// lib: models, url: package:coupon/src/data/model/models.dart

// class id: 1052158, size: 0x8
class :: {

  static _ _$CouponApplyRequestToJson(/* No info */) {
    // ** addr: 0x3ee254, size: 0x23c
    // 0x3ee254: EnterFrame
    //     0x3ee254: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee258: mov             fp, SP
    // 0x3ee25c: AllocStack(0x18)
    //     0x3ee25c: sub             SP, SP, #0x18
    // 0x3ee260: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3ee260: mov             x0, x1
    //     0x3ee264: stur            x1, [fp, #-8]
    // 0x3ee268: CheckStackOverflow
    //     0x3ee268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee26c: cmp             SP, x16
    //     0x3ee270: b.ls            #0x3ee458
    // 0x3ee274: r1 = Null
    //     0x3ee274: mov             x1, NULL
    // 0x3ee278: r2 = 28
    //     0x3ee278: movz            x2, #0x1c
    // 0x3ee27c: r0 = AllocateArray()
    //     0x3ee27c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ee280: mov             x2, x0
    // 0x3ee284: r16 = "userIdentityNumber"
    //     0x3ee284: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3ee288: ldr             x16, [x16, #0xf40]
    // 0x3ee28c: ArrayStore: r2[0] = r16  ; List_8
    //     0x3ee28c: stur            x16, [x2, #0x17]
    // 0x3ee290: ldur            x3, [fp, #-8]
    // 0x3ee294: LoadField: r0 = r3->field_f
    //     0x3ee294: ldur            x0, [x3, #0xf]
    // 0x3ee298: r16 = Sentinel
    //     0x3ee298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ee29c: cmp             x0, x16
    // 0x3ee2a0: b.eq            #0x3ee460
    // 0x3ee2a4: mov             x1, x2
    // 0x3ee2a8: add             x25, x1, #0x1f
    // 0x3ee2ac: str             x0, [x25]
    // 0x3ee2b0: tbz             w0, #0, #0x3ee2cc
    // 0x3ee2b4: ldurb           w16, [x1, #-1]
    // 0x3ee2b8: ldurb           w17, [x0, #-1]
    // 0x3ee2bc: and             x16, x17, x16, lsr #2
    // 0x3ee2c0: tst             x16, HEAP, lsr #32
    // 0x3ee2c4: b.eq            #0x3ee2cc
    // 0x3ee2c8: r0 = ArrayWriteBarrier()
    //     0x3ee2c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ee2cc: r16 = "simSerial"
    //     0x3ee2cc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3ee2d0: ldr             x16, [x16, #0x200]
    // 0x3ee2d4: StoreField: r2->field_27 = r16
    //     0x3ee2d4: stur            x16, [x2, #0x27]
    // 0x3ee2d8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3ee2d8: ldur            x0, [x3, #0x17]
    // 0x3ee2dc: r16 = Sentinel
    //     0x3ee2dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ee2e0: cmp             x0, x16
    // 0x3ee2e4: b.eq            #0x3ee46c
    // 0x3ee2e8: mov             x1, x2
    // 0x3ee2ec: add             x25, x1, #0x2f
    // 0x3ee2f0: str             x0, [x25]
    // 0x3ee2f4: tbz             w0, #0, #0x3ee310
    // 0x3ee2f8: ldurb           w16, [x1, #-1]
    // 0x3ee2fc: ldurb           w17, [x0, #-1]
    // 0x3ee300: and             x16, x17, x16, lsr #2
    // 0x3ee304: tst             x16, HEAP, lsr #32
    // 0x3ee308: b.eq            #0x3ee310
    // 0x3ee30c: r0 = ArrayWriteBarrier()
    //     0x3ee30c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ee310: r16 = "userFingerPrintId"
    //     0x3ee310: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3ee314: ldr             x16, [x16, #0xbc0]
    // 0x3ee318: StoreField: r2->field_37 = r16
    //     0x3ee318: stur            x16, [x2, #0x37]
    // 0x3ee31c: LoadField: r0 = r3->field_1f
    //     0x3ee31c: ldur            x0, [x3, #0x1f]
    // 0x3ee320: r16 = Sentinel
    //     0x3ee320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ee324: cmp             x0, x16
    // 0x3ee328: b.eq            #0x3ee478
    // 0x3ee32c: mov             x1, x2
    // 0x3ee330: add             x25, x1, #0x3f
    // 0x3ee334: str             x0, [x25]
    // 0x3ee338: tbz             w0, #0, #0x3ee354
    // 0x3ee33c: ldurb           w16, [x1, #-1]
    // 0x3ee340: ldurb           w17, [x0, #-1]
    // 0x3ee344: and             x16, x17, x16, lsr #2
    // 0x3ee348: tst             x16, HEAP, lsr #32
    // 0x3ee34c: b.eq            #0x3ee354
    // 0x3ee350: r0 = ArrayWriteBarrier()
    //     0x3ee350: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ee354: r16 = "countryCode"
    //     0x3ee354: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3ee358: ldr             x16, [x16, #0xf38]
    // 0x3ee35c: StoreField: r2->field_47 = r16
    //     0x3ee35c: stur            x16, [x2, #0x47]
    // 0x3ee360: LoadField: r0 = r3->field_27
    //     0x3ee360: ldur            x0, [x3, #0x27]
    // 0x3ee364: r16 = Sentinel
    //     0x3ee364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ee368: cmp             x0, x16
    // 0x3ee36c: b.eq            #0x3ee484
    // 0x3ee370: mov             x1, x2
    // 0x3ee374: add             x25, x1, #0x4f
    // 0x3ee378: str             x0, [x25]
    // 0x3ee37c: tbz             w0, #0, #0x3ee398
    // 0x3ee380: ldurb           w16, [x1, #-1]
    // 0x3ee384: ldurb           w17, [x0, #-1]
    // 0x3ee388: and             x16, x17, x16, lsr #2
    // 0x3ee38c: tst             x16, HEAP, lsr #32
    // 0x3ee390: b.eq            #0x3ee398
    // 0x3ee394: r0 = ArrayWriteBarrier()
    //     0x3ee394: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ee398: r16 = "couponCode"
    //     0x3ee398: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e958] "couponCode"
    //     0x3ee39c: ldr             x16, [x16, #0x958]
    // 0x3ee3a0: StoreField: r2->field_57 = r16
    //     0x3ee3a0: stur            x16, [x2, #0x57]
    // 0x3ee3a4: LoadField: r0 = r3->field_2f
    //     0x3ee3a4: ldur            x0, [x3, #0x2f]
    // 0x3ee3a8: mov             x1, x2
    // 0x3ee3ac: add             x25, x1, #0x5f
    // 0x3ee3b0: str             x0, [x25]
    // 0x3ee3b4: tbz             w0, #0, #0x3ee3d0
    // 0x3ee3b8: ldurb           w16, [x1, #-1]
    // 0x3ee3bc: ldurb           w17, [x0, #-1]
    // 0x3ee3c0: and             x16, x17, x16, lsr #2
    // 0x3ee3c4: tst             x16, HEAP, lsr #32
    // 0x3ee3c8: b.eq            #0x3ee3d0
    // 0x3ee3cc: r0 = ArrayWriteBarrier()
    //     0x3ee3cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ee3d0: r16 = "businessShortCode"
    //     0x3ee3d0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x3ee3d4: ldr             x16, [x16, #0x778]
    // 0x3ee3d8: StoreField: r2->field_67 = r16
    //     0x3ee3d8: stur            x16, [x2, #0x67]
    // 0x3ee3dc: LoadField: r0 = r3->field_37
    //     0x3ee3dc: ldur            x0, [x3, #0x37]
    // 0x3ee3e0: mov             x1, x2
    // 0x3ee3e4: add             x25, x1, #0x6f
    // 0x3ee3e8: str             x0, [x25]
    // 0x3ee3ec: tbz             w0, #0, #0x3ee408
    // 0x3ee3f0: ldurb           w16, [x1, #-1]
    // 0x3ee3f4: ldurb           w17, [x0, #-1]
    // 0x3ee3f8: and             x16, x17, x16, lsr #2
    // 0x3ee3fc: tst             x16, HEAP, lsr #32
    // 0x3ee400: b.eq            #0x3ee408
    // 0x3ee404: r0 = ArrayWriteBarrier()
    //     0x3ee404: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ee408: r16 = "featureType"
    //     0x3ee408: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x3ee40c: ldr             x16, [x16, #0x938]
    // 0x3ee410: StoreField: r2->field_77 = r16
    //     0x3ee410: stur            x16, [x2, #0x77]
    // 0x3ee414: LoadField: r0 = r3->field_3f
    //     0x3ee414: ldur            x0, [x3, #0x3f]
    // 0x3ee418: mov             x1, x2
    // 0x3ee41c: add             x25, x1, #0x7f
    // 0x3ee420: str             x0, [x25]
    // 0x3ee424: tbz             w0, #0, #0x3ee440
    // 0x3ee428: ldurb           w16, [x1, #-1]
    // 0x3ee42c: ldurb           w17, [x0, #-1]
    // 0x3ee430: and             x16, x17, x16, lsr #2
    // 0x3ee434: tst             x16, HEAP, lsr #32
    // 0x3ee438: b.eq            #0x3ee440
    // 0x3ee43c: r0 = ArrayWriteBarrier()
    //     0x3ee43c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ee440: r16 = <String, dynamic>
    //     0x3ee440: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3ee444: stp             x2, x16, [SP]
    // 0x3ee448: r0 = Map._fromLiteral()
    //     0x3ee448: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ee44c: LeaveFrame
    //     0x3ee44c: mov             SP, fp
    //     0x3ee450: ldp             fp, lr, [SP], #0x10
    // 0x3ee454: ret
    //     0x3ee454: ret             
    // 0x3ee458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee45c: b               #0x3ee274
    // 0x3ee460: r9 = userIdentityNumber
    //     0x3ee460: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e900] Field <BaseRequest.userIdentityNumber>: late (offset: 0x10)
    //     0x3ee464: ldr             x9, [x9, #0x900]
    // 0x3ee468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ee468: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ee46c: r9 = simSerial
    //     0x3ee46c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e908] Field <BaseRequest.simSerial>: late (offset: 0x18)
    //     0x3ee470: ldr             x9, [x9, #0x908]
    // 0x3ee474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ee474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ee478: r9 = userFingerPrintId
    //     0x3ee478: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e910] Field <BaseRequest.userFingerPrintId>: late (offset: 0x20)
    //     0x3ee47c: ldr             x9, [x9, #0x910]
    // 0x3ee480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ee480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ee484: r9 = countryCode
    //     0x3ee484: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e918] Field <BaseRequest.countryCode>: late (offset: 0x28)
    //     0x3ee488: ldr             x9, [x9, #0x918]
    // 0x3ee48c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ee48c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _$CouponListRequestToJson(/* No info */) {
    // ** addr: 0x3ee528, size: 0x218
    // 0x3ee528: EnterFrame
    //     0x3ee528: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee52c: mov             fp, SP
    // 0x3ee530: AllocStack(0x18)
    //     0x3ee530: sub             SP, SP, #0x18
    // 0x3ee534: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3ee534: mov             x0, x1
    //     0x3ee538: stur            x1, [fp, #-8]
    // 0x3ee53c: CheckStackOverflow
    //     0x3ee53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee540: cmp             SP, x16
    //     0x3ee544: b.ls            #0x3ee708
    // 0x3ee548: r1 = Null
    //     0x3ee548: mov             x1, NULL
    // 0x3ee54c: r2 = 28
    //     0x3ee54c: movz            x2, #0x1c
    // 0x3ee550: r0 = AllocateArray()
    //     0x3ee550: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ee554: mov             x2, x0
    // 0x3ee558: r16 = "userIdentityNumber"
    //     0x3ee558: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3ee55c: ldr             x16, [x16, #0xf40]
    // 0x3ee560: ArrayStore: r2[0] = r16  ; List_8
    //     0x3ee560: stur            x16, [x2, #0x17]
    // 0x3ee564: ldur            x3, [fp, #-8]
    // 0x3ee568: LoadField: r0 = r3->field_f
    //     0x3ee568: ldur            x0, [x3, #0xf]
    // 0x3ee56c: r16 = Sentinel
    //     0x3ee56c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ee570: cmp             x0, x16
    // 0x3ee574: b.eq            #0x3ee710
    // 0x3ee578: mov             x1, x2
    // 0x3ee57c: add             x25, x1, #0x1f
    // 0x3ee580: str             x0, [x25]
    // 0x3ee584: tbz             w0, #0, #0x3ee5a0
    // 0x3ee588: ldurb           w16, [x1, #-1]
    // 0x3ee58c: ldurb           w17, [x0, #-1]
    // 0x3ee590: and             x16, x17, x16, lsr #2
    // 0x3ee594: tst             x16, HEAP, lsr #32
    // 0x3ee598: b.eq            #0x3ee5a0
    // 0x3ee59c: r0 = ArrayWriteBarrier()
    //     0x3ee59c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ee5a0: r16 = "simSerial"
    //     0x3ee5a0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3ee5a4: ldr             x16, [x16, #0x200]
    // 0x3ee5a8: StoreField: r2->field_27 = r16
    //     0x3ee5a8: stur            x16, [x2, #0x27]
    // 0x3ee5ac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3ee5ac: ldur            x0, [x3, #0x17]
    // 0x3ee5b0: r16 = Sentinel
    //     0x3ee5b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ee5b4: cmp             x0, x16
    // 0x3ee5b8: b.eq            #0x3ee71c
    // 0x3ee5bc: mov             x1, x2
    // 0x3ee5c0: add             x25, x1, #0x2f
    // 0x3ee5c4: str             x0, [x25]
    // 0x3ee5c8: tbz             w0, #0, #0x3ee5e4
    // 0x3ee5cc: ldurb           w16, [x1, #-1]
    // 0x3ee5d0: ldurb           w17, [x0, #-1]
    // 0x3ee5d4: and             x16, x17, x16, lsr #2
    // 0x3ee5d8: tst             x16, HEAP, lsr #32
    // 0x3ee5dc: b.eq            #0x3ee5e4
    // 0x3ee5e0: r0 = ArrayWriteBarrier()
    //     0x3ee5e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ee5e4: r16 = "userFingerPrintId"
    //     0x3ee5e4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3ee5e8: ldr             x16, [x16, #0xbc0]
    // 0x3ee5ec: StoreField: r2->field_37 = r16
    //     0x3ee5ec: stur            x16, [x2, #0x37]
    // 0x3ee5f0: LoadField: r0 = r3->field_1f
    //     0x3ee5f0: ldur            x0, [x3, #0x1f]
    // 0x3ee5f4: r16 = Sentinel
    //     0x3ee5f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ee5f8: cmp             x0, x16
    // 0x3ee5fc: b.eq            #0x3ee728
    // 0x3ee600: mov             x1, x2
    // 0x3ee604: add             x25, x1, #0x3f
    // 0x3ee608: str             x0, [x25]
    // 0x3ee60c: tbz             w0, #0, #0x3ee628
    // 0x3ee610: ldurb           w16, [x1, #-1]
    // 0x3ee614: ldurb           w17, [x0, #-1]
    // 0x3ee618: and             x16, x17, x16, lsr #2
    // 0x3ee61c: tst             x16, HEAP, lsr #32
    // 0x3ee620: b.eq            #0x3ee628
    // 0x3ee624: r0 = ArrayWriteBarrier()
    //     0x3ee624: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ee628: r16 = "countryCode"
    //     0x3ee628: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3ee62c: ldr             x16, [x16, #0xf38]
    // 0x3ee630: StoreField: r2->field_47 = r16
    //     0x3ee630: stur            x16, [x2, #0x47]
    // 0x3ee634: LoadField: r0 = r3->field_27
    //     0x3ee634: ldur            x0, [x3, #0x27]
    // 0x3ee638: r16 = Sentinel
    //     0x3ee638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ee63c: cmp             x0, x16
    // 0x3ee640: b.eq            #0x3ee734
    // 0x3ee644: mov             x1, x2
    // 0x3ee648: add             x25, x1, #0x4f
    // 0x3ee64c: str             x0, [x25]
    // 0x3ee650: tbz             w0, #0, #0x3ee66c
    // 0x3ee654: ldurb           w16, [x1, #-1]
    // 0x3ee658: ldurb           w17, [x0, #-1]
    // 0x3ee65c: and             x16, x17, x16, lsr #2
    // 0x3ee660: tst             x16, HEAP, lsr #32
    // 0x3ee664: b.eq            #0x3ee66c
    // 0x3ee668: r0 = ArrayWriteBarrier()
    //     0x3ee668: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ee66c: r16 = "featureType"
    //     0x3ee66c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x3ee670: ldr             x16, [x16, #0x938]
    // 0x3ee674: StoreField: r2->field_57 = r16
    //     0x3ee674: stur            x16, [x2, #0x57]
    // 0x3ee678: LoadField: r0 = r3->field_2f
    //     0x3ee678: ldur            x0, [x3, #0x2f]
    // 0x3ee67c: mov             x1, x2
    // 0x3ee680: add             x25, x1, #0x5f
    // 0x3ee684: str             x0, [x25]
    // 0x3ee688: tbz             w0, #0, #0x3ee6a4
    // 0x3ee68c: ldurb           w16, [x1, #-1]
    // 0x3ee690: ldurb           w17, [x0, #-1]
    // 0x3ee694: and             x16, x17, x16, lsr #2
    // 0x3ee698: tst             x16, HEAP, lsr #32
    // 0x3ee69c: b.eq            #0x3ee6a4
    // 0x3ee6a0: r0 = ArrayWriteBarrier()
    //     0x3ee6a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ee6a4: r16 = "businessShortCode"
    //     0x3ee6a4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x3ee6a8: ldr             x16, [x16, #0x778]
    // 0x3ee6ac: StoreField: r2->field_67 = r16
    //     0x3ee6ac: stur            x16, [x2, #0x67]
    // 0x3ee6b0: LoadField: r0 = r3->field_37
    //     0x3ee6b0: ldur            x0, [x3, #0x37]
    // 0x3ee6b4: mov             x1, x2
    // 0x3ee6b8: add             x25, x1, #0x6f
    // 0x3ee6bc: str             x0, [x25]
    // 0x3ee6c0: tbz             w0, #0, #0x3ee6dc
    // 0x3ee6c4: ldurb           w16, [x1, #-1]
    // 0x3ee6c8: ldurb           w17, [x0, #-1]
    // 0x3ee6cc: and             x16, x17, x16, lsr #2
    // 0x3ee6d0: tst             x16, HEAP, lsr #32
    // 0x3ee6d4: b.eq            #0x3ee6dc
    // 0x3ee6d8: r0 = ArrayWriteBarrier()
    //     0x3ee6d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ee6dc: r16 = "status"
    //     0x3ee6dc: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0x3ee6e0: ldr             x16, [x16, #0x4c0]
    // 0x3ee6e4: StoreField: r2->field_77 = r16
    //     0x3ee6e4: stur            x16, [x2, #0x77]
    // 0x3ee6e8: LoadField: r0 = r3->field_3f
    //     0x3ee6e8: ldur            x0, [x3, #0x3f]
    // 0x3ee6ec: StoreField: r2->field_7f = r0
    //     0x3ee6ec: stur            x0, [x2, #0x7f]
    // 0x3ee6f0: r16 = <String, dynamic>
    //     0x3ee6f0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3ee6f4: stp             x2, x16, [SP]
    // 0x3ee6f8: r0 = Map._fromLiteral()
    //     0x3ee6f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ee6fc: LeaveFrame
    //     0x3ee6fc: mov             SP, fp
    //     0x3ee700: ldp             fp, lr, [SP], #0x10
    // 0x3ee704: ret
    //     0x3ee704: ret             
    // 0x3ee708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee70c: b               #0x3ee548
    // 0x3ee710: r9 = userIdentityNumber
    //     0x3ee710: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e900] Field <BaseRequest.userIdentityNumber>: late (offset: 0x10)
    //     0x3ee714: ldr             x9, [x9, #0x900]
    // 0x3ee718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ee718: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ee71c: r9 = simSerial
    //     0x3ee71c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e908] Field <BaseRequest.simSerial>: late (offset: 0x18)
    //     0x3ee720: ldr             x9, [x9, #0x908]
    // 0x3ee724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ee724: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ee728: r9 = userFingerPrintId
    //     0x3ee728: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e910] Field <BaseRequest.userFingerPrintId>: late (offset: 0x20)
    //     0x3ee72c: ldr             x9, [x9, #0x910]
    // 0x3ee730: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ee730: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ee734: r9 = countryCode
    //     0x3ee734: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e918] Field <BaseRequest.countryCode>: late (offset: 0x28)
    //     0x3ee738: ldr             x9, [x9, #0x918]
    // 0x3ee73c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ee73c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _$CouponSettingsRequestToJson(/* No info */) {
    // ** addr: 0x3ee7d8, size: 0x100
    // 0x3ee7d8: EnterFrame
    //     0x3ee7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee7dc: mov             fp, SP
    // 0x3ee7e0: AllocStack(0x18)
    //     0x3ee7e0: sub             SP, SP, #0x18
    // 0x3ee7e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3ee7e4: mov             x0, x1
    //     0x3ee7e8: stur            x1, [fp, #-8]
    // 0x3ee7ec: CheckStackOverflow
    //     0x3ee7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee7f0: cmp             SP, x16
    //     0x3ee7f4: b.ls            #0x3ee8a0
    // 0x3ee7f8: r1 = Null
    //     0x3ee7f8: mov             x1, NULL
    // 0x3ee7fc: r2 = 16
    //     0x3ee7fc: movz            x2, #0x10
    // 0x3ee800: r0 = AllocateArray()
    //     0x3ee800: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ee804: r16 = "userIdentityNumber"
    //     0x3ee804: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3ee808: ldr             x16, [x16, #0xf40]
    // 0x3ee80c: ArrayStore: r0[0] = r16  ; List_8
    //     0x3ee80c: stur            x16, [x0, #0x17]
    // 0x3ee810: ldur            x1, [fp, #-8]
    // 0x3ee814: LoadField: r2 = r1->field_f
    //     0x3ee814: ldur            x2, [x1, #0xf]
    // 0x3ee818: r16 = Sentinel
    //     0x3ee818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ee81c: cmp             x2, x16
    // 0x3ee820: b.eq            #0x3ee8a8
    // 0x3ee824: StoreField: r0->field_1f = r2
    //     0x3ee824: stur            x2, [x0, #0x1f]
    // 0x3ee828: r16 = "simSerial"
    //     0x3ee828: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3ee82c: ldr             x16, [x16, #0x200]
    // 0x3ee830: StoreField: r0->field_27 = r16
    //     0x3ee830: stur            x16, [x0, #0x27]
    // 0x3ee834: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3ee834: ldur            x2, [x1, #0x17]
    // 0x3ee838: r16 = Sentinel
    //     0x3ee838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ee83c: cmp             x2, x16
    // 0x3ee840: b.eq            #0x3ee8b4
    // 0x3ee844: StoreField: r0->field_2f = r2
    //     0x3ee844: stur            x2, [x0, #0x2f]
    // 0x3ee848: r16 = "userFingerPrintId"
    //     0x3ee848: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3ee84c: ldr             x16, [x16, #0xbc0]
    // 0x3ee850: StoreField: r0->field_37 = r16
    //     0x3ee850: stur            x16, [x0, #0x37]
    // 0x3ee854: LoadField: r2 = r1->field_1f
    //     0x3ee854: ldur            x2, [x1, #0x1f]
    // 0x3ee858: r16 = Sentinel
    //     0x3ee858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ee85c: cmp             x2, x16
    // 0x3ee860: b.eq            #0x3ee8c0
    // 0x3ee864: StoreField: r0->field_3f = r2
    //     0x3ee864: stur            x2, [x0, #0x3f]
    // 0x3ee868: r16 = "countryCode"
    //     0x3ee868: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3ee86c: ldr             x16, [x16, #0xf38]
    // 0x3ee870: StoreField: r0->field_47 = r16
    //     0x3ee870: stur            x16, [x0, #0x47]
    // 0x3ee874: LoadField: r2 = r1->field_27
    //     0x3ee874: ldur            x2, [x1, #0x27]
    // 0x3ee878: r16 = Sentinel
    //     0x3ee878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ee87c: cmp             x2, x16
    // 0x3ee880: b.eq            #0x3ee8cc
    // 0x3ee884: StoreField: r0->field_4f = r2
    //     0x3ee884: stur            x2, [x0, #0x4f]
    // 0x3ee888: r16 = <String, dynamic>
    //     0x3ee888: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3ee88c: stp             x0, x16, [SP]
    // 0x3ee890: r0 = Map._fromLiteral()
    //     0x3ee890: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ee894: LeaveFrame
    //     0x3ee894: mov             SP, fp
    //     0x3ee898: ldp             fp, lr, [SP], #0x10
    // 0x3ee89c: ret
    //     0x3ee89c: ret             
    // 0x3ee8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee8a4: b               #0x3ee7f8
    // 0x3ee8a8: r9 = userIdentityNumber
    //     0x3ee8a8: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e900] Field <BaseRequest.userIdentityNumber>: late (offset: 0x10)
    //     0x3ee8ac: ldr             x9, [x9, #0x900]
    // 0x3ee8b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ee8b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ee8b4: r9 = simSerial
    //     0x3ee8b4: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e908] Field <BaseRequest.simSerial>: late (offset: 0x18)
    //     0x3ee8b8: ldr             x9, [x9, #0x908]
    // 0x3ee8bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ee8bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ee8c0: r9 = userFingerPrintId
    //     0x3ee8c0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e910] Field <BaseRequest.userFingerPrintId>: late (offset: 0x20)
    //     0x3ee8c4: ldr             x9, [x9, #0x910]
    // 0x3ee8c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ee8c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ee8cc: r9 = countryCode
    //     0x3ee8cc: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e918] Field <BaseRequest.countryCode>: late (offset: 0x28)
    //     0x3ee8d0: ldr             x9, [x9, #0x918]
    // 0x3ee8d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ee8d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _$CouponFeatureResponseToJson(/* No info */) {
    // ** addr: 0x3ee970, size: 0xc4
    // 0x3ee970: EnterFrame
    //     0x3ee970: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee974: mov             fp, SP
    // 0x3ee978: AllocStack(0x18)
    //     0x3ee978: sub             SP, SP, #0x18
    // 0x3ee97c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3ee97c: mov             x0, x1
    //     0x3ee980: stur            x1, [fp, #-8]
    // 0x3ee984: CheckStackOverflow
    //     0x3ee984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee988: cmp             SP, x16
    //     0x3ee98c: b.ls            #0x3eea2c
    // 0x3ee990: r1 = Null
    //     0x3ee990: mov             x1, NULL
    // 0x3ee994: r2 = 24
    //     0x3ee994: movz            x2, #0x18
    // 0x3ee998: r0 = AllocateArray()
    //     0x3ee998: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ee99c: r16 = "featureType"
    //     0x3ee99c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x3ee9a0: ldr             x16, [x16, #0x938]
    // 0x3ee9a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x3ee9a4: stur            x16, [x0, #0x17]
    // 0x3ee9a8: ldur            x1, [fp, #-8]
    // 0x3ee9ac: LoadField: r2 = r1->field_f
    //     0x3ee9ac: ldur            x2, [x1, #0xf]
    // 0x3ee9b0: StoreField: r0->field_1f = r2
    //     0x3ee9b0: stur            x2, [x0, #0x1f]
    // 0x3ee9b4: r16 = "logoUrl"
    //     0x3ee9b4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x3ee9b8: ldr             x16, [x16, #0x870]
    // 0x3ee9bc: StoreField: r0->field_27 = r16
    //     0x3ee9bc: stur            x16, [x0, #0x27]
    // 0x3ee9c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3ee9c0: ldur            x2, [x1, #0x17]
    // 0x3ee9c4: StoreField: r0->field_2f = r2
    //     0x3ee9c4: stur            x2, [x0, #0x2f]
    // 0x3ee9c8: r16 = "cashbackEligible"
    //     0x3ee9c8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59558] "cashbackEligible"
    //     0x3ee9cc: ldr             x16, [x16, #0x558]
    // 0x3ee9d0: StoreField: r0->field_37 = r16
    //     0x3ee9d0: stur            x16, [x0, #0x37]
    // 0x3ee9d4: LoadField: r2 = r1->field_1f
    //     0x3ee9d4: ldur            x2, [x1, #0x1f]
    // 0x3ee9d8: StoreField: r0->field_3f = r2
    //     0x3ee9d8: stur            x2, [x0, #0x3f]
    // 0x3ee9dc: r16 = "title"
    //     0x3ee9dc: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x3ee9e0: StoreField: r0->field_47 = r16
    //     0x3ee9e0: stur            x16, [x0, #0x47]
    // 0x3ee9e4: LoadField: r2 = r1->field_27
    //     0x3ee9e4: ldur            x2, [x1, #0x27]
    // 0x3ee9e8: StoreField: r0->field_4f = r2
    //     0x3ee9e8: stur            x2, [x0, #0x4f]
    // 0x3ee9ec: r16 = "couponDisabledText"
    //     0x3ee9ec: add             x16, PP, #0x59, lsl #12  ; [pp+0x59538] "couponDisabledText"
    //     0x3ee9f0: ldr             x16, [x16, #0x538]
    // 0x3ee9f4: StoreField: r0->field_57 = r16
    //     0x3ee9f4: stur            x16, [x0, #0x57]
    // 0x3ee9f8: LoadField: r2 = r1->field_2f
    //     0x3ee9f8: ldur            x2, [x1, #0x2f]
    // 0x3ee9fc: StoreField: r0->field_5f = r2
    //     0x3ee9fc: stur            x2, [x0, #0x5f]
    // 0x3eea00: r16 = "couponListOnDemandEnabled"
    //     0x3eea00: add             x16, PP, #0x59, lsl #12  ; [pp+0x59570] "couponListOnDemandEnabled"
    //     0x3eea04: ldr             x16, [x16, #0x570]
    // 0x3eea08: StoreField: r0->field_67 = r16
    //     0x3eea08: stur            x16, [x0, #0x67]
    // 0x3eea0c: LoadField: r2 = r1->field_37
    //     0x3eea0c: ldur            x2, [x1, #0x37]
    // 0x3eea10: StoreField: r0->field_6f = r2
    //     0x3eea10: stur            x2, [x0, #0x6f]
    // 0x3eea14: r16 = <String, dynamic>
    //     0x3eea14: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3eea18: stp             x0, x16, [SP]
    // 0x3eea1c: r0 = Map._fromLiteral()
    //     0x3eea1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3eea20: LeaveFrame
    //     0x3eea20: mov             SP, fp
    //     0x3eea24: ldp             fp, lr, [SP], #0x10
    // 0x3eea28: ret
    //     0x3eea28: ret             
    // 0x3eea2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eea2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eea30: b               #0x3ee990
  }
  static _ _$CouponSettingsResponseToJson(/* No info */) {
    // ** addr: 0x3eeacc, size: 0x2ec
    // 0x3eeacc: EnterFrame
    //     0x3eeacc: stp             fp, lr, [SP, #-0x10]!
    //     0x3eead0: mov             fp, SP
    // 0x3eead4: AllocStack(0x20)
    //     0x3eead4: sub             SP, SP, #0x20
    // 0x3eead8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3eead8: mov             x0, x1
    //     0x3eeadc: stur            x1, [fp, #-8]
    // 0x3eeae0: CheckStackOverflow
    //     0x3eeae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eeae4: cmp             SP, x16
    //     0x3eeae8: b.ls            #0x3eedb0
    // 0x3eeaec: r1 = Null
    //     0x3eeaec: mov             x1, NULL
    // 0x3eeaf0: r2 = 48
    //     0x3eeaf0: movz            x2, #0x30
    // 0x3eeaf4: r0 = AllocateArray()
    //     0x3eeaf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3eeaf8: mov             x2, x0
    // 0x3eeafc: stur            x2, [fp, #-0x10]
    // 0x3eeb00: r16 = "tutorialVideoLink"
    //     0x3eeb00: add             x16, PP, #0x59, lsl #12  ; [pp+0x59290] "tutorialVideoLink"
    //     0x3eeb04: ldr             x16, [x16, #0x290]
    // 0x3eeb08: ArrayStore: r2[0] = r16  ; List_8
    //     0x3eeb08: stur            x16, [x2, #0x17]
    // 0x3eeb0c: ldur            x3, [fp, #-8]
    // 0x3eeb10: LoadField: r0 = r3->field_f
    //     0x3eeb10: ldur            x0, [x3, #0xf]
    // 0x3eeb14: StoreField: r2->field_1f = r0
    //     0x3eeb14: stur            x0, [x2, #0x1f]
    // 0x3eeb18: r16 = "couponSettingsDataVersion"
    //     0x3eeb18: add             x16, PP, #0x20, lsl #12  ; [pp+0x209a8] "couponSettingsDataVersion"
    //     0x3eeb1c: ldr             x16, [x16, #0x9a8]
    // 0x3eeb20: StoreField: r2->field_27 = r16
    //     0x3eeb20: stur            x16, [x2, #0x27]
    // 0x3eeb24: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3eeb24: ldur            x4, [x3, #0x17]
    // 0x3eeb28: adds            x0, x4, x4
    // 0x3eeb2c: b.vc            #0x3eeb38
    // 0x3eeb30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3eeb30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3eeb34: StoreField: r0->field_7 = r4
    //     0x3eeb34: stur            x4, [x0, #7]
    // 0x3eeb38: mov             x1, x2
    // 0x3eeb3c: add             x25, x1, #0x2f
    // 0x3eeb40: str             x0, [x25]
    // 0x3eeb44: tbz             w0, #0, #0x3eeb60
    // 0x3eeb48: ldurb           w16, [x1, #-1]
    // 0x3eeb4c: ldurb           w17, [x0, #-1]
    // 0x3eeb50: and             x16, x17, x16, lsr #2
    // 0x3eeb54: tst             x16, HEAP, lsr #32
    // 0x3eeb58: b.eq            #0x3eeb60
    // 0x3eeb5c: r0 = ArrayWriteBarrier()
    //     0x3eeb5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3eeb60: r16 = "couponFeatureList"
    //     0x3eeb60: add             x16, PP, #0x59, lsl #12  ; [pp+0x59298] "couponFeatureList"
    //     0x3eeb64: ldr             x16, [x16, #0x298]
    // 0x3eeb68: StoreField: r2->field_37 = r16
    //     0x3eeb68: stur            x16, [x2, #0x37]
    // 0x3eeb6c: LoadField: r0 = r3->field_1f
    //     0x3eeb6c: ldur            x0, [x3, #0x1f]
    // 0x3eeb70: mov             x1, x2
    // 0x3eeb74: add             x25, x1, #0x3f
    // 0x3eeb78: str             x0, [x25]
    // 0x3eeb7c: tbz             w0, #0, #0x3eeb98
    // 0x3eeb80: ldurb           w16, [x1, #-1]
    // 0x3eeb84: ldurb           w17, [x0, #-1]
    // 0x3eeb88: and             x16, x17, x16, lsr #2
    // 0x3eeb8c: tst             x16, HEAP, lsr #32
    // 0x3eeb90: b.eq            #0x3eeb98
    // 0x3eeb94: r0 = ArrayWriteBarrier()
    //     0x3eeb94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3eeb98: r16 = "useCouponSectionTextWhenCouponAvailable"
    //     0x3eeb98: add             x16, PP, #0x59, lsl #12  ; [pp+0x592a0] "useCouponSectionTextWhenCouponAvailable"
    //     0x3eeb9c: ldr             x16, [x16, #0x2a0]
    // 0x3eeba0: StoreField: r2->field_47 = r16
    //     0x3eeba0: stur            x16, [x2, #0x47]
    // 0x3eeba4: LoadField: r0 = r3->field_27
    //     0x3eeba4: ldur            x0, [x3, #0x27]
    // 0x3eeba8: mov             x1, x2
    // 0x3eebac: add             x25, x1, #0x4f
    // 0x3eebb0: str             x0, [x25]
    // 0x3eebb4: tbz             w0, #0, #0x3eebd0
    // 0x3eebb8: ldurb           w16, [x1, #-1]
    // 0x3eebbc: ldurb           w17, [x0, #-1]
    // 0x3eebc0: and             x16, x17, x16, lsr #2
    // 0x3eebc4: tst             x16, HEAP, lsr #32
    // 0x3eebc8: b.eq            #0x3eebd0
    // 0x3eebcc: r0 = ArrayWriteBarrier()
    //     0x3eebcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3eebd0: r16 = "useCouponSectionTextWhenCouponNotAvailable"
    //     0x3eebd0: add             x16, PP, #0x59, lsl #12  ; [pp+0x592a8] "useCouponSectionTextWhenCouponNotAvailable"
    //     0x3eebd4: ldr             x16, [x16, #0x2a8]
    // 0x3eebd8: StoreField: r2->field_57 = r16
    //     0x3eebd8: stur            x16, [x2, #0x57]
    // 0x3eebdc: LoadField: r0 = r3->field_2f
    //     0x3eebdc: ldur            x0, [x3, #0x2f]
    // 0x3eebe0: mov             x1, x2
    // 0x3eebe4: add             x25, x1, #0x5f
    // 0x3eebe8: str             x0, [x25]
    // 0x3eebec: tbz             w0, #0, #0x3eec08
    // 0x3eebf0: ldurb           w16, [x1, #-1]
    // 0x3eebf4: ldurb           w17, [x0, #-1]
    // 0x3eebf8: and             x16, x17, x16, lsr #2
    // 0x3eebfc: tst             x16, HEAP, lsr #32
    // 0x3eec00: b.eq            #0x3eec08
    // 0x3eec04: r0 = ArrayWriteBarrier()
    //     0x3eec04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3eec08: r16 = "couponNotApplicableToasterText"
    //     0x3eec08: add             x16, PP, #0x59, lsl #12  ; [pp+0x592b0] "couponNotApplicableToasterText"
    //     0x3eec0c: ldr             x16, [x16, #0x2b0]
    // 0x3eec10: StoreField: r2->field_67 = r16
    //     0x3eec10: stur            x16, [x2, #0x67]
    // 0x3eec14: LoadField: r0 = r3->field_37
    //     0x3eec14: ldur            x0, [x3, #0x37]
    // 0x3eec18: mov             x1, x2
    // 0x3eec1c: add             x25, x1, #0x6f
    // 0x3eec20: str             x0, [x25]
    // 0x3eec24: tbz             w0, #0, #0x3eec40
    // 0x3eec28: ldurb           w16, [x1, #-1]
    // 0x3eec2c: ldurb           w17, [x0, #-1]
    // 0x3eec30: and             x16, x17, x16, lsr #2
    // 0x3eec34: tst             x16, HEAP, lsr #32
    // 0x3eec38: b.eq            #0x3eec40
    // 0x3eec3c: r0 = ArrayWriteBarrier()
    //     0x3eec3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3eec40: r16 = "zeroChargeCouponNotAppliedText"
    //     0x3eec40: add             x16, PP, #0x59, lsl #12  ; [pp+0x592b8] "zeroChargeCouponNotAppliedText"
    //     0x3eec44: ldr             x16, [x16, #0x2b8]
    // 0x3eec48: StoreField: r2->field_77 = r16
    //     0x3eec48: stur            x16, [x2, #0x77]
    // 0x3eec4c: LoadField: r0 = r3->field_3f
    //     0x3eec4c: ldur            x0, [x3, #0x3f]
    // 0x3eec50: mov             x1, x2
    // 0x3eec54: add             x25, x1, #0x7f
    // 0x3eec58: str             x0, [x25]
    // 0x3eec5c: tbz             w0, #0, #0x3eec78
    // 0x3eec60: ldurb           w16, [x1, #-1]
    // 0x3eec64: ldurb           w17, [x0, #-1]
    // 0x3eec68: and             x16, x17, x16, lsr #2
    // 0x3eec6c: tst             x16, HEAP, lsr #32
    // 0x3eec70: b.eq            #0x3eec78
    // 0x3eec74: r0 = ArrayWriteBarrier()
    //     0x3eec74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3eec78: r16 = "appUpdateModalHeaderText"
    //     0x3eec78: add             x16, PP, #0x59, lsl #12  ; [pp+0x592c0] "appUpdateModalHeaderText"
    //     0x3eec7c: ldr             x16, [x16, #0x2c0]
    // 0x3eec80: StoreField: r2->field_87 = r16
    //     0x3eec80: stur            x16, [x2, #0x87]
    // 0x3eec84: LoadField: r0 = r3->field_47
    //     0x3eec84: ldur            x0, [x3, #0x47]
    // 0x3eec88: mov             x1, x2
    // 0x3eec8c: add             x25, x1, #0x8f
    // 0x3eec90: str             x0, [x25]
    // 0x3eec94: tbz             w0, #0, #0x3eecb0
    // 0x3eec98: ldurb           w16, [x1, #-1]
    // 0x3eec9c: ldurb           w17, [x0, #-1]
    // 0x3eeca0: and             x16, x17, x16, lsr #2
    // 0x3eeca4: tst             x16, HEAP, lsr #32
    // 0x3eeca8: b.eq            #0x3eecb0
    // 0x3eecac: r0 = ArrayWriteBarrier()
    //     0x3eecac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3eecb0: r16 = "appUpdateModalBodyText"
    //     0x3eecb0: add             x16, PP, #0x59, lsl #12  ; [pp+0x592c8] "appUpdateModalBodyText"
    //     0x3eecb4: ldr             x16, [x16, #0x2c8]
    // 0x3eecb8: StoreField: r2->field_97 = r16
    //     0x3eecb8: stur            x16, [x2, #0x97]
    // 0x3eecbc: LoadField: r0 = r3->field_4f
    //     0x3eecbc: ldur            x0, [x3, #0x4f]
    // 0x3eecc0: mov             x1, x2
    // 0x3eecc4: add             x25, x1, #0x9f
    // 0x3eecc8: str             x0, [x25]
    // 0x3eeccc: tbz             w0, #0, #0x3eece8
    // 0x3eecd0: ldurb           w16, [x1, #-1]
    // 0x3eecd4: ldurb           w17, [x0, #-1]
    // 0x3eecd8: and             x16, x17, x16, lsr #2
    // 0x3eecdc: tst             x16, HEAP, lsr #32
    // 0x3eece0: b.eq            #0x3eece8
    // 0x3eece4: r0 = ArrayWriteBarrier()
    //     0x3eece4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3eece8: r16 = "couponMinimumThresholdText"
    //     0x3eece8: add             x16, PP, #0x59, lsl #12  ; [pp+0x592d0] "couponMinimumThresholdText"
    //     0x3eecec: ldr             x16, [x16, #0x2d0]
    // 0x3eecf0: StoreField: r2->field_a7 = r16
    //     0x3eecf0: stur            x16, [x2, #0xa7]
    // 0x3eecf4: LoadField: r0 = r3->field_57
    //     0x3eecf4: ldur            x0, [x3, #0x57]
    // 0x3eecf8: mov             x1, x2
    // 0x3eecfc: add             x25, x1, #0xaf
    // 0x3eed00: str             x0, [x25]
    // 0x3eed04: tbz             w0, #0, #0x3eed20
    // 0x3eed08: ldurb           w16, [x1, #-1]
    // 0x3eed0c: ldurb           w17, [x0, #-1]
    // 0x3eed10: and             x16, x17, x16, lsr #2
    // 0x3eed14: tst             x16, HEAP, lsr #32
    // 0x3eed18: b.eq            #0x3eed20
    // 0x3eed1c: r0 = ArrayWriteBarrier()
    //     0x3eed1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3eed20: r16 = "couponFixedThresholdText"
    //     0x3eed20: add             x16, PP, #0x59, lsl #12  ; [pp+0x592d8] "couponFixedThresholdText"
    //     0x3eed24: ldr             x16, [x16, #0x2d8]
    // 0x3eed28: StoreField: r2->field_b7 = r16
    //     0x3eed28: stur            x16, [x2, #0xb7]
    // 0x3eed2c: LoadField: r0 = r3->field_5f
    //     0x3eed2c: ldur            x0, [x3, #0x5f]
    // 0x3eed30: mov             x1, x2
    // 0x3eed34: add             x25, x1, #0xbf
    // 0x3eed38: str             x0, [x25]
    // 0x3eed3c: tbz             w0, #0, #0x3eed58
    // 0x3eed40: ldurb           w16, [x1, #-1]
    // 0x3eed44: ldurb           w17, [x0, #-1]
    // 0x3eed48: and             x16, x17, x16, lsr #2
    // 0x3eed4c: tst             x16, HEAP, lsr #32
    // 0x3eed50: b.eq            #0x3eed58
    // 0x3eed54: r0 = ArrayWriteBarrier()
    //     0x3eed54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3eed58: r16 = "updateTime"
    //     0x3eed58: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x3eed5c: ldr             x16, [x16, #0x590]
    // 0x3eed60: StoreField: r2->field_c7 = r16
    //     0x3eed60: stur            x16, [x2, #0xc7]
    // 0x3eed64: LoadField: r1 = r3->field_67
    //     0x3eed64: ldur            x1, [x3, #0x67]
    // 0x3eed68: r0 = toJsonFromDateTime()
    //     0x3eed68: bl              #0xbee54  ; [package:app_api_base/app_api_base.dart] ::toJsonFromDateTime
    // 0x3eed6c: ldur            x1, [fp, #-0x10]
    // 0x3eed70: add             x25, x1, #0xcf
    // 0x3eed74: str             x0, [x25]
    // 0x3eed78: tbz             w0, #0, #0x3eed94
    // 0x3eed7c: ldurb           w16, [x1, #-1]
    // 0x3eed80: ldurb           w17, [x0, #-1]
    // 0x3eed84: and             x16, x17, x16, lsr #2
    // 0x3eed88: tst             x16, HEAP, lsr #32
    // 0x3eed8c: b.eq            #0x3eed94
    // 0x3eed90: r0 = ArrayWriteBarrier()
    //     0x3eed90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3eed94: r16 = <String, dynamic>
    //     0x3eed94: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3eed98: ldur            lr, [fp, #-0x10]
    // 0x3eed9c: stp             lr, x16, [SP]
    // 0x3eeda0: r0 = Map._fromLiteral()
    //     0x3eeda0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3eeda4: LeaveFrame
    //     0x3eeda4: mov             SP, fp
    //     0x3eeda8: ldp             fp, lr, [SP], #0x10
    // 0x3eedac: ret
    //     0x3eedac: ret             
    // 0x3eedb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eedb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eedb4: b               #0x3eeaec
  }
  static _ _$CouponSettingsResponseFromJson(/* No info */) {
    // ** addr: 0x457104, size: 0x94c
    // 0x457104: EnterFrame
    //     0x457104: stp             fp, lr, [SP, #-0x10]!
    //     0x457108: mov             fp, SP
    // 0x45710c: AllocStack(0x78)
    //     0x45710c: sub             SP, SP, #0x78
    // 0x457110: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x457110: mov             x3, x1
    //     0x457114: stur            x1, [fp, #-8]
    // 0x457118: CheckStackOverflow
    //     0x457118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45711c: cmp             SP, x16
    //     0x457120: b.ls            #0x457a48
    // 0x457124: r0 = LoadClassIdInstr(r3)
    //     0x457124: ldur            x0, [x3, #-1]
    //     0x457128: ubfx            x0, x0, #0xc, #0x14
    // 0x45712c: mov             x1, x3
    // 0x457130: r2 = "tutorialVideoLink"
    //     0x457130: add             x2, PP, #0x59, lsl #12  ; [pp+0x59290] "tutorialVideoLink"
    //     0x457134: ldr             x2, [x2, #0x290]
    // 0x457138: mov             lr, x0
    // 0x45713c: ldr             lr, [x21, lr, lsl #3]
    // 0x457140: blr             lr
    // 0x457144: mov             x3, x0
    // 0x457148: r2 = Null
    //     0x457148: mov             x2, NULL
    // 0x45714c: r1 = Null
    //     0x45714c: mov             x1, NULL
    // 0x457150: stur            x3, [fp, #-0x10]
    // 0x457154: r4 = 60
    //     0x457154: movz            x4, #0x3c
    // 0x457158: tbz             w0, #0, #0x457164
    // 0x45715c: r4 = LoadClassIdInstr(r0)
    //     0x45715c: ldur            x4, [x0, #-1]
    //     0x457160: ubfx            x4, x4, #0xc, #0x14
    // 0x457164: sub             x4, x4, #0x5e
    // 0x457168: cmp             x4, #1
    // 0x45716c: b.ls            #0x457180
    // 0x457170: r8 = String
    //     0x457170: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x457174: r3 = Null
    //     0x457174: add             x3, PP, #0x59, lsl #12  ; [pp+0x59360] Null
    //     0x457178: ldr             x3, [x3, #0x360]
    // 0x45717c: r0 = String()
    //     0x45717c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x457180: ldur            x3, [fp, #-8]
    // 0x457184: r0 = LoadClassIdInstr(r3)
    //     0x457184: ldur            x0, [x3, #-1]
    //     0x457188: ubfx            x0, x0, #0xc, #0x14
    // 0x45718c: mov             x1, x3
    // 0x457190: r2 = "couponSettingsDataVersion"
    //     0x457190: add             x2, PP, #0x20, lsl #12  ; [pp+0x209a8] "couponSettingsDataVersion"
    //     0x457194: ldr             x2, [x2, #0x9a8]
    // 0x457198: mov             lr, x0
    // 0x45719c: ldr             lr, [x21, lr, lsl #3]
    // 0x4571a0: blr             lr
    // 0x4571a4: mov             x3, x0
    // 0x4571a8: r2 = Null
    //     0x4571a8: mov             x2, NULL
    // 0x4571ac: r1 = Null
    //     0x4571ac: mov             x1, NULL
    // 0x4571b0: stur            x3, [fp, #-0x18]
    // 0x4571b4: tbz             w0, #0, #0x4571dc
    // 0x4571b8: r4 = LoadClassIdInstr(r0)
    //     0x4571b8: ldur            x4, [x0, #-1]
    //     0x4571bc: ubfx            x4, x4, #0xc, #0x14
    // 0x4571c0: sub             x4, x4, #0x3c
    // 0x4571c4: cmp             x4, #2
    // 0x4571c8: b.ls            #0x4571dc
    // 0x4571cc: r8 = num
    //     0x4571cc: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x4571d0: r3 = Null
    //     0x4571d0: add             x3, PP, #0x59, lsl #12  ; [pp+0x59370] Null
    //     0x4571d4: ldr             x3, [x3, #0x370]
    // 0x4571d8: r0 = num()
    //     0x4571d8: bl              #0x13781cc  ; IsType_num_Stub
    // 0x4571dc: ldur            x0, [fp, #-0x18]
    // 0x4571e0: r1 = 60
    //     0x4571e0: movz            x1, #0x3c
    // 0x4571e4: tbz             w0, #0, #0x4571f0
    // 0x4571e8: r1 = LoadClassIdInstr(r0)
    //     0x4571e8: ldur            x1, [x0, #-1]
    //     0x4571ec: ubfx            x1, x1, #0xc, #0x14
    // 0x4571f0: str             x0, [SP]
    // 0x4571f4: mov             x0, x1
    // 0x4571f8: mov             lr, x0
    // 0x4571fc: ldr             lr, [x21, lr, lsl #3]
    // 0x457200: blr             lr
    // 0x457204: mov             x4, x0
    // 0x457208: ldur            x3, [fp, #-8]
    // 0x45720c: stur            x4, [fp, #-0x18]
    // 0x457210: r0 = LoadClassIdInstr(r3)
    //     0x457210: ldur            x0, [x3, #-1]
    //     0x457214: ubfx            x0, x0, #0xc, #0x14
    // 0x457218: mov             x1, x3
    // 0x45721c: r2 = "couponFeatureList"
    //     0x45721c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59298] "couponFeatureList"
    //     0x457220: ldr             x2, [x2, #0x298]
    // 0x457224: mov             lr, x0
    // 0x457228: ldr             lr, [x21, lr, lsl #3]
    // 0x45722c: blr             lr
    // 0x457230: mov             x3, x0
    // 0x457234: r2 = Null
    //     0x457234: mov             x2, NULL
    // 0x457238: r1 = Null
    //     0x457238: mov             x1, NULL
    // 0x45723c: stur            x3, [fp, #-0x20]
    // 0x457240: r4 = 60
    //     0x457240: movz            x4, #0x3c
    // 0x457244: tbz             w0, #0, #0x457250
    // 0x457248: r4 = LoadClassIdInstr(r0)
    //     0x457248: ldur            x4, [x0, #-1]
    //     0x45724c: ubfx            x4, x4, #0xc, #0x14
    // 0x457250: sub             x4, x4, #0x5a
    // 0x457254: cmp             x4, #2
    // 0x457258: b.ls            #0x45726c
    // 0x45725c: r8 = List
    //     0x45725c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x457260: r3 = Null
    //     0x457260: add             x3, PP, #0x59, lsl #12  ; [pp+0x59380] Null
    //     0x457264: ldr             x3, [x3, #0x380]
    // 0x457268: r0 = List()
    //     0x457268: bl              #0x1379974  ; IsType_List_Stub
    // 0x45726c: r1 = Function '<anonymous closure>': static.
    //     0x45726c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59390] AnonymousClosure: static (0x457cbc), in [package:coupon/src/data/model/models.dart] ::_$CouponSettingsResponseFromJson (0x457104)
    //     0x457270: ldr             x1, [x1, #0x390]
    // 0x457274: r2 = Null
    //     0x457274: mov             x2, NULL
    // 0x457278: r0 = AllocateClosure()
    //     0x457278: bl              #0x136e268  ; AllocateClosureStub
    // 0x45727c: mov             x1, x0
    // 0x457280: ldur            x0, [fp, #-0x20]
    // 0x457284: r2 = LoadClassIdInstr(r0)
    //     0x457284: ldur            x2, [x0, #-1]
    //     0x457288: ubfx            x2, x2, #0xc, #0x14
    // 0x45728c: r16 = <CouponFeatureResponse>
    //     0x45728c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59398] TypeArguments: <CouponFeatureResponse>
    //     0x457290: ldr             x16, [x16, #0x398]
    // 0x457294: stp             x0, x16, [SP, #8]
    // 0x457298: str             x1, [SP]
    // 0x45729c: mov             x0, x2
    // 0x4572a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4572a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4572a4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x4572a4: sub             lr, x0, #0xf5f
    //     0x4572a8: ldr             lr, [x21, lr, lsl #3]
    //     0x4572ac: blr             lr
    // 0x4572b0: r1 = LoadClassIdInstr(r0)
    //     0x4572b0: ldur            x1, [x0, #-1]
    //     0x4572b4: ubfx            x1, x1, #0xc, #0x14
    // 0x4572b8: mov             x16, x0
    // 0x4572bc: mov             x0, x1
    // 0x4572c0: mov             x1, x16
    // 0x4572c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4572c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4572c8: mov             lr, x0
    // 0x4572cc: ldr             lr, [x21, lr, lsl #3]
    // 0x4572d0: blr             lr
    // 0x4572d4: mov             x4, x0
    // 0x4572d8: ldur            x3, [fp, #-8]
    // 0x4572dc: stur            x4, [fp, #-0x20]
    // 0x4572e0: r0 = LoadClassIdInstr(r3)
    //     0x4572e0: ldur            x0, [x3, #-1]
    //     0x4572e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4572e8: mov             x1, x3
    // 0x4572ec: r2 = "useCouponSectionTextWhenCouponAvailable"
    //     0x4572ec: add             x2, PP, #0x59, lsl #12  ; [pp+0x592a0] "useCouponSectionTextWhenCouponAvailable"
    //     0x4572f0: ldr             x2, [x2, #0x2a0]
    // 0x4572f4: mov             lr, x0
    // 0x4572f8: ldr             lr, [x21, lr, lsl #3]
    // 0x4572fc: blr             lr
    // 0x457300: mov             x3, x0
    // 0x457304: r2 = Null
    //     0x457304: mov             x2, NULL
    // 0x457308: r1 = Null
    //     0x457308: mov             x1, NULL
    // 0x45730c: stur            x3, [fp, #-0x28]
    // 0x457310: r4 = 60
    //     0x457310: movz            x4, #0x3c
    // 0x457314: tbz             w0, #0, #0x457320
    // 0x457318: r4 = LoadClassIdInstr(r0)
    //     0x457318: ldur            x4, [x0, #-1]
    //     0x45731c: ubfx            x4, x4, #0xc, #0x14
    // 0x457320: sub             x4, x4, #0x5a
    // 0x457324: cmp             x4, #2
    // 0x457328: b.ls            #0x45733c
    // 0x45732c: r8 = List
    //     0x45732c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x457330: r3 = Null
    //     0x457330: add             x3, PP, #0x59, lsl #12  ; [pp+0x593a0] Null
    //     0x457334: ldr             x3, [x3, #0x3a0]
    // 0x457338: r0 = List()
    //     0x457338: bl              #0x1379974  ; IsType_List_Stub
    // 0x45733c: r1 = Function '<anonymous closure>': static.
    //     0x45733c: add             x1, PP, #0x59, lsl #12  ; [pp+0x593b0] AnonymousClosure: static (0x457c70), in [package:coupon/src/data/model/models.dart] ::_$CouponSettingsResponseFromJson (0x457104)
    //     0x457340: ldr             x1, [x1, #0x3b0]
    // 0x457344: r2 = Null
    //     0x457344: mov             x2, NULL
    // 0x457348: r0 = AllocateClosure()
    //     0x457348: bl              #0x136e268  ; AllocateClosureStub
    // 0x45734c: mov             x1, x0
    // 0x457350: ldur            x0, [fp, #-0x28]
    // 0x457354: r2 = LoadClassIdInstr(r0)
    //     0x457354: ldur            x2, [x0, #-1]
    //     0x457358: ubfx            x2, x2, #0xc, #0x14
    // 0x45735c: r16 = <LocalizationMessageResponse>
    //     0x45735c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x457360: ldr             x16, [x16, #0x430]
    // 0x457364: stp             x0, x16, [SP, #8]
    // 0x457368: str             x1, [SP]
    // 0x45736c: mov             x0, x2
    // 0x457370: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x457370: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x457374: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x457374: sub             lr, x0, #0xf5f
    //     0x457378: ldr             lr, [x21, lr, lsl #3]
    //     0x45737c: blr             lr
    // 0x457380: r1 = LoadClassIdInstr(r0)
    //     0x457380: ldur            x1, [x0, #-1]
    //     0x457384: ubfx            x1, x1, #0xc, #0x14
    // 0x457388: mov             x16, x0
    // 0x45738c: mov             x0, x1
    // 0x457390: mov             x1, x16
    // 0x457394: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x457394: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x457398: mov             lr, x0
    // 0x45739c: ldr             lr, [x21, lr, lsl #3]
    // 0x4573a0: blr             lr
    // 0x4573a4: mov             x4, x0
    // 0x4573a8: ldur            x3, [fp, #-8]
    // 0x4573ac: stur            x4, [fp, #-0x28]
    // 0x4573b0: r0 = LoadClassIdInstr(r3)
    //     0x4573b0: ldur            x0, [x3, #-1]
    //     0x4573b4: ubfx            x0, x0, #0xc, #0x14
    // 0x4573b8: mov             x1, x3
    // 0x4573bc: r2 = "useCouponSectionTextWhenCouponNotAvailable"
    //     0x4573bc: add             x2, PP, #0x59, lsl #12  ; [pp+0x592a8] "useCouponSectionTextWhenCouponNotAvailable"
    //     0x4573c0: ldr             x2, [x2, #0x2a8]
    // 0x4573c4: mov             lr, x0
    // 0x4573c8: ldr             lr, [x21, lr, lsl #3]
    // 0x4573cc: blr             lr
    // 0x4573d0: mov             x3, x0
    // 0x4573d4: r2 = Null
    //     0x4573d4: mov             x2, NULL
    // 0x4573d8: r1 = Null
    //     0x4573d8: mov             x1, NULL
    // 0x4573dc: stur            x3, [fp, #-0x30]
    // 0x4573e0: r4 = 60
    //     0x4573e0: movz            x4, #0x3c
    // 0x4573e4: tbz             w0, #0, #0x4573f0
    // 0x4573e8: r4 = LoadClassIdInstr(r0)
    //     0x4573e8: ldur            x4, [x0, #-1]
    //     0x4573ec: ubfx            x4, x4, #0xc, #0x14
    // 0x4573f0: sub             x4, x4, #0x5a
    // 0x4573f4: cmp             x4, #2
    // 0x4573f8: b.ls            #0x45740c
    // 0x4573fc: r8 = List
    //     0x4573fc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x457400: r3 = Null
    //     0x457400: add             x3, PP, #0x59, lsl #12  ; [pp+0x593b8] Null
    //     0x457404: ldr             x3, [x3, #0x3b8]
    // 0x457408: r0 = List()
    //     0x457408: bl              #0x1379974  ; IsType_List_Stub
    // 0x45740c: r1 = Function '<anonymous closure>': static.
    //     0x45740c: add             x1, PP, #0x59, lsl #12  ; [pp+0x593c8] AnonymousClosure: static (0x457c24), in [package:coupon/src/data/model/models.dart] ::_$CouponSettingsResponseFromJson (0x457104)
    //     0x457410: ldr             x1, [x1, #0x3c8]
    // 0x457414: r2 = Null
    //     0x457414: mov             x2, NULL
    // 0x457418: r0 = AllocateClosure()
    //     0x457418: bl              #0x136e268  ; AllocateClosureStub
    // 0x45741c: mov             x1, x0
    // 0x457420: ldur            x0, [fp, #-0x30]
    // 0x457424: r2 = LoadClassIdInstr(r0)
    //     0x457424: ldur            x2, [x0, #-1]
    //     0x457428: ubfx            x2, x2, #0xc, #0x14
    // 0x45742c: r16 = <LocalizationMessageResponse>
    //     0x45742c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x457430: ldr             x16, [x16, #0x430]
    // 0x457434: stp             x0, x16, [SP, #8]
    // 0x457438: str             x1, [SP]
    // 0x45743c: mov             x0, x2
    // 0x457440: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x457440: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x457444: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x457444: sub             lr, x0, #0xf5f
    //     0x457448: ldr             lr, [x21, lr, lsl #3]
    //     0x45744c: blr             lr
    // 0x457450: r1 = LoadClassIdInstr(r0)
    //     0x457450: ldur            x1, [x0, #-1]
    //     0x457454: ubfx            x1, x1, #0xc, #0x14
    // 0x457458: mov             x16, x0
    // 0x45745c: mov             x0, x1
    // 0x457460: mov             x1, x16
    // 0x457464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x457464: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x457468: mov             lr, x0
    // 0x45746c: ldr             lr, [x21, lr, lsl #3]
    // 0x457470: blr             lr
    // 0x457474: mov             x4, x0
    // 0x457478: ldur            x3, [fp, #-8]
    // 0x45747c: stur            x4, [fp, #-0x30]
    // 0x457480: r0 = LoadClassIdInstr(r3)
    //     0x457480: ldur            x0, [x3, #-1]
    //     0x457484: ubfx            x0, x0, #0xc, #0x14
    // 0x457488: mov             x1, x3
    // 0x45748c: r2 = "couponNotApplicableToasterText"
    //     0x45748c: add             x2, PP, #0x59, lsl #12  ; [pp+0x592b0] "couponNotApplicableToasterText"
    //     0x457490: ldr             x2, [x2, #0x2b0]
    // 0x457494: mov             lr, x0
    // 0x457498: ldr             lr, [x21, lr, lsl #3]
    // 0x45749c: blr             lr
    // 0x4574a0: mov             x3, x0
    // 0x4574a4: r2 = Null
    //     0x4574a4: mov             x2, NULL
    // 0x4574a8: r1 = Null
    //     0x4574a8: mov             x1, NULL
    // 0x4574ac: stur            x3, [fp, #-0x38]
    // 0x4574b0: r4 = 60
    //     0x4574b0: movz            x4, #0x3c
    // 0x4574b4: tbz             w0, #0, #0x4574c0
    // 0x4574b8: r4 = LoadClassIdInstr(r0)
    //     0x4574b8: ldur            x4, [x0, #-1]
    //     0x4574bc: ubfx            x4, x4, #0xc, #0x14
    // 0x4574c0: sub             x4, x4, #0x5a
    // 0x4574c4: cmp             x4, #2
    // 0x4574c8: b.ls            #0x4574dc
    // 0x4574cc: r8 = List
    //     0x4574cc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x4574d0: r3 = Null
    //     0x4574d0: add             x3, PP, #0x59, lsl #12  ; [pp+0x593d0] Null
    //     0x4574d4: ldr             x3, [x3, #0x3d0]
    // 0x4574d8: r0 = List()
    //     0x4574d8: bl              #0x1379974  ; IsType_List_Stub
    // 0x4574dc: r1 = Function '<anonymous closure>': static.
    //     0x4574dc: add             x1, PP, #0x59, lsl #12  ; [pp+0x593e0] AnonymousClosure: static (0x457bd8), in [package:coupon/src/data/model/models.dart] ::_$CouponSettingsResponseFromJson (0x457104)
    //     0x4574e0: ldr             x1, [x1, #0x3e0]
    // 0x4574e4: r2 = Null
    //     0x4574e4: mov             x2, NULL
    // 0x4574e8: r0 = AllocateClosure()
    //     0x4574e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4574ec: mov             x1, x0
    // 0x4574f0: ldur            x0, [fp, #-0x38]
    // 0x4574f4: r2 = LoadClassIdInstr(r0)
    //     0x4574f4: ldur            x2, [x0, #-1]
    //     0x4574f8: ubfx            x2, x2, #0xc, #0x14
    // 0x4574fc: r16 = <LocalizationMessageResponse>
    //     0x4574fc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x457500: ldr             x16, [x16, #0x430]
    // 0x457504: stp             x0, x16, [SP, #8]
    // 0x457508: str             x1, [SP]
    // 0x45750c: mov             x0, x2
    // 0x457510: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x457510: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x457514: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x457514: sub             lr, x0, #0xf5f
    //     0x457518: ldr             lr, [x21, lr, lsl #3]
    //     0x45751c: blr             lr
    // 0x457520: r1 = LoadClassIdInstr(r0)
    //     0x457520: ldur            x1, [x0, #-1]
    //     0x457524: ubfx            x1, x1, #0xc, #0x14
    // 0x457528: mov             x16, x0
    // 0x45752c: mov             x0, x1
    // 0x457530: mov             x1, x16
    // 0x457534: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x457534: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x457538: mov             lr, x0
    // 0x45753c: ldr             lr, [x21, lr, lsl #3]
    // 0x457540: blr             lr
    // 0x457544: mov             x4, x0
    // 0x457548: ldur            x3, [fp, #-8]
    // 0x45754c: stur            x4, [fp, #-0x38]
    // 0x457550: r0 = LoadClassIdInstr(r3)
    //     0x457550: ldur            x0, [x3, #-1]
    //     0x457554: ubfx            x0, x0, #0xc, #0x14
    // 0x457558: mov             x1, x3
    // 0x45755c: r2 = "zeroChargeCouponNotAppliedText"
    //     0x45755c: add             x2, PP, #0x59, lsl #12  ; [pp+0x592b8] "zeroChargeCouponNotAppliedText"
    //     0x457560: ldr             x2, [x2, #0x2b8]
    // 0x457564: mov             lr, x0
    // 0x457568: ldr             lr, [x21, lr, lsl #3]
    // 0x45756c: blr             lr
    // 0x457570: mov             x3, x0
    // 0x457574: r2 = Null
    //     0x457574: mov             x2, NULL
    // 0x457578: r1 = Null
    //     0x457578: mov             x1, NULL
    // 0x45757c: stur            x3, [fp, #-0x40]
    // 0x457580: r4 = 60
    //     0x457580: movz            x4, #0x3c
    // 0x457584: tbz             w0, #0, #0x457590
    // 0x457588: r4 = LoadClassIdInstr(r0)
    //     0x457588: ldur            x4, [x0, #-1]
    //     0x45758c: ubfx            x4, x4, #0xc, #0x14
    // 0x457590: sub             x4, x4, #0x5a
    // 0x457594: cmp             x4, #2
    // 0x457598: b.ls            #0x4575ac
    // 0x45759c: r8 = List
    //     0x45759c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x4575a0: r3 = Null
    //     0x4575a0: add             x3, PP, #0x59, lsl #12  ; [pp+0x593e8] Null
    //     0x4575a4: ldr             x3, [x3, #0x3e8]
    // 0x4575a8: r0 = List()
    //     0x4575a8: bl              #0x1379974  ; IsType_List_Stub
    // 0x4575ac: r1 = Function '<anonymous closure>': static.
    //     0x4575ac: add             x1, PP, #0x59, lsl #12  ; [pp+0x593f8] AnonymousClosure: static (0x457b8c), in [package:coupon/src/data/model/models.dart] ::_$CouponSettingsResponseFromJson (0x457104)
    //     0x4575b0: ldr             x1, [x1, #0x3f8]
    // 0x4575b4: r2 = Null
    //     0x4575b4: mov             x2, NULL
    // 0x4575b8: r0 = AllocateClosure()
    //     0x4575b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4575bc: mov             x1, x0
    // 0x4575c0: ldur            x0, [fp, #-0x40]
    // 0x4575c4: r2 = LoadClassIdInstr(r0)
    //     0x4575c4: ldur            x2, [x0, #-1]
    //     0x4575c8: ubfx            x2, x2, #0xc, #0x14
    // 0x4575cc: r16 = <LocalizationMessageResponse>
    //     0x4575cc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x4575d0: ldr             x16, [x16, #0x430]
    // 0x4575d4: stp             x0, x16, [SP, #8]
    // 0x4575d8: str             x1, [SP]
    // 0x4575dc: mov             x0, x2
    // 0x4575e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4575e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4575e4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x4575e4: sub             lr, x0, #0xf5f
    //     0x4575e8: ldr             lr, [x21, lr, lsl #3]
    //     0x4575ec: blr             lr
    // 0x4575f0: r1 = LoadClassIdInstr(r0)
    //     0x4575f0: ldur            x1, [x0, #-1]
    //     0x4575f4: ubfx            x1, x1, #0xc, #0x14
    // 0x4575f8: mov             x16, x0
    // 0x4575fc: mov             x0, x1
    // 0x457600: mov             x1, x16
    // 0x457604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x457604: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x457608: mov             lr, x0
    // 0x45760c: ldr             lr, [x21, lr, lsl #3]
    // 0x457610: blr             lr
    // 0x457614: mov             x4, x0
    // 0x457618: ldur            x3, [fp, #-8]
    // 0x45761c: stur            x4, [fp, #-0x40]
    // 0x457620: r0 = LoadClassIdInstr(r3)
    //     0x457620: ldur            x0, [x3, #-1]
    //     0x457624: ubfx            x0, x0, #0xc, #0x14
    // 0x457628: mov             x1, x3
    // 0x45762c: r2 = "appUpdateModalHeaderText"
    //     0x45762c: add             x2, PP, #0x59, lsl #12  ; [pp+0x592c0] "appUpdateModalHeaderText"
    //     0x457630: ldr             x2, [x2, #0x2c0]
    // 0x457634: mov             lr, x0
    // 0x457638: ldr             lr, [x21, lr, lsl #3]
    // 0x45763c: blr             lr
    // 0x457640: mov             x3, x0
    // 0x457644: r2 = Null
    //     0x457644: mov             x2, NULL
    // 0x457648: r1 = Null
    //     0x457648: mov             x1, NULL
    // 0x45764c: stur            x3, [fp, #-0x48]
    // 0x457650: r4 = 60
    //     0x457650: movz            x4, #0x3c
    // 0x457654: tbz             w0, #0, #0x457660
    // 0x457658: r4 = LoadClassIdInstr(r0)
    //     0x457658: ldur            x4, [x0, #-1]
    //     0x45765c: ubfx            x4, x4, #0xc, #0x14
    // 0x457660: sub             x4, x4, #0x5a
    // 0x457664: cmp             x4, #2
    // 0x457668: b.ls            #0x45767c
    // 0x45766c: r8 = List
    //     0x45766c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x457670: r3 = Null
    //     0x457670: add             x3, PP, #0x59, lsl #12  ; [pp+0x59400] Null
    //     0x457674: ldr             x3, [x3, #0x400]
    // 0x457678: r0 = List()
    //     0x457678: bl              #0x1379974  ; IsType_List_Stub
    // 0x45767c: r1 = Function '<anonymous closure>': static.
    //     0x45767c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59410] AnonymousClosure: static (0x457b40), in [package:coupon/src/data/model/models.dart] ::_$CouponSettingsResponseFromJson (0x457104)
    //     0x457680: ldr             x1, [x1, #0x410]
    // 0x457684: r2 = Null
    //     0x457684: mov             x2, NULL
    // 0x457688: r0 = AllocateClosure()
    //     0x457688: bl              #0x136e268  ; AllocateClosureStub
    // 0x45768c: mov             x1, x0
    // 0x457690: ldur            x0, [fp, #-0x48]
    // 0x457694: r2 = LoadClassIdInstr(r0)
    //     0x457694: ldur            x2, [x0, #-1]
    //     0x457698: ubfx            x2, x2, #0xc, #0x14
    // 0x45769c: r16 = <LocalizationMessageResponse>
    //     0x45769c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x4576a0: ldr             x16, [x16, #0x430]
    // 0x4576a4: stp             x0, x16, [SP, #8]
    // 0x4576a8: str             x1, [SP]
    // 0x4576ac: mov             x0, x2
    // 0x4576b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4576b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4576b4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x4576b4: sub             lr, x0, #0xf5f
    //     0x4576b8: ldr             lr, [x21, lr, lsl #3]
    //     0x4576bc: blr             lr
    // 0x4576c0: r1 = LoadClassIdInstr(r0)
    //     0x4576c0: ldur            x1, [x0, #-1]
    //     0x4576c4: ubfx            x1, x1, #0xc, #0x14
    // 0x4576c8: mov             x16, x0
    // 0x4576cc: mov             x0, x1
    // 0x4576d0: mov             x1, x16
    // 0x4576d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4576d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4576d8: mov             lr, x0
    // 0x4576dc: ldr             lr, [x21, lr, lsl #3]
    // 0x4576e0: blr             lr
    // 0x4576e4: mov             x4, x0
    // 0x4576e8: ldur            x3, [fp, #-8]
    // 0x4576ec: stur            x4, [fp, #-0x48]
    // 0x4576f0: r0 = LoadClassIdInstr(r3)
    //     0x4576f0: ldur            x0, [x3, #-1]
    //     0x4576f4: ubfx            x0, x0, #0xc, #0x14
    // 0x4576f8: mov             x1, x3
    // 0x4576fc: r2 = "appUpdateModalBodyText"
    //     0x4576fc: add             x2, PP, #0x59, lsl #12  ; [pp+0x592c8] "appUpdateModalBodyText"
    //     0x457700: ldr             x2, [x2, #0x2c8]
    // 0x457704: mov             lr, x0
    // 0x457708: ldr             lr, [x21, lr, lsl #3]
    // 0x45770c: blr             lr
    // 0x457710: mov             x3, x0
    // 0x457714: r2 = Null
    //     0x457714: mov             x2, NULL
    // 0x457718: r1 = Null
    //     0x457718: mov             x1, NULL
    // 0x45771c: stur            x3, [fp, #-0x50]
    // 0x457720: r4 = 60
    //     0x457720: movz            x4, #0x3c
    // 0x457724: tbz             w0, #0, #0x457730
    // 0x457728: r4 = LoadClassIdInstr(r0)
    //     0x457728: ldur            x4, [x0, #-1]
    //     0x45772c: ubfx            x4, x4, #0xc, #0x14
    // 0x457730: sub             x4, x4, #0x5a
    // 0x457734: cmp             x4, #2
    // 0x457738: b.ls            #0x45774c
    // 0x45773c: r8 = List
    //     0x45773c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x457740: r3 = Null
    //     0x457740: add             x3, PP, #0x59, lsl #12  ; [pp+0x59418] Null
    //     0x457744: ldr             x3, [x3, #0x418]
    // 0x457748: r0 = List()
    //     0x457748: bl              #0x1379974  ; IsType_List_Stub
    // 0x45774c: r1 = Function '<anonymous closure>': static.
    //     0x45774c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59428] AnonymousClosure: static (0x457af4), in [package:coupon/src/data/model/models.dart] ::_$CouponSettingsResponseFromJson (0x457104)
    //     0x457750: ldr             x1, [x1, #0x428]
    // 0x457754: r2 = Null
    //     0x457754: mov             x2, NULL
    // 0x457758: r0 = AllocateClosure()
    //     0x457758: bl              #0x136e268  ; AllocateClosureStub
    // 0x45775c: mov             x1, x0
    // 0x457760: ldur            x0, [fp, #-0x50]
    // 0x457764: r2 = LoadClassIdInstr(r0)
    //     0x457764: ldur            x2, [x0, #-1]
    //     0x457768: ubfx            x2, x2, #0xc, #0x14
    // 0x45776c: r16 = <LocalizationMessageResponse>
    //     0x45776c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x457770: ldr             x16, [x16, #0x430]
    // 0x457774: stp             x0, x16, [SP, #8]
    // 0x457778: str             x1, [SP]
    // 0x45777c: mov             x0, x2
    // 0x457780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x457780: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x457784: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x457784: sub             lr, x0, #0xf5f
    //     0x457788: ldr             lr, [x21, lr, lsl #3]
    //     0x45778c: blr             lr
    // 0x457790: r1 = LoadClassIdInstr(r0)
    //     0x457790: ldur            x1, [x0, #-1]
    //     0x457794: ubfx            x1, x1, #0xc, #0x14
    // 0x457798: mov             x16, x0
    // 0x45779c: mov             x0, x1
    // 0x4577a0: mov             x1, x16
    // 0x4577a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4577a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4577a8: mov             lr, x0
    // 0x4577ac: ldr             lr, [x21, lr, lsl #3]
    // 0x4577b0: blr             lr
    // 0x4577b4: mov             x4, x0
    // 0x4577b8: ldur            x3, [fp, #-8]
    // 0x4577bc: stur            x4, [fp, #-0x50]
    // 0x4577c0: r0 = LoadClassIdInstr(r3)
    //     0x4577c0: ldur            x0, [x3, #-1]
    //     0x4577c4: ubfx            x0, x0, #0xc, #0x14
    // 0x4577c8: mov             x1, x3
    // 0x4577cc: r2 = "couponMinimumThresholdText"
    //     0x4577cc: add             x2, PP, #0x59, lsl #12  ; [pp+0x592d0] "couponMinimumThresholdText"
    //     0x4577d0: ldr             x2, [x2, #0x2d0]
    // 0x4577d4: mov             lr, x0
    // 0x4577d8: ldr             lr, [x21, lr, lsl #3]
    // 0x4577dc: blr             lr
    // 0x4577e0: mov             x3, x0
    // 0x4577e4: r2 = Null
    //     0x4577e4: mov             x2, NULL
    // 0x4577e8: r1 = Null
    //     0x4577e8: mov             x1, NULL
    // 0x4577ec: stur            x3, [fp, #-0x58]
    // 0x4577f0: r4 = 60
    //     0x4577f0: movz            x4, #0x3c
    // 0x4577f4: tbz             w0, #0, #0x457800
    // 0x4577f8: r4 = LoadClassIdInstr(r0)
    //     0x4577f8: ldur            x4, [x0, #-1]
    //     0x4577fc: ubfx            x4, x4, #0xc, #0x14
    // 0x457800: sub             x4, x4, #0x5a
    // 0x457804: cmp             x4, #2
    // 0x457808: b.ls            #0x45781c
    // 0x45780c: r8 = List
    //     0x45780c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x457810: r3 = Null
    //     0x457810: add             x3, PP, #0x59, lsl #12  ; [pp+0x59430] Null
    //     0x457814: ldr             x3, [x3, #0x430]
    // 0x457818: r0 = List()
    //     0x457818: bl              #0x1379974  ; IsType_List_Stub
    // 0x45781c: r1 = Function '<anonymous closure>': static.
    //     0x45781c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59440] AnonymousClosure: static (0x457aa8), in [package:coupon/src/data/model/models.dart] ::_$CouponSettingsResponseFromJson (0x457104)
    //     0x457820: ldr             x1, [x1, #0x440]
    // 0x457824: r2 = Null
    //     0x457824: mov             x2, NULL
    // 0x457828: r0 = AllocateClosure()
    //     0x457828: bl              #0x136e268  ; AllocateClosureStub
    // 0x45782c: mov             x1, x0
    // 0x457830: ldur            x0, [fp, #-0x58]
    // 0x457834: r2 = LoadClassIdInstr(r0)
    //     0x457834: ldur            x2, [x0, #-1]
    //     0x457838: ubfx            x2, x2, #0xc, #0x14
    // 0x45783c: r16 = <LocalizationMessageResponse>
    //     0x45783c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x457840: ldr             x16, [x16, #0x430]
    // 0x457844: stp             x0, x16, [SP, #8]
    // 0x457848: str             x1, [SP]
    // 0x45784c: mov             x0, x2
    // 0x457850: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x457850: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x457854: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x457854: sub             lr, x0, #0xf5f
    //     0x457858: ldr             lr, [x21, lr, lsl #3]
    //     0x45785c: blr             lr
    // 0x457860: r1 = LoadClassIdInstr(r0)
    //     0x457860: ldur            x1, [x0, #-1]
    //     0x457864: ubfx            x1, x1, #0xc, #0x14
    // 0x457868: mov             x16, x0
    // 0x45786c: mov             x0, x1
    // 0x457870: mov             x1, x16
    // 0x457874: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x457874: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x457878: mov             lr, x0
    // 0x45787c: ldr             lr, [x21, lr, lsl #3]
    // 0x457880: blr             lr
    // 0x457884: mov             x4, x0
    // 0x457888: ldur            x3, [fp, #-8]
    // 0x45788c: stur            x4, [fp, #-0x58]
    // 0x457890: r0 = LoadClassIdInstr(r3)
    //     0x457890: ldur            x0, [x3, #-1]
    //     0x457894: ubfx            x0, x0, #0xc, #0x14
    // 0x457898: mov             x1, x3
    // 0x45789c: r2 = "couponFixedThresholdText"
    //     0x45789c: add             x2, PP, #0x59, lsl #12  ; [pp+0x592d8] "couponFixedThresholdText"
    //     0x4578a0: ldr             x2, [x2, #0x2d8]
    // 0x4578a4: mov             lr, x0
    // 0x4578a8: ldr             lr, [x21, lr, lsl #3]
    // 0x4578ac: blr             lr
    // 0x4578b0: mov             x3, x0
    // 0x4578b4: r2 = Null
    //     0x4578b4: mov             x2, NULL
    // 0x4578b8: r1 = Null
    //     0x4578b8: mov             x1, NULL
    // 0x4578bc: stur            x3, [fp, #-0x60]
    // 0x4578c0: r4 = 60
    //     0x4578c0: movz            x4, #0x3c
    // 0x4578c4: tbz             w0, #0, #0x4578d0
    // 0x4578c8: r4 = LoadClassIdInstr(r0)
    //     0x4578c8: ldur            x4, [x0, #-1]
    //     0x4578cc: ubfx            x4, x4, #0xc, #0x14
    // 0x4578d0: sub             x4, x4, #0x5a
    // 0x4578d4: cmp             x4, #2
    // 0x4578d8: b.ls            #0x4578ec
    // 0x4578dc: r8 = List
    //     0x4578dc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x4578e0: r3 = Null
    //     0x4578e0: add             x3, PP, #0x59, lsl #12  ; [pp+0x59448] Null
    //     0x4578e4: ldr             x3, [x3, #0x448]
    // 0x4578e8: r0 = List()
    //     0x4578e8: bl              #0x1379974  ; IsType_List_Stub
    // 0x4578ec: r1 = Function '<anonymous closure>': static.
    //     0x4578ec: add             x1, PP, #0x59, lsl #12  ; [pp+0x59458] AnonymousClosure: static (0x457a5c), in [package:coupon/src/data/model/models.dart] ::_$CouponSettingsResponseFromJson (0x457104)
    //     0x4578f0: ldr             x1, [x1, #0x458]
    // 0x4578f4: r2 = Null
    //     0x4578f4: mov             x2, NULL
    // 0x4578f8: r0 = AllocateClosure()
    //     0x4578f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4578fc: mov             x1, x0
    // 0x457900: ldur            x0, [fp, #-0x60]
    // 0x457904: r2 = LoadClassIdInstr(r0)
    //     0x457904: ldur            x2, [x0, #-1]
    //     0x457908: ubfx            x2, x2, #0xc, #0x14
    // 0x45790c: r16 = <LocalizationMessageResponse>
    //     0x45790c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x457910: ldr             x16, [x16, #0x430]
    // 0x457914: stp             x0, x16, [SP, #8]
    // 0x457918: str             x1, [SP]
    // 0x45791c: mov             x0, x2
    // 0x457920: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x457920: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x457924: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x457924: sub             lr, x0, #0xf5f
    //     0x457928: ldr             lr, [x21, lr, lsl #3]
    //     0x45792c: blr             lr
    // 0x457930: r1 = LoadClassIdInstr(r0)
    //     0x457930: ldur            x1, [x0, #-1]
    //     0x457934: ubfx            x1, x1, #0xc, #0x14
    // 0x457938: mov             x16, x0
    // 0x45793c: mov             x0, x1
    // 0x457940: mov             x1, x16
    // 0x457944: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x457944: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x457948: mov             lr, x0
    // 0x45794c: ldr             lr, [x21, lr, lsl #3]
    // 0x457950: blr             lr
    // 0x457954: mov             x3, x0
    // 0x457958: ldur            x1, [fp, #-8]
    // 0x45795c: stur            x3, [fp, #-0x60]
    // 0x457960: r0 = LoadClassIdInstr(r1)
    //     0x457960: ldur            x0, [x1, #-1]
    //     0x457964: ubfx            x0, x0, #0xc, #0x14
    // 0x457968: r2 = "updateTime"
    //     0x457968: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x45796c: ldr             x2, [x2, #0x590]
    // 0x457970: mov             lr, x0
    // 0x457974: ldr             lr, [x21, lr, lsl #3]
    // 0x457978: blr             lr
    // 0x45797c: mov             x3, x0
    // 0x457980: r2 = Null
    //     0x457980: mov             x2, NULL
    // 0x457984: r1 = Null
    //     0x457984: mov             x1, NULL
    // 0x457988: stur            x3, [fp, #-8]
    // 0x45798c: r4 = 60
    //     0x45798c: movz            x4, #0x3c
    // 0x457990: tbz             w0, #0, #0x45799c
    // 0x457994: r4 = LoadClassIdInstr(r0)
    //     0x457994: ldur            x4, [x0, #-1]
    //     0x457998: ubfx            x4, x4, #0xc, #0x14
    // 0x45799c: sub             x4, x4, #0x5e
    // 0x4579a0: cmp             x4, #1
    // 0x4579a4: b.ls            #0x4579b8
    // 0x4579a8: r8 = String?
    //     0x4579a8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4579ac: r3 = Null
    //     0x4579ac: add             x3, PP, #0x59, lsl #12  ; [pp+0x59460] Null
    //     0x4579b0: ldr             x3, [x3, #0x460]
    // 0x4579b4: r0 = String?()
    //     0x4579b4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4579b8: ldur            x1, [fp, #-8]
    // 0x4579bc: r0 = fromJsonToDateTime()
    //     0x4579bc: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x4579c0: r1 = <ErrorResponse>
    //     0x4579c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x253f8] TypeArguments: <ErrorResponse>
    //     0x4579c4: ldr             x1, [x1, #0x3f8]
    // 0x4579c8: stur            x0, [fp, #-8]
    // 0x4579cc: r0 = CouponSettingsResponse()
    //     0x4579cc: bl              #0x457a50  ; AllocateCouponSettingsResponseStub -> CouponSettingsResponse (size=0x70)
    // 0x4579d0: ldur            x1, [fp, #-0x10]
    // 0x4579d4: StoreField: r0->field_f = r1
    //     0x4579d4: stur            x1, [x0, #0xf]
    // 0x4579d8: ldur            x1, [fp, #-0x18]
    // 0x4579dc: asr             x2, x1, #1
    // 0x4579e0: tbz             w1, #0, #0x4579e8
    // 0x4579e4: LoadField: r2 = r1->field_7
    //     0x4579e4: ldur            x2, [x1, #7]
    // 0x4579e8: ArrayStore: r0[0] = r2  ; List_8
    //     0x4579e8: stur            x2, [x0, #0x17]
    // 0x4579ec: ldur            x1, [fp, #-0x20]
    // 0x4579f0: StoreField: r0->field_1f = r1
    //     0x4579f0: stur            x1, [x0, #0x1f]
    // 0x4579f4: ldur            x1, [fp, #-0x28]
    // 0x4579f8: StoreField: r0->field_27 = r1
    //     0x4579f8: stur            x1, [x0, #0x27]
    // 0x4579fc: ldur            x1, [fp, #-0x30]
    // 0x457a00: StoreField: r0->field_2f = r1
    //     0x457a00: stur            x1, [x0, #0x2f]
    // 0x457a04: ldur            x1, [fp, #-0x38]
    // 0x457a08: StoreField: r0->field_37 = r1
    //     0x457a08: stur            x1, [x0, #0x37]
    // 0x457a0c: ldur            x1, [fp, #-0x40]
    // 0x457a10: StoreField: r0->field_3f = r1
    //     0x457a10: stur            x1, [x0, #0x3f]
    // 0x457a14: ldur            x1, [fp, #-0x48]
    // 0x457a18: StoreField: r0->field_47 = r1
    //     0x457a18: stur            x1, [x0, #0x47]
    // 0x457a1c: ldur            x1, [fp, #-0x50]
    // 0x457a20: StoreField: r0->field_4f = r1
    //     0x457a20: stur            x1, [x0, #0x4f]
    // 0x457a24: ldur            x1, [fp, #-0x58]
    // 0x457a28: StoreField: r0->field_57 = r1
    //     0x457a28: stur            x1, [x0, #0x57]
    // 0x457a2c: ldur            x1, [fp, #-0x60]
    // 0x457a30: StoreField: r0->field_5f = r1
    //     0x457a30: stur            x1, [x0, #0x5f]
    // 0x457a34: ldur            x1, [fp, #-8]
    // 0x457a38: StoreField: r0->field_67 = r1
    //     0x457a38: stur            x1, [x0, #0x67]
    // 0x457a3c: LeaveFrame
    //     0x457a3c: mov             SP, fp
    //     0x457a40: ldp             fp, lr, [SP], #0x10
    // 0x457a44: ret
    //     0x457a44: ret             
    // 0x457a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457a4c: b               #0x457124
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x457a5c, size: 0x4c
    // 0x457a5c: EnterFrame
    //     0x457a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x457a60: mov             fp, SP
    // 0x457a64: CheckStackOverflow
    //     0x457a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457a68: cmp             SP, x16
    //     0x457a6c: b.ls            #0x457aa0
    // 0x457a70: ldr             x0, [fp, #0x10]
    // 0x457a74: r2 = Null
    //     0x457a74: mov             x2, NULL
    // 0x457a78: r1 = Null
    //     0x457a78: mov             x1, NULL
    // 0x457a7c: r8 = Map<String, dynamic>
    //     0x457a7c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x457a80: r3 = Null
    //     0x457a80: add             x3, PP, #0x59, lsl #12  ; [pp+0x59470] Null
    //     0x457a84: ldr             x3, [x3, #0x470]
    // 0x457a88: r0 = Map<String, dynamic>()
    //     0x457a88: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x457a8c: ldr             x1, [fp, #0x10]
    // 0x457a90: r0 = _$LocalizationMessageResponseFromJson()
    //     0x457a90: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x457a94: LeaveFrame
    //     0x457a94: mov             SP, fp
    //     0x457a98: ldp             fp, lr, [SP], #0x10
    // 0x457a9c: ret
    //     0x457a9c: ret             
    // 0x457aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457aa4: b               #0x457a70
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x457aa8, size: 0x4c
    // 0x457aa8: EnterFrame
    //     0x457aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x457aac: mov             fp, SP
    // 0x457ab0: CheckStackOverflow
    //     0x457ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457ab4: cmp             SP, x16
    //     0x457ab8: b.ls            #0x457aec
    // 0x457abc: ldr             x0, [fp, #0x10]
    // 0x457ac0: r2 = Null
    //     0x457ac0: mov             x2, NULL
    // 0x457ac4: r1 = Null
    //     0x457ac4: mov             x1, NULL
    // 0x457ac8: r8 = Map<String, dynamic>
    //     0x457ac8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x457acc: r3 = Null
    //     0x457acc: add             x3, PP, #0x59, lsl #12  ; [pp+0x59480] Null
    //     0x457ad0: ldr             x3, [x3, #0x480]
    // 0x457ad4: r0 = Map<String, dynamic>()
    //     0x457ad4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x457ad8: ldr             x1, [fp, #0x10]
    // 0x457adc: r0 = _$LocalizationMessageResponseFromJson()
    //     0x457adc: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x457ae0: LeaveFrame
    //     0x457ae0: mov             SP, fp
    //     0x457ae4: ldp             fp, lr, [SP], #0x10
    // 0x457ae8: ret
    //     0x457ae8: ret             
    // 0x457aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457af0: b               #0x457abc
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x457af4, size: 0x4c
    // 0x457af4: EnterFrame
    //     0x457af4: stp             fp, lr, [SP, #-0x10]!
    //     0x457af8: mov             fp, SP
    // 0x457afc: CheckStackOverflow
    //     0x457afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457b00: cmp             SP, x16
    //     0x457b04: b.ls            #0x457b38
    // 0x457b08: ldr             x0, [fp, #0x10]
    // 0x457b0c: r2 = Null
    //     0x457b0c: mov             x2, NULL
    // 0x457b10: r1 = Null
    //     0x457b10: mov             x1, NULL
    // 0x457b14: r8 = Map<String, dynamic>
    //     0x457b14: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x457b18: r3 = Null
    //     0x457b18: add             x3, PP, #0x59, lsl #12  ; [pp+0x59490] Null
    //     0x457b1c: ldr             x3, [x3, #0x490]
    // 0x457b20: r0 = Map<String, dynamic>()
    //     0x457b20: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x457b24: ldr             x1, [fp, #0x10]
    // 0x457b28: r0 = _$LocalizationMessageResponseFromJson()
    //     0x457b28: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x457b2c: LeaveFrame
    //     0x457b2c: mov             SP, fp
    //     0x457b30: ldp             fp, lr, [SP], #0x10
    // 0x457b34: ret
    //     0x457b34: ret             
    // 0x457b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457b3c: b               #0x457b08
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x457b40, size: 0x4c
    // 0x457b40: EnterFrame
    //     0x457b40: stp             fp, lr, [SP, #-0x10]!
    //     0x457b44: mov             fp, SP
    // 0x457b48: CheckStackOverflow
    //     0x457b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457b4c: cmp             SP, x16
    //     0x457b50: b.ls            #0x457b84
    // 0x457b54: ldr             x0, [fp, #0x10]
    // 0x457b58: r2 = Null
    //     0x457b58: mov             x2, NULL
    // 0x457b5c: r1 = Null
    //     0x457b5c: mov             x1, NULL
    // 0x457b60: r8 = Map<String, dynamic>
    //     0x457b60: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x457b64: r3 = Null
    //     0x457b64: add             x3, PP, #0x59, lsl #12  ; [pp+0x594a0] Null
    //     0x457b68: ldr             x3, [x3, #0x4a0]
    // 0x457b6c: r0 = Map<String, dynamic>()
    //     0x457b6c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x457b70: ldr             x1, [fp, #0x10]
    // 0x457b74: r0 = _$LocalizationMessageResponseFromJson()
    //     0x457b74: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x457b78: LeaveFrame
    //     0x457b78: mov             SP, fp
    //     0x457b7c: ldp             fp, lr, [SP], #0x10
    // 0x457b80: ret
    //     0x457b80: ret             
    // 0x457b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457b88: b               #0x457b54
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x457b8c, size: 0x4c
    // 0x457b8c: EnterFrame
    //     0x457b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x457b90: mov             fp, SP
    // 0x457b94: CheckStackOverflow
    //     0x457b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457b98: cmp             SP, x16
    //     0x457b9c: b.ls            #0x457bd0
    // 0x457ba0: ldr             x0, [fp, #0x10]
    // 0x457ba4: r2 = Null
    //     0x457ba4: mov             x2, NULL
    // 0x457ba8: r1 = Null
    //     0x457ba8: mov             x1, NULL
    // 0x457bac: r8 = Map<String, dynamic>
    //     0x457bac: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x457bb0: r3 = Null
    //     0x457bb0: add             x3, PP, #0x59, lsl #12  ; [pp+0x594b0] Null
    //     0x457bb4: ldr             x3, [x3, #0x4b0]
    // 0x457bb8: r0 = Map<String, dynamic>()
    //     0x457bb8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x457bbc: ldr             x1, [fp, #0x10]
    // 0x457bc0: r0 = _$LocalizationMessageResponseFromJson()
    //     0x457bc0: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x457bc4: LeaveFrame
    //     0x457bc4: mov             SP, fp
    //     0x457bc8: ldp             fp, lr, [SP], #0x10
    // 0x457bcc: ret
    //     0x457bcc: ret             
    // 0x457bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457bd4: b               #0x457ba0
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x457bd8, size: 0x4c
    // 0x457bd8: EnterFrame
    //     0x457bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x457bdc: mov             fp, SP
    // 0x457be0: CheckStackOverflow
    //     0x457be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457be4: cmp             SP, x16
    //     0x457be8: b.ls            #0x457c1c
    // 0x457bec: ldr             x0, [fp, #0x10]
    // 0x457bf0: r2 = Null
    //     0x457bf0: mov             x2, NULL
    // 0x457bf4: r1 = Null
    //     0x457bf4: mov             x1, NULL
    // 0x457bf8: r8 = Map<String, dynamic>
    //     0x457bf8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x457bfc: r3 = Null
    //     0x457bfc: add             x3, PP, #0x59, lsl #12  ; [pp+0x594c0] Null
    //     0x457c00: ldr             x3, [x3, #0x4c0]
    // 0x457c04: r0 = Map<String, dynamic>()
    //     0x457c04: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x457c08: ldr             x1, [fp, #0x10]
    // 0x457c0c: r0 = _$LocalizationMessageResponseFromJson()
    //     0x457c0c: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x457c10: LeaveFrame
    //     0x457c10: mov             SP, fp
    //     0x457c14: ldp             fp, lr, [SP], #0x10
    // 0x457c18: ret
    //     0x457c18: ret             
    // 0x457c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457c20: b               #0x457bec
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x457c24, size: 0x4c
    // 0x457c24: EnterFrame
    //     0x457c24: stp             fp, lr, [SP, #-0x10]!
    //     0x457c28: mov             fp, SP
    // 0x457c2c: CheckStackOverflow
    //     0x457c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457c30: cmp             SP, x16
    //     0x457c34: b.ls            #0x457c68
    // 0x457c38: ldr             x0, [fp, #0x10]
    // 0x457c3c: r2 = Null
    //     0x457c3c: mov             x2, NULL
    // 0x457c40: r1 = Null
    //     0x457c40: mov             x1, NULL
    // 0x457c44: r8 = Map<String, dynamic>
    //     0x457c44: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x457c48: r3 = Null
    //     0x457c48: add             x3, PP, #0x59, lsl #12  ; [pp+0x594d0] Null
    //     0x457c4c: ldr             x3, [x3, #0x4d0]
    // 0x457c50: r0 = Map<String, dynamic>()
    //     0x457c50: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x457c54: ldr             x1, [fp, #0x10]
    // 0x457c58: r0 = _$LocalizationMessageResponseFromJson()
    //     0x457c58: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x457c5c: LeaveFrame
    //     0x457c5c: mov             SP, fp
    //     0x457c60: ldp             fp, lr, [SP], #0x10
    // 0x457c64: ret
    //     0x457c64: ret             
    // 0x457c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457c6c: b               #0x457c38
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x457c70, size: 0x4c
    // 0x457c70: EnterFrame
    //     0x457c70: stp             fp, lr, [SP, #-0x10]!
    //     0x457c74: mov             fp, SP
    // 0x457c78: CheckStackOverflow
    //     0x457c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457c7c: cmp             SP, x16
    //     0x457c80: b.ls            #0x457cb4
    // 0x457c84: ldr             x0, [fp, #0x10]
    // 0x457c88: r2 = Null
    //     0x457c88: mov             x2, NULL
    // 0x457c8c: r1 = Null
    //     0x457c8c: mov             x1, NULL
    // 0x457c90: r8 = Map<String, dynamic>
    //     0x457c90: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x457c94: r3 = Null
    //     0x457c94: add             x3, PP, #0x59, lsl #12  ; [pp+0x594e0] Null
    //     0x457c98: ldr             x3, [x3, #0x4e0]
    // 0x457c9c: r0 = Map<String, dynamic>()
    //     0x457c9c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x457ca0: ldr             x1, [fp, #0x10]
    // 0x457ca4: r0 = _$LocalizationMessageResponseFromJson()
    //     0x457ca4: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x457ca8: LeaveFrame
    //     0x457ca8: mov             SP, fp
    //     0x457cac: ldp             fp, lr, [SP], #0x10
    // 0x457cb0: ret
    //     0x457cb0: ret             
    // 0x457cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457cb8: b               #0x457c84
  }
  [closure] static CouponFeatureResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x457cbc, size: 0x4c
    // 0x457cbc: EnterFrame
    //     0x457cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x457cc0: mov             fp, SP
    // 0x457cc4: CheckStackOverflow
    //     0x457cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457cc8: cmp             SP, x16
    //     0x457ccc: b.ls            #0x457d00
    // 0x457cd0: ldr             x0, [fp, #0x10]
    // 0x457cd4: r2 = Null
    //     0x457cd4: mov             x2, NULL
    // 0x457cd8: r1 = Null
    //     0x457cd8: mov             x1, NULL
    // 0x457cdc: r8 = Map<String, dynamic>
    //     0x457cdc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x457ce0: r3 = Null
    //     0x457ce0: add             x3, PP, #0x59, lsl #12  ; [pp+0x594f0] Null
    //     0x457ce4: ldr             x3, [x3, #0x4f0]
    // 0x457ce8: r0 = Map<String, dynamic>()
    //     0x457ce8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x457cec: ldr             x1, [fp, #0x10]
    // 0x457cf0: r0 = _$CouponFeatureResponseFromJson()
    //     0x457cf0: bl              #0x457d08  ; [package:coupon/src/data/model/models.dart] ::_$CouponFeatureResponseFromJson
    // 0x457cf4: LeaveFrame
    //     0x457cf4: mov             SP, fp
    //     0x457cf8: ldp             fp, lr, [SP], #0x10
    // 0x457cfc: ret
    //     0x457cfc: ret             
    // 0x457d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x457d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x457d04: b               #0x457cd0
  }
  static _ _$CouponFeatureResponseFromJson(/* No info */) {
    // ** addr: 0x457d08, size: 0x37c
    // 0x457d08: EnterFrame
    //     0x457d08: stp             fp, lr, [SP, #-0x10]!
    //     0x457d0c: mov             fp, SP
    // 0x457d10: AllocStack(0x48)
    //     0x457d10: sub             SP, SP, #0x48
    // 0x457d14: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x457d14: mov             x3, x1
    //     0x457d18: stur            x1, [fp, #-8]
    // 0x457d1c: CheckStackOverflow
    //     0x457d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x457d20: cmp             SP, x16
    //     0x457d24: b.ls            #0x45807c
    // 0x457d28: r0 = LoadClassIdInstr(r3)
    //     0x457d28: ldur            x0, [x3, #-1]
    //     0x457d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x457d30: mov             x1, x3
    // 0x457d34: r2 = "featureType"
    //     0x457d34: add             x2, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x457d38: ldr             x2, [x2, #0x938]
    // 0x457d3c: mov             lr, x0
    // 0x457d40: ldr             lr, [x21, lr, lsl #3]
    // 0x457d44: blr             lr
    // 0x457d48: mov             x3, x0
    // 0x457d4c: r2 = Null
    //     0x457d4c: mov             x2, NULL
    // 0x457d50: r1 = Null
    //     0x457d50: mov             x1, NULL
    // 0x457d54: stur            x3, [fp, #-0x10]
    // 0x457d58: r4 = 60
    //     0x457d58: movz            x4, #0x3c
    // 0x457d5c: tbz             w0, #0, #0x457d68
    // 0x457d60: r4 = LoadClassIdInstr(r0)
    //     0x457d60: ldur            x4, [x0, #-1]
    //     0x457d64: ubfx            x4, x4, #0xc, #0x14
    // 0x457d68: sub             x4, x4, #0x5e
    // 0x457d6c: cmp             x4, #1
    // 0x457d70: b.ls            #0x457d84
    // 0x457d74: r8 = String
    //     0x457d74: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x457d78: r3 = Null
    //     0x457d78: add             x3, PP, #0x59, lsl #12  ; [pp+0x59500] Null
    //     0x457d7c: ldr             x3, [x3, #0x500]
    // 0x457d80: r0 = String()
    //     0x457d80: bl              #0x1376c68  ; IsType_String_Stub
    // 0x457d84: ldur            x3, [fp, #-8]
    // 0x457d88: r0 = LoadClassIdInstr(r3)
    //     0x457d88: ldur            x0, [x3, #-1]
    //     0x457d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x457d90: mov             x1, x3
    // 0x457d94: r2 = "logoUrl"
    //     0x457d94: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x457d98: ldr             x2, [x2, #0x870]
    // 0x457d9c: mov             lr, x0
    // 0x457da0: ldr             lr, [x21, lr, lsl #3]
    // 0x457da4: blr             lr
    // 0x457da8: mov             x3, x0
    // 0x457dac: r2 = Null
    //     0x457dac: mov             x2, NULL
    // 0x457db0: r1 = Null
    //     0x457db0: mov             x1, NULL
    // 0x457db4: stur            x3, [fp, #-0x18]
    // 0x457db8: r4 = 60
    //     0x457db8: movz            x4, #0x3c
    // 0x457dbc: tbz             w0, #0, #0x457dc8
    // 0x457dc0: r4 = LoadClassIdInstr(r0)
    //     0x457dc0: ldur            x4, [x0, #-1]
    //     0x457dc4: ubfx            x4, x4, #0xc, #0x14
    // 0x457dc8: sub             x4, x4, #0x5e
    // 0x457dcc: cmp             x4, #1
    // 0x457dd0: b.ls            #0x457de4
    // 0x457dd4: r8 = String
    //     0x457dd4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x457dd8: r3 = Null
    //     0x457dd8: add             x3, PP, #0x59, lsl #12  ; [pp+0x59510] Null
    //     0x457ddc: ldr             x3, [x3, #0x510]
    // 0x457de0: r0 = String()
    //     0x457de0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x457de4: ldur            x3, [fp, #-8]
    // 0x457de8: r0 = LoadClassIdInstr(r3)
    //     0x457de8: ldur            x0, [x3, #-1]
    //     0x457dec: ubfx            x0, x0, #0xc, #0x14
    // 0x457df0: mov             x1, x3
    // 0x457df4: r2 = "title"
    //     0x457df4: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x457df8: mov             lr, x0
    // 0x457dfc: ldr             lr, [x21, lr, lsl #3]
    // 0x457e00: blr             lr
    // 0x457e04: mov             x3, x0
    // 0x457e08: r2 = Null
    //     0x457e08: mov             x2, NULL
    // 0x457e0c: r1 = Null
    //     0x457e0c: mov             x1, NULL
    // 0x457e10: stur            x3, [fp, #-0x20]
    // 0x457e14: r4 = 60
    //     0x457e14: movz            x4, #0x3c
    // 0x457e18: tbz             w0, #0, #0x457e24
    // 0x457e1c: r4 = LoadClassIdInstr(r0)
    //     0x457e1c: ldur            x4, [x0, #-1]
    //     0x457e20: ubfx            x4, x4, #0xc, #0x14
    // 0x457e24: sub             x4, x4, #0x5a
    // 0x457e28: cmp             x4, #2
    // 0x457e2c: b.ls            #0x457e40
    // 0x457e30: r8 = List
    //     0x457e30: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x457e34: r3 = Null
    //     0x457e34: add             x3, PP, #0x59, lsl #12  ; [pp+0x59520] Null
    //     0x457e38: ldr             x3, [x3, #0x520]
    // 0x457e3c: r0 = List()
    //     0x457e3c: bl              #0x1379974  ; IsType_List_Stub
    // 0x457e40: r1 = Function '<anonymous closure>': static.
    //     0x457e40: add             x1, PP, #0x59, lsl #12  ; [pp+0x59530] AnonymousClosure: static (0x4580dc), in [package:coupon/src/data/model/models.dart] ::_$CouponFeatureResponseFromJson (0x457d08)
    //     0x457e44: ldr             x1, [x1, #0x530]
    // 0x457e48: r2 = Null
    //     0x457e48: mov             x2, NULL
    // 0x457e4c: r0 = AllocateClosure()
    //     0x457e4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x457e50: mov             x1, x0
    // 0x457e54: ldur            x0, [fp, #-0x20]
    // 0x457e58: r2 = LoadClassIdInstr(r0)
    //     0x457e58: ldur            x2, [x0, #-1]
    //     0x457e5c: ubfx            x2, x2, #0xc, #0x14
    // 0x457e60: r16 = <LocalizationMessageResponse>
    //     0x457e60: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x457e64: ldr             x16, [x16, #0x430]
    // 0x457e68: stp             x0, x16, [SP, #8]
    // 0x457e6c: str             x1, [SP]
    // 0x457e70: mov             x0, x2
    // 0x457e74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x457e74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x457e78: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x457e78: sub             lr, x0, #0xf5f
    //     0x457e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x457e80: blr             lr
    // 0x457e84: r1 = LoadClassIdInstr(r0)
    //     0x457e84: ldur            x1, [x0, #-1]
    //     0x457e88: ubfx            x1, x1, #0xc, #0x14
    // 0x457e8c: mov             x16, x0
    // 0x457e90: mov             x0, x1
    // 0x457e94: mov             x1, x16
    // 0x457e98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x457e98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x457e9c: mov             lr, x0
    // 0x457ea0: ldr             lr, [x21, lr, lsl #3]
    // 0x457ea4: blr             lr
    // 0x457ea8: mov             x4, x0
    // 0x457eac: ldur            x3, [fp, #-8]
    // 0x457eb0: stur            x4, [fp, #-0x20]
    // 0x457eb4: r0 = LoadClassIdInstr(r3)
    //     0x457eb4: ldur            x0, [x3, #-1]
    //     0x457eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x457ebc: mov             x1, x3
    // 0x457ec0: r2 = "couponDisabledText"
    //     0x457ec0: add             x2, PP, #0x59, lsl #12  ; [pp+0x59538] "couponDisabledText"
    //     0x457ec4: ldr             x2, [x2, #0x538]
    // 0x457ec8: mov             lr, x0
    // 0x457ecc: ldr             lr, [x21, lr, lsl #3]
    // 0x457ed0: blr             lr
    // 0x457ed4: mov             x3, x0
    // 0x457ed8: r2 = Null
    //     0x457ed8: mov             x2, NULL
    // 0x457edc: r1 = Null
    //     0x457edc: mov             x1, NULL
    // 0x457ee0: stur            x3, [fp, #-0x28]
    // 0x457ee4: r4 = 60
    //     0x457ee4: movz            x4, #0x3c
    // 0x457ee8: tbz             w0, #0, #0x457ef4
    // 0x457eec: r4 = LoadClassIdInstr(r0)
    //     0x457eec: ldur            x4, [x0, #-1]
    //     0x457ef0: ubfx            x4, x4, #0xc, #0x14
    // 0x457ef4: sub             x4, x4, #0x5a
    // 0x457ef8: cmp             x4, #2
    // 0x457efc: b.ls            #0x457f10
    // 0x457f00: r8 = List
    //     0x457f00: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x457f04: r3 = Null
    //     0x457f04: add             x3, PP, #0x59, lsl #12  ; [pp+0x59540] Null
    //     0x457f08: ldr             x3, [x3, #0x540]
    // 0x457f0c: r0 = List()
    //     0x457f0c: bl              #0x1379974  ; IsType_List_Stub
    // 0x457f10: r1 = Function '<anonymous closure>': static.
    //     0x457f10: add             x1, PP, #0x59, lsl #12  ; [pp+0x59550] AnonymousClosure: static (0x458090), in [package:coupon/src/data/model/models.dart] ::_$CouponFeatureResponseFromJson (0x457d08)
    //     0x457f14: ldr             x1, [x1, #0x550]
    // 0x457f18: r2 = Null
    //     0x457f18: mov             x2, NULL
    // 0x457f1c: r0 = AllocateClosure()
    //     0x457f1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x457f20: mov             x1, x0
    // 0x457f24: ldur            x0, [fp, #-0x28]
    // 0x457f28: r2 = LoadClassIdInstr(r0)
    //     0x457f28: ldur            x2, [x0, #-1]
    //     0x457f2c: ubfx            x2, x2, #0xc, #0x14
    // 0x457f30: r16 = <LocalizationMessageResponse>
    //     0x457f30: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x457f34: ldr             x16, [x16, #0x430]
    // 0x457f38: stp             x0, x16, [SP, #8]
    // 0x457f3c: str             x1, [SP]
    // 0x457f40: mov             x0, x2
    // 0x457f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x457f44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x457f48: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x457f48: sub             lr, x0, #0xf5f
    //     0x457f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x457f50: blr             lr
    // 0x457f54: r1 = LoadClassIdInstr(r0)
    //     0x457f54: ldur            x1, [x0, #-1]
    //     0x457f58: ubfx            x1, x1, #0xc, #0x14
    // 0x457f5c: mov             x16, x0
    // 0x457f60: mov             x0, x1
    // 0x457f64: mov             x1, x16
    // 0x457f68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x457f68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x457f6c: mov             lr, x0
    // 0x457f70: ldr             lr, [x21, lr, lsl #3]
    // 0x457f74: blr             lr
    // 0x457f78: mov             x4, x0
    // 0x457f7c: ldur            x3, [fp, #-8]
    // 0x457f80: stur            x4, [fp, #-0x28]
    // 0x457f84: r0 = LoadClassIdInstr(r3)
    //     0x457f84: ldur            x0, [x3, #-1]
    //     0x457f88: ubfx            x0, x0, #0xc, #0x14
    // 0x457f8c: mov             x1, x3
    // 0x457f90: r2 = "cashbackEligible"
    //     0x457f90: add             x2, PP, #0x59, lsl #12  ; [pp+0x59558] "cashbackEligible"
    //     0x457f94: ldr             x2, [x2, #0x558]
    // 0x457f98: mov             lr, x0
    // 0x457f9c: ldr             lr, [x21, lr, lsl #3]
    // 0x457fa0: blr             lr
    // 0x457fa4: mov             x3, x0
    // 0x457fa8: r2 = Null
    //     0x457fa8: mov             x2, NULL
    // 0x457fac: r1 = Null
    //     0x457fac: mov             x1, NULL
    // 0x457fb0: stur            x3, [fp, #-0x30]
    // 0x457fb4: r4 = 60
    //     0x457fb4: movz            x4, #0x3c
    // 0x457fb8: tbz             w0, #0, #0x457fc4
    // 0x457fbc: r4 = LoadClassIdInstr(r0)
    //     0x457fbc: ldur            x4, [x0, #-1]
    //     0x457fc0: ubfx            x4, x4, #0xc, #0x14
    // 0x457fc4: cmp             x4, #0x3f
    // 0x457fc8: b.eq            #0x457fdc
    // 0x457fcc: r8 = bool
    //     0x457fcc: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x457fd0: r3 = Null
    //     0x457fd0: add             x3, PP, #0x59, lsl #12  ; [pp+0x59560] Null
    //     0x457fd4: ldr             x3, [x3, #0x560]
    // 0x457fd8: r0 = bool()
    //     0x457fd8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x457fdc: ldur            x1, [fp, #-8]
    // 0x457fe0: r0 = LoadClassIdInstr(r1)
    //     0x457fe0: ldur            x0, [x1, #-1]
    //     0x457fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x457fe8: r2 = "couponListOnDemandEnabled"
    //     0x457fe8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59570] "couponListOnDemandEnabled"
    //     0x457fec: ldr             x2, [x2, #0x570]
    // 0x457ff0: mov             lr, x0
    // 0x457ff4: ldr             lr, [x21, lr, lsl #3]
    // 0x457ff8: blr             lr
    // 0x457ffc: mov             x3, x0
    // 0x458000: r2 = Null
    //     0x458000: mov             x2, NULL
    // 0x458004: r1 = Null
    //     0x458004: mov             x1, NULL
    // 0x458008: stur            x3, [fp, #-8]
    // 0x45800c: r4 = 60
    //     0x45800c: movz            x4, #0x3c
    // 0x458010: tbz             w0, #0, #0x45801c
    // 0x458014: r4 = LoadClassIdInstr(r0)
    //     0x458014: ldur            x4, [x0, #-1]
    //     0x458018: ubfx            x4, x4, #0xc, #0x14
    // 0x45801c: cmp             x4, #0x3f
    // 0x458020: b.eq            #0x458034
    // 0x458024: r8 = bool?
    //     0x458024: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x458028: r3 = Null
    //     0x458028: add             x3, PP, #0x59, lsl #12  ; [pp+0x59578] Null
    //     0x45802c: ldr             x3, [x3, #0x578]
    // 0x458030: r0 = bool?()
    //     0x458030: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x458034: r1 = <CouponFeatureResponse>
    //     0x458034: add             x1, PP, #0x59, lsl #12  ; [pp+0x59398] TypeArguments: <CouponFeatureResponse>
    //     0x458038: ldr             x1, [x1, #0x398]
    // 0x45803c: r0 = CouponFeatureResponse()
    //     0x45803c: bl              #0x458084  ; AllocateCouponFeatureResponseStub -> CouponFeatureResponse (size=0x40)
    // 0x458040: ldur            x1, [fp, #-0x10]
    // 0x458044: StoreField: r0->field_f = r1
    //     0x458044: stur            x1, [x0, #0xf]
    // 0x458048: ldur            x1, [fp, #-0x18]
    // 0x45804c: ArrayStore: r0[0] = r1  ; List_8
    //     0x45804c: stur            x1, [x0, #0x17]
    // 0x458050: ldur            x1, [fp, #-0x20]
    // 0x458054: StoreField: r0->field_27 = r1
    //     0x458054: stur            x1, [x0, #0x27]
    // 0x458058: ldur            x1, [fp, #-0x28]
    // 0x45805c: StoreField: r0->field_2f = r1
    //     0x45805c: stur            x1, [x0, #0x2f]
    // 0x458060: ldur            x1, [fp, #-0x30]
    // 0x458064: StoreField: r0->field_1f = r1
    //     0x458064: stur            x1, [x0, #0x1f]
    // 0x458068: ldur            x1, [fp, #-8]
    // 0x45806c: StoreField: r0->field_37 = r1
    //     0x45806c: stur            x1, [x0, #0x37]
    // 0x458070: LeaveFrame
    //     0x458070: mov             SP, fp
    //     0x458074: ldp             fp, lr, [SP], #0x10
    // 0x458078: ret
    //     0x458078: ret             
    // 0x45807c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45807c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458080: b               #0x457d28
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x458090, size: 0x4c
    // 0x458090: EnterFrame
    //     0x458090: stp             fp, lr, [SP, #-0x10]!
    //     0x458094: mov             fp, SP
    // 0x458098: CheckStackOverflow
    //     0x458098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45809c: cmp             SP, x16
    //     0x4580a0: b.ls            #0x4580d4
    // 0x4580a4: ldr             x0, [fp, #0x10]
    // 0x4580a8: r2 = Null
    //     0x4580a8: mov             x2, NULL
    // 0x4580ac: r1 = Null
    //     0x4580ac: mov             x1, NULL
    // 0x4580b0: r8 = Map<String, dynamic>
    //     0x4580b0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4580b4: r3 = Null
    //     0x4580b4: add             x3, PP, #0x59, lsl #12  ; [pp+0x59588] Null
    //     0x4580b8: ldr             x3, [x3, #0x588]
    // 0x4580bc: r0 = Map<String, dynamic>()
    //     0x4580bc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4580c0: ldr             x1, [fp, #0x10]
    // 0x4580c4: r0 = _$LocalizationMessageResponseFromJson()
    //     0x4580c4: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x4580c8: LeaveFrame
    //     0x4580c8: mov             SP, fp
    //     0x4580cc: ldp             fp, lr, [SP], #0x10
    // 0x4580d0: ret
    //     0x4580d0: ret             
    // 0x4580d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4580d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4580d8: b               #0x4580a4
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4580dc, size: 0x4c
    // 0x4580dc: EnterFrame
    //     0x4580dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4580e0: mov             fp, SP
    // 0x4580e4: CheckStackOverflow
    //     0x4580e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4580e8: cmp             SP, x16
    //     0x4580ec: b.ls            #0x458120
    // 0x4580f0: ldr             x0, [fp, #0x10]
    // 0x4580f4: r2 = Null
    //     0x4580f4: mov             x2, NULL
    // 0x4580f8: r1 = Null
    //     0x4580f8: mov             x1, NULL
    // 0x4580fc: r8 = Map<String, dynamic>
    //     0x4580fc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x458100: r3 = Null
    //     0x458100: add             x3, PP, #0x59, lsl #12  ; [pp+0x59598] Null
    //     0x458104: ldr             x3, [x3, #0x598]
    // 0x458108: r0 = Map<String, dynamic>()
    //     0x458108: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x45810c: ldr             x1, [fp, #0x10]
    // 0x458110: r0 = _$LocalizationMessageResponseFromJson()
    //     0x458110: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x458114: LeaveFrame
    //     0x458114: mov             SP, fp
    //     0x458118: ldp             fp, lr, [SP], #0x10
    // 0x45811c: ret
    //     0x45811c: ret             
    // 0x458120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458124: b               #0x4580f0
  }
  static _ _$CouponListResponseFromJson(/* No info */) {
    // ** addr: 0x1023534, size: 0x288
    // 0x1023534: EnterFrame
    //     0x1023534: stp             fp, lr, [SP, #-0x10]!
    //     0x1023538: mov             fp, SP
    // 0x102353c: AllocStack(0x38)
    //     0x102353c: sub             SP, SP, #0x38
    // 0x1023540: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1023540: mov             x3, x1
    //     0x1023544: stur            x1, [fp, #-8]
    // 0x1023548: CheckStackOverflow
    //     0x1023548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102354c: cmp             SP, x16
    //     0x1023550: b.ls            #0x10237b4
    // 0x1023554: r0 = LoadClassIdInstr(r3)
    //     0x1023554: ldur            x0, [x3, #-1]
    //     0x1023558: ubfx            x0, x0, #0xc, #0x14
    // 0x102355c: mov             x1, x3
    // 0x1023560: r2 = "updateTime"
    //     0x1023560: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1023564: ldr             x2, [x2, #0x590]
    // 0x1023568: mov             lr, x0
    // 0x102356c: ldr             lr, [x21, lr, lsl #3]
    // 0x1023570: blr             lr
    // 0x1023574: mov             x3, x0
    // 0x1023578: r2 = Null
    //     0x1023578: mov             x2, NULL
    // 0x102357c: r1 = Null
    //     0x102357c: mov             x1, NULL
    // 0x1023580: stur            x3, [fp, #-0x10]
    // 0x1023584: r4 = 60
    //     0x1023584: movz            x4, #0x3c
    // 0x1023588: tbz             w0, #0, #0x1023594
    // 0x102358c: r4 = LoadClassIdInstr(r0)
    //     0x102358c: ldur            x4, [x0, #-1]
    //     0x1023590: ubfx            x4, x4, #0xc, #0x14
    // 0x1023594: sub             x4, x4, #0x5e
    // 0x1023598: cmp             x4, #1
    // 0x102359c: b.ls            #0x10235b0
    // 0x10235a0: r8 = String?
    //     0x10235a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10235a4: r3 = Null
    //     0x10235a4: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eaa0] Null
    //     0x10235a8: ldr             x3, [x3, #0xaa0]
    // 0x10235ac: r0 = String?()
    //     0x10235ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10235b0: ldur            x1, [fp, #-0x10]
    // 0x10235b4: r0 = fromJsonToDateTime()
    //     0x10235b4: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x10235b8: mov             x4, x0
    // 0x10235bc: ldur            x3, [fp, #-8]
    // 0x10235c0: stur            x4, [fp, #-0x10]
    // 0x10235c4: r0 = LoadClassIdInstr(r3)
    //     0x10235c4: ldur            x0, [x3, #-1]
    //     0x10235c8: ubfx            x0, x0, #0xc, #0x14
    // 0x10235cc: mov             x1, x3
    // 0x10235d0: r2 = "totalCount"
    //     0x10235d0: add             x2, PP, #0x36, lsl #12  ; [pp+0x36c08] "totalCount"
    //     0x10235d4: ldr             x2, [x2, #0xc08]
    // 0x10235d8: mov             lr, x0
    // 0x10235dc: ldr             lr, [x21, lr, lsl #3]
    // 0x10235e0: blr             lr
    // 0x10235e4: mov             x3, x0
    // 0x10235e8: r2 = Null
    //     0x10235e8: mov             x2, NULL
    // 0x10235ec: r1 = Null
    //     0x10235ec: mov             x1, NULL
    // 0x10235f0: stur            x3, [fp, #-0x18]
    // 0x10235f4: tbz             w0, #0, #0x102361c
    // 0x10235f8: r4 = LoadClassIdInstr(r0)
    //     0x10235f8: ldur            x4, [x0, #-1]
    //     0x10235fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1023600: sub             x4, x4, #0x3c
    // 0x1023604: cmp             x4, #2
    // 0x1023608: b.ls            #0x102361c
    // 0x102360c: r8 = num
    //     0x102360c: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1023610: r3 = Null
    //     0x1023610: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eab0] Null
    //     0x1023614: ldr             x3, [x3, #0xab0]
    // 0x1023618: r0 = num()
    //     0x1023618: bl              #0x13781cc  ; IsType_num_Stub
    // 0x102361c: ldur            x0, [fp, #-0x18]
    // 0x1023620: r1 = 60
    //     0x1023620: movz            x1, #0x3c
    // 0x1023624: tbz             w0, #0, #0x1023630
    // 0x1023628: r1 = LoadClassIdInstr(r0)
    //     0x1023628: ldur            x1, [x0, #-1]
    //     0x102362c: ubfx            x1, x1, #0xc, #0x14
    // 0x1023630: str             x0, [SP]
    // 0x1023634: mov             x0, x1
    // 0x1023638: mov             lr, x0
    // 0x102363c: ldr             lr, [x21, lr, lsl #3]
    // 0x1023640: blr             lr
    // 0x1023644: mov             x4, x0
    // 0x1023648: ldur            x3, [fp, #-8]
    // 0x102364c: stur            x4, [fp, #-0x18]
    // 0x1023650: r0 = LoadClassIdInstr(r3)
    //     0x1023650: ldur            x0, [x3, #-1]
    //     0x1023654: ubfx            x0, x0, #0xc, #0x14
    // 0x1023658: mov             x1, x3
    // 0x102365c: r2 = "showCouponCount"
    //     0x102365c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7eac0] "showCouponCount"
    //     0x1023660: ldr             x2, [x2, #0xac0]
    // 0x1023664: mov             lr, x0
    // 0x1023668: ldr             lr, [x21, lr, lsl #3]
    // 0x102366c: blr             lr
    // 0x1023670: mov             x3, x0
    // 0x1023674: r2 = Null
    //     0x1023674: mov             x2, NULL
    // 0x1023678: r1 = Null
    //     0x1023678: mov             x1, NULL
    // 0x102367c: stur            x3, [fp, #-0x20]
    // 0x1023680: r4 = 60
    //     0x1023680: movz            x4, #0x3c
    // 0x1023684: tbz             w0, #0, #0x1023690
    // 0x1023688: r4 = LoadClassIdInstr(r0)
    //     0x1023688: ldur            x4, [x0, #-1]
    //     0x102368c: ubfx            x4, x4, #0xc, #0x14
    // 0x1023690: cmp             x4, #0x3f
    // 0x1023694: b.eq            #0x10236a8
    // 0x1023698: r8 = bool
    //     0x1023698: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x102369c: r3 = Null
    //     0x102369c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eac8] Null
    //     0x10236a0: ldr             x3, [x3, #0xac8]
    // 0x10236a4: r0 = bool()
    //     0x10236a4: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x10236a8: ldur            x1, [fp, #-8]
    // 0x10236ac: r0 = LoadClassIdInstr(r1)
    //     0x10236ac: ldur            x0, [x1, #-1]
    //     0x10236b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10236b4: r2 = "coupons"
    //     0x10236b4: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ead8] "coupons"
    //     0x10236b8: ldr             x2, [x2, #0xad8]
    // 0x10236bc: mov             lr, x0
    // 0x10236c0: ldr             lr, [x21, lr, lsl #3]
    // 0x10236c4: blr             lr
    // 0x10236c8: mov             x3, x0
    // 0x10236cc: r2 = Null
    //     0x10236cc: mov             x2, NULL
    // 0x10236d0: r1 = Null
    //     0x10236d0: mov             x1, NULL
    // 0x10236d4: stur            x3, [fp, #-8]
    // 0x10236d8: r4 = 60
    //     0x10236d8: movz            x4, #0x3c
    // 0x10236dc: tbz             w0, #0, #0x10236e8
    // 0x10236e0: r4 = LoadClassIdInstr(r0)
    //     0x10236e0: ldur            x4, [x0, #-1]
    //     0x10236e4: ubfx            x4, x4, #0xc, #0x14
    // 0x10236e8: sub             x4, x4, #0x5a
    // 0x10236ec: cmp             x4, #2
    // 0x10236f0: b.ls            #0x1023704
    // 0x10236f4: r8 = List
    //     0x10236f4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x10236f8: r3 = Null
    //     0x10236f8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eae0] Null
    //     0x10236fc: ldr             x3, [x3, #0xae0]
    // 0x1023700: r0 = List()
    //     0x1023700: bl              #0x1379974  ; IsType_List_Stub
    // 0x1023704: r1 = Function '<anonymous closure>': static.
    //     0x1023704: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7eaf0] AnonymousClosure: static (0x10237c8), in [package:coupon/src/data/model/models.dart] ::_$CouponListResponseFromJson (0x1023534)
    //     0x1023708: ldr             x1, [x1, #0xaf0]
    // 0x102370c: r2 = Null
    //     0x102370c: mov             x2, NULL
    // 0x1023710: r0 = AllocateClosure()
    //     0x1023710: bl              #0x136e268  ; AllocateClosureStub
    // 0x1023714: mov             x1, x0
    // 0x1023718: ldur            x0, [fp, #-8]
    // 0x102371c: r2 = LoadClassIdInstr(r0)
    //     0x102371c: ldur            x2, [x0, #-1]
    //     0x1023720: ubfx            x2, x2, #0xc, #0x14
    // 0x1023724: r16 = <CouponDataResponse>
    //     0x1023724: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ea48] TypeArguments: <CouponDataResponse>
    //     0x1023728: ldr             x16, [x16, #0xa48]
    // 0x102372c: stp             x0, x16, [SP, #8]
    // 0x1023730: str             x1, [SP]
    // 0x1023734: mov             x0, x2
    // 0x1023738: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1023738: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102373c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x102373c: sub             lr, x0, #0xf5f
    //     0x1023740: ldr             lr, [x21, lr, lsl #3]
    //     0x1023744: blr             lr
    // 0x1023748: r1 = LoadClassIdInstr(r0)
    //     0x1023748: ldur            x1, [x0, #-1]
    //     0x102374c: ubfx            x1, x1, #0xc, #0x14
    // 0x1023750: mov             x16, x0
    // 0x1023754: mov             x0, x1
    // 0x1023758: mov             x1, x16
    // 0x102375c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102375c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1023760: mov             lr, x0
    // 0x1023764: ldr             lr, [x21, lr, lsl #3]
    // 0x1023768: blr             lr
    // 0x102376c: r1 = <CouponListResponse>
    //     0x102376c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7eaf8] TypeArguments: <CouponListResponse>
    //     0x1023770: ldr             x1, [x1, #0xaf8]
    // 0x1023774: stur            x0, [fp, #-8]
    // 0x1023778: r0 = CouponListResponse()
    //     0x1023778: bl              #0x10237bc  ; AllocateCouponListResponseStub -> CouponListResponse (size=0x30)
    // 0x102377c: ldur            x1, [fp, #-0x10]
    // 0x1023780: StoreField: r0->field_f = r1
    //     0x1023780: stur            x1, [x0, #0xf]
    // 0x1023784: ldur            x1, [fp, #-0x18]
    // 0x1023788: asr             x2, x1, #1
    // 0x102378c: tbz             w1, #0, #0x1023794
    // 0x1023790: LoadField: r2 = r1->field_7
    //     0x1023790: ldur            x2, [x1, #7]
    // 0x1023794: ArrayStore: r0[0] = r2  ; List_8
    //     0x1023794: stur            x2, [x0, #0x17]
    // 0x1023798: ldur            x1, [fp, #-0x20]
    // 0x102379c: StoreField: r0->field_1f = r1
    //     0x102379c: stur            x1, [x0, #0x1f]
    // 0x10237a0: ldur            x1, [fp, #-8]
    // 0x10237a4: StoreField: r0->field_27 = r1
    //     0x10237a4: stur            x1, [x0, #0x27]
    // 0x10237a8: LeaveFrame
    //     0x10237a8: mov             SP, fp
    //     0x10237ac: ldp             fp, lr, [SP], #0x10
    // 0x10237b0: ret
    //     0x10237b0: ret             
    // 0x10237b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10237b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10237b8: b               #0x1023554
  }
  [closure] static CouponDataResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10237c8, size: 0x4c
    // 0x10237c8: EnterFrame
    //     0x10237c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10237cc: mov             fp, SP
    // 0x10237d0: CheckStackOverflow
    //     0x10237d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10237d4: cmp             SP, x16
    //     0x10237d8: b.ls            #0x102380c
    // 0x10237dc: ldr             x0, [fp, #0x10]
    // 0x10237e0: r2 = Null
    //     0x10237e0: mov             x2, NULL
    // 0x10237e4: r1 = Null
    //     0x10237e4: mov             x1, NULL
    // 0x10237e8: r8 = Map<String, dynamic>
    //     0x10237e8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10237ec: r3 = Null
    //     0x10237ec: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7eb00] Null
    //     0x10237f0: ldr             x3, [x3, #0xb00]
    // 0x10237f4: r0 = Map<String, dynamic>()
    //     0x10237f4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10237f8: ldr             x1, [fp, #0x10]
    // 0x10237fc: r0 = _$CouponDataResponseFromJson()
    //     0x10237fc: bl              #0x1023814  ; [package:coupon/src/data/model/models.dart] ::_$CouponDataResponseFromJson
    // 0x1023800: LeaveFrame
    //     0x1023800: mov             SP, fp
    //     0x1023804: ldp             fp, lr, [SP], #0x10
    // 0x1023808: ret
    //     0x1023808: ret             
    // 0x102380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102380c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023810: b               #0x10237dc
  }
  static _ _$CouponDataResponseFromJson(/* No info */) {
    // ** addr: 0x1023814, size: 0x6cc
    // 0x1023814: EnterFrame
    //     0x1023814: stp             fp, lr, [SP, #-0x10]!
    //     0x1023818: mov             fp, SP
    // 0x102381c: AllocStack(0x70)
    //     0x102381c: sub             SP, SP, #0x70
    // 0x1023820: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1023820: mov             x3, x1
    //     0x1023824: stur            x1, [fp, #-8]
    // 0x1023828: CheckStackOverflow
    //     0x1023828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102382c: cmp             SP, x16
    //     0x1023830: b.ls            #0x1023ed8
    // 0x1023834: r0 = LoadClassIdInstr(r3)
    //     0x1023834: ldur            x0, [x3, #-1]
    //     0x1023838: ubfx            x0, x0, #0xc, #0x14
    // 0x102383c: mov             x1, x3
    // 0x1023840: r2 = "id"
    //     0x1023840: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1023844: ldr             x2, [x2, #0xf0]
    // 0x1023848: mov             lr, x0
    // 0x102384c: ldr             lr, [x21, lr, lsl #3]
    // 0x1023850: blr             lr
    // 0x1023854: mov             x3, x0
    // 0x1023858: r2 = Null
    //     0x1023858: mov             x2, NULL
    // 0x102385c: r1 = Null
    //     0x102385c: mov             x1, NULL
    // 0x1023860: stur            x3, [fp, #-0x10]
    // 0x1023864: r4 = 60
    //     0x1023864: movz            x4, #0x3c
    // 0x1023868: tbz             w0, #0, #0x1023874
    // 0x102386c: r4 = LoadClassIdInstr(r0)
    //     0x102386c: ldur            x4, [x0, #-1]
    //     0x1023870: ubfx            x4, x4, #0xc, #0x14
    // 0x1023874: sub             x4, x4, #0x5e
    // 0x1023878: cmp             x4, #1
    // 0x102387c: b.ls            #0x1023890
    // 0x1023880: r8 = String
    //     0x1023880: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1023884: r3 = Null
    //     0x1023884: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e948] Null
    //     0x1023888: ldr             x3, [x3, #0x948]
    // 0x102388c: r0 = String()
    //     0x102388c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1023890: ldur            x3, [fp, #-8]
    // 0x1023894: r0 = LoadClassIdInstr(r3)
    //     0x1023894: ldur            x0, [x3, #-1]
    //     0x1023898: ubfx            x0, x0, #0xc, #0x14
    // 0x102389c: mov             x1, x3
    // 0x10238a0: r2 = "couponCode"
    //     0x10238a0: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e958] "couponCode"
    //     0x10238a4: ldr             x2, [x2, #0x958]
    // 0x10238a8: mov             lr, x0
    // 0x10238ac: ldr             lr, [x21, lr, lsl #3]
    // 0x10238b0: blr             lr
    // 0x10238b4: mov             x3, x0
    // 0x10238b8: r2 = Null
    //     0x10238b8: mov             x2, NULL
    // 0x10238bc: r1 = Null
    //     0x10238bc: mov             x1, NULL
    // 0x10238c0: stur            x3, [fp, #-0x18]
    // 0x10238c4: r4 = 60
    //     0x10238c4: movz            x4, #0x3c
    // 0x10238c8: tbz             w0, #0, #0x10238d4
    // 0x10238cc: r4 = LoadClassIdInstr(r0)
    //     0x10238cc: ldur            x4, [x0, #-1]
    //     0x10238d0: ubfx            x4, x4, #0xc, #0x14
    // 0x10238d4: sub             x4, x4, #0x5e
    // 0x10238d8: cmp             x4, #1
    // 0x10238dc: b.ls            #0x10238f0
    // 0x10238e0: r8 = String?
    //     0x10238e0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10238e4: r3 = Null
    //     0x10238e4: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e960] Null
    //     0x10238e8: ldr             x3, [x3, #0x960]
    // 0x10238ec: r0 = String?()
    //     0x10238ec: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10238f0: ldur            x3, [fp, #-8]
    // 0x10238f4: r0 = LoadClassIdInstr(r3)
    //     0x10238f4: ldur            x0, [x3, #-1]
    //     0x10238f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10238fc: mov             x1, x3
    // 0x1023900: r2 = "name"
    //     0x1023900: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x1023904: mov             lr, x0
    // 0x1023908: ldr             lr, [x21, lr, lsl #3]
    // 0x102390c: blr             lr
    // 0x1023910: mov             x3, x0
    // 0x1023914: r2 = Null
    //     0x1023914: mov             x2, NULL
    // 0x1023918: r1 = Null
    //     0x1023918: mov             x1, NULL
    // 0x102391c: stur            x3, [fp, #-0x20]
    // 0x1023920: r4 = 60
    //     0x1023920: movz            x4, #0x3c
    // 0x1023924: tbz             w0, #0, #0x1023930
    // 0x1023928: r4 = LoadClassIdInstr(r0)
    //     0x1023928: ldur            x4, [x0, #-1]
    //     0x102392c: ubfx            x4, x4, #0xc, #0x14
    // 0x1023930: sub             x4, x4, #0x5a
    // 0x1023934: cmp             x4, #2
    // 0x1023938: b.ls            #0x102394c
    // 0x102393c: r8 = List
    //     0x102393c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1023940: r3 = Null
    //     0x1023940: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e970] Null
    //     0x1023944: ldr             x3, [x3, #0x970]
    // 0x1023948: r0 = List()
    //     0x1023948: bl              #0x1379974  ; IsType_List_Stub
    // 0x102394c: r1 = Function '<anonymous closure>': static.
    //     0x102394c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e980] AnonymousClosure: static (0x1024020), in [package:coupon/src/data/model/models.dart] ::_$CouponDataResponseFromJson (0x1023814)
    //     0x1023950: ldr             x1, [x1, #0x980]
    // 0x1023954: r2 = Null
    //     0x1023954: mov             x2, NULL
    // 0x1023958: r0 = AllocateClosure()
    //     0x1023958: bl              #0x136e268  ; AllocateClosureStub
    // 0x102395c: mov             x1, x0
    // 0x1023960: ldur            x0, [fp, #-0x20]
    // 0x1023964: r2 = LoadClassIdInstr(r0)
    //     0x1023964: ldur            x2, [x0, #-1]
    //     0x1023968: ubfx            x2, x2, #0xc, #0x14
    // 0x102396c: r16 = <LocalizationMessageResponse>
    //     0x102396c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1023970: ldr             x16, [x16, #0x430]
    // 0x1023974: stp             x0, x16, [SP, #8]
    // 0x1023978: str             x1, [SP]
    // 0x102397c: mov             x0, x2
    // 0x1023980: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1023980: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1023984: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1023984: sub             lr, x0, #0xf5f
    //     0x1023988: ldr             lr, [x21, lr, lsl #3]
    //     0x102398c: blr             lr
    // 0x1023990: r1 = LoadClassIdInstr(r0)
    //     0x1023990: ldur            x1, [x0, #-1]
    //     0x1023994: ubfx            x1, x1, #0xc, #0x14
    // 0x1023998: mov             x16, x0
    // 0x102399c: mov             x0, x1
    // 0x10239a0: mov             x1, x16
    // 0x10239a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10239a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10239a8: mov             lr, x0
    // 0x10239ac: ldr             lr, [x21, lr, lsl #3]
    // 0x10239b0: blr             lr
    // 0x10239b4: mov             x4, x0
    // 0x10239b8: ldur            x3, [fp, #-8]
    // 0x10239bc: stur            x4, [fp, #-0x20]
    // 0x10239c0: r0 = LoadClassIdInstr(r3)
    //     0x10239c0: ldur            x0, [x3, #-1]
    //     0x10239c4: ubfx            x0, x0, #0xc, #0x14
    // 0x10239c8: mov             x1, x3
    // 0x10239cc: r2 = "shortDescription"
    //     0x10239cc: add             x2, PP, #0x72, lsl #12  ; [pp+0x72588] "shortDescription"
    //     0x10239d0: ldr             x2, [x2, #0x588]
    // 0x10239d4: mov             lr, x0
    // 0x10239d8: ldr             lr, [x21, lr, lsl #3]
    // 0x10239dc: blr             lr
    // 0x10239e0: mov             x3, x0
    // 0x10239e4: r2 = Null
    //     0x10239e4: mov             x2, NULL
    // 0x10239e8: r1 = Null
    //     0x10239e8: mov             x1, NULL
    // 0x10239ec: stur            x3, [fp, #-0x28]
    // 0x10239f0: r4 = 60
    //     0x10239f0: movz            x4, #0x3c
    // 0x10239f4: tbz             w0, #0, #0x1023a00
    // 0x10239f8: r4 = LoadClassIdInstr(r0)
    //     0x10239f8: ldur            x4, [x0, #-1]
    //     0x10239fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1023a00: sub             x4, x4, #0x5a
    // 0x1023a04: cmp             x4, #2
    // 0x1023a08: b.ls            #0x1023a1c
    // 0x1023a0c: r8 = List
    //     0x1023a0c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1023a10: r3 = Null
    //     0x1023a10: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e988] Null
    //     0x1023a14: ldr             x3, [x3, #0x988]
    // 0x1023a18: r0 = List()
    //     0x1023a18: bl              #0x1379974  ; IsType_List_Stub
    // 0x1023a1c: r1 = Function '<anonymous closure>': static.
    //     0x1023a1c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e998] AnonymousClosure: static (0x1023fd4), in [package:coupon/src/data/model/models.dart] ::_$CouponDataResponseFromJson (0x1023814)
    //     0x1023a20: ldr             x1, [x1, #0x998]
    // 0x1023a24: r2 = Null
    //     0x1023a24: mov             x2, NULL
    // 0x1023a28: r0 = AllocateClosure()
    //     0x1023a28: bl              #0x136e268  ; AllocateClosureStub
    // 0x1023a2c: mov             x1, x0
    // 0x1023a30: ldur            x0, [fp, #-0x28]
    // 0x1023a34: r2 = LoadClassIdInstr(r0)
    //     0x1023a34: ldur            x2, [x0, #-1]
    //     0x1023a38: ubfx            x2, x2, #0xc, #0x14
    // 0x1023a3c: r16 = <LocalizationMessageResponse>
    //     0x1023a3c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1023a40: ldr             x16, [x16, #0x430]
    // 0x1023a44: stp             x0, x16, [SP, #8]
    // 0x1023a48: str             x1, [SP]
    // 0x1023a4c: mov             x0, x2
    // 0x1023a50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1023a50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1023a54: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1023a54: sub             lr, x0, #0xf5f
    //     0x1023a58: ldr             lr, [x21, lr, lsl #3]
    //     0x1023a5c: blr             lr
    // 0x1023a60: r1 = LoadClassIdInstr(r0)
    //     0x1023a60: ldur            x1, [x0, #-1]
    //     0x1023a64: ubfx            x1, x1, #0xc, #0x14
    // 0x1023a68: mov             x16, x0
    // 0x1023a6c: mov             x0, x1
    // 0x1023a70: mov             x1, x16
    // 0x1023a74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1023a74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1023a78: mov             lr, x0
    // 0x1023a7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1023a80: blr             lr
    // 0x1023a84: mov             x4, x0
    // 0x1023a88: ldur            x3, [fp, #-8]
    // 0x1023a8c: stur            x4, [fp, #-0x28]
    // 0x1023a90: r0 = LoadClassIdInstr(r3)
    //     0x1023a90: ldur            x0, [x3, #-1]
    //     0x1023a94: ubfx            x0, x0, #0xc, #0x14
    // 0x1023a98: mov             x1, x3
    // 0x1023a9c: r2 = "detailDescription"
    //     0x1023a9c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e9a0] "detailDescription"
    //     0x1023aa0: ldr             x2, [x2, #0x9a0]
    // 0x1023aa4: mov             lr, x0
    // 0x1023aa8: ldr             lr, [x21, lr, lsl #3]
    // 0x1023aac: blr             lr
    // 0x1023ab0: mov             x3, x0
    // 0x1023ab4: r2 = Null
    //     0x1023ab4: mov             x2, NULL
    // 0x1023ab8: r1 = Null
    //     0x1023ab8: mov             x1, NULL
    // 0x1023abc: stur            x3, [fp, #-0x30]
    // 0x1023ac0: r4 = 60
    //     0x1023ac0: movz            x4, #0x3c
    // 0x1023ac4: tbz             w0, #0, #0x1023ad0
    // 0x1023ac8: r4 = LoadClassIdInstr(r0)
    //     0x1023ac8: ldur            x4, [x0, #-1]
    //     0x1023acc: ubfx            x4, x4, #0xc, #0x14
    // 0x1023ad0: sub             x4, x4, #0x5a
    // 0x1023ad4: cmp             x4, #2
    // 0x1023ad8: b.ls            #0x1023aec
    // 0x1023adc: r8 = List
    //     0x1023adc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1023ae0: r3 = Null
    //     0x1023ae0: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e9a8] Null
    //     0x1023ae4: ldr             x3, [x3, #0x9a8]
    // 0x1023ae8: r0 = List()
    //     0x1023ae8: bl              #0x1379974  ; IsType_List_Stub
    // 0x1023aec: r1 = Function '<anonymous closure>': static.
    //     0x1023aec: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e9b8] AnonymousClosure: static (0x1023f88), in [package:coupon/src/data/model/models.dart] ::_$CouponDataResponseFromJson (0x1023814)
    //     0x1023af0: ldr             x1, [x1, #0x9b8]
    // 0x1023af4: r2 = Null
    //     0x1023af4: mov             x2, NULL
    // 0x1023af8: r0 = AllocateClosure()
    //     0x1023af8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1023afc: mov             x1, x0
    // 0x1023b00: ldur            x0, [fp, #-0x30]
    // 0x1023b04: r2 = LoadClassIdInstr(r0)
    //     0x1023b04: ldur            x2, [x0, #-1]
    //     0x1023b08: ubfx            x2, x2, #0xc, #0x14
    // 0x1023b0c: r16 = <LocalizationMessageResponse>
    //     0x1023b0c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1023b10: ldr             x16, [x16, #0x430]
    // 0x1023b14: stp             x0, x16, [SP, #8]
    // 0x1023b18: str             x1, [SP]
    // 0x1023b1c: mov             x0, x2
    // 0x1023b20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1023b20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1023b24: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1023b24: sub             lr, x0, #0xf5f
    //     0x1023b28: ldr             lr, [x21, lr, lsl #3]
    //     0x1023b2c: blr             lr
    // 0x1023b30: r1 = LoadClassIdInstr(r0)
    //     0x1023b30: ldur            x1, [x0, #-1]
    //     0x1023b34: ubfx            x1, x1, #0xc, #0x14
    // 0x1023b38: mov             x16, x0
    // 0x1023b3c: mov             x0, x1
    // 0x1023b40: mov             x1, x16
    // 0x1023b44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1023b44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1023b48: mov             lr, x0
    // 0x1023b4c: ldr             lr, [x21, lr, lsl #3]
    // 0x1023b50: blr             lr
    // 0x1023b54: mov             x4, x0
    // 0x1023b58: ldur            x3, [fp, #-8]
    // 0x1023b5c: stur            x4, [fp, #-0x30]
    // 0x1023b60: r0 = LoadClassIdInstr(r3)
    //     0x1023b60: ldur            x0, [x3, #-1]
    //     0x1023b64: ubfx            x0, x0, #0xc, #0x14
    // 0x1023b68: mov             x1, x3
    // 0x1023b6c: r2 = "expiryDateDisplayText"
    //     0x1023b6c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e9c0] "expiryDateDisplayText"
    //     0x1023b70: ldr             x2, [x2, #0x9c0]
    // 0x1023b74: mov             lr, x0
    // 0x1023b78: ldr             lr, [x21, lr, lsl #3]
    // 0x1023b7c: blr             lr
    // 0x1023b80: mov             x3, x0
    // 0x1023b84: r2 = Null
    //     0x1023b84: mov             x2, NULL
    // 0x1023b88: r1 = Null
    //     0x1023b88: mov             x1, NULL
    // 0x1023b8c: stur            x3, [fp, #-0x38]
    // 0x1023b90: r4 = 60
    //     0x1023b90: movz            x4, #0x3c
    // 0x1023b94: tbz             w0, #0, #0x1023ba0
    // 0x1023b98: r4 = LoadClassIdInstr(r0)
    //     0x1023b98: ldur            x4, [x0, #-1]
    //     0x1023b9c: ubfx            x4, x4, #0xc, #0x14
    // 0x1023ba0: sub             x4, x4, #0x5a
    // 0x1023ba4: cmp             x4, #2
    // 0x1023ba8: b.ls            #0x1023bbc
    // 0x1023bac: r8 = List
    //     0x1023bac: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1023bb0: r3 = Null
    //     0x1023bb0: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e9c8] Null
    //     0x1023bb4: ldr             x3, [x3, #0x9c8]
    // 0x1023bb8: r0 = List()
    //     0x1023bb8: bl              #0x1379974  ; IsType_List_Stub
    // 0x1023bbc: r1 = Function '<anonymous closure>': static.
    //     0x1023bbc: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e9d8] AnonymousClosure: static (0x1023f3c), in [package:coupon/src/data/model/models.dart] ::_$CouponDataResponseFromJson (0x1023814)
    //     0x1023bc0: ldr             x1, [x1, #0x9d8]
    // 0x1023bc4: r2 = Null
    //     0x1023bc4: mov             x2, NULL
    // 0x1023bc8: r0 = AllocateClosure()
    //     0x1023bc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1023bcc: mov             x1, x0
    // 0x1023bd0: ldur            x0, [fp, #-0x38]
    // 0x1023bd4: r2 = LoadClassIdInstr(r0)
    //     0x1023bd4: ldur            x2, [x0, #-1]
    //     0x1023bd8: ubfx            x2, x2, #0xc, #0x14
    // 0x1023bdc: r16 = <LocalizationMessageResponse>
    //     0x1023bdc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1023be0: ldr             x16, [x16, #0x430]
    // 0x1023be4: stp             x0, x16, [SP, #8]
    // 0x1023be8: str             x1, [SP]
    // 0x1023bec: mov             x0, x2
    // 0x1023bf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1023bf0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1023bf4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1023bf4: sub             lr, x0, #0xf5f
    //     0x1023bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x1023bfc: blr             lr
    // 0x1023c00: r1 = LoadClassIdInstr(r0)
    //     0x1023c00: ldur            x1, [x0, #-1]
    //     0x1023c04: ubfx            x1, x1, #0xc, #0x14
    // 0x1023c08: mov             x16, x0
    // 0x1023c0c: mov             x0, x1
    // 0x1023c10: mov             x1, x16
    // 0x1023c14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1023c14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1023c18: mov             lr, x0
    // 0x1023c1c: ldr             lr, [x21, lr, lsl #3]
    // 0x1023c20: blr             lr
    // 0x1023c24: mov             x4, x0
    // 0x1023c28: ldur            x3, [fp, #-8]
    // 0x1023c2c: stur            x4, [fp, #-0x38]
    // 0x1023c30: r0 = LoadClassIdInstr(r3)
    //     0x1023c30: ldur            x0, [x3, #-1]
    //     0x1023c34: ubfx            x0, x0, #0xc, #0x14
    // 0x1023c38: mov             x1, x3
    // 0x1023c3c: r2 = "expiryDateTime"
    //     0x1023c3c: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c858] "expiryDateTime"
    //     0x1023c40: ldr             x2, [x2, #0x858]
    // 0x1023c44: mov             lr, x0
    // 0x1023c48: ldr             lr, [x21, lr, lsl #3]
    // 0x1023c4c: blr             lr
    // 0x1023c50: mov             x3, x0
    // 0x1023c54: r2 = Null
    //     0x1023c54: mov             x2, NULL
    // 0x1023c58: r1 = Null
    //     0x1023c58: mov             x1, NULL
    // 0x1023c5c: stur            x3, [fp, #-0x40]
    // 0x1023c60: r4 = 60
    //     0x1023c60: movz            x4, #0x3c
    // 0x1023c64: tbz             w0, #0, #0x1023c70
    // 0x1023c68: r4 = LoadClassIdInstr(r0)
    //     0x1023c68: ldur            x4, [x0, #-1]
    //     0x1023c6c: ubfx            x4, x4, #0xc, #0x14
    // 0x1023c70: sub             x4, x4, #0x5e
    // 0x1023c74: cmp             x4, #1
    // 0x1023c78: b.ls            #0x1023c8c
    // 0x1023c7c: r8 = String?
    //     0x1023c7c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1023c80: r3 = Null
    //     0x1023c80: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e9e0] Null
    //     0x1023c84: ldr             x3, [x3, #0x9e0]
    // 0x1023c88: r0 = String?()
    //     0x1023c88: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1023c8c: ldur            x1, [fp, #-0x40]
    // 0x1023c90: r0 = fromJsonToDateTime()
    //     0x1023c90: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1023c94: mov             x4, x0
    // 0x1023c98: ldur            x3, [fp, #-8]
    // 0x1023c9c: stur            x4, [fp, #-0x40]
    // 0x1023ca0: r0 = LoadClassIdInstr(r3)
    //     0x1023ca0: ldur            x0, [x3, #-1]
    //     0x1023ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x1023ca8: mov             x1, x3
    // 0x1023cac: r2 = "minimumAmount"
    //     0x1023cac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13688] "minimumAmount"
    //     0x1023cb0: ldr             x2, [x2, #0x688]
    // 0x1023cb4: mov             lr, x0
    // 0x1023cb8: ldr             lr, [x21, lr, lsl #3]
    // 0x1023cbc: blr             lr
    // 0x1023cc0: mov             x3, x0
    // 0x1023cc4: r2 = Null
    //     0x1023cc4: mov             x2, NULL
    // 0x1023cc8: r1 = Null
    //     0x1023cc8: mov             x1, NULL
    // 0x1023ccc: stur            x3, [fp, #-0x48]
    // 0x1023cd0: tbz             w0, #0, #0x1023cf8
    // 0x1023cd4: r4 = LoadClassIdInstr(r0)
    //     0x1023cd4: ldur            x4, [x0, #-1]
    //     0x1023cd8: ubfx            x4, x4, #0xc, #0x14
    // 0x1023cdc: sub             x4, x4, #0x3c
    // 0x1023ce0: cmp             x4, #2
    // 0x1023ce4: b.ls            #0x1023cf8
    // 0x1023ce8: r8 = num
    //     0x1023ce8: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1023cec: r3 = Null
    //     0x1023cec: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e9f0] Null
    //     0x1023cf0: ldr             x3, [x3, #0x9f0]
    // 0x1023cf4: r0 = num()
    //     0x1023cf4: bl              #0x13781cc  ; IsType_num_Stub
    // 0x1023cf8: ldur            x3, [fp, #-8]
    // 0x1023cfc: r0 = LoadClassIdInstr(r3)
    //     0x1023cfc: ldur            x0, [x3, #-1]
    //     0x1023d00: ubfx            x0, x0, #0xc, #0x14
    // 0x1023d04: mov             x1, x3
    // 0x1023d08: r2 = "imageUrl"
    //     0x1023d08: add             x2, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x1023d0c: ldr             x2, [x2, #0x18]
    // 0x1023d10: mov             lr, x0
    // 0x1023d14: ldr             lr, [x21, lr, lsl #3]
    // 0x1023d18: blr             lr
    // 0x1023d1c: mov             x3, x0
    // 0x1023d20: r2 = Null
    //     0x1023d20: mov             x2, NULL
    // 0x1023d24: r1 = Null
    //     0x1023d24: mov             x1, NULL
    // 0x1023d28: stur            x3, [fp, #-0x50]
    // 0x1023d2c: r4 = 60
    //     0x1023d2c: movz            x4, #0x3c
    // 0x1023d30: tbz             w0, #0, #0x1023d3c
    // 0x1023d34: r4 = LoadClassIdInstr(r0)
    //     0x1023d34: ldur            x4, [x0, #-1]
    //     0x1023d38: ubfx            x4, x4, #0xc, #0x14
    // 0x1023d3c: sub             x4, x4, #0x5e
    // 0x1023d40: cmp             x4, #1
    // 0x1023d44: b.ls            #0x1023d58
    // 0x1023d48: r8 = String
    //     0x1023d48: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1023d4c: r3 = Null
    //     0x1023d4c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ea00] Null
    //     0x1023d50: ldr             x3, [x3, #0xa00]
    // 0x1023d54: r0 = String()
    //     0x1023d54: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1023d58: ldur            x3, [fp, #-8]
    // 0x1023d5c: r0 = LoadClassIdInstr(r3)
    //     0x1023d5c: ldur            x0, [x3, #-1]
    //     0x1023d60: ubfx            x0, x0, #0xc, #0x14
    // 0x1023d64: mov             x1, x3
    // 0x1023d68: r2 = "featureList"
    //     0x1023d68: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ea10] "featureList"
    //     0x1023d6c: ldr             x2, [x2, #0xa10]
    // 0x1023d70: mov             lr, x0
    // 0x1023d74: ldr             lr, [x21, lr, lsl #3]
    // 0x1023d78: blr             lr
    // 0x1023d7c: mov             x3, x0
    // 0x1023d80: r2 = Null
    //     0x1023d80: mov             x2, NULL
    // 0x1023d84: r1 = Null
    //     0x1023d84: mov             x1, NULL
    // 0x1023d88: stur            x3, [fp, #-0x58]
    // 0x1023d8c: r4 = 60
    //     0x1023d8c: movz            x4, #0x3c
    // 0x1023d90: tbz             w0, #0, #0x1023d9c
    // 0x1023d94: r4 = LoadClassIdInstr(r0)
    //     0x1023d94: ldur            x4, [x0, #-1]
    //     0x1023d98: ubfx            x4, x4, #0xc, #0x14
    // 0x1023d9c: sub             x4, x4, #0x5a
    // 0x1023da0: cmp             x4, #2
    // 0x1023da4: b.ls            #0x1023db8
    // 0x1023da8: r8 = List
    //     0x1023da8: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1023dac: r3 = Null
    //     0x1023dac: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ea18] Null
    //     0x1023db0: ldr             x3, [x3, #0xa18]
    // 0x1023db4: r0 = List()
    //     0x1023db4: bl              #0x1379974  ; IsType_List_Stub
    // 0x1023db8: r1 = Function '<anonymous closure>': static.
    //     0x1023db8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ea28] AnonymousClosure: static (0x1023eec), in [package:coupon/src/data/model/models.dart] ::_$CouponDataResponseFromJson (0x1023814)
    //     0x1023dbc: ldr             x1, [x1, #0xa28]
    // 0x1023dc0: r2 = Null
    //     0x1023dc0: mov             x2, NULL
    // 0x1023dc4: r0 = AllocateClosure()
    //     0x1023dc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1023dc8: mov             x1, x0
    // 0x1023dcc: ldur            x0, [fp, #-0x58]
    // 0x1023dd0: r2 = LoadClassIdInstr(r0)
    //     0x1023dd0: ldur            x2, [x0, #-1]
    //     0x1023dd4: ubfx            x2, x2, #0xc, #0x14
    // 0x1023dd8: r16 = <String>
    //     0x1023dd8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1023ddc: stp             x0, x16, [SP, #8]
    // 0x1023de0: str             x1, [SP]
    // 0x1023de4: mov             x0, x2
    // 0x1023de8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1023de8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1023dec: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1023dec: sub             lr, x0, #0xf5f
    //     0x1023df0: ldr             lr, [x21, lr, lsl #3]
    //     0x1023df4: blr             lr
    // 0x1023df8: r1 = LoadClassIdInstr(r0)
    //     0x1023df8: ldur            x1, [x0, #-1]
    //     0x1023dfc: ubfx            x1, x1, #0xc, #0x14
    // 0x1023e00: mov             x16, x0
    // 0x1023e04: mov             x0, x1
    // 0x1023e08: mov             x1, x16
    // 0x1023e0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1023e0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1023e10: mov             lr, x0
    // 0x1023e14: ldr             lr, [x21, lr, lsl #3]
    // 0x1023e18: blr             lr
    // 0x1023e1c: mov             x3, x0
    // 0x1023e20: ldur            x1, [fp, #-8]
    // 0x1023e24: stur            x3, [fp, #-0x58]
    // 0x1023e28: r0 = LoadClassIdInstr(r1)
    //     0x1023e28: ldur            x0, [x1, #-1]
    //     0x1023e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1023e30: r2 = "thresholdType"
    //     0x1023e30: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ea30] "thresholdType"
    //     0x1023e34: ldr             x2, [x2, #0xa30]
    // 0x1023e38: mov             lr, x0
    // 0x1023e3c: ldr             lr, [x21, lr, lsl #3]
    // 0x1023e40: blr             lr
    // 0x1023e44: r16 = <CouponAmountThresholdType, String>
    //     0x1023e44: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ea38] TypeArguments: <CouponAmountThresholdType, String>
    //     0x1023e48: ldr             x16, [x16, #0xa38]
    // 0x1023e4c: r30 = _ConstMap len:2
    //     0x1023e4c: add             lr, PP, #0x7e, lsl #12  ; [pp+0x7ea40] Map<CouponAmountThresholdType, String>(2)
    //     0x1023e50: ldr             lr, [lr, #0xa40]
    // 0x1023e54: stp             lr, x16, [SP, #8]
    // 0x1023e58: str             x0, [SP]
    // 0x1023e5c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1023e5c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1023e60: r0 = $enumDecode()
    //     0x1023e60: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0x1023e64: r1 = <CouponDataResponse>
    //     0x1023e64: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ea48] TypeArguments: <CouponDataResponse>
    //     0x1023e68: ldr             x1, [x1, #0xa48]
    // 0x1023e6c: stur            x0, [fp, #-8]
    // 0x1023e70: r0 = CouponDataResponse()
    //     0x1023e70: bl              #0x1023ee0  ; AllocateCouponDataResponseStub -> CouponDataResponse (size=0x68)
    // 0x1023e74: ldur            x1, [fp, #-0x10]
    // 0x1023e78: StoreField: r0->field_f = r1
    //     0x1023e78: stur            x1, [x0, #0xf]
    // 0x1023e7c: ldur            x1, [fp, #-0x18]
    // 0x1023e80: ArrayStore: r0[0] = r1  ; List_8
    //     0x1023e80: stur            x1, [x0, #0x17]
    // 0x1023e84: ldur            x1, [fp, #-0x20]
    // 0x1023e88: StoreField: r0->field_1f = r1
    //     0x1023e88: stur            x1, [x0, #0x1f]
    // 0x1023e8c: ldur            x1, [fp, #-0x28]
    // 0x1023e90: StoreField: r0->field_27 = r1
    //     0x1023e90: stur            x1, [x0, #0x27]
    // 0x1023e94: ldur            x1, [fp, #-0x30]
    // 0x1023e98: StoreField: r0->field_2f = r1
    //     0x1023e98: stur            x1, [x0, #0x2f]
    // 0x1023e9c: ldur            x1, [fp, #-0x38]
    // 0x1023ea0: StoreField: r0->field_37 = r1
    //     0x1023ea0: stur            x1, [x0, #0x37]
    // 0x1023ea4: ldur            x1, [fp, #-0x40]
    // 0x1023ea8: StoreField: r0->field_3f = r1
    //     0x1023ea8: stur            x1, [x0, #0x3f]
    // 0x1023eac: ldur            x1, [fp, #-0x48]
    // 0x1023eb0: StoreField: r0->field_47 = r1
    //     0x1023eb0: stur            x1, [x0, #0x47]
    // 0x1023eb4: ldur            x1, [fp, #-0x50]
    // 0x1023eb8: StoreField: r0->field_4f = r1
    //     0x1023eb8: stur            x1, [x0, #0x4f]
    // 0x1023ebc: ldur            x1, [fp, #-0x58]
    // 0x1023ec0: StoreField: r0->field_57 = r1
    //     0x1023ec0: stur            x1, [x0, #0x57]
    // 0x1023ec4: ldur            x1, [fp, #-8]
    // 0x1023ec8: StoreField: r0->field_5f = r1
    //     0x1023ec8: stur            x1, [x0, #0x5f]
    // 0x1023ecc: LeaveFrame
    //     0x1023ecc: mov             SP, fp
    //     0x1023ed0: ldp             fp, lr, [SP], #0x10
    // 0x1023ed4: ret
    //     0x1023ed4: ret             
    // 0x1023ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1023ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023edc: b               #0x1023834
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1023eec, size: 0x50
    // 0x1023eec: EnterFrame
    //     0x1023eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1023ef0: mov             fp, SP
    // 0x1023ef4: ldr             x0, [fp, #0x10]
    // 0x1023ef8: r2 = Null
    //     0x1023ef8: mov             x2, NULL
    // 0x1023efc: r1 = Null
    //     0x1023efc: mov             x1, NULL
    // 0x1023f00: r4 = 60
    //     0x1023f00: movz            x4, #0x3c
    // 0x1023f04: tbz             w0, #0, #0x1023f10
    // 0x1023f08: r4 = LoadClassIdInstr(r0)
    //     0x1023f08: ldur            x4, [x0, #-1]
    //     0x1023f0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1023f10: sub             x4, x4, #0x5e
    // 0x1023f14: cmp             x4, #1
    // 0x1023f18: b.ls            #0x1023f2c
    // 0x1023f1c: r8 = String
    //     0x1023f1c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1023f20: r3 = Null
    //     0x1023f20: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ea50] Null
    //     0x1023f24: ldr             x3, [x3, #0xa50]
    // 0x1023f28: r0 = String()
    //     0x1023f28: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1023f2c: ldr             x0, [fp, #0x10]
    // 0x1023f30: LeaveFrame
    //     0x1023f30: mov             SP, fp
    //     0x1023f34: ldp             fp, lr, [SP], #0x10
    // 0x1023f38: ret
    //     0x1023f38: ret             
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1023f3c, size: 0x4c
    // 0x1023f3c: EnterFrame
    //     0x1023f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1023f40: mov             fp, SP
    // 0x1023f44: CheckStackOverflow
    //     0x1023f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1023f48: cmp             SP, x16
    //     0x1023f4c: b.ls            #0x1023f80
    // 0x1023f50: ldr             x0, [fp, #0x10]
    // 0x1023f54: r2 = Null
    //     0x1023f54: mov             x2, NULL
    // 0x1023f58: r1 = Null
    //     0x1023f58: mov             x1, NULL
    // 0x1023f5c: r8 = Map<String, dynamic>
    //     0x1023f5c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1023f60: r3 = Null
    //     0x1023f60: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ea60] Null
    //     0x1023f64: ldr             x3, [x3, #0xa60]
    // 0x1023f68: r0 = Map<String, dynamic>()
    //     0x1023f68: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1023f6c: ldr             x1, [fp, #0x10]
    // 0x1023f70: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1023f70: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1023f74: LeaveFrame
    //     0x1023f74: mov             SP, fp
    //     0x1023f78: ldp             fp, lr, [SP], #0x10
    // 0x1023f7c: ret
    //     0x1023f7c: ret             
    // 0x1023f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1023f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023f84: b               #0x1023f50
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1023f88, size: 0x4c
    // 0x1023f88: EnterFrame
    //     0x1023f88: stp             fp, lr, [SP, #-0x10]!
    //     0x1023f8c: mov             fp, SP
    // 0x1023f90: CheckStackOverflow
    //     0x1023f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1023f94: cmp             SP, x16
    //     0x1023f98: b.ls            #0x1023fcc
    // 0x1023f9c: ldr             x0, [fp, #0x10]
    // 0x1023fa0: r2 = Null
    //     0x1023fa0: mov             x2, NULL
    // 0x1023fa4: r1 = Null
    //     0x1023fa4: mov             x1, NULL
    // 0x1023fa8: r8 = Map<String, dynamic>
    //     0x1023fa8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1023fac: r3 = Null
    //     0x1023fac: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ea70] Null
    //     0x1023fb0: ldr             x3, [x3, #0xa70]
    // 0x1023fb4: r0 = Map<String, dynamic>()
    //     0x1023fb4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1023fb8: ldr             x1, [fp, #0x10]
    // 0x1023fbc: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1023fbc: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1023fc0: LeaveFrame
    //     0x1023fc0: mov             SP, fp
    //     0x1023fc4: ldp             fp, lr, [SP], #0x10
    // 0x1023fc8: ret
    //     0x1023fc8: ret             
    // 0x1023fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1023fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1023fd0: b               #0x1023f9c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1023fd4, size: 0x4c
    // 0x1023fd4: EnterFrame
    //     0x1023fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1023fd8: mov             fp, SP
    // 0x1023fdc: CheckStackOverflow
    //     0x1023fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1023fe0: cmp             SP, x16
    //     0x1023fe4: b.ls            #0x1024018
    // 0x1023fe8: ldr             x0, [fp, #0x10]
    // 0x1023fec: r2 = Null
    //     0x1023fec: mov             x2, NULL
    // 0x1023ff0: r1 = Null
    //     0x1023ff0: mov             x1, NULL
    // 0x1023ff4: r8 = Map<String, dynamic>
    //     0x1023ff4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1023ff8: r3 = Null
    //     0x1023ff8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ea80] Null
    //     0x1023ffc: ldr             x3, [x3, #0xa80]
    // 0x1024000: r0 = Map<String, dynamic>()
    //     0x1024000: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1024004: ldr             x1, [fp, #0x10]
    // 0x1024008: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1024008: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x102400c: LeaveFrame
    //     0x102400c: mov             SP, fp
    //     0x1024010: ldp             fp, lr, [SP], #0x10
    // 0x1024014: ret
    //     0x1024014: ret             
    // 0x1024018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102401c: b               #0x1023fe8
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1024020, size: 0x4c
    // 0x1024020: EnterFrame
    //     0x1024020: stp             fp, lr, [SP, #-0x10]!
    //     0x1024024: mov             fp, SP
    // 0x1024028: CheckStackOverflow
    //     0x1024028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102402c: cmp             SP, x16
    //     0x1024030: b.ls            #0x1024064
    // 0x1024034: ldr             x0, [fp, #0x10]
    // 0x1024038: r2 = Null
    //     0x1024038: mov             x2, NULL
    // 0x102403c: r1 = Null
    //     0x102403c: mov             x1, NULL
    // 0x1024040: r8 = Map<String, dynamic>
    //     0x1024040: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1024044: r3 = Null
    //     0x1024044: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7ea90] Null
    //     0x1024048: ldr             x3, [x3, #0xa90]
    // 0x102404c: r0 = Map<String, dynamic>()
    //     0x102404c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1024050: ldr             x1, [fp, #0x10]
    // 0x1024054: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1024054: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1024058: LeaveFrame
    //     0x1024058: mov             SP, fp
    //     0x102405c: ldp             fp, lr, [SP], #0x10
    // 0x1024060: ret
    //     0x1024060: ret             
    // 0x1024064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024068: b               #0x1024034
  }
  static _ _$CouponApplyResponseFromJson(/* No info */) {
    // ** addr: 0x10240c0, size: 0xf8
    // 0x10240c0: EnterFrame
    //     0x10240c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10240c4: mov             fp, SP
    // 0x10240c8: AllocStack(0x10)
    //     0x10240c8: sub             SP, SP, #0x10
    // 0x10240cc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x10240cc: mov             x3, x1
    //     0x10240d0: stur            x1, [fp, #-8]
    // 0x10240d4: CheckStackOverflow
    //     0x10240d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10240d8: cmp             SP, x16
    //     0x10240dc: b.ls            #0x10241b0
    // 0x10240e0: r0 = LoadClassIdInstr(r3)
    //     0x10240e0: ldur            x0, [x3, #-1]
    //     0x10240e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10240e8: mov             x1, x3
    // 0x10240ec: r2 = "updateTime"
    //     0x10240ec: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x10240f0: ldr             x2, [x2, #0x590]
    // 0x10240f4: mov             lr, x0
    // 0x10240f8: ldr             lr, [x21, lr, lsl #3]
    // 0x10240fc: blr             lr
    // 0x1024100: mov             x3, x0
    // 0x1024104: r2 = Null
    //     0x1024104: mov             x2, NULL
    // 0x1024108: r1 = Null
    //     0x1024108: mov             x1, NULL
    // 0x102410c: stur            x3, [fp, #-0x10]
    // 0x1024110: r4 = 60
    //     0x1024110: movz            x4, #0x3c
    // 0x1024114: tbz             w0, #0, #0x1024120
    // 0x1024118: r4 = LoadClassIdInstr(r0)
    //     0x1024118: ldur            x4, [x0, #-1]
    //     0x102411c: ubfx            x4, x4, #0xc, #0x14
    // 0x1024120: sub             x4, x4, #0x5e
    // 0x1024124: cmp             x4, #1
    // 0x1024128: b.ls            #0x102413c
    // 0x102412c: r8 = String?
    //     0x102412c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1024130: r3 = Null
    //     0x1024130: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e920] Null
    //     0x1024134: ldr             x3, [x3, #0x920]
    // 0x1024138: r0 = String?()
    //     0x1024138: bl              #0x116c4  ; IsType_String?_Stub
    // 0x102413c: ldur            x1, [fp, #-0x10]
    // 0x1024140: r0 = fromJsonToDateTime()
    //     0x1024140: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1024144: ldur            x1, [fp, #-8]
    // 0x1024148: r0 = LoadClassIdInstr(r1)
    //     0x1024148: ldur            x0, [x1, #-1]
    //     0x102414c: ubfx            x0, x0, #0xc, #0x14
    // 0x1024150: r2 = "coupon"
    //     0x1024150: add             x2, PP, #0xe, lsl #12  ; [pp+0xe898] "coupon"
    //     0x1024154: ldr             x2, [x2, #0x898]
    // 0x1024158: mov             lr, x0
    // 0x102415c: ldr             lr, [x21, lr, lsl #3]
    // 0x1024160: blr             lr
    // 0x1024164: mov             x3, x0
    // 0x1024168: r2 = Null
    //     0x1024168: mov             x2, NULL
    // 0x102416c: r1 = Null
    //     0x102416c: mov             x1, NULL
    // 0x1024170: stur            x3, [fp, #-8]
    // 0x1024174: r8 = Map<String, dynamic>
    //     0x1024174: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1024178: r3 = Null
    //     0x1024178: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e930] Null
    //     0x102417c: ldr             x3, [x3, #0x930]
    // 0x1024180: r0 = Map<String, dynamic>()
    //     0x1024180: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1024184: ldur            x1, [fp, #-8]
    // 0x1024188: r0 = _$CouponDataResponseFromJson()
    //     0x1024188: bl              #0x1023814  ; [package:coupon/src/data/model/models.dart] ::_$CouponDataResponseFromJson
    // 0x102418c: r1 = <CouponApplyResponse>
    //     0x102418c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e940] TypeArguments: <CouponApplyResponse>
    //     0x1024190: ldr             x1, [x1, #0x940]
    // 0x1024194: stur            x0, [fp, #-8]
    // 0x1024198: r0 = CouponApplyResponse()
    //     0x1024198: bl              #0x10241b8  ; AllocateCouponApplyResponseStub -> CouponApplyResponse (size=0x18)
    // 0x102419c: ldur            x1, [fp, #-8]
    // 0x10241a0: StoreField: r0->field_f = r1
    //     0x10241a0: stur            x1, [x0, #0xf]
    // 0x10241a4: LeaveFrame
    //     0x10241a4: mov             SP, fp
    //     0x10241a8: ldp             fp, lr, [SP], #0x10
    // 0x10241ac: ret
    //     0x10241ac: ret             
    // 0x10241b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10241b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10241b4: b               #0x10240e0
  }
}

// class id: 17402, size: 0x70, field offset: 0x10
class CouponSettingsResponse extends BaseModel<dynamic>
    implements CouponEntityInterface<X0> {

  Map<String, dynamic> toJson(CouponSettingsResponse) {
    // ** addr: 0x3eea34, size: 0x2c
    // 0x3eea34: EnterFrame
    //     0x3eea34: stp             fp, lr, [SP, #-0x10]!
    //     0x3eea38: mov             fp, SP
    // 0x3eea3c: CheckStackOverflow
    //     0x3eea3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eea40: cmp             SP, x16
    //     0x3eea44: b.ls            #0x3eea58
    // 0x3eea48: r0 = _$CouponSettingsResponseToJson()
    //     0x3eea48: bl              #0x3eeacc  ; [package:coupon/src/data/model/models.dart] ::_$CouponSettingsResponseToJson
    // 0x3eea4c: LeaveFrame
    //     0x3eea4c: mov             SP, fp
    //     0x3eea50: ldp             fp, lr, [SP], #0x10
    // 0x3eea54: ret
    //     0x3eea54: ret             
    // 0x3eea58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eea58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eea5c: b               #0x3eea48
  }
  Map<String, dynamic> toJson(CouponSettingsResponse) {
    // ** addr: 0x3eea78, size: 0x48
    // 0x3eea78: EnterFrame
    //     0x3eea78: stp             fp, lr, [SP, #-0x10]!
    //     0x3eea7c: mov             fp, SP
    // 0x3eea80: CheckStackOverflow
    //     0x3eea80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eea84: cmp             SP, x16
    //     0x3eea88: b.ls            #0x3eeaa0
    // 0x3eea8c: ldr             x1, [fp, #0x10]
    // 0x3eea90: r0 = _$CouponSettingsResponseToJson()
    //     0x3eea90: bl              #0x3eeacc  ; [package:coupon/src/data/model/models.dart] ::_$CouponSettingsResponseToJson
    // 0x3eea94: LeaveFrame
    //     0x3eea94: mov             SP, fp
    //     0x3eea98: ldp             fp, lr, [SP], #0x10
    // 0x3eea9c: ret
    //     0x3eea9c: ret             
    // 0x3eeaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eeaa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eeaa4: b               #0x3eea8c
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x4569d8, size: 0x450
    // 0x4569d8: EnterFrame
    //     0x4569d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4569dc: mov             fp, SP
    // 0x4569e0: AllocStack(0x68)
    //     0x4569e0: sub             SP, SP, #0x68
    // 0x4569e4: SetupParameters(CouponSettingsResponse this /* r1 => r2, fp-0x10 */)
    //     0x4569e4: mov             x2, x1
    //     0x4569e8: stur            x1, [fp, #-0x10]
    // 0x4569ec: CheckStackOverflow
    //     0x4569ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4569f0: cmp             SP, x16
    //     0x4569f4: b.ls            #0x456e20
    // 0x4569f8: LoadField: r3 = r2->field_67
    //     0x4569f8: ldur            x3, [x2, #0x67]
    // 0x4569fc: stur            x3, [fp, #-8]
    // 0x456a00: cmp             x3, NULL
    // 0x456a04: b.ne            #0x456a10
    // 0x456a08: r0 = Null
    //     0x456a08: mov             x0, NULL
    // 0x456a0c: b               #0x456a6c
    // 0x456a10: LoadField: r0 = r3->field_f
    //     0x456a10: ldur            x0, [x3, #0xf]
    // 0x456a14: tbz             x0, #0x3f, #0x456a20
    // 0x456a18: r4 = 999
    //     0x456a18: movz            x4, #0x3e7
    // 0x456a1c: b               #0x456a24
    // 0x456a20: r4 = 0
    //     0x456a20: movz            x4, #0
    // 0x456a24: r1 = 1000
    //     0x456a24: movz            x1, #0x3e8
    // 0x456a28: sub             x5, x0, x4
    // 0x456a2c: sdiv            x4, x5, x1
    // 0x456a30: adds            x0, x4, x4
    // 0x456a34: b.vc            #0x456a40
    // 0x456a38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x456a38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x456a3c: StoreField: r0->field_7 = r4
    //     0x456a3c: stur            x4, [x0, #7]
    // 0x456a40: r1 = 60
    //     0x456a40: movz            x1, #0x3c
    // 0x456a44: tbz             w0, #0, #0x456a50
    // 0x456a48: r1 = LoadClassIdInstr(r0)
    //     0x456a48: ldur            x1, [x0, #-1]
    //     0x456a4c: ubfx            x1, x1, #0xc, #0x14
    // 0x456a50: str             x0, [SP]
    // 0x456a54: mov             x0, x1
    // 0x456a58: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x456a58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x456a5c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x456a5c: movz            x17, #0xfbc9
    //     0x456a60: add             lr, x0, x17
    //     0x456a64: ldr             lr, [x21, lr, lsl #3]
    //     0x456a68: blr             lr
    // 0x456a6c: cmp             x0, NULL
    // 0x456a70: b.ne            #0x456a7c
    // 0x456a74: r4 = ""
    //     0x456a74: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x456a78: b               #0x456a80
    // 0x456a7c: mov             x4, x0
    // 0x456a80: ldur            x0, [fp, #-0x10]
    // 0x456a84: ldur            x3, [fp, #-8]
    // 0x456a88: stur            x4, [fp, #-0x28]
    // 0x456a8c: LoadField: r5 = r0->field_f
    //     0x456a8c: ldur            x5, [x0, #0xf]
    // 0x456a90: stur            x5, [fp, #-0x20]
    // 0x456a94: LoadField: r6 = r0->field_1f
    //     0x456a94: ldur            x6, [x0, #0x1f]
    // 0x456a98: stur            x6, [fp, #-0x18]
    // 0x456a9c: r1 = Function '<anonymous closure>':.
    //     0x456a9c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59338] AnonymousClosure: (0x456e34), in [package:coupon/src/data/model/models.dart] CouponSettingsResponse::toEntity (0x4569d8)
    //     0x456aa0: ldr             x1, [x1, #0x338]
    // 0x456aa4: r2 = Null
    //     0x456aa4: mov             x2, NULL
    // 0x456aa8: r0 = AllocateClosure()
    //     0x456aa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x456aac: r16 = <CouponFeature>
    //     0x456aac: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e3f0] TypeArguments: <CouponFeature>
    //     0x456ab0: ldr             x16, [x16, #0x3f0]
    // 0x456ab4: ldur            lr, [fp, #-0x18]
    // 0x456ab8: stp             lr, x16, [SP, #8]
    // 0x456abc: str             x0, [SP]
    // 0x456ac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x456ac0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x456ac4: r0 = map()
    //     0x456ac4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x456ac8: r1 = LoadClassIdInstr(r0)
    //     0x456ac8: ldur            x1, [x0, #-1]
    //     0x456acc: ubfx            x1, x1, #0xc, #0x14
    // 0x456ad0: mov             x16, x0
    // 0x456ad4: mov             x0, x1
    // 0x456ad8: mov             x1, x16
    // 0x456adc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x456adc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x456ae0: mov             lr, x0
    // 0x456ae4: ldr             lr, [x21, lr, lsl #3]
    // 0x456ae8: blr             lr
    // 0x456aec: mov             x1, x0
    // 0x456af0: ldur            x0, [fp, #-0x10]
    // 0x456af4: stur            x1, [fp, #-0x18]
    // 0x456af8: LoadField: r2 = r0->field_27
    //     0x456af8: ldur            x2, [x0, #0x27]
    // 0x456afc: r16 = <LocalizationMessage>
    //     0x456afc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x456b00: ldr             x16, [x16, #0x1a0]
    // 0x456b04: stp             x2, x16, [SP, #8]
    // 0x456b08: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x456b08: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x456b0c: ldr             x16, [x16, #0x340]
    // 0x456b10: str             x16, [SP]
    // 0x456b14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x456b14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x456b18: r0 = map()
    //     0x456b18: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x456b1c: r1 = LoadClassIdInstr(r0)
    //     0x456b1c: ldur            x1, [x0, #-1]
    //     0x456b20: ubfx            x1, x1, #0xc, #0x14
    // 0x456b24: r16 = false
    //     0x456b24: add             x16, NULL, #0x30  ; false
    // 0x456b28: str             x16, [SP]
    // 0x456b2c: mov             x16, x0
    // 0x456b30: mov             x0, x1
    // 0x456b34: mov             x1, x16
    // 0x456b38: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x456b38: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x456b3c: mov             lr, x0
    // 0x456b40: ldr             lr, [x21, lr, lsl #3]
    // 0x456b44: blr             lr
    // 0x456b48: mov             x1, x0
    // 0x456b4c: ldur            x0, [fp, #-0x10]
    // 0x456b50: stur            x1, [fp, #-0x30]
    // 0x456b54: LoadField: r2 = r0->field_2f
    //     0x456b54: ldur            x2, [x0, #0x2f]
    // 0x456b58: r16 = <LocalizationMessage>
    //     0x456b58: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x456b5c: ldr             x16, [x16, #0x1a0]
    // 0x456b60: stp             x2, x16, [SP, #8]
    // 0x456b64: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x456b64: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x456b68: ldr             x16, [x16, #0x340]
    // 0x456b6c: str             x16, [SP]
    // 0x456b70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x456b70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x456b74: r0 = map()
    //     0x456b74: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x456b78: r1 = LoadClassIdInstr(r0)
    //     0x456b78: ldur            x1, [x0, #-1]
    //     0x456b7c: ubfx            x1, x1, #0xc, #0x14
    // 0x456b80: r16 = false
    //     0x456b80: add             x16, NULL, #0x30  ; false
    // 0x456b84: str             x16, [SP]
    // 0x456b88: mov             x16, x0
    // 0x456b8c: mov             x0, x1
    // 0x456b90: mov             x1, x16
    // 0x456b94: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x456b94: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x456b98: mov             lr, x0
    // 0x456b9c: ldr             lr, [x21, lr, lsl #3]
    // 0x456ba0: blr             lr
    // 0x456ba4: ldur            x0, [fp, #-0x10]
    // 0x456ba8: LoadField: r1 = r0->field_37
    //     0x456ba8: ldur            x1, [x0, #0x37]
    // 0x456bac: r16 = <LocalizationMessage>
    //     0x456bac: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x456bb0: ldr             x16, [x16, #0x1a0]
    // 0x456bb4: stp             x1, x16, [SP, #8]
    // 0x456bb8: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x456bb8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x456bbc: ldr             x16, [x16, #0x340]
    // 0x456bc0: str             x16, [SP]
    // 0x456bc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x456bc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x456bc8: r0 = map()
    //     0x456bc8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x456bcc: r1 = LoadClassIdInstr(r0)
    //     0x456bcc: ldur            x1, [x0, #-1]
    //     0x456bd0: ubfx            x1, x1, #0xc, #0x14
    // 0x456bd4: r16 = false
    //     0x456bd4: add             x16, NULL, #0x30  ; false
    // 0x456bd8: str             x16, [SP]
    // 0x456bdc: mov             x16, x0
    // 0x456be0: mov             x0, x1
    // 0x456be4: mov             x1, x16
    // 0x456be8: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x456be8: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x456bec: mov             lr, x0
    // 0x456bf0: ldr             lr, [x21, lr, lsl #3]
    // 0x456bf4: blr             lr
    // 0x456bf8: ldur            x0, [fp, #-0x10]
    // 0x456bfc: LoadField: r1 = r0->field_3f
    //     0x456bfc: ldur            x1, [x0, #0x3f]
    // 0x456c00: r16 = <LocalizationMessage>
    //     0x456c00: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x456c04: ldr             x16, [x16, #0x1a0]
    // 0x456c08: stp             x1, x16, [SP, #8]
    // 0x456c0c: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x456c0c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x456c10: ldr             x16, [x16, #0x340]
    // 0x456c14: str             x16, [SP]
    // 0x456c18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x456c18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x456c1c: r0 = map()
    //     0x456c1c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x456c20: r1 = LoadClassIdInstr(r0)
    //     0x456c20: ldur            x1, [x0, #-1]
    //     0x456c24: ubfx            x1, x1, #0xc, #0x14
    // 0x456c28: r16 = false
    //     0x456c28: add             x16, NULL, #0x30  ; false
    // 0x456c2c: str             x16, [SP]
    // 0x456c30: mov             x16, x0
    // 0x456c34: mov             x0, x1
    // 0x456c38: mov             x1, x16
    // 0x456c3c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x456c3c: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x456c40: mov             lr, x0
    // 0x456c44: ldr             lr, [x21, lr, lsl #3]
    // 0x456c48: blr             lr
    // 0x456c4c: mov             x1, x0
    // 0x456c50: ldur            x0, [fp, #-0x10]
    // 0x456c54: stur            x1, [fp, #-0x38]
    // 0x456c58: LoadField: r2 = r0->field_47
    //     0x456c58: ldur            x2, [x0, #0x47]
    // 0x456c5c: r16 = <LocalizationMessage>
    //     0x456c5c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x456c60: ldr             x16, [x16, #0x1a0]
    // 0x456c64: stp             x2, x16, [SP, #8]
    // 0x456c68: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x456c68: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x456c6c: ldr             x16, [x16, #0x340]
    // 0x456c70: str             x16, [SP]
    // 0x456c74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x456c74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x456c78: r0 = map()
    //     0x456c78: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x456c7c: r1 = LoadClassIdInstr(r0)
    //     0x456c7c: ldur            x1, [x0, #-1]
    //     0x456c80: ubfx            x1, x1, #0xc, #0x14
    // 0x456c84: r16 = false
    //     0x456c84: add             x16, NULL, #0x30  ; false
    // 0x456c88: str             x16, [SP]
    // 0x456c8c: mov             x16, x0
    // 0x456c90: mov             x0, x1
    // 0x456c94: mov             x1, x16
    // 0x456c98: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x456c98: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x456c9c: mov             lr, x0
    // 0x456ca0: ldr             lr, [x21, lr, lsl #3]
    // 0x456ca4: blr             lr
    // 0x456ca8: mov             x1, x0
    // 0x456cac: ldur            x0, [fp, #-0x10]
    // 0x456cb0: stur            x1, [fp, #-0x40]
    // 0x456cb4: LoadField: r2 = r0->field_4f
    //     0x456cb4: ldur            x2, [x0, #0x4f]
    // 0x456cb8: r16 = <LocalizationMessage>
    //     0x456cb8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x456cbc: ldr             x16, [x16, #0x1a0]
    // 0x456cc0: stp             x2, x16, [SP, #8]
    // 0x456cc4: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x456cc4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x456cc8: ldr             x16, [x16, #0x340]
    // 0x456ccc: str             x16, [SP]
    // 0x456cd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x456cd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x456cd4: r0 = map()
    //     0x456cd4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x456cd8: r1 = LoadClassIdInstr(r0)
    //     0x456cd8: ldur            x1, [x0, #-1]
    //     0x456cdc: ubfx            x1, x1, #0xc, #0x14
    // 0x456ce0: r16 = false
    //     0x456ce0: add             x16, NULL, #0x30  ; false
    // 0x456ce4: str             x16, [SP]
    // 0x456ce8: mov             x16, x0
    // 0x456cec: mov             x0, x1
    // 0x456cf0: mov             x1, x16
    // 0x456cf4: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x456cf4: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x456cf8: mov             lr, x0
    // 0x456cfc: ldr             lr, [x21, lr, lsl #3]
    // 0x456d00: blr             lr
    // 0x456d04: mov             x1, x0
    // 0x456d08: ldur            x0, [fp, #-0x10]
    // 0x456d0c: stur            x1, [fp, #-0x48]
    // 0x456d10: LoadField: r2 = r0->field_57
    //     0x456d10: ldur            x2, [x0, #0x57]
    // 0x456d14: r16 = <LocalizationMessage>
    //     0x456d14: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x456d18: ldr             x16, [x16, #0x1a0]
    // 0x456d1c: stp             x2, x16, [SP, #8]
    // 0x456d20: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x456d20: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x456d24: ldr             x16, [x16, #0x340]
    // 0x456d28: str             x16, [SP]
    // 0x456d2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x456d2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x456d30: r0 = map()
    //     0x456d30: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x456d34: r1 = LoadClassIdInstr(r0)
    //     0x456d34: ldur            x1, [x0, #-1]
    //     0x456d38: ubfx            x1, x1, #0xc, #0x14
    // 0x456d3c: r16 = false
    //     0x456d3c: add             x16, NULL, #0x30  ; false
    // 0x456d40: str             x16, [SP]
    // 0x456d44: mov             x16, x0
    // 0x456d48: mov             x0, x1
    // 0x456d4c: mov             x1, x16
    // 0x456d50: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x456d50: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x456d54: mov             lr, x0
    // 0x456d58: ldr             lr, [x21, lr, lsl #3]
    // 0x456d5c: blr             lr
    // 0x456d60: mov             x1, x0
    // 0x456d64: ldur            x0, [fp, #-0x10]
    // 0x456d68: stur            x1, [fp, #-0x50]
    // 0x456d6c: LoadField: r2 = r0->field_5f
    //     0x456d6c: ldur            x2, [x0, #0x5f]
    // 0x456d70: r16 = <LocalizationMessage>
    //     0x456d70: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x456d74: ldr             x16, [x16, #0x1a0]
    // 0x456d78: stp             x2, x16, [SP, #8]
    // 0x456d7c: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x456d7c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x456d80: ldr             x16, [x16, #0x340]
    // 0x456d84: str             x16, [SP]
    // 0x456d88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x456d88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x456d8c: r0 = map()
    //     0x456d8c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x456d90: r1 = LoadClassIdInstr(r0)
    //     0x456d90: ldur            x1, [x0, #-1]
    //     0x456d94: ubfx            x1, x1, #0xc, #0x14
    // 0x456d98: r16 = false
    //     0x456d98: add             x16, NULL, #0x30  ; false
    // 0x456d9c: str             x16, [SP]
    // 0x456da0: mov             x16, x0
    // 0x456da4: mov             x0, x1
    // 0x456da8: mov             x1, x16
    // 0x456dac: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x456dac: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x456db0: mov             lr, x0
    // 0x456db4: ldr             lr, [x21, lr, lsl #3]
    // 0x456db8: blr             lr
    // 0x456dbc: stur            x0, [fp, #-0x10]
    // 0x456dc0: r0 = CouponSettingsEntity()
    //     0x456dc0: bl              #0x456e28  ; AllocateCouponSettingsEntityStub -> CouponSettingsEntity (size=0x58)
    // 0x456dc4: ldur            x1, [fp, #-0x20]
    // 0x456dc8: StoreField: r0->field_f = r1
    //     0x456dc8: stur            x1, [x0, #0xf]
    // 0x456dcc: ldur            x1, [fp, #-0x18]
    // 0x456dd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x456dd0: stur            x1, [x0, #0x17]
    // 0x456dd4: ldur            x1, [fp, #-0x30]
    // 0x456dd8: StoreField: r0->field_1f = r1
    //     0x456dd8: stur            x1, [x0, #0x1f]
    // 0x456ddc: ldur            x1, [fp, #-0x38]
    // 0x456de0: StoreField: r0->field_27 = r1
    //     0x456de0: stur            x1, [x0, #0x27]
    // 0x456de4: ldur            x1, [fp, #-0x40]
    // 0x456de8: StoreField: r0->field_2f = r1
    //     0x456de8: stur            x1, [x0, #0x2f]
    // 0x456dec: ldur            x1, [fp, #-0x48]
    // 0x456df0: StoreField: r0->field_37 = r1
    //     0x456df0: stur            x1, [x0, #0x37]
    // 0x456df4: ldur            x1, [fp, #-0x50]
    // 0x456df8: StoreField: r0->field_3f = r1
    //     0x456df8: stur            x1, [x0, #0x3f]
    // 0x456dfc: ldur            x1, [fp, #-0x10]
    // 0x456e00: StoreField: r0->field_47 = r1
    //     0x456e00: stur            x1, [x0, #0x47]
    // 0x456e04: ldur            x1, [fp, #-8]
    // 0x456e08: StoreField: r0->field_4f = r1
    //     0x456e08: stur            x1, [x0, #0x4f]
    // 0x456e0c: ldur            x1, [fp, #-0x28]
    // 0x456e10: StoreField: r0->field_7 = r1
    //     0x456e10: stur            x1, [x0, #7]
    // 0x456e14: LeaveFrame
    //     0x456e14: mov             SP, fp
    //     0x456e18: ldp             fp, lr, [SP], #0x10
    // 0x456e1c: ret
    //     0x456e1c: ret             
    // 0x456e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456e24: b               #0x4569f8
  }
  [closure] CouponFeature <anonymous closure>(dynamic, CouponFeatureResponse) {
    // ** addr: 0x456e34, size: 0x30
    // 0x456e34: EnterFrame
    //     0x456e34: stp             fp, lr, [SP, #-0x10]!
    //     0x456e38: mov             fp, SP
    // 0x456e3c: CheckStackOverflow
    //     0x456e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456e40: cmp             SP, x16
    //     0x456e44: b.ls            #0x456e5c
    // 0x456e48: ldr             x1, [fp, #0x10]
    // 0x456e4c: r0 = toEntity()
    //     0x456e4c: bl              #0x456e64  ; [package:coupon/src/data/model/models.dart] CouponFeatureResponse::toEntity
    // 0x456e50: LeaveFrame
    //     0x456e50: mov             SP, fp
    //     0x456e54: ldp             fp, lr, [SP], #0x10
    // 0x456e58: ret
    //     0x456e58: ret             
    // 0x456e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456e60: b               #0x456e48
  }
}

// class id: 17403, size: 0x30, field offset: 0x10
class CouponListResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(CouponListResponse) {
    // ** addr: 0x45d094, size: 0x48
    // 0x45d094: EnterFrame
    //     0x45d094: stp             fp, lr, [SP, #-0x10]!
    //     0x45d098: mov             fp, SP
    // 0x45d09c: CheckStackOverflow
    //     0x45d09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d0a0: cmp             SP, x16
    //     0x45d0a4: b.ls            #0x45d0bc
    // 0x45d0a8: ldr             x1, [fp, #0x10]
    // 0x45d0ac: r0 = <anonymous closure>()
    //     0x45d0ac: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x45d0b0: LeaveFrame
    //     0x45d0b0: mov             SP, fp
    //     0x45d0b4: ldp             fp, lr, [SP], #0x10
    // 0x45d0b8: ret
    //     0x45d0b8: ret             
    // 0x45d0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d0c0: b               #0x45d0a8
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x45d124, size: 0x114
    // 0x45d124: EnterFrame
    //     0x45d124: stp             fp, lr, [SP, #-0x10]!
    //     0x45d128: mov             fp, SP
    // 0x45d12c: AllocStack(0x38)
    //     0x45d12c: sub             SP, SP, #0x38
    // 0x45d130: SetupParameters(CouponListResponse this /* r1 => r0, fp-0x20 */)
    //     0x45d130: mov             x0, x1
    //     0x45d134: stur            x1, [fp, #-0x20]
    // 0x45d138: CheckStackOverflow
    //     0x45d138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d13c: cmp             SP, x16
    //     0x45d140: b.ls            #0x45d230
    // 0x45d144: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x45d144: ldur            x5, [x0, #0x17]
    // 0x45d148: stur            x5, [fp, #-0x18]
    // 0x45d14c: LoadField: r3 = r0->field_1f
    //     0x45d14c: ldur            x3, [x0, #0x1f]
    // 0x45d150: stur            x3, [fp, #-0x10]
    // 0x45d154: LoadField: r4 = r0->field_27
    //     0x45d154: ldur            x4, [x0, #0x27]
    // 0x45d158: stur            x4, [fp, #-8]
    // 0x45d15c: r1 = Function '<anonymous closure>':.
    //     0x45d15c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76078] AnonymousClosure: (0x45d2e0), in [package:coupon/src/data/model/models.dart] CouponListResponse::toEntity (0x45d124)
    //     0x45d160: ldr             x1, [x1, #0x78]
    // 0x45d164: r2 = Null
    //     0x45d164: mov             x2, NULL
    // 0x45d168: r0 = AllocateClosure()
    //     0x45d168: bl              #0x136e268  ; AllocateClosureStub
    // 0x45d16c: r16 = <CouponEntity>
    //     0x45d16c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76080] TypeArguments: <CouponEntity>
    //     0x45d170: ldr             x16, [x16, #0x80]
    // 0x45d174: ldur            lr, [fp, #-8]
    // 0x45d178: stp             lr, x16, [SP, #8]
    // 0x45d17c: str             x0, [SP]
    // 0x45d180: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45d180: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45d184: r0 = map()
    //     0x45d184: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x45d188: r1 = LoadClassIdInstr(r0)
    //     0x45d188: ldur            x1, [x0, #-1]
    //     0x45d18c: ubfx            x1, x1, #0xc, #0x14
    // 0x45d190: mov             x16, x0
    // 0x45d194: mov             x0, x1
    // 0x45d198: mov             x1, x16
    // 0x45d19c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45d19c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45d1a0: mov             lr, x0
    // 0x45d1a4: ldr             lr, [x21, lr, lsl #3]
    // 0x45d1a8: blr             lr
    // 0x45d1ac: mov             x1, x0
    // 0x45d1b0: ldur            x0, [fp, #-0x20]
    // 0x45d1b4: stur            x1, [fp, #-8]
    // 0x45d1b8: LoadField: r2 = r0->field_f
    //     0x45d1b8: ldur            x2, [x0, #0xf]
    // 0x45d1bc: cmp             x2, NULL
    // 0x45d1c0: b.ne            #0x45d1f8
    // 0x45d1c4: r0 = DateTime()
    //     0x45d1c4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x45d1c8: mov             x1, x0
    // 0x45d1cc: r0 = false
    //     0x45d1cc: add             x0, NULL, #0x30  ; false
    // 0x45d1d0: stur            x1, [fp, #-0x20]
    // 0x45d1d4: StoreField: r1->field_7 = r0
    //     0x45d1d4: stur            x0, [x1, #7]
    // 0x45d1d8: r0 = _getCurrentMicros()
    //     0x45d1d8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x45d1dc: asr             x1, x0, #1
    // 0x45d1e0: tbz             w0, #0, #0x45d1e8
    // 0x45d1e4: LoadField: r1 = r0->field_7
    //     0x45d1e4: ldur            x1, [x0, #7]
    // 0x45d1e8: ldur            x0, [fp, #-0x20]
    // 0x45d1ec: StoreField: r0->field_f = r1
    //     0x45d1ec: stur            x1, [x0, #0xf]
    // 0x45d1f0: mov             x6, x0
    // 0x45d1f4: b               #0x45d1fc
    // 0x45d1f8: mov             x6, x2
    // 0x45d1fc: stur            x6, [fp, #-0x20]
    // 0x45d200: r0 = CouponListEntity()
    //     0x45d200: bl              #0x45d2d4  ; AllocateCouponListEntityStub -> CouponListEntity (size=0x28)
    // 0x45d204: mov             x1, x0
    // 0x45d208: ldur            x2, [fp, #-8]
    // 0x45d20c: ldur            x3, [fp, #-0x10]
    // 0x45d210: ldur            x5, [fp, #-0x18]
    // 0x45d214: ldur            x6, [fp, #-0x20]
    // 0x45d218: stur            x0, [fp, #-8]
    // 0x45d21c: r0 = CouponListEntity()
    //     0x45d21c: bl              #0x45d238  ; [package:coupon/src/domain/entities/coupon_list_entity.dart] CouponListEntity::CouponListEntity
    // 0x45d220: ldur            x0, [fp, #-8]
    // 0x45d224: LeaveFrame
    //     0x45d224: mov             SP, fp
    //     0x45d228: ldp             fp, lr, [SP], #0x10
    // 0x45d22c: ret
    //     0x45d22c: ret             
    // 0x45d230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d234: b               #0x45d144
  }
  [closure] CouponEntity <anonymous closure>(dynamic, CouponDataResponse) {
    // ** addr: 0x45d2e0, size: 0x30
    // 0x45d2e0: EnterFrame
    //     0x45d2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x45d2e4: mov             fp, SP
    // 0x45d2e8: CheckStackOverflow
    //     0x45d2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d2ec: cmp             SP, x16
    //     0x45d2f0: b.ls            #0x45d308
    // 0x45d2f4: ldr             x1, [fp, #0x10]
    // 0x45d2f8: r0 = toEntity()
    //     0x45d2f8: bl              #0x45d310  ; [package:coupon/src/data/model/models.dart] CouponDataResponse::toEntity
    // 0x45d2fc: LeaveFrame
    //     0x45d2fc: mov             SP, fp
    //     0x45d300: ldp             fp, lr, [SP], #0x10
    // 0x45d304: ret
    //     0x45d304: ret             
    // 0x45d308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d30c: b               #0x45d2f4
  }
}

// class id: 17404, size: 0x10, field offset: 0x10
//   const constructor, 
class CouponFeatureSettingsResponse extends BaseModel<dynamic> {
}

// class id: 17405, size: 0x40, field offset: 0x10
class CouponFeatureResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(CouponFeatureResponse) {
    // ** addr: 0x3ee8d8, size: 0x2c
    // 0x3ee8d8: EnterFrame
    //     0x3ee8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee8dc: mov             fp, SP
    // 0x3ee8e0: CheckStackOverflow
    //     0x3ee8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee8e4: cmp             SP, x16
    //     0x3ee8e8: b.ls            #0x3ee8fc
    // 0x3ee8ec: r0 = _$CouponFeatureResponseToJson()
    //     0x3ee8ec: bl              #0x3ee970  ; [package:coupon/src/data/model/models.dart] ::_$CouponFeatureResponseToJson
    // 0x3ee8f0: LeaveFrame
    //     0x3ee8f0: mov             SP, fp
    //     0x3ee8f4: ldp             fp, lr, [SP], #0x10
    // 0x3ee8f8: ret
    //     0x3ee8f8: ret             
    // 0x3ee8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee900: b               #0x3ee8ec
  }
  Map<String, dynamic> toJson(CouponFeatureResponse) {
    // ** addr: 0x3ee91c, size: 0x48
    // 0x3ee91c: EnterFrame
    //     0x3ee91c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee920: mov             fp, SP
    // 0x3ee924: CheckStackOverflow
    //     0x3ee924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee928: cmp             SP, x16
    //     0x3ee92c: b.ls            #0x3ee944
    // 0x3ee930: ldr             x1, [fp, #0x10]
    // 0x3ee934: r0 = _$CouponFeatureResponseToJson()
    //     0x3ee934: bl              #0x3ee970  ; [package:coupon/src/data/model/models.dart] ::_$CouponFeatureResponseToJson
    // 0x3ee938: LeaveFrame
    //     0x3ee938: mov             SP, fp
    //     0x3ee93c: ldp             fp, lr, [SP], #0x10
    // 0x3ee940: ret
    //     0x3ee940: ret             
    // 0x3ee944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee948: b               #0x3ee930
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x456e64, size: 0x13c
    // 0x456e64: EnterFrame
    //     0x456e64: stp             fp, lr, [SP, #-0x10]!
    //     0x456e68: mov             fp, SP
    // 0x456e6c: AllocStack(0x48)
    //     0x456e6c: sub             SP, SP, #0x48
    // 0x456e70: SetupParameters(CouponFeatureResponse this /* r1 => r1, fp-0x8 */)
    //     0x456e70: stur            x1, [fp, #-8]
    // 0x456e74: CheckStackOverflow
    //     0x456e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456e78: cmp             SP, x16
    //     0x456e7c: b.ls            #0x456f98
    // 0x456e80: LoadField: r0 = r1->field_27
    //     0x456e80: ldur            x0, [x1, #0x27]
    // 0x456e84: r16 = <LocalizationMessage>
    //     0x456e84: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x456e88: ldr             x16, [x16, #0x1a0]
    // 0x456e8c: stp             x0, x16, [SP, #8]
    // 0x456e90: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x456e90: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x456e94: ldr             x16, [x16, #0x340]
    // 0x456e98: str             x16, [SP]
    // 0x456e9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x456e9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x456ea0: r0 = map()
    //     0x456ea0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x456ea4: r1 = LoadClassIdInstr(r0)
    //     0x456ea4: ldur            x1, [x0, #-1]
    //     0x456ea8: ubfx            x1, x1, #0xc, #0x14
    // 0x456eac: mov             x16, x0
    // 0x456eb0: mov             x0, x1
    // 0x456eb4: mov             x1, x16
    // 0x456eb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x456eb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x456ebc: mov             lr, x0
    // 0x456ec0: ldr             lr, [x21, lr, lsl #3]
    // 0x456ec4: blr             lr
    // 0x456ec8: mov             x1, x0
    // 0x456ecc: ldur            x0, [fp, #-8]
    // 0x456ed0: stur            x1, [fp, #-0x10]
    // 0x456ed4: LoadField: r2 = r0->field_2f
    //     0x456ed4: ldur            x2, [x0, #0x2f]
    // 0x456ed8: r16 = <LocalizationMessage>
    //     0x456ed8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x456edc: ldr             x16, [x16, #0x1a0]
    // 0x456ee0: stp             x2, x16, [SP, #8]
    // 0x456ee4: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x456ee4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x456ee8: ldr             x16, [x16, #0x340]
    // 0x456eec: str             x16, [SP]
    // 0x456ef0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x456ef0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x456ef4: r0 = map()
    //     0x456ef4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x456ef8: r1 = LoadClassIdInstr(r0)
    //     0x456ef8: ldur            x1, [x0, #-1]
    //     0x456efc: ubfx            x1, x1, #0xc, #0x14
    // 0x456f00: mov             x16, x0
    // 0x456f04: mov             x0, x1
    // 0x456f08: mov             x1, x16
    // 0x456f0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x456f0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x456f10: mov             lr, x0
    // 0x456f14: ldr             lr, [x21, lr, lsl #3]
    // 0x456f18: blr             lr
    // 0x456f1c: mov             x1, x0
    // 0x456f20: ldur            x0, [fp, #-8]
    // 0x456f24: stur            x1, [fp, #-0x30]
    // 0x456f28: LoadField: r2 = r0->field_f
    //     0x456f28: ldur            x2, [x0, #0xf]
    // 0x456f2c: stur            x2, [fp, #-0x28]
    // 0x456f30: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x456f30: ldur            x3, [x0, #0x17]
    // 0x456f34: stur            x3, [fp, #-0x20]
    // 0x456f38: LoadField: r4 = r0->field_1f
    //     0x456f38: ldur            x4, [x0, #0x1f]
    // 0x456f3c: stur            x4, [fp, #-0x18]
    // 0x456f40: LoadField: r5 = r0->field_37
    //     0x456f40: ldur            x5, [x0, #0x37]
    // 0x456f44: cmp             x5, NULL
    // 0x456f48: b.ne            #0x456f50
    // 0x456f4c: r5 = false
    //     0x456f4c: add             x5, NULL, #0x30  ; false
    // 0x456f50: ldur            x0, [fp, #-0x10]
    // 0x456f54: stur            x5, [fp, #-8]
    // 0x456f58: r0 = CouponFeature()
    //     0x456f58: bl              #0x456fa0  ; AllocateCouponFeatureStub -> CouponFeature (size=0x38)
    // 0x456f5c: ldur            x1, [fp, #-0x18]
    // 0x456f60: ArrayStore: r0[0] = r1  ; List_8
    //     0x456f60: stur            x1, [x0, #0x17]
    // 0x456f64: ldur            x1, [fp, #-0x28]
    // 0x456f68: StoreField: r0->field_f = r1
    //     0x456f68: stur            x1, [x0, #0xf]
    // 0x456f6c: ldur            x1, [fp, #-0x20]
    // 0x456f70: StoreField: r0->field_7 = r1
    //     0x456f70: stur            x1, [x0, #7]
    // 0x456f74: ldur            x1, [fp, #-0x10]
    // 0x456f78: StoreField: r0->field_1f = r1
    //     0x456f78: stur            x1, [x0, #0x1f]
    // 0x456f7c: ldur            x1, [fp, #-0x30]
    // 0x456f80: StoreField: r0->field_27 = r1
    //     0x456f80: stur            x1, [x0, #0x27]
    // 0x456f84: ldur            x1, [fp, #-8]
    // 0x456f88: StoreField: r0->field_2f = r1
    //     0x456f88: stur            x1, [x0, #0x2f]
    // 0x456f8c: LeaveFrame
    //     0x456f8c: mov             SP, fp
    //     0x456f90: ldp             fp, lr, [SP], #0x10
    // 0x456f94: ret
    //     0x456f94: ret             
    // 0x456f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456f9c: b               #0x456e80
  }
}

// class id: 17406, size: 0x68, field offset: 0x10
class CouponDataResponse extends BaseModel<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0x45d310, size: 0x280
    // 0x45d310: EnterFrame
    //     0x45d310: stp             fp, lr, [SP, #-0x10]!
    //     0x45d314: mov             fp, SP
    // 0x45d318: AllocStack(0x78)
    //     0x45d318: sub             SP, SP, #0x78
    // 0x45d31c: SetupParameters(CouponDataResponse this /* r1 => r1, fp-0x20 */)
    //     0x45d31c: stur            x1, [fp, #-0x20]
    // 0x45d320: CheckStackOverflow
    //     0x45d320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d324: cmp             SP, x16
    //     0x45d328: b.ls            #0x45d588
    // 0x45d32c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x45d32c: ldur            x0, [x1, #0x17]
    // 0x45d330: cmp             x0, NULL
    // 0x45d334: b.ne            #0x45d33c
    // 0x45d338: r0 = ""
    //     0x45d338: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x45d33c: stur            x0, [fp, #-0x18]
    // 0x45d340: LoadField: r2 = r1->field_f
    //     0x45d340: ldur            x2, [x1, #0xf]
    // 0x45d344: stur            x2, [fp, #-0x10]
    // 0x45d348: LoadField: r3 = r1->field_4f
    //     0x45d348: ldur            x3, [x1, #0x4f]
    // 0x45d34c: stur            x3, [fp, #-8]
    // 0x45d350: LoadField: r4 = r1->field_37
    //     0x45d350: ldur            x4, [x1, #0x37]
    // 0x45d354: r16 = <LocalizationMessage>
    //     0x45d354: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x45d358: ldr             x16, [x16, #0x1a0]
    // 0x45d35c: stp             x4, x16, [SP, #8]
    // 0x45d360: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x45d360: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x45d364: ldr             x16, [x16, #0x340]
    // 0x45d368: str             x16, [SP]
    // 0x45d36c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45d36c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45d370: r0 = map()
    //     0x45d370: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x45d374: r1 = LoadClassIdInstr(r0)
    //     0x45d374: ldur            x1, [x0, #-1]
    //     0x45d378: ubfx            x1, x1, #0xc, #0x14
    // 0x45d37c: mov             x16, x0
    // 0x45d380: mov             x0, x1
    // 0x45d384: mov             x1, x16
    // 0x45d388: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45d388: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45d38c: mov             lr, x0
    // 0x45d390: ldr             lr, [x21, lr, lsl #3]
    // 0x45d394: blr             lr
    // 0x45d398: mov             x1, x0
    // 0x45d39c: ldur            x0, [fp, #-0x20]
    // 0x45d3a0: stur            x1, [fp, #-0x38]
    // 0x45d3a4: LoadField: r2 = r0->field_47
    //     0x45d3a4: ldur            x2, [x0, #0x47]
    // 0x45d3a8: stur            x2, [fp, #-0x30]
    // 0x45d3ac: LoadField: r3 = r0->field_57
    //     0x45d3ac: ldur            x3, [x0, #0x57]
    // 0x45d3b0: stur            x3, [fp, #-0x28]
    // 0x45d3b4: LoadField: r4 = r0->field_1f
    //     0x45d3b4: ldur            x4, [x0, #0x1f]
    // 0x45d3b8: r16 = <LocalizationMessage>
    //     0x45d3b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x45d3bc: ldr             x16, [x16, #0x1a0]
    // 0x45d3c0: stp             x4, x16, [SP, #8]
    // 0x45d3c4: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x45d3c4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x45d3c8: ldr             x16, [x16, #0x340]
    // 0x45d3cc: str             x16, [SP]
    // 0x45d3d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45d3d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45d3d4: r0 = map()
    //     0x45d3d4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x45d3d8: r1 = LoadClassIdInstr(r0)
    //     0x45d3d8: ldur            x1, [x0, #-1]
    //     0x45d3dc: ubfx            x1, x1, #0xc, #0x14
    // 0x45d3e0: mov             x16, x0
    // 0x45d3e4: mov             x0, x1
    // 0x45d3e8: mov             x1, x16
    // 0x45d3ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45d3ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45d3f0: mov             lr, x0
    // 0x45d3f4: ldr             lr, [x21, lr, lsl #3]
    // 0x45d3f8: blr             lr
    // 0x45d3fc: mov             x1, x0
    // 0x45d400: ldur            x0, [fp, #-0x20]
    // 0x45d404: stur            x1, [fp, #-0x40]
    // 0x45d408: LoadField: r2 = r0->field_3f
    //     0x45d408: ldur            x2, [x0, #0x3f]
    // 0x45d40c: cmp             x2, NULL
    // 0x45d410: b.ne            #0x45d448
    // 0x45d414: r0 = DateTime()
    //     0x45d414: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x45d418: mov             x1, x0
    // 0x45d41c: r0 = false
    //     0x45d41c: add             x0, NULL, #0x30  ; false
    // 0x45d420: stur            x1, [fp, #-0x48]
    // 0x45d424: StoreField: r1->field_7 = r0
    //     0x45d424: stur            x0, [x1, #7]
    // 0x45d428: r0 = _getCurrentMicros()
    //     0x45d428: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x45d42c: asr             x1, x0, #1
    // 0x45d430: tbz             w0, #0, #0x45d438
    // 0x45d434: LoadField: r1 = r0->field_7
    //     0x45d434: ldur            x1, [x0, #7]
    // 0x45d438: ldur            x0, [fp, #-0x48]
    // 0x45d43c: StoreField: r0->field_f = r1
    //     0x45d43c: stur            x1, [x0, #0xf]
    // 0x45d440: mov             x8, x0
    // 0x45d444: b               #0x45d44c
    // 0x45d448: mov             x8, x2
    // 0x45d44c: ldur            x0, [fp, #-0x20]
    // 0x45d450: ldur            x5, [fp, #-0x18]
    // 0x45d454: ldur            x6, [fp, #-0x10]
    // 0x45d458: ldur            x7, [fp, #-8]
    // 0x45d45c: ldur            x2, [fp, #-0x38]
    // 0x45d460: ldur            x3, [fp, #-0x30]
    // 0x45d464: ldur            x4, [fp, #-0x28]
    // 0x45d468: ldur            x1, [fp, #-0x40]
    // 0x45d46c: stur            x8, [fp, #-0x48]
    // 0x45d470: LoadField: r9 = r0->field_2f
    //     0x45d470: ldur            x9, [x0, #0x2f]
    // 0x45d474: r16 = <LocalizationMessage>
    //     0x45d474: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x45d478: ldr             x16, [x16, #0x1a0]
    // 0x45d47c: stp             x9, x16, [SP, #8]
    // 0x45d480: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x45d480: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x45d484: ldr             x16, [x16, #0x340]
    // 0x45d488: str             x16, [SP]
    // 0x45d48c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45d48c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45d490: r0 = map()
    //     0x45d490: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x45d494: r1 = LoadClassIdInstr(r0)
    //     0x45d494: ldur            x1, [x0, #-1]
    //     0x45d498: ubfx            x1, x1, #0xc, #0x14
    // 0x45d49c: mov             x16, x0
    // 0x45d4a0: mov             x0, x1
    // 0x45d4a4: mov             x1, x16
    // 0x45d4a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45d4a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45d4ac: mov             lr, x0
    // 0x45d4b0: ldr             lr, [x21, lr, lsl #3]
    // 0x45d4b4: blr             lr
    // 0x45d4b8: mov             x1, x0
    // 0x45d4bc: ldur            x0, [fp, #-0x20]
    // 0x45d4c0: stur            x1, [fp, #-0x50]
    // 0x45d4c4: LoadField: r2 = r0->field_27
    //     0x45d4c4: ldur            x2, [x0, #0x27]
    // 0x45d4c8: r16 = <LocalizationMessage>
    //     0x45d4c8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x45d4cc: ldr             x16, [x16, #0x1a0]
    // 0x45d4d0: stp             x2, x16, [SP, #8]
    // 0x45d4d4: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x45d4d4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x45d4d8: ldr             x16, [x16, #0x340]
    // 0x45d4dc: str             x16, [SP]
    // 0x45d4e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45d4e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45d4e4: r0 = map()
    //     0x45d4e4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x45d4e8: r1 = LoadClassIdInstr(r0)
    //     0x45d4e8: ldur            x1, [x0, #-1]
    //     0x45d4ec: ubfx            x1, x1, #0xc, #0x14
    // 0x45d4f0: mov             x16, x0
    // 0x45d4f4: mov             x0, x1
    // 0x45d4f8: mov             x1, x16
    // 0x45d4fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45d4fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45d500: mov             lr, x0
    // 0x45d504: ldr             lr, [x21, lr, lsl #3]
    // 0x45d508: blr             lr
    // 0x45d50c: mov             x1, x0
    // 0x45d510: ldur            x0, [fp, #-0x20]
    // 0x45d514: stur            x1, [fp, #-0x60]
    // 0x45d518: LoadField: r2 = r0->field_5f
    //     0x45d518: ldur            x2, [x0, #0x5f]
    // 0x45d51c: stur            x2, [fp, #-0x58]
    // 0x45d520: r0 = CouponEntity()
    //     0x45d520: bl              #0x45cc60  ; AllocateCouponEntityStub -> CouponEntity (size=0x68)
    // 0x45d524: ldur            x1, [fp, #-0x18]
    // 0x45d528: StoreField: r0->field_f = r1
    //     0x45d528: stur            x1, [x0, #0xf]
    // 0x45d52c: ldur            x1, [fp, #-0x40]
    // 0x45d530: StoreField: r0->field_47 = r1
    //     0x45d530: stur            x1, [x0, #0x47]
    // 0x45d534: ldur            x1, [fp, #-0x38]
    // 0x45d538: StoreField: r0->field_1f = r1
    //     0x45d538: stur            x1, [x0, #0x1f]
    // 0x45d53c: ldur            x1, [fp, #-8]
    // 0x45d540: StoreField: r0->field_2f = r1
    //     0x45d540: stur            x1, [x0, #0x2f]
    // 0x45d544: ldur            x1, [fp, #-0x30]
    // 0x45d548: StoreField: r0->field_27 = r1
    //     0x45d548: stur            x1, [x0, #0x27]
    // 0x45d54c: ldur            x1, [fp, #-0x50]
    // 0x45d550: StoreField: r0->field_4f = r1
    //     0x45d550: stur            x1, [x0, #0x4f]
    // 0x45d554: ldur            x1, [fp, #-0x48]
    // 0x45d558: StoreField: r0->field_37 = r1
    //     0x45d558: stur            x1, [x0, #0x37]
    // 0x45d55c: ldur            x1, [fp, #-0x60]
    // 0x45d560: StoreField: r0->field_57 = r1
    //     0x45d560: stur            x1, [x0, #0x57]
    // 0x45d564: ldur            x1, [fp, #-0x28]
    // 0x45d568: StoreField: r0->field_3f = r1
    //     0x45d568: stur            x1, [x0, #0x3f]
    // 0x45d56c: ldur            x1, [fp, #-0x58]
    // 0x45d570: StoreField: r0->field_5f = r1
    //     0x45d570: stur            x1, [x0, #0x5f]
    // 0x45d574: ldur            x1, [fp, #-0x10]
    // 0x45d578: StoreField: r0->field_7 = r1
    //     0x45d578: stur            x1, [x0, #7]
    // 0x45d57c: LeaveFrame
    //     0x45d57c: mov             SP, fp
    //     0x45d580: ldp             fp, lr, [SP], #0x10
    // 0x45d584: ret
    //     0x45d584: ret             
    // 0x45d588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d58c: b               #0x45d32c
  }
  Map<String, dynamic> toJson(CouponDataResponse) {
    // ** addr: 0x45d5a8, size: 0x48
    // 0x45d5a8: EnterFrame
    //     0x45d5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x45d5ac: mov             fp, SP
    // 0x45d5b0: CheckStackOverflow
    //     0x45d5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d5b4: cmp             SP, x16
    //     0x45d5b8: b.ls            #0x45d5d0
    // 0x45d5bc: ldr             x1, [fp, #0x10]
    // 0x45d5c0: r0 = <anonymous closure>()
    //     0x45d5c0: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x45d5c4: LeaveFrame
    //     0x45d5c4: mov             SP, fp
    //     0x45d5c8: ldp             fp, lr, [SP], #0x10
    // 0x45d5cc: ret
    //     0x45d5cc: ret             
    // 0x45d5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d5d4: b               #0x45d5bc
  }
}

// class id: 17407, size: 0x10, field offset: 0x10
//   const constructor, 
class CouponDashboardSettingsResponse extends BaseModel<dynamic> {
}

// class id: 17408, size: 0x18, field offset: 0x10
class CouponApplyResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(CouponApplyResponse) {
    // ** addr: 0x45c950, size: 0x48
    // 0x45c950: EnterFrame
    //     0x45c950: stp             fp, lr, [SP, #-0x10]!
    //     0x45c954: mov             fp, SP
    // 0x45c958: CheckStackOverflow
    //     0x45c958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c95c: cmp             SP, x16
    //     0x45c960: b.ls            #0x45c978
    // 0x45c964: ldr             x1, [fp, #0x10]
    // 0x45c968: r0 = <anonymous closure>()
    //     0x45c968: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x45c96c: LeaveFrame
    //     0x45c96c: mov             SP, fp
    //     0x45c970: ldp             fp, lr, [SP], #0x10
    // 0x45c974: ret
    //     0x45c974: ret             
    // 0x45c978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c97c: b               #0x45c964
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x45c9e0, size: 0x280
    // 0x45c9e0: EnterFrame
    //     0x45c9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x45c9e4: mov             fp, SP
    // 0x45c9e8: AllocStack(0x78)
    //     0x45c9e8: sub             SP, SP, #0x78
    // 0x45c9ec: CheckStackOverflow
    //     0x45c9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c9f0: cmp             SP, x16
    //     0x45c9f4: b.ls            #0x45cc58
    // 0x45c9f8: LoadField: r0 = r1->field_f
    //     0x45c9f8: ldur            x0, [x1, #0xf]
    // 0x45c9fc: stur            x0, [fp, #-0x20]
    // 0x45ca00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x45ca00: ldur            x1, [x0, #0x17]
    // 0x45ca04: cmp             x1, NULL
    // 0x45ca08: b.ne            #0x45ca10
    // 0x45ca0c: r1 = ""
    //     0x45ca0c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x45ca10: stur            x1, [fp, #-0x18]
    // 0x45ca14: LoadField: r2 = r0->field_4f
    //     0x45ca14: ldur            x2, [x0, #0x4f]
    // 0x45ca18: stur            x2, [fp, #-0x10]
    // 0x45ca1c: LoadField: r3 = r0->field_47
    //     0x45ca1c: ldur            x3, [x0, #0x47]
    // 0x45ca20: stur            x3, [fp, #-8]
    // 0x45ca24: LoadField: r4 = r0->field_37
    //     0x45ca24: ldur            x4, [x0, #0x37]
    // 0x45ca28: r16 = <LocalizationMessage>
    //     0x45ca28: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x45ca2c: ldr             x16, [x16, #0x1a0]
    // 0x45ca30: stp             x4, x16, [SP, #8]
    // 0x45ca34: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x45ca34: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x45ca38: ldr             x16, [x16, #0x340]
    // 0x45ca3c: str             x16, [SP]
    // 0x45ca40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45ca40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45ca44: r0 = map()
    //     0x45ca44: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x45ca48: r1 = LoadClassIdInstr(r0)
    //     0x45ca48: ldur            x1, [x0, #-1]
    //     0x45ca4c: ubfx            x1, x1, #0xc, #0x14
    // 0x45ca50: mov             x16, x0
    // 0x45ca54: mov             x0, x1
    // 0x45ca58: mov             x1, x16
    // 0x45ca5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45ca5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45ca60: mov             lr, x0
    // 0x45ca64: ldr             lr, [x21, lr, lsl #3]
    // 0x45ca68: blr             lr
    // 0x45ca6c: mov             x1, x0
    // 0x45ca70: ldur            x0, [fp, #-0x20]
    // 0x45ca74: stur            x1, [fp, #-0x28]
    // 0x45ca78: LoadField: r2 = r0->field_1f
    //     0x45ca78: ldur            x2, [x0, #0x1f]
    // 0x45ca7c: r16 = <LocalizationMessage>
    //     0x45ca7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x45ca80: ldr             x16, [x16, #0x1a0]
    // 0x45ca84: stp             x2, x16, [SP, #8]
    // 0x45ca88: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x45ca88: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x45ca8c: ldr             x16, [x16, #0x340]
    // 0x45ca90: str             x16, [SP]
    // 0x45ca94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45ca94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45ca98: r0 = map()
    //     0x45ca98: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x45ca9c: r1 = LoadClassIdInstr(r0)
    //     0x45ca9c: ldur            x1, [x0, #-1]
    //     0x45caa0: ubfx            x1, x1, #0xc, #0x14
    // 0x45caa4: mov             x16, x0
    // 0x45caa8: mov             x0, x1
    // 0x45caac: mov             x1, x16
    // 0x45cab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45cab0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45cab4: mov             lr, x0
    // 0x45cab8: ldr             lr, [x21, lr, lsl #3]
    // 0x45cabc: blr             lr
    // 0x45cac0: mov             x1, x0
    // 0x45cac4: ldur            x0, [fp, #-0x20]
    // 0x45cac8: stur            x1, [fp, #-0x30]
    // 0x45cacc: LoadField: r2 = r0->field_2f
    //     0x45cacc: ldur            x2, [x0, #0x2f]
    // 0x45cad0: r16 = <LocalizationMessage>
    //     0x45cad0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x45cad4: ldr             x16, [x16, #0x1a0]
    // 0x45cad8: stp             x2, x16, [SP, #8]
    // 0x45cadc: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x45cadc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x45cae0: ldr             x16, [x16, #0x340]
    // 0x45cae4: str             x16, [SP]
    // 0x45cae8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45cae8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45caec: r0 = map()
    //     0x45caec: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x45caf0: r1 = LoadClassIdInstr(r0)
    //     0x45caf0: ldur            x1, [x0, #-1]
    //     0x45caf4: ubfx            x1, x1, #0xc, #0x14
    // 0x45caf8: mov             x16, x0
    // 0x45cafc: mov             x0, x1
    // 0x45cb00: mov             x1, x16
    // 0x45cb04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45cb04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45cb08: mov             lr, x0
    // 0x45cb0c: ldr             lr, [x21, lr, lsl #3]
    // 0x45cb10: blr             lr
    // 0x45cb14: mov             x1, x0
    // 0x45cb18: ldur            x0, [fp, #-0x20]
    // 0x45cb1c: stur            x1, [fp, #-0x38]
    // 0x45cb20: LoadField: r2 = r0->field_3f
    //     0x45cb20: ldur            x2, [x0, #0x3f]
    // 0x45cb24: cmp             x2, NULL
    // 0x45cb28: b.ne            #0x45cb60
    // 0x45cb2c: r0 = DateTime()
    //     0x45cb2c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x45cb30: mov             x1, x0
    // 0x45cb34: r0 = false
    //     0x45cb34: add             x0, NULL, #0x30  ; false
    // 0x45cb38: stur            x1, [fp, #-0x40]
    // 0x45cb3c: StoreField: r1->field_7 = r0
    //     0x45cb3c: stur            x0, [x1, #7]
    // 0x45cb40: r0 = _getCurrentMicros()
    //     0x45cb40: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x45cb44: asr             x1, x0, #1
    // 0x45cb48: tbz             w0, #0, #0x45cb50
    // 0x45cb4c: LoadField: r1 = r0->field_7
    //     0x45cb4c: ldur            x1, [x0, #7]
    // 0x45cb50: ldur            x0, [fp, #-0x40]
    // 0x45cb54: StoreField: r0->field_f = r1
    //     0x45cb54: stur            x1, [x0, #0xf]
    // 0x45cb58: mov             x7, x0
    // 0x45cb5c: b               #0x45cb64
    // 0x45cb60: mov             x7, x2
    // 0x45cb64: ldur            x0, [fp, #-0x20]
    // 0x45cb68: ldur            x4, [fp, #-0x18]
    // 0x45cb6c: ldur            x5, [fp, #-0x10]
    // 0x45cb70: ldur            x6, [fp, #-8]
    // 0x45cb74: ldur            x3, [fp, #-0x28]
    // 0x45cb78: ldur            x2, [fp, #-0x30]
    // 0x45cb7c: ldur            x1, [fp, #-0x38]
    // 0x45cb80: stur            x7, [fp, #-0x40]
    // 0x45cb84: LoadField: r8 = r0->field_27
    //     0x45cb84: ldur            x8, [x0, #0x27]
    // 0x45cb88: r16 = <LocalizationMessage>
    //     0x45cb88: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x45cb8c: ldr             x16, [x16, #0x1a0]
    // 0x45cb90: stp             x8, x16, [SP, #8]
    // 0x45cb94: r16 = Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static.
    //     0x45cb94: add             x16, PP, #0x59, lsl #12  ; [pp+0x59340] Closure: (LocalizationMessageResponse) => LocalizationMessage from Function '_toLanguage@3521032131': static. (0x23d0e91044c)
    //     0x45cb98: ldr             x16, [x16, #0x340]
    // 0x45cb9c: str             x16, [SP]
    // 0x45cba0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x45cba0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x45cba4: r0 = map()
    //     0x45cba4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x45cba8: r1 = LoadClassIdInstr(r0)
    //     0x45cba8: ldur            x1, [x0, #-1]
    //     0x45cbac: ubfx            x1, x1, #0xc, #0x14
    // 0x45cbb0: mov             x16, x0
    // 0x45cbb4: mov             x0, x1
    // 0x45cbb8: mov             x1, x16
    // 0x45cbbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x45cbbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x45cbc0: mov             lr, x0
    // 0x45cbc4: ldr             lr, [x21, lr, lsl #3]
    // 0x45cbc8: blr             lr
    // 0x45cbcc: mov             x1, x0
    // 0x45cbd0: ldur            x0, [fp, #-0x20]
    // 0x45cbd4: stur            x1, [fp, #-0x60]
    // 0x45cbd8: LoadField: r2 = r0->field_57
    //     0x45cbd8: ldur            x2, [x0, #0x57]
    // 0x45cbdc: stur            x2, [fp, #-0x58]
    // 0x45cbe0: LoadField: r3 = r0->field_f
    //     0x45cbe0: ldur            x3, [x0, #0xf]
    // 0x45cbe4: stur            x3, [fp, #-0x50]
    // 0x45cbe8: LoadField: r4 = r0->field_5f
    //     0x45cbe8: ldur            x4, [x0, #0x5f]
    // 0x45cbec: stur            x4, [fp, #-0x48]
    // 0x45cbf0: r0 = CouponEntity()
    //     0x45cbf0: bl              #0x45cc60  ; AllocateCouponEntityStub -> CouponEntity (size=0x68)
    // 0x45cbf4: ldur            x1, [fp, #-0x18]
    // 0x45cbf8: StoreField: r0->field_f = r1
    //     0x45cbf8: stur            x1, [x0, #0xf]
    // 0x45cbfc: ldur            x1, [fp, #-0x30]
    // 0x45cc00: StoreField: r0->field_47 = r1
    //     0x45cc00: stur            x1, [x0, #0x47]
    // 0x45cc04: ldur            x1, [fp, #-0x28]
    // 0x45cc08: StoreField: r0->field_1f = r1
    //     0x45cc08: stur            x1, [x0, #0x1f]
    // 0x45cc0c: ldur            x1, [fp, #-0x10]
    // 0x45cc10: StoreField: r0->field_2f = r1
    //     0x45cc10: stur            x1, [x0, #0x2f]
    // 0x45cc14: ldur            x1, [fp, #-8]
    // 0x45cc18: StoreField: r0->field_27 = r1
    //     0x45cc18: stur            x1, [x0, #0x27]
    // 0x45cc1c: ldur            x1, [fp, #-0x38]
    // 0x45cc20: StoreField: r0->field_4f = r1
    //     0x45cc20: stur            x1, [x0, #0x4f]
    // 0x45cc24: ldur            x1, [fp, #-0x40]
    // 0x45cc28: StoreField: r0->field_37 = r1
    //     0x45cc28: stur            x1, [x0, #0x37]
    // 0x45cc2c: ldur            x1, [fp, #-0x60]
    // 0x45cc30: StoreField: r0->field_57 = r1
    //     0x45cc30: stur            x1, [x0, #0x57]
    // 0x45cc34: ldur            x1, [fp, #-0x58]
    // 0x45cc38: StoreField: r0->field_3f = r1
    //     0x45cc38: stur            x1, [x0, #0x3f]
    // 0x45cc3c: ldur            x1, [fp, #-0x48]
    // 0x45cc40: StoreField: r0->field_5f = r1
    //     0x45cc40: stur            x1, [x0, #0x5f]
    // 0x45cc44: ldur            x1, [fp, #-0x50]
    // 0x45cc48: StoreField: r0->field_7 = r1
    //     0x45cc48: stur            x1, [x0, #7]
    // 0x45cc4c: LeaveFrame
    //     0x45cc4c: mov             SP, fp
    //     0x45cc50: ldp             fp, lr, [SP], #0x10
    // 0x45cc54: ret
    //     0x45cc54: ret             
    // 0x45cc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45cc58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45cc5c: b               #0x45c9f8
  }
}

// class id: 17409, size: 0x30, field offset: 0x10
abstract class BaseRequest extends BaseModel<dynamic> {

  late String userIdentityNumber; // offset: 0x10
  late String simSerial; // offset: 0x18
  late String userFingerPrintId; // offset: 0x20
  late String? countryCode; // offset: 0x28

  _ BaseRequest(/* No info */) {
    // ** addr: 0x456864, size: 0x168
    // 0x456864: EnterFrame
    //     0x456864: stp             fp, lr, [SP, #-0x10]!
    //     0x456868: mov             fp, SP
    // 0x45686c: AllocStack(0x20)
    //     0x45686c: sub             SP, SP, #0x20
    // 0x456870: r0 = Sentinel
    //     0x456870: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x456874: stur            x1, [fp, #-8]
    // 0x456878: CheckStackOverflow
    //     0x456878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45687c: cmp             SP, x16
    //     0x456880: b.ls            #0x4569c4
    // 0x456884: StoreField: r1->field_f = r0
    //     0x456884: stur            x0, [x1, #0xf]
    // 0x456888: ArrayStore: r1[0] = r0  ; List_8
    //     0x456888: stur            x0, [x1, #0x17]
    // 0x45688c: StoreField: r1->field_1f = r0
    //     0x45688c: stur            x0, [x1, #0x1f]
    // 0x456890: StoreField: r1->field_27 = r0
    //     0x456890: stur            x0, [x1, #0x27]
    // 0x456894: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x456898: ldr             x0, [x0, #0x3dc0]
    // 0x45689c: r16 = Sentinel
    //     0x45689c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4568a0: cmp             x0, x16
    // 0x4568a4: b.ne            #0x4568b4
    // 0x4568a8: r2 = couponService
    //     0x4568a8: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0x4568ac: ldr             x2, [x2, #0x1e0]
    // 0x4568b0: r0 = InitLateFinalStaticField()
    //     0x4568b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4568b4: stur            x0, [fp, #-0x10]
    // 0x4568b8: r16 = <CouponProperties>
    //     0x4568b8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59330] TypeArguments: <CouponProperties>
    //     0x4568bc: ldr             x16, [x16, #0x330]
    // 0x4568c0: stp             x0, x16, [SP]
    // 0x4568c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4568c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4568c8: r0 = call()
    //     0x4568c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4568cc: LoadField: r1 = r0->field_27
    //     0x4568cc: ldur            x1, [x0, #0x27]
    // 0x4568d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4568d0: ldur            x0, [x1, #0x17]
    // 0x4568d4: ldur            x1, [fp, #-8]
    // 0x4568d8: stur            x0, [x1, #0xf]
    // 0x4568dc: ldurb           w16, [x1, #-1]
    // 0x4568e0: ldurb           w17, [x0, #-1]
    // 0x4568e4: and             x16, x17, x16, lsr #2
    // 0x4568e8: tst             x16, HEAP, lsr #32
    // 0x4568ec: b.eq            #0x4568f4
    // 0x4568f0: r0 = WriteBarrierWrappers()
    //     0x4568f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4568f4: r16 = <CouponProperties>
    //     0x4568f4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59330] TypeArguments: <CouponProperties>
    //     0x4568f8: ldr             x16, [x16, #0x330]
    // 0x4568fc: ldur            lr, [fp, #-0x10]
    // 0x456900: stp             lr, x16, [SP]
    // 0x456904: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x456904: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x456908: r0 = call()
    //     0x456908: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x45690c: LoadField: r1 = r0->field_27
    //     0x45690c: ldur            x1, [x0, #0x27]
    // 0x456910: LoadField: r0 = r1->field_f
    //     0x456910: ldur            x0, [x1, #0xf]
    // 0x456914: ldur            x1, [fp, #-8]
    // 0x456918: stur            x0, [x1, #0x17]
    // 0x45691c: ldurb           w16, [x1, #-1]
    // 0x456920: ldurb           w17, [x0, #-1]
    // 0x456924: and             x16, x17, x16, lsr #2
    // 0x456928: tst             x16, HEAP, lsr #32
    // 0x45692c: b.eq            #0x456934
    // 0x456930: r0 = WriteBarrierWrappers()
    //     0x456930: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x456934: r16 = <CouponProperties>
    //     0x456934: add             x16, PP, #0x59, lsl #12  ; [pp+0x59330] TypeArguments: <CouponProperties>
    //     0x456938: ldr             x16, [x16, #0x330]
    // 0x45693c: ldur            lr, [fp, #-0x10]
    // 0x456940: stp             lr, x16, [SP]
    // 0x456944: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x456944: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x456948: r0 = call()
    //     0x456948: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x45694c: LoadField: r1 = r0->field_27
    //     0x45694c: ldur            x1, [x0, #0x27]
    // 0x456950: LoadField: r0 = r1->field_1f
    //     0x456950: ldur            x0, [x1, #0x1f]
    // 0x456954: ldur            x1, [fp, #-8]
    // 0x456958: stur            x0, [x1, #0x1f]
    // 0x45695c: ldurb           w16, [x1, #-1]
    // 0x456960: ldurb           w17, [x0, #-1]
    // 0x456964: and             x16, x17, x16, lsr #2
    // 0x456968: tst             x16, HEAP, lsr #32
    // 0x45696c: b.eq            #0x456974
    // 0x456970: r0 = WriteBarrierWrappers()
    //     0x456970: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x456974: r16 = <CouponProperties>
    //     0x456974: add             x16, PP, #0x59, lsl #12  ; [pp+0x59330] TypeArguments: <CouponProperties>
    //     0x456978: ldr             x16, [x16, #0x330]
    // 0x45697c: ldur            lr, [fp, #-0x10]
    // 0x456980: stp             lr, x16, [SP]
    // 0x456984: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x456984: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x456988: r0 = call()
    //     0x456988: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x45698c: LoadField: r1 = r0->field_27
    //     0x45698c: ldur            x1, [x0, #0x27]
    // 0x456990: LoadField: r0 = r1->field_27
    //     0x456990: ldur            x0, [x1, #0x27]
    // 0x456994: ldur            x1, [fp, #-8]
    // 0x456998: stur            x0, [x1, #0x27]
    // 0x45699c: ldurb           w16, [x1, #-1]
    // 0x4569a0: ldurb           w17, [x0, #-1]
    // 0x4569a4: and             x16, x17, x16, lsr #2
    // 0x4569a8: tst             x16, HEAP, lsr #32
    // 0x4569ac: b.eq            #0x4569b4
    // 0x4569b0: r0 = WriteBarrierWrappers()
    //     0x4569b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4569b4: r0 = Null
    //     0x4569b4: mov             x0, NULL
    // 0x4569b8: LeaveFrame
    //     0x4569b8: mov             SP, fp
    //     0x4569bc: ldp             fp, lr, [SP], #0x10
    // 0x4569c0: ret
    //     0x4569c0: ret             
    // 0x4569c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4569c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4569c8: b               #0x456884
  }
}

// class id: 17410, size: 0x30, field offset: 0x30
class CouponSettingsRequest extends BaseRequest {

  Map<String, dynamic> toJson(CouponSettingsRequest) {
    // ** addr: 0x3ee740, size: 0x2c
    // 0x3ee740: EnterFrame
    //     0x3ee740: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee744: mov             fp, SP
    // 0x3ee748: CheckStackOverflow
    //     0x3ee748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee74c: cmp             SP, x16
    //     0x3ee750: b.ls            #0x3ee764
    // 0x3ee754: r0 = _$CouponSettingsRequestToJson()
    //     0x3ee754: bl              #0x3ee7d8  ; [package:coupon/src/data/model/models.dart] ::_$CouponSettingsRequestToJson
    // 0x3ee758: LeaveFrame
    //     0x3ee758: mov             SP, fp
    //     0x3ee75c: ldp             fp, lr, [SP], #0x10
    // 0x3ee760: ret
    //     0x3ee760: ret             
    // 0x3ee764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee768: b               #0x3ee754
  }
  Map<String, dynamic> toJson(CouponSettingsRequest) {
    // ** addr: 0x3ee784, size: 0x48
    // 0x3ee784: EnterFrame
    //     0x3ee784: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee788: mov             fp, SP
    // 0x3ee78c: CheckStackOverflow
    //     0x3ee78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee790: cmp             SP, x16
    //     0x3ee794: b.ls            #0x3ee7ac
    // 0x3ee798: ldr             x1, [fp, #0x10]
    // 0x3ee79c: r0 = _$CouponSettingsRequestToJson()
    //     0x3ee79c: bl              #0x3ee7d8  ; [package:coupon/src/data/model/models.dart] ::_$CouponSettingsRequestToJson
    // 0x3ee7a0: LeaveFrame
    //     0x3ee7a0: mov             SP, fp
    //     0x3ee7a4: ldp             fp, lr, [SP], #0x10
    // 0x3ee7a8: ret
    //     0x3ee7a8: ret             
    // 0x3ee7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee7b0: b               #0x3ee798
  }
}

// class id: 17411, size: 0x48, field offset: 0x30
class CouponListRequest extends BaseRequest {

  Map<String, dynamic> toJson(CouponListRequest) {
    // ** addr: 0x3ee490, size: 0x2c
    // 0x3ee490: EnterFrame
    //     0x3ee490: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee494: mov             fp, SP
    // 0x3ee498: CheckStackOverflow
    //     0x3ee498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee49c: cmp             SP, x16
    //     0x3ee4a0: b.ls            #0x3ee4b4
    // 0x3ee4a4: r0 = _$CouponListRequestToJson()
    //     0x3ee4a4: bl              #0x3ee528  ; [package:coupon/src/data/model/models.dart] ::_$CouponListRequestToJson
    // 0x3ee4a8: LeaveFrame
    //     0x3ee4a8: mov             SP, fp
    //     0x3ee4ac: ldp             fp, lr, [SP], #0x10
    // 0x3ee4b0: ret
    //     0x3ee4b0: ret             
    // 0x3ee4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee4b8: b               #0x3ee4a4
  }
  Map<String, dynamic> toJson(CouponListRequest) {
    // ** addr: 0x3ee4d4, size: 0x48
    // 0x3ee4d4: EnterFrame
    //     0x3ee4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee4d8: mov             fp, SP
    // 0x3ee4dc: CheckStackOverflow
    //     0x3ee4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee4e0: cmp             SP, x16
    //     0x3ee4e4: b.ls            #0x3ee4fc
    // 0x3ee4e8: ldr             x1, [fp, #0x10]
    // 0x3ee4ec: r0 = _$CouponListRequestToJson()
    //     0x3ee4ec: bl              #0x3ee528  ; [package:coupon/src/data/model/models.dart] ::_$CouponListRequestToJson
    // 0x3ee4f0: LeaveFrame
    //     0x3ee4f0: mov             SP, fp
    //     0x3ee4f4: ldp             fp, lr, [SP], #0x10
    // 0x3ee4f8: ret
    //     0x3ee4f8: ret             
    // 0x3ee4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee500: b               #0x3ee4e8
  }
}

// class id: 17412, size: 0x30, field offset: 0x30
abstract class CouponFeatureSettingsRequest extends BaseRequest {
}

// class id: 17413, size: 0x30, field offset: 0x30
class CouponDashboardRequest extends BaseRequest {
}

// class id: 17414, size: 0x48, field offset: 0x30
class CouponApplyRequest extends BaseRequest {

  Map<String, dynamic> toJson(CouponApplyRequest) {
    // ** addr: 0x3ee194, size: 0x2c
    // 0x3ee194: EnterFrame
    //     0x3ee194: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee198: mov             fp, SP
    // 0x3ee19c: CheckStackOverflow
    //     0x3ee19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee1a0: cmp             SP, x16
    //     0x3ee1a4: b.ls            #0x3ee1b8
    // 0x3ee1a8: r0 = _$CouponApplyRequestToJson()
    //     0x3ee1a8: bl              #0x3ee254  ; [package:coupon/src/data/model/models.dart] ::_$CouponApplyRequestToJson
    // 0x3ee1ac: LeaveFrame
    //     0x3ee1ac: mov             SP, fp
    //     0x3ee1b0: ldp             fp, lr, [SP], #0x10
    // 0x3ee1b4: ret
    //     0x3ee1b4: ret             
    // 0x3ee1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee1bc: b               #0x3ee1a8
  }
  Map<String, dynamic> toJson(CouponApplyRequest) {
    // ** addr: 0x3ee1d8, size: 0x48
    // 0x3ee1d8: EnterFrame
    //     0x3ee1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ee1dc: mov             fp, SP
    // 0x3ee1e0: CheckStackOverflow
    //     0x3ee1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ee1e4: cmp             SP, x16
    //     0x3ee1e8: b.ls            #0x3ee200
    // 0x3ee1ec: ldr             x1, [fp, #0x10]
    // 0x3ee1f0: r0 = _$CouponApplyRequestToJson()
    //     0x3ee1f0: bl              #0x3ee254  ; [package:coupon/src/data/model/models.dart] ::_$CouponApplyRequestToJson
    // 0x3ee1f4: LeaveFrame
    //     0x3ee1f4: mov             SP, fp
    //     0x3ee1f8: ldp             fp, lr, [SP], #0x10
    // 0x3ee1fc: ret
    //     0x3ee1fc: ret             
    // 0x3ee200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ee200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ee204: b               #0x3ee1ec
  }
}
