// lib: , url: package:bkash_next/data/models/gql_models.dart

// class id: 1049050, size: 0x8
class :: {

  static _ _$$RemittancePartnerListRequestImplToJson(/* No info */) {
    // ** addr: 0x540154, size: 0xa0
    // 0x540154: EnterFrame
    //     0x540154: stp             fp, lr, [SP, #-0x10]!
    //     0x540158: mov             fp, SP
    // 0x54015c: AllocStack(0x18)
    //     0x54015c: sub             SP, SP, #0x18
    // 0x540160: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x540160: mov             x0, x1
    //     0x540164: stur            x1, [fp, #-8]
    // 0x540168: CheckStackOverflow
    //     0x540168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54016c: cmp             SP, x16
    //     0x540170: b.ls            #0x5401ec
    // 0x540174: r1 = Null
    //     0x540174: mov             x1, NULL
    // 0x540178: r2 = 16
    //     0x540178: movz            x2, #0x10
    // 0x54017c: r0 = AllocateArray()
    //     0x54017c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x540180: r16 = "countryCode"
    //     0x540180: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x540184: ldr             x16, [x16, #0xf38]
    // 0x540188: ArrayStore: r0[0] = r16  ; List_8
    //     0x540188: stur            x16, [x0, #0x17]
    // 0x54018c: ldur            x1, [fp, #-8]
    // 0x540190: LoadField: r2 = r1->field_7
    //     0x540190: ldur            x2, [x1, #7]
    // 0x540194: StoreField: r0->field_1f = r2
    //     0x540194: stur            x2, [x0, #0x1f]
    // 0x540198: r16 = "simSerial"
    //     0x540198: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x54019c: ldr             x16, [x16, #0x200]
    // 0x5401a0: StoreField: r0->field_27 = r16
    //     0x5401a0: stur            x16, [x0, #0x27]
    // 0x5401a4: LoadField: r2 = r1->field_f
    //     0x5401a4: ldur            x2, [x1, #0xf]
    // 0x5401a8: StoreField: r0->field_2f = r2
    //     0x5401a8: stur            x2, [x0, #0x2f]
    // 0x5401ac: r16 = "userFingerPrintId"
    //     0x5401ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x5401b0: ldr             x16, [x16, #0xbc0]
    // 0x5401b4: StoreField: r0->field_37 = r16
    //     0x5401b4: stur            x16, [x0, #0x37]
    // 0x5401b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5401b8: ldur            x2, [x1, #0x17]
    // 0x5401bc: StoreField: r0->field_3f = r2
    //     0x5401bc: stur            x2, [x0, #0x3f]
    // 0x5401c0: r16 = "userIdentityNumber"
    //     0x5401c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x5401c4: ldr             x16, [x16, #0xf40]
    // 0x5401c8: StoreField: r0->field_47 = r16
    //     0x5401c8: stur            x16, [x0, #0x47]
    // 0x5401cc: LoadField: r2 = r1->field_1f
    //     0x5401cc: ldur            x2, [x1, #0x1f]
    // 0x5401d0: StoreField: r0->field_4f = r2
    //     0x5401d0: stur            x2, [x0, #0x4f]
    // 0x5401d4: r16 = <String, dynamic>
    //     0x5401d4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5401d8: stp             x0, x16, [SP]
    // 0x5401dc: r0 = Map._fromLiteral()
    //     0x5401dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5401e0: LeaveFrame
    //     0x5401e0: mov             SP, fp
    //     0x5401e4: ldp             fp, lr, [SP], #0x10
    // 0x5401e8: ret
    //     0x5401e8: ret             
    // 0x5401ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5401ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5401f0: b               #0x540174
  }
  static _ _$$RemittancePartnerListResponseImplToJson(/* No info */) {
    // ** addr: 0x540698, size: 0x438
    // 0x540698: EnterFrame
    //     0x540698: stp             fp, lr, [SP, #-0x10]!
    //     0x54069c: mov             fp, SP
    // 0x5406a0: AllocStack(0x30)
    //     0x5406a0: sub             SP, SP, #0x30
    // 0x5406a4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5406a4: mov             x0, x1
    //     0x5406a8: stur            x1, [fp, #-8]
    // 0x5406ac: CheckStackOverflow
    //     0x5406ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5406b0: cmp             SP, x16
    //     0x5406b4: b.ls            #0x540ac8
    // 0x5406b8: r1 = Null
    //     0x5406b8: mov             x1, NULL
    // 0x5406bc: r2 = 28
    //     0x5406bc: movz            x2, #0x1c
    // 0x5406c0: r0 = AllocateArray()
    //     0x5406c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5406c4: stur            x0, [fp, #-0x18]
    // 0x5406c8: r16 = "countryWiseButtonText"
    //     0x5406c8: add             x16, PP, #0x47, lsl #12  ; [pp+0x478c8] "countryWiseButtonText"
    //     0x5406cc: ldr             x16, [x16, #0x8c8]
    // 0x5406d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5406d0: stur            x16, [x0, #0x17]
    // 0x5406d4: ldur            x2, [fp, #-8]
    // 0x5406d8: LoadField: r3 = r2->field_7
    //     0x5406d8: ldur            x3, [x2, #7]
    // 0x5406dc: stur            x3, [fp, #-0x10]
    // 0x5406e0: cmp             x3, NULL
    // 0x5406e4: b.ne            #0x5406f0
    // 0x5406e8: r0 = Null
    //     0x5406e8: mov             x0, NULL
    // 0x5406ec: b               #0x540710
    // 0x5406f0: r1 = <Localization?>
    //     0x5406f0: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x5406f4: ldr             x1, [x1, #0x7a0]
    // 0x5406f8: r0 = EqualUnmodifiableListView()
    //     0x5406f8: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0x5406fc: mov             x1, x0
    // 0x540700: ldur            x0, [fp, #-0x10]
    // 0x540704: ArrayStore: r1[0] = r0  ; List_8
    //     0x540704: stur            x0, [x1, #0x17]
    // 0x540708: StoreField: r1->field_f = r0
    //     0x540708: stur            x0, [x1, #0xf]
    // 0x54070c: mov             x0, x1
    // 0x540710: stur            x0, [fp, #-0x10]
    // 0x540714: cmp             x0, NULL
    // 0x540718: b.ne            #0x540724
    // 0x54071c: r0 = Null
    //     0x54071c: mov             x0, NULL
    // 0x540720: b               #0x540774
    // 0x540724: r1 = Function '<anonymous closure>': static.
    //     0x540724: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d900] AnonymousClosure: static (0x540f64), in [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseDtoImplToJson (0x540b58)
    //     0x540728: ldr             x1, [x1, #0x900]
    // 0x54072c: r2 = Null
    //     0x54072c: mov             x2, NULL
    // 0x540730: r0 = AllocateClosure()
    //     0x540730: bl              #0x136e268  ; AllocateClosureStub
    // 0x540734: r16 = <Map<String, dynamic>?>
    //     0x540734: add             x16, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x540738: ldr             x16, [x16, #0xda0]
    // 0x54073c: ldur            lr, [fp, #-0x10]
    // 0x540740: stp             lr, x16, [SP, #8]
    // 0x540744: str             x0, [SP]
    // 0x540748: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x540748: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x54074c: r0 = map()
    //     0x54074c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x540750: r1 = LoadClassIdInstr(r0)
    //     0x540750: ldur            x1, [x0, #-1]
    //     0x540754: ubfx            x1, x1, #0xc, #0x14
    // 0x540758: mov             x16, x0
    // 0x54075c: mov             x0, x1
    // 0x540760: mov             x1, x16
    // 0x540764: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x540764: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x540768: mov             lr, x0
    // 0x54076c: ldr             lr, [x21, lr, lsl #3]
    // 0x540770: blr             lr
    // 0x540774: ldur            x3, [fp, #-8]
    // 0x540778: ldur            x2, [fp, #-0x18]
    // 0x54077c: mov             x1, x2
    // 0x540780: add             x25, x1, #0x1f
    // 0x540784: str             x0, [x25]
    // 0x540788: tbz             w0, #0, #0x5407a4
    // 0x54078c: ldurb           w16, [x1, #-1]
    // 0x540790: ldurb           w17, [x0, #-1]
    // 0x540794: and             x16, x17, x16, lsr #2
    // 0x540798: tst             x16, HEAP, lsr #32
    // 0x54079c: b.eq            #0x5407a4
    // 0x5407a0: r0 = ArrayWriteBarrier()
    //     0x5407a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5407a4: r16 = "enableCountryWiseOrganization"
    //     0x5407a4: add             x16, PP, #0x47, lsl #12  ; [pp+0x478e8] "enableCountryWiseOrganization"
    //     0x5407a8: ldr             x16, [x16, #0x8e8]
    // 0x5407ac: StoreField: r2->field_27 = r16
    //     0x5407ac: stur            x16, [x2, #0x27]
    // 0x5407b0: LoadField: r0 = r3->field_f
    //     0x5407b0: ldur            x0, [x3, #0xf]
    // 0x5407b4: StoreField: r2->field_2f = r0
    //     0x5407b4: stur            x0, [x2, #0x2f]
    // 0x5407b8: r16 = "partnerListInformationText"
    //     0x5407b8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47900] "partnerListInformationText"
    //     0x5407bc: ldr             x16, [x16, #0x900]
    // 0x5407c0: StoreField: r2->field_37 = r16
    //     0x5407c0: stur            x16, [x2, #0x37]
    // 0x5407c4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5407c4: ldur            x0, [x3, #0x17]
    // 0x5407c8: stur            x0, [fp, #-0x10]
    // 0x5407cc: cmp             x0, NULL
    // 0x5407d0: b.ne            #0x5407dc
    // 0x5407d4: r0 = Null
    //     0x5407d4: mov             x0, NULL
    // 0x5407d8: b               #0x5407fc
    // 0x5407dc: r1 = <Localization?>
    //     0x5407dc: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x5407e0: ldr             x1, [x1, #0x7a0]
    // 0x5407e4: r0 = EqualUnmodifiableListView()
    //     0x5407e4: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0x5407e8: mov             x1, x0
    // 0x5407ec: ldur            x0, [fp, #-0x10]
    // 0x5407f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5407f0: stur            x0, [x1, #0x17]
    // 0x5407f4: StoreField: r1->field_f = r0
    //     0x5407f4: stur            x0, [x1, #0xf]
    // 0x5407f8: mov             x0, x1
    // 0x5407fc: stur            x0, [fp, #-0x10]
    // 0x540800: cmp             x0, NULL
    // 0x540804: b.ne            #0x540810
    // 0x540808: r0 = Null
    //     0x540808: mov             x0, NULL
    // 0x54080c: b               #0x540860
    // 0x540810: r1 = Function '<anonymous closure>': static.
    //     0x540810: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d908] AnonymousClosure: static (0x540f64), in [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseDtoImplToJson (0x540b58)
    //     0x540814: ldr             x1, [x1, #0x908]
    // 0x540818: r2 = Null
    //     0x540818: mov             x2, NULL
    // 0x54081c: r0 = AllocateClosure()
    //     0x54081c: bl              #0x136e268  ; AllocateClosureStub
    // 0x540820: r16 = <Map<String, dynamic>?>
    //     0x540820: add             x16, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x540824: ldr             x16, [x16, #0xda0]
    // 0x540828: ldur            lr, [fp, #-0x10]
    // 0x54082c: stp             lr, x16, [SP, #8]
    // 0x540830: str             x0, [SP]
    // 0x540834: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x540834: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x540838: r0 = map()
    //     0x540838: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x54083c: r1 = LoadClassIdInstr(r0)
    //     0x54083c: ldur            x1, [x0, #-1]
    //     0x540840: ubfx            x1, x1, #0xc, #0x14
    // 0x540844: mov             x16, x0
    // 0x540848: mov             x0, x1
    // 0x54084c: mov             x1, x16
    // 0x540850: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x540850: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x540854: mov             lr, x0
    // 0x540858: ldr             lr, [x21, lr, lsl #3]
    // 0x54085c: blr             lr
    // 0x540860: ldur            x3, [fp, #-8]
    // 0x540864: ldur            x2, [fp, #-0x18]
    // 0x540868: mov             x1, x2
    // 0x54086c: add             x25, x1, #0x3f
    // 0x540870: str             x0, [x25]
    // 0x540874: tbz             w0, #0, #0x540890
    // 0x540878: ldurb           w16, [x1, #-1]
    // 0x54087c: ldurb           w17, [x0, #-1]
    // 0x540880: and             x16, x17, x16, lsr #2
    // 0x540884: tst             x16, HEAP, lsr #32
    // 0x540888: b.eq            #0x540890
    // 0x54088c: r0 = ArrayWriteBarrier()
    //     0x54088c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x540890: r16 = "receiptsButtonText"
    //     0x540890: add             x16, PP, #0x47, lsl #12  ; [pp+0x47920] "receiptsButtonText"
    //     0x540894: ldr             x16, [x16, #0x920]
    // 0x540898: StoreField: r2->field_47 = r16
    //     0x540898: stur            x16, [x2, #0x47]
    // 0x54089c: LoadField: r0 = r3->field_1f
    //     0x54089c: ldur            x0, [x3, #0x1f]
    // 0x5408a0: stur            x0, [fp, #-0x10]
    // 0x5408a4: cmp             x0, NULL
    // 0x5408a8: b.ne            #0x5408b4
    // 0x5408ac: r0 = Null
    //     0x5408ac: mov             x0, NULL
    // 0x5408b0: b               #0x5408d4
    // 0x5408b4: r1 = <Localization?>
    //     0x5408b4: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x5408b8: ldr             x1, [x1, #0x7a0]
    // 0x5408bc: r0 = EqualUnmodifiableListView()
    //     0x5408bc: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0x5408c0: mov             x1, x0
    // 0x5408c4: ldur            x0, [fp, #-0x10]
    // 0x5408c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5408c8: stur            x0, [x1, #0x17]
    // 0x5408cc: StoreField: r1->field_f = r0
    //     0x5408cc: stur            x0, [x1, #0xf]
    // 0x5408d0: mov             x0, x1
    // 0x5408d4: stur            x0, [fp, #-0x10]
    // 0x5408d8: cmp             x0, NULL
    // 0x5408dc: b.ne            #0x5408e8
    // 0x5408e0: r0 = Null
    //     0x5408e0: mov             x0, NULL
    // 0x5408e4: b               #0x540938
    // 0x5408e8: r1 = Function '<anonymous closure>': static.
    //     0x5408e8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d910] AnonymousClosure: static (0x540f64), in [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseDtoImplToJson (0x540b58)
    //     0x5408ec: ldr             x1, [x1, #0x910]
    // 0x5408f0: r2 = Null
    //     0x5408f0: mov             x2, NULL
    // 0x5408f4: r0 = AllocateClosure()
    //     0x5408f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5408f8: r16 = <Map<String, dynamic>?>
    //     0x5408f8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x5408fc: ldr             x16, [x16, #0xda0]
    // 0x540900: ldur            lr, [fp, #-0x10]
    // 0x540904: stp             lr, x16, [SP, #8]
    // 0x540908: str             x0, [SP]
    // 0x54090c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x54090c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x540910: r0 = map()
    //     0x540910: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x540914: r1 = LoadClassIdInstr(r0)
    //     0x540914: ldur            x1, [x0, #-1]
    //     0x540918: ubfx            x1, x1, #0xc, #0x14
    // 0x54091c: mov             x16, x0
    // 0x540920: mov             x0, x1
    // 0x540924: mov             x1, x16
    // 0x540928: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x540928: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54092c: mov             lr, x0
    // 0x540930: ldr             lr, [x21, lr, lsl #3]
    // 0x540934: blr             lr
    // 0x540938: ldur            x3, [fp, #-8]
    // 0x54093c: ldur            x2, [fp, #-0x18]
    // 0x540940: mov             x1, x2
    // 0x540944: add             x25, x1, #0x4f
    // 0x540948: str             x0, [x25]
    // 0x54094c: tbz             w0, #0, #0x540968
    // 0x540950: ldurb           w16, [x1, #-1]
    // 0x540954: ldurb           w17, [x0, #-1]
    // 0x540958: and             x16, x17, x16, lsr #2
    // 0x54095c: tst             x16, HEAP, lsr #32
    // 0x540960: b.eq            #0x540968
    // 0x540964: r0 = ArrayWriteBarrier()
    //     0x540964: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x540968: r16 = "remittancePartnerList"
    //     0x540968: add             x16, PP, #0x47, lsl #12  ; [pp+0x47940] "remittancePartnerList"
    //     0x54096c: ldr             x16, [x16, #0x940]
    // 0x540970: StoreField: r2->field_57 = r16
    //     0x540970: stur            x16, [x2, #0x57]
    // 0x540974: LoadField: r0 = r3->field_27
    //     0x540974: ldur            x0, [x3, #0x27]
    // 0x540978: stur            x0, [fp, #-0x10]
    // 0x54097c: cmp             x0, NULL
    // 0x540980: b.ne            #0x54098c
    // 0x540984: r0 = Null
    //     0x540984: mov             x0, NULL
    // 0x540988: b               #0x5409ac
    // 0x54098c: r1 = <RemittancePartnerListResponseDto?>
    //     0x54098c: add             x1, PP, #0x30, lsl #12  ; [pp+0x307b8] TypeArguments: <RemittancePartnerListResponseDto?>
    //     0x540990: ldr             x1, [x1, #0x7b8]
    // 0x540994: r0 = EqualUnmodifiableListView()
    //     0x540994: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0x540998: mov             x1, x0
    // 0x54099c: ldur            x0, [fp, #-0x10]
    // 0x5409a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5409a0: stur            x0, [x1, #0x17]
    // 0x5409a4: StoreField: r1->field_f = r0
    //     0x5409a4: stur            x0, [x1, #0xf]
    // 0x5409a8: mov             x0, x1
    // 0x5409ac: stur            x0, [fp, #-0x10]
    // 0x5409b0: cmp             x0, NULL
    // 0x5409b4: b.ne            #0x5409c0
    // 0x5409b8: r0 = Null
    //     0x5409b8: mov             x0, NULL
    // 0x5409bc: b               #0x540a10
    // 0x5409c0: r1 = Function '<anonymous closure>': static.
    //     0x5409c0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d918] AnonymousClosure: static (0x540ad0), in [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseImplToJson (0x540698)
    //     0x5409c4: ldr             x1, [x1, #0x918]
    // 0x5409c8: r2 = Null
    //     0x5409c8: mov             x2, NULL
    // 0x5409cc: r0 = AllocateClosure()
    //     0x5409cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5409d0: r16 = <Map<String, dynamic>?>
    //     0x5409d0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x5409d4: ldr             x16, [x16, #0xda0]
    // 0x5409d8: ldur            lr, [fp, #-0x10]
    // 0x5409dc: stp             lr, x16, [SP, #8]
    // 0x5409e0: str             x0, [SP]
    // 0x5409e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5409e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5409e8: r0 = map()
    //     0x5409e8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5409ec: r1 = LoadClassIdInstr(r0)
    //     0x5409ec: ldur            x1, [x0, #-1]
    //     0x5409f0: ubfx            x1, x1, #0xc, #0x14
    // 0x5409f4: mov             x16, x0
    // 0x5409f8: mov             x0, x1
    // 0x5409fc: mov             x1, x16
    // 0x540a00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x540a00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x540a04: mov             lr, x0
    // 0x540a08: ldr             lr, [x21, lr, lsl #3]
    // 0x540a0c: blr             lr
    // 0x540a10: ldur            x3, [fp, #-8]
    // 0x540a14: ldur            x2, [fp, #-0x18]
    // 0x540a18: mov             x1, x2
    // 0x540a1c: add             x25, x1, #0x5f
    // 0x540a20: str             x0, [x25]
    // 0x540a24: tbz             w0, #0, #0x540a40
    // 0x540a28: ldurb           w16, [x1, #-1]
    // 0x540a2c: ldurb           w17, [x0, #-1]
    // 0x540a30: and             x16, x17, x16, lsr #2
    // 0x540a34: tst             x16, HEAP, lsr #32
    // 0x540a38: b.eq            #0x540a40
    // 0x540a3c: r0 = ArrayWriteBarrier()
    //     0x540a3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x540a40: r16 = "remittancePartnerListDataVersion"
    //     0x540a40: add             x16, PP, #0x47, lsl #12  ; [pp+0x47960] "remittancePartnerListDataVersion"
    //     0x540a44: ldr             x16, [x16, #0x960]
    // 0x540a48: StoreField: r2->field_67 = r16
    //     0x540a48: stur            x16, [x2, #0x67]
    // 0x540a4c: LoadField: r0 = r3->field_2f
    //     0x540a4c: ldur            x0, [x3, #0x2f]
    // 0x540a50: mov             x1, x2
    // 0x540a54: add             x25, x1, #0x6f
    // 0x540a58: str             x0, [x25]
    // 0x540a5c: tbz             w0, #0, #0x540a78
    // 0x540a60: ldurb           w16, [x1, #-1]
    // 0x540a64: ldurb           w17, [x0, #-1]
    // 0x540a68: and             x16, x17, x16, lsr #2
    // 0x540a6c: tst             x16, HEAP, lsr #32
    // 0x540a70: b.eq            #0x540a78
    // 0x540a74: r0 = ArrayWriteBarrier()
    //     0x540a74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x540a78: r16 = "updateTime"
    //     0x540a78: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x540a7c: ldr             x16, [x16, #0x590]
    // 0x540a80: StoreField: r2->field_77 = r16
    //     0x540a80: stur            x16, [x2, #0x77]
    // 0x540a84: LoadField: r0 = r3->field_37
    //     0x540a84: ldur            x0, [x3, #0x37]
    // 0x540a88: mov             x1, x2
    // 0x540a8c: add             x25, x1, #0x7f
    // 0x540a90: str             x0, [x25]
    // 0x540a94: tbz             w0, #0, #0x540ab0
    // 0x540a98: ldurb           w16, [x1, #-1]
    // 0x540a9c: ldurb           w17, [x0, #-1]
    // 0x540aa0: and             x16, x17, x16, lsr #2
    // 0x540aa4: tst             x16, HEAP, lsr #32
    // 0x540aa8: b.eq            #0x540ab0
    // 0x540aac: r0 = ArrayWriteBarrier()
    //     0x540aac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x540ab0: r16 = <String, dynamic>
    //     0x540ab0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x540ab4: stp             x2, x16, [SP]
    // 0x540ab8: r0 = Map._fromLiteral()
    //     0x540ab8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x540abc: LeaveFrame
    //     0x540abc: mov             SP, fp
    //     0x540ac0: ldp             fp, lr, [SP], #0x10
    // 0x540ac4: ret
    //     0x540ac4: ret             
    // 0x540ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x540ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x540acc: b               #0x5406b8
  }
  [closure] static Map<String, dynamic>? <anonymous closure>(dynamic, RemittancePartnerListResponseDto?) {
    // ** addr: 0x540ad0, size: 0x40
    // 0x540ad0: EnterFrame
    //     0x540ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x540ad4: mov             fp, SP
    // 0x540ad8: CheckStackOverflow
    //     0x540ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x540adc: cmp             SP, x16
    //     0x540ae0: b.ls            #0x540b08
    // 0x540ae4: ldr             x1, [fp, #0x10]
    // 0x540ae8: cmp             x1, NULL
    // 0x540aec: b.ne            #0x540af8
    // 0x540af0: r0 = Null
    //     0x540af0: mov             x0, NULL
    // 0x540af4: b               #0x540afc
    // 0x540af8: r0 = _$$RemittancePartnerListResponseDtoImplToJson()
    //     0x540af8: bl              #0x540b58  ; [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseDtoImplToJson
    // 0x540afc: LeaveFrame
    //     0x540afc: mov             SP, fp
    //     0x540b00: ldp             fp, lr, [SP], #0x10
    // 0x540b04: ret
    //     0x540b04: ret             
    // 0x540b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x540b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x540b0c: b               #0x540ae4
  }
  static _ _$$RemittancePartnerListResponseDtoImplToJson(/* No info */) {
    // ** addr: 0x540b58, size: 0x3bc
    // 0x540b58: EnterFrame
    //     0x540b58: stp             fp, lr, [SP, #-0x10]!
    //     0x540b5c: mov             fp, SP
    // 0x540b60: AllocStack(0x30)
    //     0x540b60: sub             SP, SP, #0x30
    // 0x540b64: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x540b64: mov             x0, x1
    //     0x540b68: stur            x1, [fp, #-8]
    // 0x540b6c: CheckStackOverflow
    //     0x540b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x540b70: cmp             SP, x16
    //     0x540b74: b.ls            #0x540f0c
    // 0x540b78: r1 = Null
    //     0x540b78: mov             x1, NULL
    // 0x540b7c: r2 = 28
    //     0x540b7c: movz            x2, #0x1c
    // 0x540b80: r0 = AllocateArray()
    //     0x540b80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x540b84: stur            x0, [fp, #-0x18]
    // 0x540b88: r16 = "displayLabelText"
    //     0x540b88: add             x16, PP, #0x47, lsl #12  ; [pp+0x47998] "displayLabelText"
    //     0x540b8c: ldr             x16, [x16, #0x998]
    // 0x540b90: ArrayStore: r0[0] = r16  ; List_8
    //     0x540b90: stur            x16, [x0, #0x17]
    // 0x540b94: ldur            x2, [fp, #-8]
    // 0x540b98: LoadField: r3 = r2->field_7
    //     0x540b98: ldur            x3, [x2, #7]
    // 0x540b9c: stur            x3, [fp, #-0x10]
    // 0x540ba0: cmp             x3, NULL
    // 0x540ba4: b.ne            #0x540bb0
    // 0x540ba8: r0 = Null
    //     0x540ba8: mov             x0, NULL
    // 0x540bac: b               #0x540bd0
    // 0x540bb0: r1 = <Localization?>
    //     0x540bb0: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x540bb4: ldr             x1, [x1, #0x7a0]
    // 0x540bb8: r0 = EqualUnmodifiableListView()
    //     0x540bb8: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0x540bbc: mov             x1, x0
    // 0x540bc0: ldur            x0, [fp, #-0x10]
    // 0x540bc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x540bc4: stur            x0, [x1, #0x17]
    // 0x540bc8: StoreField: r1->field_f = r0
    //     0x540bc8: stur            x0, [x1, #0xf]
    // 0x540bcc: mov             x0, x1
    // 0x540bd0: stur            x0, [fp, #-0x10]
    // 0x540bd4: cmp             x0, NULL
    // 0x540bd8: b.ne            #0x540be4
    // 0x540bdc: r0 = Null
    //     0x540bdc: mov             x0, NULL
    // 0x540be0: b               #0x540c34
    // 0x540be4: r1 = Function '<anonymous closure>': static.
    //     0x540be4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d8b0] AnonymousClosure: static (0x540f64), in [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseDtoImplToJson (0x540b58)
    //     0x540be8: ldr             x1, [x1, #0x8b0]
    // 0x540bec: r2 = Null
    //     0x540bec: mov             x2, NULL
    // 0x540bf0: r0 = AllocateClosure()
    //     0x540bf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x540bf4: r16 = <Map<String, dynamic>?>
    //     0x540bf4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x540bf8: ldr             x16, [x16, #0xda0]
    // 0x540bfc: ldur            lr, [fp, #-0x10]
    // 0x540c00: stp             lr, x16, [SP, #8]
    // 0x540c04: str             x0, [SP]
    // 0x540c08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x540c08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x540c0c: r0 = map()
    //     0x540c0c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x540c10: r1 = LoadClassIdInstr(r0)
    //     0x540c10: ldur            x1, [x0, #-1]
    //     0x540c14: ubfx            x1, x1, #0xc, #0x14
    // 0x540c18: mov             x16, x0
    // 0x540c1c: mov             x0, x1
    // 0x540c20: mov             x1, x16
    // 0x540c24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x540c24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x540c28: mov             lr, x0
    // 0x540c2c: ldr             lr, [x21, lr, lsl #3]
    // 0x540c30: blr             lr
    // 0x540c34: ldur            x3, [fp, #-8]
    // 0x540c38: ldur            x2, [fp, #-0x18]
    // 0x540c3c: mov             x1, x2
    // 0x540c40: add             x25, x1, #0x1f
    // 0x540c44: str             x0, [x25]
    // 0x540c48: tbz             w0, #0, #0x540c64
    // 0x540c4c: ldurb           w16, [x1, #-1]
    // 0x540c50: ldurb           w17, [x0, #-1]
    // 0x540c54: and             x16, x17, x16, lsr #2
    // 0x540c58: tst             x16, HEAP, lsr #32
    // 0x540c5c: b.eq            #0x540c64
    // 0x540c60: r0 = ArrayWriteBarrier()
    //     0x540c60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x540c64: r16 = "displayText"
    //     0x540c64: add             x16, PP, #0x33, lsl #12  ; [pp+0x33578] "displayText"
    //     0x540c68: ldr             x16, [x16, #0x578]
    // 0x540c6c: StoreField: r2->field_27 = r16
    //     0x540c6c: stur            x16, [x2, #0x27]
    // 0x540c70: LoadField: r0 = r3->field_f
    //     0x540c70: ldur            x0, [x3, #0xf]
    // 0x540c74: stur            x0, [fp, #-0x10]
    // 0x540c78: cmp             x0, NULL
    // 0x540c7c: b.ne            #0x540c88
    // 0x540c80: r0 = Null
    //     0x540c80: mov             x0, NULL
    // 0x540c84: b               #0x540ca8
    // 0x540c88: r1 = <Localization?>
    //     0x540c88: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x540c8c: ldr             x1, [x1, #0x7a0]
    // 0x540c90: r0 = EqualUnmodifiableListView()
    //     0x540c90: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0x540c94: mov             x1, x0
    // 0x540c98: ldur            x0, [fp, #-0x10]
    // 0x540c9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x540c9c: stur            x0, [x1, #0x17]
    // 0x540ca0: StoreField: r1->field_f = r0
    //     0x540ca0: stur            x0, [x1, #0xf]
    // 0x540ca4: mov             x0, x1
    // 0x540ca8: stur            x0, [fp, #-0x10]
    // 0x540cac: cmp             x0, NULL
    // 0x540cb0: b.ne            #0x540cbc
    // 0x540cb4: r0 = Null
    //     0x540cb4: mov             x0, NULL
    // 0x540cb8: b               #0x540d0c
    // 0x540cbc: r1 = Function '<anonymous closure>': static.
    //     0x540cbc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d8b8] AnonymousClosure: static (0x540f64), in [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseDtoImplToJson (0x540b58)
    //     0x540cc0: ldr             x1, [x1, #0x8b8]
    // 0x540cc4: r2 = Null
    //     0x540cc4: mov             x2, NULL
    // 0x540cc8: r0 = AllocateClosure()
    //     0x540cc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x540ccc: r16 = <Map<String, dynamic>?>
    //     0x540ccc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x540cd0: ldr             x16, [x16, #0xda0]
    // 0x540cd4: ldur            lr, [fp, #-0x10]
    // 0x540cd8: stp             lr, x16, [SP, #8]
    // 0x540cdc: str             x0, [SP]
    // 0x540ce0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x540ce0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x540ce4: r0 = map()
    //     0x540ce4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x540ce8: r1 = LoadClassIdInstr(r0)
    //     0x540ce8: ldur            x1, [x0, #-1]
    //     0x540cec: ubfx            x1, x1, #0xc, #0x14
    // 0x540cf0: mov             x16, x0
    // 0x540cf4: mov             x0, x1
    // 0x540cf8: mov             x1, x16
    // 0x540cfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x540cfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x540d00: mov             lr, x0
    // 0x540d04: ldr             lr, [x21, lr, lsl #3]
    // 0x540d08: blr             lr
    // 0x540d0c: ldur            x3, [fp, #-8]
    // 0x540d10: ldur            x2, [fp, #-0x18]
    // 0x540d14: mov             x1, x2
    // 0x540d18: add             x25, x1, #0x2f
    // 0x540d1c: str             x0, [x25]
    // 0x540d20: tbz             w0, #0, #0x540d3c
    // 0x540d24: ldurb           w16, [x1, #-1]
    // 0x540d28: ldurb           w17, [x0, #-1]
    // 0x540d2c: and             x16, x17, x16, lsr #2
    // 0x540d30: tst             x16, HEAP, lsr #32
    // 0x540d34: b.eq            #0x540d3c
    // 0x540d38: r0 = ArrayWriteBarrier()
    //     0x540d38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x540d3c: r16 = "termsAndConditions"
    //     0x540d3c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf698] "termsAndConditions"
    //     0x540d40: ldr             x16, [x16, #0x698]
    // 0x540d44: StoreField: r2->field_37 = r16
    //     0x540d44: stur            x16, [x2, #0x37]
    // 0x540d48: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x540d48: ldur            x0, [x3, #0x17]
    // 0x540d4c: stur            x0, [fp, #-0x10]
    // 0x540d50: cmp             x0, NULL
    // 0x540d54: b.ne            #0x540d60
    // 0x540d58: r0 = Null
    //     0x540d58: mov             x0, NULL
    // 0x540d5c: b               #0x540d80
    // 0x540d60: r1 = <Localization?>
    //     0x540d60: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x540d64: ldr             x1, [x1, #0x7a0]
    // 0x540d68: r0 = EqualUnmodifiableListView()
    //     0x540d68: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0x540d6c: mov             x1, x0
    // 0x540d70: ldur            x0, [fp, #-0x10]
    // 0x540d74: ArrayStore: r1[0] = r0  ; List_8
    //     0x540d74: stur            x0, [x1, #0x17]
    // 0x540d78: StoreField: r1->field_f = r0
    //     0x540d78: stur            x0, [x1, #0xf]
    // 0x540d7c: mov             x0, x1
    // 0x540d80: stur            x0, [fp, #-0x10]
    // 0x540d84: cmp             x0, NULL
    // 0x540d88: b.ne            #0x540d94
    // 0x540d8c: r0 = Null
    //     0x540d8c: mov             x0, NULL
    // 0x540d90: b               #0x540de4
    // 0x540d94: r1 = Function '<anonymous closure>': static.
    //     0x540d94: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d8c0] AnonymousClosure: static (0x540f64), in [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseDtoImplToJson (0x540b58)
    //     0x540d98: ldr             x1, [x1, #0x8c0]
    // 0x540d9c: r2 = Null
    //     0x540d9c: mov             x2, NULL
    // 0x540da0: r0 = AllocateClosure()
    //     0x540da0: bl              #0x136e268  ; AllocateClosureStub
    // 0x540da4: r16 = <Map<String, dynamic>?>
    //     0x540da4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x540da8: ldr             x16, [x16, #0xda0]
    // 0x540dac: ldur            lr, [fp, #-0x10]
    // 0x540db0: stp             lr, x16, [SP, #8]
    // 0x540db4: str             x0, [SP]
    // 0x540db8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x540db8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x540dbc: r0 = map()
    //     0x540dbc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x540dc0: r1 = LoadClassIdInstr(r0)
    //     0x540dc0: ldur            x1, [x0, #-1]
    //     0x540dc4: ubfx            x1, x1, #0xc, #0x14
    // 0x540dc8: mov             x16, x0
    // 0x540dcc: mov             x0, x1
    // 0x540dd0: mov             x1, x16
    // 0x540dd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x540dd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x540dd8: mov             lr, x0
    // 0x540ddc: ldr             lr, [x21, lr, lsl #3]
    // 0x540de0: blr             lr
    // 0x540de4: ldur            x3, [fp, #-8]
    // 0x540de8: ldur            x2, [fp, #-0x18]
    // 0x540dec: mov             x1, x2
    // 0x540df0: add             x25, x1, #0x3f
    // 0x540df4: str             x0, [x25]
    // 0x540df8: tbz             w0, #0, #0x540e14
    // 0x540dfc: ldurb           w16, [x1, #-1]
    // 0x540e00: ldurb           w17, [x0, #-1]
    // 0x540e04: and             x16, x17, x16, lsr #2
    // 0x540e08: tst             x16, HEAP, lsr #32
    // 0x540e0c: b.eq            #0x540e14
    // 0x540e10: r0 = ArrayWriteBarrier()
    //     0x540e10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x540e14: r16 = "logoUrl"
    //     0x540e14: add             x16, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x540e18: ldr             x16, [x16, #0x870]
    // 0x540e1c: StoreField: r2->field_47 = r16
    //     0x540e1c: stur            x16, [x2, #0x47]
    // 0x540e20: LoadField: r0 = r3->field_1f
    //     0x540e20: ldur            x0, [x3, #0x1f]
    // 0x540e24: mov             x1, x2
    // 0x540e28: add             x25, x1, #0x4f
    // 0x540e2c: str             x0, [x25]
    // 0x540e30: tbz             w0, #0, #0x540e4c
    // 0x540e34: ldurb           w16, [x1, #-1]
    // 0x540e38: ldurb           w17, [x0, #-1]
    // 0x540e3c: and             x16, x17, x16, lsr #2
    // 0x540e40: tst             x16, HEAP, lsr #32
    // 0x540e44: b.eq            #0x540e4c
    // 0x540e48: r0 = ArrayWriteBarrier()
    //     0x540e48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x540e4c: r16 = "order"
    //     0x540e4c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203c8] "order"
    //     0x540e50: ldr             x16, [x16, #0x3c8]
    // 0x540e54: StoreField: r2->field_57 = r16
    //     0x540e54: stur            x16, [x2, #0x57]
    // 0x540e58: LoadField: r0 = r3->field_27
    //     0x540e58: ldur            x0, [x3, #0x27]
    // 0x540e5c: mov             x1, x2
    // 0x540e60: add             x25, x1, #0x5f
    // 0x540e64: str             x0, [x25]
    // 0x540e68: tbz             w0, #0, #0x540e84
    // 0x540e6c: ldurb           w16, [x1, #-1]
    // 0x540e70: ldurb           w17, [x0, #-1]
    // 0x540e74: and             x16, x17, x16, lsr #2
    // 0x540e78: tst             x16, HEAP, lsr #32
    // 0x540e7c: b.eq            #0x540e84
    // 0x540e80: r0 = ArrayWriteBarrier()
    //     0x540e80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x540e84: r16 = "partnerId"
    //     0x540e84: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ec0] "partnerId"
    //     0x540e88: ldr             x16, [x16, #0xec0]
    // 0x540e8c: StoreField: r2->field_67 = r16
    //     0x540e8c: stur            x16, [x2, #0x67]
    // 0x540e90: LoadField: r0 = r3->field_2f
    //     0x540e90: ldur            x0, [x3, #0x2f]
    // 0x540e94: mov             x1, x2
    // 0x540e98: add             x25, x1, #0x6f
    // 0x540e9c: str             x0, [x25]
    // 0x540ea0: tbz             w0, #0, #0x540ebc
    // 0x540ea4: ldurb           w16, [x1, #-1]
    // 0x540ea8: ldurb           w17, [x0, #-1]
    // 0x540eac: and             x16, x17, x16, lsr #2
    // 0x540eb0: tst             x16, HEAP, lsr #32
    // 0x540eb4: b.eq            #0x540ebc
    // 0x540eb8: r0 = ArrayWriteBarrier()
    //     0x540eb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x540ebc: r16 = "remittanceType"
    //     0x540ebc: add             x16, PP, #0x47, lsl #12  ; [pp+0x47a18] "remittanceType"
    //     0x540ec0: ldr             x16, [x16, #0xa18]
    // 0x540ec4: StoreField: r2->field_77 = r16
    //     0x540ec4: stur            x16, [x2, #0x77]
    // 0x540ec8: LoadField: r0 = r3->field_37
    //     0x540ec8: ldur            x0, [x3, #0x37]
    // 0x540ecc: mov             x1, x2
    // 0x540ed0: add             x25, x1, #0x7f
    // 0x540ed4: str             x0, [x25]
    // 0x540ed8: tbz             w0, #0, #0x540ef4
    // 0x540edc: ldurb           w16, [x1, #-1]
    // 0x540ee0: ldurb           w17, [x0, #-1]
    // 0x540ee4: and             x16, x17, x16, lsr #2
    // 0x540ee8: tst             x16, HEAP, lsr #32
    // 0x540eec: b.eq            #0x540ef4
    // 0x540ef0: r0 = ArrayWriteBarrier()
    //     0x540ef0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x540ef4: r16 = <String, dynamic>
    //     0x540ef4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x540ef8: stp             x2, x16, [SP]
    // 0x540efc: r0 = Map._fromLiteral()
    //     0x540efc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x540f00: LeaveFrame
    //     0x540f00: mov             SP, fp
    //     0x540f04: ldp             fp, lr, [SP], #0x10
    // 0x540f08: ret
    //     0x540f08: ret             
    // 0x540f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x540f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x540f10: b               #0x540b78
  }
  [closure] static Map<String, dynamic>? <anonymous closure>(dynamic, Localization?) {
    // ** addr: 0x540f64, size: 0x40
    // 0x540f64: EnterFrame
    //     0x540f64: stp             fp, lr, [SP, #-0x10]!
    //     0x540f68: mov             fp, SP
    // 0x540f6c: CheckStackOverflow
    //     0x540f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x540f70: cmp             SP, x16
    //     0x540f74: b.ls            #0x540f9c
    // 0x540f78: ldr             x1, [fp, #0x10]
    // 0x540f7c: cmp             x1, NULL
    // 0x540f80: b.ne            #0x540f8c
    // 0x540f84: r0 = Null
    //     0x540f84: mov             x0, NULL
    // 0x540f88: b               #0x540f90
    // 0x540f8c: r0 = _$$LocalizationMessageImplToJson()
    //     0x540f8c: bl              #0x28328  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$$LocalizationMessageImplToJson
    // 0x540f90: LeaveFrame
    //     0x540f90: mov             SP, fp
    //     0x540f94: ldp             fp, lr, [SP], #0x10
    // 0x540f98: ret
    //     0x540f98: ret             
    // 0x540f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x540f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x540fa0: b               #0x540f78
  }
  static _ _$RemittancePartnerListResponseFromJson(/* No info */) {
    // ** addr: 0x10e1fc8, size: 0x2c
    // 0x10e1fc8: EnterFrame
    //     0x10e1fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1fcc: mov             fp, SP
    // 0x10e1fd0: CheckStackOverflow
    //     0x10e1fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e1fd4: cmp             SP, x16
    //     0x10e1fd8: b.ls            #0x10e1fec
    // 0x10e1fdc: r0 = _$$RemittancePartnerListResponseImplFromJson()
    //     0x10e1fdc: bl              #0x10e1ff4  ; [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseImplFromJson
    // 0x10e1fe0: LeaveFrame
    //     0x10e1fe0: mov             SP, fp
    //     0x10e1fe4: ldp             fp, lr, [SP], #0x10
    // 0x10e1fe8: ret
    //     0x10e1fe8: ret             
    // 0x10e1fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e1fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e1ff0: b               #0x10e1fdc
  }
  static _ _$$RemittancePartnerListResponseImplFromJson(/* No info */) {
    // ** addr: 0x10e1ff4, size: 0x578
    // 0x10e1ff4: EnterFrame
    //     0x10e1ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1ff8: mov             fp, SP
    // 0x10e1ffc: AllocStack(0x50)
    //     0x10e1ffc: sub             SP, SP, #0x50
    // 0x10e2000: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x10e2000: mov             x3, x1
    //     0x10e2004: stur            x1, [fp, #-8]
    // 0x10e2008: CheckStackOverflow
    //     0x10e2008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e200c: cmp             SP, x16
    //     0x10e2010: b.ls            #0x10e2564
    // 0x10e2014: r0 = LoadClassIdInstr(r3)
    //     0x10e2014: ldur            x0, [x3, #-1]
    //     0x10e2018: ubfx            x0, x0, #0xc, #0x14
    // 0x10e201c: mov             x1, x3
    // 0x10e2020: r2 = "countryWiseButtonText"
    //     0x10e2020: add             x2, PP, #0x47, lsl #12  ; [pp+0x478c8] "countryWiseButtonText"
    //     0x10e2024: ldr             x2, [x2, #0x8c8]
    // 0x10e2028: mov             lr, x0
    // 0x10e202c: ldr             lr, [x21, lr, lsl #3]
    // 0x10e2030: blr             lr
    // 0x10e2034: mov             x3, x0
    // 0x10e2038: r2 = Null
    //     0x10e2038: mov             x2, NULL
    // 0x10e203c: r1 = Null
    //     0x10e203c: mov             x1, NULL
    // 0x10e2040: stur            x3, [fp, #-0x10]
    // 0x10e2044: r4 = 60
    //     0x10e2044: movz            x4, #0x3c
    // 0x10e2048: tbz             w0, #0, #0x10e2054
    // 0x10e204c: r4 = LoadClassIdInstr(r0)
    //     0x10e204c: ldur            x4, [x0, #-1]
    //     0x10e2050: ubfx            x4, x4, #0xc, #0x14
    // 0x10e2054: sub             x4, x4, #0x5a
    // 0x10e2058: cmp             x4, #2
    // 0x10e205c: b.ls            #0x10e2074
    // 0x10e2060: r8 = List?
    //     0x10e2060: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10e2064: ldr             x8, [x8, #0x8c0]
    // 0x10e2068: r3 = Null
    //     0x10e2068: add             x3, PP, #0x47, lsl #12  ; [pp+0x478d0] Null
    //     0x10e206c: ldr             x3, [x3, #0x8d0]
    // 0x10e2070: r0 = List?()
    //     0x10e2070: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10e2074: ldur            x0, [fp, #-0x10]
    // 0x10e2078: cmp             x0, NULL
    // 0x10e207c: b.ne            #0x10e2088
    // 0x10e2080: r4 = Null
    //     0x10e2080: mov             x4, NULL
    // 0x10e2084: b               #0x10e20f4
    // 0x10e2088: r1 = Function '<anonymous closure>': static.
    //     0x10e2088: add             x1, PP, #0x47, lsl #12  ; [pp+0x478e0] AnonymousClosure: static (0x10e2e14), in [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseImplFromJson (0x10e1ff4)
    //     0x10e208c: ldr             x1, [x1, #0x8e0]
    // 0x10e2090: r2 = Null
    //     0x10e2090: mov             x2, NULL
    // 0x10e2094: r0 = AllocateClosure()
    //     0x10e2094: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e2098: mov             x1, x0
    // 0x10e209c: ldur            x0, [fp, #-0x10]
    // 0x10e20a0: r2 = LoadClassIdInstr(r0)
    //     0x10e20a0: ldur            x2, [x0, #-1]
    //     0x10e20a4: ubfx            x2, x2, #0xc, #0x14
    // 0x10e20a8: r16 = <Localization?>
    //     0x10e20a8: add             x16, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x10e20ac: ldr             x16, [x16, #0x7a0]
    // 0x10e20b0: stp             x0, x16, [SP, #8]
    // 0x10e20b4: str             x1, [SP]
    // 0x10e20b8: mov             x0, x2
    // 0x10e20bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e20bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e20c0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10e20c0: sub             lr, x0, #0xf5f
    //     0x10e20c4: ldr             lr, [x21, lr, lsl #3]
    //     0x10e20c8: blr             lr
    // 0x10e20cc: r1 = LoadClassIdInstr(r0)
    //     0x10e20cc: ldur            x1, [x0, #-1]
    //     0x10e20d0: ubfx            x1, x1, #0xc, #0x14
    // 0x10e20d4: mov             x16, x0
    // 0x10e20d8: mov             x0, x1
    // 0x10e20dc: mov             x1, x16
    // 0x10e20e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e20e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e20e4: mov             lr, x0
    // 0x10e20e8: ldr             lr, [x21, lr, lsl #3]
    // 0x10e20ec: blr             lr
    // 0x10e20f0: mov             x4, x0
    // 0x10e20f4: ldur            x3, [fp, #-8]
    // 0x10e20f8: stur            x4, [fp, #-0x10]
    // 0x10e20fc: r0 = LoadClassIdInstr(r3)
    //     0x10e20fc: ldur            x0, [x3, #-1]
    //     0x10e2100: ubfx            x0, x0, #0xc, #0x14
    // 0x10e2104: mov             x1, x3
    // 0x10e2108: r2 = "enableCountryWiseOrganization"
    //     0x10e2108: add             x2, PP, #0x47, lsl #12  ; [pp+0x478e8] "enableCountryWiseOrganization"
    //     0x10e210c: ldr             x2, [x2, #0x8e8]
    // 0x10e2110: mov             lr, x0
    // 0x10e2114: ldr             lr, [x21, lr, lsl #3]
    // 0x10e2118: blr             lr
    // 0x10e211c: mov             x3, x0
    // 0x10e2120: r2 = Null
    //     0x10e2120: mov             x2, NULL
    // 0x10e2124: r1 = Null
    //     0x10e2124: mov             x1, NULL
    // 0x10e2128: stur            x3, [fp, #-0x18]
    // 0x10e212c: r4 = 60
    //     0x10e212c: movz            x4, #0x3c
    // 0x10e2130: tbz             w0, #0, #0x10e213c
    // 0x10e2134: r4 = LoadClassIdInstr(r0)
    //     0x10e2134: ldur            x4, [x0, #-1]
    //     0x10e2138: ubfx            x4, x4, #0xc, #0x14
    // 0x10e213c: cmp             x4, #0x3f
    // 0x10e2140: b.eq            #0x10e2154
    // 0x10e2144: r8 = bool?
    //     0x10e2144: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x10e2148: r3 = Null
    //     0x10e2148: add             x3, PP, #0x47, lsl #12  ; [pp+0x478f0] Null
    //     0x10e214c: ldr             x3, [x3, #0x8f0]
    // 0x10e2150: r0 = bool?()
    //     0x10e2150: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x10e2154: ldur            x3, [fp, #-8]
    // 0x10e2158: r0 = LoadClassIdInstr(r3)
    //     0x10e2158: ldur            x0, [x3, #-1]
    //     0x10e215c: ubfx            x0, x0, #0xc, #0x14
    // 0x10e2160: mov             x1, x3
    // 0x10e2164: r2 = "partnerListInformationText"
    //     0x10e2164: add             x2, PP, #0x47, lsl #12  ; [pp+0x47900] "partnerListInformationText"
    //     0x10e2168: ldr             x2, [x2, #0x900]
    // 0x10e216c: mov             lr, x0
    // 0x10e2170: ldr             lr, [x21, lr, lsl #3]
    // 0x10e2174: blr             lr
    // 0x10e2178: mov             x3, x0
    // 0x10e217c: r2 = Null
    //     0x10e217c: mov             x2, NULL
    // 0x10e2180: r1 = Null
    //     0x10e2180: mov             x1, NULL
    // 0x10e2184: stur            x3, [fp, #-0x20]
    // 0x10e2188: r4 = 60
    //     0x10e2188: movz            x4, #0x3c
    // 0x10e218c: tbz             w0, #0, #0x10e2198
    // 0x10e2190: r4 = LoadClassIdInstr(r0)
    //     0x10e2190: ldur            x4, [x0, #-1]
    //     0x10e2194: ubfx            x4, x4, #0xc, #0x14
    // 0x10e2198: sub             x4, x4, #0x5a
    // 0x10e219c: cmp             x4, #2
    // 0x10e21a0: b.ls            #0x10e21b8
    // 0x10e21a4: r8 = List?
    //     0x10e21a4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10e21a8: ldr             x8, [x8, #0x8c0]
    // 0x10e21ac: r3 = Null
    //     0x10e21ac: add             x3, PP, #0x47, lsl #12  ; [pp+0x47908] Null
    //     0x10e21b0: ldr             x3, [x3, #0x908]
    // 0x10e21b4: r0 = List?()
    //     0x10e21b4: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10e21b8: ldur            x0, [fp, #-0x20]
    // 0x10e21bc: cmp             x0, NULL
    // 0x10e21c0: b.ne            #0x10e21cc
    // 0x10e21c4: r4 = Null
    //     0x10e21c4: mov             x4, NULL
    // 0x10e21c8: b               #0x10e2238
    // 0x10e21cc: r1 = Function '<anonymous closure>': static.
    //     0x10e21cc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47918] AnonymousClosure: static (0x10e2db4), in [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseImplFromJson (0x10e1ff4)
    //     0x10e21d0: ldr             x1, [x1, #0x918]
    // 0x10e21d4: r2 = Null
    //     0x10e21d4: mov             x2, NULL
    // 0x10e21d8: r0 = AllocateClosure()
    //     0x10e21d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e21dc: mov             x1, x0
    // 0x10e21e0: ldur            x0, [fp, #-0x20]
    // 0x10e21e4: r2 = LoadClassIdInstr(r0)
    //     0x10e21e4: ldur            x2, [x0, #-1]
    //     0x10e21e8: ubfx            x2, x2, #0xc, #0x14
    // 0x10e21ec: r16 = <Localization?>
    //     0x10e21ec: add             x16, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x10e21f0: ldr             x16, [x16, #0x7a0]
    // 0x10e21f4: stp             x0, x16, [SP, #8]
    // 0x10e21f8: str             x1, [SP]
    // 0x10e21fc: mov             x0, x2
    // 0x10e2200: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e2200: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e2204: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10e2204: sub             lr, x0, #0xf5f
    //     0x10e2208: ldr             lr, [x21, lr, lsl #3]
    //     0x10e220c: blr             lr
    // 0x10e2210: r1 = LoadClassIdInstr(r0)
    //     0x10e2210: ldur            x1, [x0, #-1]
    //     0x10e2214: ubfx            x1, x1, #0xc, #0x14
    // 0x10e2218: mov             x16, x0
    // 0x10e221c: mov             x0, x1
    // 0x10e2220: mov             x1, x16
    // 0x10e2224: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e2224: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e2228: mov             lr, x0
    // 0x10e222c: ldr             lr, [x21, lr, lsl #3]
    // 0x10e2230: blr             lr
    // 0x10e2234: mov             x4, x0
    // 0x10e2238: ldur            x3, [fp, #-8]
    // 0x10e223c: stur            x4, [fp, #-0x20]
    // 0x10e2240: r0 = LoadClassIdInstr(r3)
    //     0x10e2240: ldur            x0, [x3, #-1]
    //     0x10e2244: ubfx            x0, x0, #0xc, #0x14
    // 0x10e2248: mov             x1, x3
    // 0x10e224c: r2 = "receiptsButtonText"
    //     0x10e224c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47920] "receiptsButtonText"
    //     0x10e2250: ldr             x2, [x2, #0x920]
    // 0x10e2254: mov             lr, x0
    // 0x10e2258: ldr             lr, [x21, lr, lsl #3]
    // 0x10e225c: blr             lr
    // 0x10e2260: mov             x3, x0
    // 0x10e2264: r2 = Null
    //     0x10e2264: mov             x2, NULL
    // 0x10e2268: r1 = Null
    //     0x10e2268: mov             x1, NULL
    // 0x10e226c: stur            x3, [fp, #-0x28]
    // 0x10e2270: r4 = 60
    //     0x10e2270: movz            x4, #0x3c
    // 0x10e2274: tbz             w0, #0, #0x10e2280
    // 0x10e2278: r4 = LoadClassIdInstr(r0)
    //     0x10e2278: ldur            x4, [x0, #-1]
    //     0x10e227c: ubfx            x4, x4, #0xc, #0x14
    // 0x10e2280: sub             x4, x4, #0x5a
    // 0x10e2284: cmp             x4, #2
    // 0x10e2288: b.ls            #0x10e22a0
    // 0x10e228c: r8 = List?
    //     0x10e228c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10e2290: ldr             x8, [x8, #0x8c0]
    // 0x10e2294: r3 = Null
    //     0x10e2294: add             x3, PP, #0x47, lsl #12  ; [pp+0x47928] Null
    //     0x10e2298: ldr             x3, [x3, #0x928]
    // 0x10e229c: r0 = List?()
    //     0x10e229c: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10e22a0: ldur            x0, [fp, #-0x28]
    // 0x10e22a4: cmp             x0, NULL
    // 0x10e22a8: b.ne            #0x10e22b4
    // 0x10e22ac: r4 = Null
    //     0x10e22ac: mov             x4, NULL
    // 0x10e22b0: b               #0x10e2320
    // 0x10e22b4: r1 = Function '<anonymous closure>': static.
    //     0x10e22b4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47938] AnonymousClosure: static (0x10e2d54), in [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseImplFromJson (0x10e1ff4)
    //     0x10e22b8: ldr             x1, [x1, #0x938]
    // 0x10e22bc: r2 = Null
    //     0x10e22bc: mov             x2, NULL
    // 0x10e22c0: r0 = AllocateClosure()
    //     0x10e22c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e22c4: mov             x1, x0
    // 0x10e22c8: ldur            x0, [fp, #-0x28]
    // 0x10e22cc: r2 = LoadClassIdInstr(r0)
    //     0x10e22cc: ldur            x2, [x0, #-1]
    //     0x10e22d0: ubfx            x2, x2, #0xc, #0x14
    // 0x10e22d4: r16 = <Localization?>
    //     0x10e22d4: add             x16, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x10e22d8: ldr             x16, [x16, #0x7a0]
    // 0x10e22dc: stp             x0, x16, [SP, #8]
    // 0x10e22e0: str             x1, [SP]
    // 0x10e22e4: mov             x0, x2
    // 0x10e22e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e22e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e22ec: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10e22ec: sub             lr, x0, #0xf5f
    //     0x10e22f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10e22f4: blr             lr
    // 0x10e22f8: r1 = LoadClassIdInstr(r0)
    //     0x10e22f8: ldur            x1, [x0, #-1]
    //     0x10e22fc: ubfx            x1, x1, #0xc, #0x14
    // 0x10e2300: mov             x16, x0
    // 0x10e2304: mov             x0, x1
    // 0x10e2308: mov             x1, x16
    // 0x10e230c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e230c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e2310: mov             lr, x0
    // 0x10e2314: ldr             lr, [x21, lr, lsl #3]
    // 0x10e2318: blr             lr
    // 0x10e231c: mov             x4, x0
    // 0x10e2320: ldur            x3, [fp, #-8]
    // 0x10e2324: stur            x4, [fp, #-0x28]
    // 0x10e2328: r0 = LoadClassIdInstr(r3)
    //     0x10e2328: ldur            x0, [x3, #-1]
    //     0x10e232c: ubfx            x0, x0, #0xc, #0x14
    // 0x10e2330: mov             x1, x3
    // 0x10e2334: r2 = "remittancePartnerList"
    //     0x10e2334: add             x2, PP, #0x47, lsl #12  ; [pp+0x47940] "remittancePartnerList"
    //     0x10e2338: ldr             x2, [x2, #0x940]
    // 0x10e233c: mov             lr, x0
    // 0x10e2340: ldr             lr, [x21, lr, lsl #3]
    // 0x10e2344: blr             lr
    // 0x10e2348: mov             x3, x0
    // 0x10e234c: r2 = Null
    //     0x10e234c: mov             x2, NULL
    // 0x10e2350: r1 = Null
    //     0x10e2350: mov             x1, NULL
    // 0x10e2354: stur            x3, [fp, #-0x30]
    // 0x10e2358: r4 = 60
    //     0x10e2358: movz            x4, #0x3c
    // 0x10e235c: tbz             w0, #0, #0x10e2368
    // 0x10e2360: r4 = LoadClassIdInstr(r0)
    //     0x10e2360: ldur            x4, [x0, #-1]
    //     0x10e2364: ubfx            x4, x4, #0xc, #0x14
    // 0x10e2368: sub             x4, x4, #0x5a
    // 0x10e236c: cmp             x4, #2
    // 0x10e2370: b.ls            #0x10e2388
    // 0x10e2374: r8 = List?
    //     0x10e2374: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10e2378: ldr             x8, [x8, #0x8c0]
    // 0x10e237c: r3 = Null
    //     0x10e237c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47948] Null
    //     0x10e2380: ldr             x3, [x3, #0x948]
    // 0x10e2384: r0 = List?()
    //     0x10e2384: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10e2388: ldur            x0, [fp, #-0x30]
    // 0x10e238c: cmp             x0, NULL
    // 0x10e2390: b.ne            #0x10e239c
    // 0x10e2394: r4 = Null
    //     0x10e2394: mov             x4, NULL
    // 0x10e2398: b               #0x10e2408
    // 0x10e239c: r1 = Function '<anonymous closure>': static.
    //     0x10e239c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47958] AnonymousClosure: static (0x10e2578), in [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseImplFromJson (0x10e1ff4)
    //     0x10e23a0: ldr             x1, [x1, #0x958]
    // 0x10e23a4: r2 = Null
    //     0x10e23a4: mov             x2, NULL
    // 0x10e23a8: r0 = AllocateClosure()
    //     0x10e23a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e23ac: mov             x1, x0
    // 0x10e23b0: ldur            x0, [fp, #-0x30]
    // 0x10e23b4: r2 = LoadClassIdInstr(r0)
    //     0x10e23b4: ldur            x2, [x0, #-1]
    //     0x10e23b8: ubfx            x2, x2, #0xc, #0x14
    // 0x10e23bc: r16 = <RemittancePartnerListResponseDto?>
    //     0x10e23bc: add             x16, PP, #0x30, lsl #12  ; [pp+0x307b8] TypeArguments: <RemittancePartnerListResponseDto?>
    //     0x10e23c0: ldr             x16, [x16, #0x7b8]
    // 0x10e23c4: stp             x0, x16, [SP, #8]
    // 0x10e23c8: str             x1, [SP]
    // 0x10e23cc: mov             x0, x2
    // 0x10e23d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e23d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e23d4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10e23d4: sub             lr, x0, #0xf5f
    //     0x10e23d8: ldr             lr, [x21, lr, lsl #3]
    //     0x10e23dc: blr             lr
    // 0x10e23e0: r1 = LoadClassIdInstr(r0)
    //     0x10e23e0: ldur            x1, [x0, #-1]
    //     0x10e23e4: ubfx            x1, x1, #0xc, #0x14
    // 0x10e23e8: mov             x16, x0
    // 0x10e23ec: mov             x0, x1
    // 0x10e23f0: mov             x1, x16
    // 0x10e23f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e23f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e23f8: mov             lr, x0
    // 0x10e23fc: ldr             lr, [x21, lr, lsl #3]
    // 0x10e2400: blr             lr
    // 0x10e2404: mov             x4, x0
    // 0x10e2408: ldur            x3, [fp, #-8]
    // 0x10e240c: stur            x4, [fp, #-0x30]
    // 0x10e2410: r0 = LoadClassIdInstr(r3)
    //     0x10e2410: ldur            x0, [x3, #-1]
    //     0x10e2414: ubfx            x0, x0, #0xc, #0x14
    // 0x10e2418: mov             x1, x3
    // 0x10e241c: r2 = "remittancePartnerListDataVersion"
    //     0x10e241c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47960] "remittancePartnerListDataVersion"
    //     0x10e2420: ldr             x2, [x2, #0x960]
    // 0x10e2424: mov             lr, x0
    // 0x10e2428: ldr             lr, [x21, lr, lsl #3]
    // 0x10e242c: blr             lr
    // 0x10e2430: mov             x3, x0
    // 0x10e2434: r2 = Null
    //     0x10e2434: mov             x2, NULL
    // 0x10e2438: r1 = Null
    //     0x10e2438: mov             x1, NULL
    // 0x10e243c: stur            x3, [fp, #-0x38]
    // 0x10e2440: tbz             w0, #0, #0x10e246c
    // 0x10e2444: r4 = LoadClassIdInstr(r0)
    //     0x10e2444: ldur            x4, [x0, #-1]
    //     0x10e2448: ubfx            x4, x4, #0xc, #0x14
    // 0x10e244c: sub             x4, x4, #0x3c
    // 0x10e2450: cmp             x4, #2
    // 0x10e2454: b.ls            #0x10e246c
    // 0x10e2458: r8 = num?
    //     0x10e2458: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x10e245c: ldr             x8, [x8, #0x260]
    // 0x10e2460: r3 = Null
    //     0x10e2460: add             x3, PP, #0x47, lsl #12  ; [pp+0x47968] Null
    //     0x10e2464: ldr             x3, [x3, #0x968]
    // 0x10e2468: r0 = DefaultNullableTypeTest()
    //     0x10e2468: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10e246c: ldur            x0, [fp, #-0x38]
    // 0x10e2470: cmp             x0, NULL
    // 0x10e2474: b.ne            #0x10e2480
    // 0x10e2478: r8 = Null
    //     0x10e2478: mov             x8, NULL
    // 0x10e247c: b               #0x10e24a8
    // 0x10e2480: r1 = 60
    //     0x10e2480: movz            x1, #0x3c
    // 0x10e2484: tbz             w0, #0, #0x10e2490
    // 0x10e2488: r1 = LoadClassIdInstr(r0)
    //     0x10e2488: ldur            x1, [x0, #-1]
    //     0x10e248c: ubfx            x1, x1, #0xc, #0x14
    // 0x10e2490: str             x0, [SP]
    // 0x10e2494: mov             x0, x1
    // 0x10e2498: mov             lr, x0
    // 0x10e249c: ldr             lr, [x21, lr, lsl #3]
    // 0x10e24a0: blr             lr
    // 0x10e24a4: mov             x8, x0
    // 0x10e24a8: ldur            x1, [fp, #-8]
    // 0x10e24ac: ldur            x7, [fp, #-0x10]
    // 0x10e24b0: ldur            x6, [fp, #-0x18]
    // 0x10e24b4: ldur            x5, [fp, #-0x20]
    // 0x10e24b8: ldur            x4, [fp, #-0x28]
    // 0x10e24bc: ldur            x3, [fp, #-0x30]
    // 0x10e24c0: stur            x8, [fp, #-0x38]
    // 0x10e24c4: r0 = LoadClassIdInstr(r1)
    //     0x10e24c4: ldur            x0, [x1, #-1]
    //     0x10e24c8: ubfx            x0, x0, #0xc, #0x14
    // 0x10e24cc: r2 = "updateTime"
    //     0x10e24cc: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x10e24d0: ldr             x2, [x2, #0x590]
    // 0x10e24d4: mov             lr, x0
    // 0x10e24d8: ldr             lr, [x21, lr, lsl #3]
    // 0x10e24dc: blr             lr
    // 0x10e24e0: mov             x3, x0
    // 0x10e24e4: r2 = Null
    //     0x10e24e4: mov             x2, NULL
    // 0x10e24e8: r1 = Null
    //     0x10e24e8: mov             x1, NULL
    // 0x10e24ec: stur            x3, [fp, #-8]
    // 0x10e24f0: r4 = 60
    //     0x10e24f0: movz            x4, #0x3c
    // 0x10e24f4: tbz             w0, #0, #0x10e2500
    // 0x10e24f8: r4 = LoadClassIdInstr(r0)
    //     0x10e24f8: ldur            x4, [x0, #-1]
    //     0x10e24fc: ubfx            x4, x4, #0xc, #0x14
    // 0x10e2500: sub             x4, x4, #0x5e
    // 0x10e2504: cmp             x4, #1
    // 0x10e2508: b.ls            #0x10e251c
    // 0x10e250c: r8 = String?
    //     0x10e250c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10e2510: r3 = Null
    //     0x10e2510: add             x3, PP, #0x47, lsl #12  ; [pp+0x47978] Null
    //     0x10e2514: ldr             x3, [x3, #0x978]
    // 0x10e2518: r0 = String?()
    //     0x10e2518: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10e251c: r0 = _$RemittancePartnerListResponseImpl()
    //     0x10e251c: bl              #0x10e256c  ; Allocate_$RemittancePartnerListResponseImplStub -> _$RemittancePartnerListResponseImpl (size=0x40)
    // 0x10e2520: ldur            x1, [fp, #-0x18]
    // 0x10e2524: StoreField: r0->field_f = r1
    //     0x10e2524: stur            x1, [x0, #0xf]
    // 0x10e2528: ldur            x1, [fp, #-0x38]
    // 0x10e252c: StoreField: r0->field_2f = r1
    //     0x10e252c: stur            x1, [x0, #0x2f]
    // 0x10e2530: ldur            x1, [fp, #-8]
    // 0x10e2534: StoreField: r0->field_37 = r1
    //     0x10e2534: stur            x1, [x0, #0x37]
    // 0x10e2538: ldur            x1, [fp, #-0x10]
    // 0x10e253c: StoreField: r0->field_7 = r1
    //     0x10e253c: stur            x1, [x0, #7]
    // 0x10e2540: ldur            x1, [fp, #-0x20]
    // 0x10e2544: ArrayStore: r0[0] = r1  ; List_8
    //     0x10e2544: stur            x1, [x0, #0x17]
    // 0x10e2548: ldur            x1, [fp, #-0x28]
    // 0x10e254c: StoreField: r0->field_1f = r1
    //     0x10e254c: stur            x1, [x0, #0x1f]
    // 0x10e2550: ldur            x1, [fp, #-0x30]
    // 0x10e2554: StoreField: r0->field_27 = r1
    //     0x10e2554: stur            x1, [x0, #0x27]
    // 0x10e2558: LeaveFrame
    //     0x10e2558: mov             SP, fp
    //     0x10e255c: ldp             fp, lr, [SP], #0x10
    // 0x10e2560: ret
    //     0x10e2560: ret             
    // 0x10e2564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2568: b               #0x10e2014
  }
  [closure] static RemittancePartnerListResponseDto? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10e2578, size: 0x60
    // 0x10e2578: EnterFrame
    //     0x10e2578: stp             fp, lr, [SP, #-0x10]!
    //     0x10e257c: mov             fp, SP
    // 0x10e2580: CheckStackOverflow
    //     0x10e2580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2584: cmp             SP, x16
    //     0x10e2588: b.ls            #0x10e25d0
    // 0x10e258c: ldr             x3, [fp, #0x10]
    // 0x10e2590: cmp             x3, NULL
    // 0x10e2594: b.ne            #0x10e25a0
    // 0x10e2598: r0 = Null
    //     0x10e2598: mov             x0, NULL
    // 0x10e259c: b               #0x10e25c4
    // 0x10e25a0: mov             x0, x3
    // 0x10e25a4: r2 = Null
    //     0x10e25a4: mov             x2, NULL
    // 0x10e25a8: r1 = Null
    //     0x10e25a8: mov             x1, NULL
    // 0x10e25ac: r8 = Map<String, dynamic>
    //     0x10e25ac: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10e25b0: r3 = Null
    //     0x10e25b0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47988] Null
    //     0x10e25b4: ldr             x3, [x3, #0x988]
    // 0x10e25b8: r0 = Map<String, dynamic>()
    //     0x10e25b8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10e25bc: ldr             x1, [fp, #0x10]
    // 0x10e25c0: r0 = _$RemittancePartnerListResponseDtoFromJson()
    //     0x10e25c0: bl              #0x10e25d8  ; [package:bkash_next/data/models/gql_models.dart] ::_$RemittancePartnerListResponseDtoFromJson
    // 0x10e25c4: LeaveFrame
    //     0x10e25c4: mov             SP, fp
    //     0x10e25c8: ldp             fp, lr, [SP], #0x10
    // 0x10e25cc: ret
    //     0x10e25cc: ret             
    // 0x10e25d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e25d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e25d4: b               #0x10e258c
  }
  static _ _$RemittancePartnerListResponseDtoFromJson(/* No info */) {
    // ** addr: 0x10e25d8, size: 0x2c
    // 0x10e25d8: EnterFrame
    //     0x10e25d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e25dc: mov             fp, SP
    // 0x10e25e0: CheckStackOverflow
    //     0x10e25e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e25e4: cmp             SP, x16
    //     0x10e25e8: b.ls            #0x10e25fc
    // 0x10e25ec: r0 = _$$RemittancePartnerListResponseDtoImplFromJson()
    //     0x10e25ec: bl              #0x10e2604  ; [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseDtoImplFromJson
    // 0x10e25f0: LeaveFrame
    //     0x10e25f0: mov             SP, fp
    //     0x10e25f4: ldp             fp, lr, [SP], #0x10
    // 0x10e25f8: ret
    //     0x10e25f8: ret             
    // 0x10e25fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e25fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2600: b               #0x10e25ec
  }
  static _ _$$RemittancePartnerListResponseDtoImplFromJson(/* No info */) {
    // ** addr: 0x10e2604, size: 0x4f0
    // 0x10e2604: EnterFrame
    //     0x10e2604: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2608: mov             fp, SP
    // 0x10e260c: AllocStack(0x50)
    //     0x10e260c: sub             SP, SP, #0x50
    // 0x10e2610: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x10e2610: mov             x3, x1
    //     0x10e2614: stur            x1, [fp, #-8]
    // 0x10e2618: CheckStackOverflow
    //     0x10e2618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e261c: cmp             SP, x16
    //     0x10e2620: b.ls            #0x10e2aec
    // 0x10e2624: r0 = LoadClassIdInstr(r3)
    //     0x10e2624: ldur            x0, [x3, #-1]
    //     0x10e2628: ubfx            x0, x0, #0xc, #0x14
    // 0x10e262c: mov             x1, x3
    // 0x10e2630: r2 = "displayLabelText"
    //     0x10e2630: add             x2, PP, #0x47, lsl #12  ; [pp+0x47998] "displayLabelText"
    //     0x10e2634: ldr             x2, [x2, #0x998]
    // 0x10e2638: mov             lr, x0
    // 0x10e263c: ldr             lr, [x21, lr, lsl #3]
    // 0x10e2640: blr             lr
    // 0x10e2644: mov             x3, x0
    // 0x10e2648: r2 = Null
    //     0x10e2648: mov             x2, NULL
    // 0x10e264c: r1 = Null
    //     0x10e264c: mov             x1, NULL
    // 0x10e2650: stur            x3, [fp, #-0x10]
    // 0x10e2654: r4 = 60
    //     0x10e2654: movz            x4, #0x3c
    // 0x10e2658: tbz             w0, #0, #0x10e2664
    // 0x10e265c: r4 = LoadClassIdInstr(r0)
    //     0x10e265c: ldur            x4, [x0, #-1]
    //     0x10e2660: ubfx            x4, x4, #0xc, #0x14
    // 0x10e2664: sub             x4, x4, #0x5a
    // 0x10e2668: cmp             x4, #2
    // 0x10e266c: b.ls            #0x10e2684
    // 0x10e2670: r8 = List?
    //     0x10e2670: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10e2674: ldr             x8, [x8, #0x8c0]
    // 0x10e2678: r3 = Null
    //     0x10e2678: add             x3, PP, #0x47, lsl #12  ; [pp+0x479a0] Null
    //     0x10e267c: ldr             x3, [x3, #0x9a0]
    // 0x10e2680: r0 = List?()
    //     0x10e2680: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10e2684: ldur            x0, [fp, #-0x10]
    // 0x10e2688: cmp             x0, NULL
    // 0x10e268c: b.ne            #0x10e2698
    // 0x10e2690: r4 = Null
    //     0x10e2690: mov             x4, NULL
    // 0x10e2694: b               #0x10e2704
    // 0x10e2698: r1 = Function '<anonymous closure>': static.
    //     0x10e2698: add             x1, PP, #0x47, lsl #12  ; [pp+0x479b0] AnonymousClosure: static (0x10e2cf4), in [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseDtoImplFromJson (0x10e2604)
    //     0x10e269c: ldr             x1, [x1, #0x9b0]
    // 0x10e26a0: r2 = Null
    //     0x10e26a0: mov             x2, NULL
    // 0x10e26a4: r0 = AllocateClosure()
    //     0x10e26a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e26a8: mov             x1, x0
    // 0x10e26ac: ldur            x0, [fp, #-0x10]
    // 0x10e26b0: r2 = LoadClassIdInstr(r0)
    //     0x10e26b0: ldur            x2, [x0, #-1]
    //     0x10e26b4: ubfx            x2, x2, #0xc, #0x14
    // 0x10e26b8: r16 = <Localization?>
    //     0x10e26b8: add             x16, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x10e26bc: ldr             x16, [x16, #0x7a0]
    // 0x10e26c0: stp             x0, x16, [SP, #8]
    // 0x10e26c4: str             x1, [SP]
    // 0x10e26c8: mov             x0, x2
    // 0x10e26cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e26cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e26d0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10e26d0: sub             lr, x0, #0xf5f
    //     0x10e26d4: ldr             lr, [x21, lr, lsl #3]
    //     0x10e26d8: blr             lr
    // 0x10e26dc: r1 = LoadClassIdInstr(r0)
    //     0x10e26dc: ldur            x1, [x0, #-1]
    //     0x10e26e0: ubfx            x1, x1, #0xc, #0x14
    // 0x10e26e4: mov             x16, x0
    // 0x10e26e8: mov             x0, x1
    // 0x10e26ec: mov             x1, x16
    // 0x10e26f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e26f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e26f4: mov             lr, x0
    // 0x10e26f8: ldr             lr, [x21, lr, lsl #3]
    // 0x10e26fc: blr             lr
    // 0x10e2700: mov             x4, x0
    // 0x10e2704: ldur            x3, [fp, #-8]
    // 0x10e2708: stur            x4, [fp, #-0x10]
    // 0x10e270c: r0 = LoadClassIdInstr(r3)
    //     0x10e270c: ldur            x0, [x3, #-1]
    //     0x10e2710: ubfx            x0, x0, #0xc, #0x14
    // 0x10e2714: mov             x1, x3
    // 0x10e2718: r2 = "displayText"
    //     0x10e2718: add             x2, PP, #0x33, lsl #12  ; [pp+0x33578] "displayText"
    //     0x10e271c: ldr             x2, [x2, #0x578]
    // 0x10e2720: mov             lr, x0
    // 0x10e2724: ldr             lr, [x21, lr, lsl #3]
    // 0x10e2728: blr             lr
    // 0x10e272c: mov             x3, x0
    // 0x10e2730: r2 = Null
    //     0x10e2730: mov             x2, NULL
    // 0x10e2734: r1 = Null
    //     0x10e2734: mov             x1, NULL
    // 0x10e2738: stur            x3, [fp, #-0x18]
    // 0x10e273c: r4 = 60
    //     0x10e273c: movz            x4, #0x3c
    // 0x10e2740: tbz             w0, #0, #0x10e274c
    // 0x10e2744: r4 = LoadClassIdInstr(r0)
    //     0x10e2744: ldur            x4, [x0, #-1]
    //     0x10e2748: ubfx            x4, x4, #0xc, #0x14
    // 0x10e274c: sub             x4, x4, #0x5a
    // 0x10e2750: cmp             x4, #2
    // 0x10e2754: b.ls            #0x10e276c
    // 0x10e2758: r8 = List?
    //     0x10e2758: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10e275c: ldr             x8, [x8, #0x8c0]
    // 0x10e2760: r3 = Null
    //     0x10e2760: add             x3, PP, #0x47, lsl #12  ; [pp+0x479b8] Null
    //     0x10e2764: ldr             x3, [x3, #0x9b8]
    // 0x10e2768: r0 = List?()
    //     0x10e2768: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10e276c: ldur            x0, [fp, #-0x18]
    // 0x10e2770: cmp             x0, NULL
    // 0x10e2774: b.ne            #0x10e2780
    // 0x10e2778: r4 = Null
    //     0x10e2778: mov             x4, NULL
    // 0x10e277c: b               #0x10e27ec
    // 0x10e2780: r1 = Function '<anonymous closure>': static.
    //     0x10e2780: add             x1, PP, #0x47, lsl #12  ; [pp+0x479c8] AnonymousClosure: static (0x10e2c94), in [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseDtoImplFromJson (0x10e2604)
    //     0x10e2784: ldr             x1, [x1, #0x9c8]
    // 0x10e2788: r2 = Null
    //     0x10e2788: mov             x2, NULL
    // 0x10e278c: r0 = AllocateClosure()
    //     0x10e278c: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e2790: mov             x1, x0
    // 0x10e2794: ldur            x0, [fp, #-0x18]
    // 0x10e2798: r2 = LoadClassIdInstr(r0)
    //     0x10e2798: ldur            x2, [x0, #-1]
    //     0x10e279c: ubfx            x2, x2, #0xc, #0x14
    // 0x10e27a0: r16 = <Localization?>
    //     0x10e27a0: add             x16, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x10e27a4: ldr             x16, [x16, #0x7a0]
    // 0x10e27a8: stp             x0, x16, [SP, #8]
    // 0x10e27ac: str             x1, [SP]
    // 0x10e27b0: mov             x0, x2
    // 0x10e27b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e27b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e27b8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10e27b8: sub             lr, x0, #0xf5f
    //     0x10e27bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10e27c0: blr             lr
    // 0x10e27c4: r1 = LoadClassIdInstr(r0)
    //     0x10e27c4: ldur            x1, [x0, #-1]
    //     0x10e27c8: ubfx            x1, x1, #0xc, #0x14
    // 0x10e27cc: mov             x16, x0
    // 0x10e27d0: mov             x0, x1
    // 0x10e27d4: mov             x1, x16
    // 0x10e27d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e27d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e27dc: mov             lr, x0
    // 0x10e27e0: ldr             lr, [x21, lr, lsl #3]
    // 0x10e27e4: blr             lr
    // 0x10e27e8: mov             x4, x0
    // 0x10e27ec: ldur            x3, [fp, #-8]
    // 0x10e27f0: stur            x4, [fp, #-0x18]
    // 0x10e27f4: r0 = LoadClassIdInstr(r3)
    //     0x10e27f4: ldur            x0, [x3, #-1]
    //     0x10e27f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10e27fc: mov             x1, x3
    // 0x10e2800: r2 = "termsAndConditions"
    //     0x10e2800: add             x2, PP, #0xf, lsl #12  ; [pp+0xf698] "termsAndConditions"
    //     0x10e2804: ldr             x2, [x2, #0x698]
    // 0x10e2808: mov             lr, x0
    // 0x10e280c: ldr             lr, [x21, lr, lsl #3]
    // 0x10e2810: blr             lr
    // 0x10e2814: mov             x3, x0
    // 0x10e2818: r2 = Null
    //     0x10e2818: mov             x2, NULL
    // 0x10e281c: r1 = Null
    //     0x10e281c: mov             x1, NULL
    // 0x10e2820: stur            x3, [fp, #-0x20]
    // 0x10e2824: r4 = 60
    //     0x10e2824: movz            x4, #0x3c
    // 0x10e2828: tbz             w0, #0, #0x10e2834
    // 0x10e282c: r4 = LoadClassIdInstr(r0)
    //     0x10e282c: ldur            x4, [x0, #-1]
    //     0x10e2830: ubfx            x4, x4, #0xc, #0x14
    // 0x10e2834: sub             x4, x4, #0x5a
    // 0x10e2838: cmp             x4, #2
    // 0x10e283c: b.ls            #0x10e2854
    // 0x10e2840: r8 = List?
    //     0x10e2840: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10e2844: ldr             x8, [x8, #0x8c0]
    // 0x10e2848: r3 = Null
    //     0x10e2848: add             x3, PP, #0x47, lsl #12  ; [pp+0x479d0] Null
    //     0x10e284c: ldr             x3, [x3, #0x9d0]
    // 0x10e2850: r0 = List?()
    //     0x10e2850: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10e2854: ldur            x0, [fp, #-0x20]
    // 0x10e2858: cmp             x0, NULL
    // 0x10e285c: b.ne            #0x10e2868
    // 0x10e2860: r4 = Null
    //     0x10e2860: mov             x4, NULL
    // 0x10e2864: b               #0x10e28d4
    // 0x10e2868: r1 = Function '<anonymous closure>': static.
    //     0x10e2868: add             x1, PP, #0x47, lsl #12  ; [pp+0x479e0] AnonymousClosure: static (0x10e2b00), in [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseDtoImplFromJson (0x10e2604)
    //     0x10e286c: ldr             x1, [x1, #0x9e0]
    // 0x10e2870: r2 = Null
    //     0x10e2870: mov             x2, NULL
    // 0x10e2874: r0 = AllocateClosure()
    //     0x10e2874: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e2878: mov             x1, x0
    // 0x10e287c: ldur            x0, [fp, #-0x20]
    // 0x10e2880: r2 = LoadClassIdInstr(r0)
    //     0x10e2880: ldur            x2, [x0, #-1]
    //     0x10e2884: ubfx            x2, x2, #0xc, #0x14
    // 0x10e2888: r16 = <Localization?>
    //     0x10e2888: add             x16, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x10e288c: ldr             x16, [x16, #0x7a0]
    // 0x10e2890: stp             x0, x16, [SP, #8]
    // 0x10e2894: str             x1, [SP]
    // 0x10e2898: mov             x0, x2
    // 0x10e289c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e289c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e28a0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10e28a0: sub             lr, x0, #0xf5f
    //     0x10e28a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10e28a8: blr             lr
    // 0x10e28ac: r1 = LoadClassIdInstr(r0)
    //     0x10e28ac: ldur            x1, [x0, #-1]
    //     0x10e28b0: ubfx            x1, x1, #0xc, #0x14
    // 0x10e28b4: mov             x16, x0
    // 0x10e28b8: mov             x0, x1
    // 0x10e28bc: mov             x1, x16
    // 0x10e28c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e28c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e28c4: mov             lr, x0
    // 0x10e28c8: ldr             lr, [x21, lr, lsl #3]
    // 0x10e28cc: blr             lr
    // 0x10e28d0: mov             x4, x0
    // 0x10e28d4: ldur            x3, [fp, #-8]
    // 0x10e28d8: stur            x4, [fp, #-0x20]
    // 0x10e28dc: r0 = LoadClassIdInstr(r3)
    //     0x10e28dc: ldur            x0, [x3, #-1]
    //     0x10e28e0: ubfx            x0, x0, #0xc, #0x14
    // 0x10e28e4: mov             x1, x3
    // 0x10e28e8: r2 = "logoUrl"
    //     0x10e28e8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x10e28ec: ldr             x2, [x2, #0x870]
    // 0x10e28f0: mov             lr, x0
    // 0x10e28f4: ldr             lr, [x21, lr, lsl #3]
    // 0x10e28f8: blr             lr
    // 0x10e28fc: mov             x3, x0
    // 0x10e2900: r2 = Null
    //     0x10e2900: mov             x2, NULL
    // 0x10e2904: r1 = Null
    //     0x10e2904: mov             x1, NULL
    // 0x10e2908: stur            x3, [fp, #-0x28]
    // 0x10e290c: r4 = 60
    //     0x10e290c: movz            x4, #0x3c
    // 0x10e2910: tbz             w0, #0, #0x10e291c
    // 0x10e2914: r4 = LoadClassIdInstr(r0)
    //     0x10e2914: ldur            x4, [x0, #-1]
    //     0x10e2918: ubfx            x4, x4, #0xc, #0x14
    // 0x10e291c: sub             x4, x4, #0x5e
    // 0x10e2920: cmp             x4, #1
    // 0x10e2924: b.ls            #0x10e2938
    // 0x10e2928: r8 = String?
    //     0x10e2928: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10e292c: r3 = Null
    //     0x10e292c: add             x3, PP, #0x47, lsl #12  ; [pp+0x479e8] Null
    //     0x10e2930: ldr             x3, [x3, #0x9e8]
    // 0x10e2934: r0 = String?()
    //     0x10e2934: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10e2938: ldur            x3, [fp, #-8]
    // 0x10e293c: r0 = LoadClassIdInstr(r3)
    //     0x10e293c: ldur            x0, [x3, #-1]
    //     0x10e2940: ubfx            x0, x0, #0xc, #0x14
    // 0x10e2944: mov             x1, x3
    // 0x10e2948: r2 = "order"
    //     0x10e2948: add             x2, PP, #0x20, lsl #12  ; [pp+0x203c8] "order"
    //     0x10e294c: ldr             x2, [x2, #0x3c8]
    // 0x10e2950: mov             lr, x0
    // 0x10e2954: ldr             lr, [x21, lr, lsl #3]
    // 0x10e2958: blr             lr
    // 0x10e295c: mov             x3, x0
    // 0x10e2960: r2 = Null
    //     0x10e2960: mov             x2, NULL
    // 0x10e2964: r1 = Null
    //     0x10e2964: mov             x1, NULL
    // 0x10e2968: stur            x3, [fp, #-0x30]
    // 0x10e296c: tbz             w0, #0, #0x10e2998
    // 0x10e2970: r4 = LoadClassIdInstr(r0)
    //     0x10e2970: ldur            x4, [x0, #-1]
    //     0x10e2974: ubfx            x4, x4, #0xc, #0x14
    // 0x10e2978: sub             x4, x4, #0x3c
    // 0x10e297c: cmp             x4, #2
    // 0x10e2980: b.ls            #0x10e2998
    // 0x10e2984: r8 = num?
    //     0x10e2984: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x10e2988: ldr             x8, [x8, #0x260]
    // 0x10e298c: r3 = Null
    //     0x10e298c: add             x3, PP, #0x47, lsl #12  ; [pp+0x479f8] Null
    //     0x10e2990: ldr             x3, [x3, #0x9f8]
    // 0x10e2994: r0 = DefaultNullableTypeTest()
    //     0x10e2994: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10e2998: ldur            x0, [fp, #-0x30]
    // 0x10e299c: cmp             x0, NULL
    // 0x10e29a0: b.ne            #0x10e29ac
    // 0x10e29a4: r8 = Null
    //     0x10e29a4: mov             x8, NULL
    // 0x10e29a8: b               #0x10e29d4
    // 0x10e29ac: r1 = 60
    //     0x10e29ac: movz            x1, #0x3c
    // 0x10e29b0: tbz             w0, #0, #0x10e29bc
    // 0x10e29b4: r1 = LoadClassIdInstr(r0)
    //     0x10e29b4: ldur            x1, [x0, #-1]
    //     0x10e29b8: ubfx            x1, x1, #0xc, #0x14
    // 0x10e29bc: str             x0, [SP]
    // 0x10e29c0: mov             x0, x1
    // 0x10e29c4: mov             lr, x0
    // 0x10e29c8: ldr             lr, [x21, lr, lsl #3]
    // 0x10e29cc: blr             lr
    // 0x10e29d0: mov             x8, x0
    // 0x10e29d4: ldur            x3, [fp, #-8]
    // 0x10e29d8: ldur            x7, [fp, #-0x10]
    // 0x10e29dc: ldur            x6, [fp, #-0x18]
    // 0x10e29e0: ldur            x5, [fp, #-0x20]
    // 0x10e29e4: ldur            x4, [fp, #-0x28]
    // 0x10e29e8: stur            x8, [fp, #-0x30]
    // 0x10e29ec: r0 = LoadClassIdInstr(r3)
    //     0x10e29ec: ldur            x0, [x3, #-1]
    //     0x10e29f0: ubfx            x0, x0, #0xc, #0x14
    // 0x10e29f4: mov             x1, x3
    // 0x10e29f8: r2 = "partnerId"
    //     0x10e29f8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ec0] "partnerId"
    //     0x10e29fc: ldr             x2, [x2, #0xec0]
    // 0x10e2a00: mov             lr, x0
    // 0x10e2a04: ldr             lr, [x21, lr, lsl #3]
    // 0x10e2a08: blr             lr
    // 0x10e2a0c: mov             x3, x0
    // 0x10e2a10: r2 = Null
    //     0x10e2a10: mov             x2, NULL
    // 0x10e2a14: r1 = Null
    //     0x10e2a14: mov             x1, NULL
    // 0x10e2a18: stur            x3, [fp, #-0x38]
    // 0x10e2a1c: r4 = 60
    //     0x10e2a1c: movz            x4, #0x3c
    // 0x10e2a20: tbz             w0, #0, #0x10e2a2c
    // 0x10e2a24: r4 = LoadClassIdInstr(r0)
    //     0x10e2a24: ldur            x4, [x0, #-1]
    //     0x10e2a28: ubfx            x4, x4, #0xc, #0x14
    // 0x10e2a2c: sub             x4, x4, #0x5e
    // 0x10e2a30: cmp             x4, #1
    // 0x10e2a34: b.ls            #0x10e2a48
    // 0x10e2a38: r8 = String?
    //     0x10e2a38: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10e2a3c: r3 = Null
    //     0x10e2a3c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47a08] Null
    //     0x10e2a40: ldr             x3, [x3, #0xa08]
    // 0x10e2a44: r0 = String?()
    //     0x10e2a44: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10e2a48: ldur            x1, [fp, #-8]
    // 0x10e2a4c: r0 = LoadClassIdInstr(r1)
    //     0x10e2a4c: ldur            x0, [x1, #-1]
    //     0x10e2a50: ubfx            x0, x0, #0xc, #0x14
    // 0x10e2a54: r2 = "remittanceType"
    //     0x10e2a54: add             x2, PP, #0x47, lsl #12  ; [pp+0x47a18] "remittanceType"
    //     0x10e2a58: ldr             x2, [x2, #0xa18]
    // 0x10e2a5c: mov             lr, x0
    // 0x10e2a60: ldr             lr, [x21, lr, lsl #3]
    // 0x10e2a64: blr             lr
    // 0x10e2a68: mov             x3, x0
    // 0x10e2a6c: r2 = Null
    //     0x10e2a6c: mov             x2, NULL
    // 0x10e2a70: r1 = Null
    //     0x10e2a70: mov             x1, NULL
    // 0x10e2a74: stur            x3, [fp, #-8]
    // 0x10e2a78: r4 = 60
    //     0x10e2a78: movz            x4, #0x3c
    // 0x10e2a7c: tbz             w0, #0, #0x10e2a88
    // 0x10e2a80: r4 = LoadClassIdInstr(r0)
    //     0x10e2a80: ldur            x4, [x0, #-1]
    //     0x10e2a84: ubfx            x4, x4, #0xc, #0x14
    // 0x10e2a88: sub             x4, x4, #0x5e
    // 0x10e2a8c: cmp             x4, #1
    // 0x10e2a90: b.ls            #0x10e2aa4
    // 0x10e2a94: r8 = String?
    //     0x10e2a94: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10e2a98: r3 = Null
    //     0x10e2a98: add             x3, PP, #0x47, lsl #12  ; [pp+0x47a20] Null
    //     0x10e2a9c: ldr             x3, [x3, #0xa20]
    // 0x10e2aa0: r0 = String?()
    //     0x10e2aa0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10e2aa4: r0 = _$RemittancePartnerListResponseDtoImpl()
    //     0x10e2aa4: bl              #0x10e2af4  ; Allocate_$RemittancePartnerListResponseDtoImplStub -> _$RemittancePartnerListResponseDtoImpl (size=0x40)
    // 0x10e2aa8: ldur            x1, [fp, #-0x28]
    // 0x10e2aac: StoreField: r0->field_1f = r1
    //     0x10e2aac: stur            x1, [x0, #0x1f]
    // 0x10e2ab0: ldur            x1, [fp, #-0x30]
    // 0x10e2ab4: StoreField: r0->field_27 = r1
    //     0x10e2ab4: stur            x1, [x0, #0x27]
    // 0x10e2ab8: ldur            x1, [fp, #-0x38]
    // 0x10e2abc: StoreField: r0->field_2f = r1
    //     0x10e2abc: stur            x1, [x0, #0x2f]
    // 0x10e2ac0: ldur            x1, [fp, #-8]
    // 0x10e2ac4: StoreField: r0->field_37 = r1
    //     0x10e2ac4: stur            x1, [x0, #0x37]
    // 0x10e2ac8: ldur            x1, [fp, #-0x10]
    // 0x10e2acc: StoreField: r0->field_7 = r1
    //     0x10e2acc: stur            x1, [x0, #7]
    // 0x10e2ad0: ldur            x1, [fp, #-0x18]
    // 0x10e2ad4: StoreField: r0->field_f = r1
    //     0x10e2ad4: stur            x1, [x0, #0xf]
    // 0x10e2ad8: ldur            x1, [fp, #-0x20]
    // 0x10e2adc: ArrayStore: r0[0] = r1  ; List_8
    //     0x10e2adc: stur            x1, [x0, #0x17]
    // 0x10e2ae0: LeaveFrame
    //     0x10e2ae0: mov             SP, fp
    //     0x10e2ae4: ldp             fp, lr, [SP], #0x10
    // 0x10e2ae8: ret
    //     0x10e2ae8: ret             
    // 0x10e2aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2af0: b               #0x10e2624
  }
  [closure] static Localization? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10e2b00, size: 0x60
    // 0x10e2b00: EnterFrame
    //     0x10e2b00: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2b04: mov             fp, SP
    // 0x10e2b08: CheckStackOverflow
    //     0x10e2b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2b0c: cmp             SP, x16
    //     0x10e2b10: b.ls            #0x10e2b58
    // 0x10e2b14: ldr             x3, [fp, #0x10]
    // 0x10e2b18: cmp             x3, NULL
    // 0x10e2b1c: b.ne            #0x10e2b28
    // 0x10e2b20: r0 = Null
    //     0x10e2b20: mov             x0, NULL
    // 0x10e2b24: b               #0x10e2b4c
    // 0x10e2b28: mov             x0, x3
    // 0x10e2b2c: r2 = Null
    //     0x10e2b2c: mov             x2, NULL
    // 0x10e2b30: r1 = Null
    //     0x10e2b30: mov             x1, NULL
    // 0x10e2b34: r8 = Map<String, dynamic>
    //     0x10e2b34: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10e2b38: r3 = Null
    //     0x10e2b38: add             x3, PP, #0x47, lsl #12  ; [pp+0x47a30] Null
    //     0x10e2b3c: ldr             x3, [x3, #0xa30]
    // 0x10e2b40: r0 = Map<String, dynamic>()
    //     0x10e2b40: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10e2b44: ldr             x1, [fp, #0x10]
    // 0x10e2b48: r0 = _$LocalizationFromJson()
    //     0x10e2b48: bl              #0x10e2b60  ; [package:bkash_next/data/models/gql_models.dart] ::_$LocalizationFromJson
    // 0x10e2b4c: LeaveFrame
    //     0x10e2b4c: mov             SP, fp
    //     0x10e2b50: ldp             fp, lr, [SP], #0x10
    // 0x10e2b54: ret
    //     0x10e2b54: ret             
    // 0x10e2b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2b5c: b               #0x10e2b14
  }
  static _ _$LocalizationFromJson(/* No info */) {
    // ** addr: 0x10e2b60, size: 0x2c
    // 0x10e2b60: EnterFrame
    //     0x10e2b60: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2b64: mov             fp, SP
    // 0x10e2b68: CheckStackOverflow
    //     0x10e2b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2b6c: cmp             SP, x16
    //     0x10e2b70: b.ls            #0x10e2b84
    // 0x10e2b74: r0 = _$$LocalizationImplFromJson()
    //     0x10e2b74: bl              #0x10e2b8c  ; [package:bkash_next/data/models/gql_models.dart] ::_$$LocalizationImplFromJson
    // 0x10e2b78: LeaveFrame
    //     0x10e2b78: mov             SP, fp
    //     0x10e2b7c: ldp             fp, lr, [SP], #0x10
    // 0x10e2b80: ret
    //     0x10e2b80: ret             
    // 0x10e2b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2b88: b               #0x10e2b74
  }
  static _ _$$LocalizationImplFromJson(/* No info */) {
    // ** addr: 0x10e2b8c, size: 0xfc
    // 0x10e2b8c: EnterFrame
    //     0x10e2b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2b90: mov             fp, SP
    // 0x10e2b94: AllocStack(0x10)
    //     0x10e2b94: sub             SP, SP, #0x10
    // 0x10e2b98: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x10e2b98: mov             x3, x1
    //     0x10e2b9c: stur            x1, [fp, #-8]
    // 0x10e2ba0: CheckStackOverflow
    //     0x10e2ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2ba4: cmp             SP, x16
    //     0x10e2ba8: b.ls            #0x10e2c80
    // 0x10e2bac: r0 = LoadClassIdInstr(r3)
    //     0x10e2bac: ldur            x0, [x3, #-1]
    //     0x10e2bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x10e2bb4: mov             x1, x3
    // 0x10e2bb8: r2 = "language"
    //     0x10e2bb8: add             x2, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x10e2bbc: ldr             x2, [x2, #0xa0]
    // 0x10e2bc0: mov             lr, x0
    // 0x10e2bc4: ldr             lr, [x21, lr, lsl #3]
    // 0x10e2bc8: blr             lr
    // 0x10e2bcc: mov             x3, x0
    // 0x10e2bd0: r2 = Null
    //     0x10e2bd0: mov             x2, NULL
    // 0x10e2bd4: r1 = Null
    //     0x10e2bd4: mov             x1, NULL
    // 0x10e2bd8: stur            x3, [fp, #-0x10]
    // 0x10e2bdc: r4 = 60
    //     0x10e2bdc: movz            x4, #0x3c
    // 0x10e2be0: tbz             w0, #0, #0x10e2bec
    // 0x10e2be4: r4 = LoadClassIdInstr(r0)
    //     0x10e2be4: ldur            x4, [x0, #-1]
    //     0x10e2be8: ubfx            x4, x4, #0xc, #0x14
    // 0x10e2bec: sub             x4, x4, #0x5e
    // 0x10e2bf0: cmp             x4, #1
    // 0x10e2bf4: b.ls            #0x10e2c08
    // 0x10e2bf8: r8 = String?
    //     0x10e2bf8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10e2bfc: r3 = Null
    //     0x10e2bfc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47a40] Null
    //     0x10e2c00: ldr             x3, [x3, #0xa40]
    // 0x10e2c04: r0 = String?()
    //     0x10e2c04: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10e2c08: ldur            x1, [fp, #-8]
    // 0x10e2c0c: r0 = LoadClassIdInstr(r1)
    //     0x10e2c0c: ldur            x0, [x1, #-1]
    //     0x10e2c10: ubfx            x0, x0, #0xc, #0x14
    // 0x10e2c14: r2 = "value"
    //     0x10e2c14: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x10e2c18: mov             lr, x0
    // 0x10e2c1c: ldr             lr, [x21, lr, lsl #3]
    // 0x10e2c20: blr             lr
    // 0x10e2c24: mov             x3, x0
    // 0x10e2c28: r2 = Null
    //     0x10e2c28: mov             x2, NULL
    // 0x10e2c2c: r1 = Null
    //     0x10e2c2c: mov             x1, NULL
    // 0x10e2c30: stur            x3, [fp, #-8]
    // 0x10e2c34: r4 = 60
    //     0x10e2c34: movz            x4, #0x3c
    // 0x10e2c38: tbz             w0, #0, #0x10e2c44
    // 0x10e2c3c: r4 = LoadClassIdInstr(r0)
    //     0x10e2c3c: ldur            x4, [x0, #-1]
    //     0x10e2c40: ubfx            x4, x4, #0xc, #0x14
    // 0x10e2c44: sub             x4, x4, #0x5e
    // 0x10e2c48: cmp             x4, #1
    // 0x10e2c4c: b.ls            #0x10e2c60
    // 0x10e2c50: r8 = String?
    //     0x10e2c50: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10e2c54: r3 = Null
    //     0x10e2c54: add             x3, PP, #0x47, lsl #12  ; [pp+0x47a50] Null
    //     0x10e2c58: ldr             x3, [x3, #0xa50]
    // 0x10e2c5c: r0 = String?()
    //     0x10e2c5c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10e2c60: r0 = _$LocalizationImpl()
    //     0x10e2c60: bl              #0x10e2c88  ; Allocate_$LocalizationImplStub -> _$LocalizationImpl (size=0x18)
    // 0x10e2c64: ldur            x1, [fp, #-0x10]
    // 0x10e2c68: StoreField: r0->field_7 = r1
    //     0x10e2c68: stur            x1, [x0, #7]
    // 0x10e2c6c: ldur            x1, [fp, #-8]
    // 0x10e2c70: StoreField: r0->field_f = r1
    //     0x10e2c70: stur            x1, [x0, #0xf]
    // 0x10e2c74: LeaveFrame
    //     0x10e2c74: mov             SP, fp
    //     0x10e2c78: ldp             fp, lr, [SP], #0x10
    // 0x10e2c7c: ret
    //     0x10e2c7c: ret             
    // 0x10e2c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2c84: b               #0x10e2bac
  }
  [closure] static Localization? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10e2c94, size: 0x60
    // 0x10e2c94: EnterFrame
    //     0x10e2c94: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2c98: mov             fp, SP
    // 0x10e2c9c: CheckStackOverflow
    //     0x10e2c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2ca0: cmp             SP, x16
    //     0x10e2ca4: b.ls            #0x10e2cec
    // 0x10e2ca8: ldr             x3, [fp, #0x10]
    // 0x10e2cac: cmp             x3, NULL
    // 0x10e2cb0: b.ne            #0x10e2cbc
    // 0x10e2cb4: r0 = Null
    //     0x10e2cb4: mov             x0, NULL
    // 0x10e2cb8: b               #0x10e2ce0
    // 0x10e2cbc: mov             x0, x3
    // 0x10e2cc0: r2 = Null
    //     0x10e2cc0: mov             x2, NULL
    // 0x10e2cc4: r1 = Null
    //     0x10e2cc4: mov             x1, NULL
    // 0x10e2cc8: r8 = Map<String, dynamic>
    //     0x10e2cc8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10e2ccc: r3 = Null
    //     0x10e2ccc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47a60] Null
    //     0x10e2cd0: ldr             x3, [x3, #0xa60]
    // 0x10e2cd4: r0 = Map<String, dynamic>()
    //     0x10e2cd4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10e2cd8: ldr             x1, [fp, #0x10]
    // 0x10e2cdc: r0 = _$LocalizationFromJson()
    //     0x10e2cdc: bl              #0x10e2b60  ; [package:bkash_next/data/models/gql_models.dart] ::_$LocalizationFromJson
    // 0x10e2ce0: LeaveFrame
    //     0x10e2ce0: mov             SP, fp
    //     0x10e2ce4: ldp             fp, lr, [SP], #0x10
    // 0x10e2ce8: ret
    //     0x10e2ce8: ret             
    // 0x10e2cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2cf0: b               #0x10e2ca8
  }
  [closure] static Localization? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10e2cf4, size: 0x60
    // 0x10e2cf4: EnterFrame
    //     0x10e2cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2cf8: mov             fp, SP
    // 0x10e2cfc: CheckStackOverflow
    //     0x10e2cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2d00: cmp             SP, x16
    //     0x10e2d04: b.ls            #0x10e2d4c
    // 0x10e2d08: ldr             x3, [fp, #0x10]
    // 0x10e2d0c: cmp             x3, NULL
    // 0x10e2d10: b.ne            #0x10e2d1c
    // 0x10e2d14: r0 = Null
    //     0x10e2d14: mov             x0, NULL
    // 0x10e2d18: b               #0x10e2d40
    // 0x10e2d1c: mov             x0, x3
    // 0x10e2d20: r2 = Null
    //     0x10e2d20: mov             x2, NULL
    // 0x10e2d24: r1 = Null
    //     0x10e2d24: mov             x1, NULL
    // 0x10e2d28: r8 = Map<String, dynamic>
    //     0x10e2d28: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10e2d2c: r3 = Null
    //     0x10e2d2c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47a70] Null
    //     0x10e2d30: ldr             x3, [x3, #0xa70]
    // 0x10e2d34: r0 = Map<String, dynamic>()
    //     0x10e2d34: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10e2d38: ldr             x1, [fp, #0x10]
    // 0x10e2d3c: r0 = _$LocalizationFromJson()
    //     0x10e2d3c: bl              #0x10e2b60  ; [package:bkash_next/data/models/gql_models.dart] ::_$LocalizationFromJson
    // 0x10e2d40: LeaveFrame
    //     0x10e2d40: mov             SP, fp
    //     0x10e2d44: ldp             fp, lr, [SP], #0x10
    // 0x10e2d48: ret
    //     0x10e2d48: ret             
    // 0x10e2d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2d50: b               #0x10e2d08
  }
  [closure] static Localization? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10e2d54, size: 0x60
    // 0x10e2d54: EnterFrame
    //     0x10e2d54: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2d58: mov             fp, SP
    // 0x10e2d5c: CheckStackOverflow
    //     0x10e2d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2d60: cmp             SP, x16
    //     0x10e2d64: b.ls            #0x10e2dac
    // 0x10e2d68: ldr             x3, [fp, #0x10]
    // 0x10e2d6c: cmp             x3, NULL
    // 0x10e2d70: b.ne            #0x10e2d7c
    // 0x10e2d74: r0 = Null
    //     0x10e2d74: mov             x0, NULL
    // 0x10e2d78: b               #0x10e2da0
    // 0x10e2d7c: mov             x0, x3
    // 0x10e2d80: r2 = Null
    //     0x10e2d80: mov             x2, NULL
    // 0x10e2d84: r1 = Null
    //     0x10e2d84: mov             x1, NULL
    // 0x10e2d88: r8 = Map<String, dynamic>
    //     0x10e2d88: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10e2d8c: r3 = Null
    //     0x10e2d8c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47a80] Null
    //     0x10e2d90: ldr             x3, [x3, #0xa80]
    // 0x10e2d94: r0 = Map<String, dynamic>()
    //     0x10e2d94: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10e2d98: ldr             x1, [fp, #0x10]
    // 0x10e2d9c: r0 = _$LocalizationFromJson()
    //     0x10e2d9c: bl              #0x10e2b60  ; [package:bkash_next/data/models/gql_models.dart] ::_$LocalizationFromJson
    // 0x10e2da0: LeaveFrame
    //     0x10e2da0: mov             SP, fp
    //     0x10e2da4: ldp             fp, lr, [SP], #0x10
    // 0x10e2da8: ret
    //     0x10e2da8: ret             
    // 0x10e2dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2db0: b               #0x10e2d68
  }
  [closure] static Localization? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10e2db4, size: 0x60
    // 0x10e2db4: EnterFrame
    //     0x10e2db4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2db8: mov             fp, SP
    // 0x10e2dbc: CheckStackOverflow
    //     0x10e2dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2dc0: cmp             SP, x16
    //     0x10e2dc4: b.ls            #0x10e2e0c
    // 0x10e2dc8: ldr             x3, [fp, #0x10]
    // 0x10e2dcc: cmp             x3, NULL
    // 0x10e2dd0: b.ne            #0x10e2ddc
    // 0x10e2dd4: r0 = Null
    //     0x10e2dd4: mov             x0, NULL
    // 0x10e2dd8: b               #0x10e2e00
    // 0x10e2ddc: mov             x0, x3
    // 0x10e2de0: r2 = Null
    //     0x10e2de0: mov             x2, NULL
    // 0x10e2de4: r1 = Null
    //     0x10e2de4: mov             x1, NULL
    // 0x10e2de8: r8 = Map<String, dynamic>
    //     0x10e2de8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10e2dec: r3 = Null
    //     0x10e2dec: add             x3, PP, #0x47, lsl #12  ; [pp+0x47a90] Null
    //     0x10e2df0: ldr             x3, [x3, #0xa90]
    // 0x10e2df4: r0 = Map<String, dynamic>()
    //     0x10e2df4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10e2df8: ldr             x1, [fp, #0x10]
    // 0x10e2dfc: r0 = _$LocalizationFromJson()
    //     0x10e2dfc: bl              #0x10e2b60  ; [package:bkash_next/data/models/gql_models.dart] ::_$LocalizationFromJson
    // 0x10e2e00: LeaveFrame
    //     0x10e2e00: mov             SP, fp
    //     0x10e2e04: ldp             fp, lr, [SP], #0x10
    // 0x10e2e08: ret
    //     0x10e2e08: ret             
    // 0x10e2e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2e10: b               #0x10e2dc8
  }
  [closure] static Localization? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10e2e14, size: 0x60
    // 0x10e2e14: EnterFrame
    //     0x10e2e14: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2e18: mov             fp, SP
    // 0x10e2e1c: CheckStackOverflow
    //     0x10e2e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e2e20: cmp             SP, x16
    //     0x10e2e24: b.ls            #0x10e2e6c
    // 0x10e2e28: ldr             x3, [fp, #0x10]
    // 0x10e2e2c: cmp             x3, NULL
    // 0x10e2e30: b.ne            #0x10e2e3c
    // 0x10e2e34: r0 = Null
    //     0x10e2e34: mov             x0, NULL
    // 0x10e2e38: b               #0x10e2e60
    // 0x10e2e3c: mov             x0, x3
    // 0x10e2e40: r2 = Null
    //     0x10e2e40: mov             x2, NULL
    // 0x10e2e44: r1 = Null
    //     0x10e2e44: mov             x1, NULL
    // 0x10e2e48: r8 = Map<String, dynamic>
    //     0x10e2e48: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10e2e4c: r3 = Null
    //     0x10e2e4c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47aa0] Null
    //     0x10e2e50: ldr             x3, [x3, #0xaa0]
    // 0x10e2e54: r0 = Map<String, dynamic>()
    //     0x10e2e54: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10e2e58: ldr             x1, [fp, #0x10]
    // 0x10e2e5c: r0 = _$LocalizationFromJson()
    //     0x10e2e5c: bl              #0x10e2b60  ; [package:bkash_next/data/models/gql_models.dart] ::_$LocalizationFromJson
    // 0x10e2e60: LeaveFrame
    //     0x10e2e60: mov             SP, fp
    //     0x10e2e64: ldp             fp, lr, [SP], #0x10
    // 0x10e2e68: ret
    //     0x10e2e68: ret             
    // 0x10e2e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2e70: b               #0x10e2e28
  }
}

// class id: 13611, size: 0x8, field offset: 0x8
abstract class _$RemittancePartnerListResponseDto extends Object {
}

// class id: 13612, size: 0x8, field offset: 0x8
abstract class _$RemittancePartnerListResponse extends Object {
}

// class id: 13613, size: 0x8, field offset: 0x8
abstract class _$RemittancePartnerListRequest extends Object {
}

// class id: 13614, size: 0x8, field offset: 0x8
abstract class _$Localization extends Object {
}

// class id: 13615, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _RemittancePartnerListResponseDto&Object&_$RemittancePartnerListResponseDto extends Object
     with _$RemittancePartnerListResponseDto {
}

// class id: 13616, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RemittancePartnerListResponseDto extends _RemittancePartnerListResponseDto&Object&_$RemittancePartnerListResponseDto {
}

// class id: 13617, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _RemittancePartnerListResponseDto extends RemittancePartnerListResponseDto {
}

// class id: 13618, size: 0x40, field offset: 0x8
//   const constructor, 
class _$RemittancePartnerListResponseDtoImpl extends _RemittancePartnerListResponseDto {

  Map<String, dynamic> toJson(_$RemittancePartnerListResponseDtoImpl) {
    // ** addr: 0x540b28, size: 0x48
    // 0x540b28: EnterFrame
    //     0x540b28: stp             fp, lr, [SP, #-0x10]!
    //     0x540b2c: mov             fp, SP
    // 0x540b30: CheckStackOverflow
    //     0x540b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x540b34: cmp             SP, x16
    //     0x540b38: b.ls            #0x540b50
    // 0x540b3c: ldr             x1, [fp, #0x10]
    // 0x540b40: r0 = _$$RemittancePartnerListResponseDtoImplToJson()
    //     0x540b40: bl              #0x540b58  ; [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseDtoImplToJson
    // 0x540b44: LeaveFrame
    //     0x540b44: mov             SP, fp
    //     0x540b48: ldp             fp, lr, [SP], #0x10
    // 0x540b4c: ret
    //     0x540b4c: ret             
    // 0x540b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x540b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x540b54: b               #0x540b3c
  }
  get _ displayText(/* No info */) {
    // ** addr: 0x540f14, size: 0x50
    // 0x540f14: EnterFrame
    //     0x540f14: stp             fp, lr, [SP, #-0x10]!
    //     0x540f18: mov             fp, SP
    // 0x540f1c: AllocStack(0x8)
    //     0x540f1c: sub             SP, SP, #8
    // 0x540f20: LoadField: r0 = r1->field_f
    //     0x540f20: ldur            x0, [x1, #0xf]
    // 0x540f24: stur            x0, [fp, #-8]
    // 0x540f28: cmp             x0, NULL
    // 0x540f2c: b.ne            #0x540f40
    // 0x540f30: r0 = Null
    //     0x540f30: mov             x0, NULL
    // 0x540f34: LeaveFrame
    //     0x540f34: mov             SP, fp
    //     0x540f38: ldp             fp, lr, [SP], #0x10
    // 0x540f3c: ret
    //     0x540f3c: ret             
    // 0x540f40: r1 = <Localization?>
    //     0x540f40: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x540f44: ldr             x1, [x1, #0x7a0]
    // 0x540f48: r0 = EqualUnmodifiableListView()
    //     0x540f48: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0x540f4c: ldur            x1, [fp, #-8]
    // 0x540f50: ArrayStore: r0[0] = r1  ; List_8
    //     0x540f50: stur            x1, [x0, #0x17]
    // 0x540f54: StoreField: r0->field_f = r1
    //     0x540f54: stur            x1, [x0, #0xf]
    // 0x540f58: LeaveFrame
    //     0x540f58: mov             SP, fp
    //     0x540f5c: ldp             fp, lr, [SP], #0x10
    // 0x540f60: ret
    //     0x540f60: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6d048, size: 0x108
    // 0xe6d048: EnterFrame
    //     0xe6d048: stp             fp, lr, [SP, #-0x10]!
    //     0xe6d04c: mov             fp, SP
    // 0xe6d050: AllocStack(0x40)
    //     0xe6d050: sub             SP, SP, #0x40
    // 0xe6d054: CheckStackOverflow
    //     0xe6d054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6d058: cmp             SP, x16
    //     0xe6d05c: b.ls            #0xe6d148
    // 0xe6d060: ldr             x0, [fp, #0x10]
    // 0xe6d064: LoadField: r2 = r0->field_7
    //     0xe6d064: ldur            x2, [x0, #7]
    // 0xe6d068: r1 = Instance_DeepCollectionEquality
    //     0xe6d068: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6d06c: ldr             x1, [x1, #0xf88]
    // 0xe6d070: r0 = hash()
    //     0xe6d070: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6d074: mov             x3, x0
    // 0xe6d078: ldr             x0, [fp, #0x10]
    // 0xe6d07c: stur            x3, [fp, #-8]
    // 0xe6d080: LoadField: r2 = r0->field_f
    //     0xe6d080: ldur            x2, [x0, #0xf]
    // 0xe6d084: r1 = Instance_DeepCollectionEquality
    //     0xe6d084: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6d088: ldr             x1, [x1, #0xf88]
    // 0xe6d08c: r0 = hash()
    //     0xe6d08c: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6d090: mov             x3, x0
    // 0xe6d094: ldr             x0, [fp, #0x10]
    // 0xe6d098: stur            x3, [fp, #-0x10]
    // 0xe6d09c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe6d09c: ldur            x2, [x0, #0x17]
    // 0xe6d0a0: r1 = Instance_DeepCollectionEquality
    //     0xe6d0a0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6d0a4: ldr             x1, [x1, #0xf88]
    // 0xe6d0a8: r0 = hash()
    //     0xe6d0a8: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6d0ac: mov             x2, x0
    // 0xe6d0b0: ldr             x0, [fp, #0x10]
    // 0xe6d0b4: LoadField: r3 = r0->field_1f
    //     0xe6d0b4: ldur            x3, [x0, #0x1f]
    // 0xe6d0b8: LoadField: r4 = r0->field_27
    //     0xe6d0b8: ldur            x4, [x0, #0x27]
    // 0xe6d0bc: LoadField: r5 = r0->field_2f
    //     0xe6d0bc: ldur            x5, [x0, #0x2f]
    // 0xe6d0c0: LoadField: r6 = r0->field_37
    //     0xe6d0c0: ldur            x6, [x0, #0x37]
    // 0xe6d0c4: ldur            x7, [fp, #-8]
    // 0xe6d0c8: adds            x0, x7, x7
    // 0xe6d0cc: b.vc            #0xe6d0d8
    // 0xe6d0d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6d0d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6d0d4: StoreField: r0->field_7 = r7
    //     0xe6d0d4: stur            x7, [x0, #7]
    // 0xe6d0d8: mov             x8, x0
    // 0xe6d0dc: ldur            x7, [fp, #-0x10]
    // 0xe6d0e0: adds            x0, x7, x7
    // 0xe6d0e4: b.vc            #0xe6d0f0
    // 0xe6d0e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6d0e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6d0ec: StoreField: r0->field_7 = r7
    //     0xe6d0ec: stur            x7, [x0, #7]
    // 0xe6d0f0: mov             x7, x0
    // 0xe6d0f4: adds            x0, x2, x2
    // 0xe6d0f8: b.vc            #0xe6d104
    // 0xe6d0fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6d0fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6d100: StoreField: r0->field_7 = r2
    //     0xe6d100: stur            x2, [x0, #7]
    // 0xe6d104: stp             x0, x7, [SP, #0x20]
    // 0xe6d108: stp             x4, x3, [SP, #0x10]
    // 0xe6d10c: stp             x6, x5, [SP]
    // 0xe6d110: mov             x2, x8
    // 0xe6d114: r1 = _$RemittancePartnerListResponseDtoImpl
    //     0xe6d114: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d8c8] Type: _$RemittancePartnerListResponseDtoImpl
    //     0xe6d118: ldr             x1, [x1, #0x8c8]
    // 0xe6d11c: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe6d11c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f40] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe6d120: ldr             x4, [x4, #0xf40]
    // 0xe6d124: r0 = hash()
    //     0xe6d124: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6d128: mov             x2, x0
    // 0xe6d12c: adds            x0, x2, x2
    // 0xe6d130: b.vc            #0xe6d13c
    // 0xe6d134: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6d134: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6d138: StoreField: r0->field_7 = r2
    //     0xe6d138: stur            x2, [x0, #7]
    // 0xe6d13c: LeaveFrame
    //     0xe6d13c: mov             SP, fp
    //     0xe6d140: ldp             fp, lr, [SP], #0x10
    // 0xe6d144: ret
    //     0xe6d144: ret             
    // 0xe6d148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6d148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6d14c: b               #0xe6d060
  }
  _ ==(/* No info */) {
    // ** addr: 0xea5e74, size: 0x26c
    // 0xea5e74: EnterFrame
    //     0xea5e74: stp             fp, lr, [SP, #-0x10]!
    //     0xea5e78: mov             fp, SP
    // 0xea5e7c: AllocStack(0x20)
    //     0xea5e7c: sub             SP, SP, #0x20
    // 0xea5e80: CheckStackOverflow
    //     0xea5e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea5e84: cmp             SP, x16
    //     0xea5e88: b.ls            #0xea60d8
    // 0xea5e8c: ldr             x0, [fp, #0x10]
    // 0xea5e90: cmp             x0, NULL
    // 0xea5e94: b.ne            #0xea5ea8
    // 0xea5e98: r0 = false
    //     0xea5e98: add             x0, NULL, #0x30  ; false
    // 0xea5e9c: LeaveFrame
    //     0xea5e9c: mov             SP, fp
    //     0xea5ea0: ldp             fp, lr, [SP], #0x10
    // 0xea5ea4: ret
    //     0xea5ea4: ret             
    // 0xea5ea8: ldr             x1, [fp, #0x18]
    // 0xea5eac: cmp             x1, x0
    // 0xea5eb0: b.eq            #0xea6098
    // 0xea5eb4: str             x0, [SP]
    // 0xea5eb8: r0 = runtimeType()
    //     0xea5eb8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea5ebc: r1 = LoadClassIdInstr(r0)
    //     0xea5ebc: ldur            x1, [x0, #-1]
    //     0xea5ec0: ubfx            x1, x1, #0xc, #0x14
    // 0xea5ec4: r16 = _$RemittancePartnerListResponseDtoImpl
    //     0xea5ec4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8c8] Type: _$RemittancePartnerListResponseDtoImpl
    //     0xea5ec8: ldr             x16, [x16, #0x8c8]
    // 0xea5ecc: stp             x16, x0, [SP]
    // 0xea5ed0: mov             x0, x1
    // 0xea5ed4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea5ed4: movz            x17, #0x4c28
    //     0xea5ed8: movk            x17, #0x1, lsl #16
    //     0xea5edc: add             lr, x0, x17
    //     0xea5ee0: ldr             lr, [x21, lr, lsl #3]
    //     0xea5ee4: blr             lr
    // 0xea5ee8: tbnz            w0, #4, #0xea60c8
    // 0xea5eec: ldr             x0, [fp, #0x10]
    // 0xea5ef0: r1 = 60
    //     0xea5ef0: movz            x1, #0x3c
    // 0xea5ef4: tbz             w0, #0, #0xea5f00
    // 0xea5ef8: r1 = LoadClassIdInstr(r0)
    //     0xea5ef8: ldur            x1, [x0, #-1]
    //     0xea5efc: ubfx            x1, x1, #0xc, #0x14
    // 0xea5f00: r17 = 13618
    //     0xea5f00: movz            x17, #0x3532
    // 0xea5f04: cmp             x1, x17
    // 0xea5f08: b.ne            #0xea60c8
    // 0xea5f0c: ldr             x4, [fp, #0x18]
    // 0xea5f10: LoadField: r2 = r0->field_7
    //     0xea5f10: ldur            x2, [x0, #7]
    // 0xea5f14: LoadField: r3 = r4->field_7
    //     0xea5f14: ldur            x3, [x4, #7]
    // 0xea5f18: r1 = Instance_DeepCollectionEquality
    //     0xea5f18: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea5f1c: ldr             x1, [x1, #0xf88]
    // 0xea5f20: r0 = equals()
    //     0xea5f20: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea5f24: tbnz            w0, #4, #0xea60c8
    // 0xea5f28: ldr             x4, [fp, #0x18]
    // 0xea5f2c: ldr             x0, [fp, #0x10]
    // 0xea5f30: LoadField: r2 = r0->field_f
    //     0xea5f30: ldur            x2, [x0, #0xf]
    // 0xea5f34: LoadField: r3 = r4->field_f
    //     0xea5f34: ldur            x3, [x4, #0xf]
    // 0xea5f38: r1 = Instance_DeepCollectionEquality
    //     0xea5f38: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea5f3c: ldr             x1, [x1, #0xf88]
    // 0xea5f40: r0 = equals()
    //     0xea5f40: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea5f44: tbnz            w0, #4, #0xea60c8
    // 0xea5f48: ldr             x4, [fp, #0x18]
    // 0xea5f4c: ldr             x0, [fp, #0x10]
    // 0xea5f50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xea5f50: ldur            x2, [x0, #0x17]
    // 0xea5f54: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xea5f54: ldur            x3, [x4, #0x17]
    // 0xea5f58: r1 = Instance_DeepCollectionEquality
    //     0xea5f58: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea5f5c: ldr             x1, [x1, #0xf88]
    // 0xea5f60: r0 = equals()
    //     0xea5f60: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea5f64: tbnz            w0, #4, #0xea60c8
    // 0xea5f68: ldr             x2, [fp, #0x18]
    // 0xea5f6c: ldr             x1, [fp, #0x10]
    // 0xea5f70: LoadField: r0 = r1->field_1f
    //     0xea5f70: ldur            x0, [x1, #0x1f]
    // 0xea5f74: LoadField: r3 = r2->field_1f
    //     0xea5f74: ldur            x3, [x2, #0x1f]
    // 0xea5f78: cmp             x0, x3
    // 0xea5f7c: b.ne            #0xea5f8c
    // 0xea5f80: mov             x3, x2
    // 0xea5f84: mov             x2, x1
    // 0xea5f88: b               #0xea5fbc
    // 0xea5f8c: r4 = LoadClassIdInstr(r0)
    //     0xea5f8c: ldur            x4, [x0, #-1]
    //     0xea5f90: ubfx            x4, x4, #0xc, #0x14
    // 0xea5f94: stp             x3, x0, [SP]
    // 0xea5f98: mov             x0, x4
    // 0xea5f9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea5f9c: movz            x17, #0x4c28
    //     0xea5fa0: movk            x17, #0x1, lsl #16
    //     0xea5fa4: add             lr, x0, x17
    //     0xea5fa8: ldr             lr, [x21, lr, lsl #3]
    //     0xea5fac: blr             lr
    // 0xea5fb0: tbnz            w0, #4, #0xea60c8
    // 0xea5fb4: ldr             x3, [fp, #0x18]
    // 0xea5fb8: ldr             x2, [fp, #0x10]
    // 0xea5fbc: LoadField: r4 = r2->field_27
    //     0xea5fbc: ldur            x4, [x2, #0x27]
    // 0xea5fc0: stur            x4, [fp, #-0x10]
    // 0xea5fc4: LoadField: r5 = r3->field_27
    //     0xea5fc4: ldur            x5, [x3, #0x27]
    // 0xea5fc8: mov             x0, x4
    // 0xea5fcc: mov             x1, x5
    // 0xea5fd0: stur            x5, [fp, #-8]
    // 0xea5fd4: stp             x1, x0, [SP, #-0x10]!
    // 0xea5fd8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xea5fd8: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xea5fdc: LoadField: r30 = r30->field_7
    //     0xea5fdc: ldur            lr, [lr, #7]
    // 0xea5fe0: blr             lr
    // 0xea5fe4: ldp             x1, x0, [SP], #0x10
    // 0xea5fe8: b.eq            #0xea6034
    // 0xea5fec: ldur            x0, [fp, #-0x10]
    // 0xea5ff0: ldur            x1, [fp, #-8]
    // 0xea5ff4: cmp             x0, x1
    // 0xea5ff8: b.eq            #0xea6034
    // 0xea5ffc: and             x16, x0, x1
    // 0xea6000: tbz             w16, #0, #0xea60c8
    // 0xea6004: r16 = LoadClassIdInstr(r0)
    //     0xea6004: ldur            x16, [x0, #-1]
    //     0xea6008: ubfx            x16, x16, #0xc, #0x14
    // 0xea600c: cmp             x16, #0x3d
    // 0xea6010: b.ne            #0xea60c8
    // 0xea6014: r16 = LoadClassIdInstr(r1)
    //     0xea6014: ldur            x16, [x1, #-1]
    //     0xea6018: ubfx            x16, x16, #0xc, #0x14
    // 0xea601c: cmp             x16, #0x3d
    // 0xea6020: b.ne            #0xea60c8
    // 0xea6024: LoadField: r16 = r0->field_7
    //     0xea6024: ldur            x16, [x0, #7]
    // 0xea6028: LoadField: r17 = r1->field_7
    //     0xea6028: ldur            x17, [x1, #7]
    // 0xea602c: cmp             x16, x17
    // 0xea6030: b.ne            #0xea60c8
    // 0xea6034: ldr             x2, [fp, #0x18]
    // 0xea6038: ldr             x1, [fp, #0x10]
    // 0xea603c: LoadField: r0 = r1->field_2f
    //     0xea603c: ldur            x0, [x1, #0x2f]
    // 0xea6040: LoadField: r3 = r2->field_2f
    //     0xea6040: ldur            x3, [x2, #0x2f]
    // 0xea6044: cmp             x0, x3
    // 0xea6048: b.ne            #0xea6058
    // 0xea604c: mov             x0, x1
    // 0xea6050: mov             x1, x2
    // 0xea6054: b               #0xea6088
    // 0xea6058: r4 = LoadClassIdInstr(r0)
    //     0xea6058: ldur            x4, [x0, #-1]
    //     0xea605c: ubfx            x4, x4, #0xc, #0x14
    // 0xea6060: stp             x3, x0, [SP]
    // 0xea6064: mov             x0, x4
    // 0xea6068: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea6068: movz            x17, #0x4c28
    //     0xea606c: movk            x17, #0x1, lsl #16
    //     0xea6070: add             lr, x0, x17
    //     0xea6074: ldr             lr, [x21, lr, lsl #3]
    //     0xea6078: blr             lr
    // 0xea607c: tbnz            w0, #4, #0xea60c8
    // 0xea6080: ldr             x1, [fp, #0x18]
    // 0xea6084: ldr             x0, [fp, #0x10]
    // 0xea6088: LoadField: r2 = r0->field_37
    //     0xea6088: ldur            x2, [x0, #0x37]
    // 0xea608c: LoadField: r0 = r1->field_37
    //     0xea608c: ldur            x0, [x1, #0x37]
    // 0xea6090: cmp             x2, x0
    // 0xea6094: b.ne            #0xea60a0
    // 0xea6098: r0 = true
    //     0xea6098: add             x0, NULL, #0x20  ; true
    // 0xea609c: b               #0xea60cc
    // 0xea60a0: r1 = LoadClassIdInstr(r2)
    //     0xea60a0: ldur            x1, [x2, #-1]
    //     0xea60a4: ubfx            x1, x1, #0xc, #0x14
    // 0xea60a8: stp             x0, x2, [SP]
    // 0xea60ac: mov             x0, x1
    // 0xea60b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea60b0: movz            x17, #0x4c28
    //     0xea60b4: movk            x17, #0x1, lsl #16
    //     0xea60b8: add             lr, x0, x17
    //     0xea60bc: ldr             lr, [x21, lr, lsl #3]
    //     0xea60c0: blr             lr
    // 0xea60c4: b               #0xea60cc
    // 0xea60c8: r0 = false
    //     0xea60c8: add             x0, NULL, #0x30  ; false
    // 0xea60cc: LeaveFrame
    //     0xea60cc: mov             SP, fp
    //     0xea60d0: ldp             fp, lr, [SP], #0x10
    // 0xea60d4: ret
    //     0xea60d4: ret             
    // 0xea60d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea60d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea60dc: b               #0xea5e8c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef3d04, size: 0x294
    // 0xef3d04: EnterFrame
    //     0xef3d04: stp             fp, lr, [SP, #-0x10]!
    //     0xef3d08: mov             fp, SP
    // 0xef3d0c: AllocStack(0x18)
    //     0xef3d0c: sub             SP, SP, #0x18
    // 0xef3d10: CheckStackOverflow
    //     0xef3d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef3d14: cmp             SP, x16
    //     0xef3d18: b.ls            #0xef3f90
    // 0xef3d1c: r1 = Null
    //     0xef3d1c: mov             x1, NULL
    // 0xef3d20: r2 = 30
    //     0xef3d20: movz            x2, #0x1e
    // 0xef3d24: r0 = AllocateArray()
    //     0xef3d24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef3d28: stur            x0, [fp, #-0x10]
    // 0xef3d2c: r16 = "RemittancePartnerListResponseDto(displayLabelText: "
    //     0xef3d2c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8d0] "RemittancePartnerListResponseDto(displayLabelText: "
    //     0xef3d30: ldr             x16, [x16, #0x8d0]
    // 0xef3d34: ArrayStore: r0[0] = r16  ; List_8
    //     0xef3d34: stur            x16, [x0, #0x17]
    // 0xef3d38: ldr             x2, [fp, #0x10]
    // 0xef3d3c: LoadField: r3 = r2->field_7
    //     0xef3d3c: ldur            x3, [x2, #7]
    // 0xef3d40: stur            x3, [fp, #-8]
    // 0xef3d44: cmp             x3, NULL
    // 0xef3d48: b.ne            #0xef3d5c
    // 0xef3d4c: mov             x3, x2
    // 0xef3d50: mov             x2, x0
    // 0xef3d54: r0 = Null
    //     0xef3d54: mov             x0, NULL
    // 0xef3d58: b               #0xef3d84
    // 0xef3d5c: r1 = <Localization?>
    //     0xef3d5c: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0xef3d60: ldr             x1, [x1, #0x7a0]
    // 0xef3d64: r0 = EqualUnmodifiableListView()
    //     0xef3d64: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0xef3d68: mov             x1, x0
    // 0xef3d6c: ldur            x0, [fp, #-8]
    // 0xef3d70: ArrayStore: r1[0] = r0  ; List_8
    //     0xef3d70: stur            x0, [x1, #0x17]
    // 0xef3d74: StoreField: r1->field_f = r0
    //     0xef3d74: stur            x0, [x1, #0xf]
    // 0xef3d78: mov             x0, x1
    // 0xef3d7c: ldr             x3, [fp, #0x10]
    // 0xef3d80: ldur            x2, [fp, #-0x10]
    // 0xef3d84: mov             x1, x2
    // 0xef3d88: add             x25, x1, #0x1f
    // 0xef3d8c: str             x0, [x25]
    // 0xef3d90: tbz             w0, #0, #0xef3dac
    // 0xef3d94: ldurb           w16, [x1, #-1]
    // 0xef3d98: ldurb           w17, [x0, #-1]
    // 0xef3d9c: and             x16, x17, x16, lsr #2
    // 0xef3da0: tst             x16, HEAP, lsr #32
    // 0xef3da4: b.eq            #0xef3dac
    // 0xef3da8: r0 = ArrayWriteBarrier()
    //     0xef3da8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef3dac: r16 = ", displayText: "
    //     0xef3dac: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8d8] ", displayText: "
    //     0xef3db0: ldr             x16, [x16, #0x8d8]
    // 0xef3db4: StoreField: r2->field_27 = r16
    //     0xef3db4: stur            x16, [x2, #0x27]
    // 0xef3db8: LoadField: r0 = r3->field_f
    //     0xef3db8: ldur            x0, [x3, #0xf]
    // 0xef3dbc: stur            x0, [fp, #-8]
    // 0xef3dc0: cmp             x0, NULL
    // 0xef3dc4: b.ne            #0xef3dd0
    // 0xef3dc8: r0 = Null
    //     0xef3dc8: mov             x0, NULL
    // 0xef3dcc: b               #0xef3df8
    // 0xef3dd0: r1 = <Localization?>
    //     0xef3dd0: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0xef3dd4: ldr             x1, [x1, #0x7a0]
    // 0xef3dd8: r0 = EqualUnmodifiableListView()
    //     0xef3dd8: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0xef3ddc: mov             x1, x0
    // 0xef3de0: ldur            x0, [fp, #-8]
    // 0xef3de4: ArrayStore: r1[0] = r0  ; List_8
    //     0xef3de4: stur            x0, [x1, #0x17]
    // 0xef3de8: StoreField: r1->field_f = r0
    //     0xef3de8: stur            x0, [x1, #0xf]
    // 0xef3dec: mov             x0, x1
    // 0xef3df0: ldr             x3, [fp, #0x10]
    // 0xef3df4: ldur            x2, [fp, #-0x10]
    // 0xef3df8: mov             x1, x2
    // 0xef3dfc: add             x25, x1, #0x2f
    // 0xef3e00: str             x0, [x25]
    // 0xef3e04: tbz             w0, #0, #0xef3e20
    // 0xef3e08: ldurb           w16, [x1, #-1]
    // 0xef3e0c: ldurb           w17, [x0, #-1]
    // 0xef3e10: and             x16, x17, x16, lsr #2
    // 0xef3e14: tst             x16, HEAP, lsr #32
    // 0xef3e18: b.eq            #0xef3e20
    // 0xef3e1c: r0 = ArrayWriteBarrier()
    //     0xef3e1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef3e20: r16 = ", termsAndConditions: "
    //     0xef3e20: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8e0] ", termsAndConditions: "
    //     0xef3e24: ldr             x16, [x16, #0x8e0]
    // 0xef3e28: StoreField: r2->field_37 = r16
    //     0xef3e28: stur            x16, [x2, #0x37]
    // 0xef3e2c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xef3e2c: ldur            x0, [x3, #0x17]
    // 0xef3e30: stur            x0, [fp, #-8]
    // 0xef3e34: cmp             x0, NULL
    // 0xef3e38: b.ne            #0xef3e44
    // 0xef3e3c: r0 = Null
    //     0xef3e3c: mov             x0, NULL
    // 0xef3e40: b               #0xef3e6c
    // 0xef3e44: r1 = <Localization?>
    //     0xef3e44: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0xef3e48: ldr             x1, [x1, #0x7a0]
    // 0xef3e4c: r0 = EqualUnmodifiableListView()
    //     0xef3e4c: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0xef3e50: mov             x1, x0
    // 0xef3e54: ldur            x0, [fp, #-8]
    // 0xef3e58: ArrayStore: r1[0] = r0  ; List_8
    //     0xef3e58: stur            x0, [x1, #0x17]
    // 0xef3e5c: StoreField: r1->field_f = r0
    //     0xef3e5c: stur            x0, [x1, #0xf]
    // 0xef3e60: mov             x0, x1
    // 0xef3e64: ldr             x3, [fp, #0x10]
    // 0xef3e68: ldur            x2, [fp, #-0x10]
    // 0xef3e6c: mov             x1, x2
    // 0xef3e70: add             x25, x1, #0x3f
    // 0xef3e74: str             x0, [x25]
    // 0xef3e78: tbz             w0, #0, #0xef3e94
    // 0xef3e7c: ldurb           w16, [x1, #-1]
    // 0xef3e80: ldurb           w17, [x0, #-1]
    // 0xef3e84: and             x16, x17, x16, lsr #2
    // 0xef3e88: tst             x16, HEAP, lsr #32
    // 0xef3e8c: b.eq            #0xef3e94
    // 0xef3e90: r0 = ArrayWriteBarrier()
    //     0xef3e90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef3e94: r16 = ", logoUrl: "
    //     0xef3e94: add             x16, PP, #0x30, lsl #12  ; [pp+0x303c8] ", logoUrl: "
    //     0xef3e98: ldr             x16, [x16, #0x3c8]
    // 0xef3e9c: StoreField: r2->field_47 = r16
    //     0xef3e9c: stur            x16, [x2, #0x47]
    // 0xef3ea0: LoadField: r0 = r3->field_1f
    //     0xef3ea0: ldur            x0, [x3, #0x1f]
    // 0xef3ea4: mov             x1, x2
    // 0xef3ea8: add             x25, x1, #0x4f
    // 0xef3eac: str             x0, [x25]
    // 0xef3eb0: tbz             w0, #0, #0xef3ecc
    // 0xef3eb4: ldurb           w16, [x1, #-1]
    // 0xef3eb8: ldurb           w17, [x0, #-1]
    // 0xef3ebc: and             x16, x17, x16, lsr #2
    // 0xef3ec0: tst             x16, HEAP, lsr #32
    // 0xef3ec4: b.eq            #0xef3ecc
    // 0xef3ec8: r0 = ArrayWriteBarrier()
    //     0xef3ec8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef3ecc: r16 = ", order: "
    //     0xef3ecc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8e8] ", order: "
    //     0xef3ed0: ldr             x16, [x16, #0x8e8]
    // 0xef3ed4: StoreField: r2->field_57 = r16
    //     0xef3ed4: stur            x16, [x2, #0x57]
    // 0xef3ed8: LoadField: r0 = r3->field_27
    //     0xef3ed8: ldur            x0, [x3, #0x27]
    // 0xef3edc: mov             x1, x2
    // 0xef3ee0: add             x25, x1, #0x5f
    // 0xef3ee4: str             x0, [x25]
    // 0xef3ee8: tbz             w0, #0, #0xef3f04
    // 0xef3eec: ldurb           w16, [x1, #-1]
    // 0xef3ef0: ldurb           w17, [x0, #-1]
    // 0xef3ef4: and             x16, x17, x16, lsr #2
    // 0xef3ef8: tst             x16, HEAP, lsr #32
    // 0xef3efc: b.eq            #0xef3f04
    // 0xef3f00: r0 = ArrayWriteBarrier()
    //     0xef3f00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef3f04: r16 = ", partnerId: "
    //     0xef3f04: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8f0] ", partnerId: "
    //     0xef3f08: ldr             x16, [x16, #0x8f0]
    // 0xef3f0c: StoreField: r2->field_67 = r16
    //     0xef3f0c: stur            x16, [x2, #0x67]
    // 0xef3f10: LoadField: r0 = r3->field_2f
    //     0xef3f10: ldur            x0, [x3, #0x2f]
    // 0xef3f14: mov             x1, x2
    // 0xef3f18: add             x25, x1, #0x6f
    // 0xef3f1c: str             x0, [x25]
    // 0xef3f20: tbz             w0, #0, #0xef3f3c
    // 0xef3f24: ldurb           w16, [x1, #-1]
    // 0xef3f28: ldurb           w17, [x0, #-1]
    // 0xef3f2c: and             x16, x17, x16, lsr #2
    // 0xef3f30: tst             x16, HEAP, lsr #32
    // 0xef3f34: b.eq            #0xef3f3c
    // 0xef3f38: r0 = ArrayWriteBarrier()
    //     0xef3f38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef3f3c: r16 = ", remittanceType: "
    //     0xef3f3c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d8f8] ", remittanceType: "
    //     0xef3f40: ldr             x16, [x16, #0x8f8]
    // 0xef3f44: StoreField: r2->field_77 = r16
    //     0xef3f44: stur            x16, [x2, #0x77]
    // 0xef3f48: LoadField: r0 = r3->field_37
    //     0xef3f48: ldur            x0, [x3, #0x37]
    // 0xef3f4c: mov             x1, x2
    // 0xef3f50: add             x25, x1, #0x7f
    // 0xef3f54: str             x0, [x25]
    // 0xef3f58: tbz             w0, #0, #0xef3f74
    // 0xef3f5c: ldurb           w16, [x1, #-1]
    // 0xef3f60: ldurb           w17, [x0, #-1]
    // 0xef3f64: and             x16, x17, x16, lsr #2
    // 0xef3f68: tst             x16, HEAP, lsr #32
    // 0xef3f6c: b.eq            #0xef3f74
    // 0xef3f70: r0 = ArrayWriteBarrier()
    //     0xef3f70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef3f74: r16 = ")"
    //     0xef3f74: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef3f78: StoreField: r2->field_87 = r16
    //     0xef3f78: stur            x16, [x2, #0x87]
    // 0xef3f7c: str             x2, [SP]
    // 0xef3f80: r0 = _interpolate()
    //     0xef3f80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef3f84: LeaveFrame
    //     0xef3f84: mov             SP, fp
    //     0xef3f88: ldp             fp, lr, [SP], #0x10
    // 0xef3f8c: ret
    //     0xef3f8c: ret             
    // 0xef3f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef3f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef3f94: b               #0xef3d1c
  }
}

// class id: 13619, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _RemittancePartnerListResponse&Object&_$RemittancePartnerListResponse extends Object
     with _$RemittancePartnerListResponse {
}

// class id: 13620, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RemittancePartnerListResponse extends _RemittancePartnerListResponse&Object&_$RemittancePartnerListResponse {
}

// class id: 13621, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _RemittancePartnerListResponse extends RemittancePartnerListResponse {
}

// class id: 13622, size: 0x40, field offset: 0x8
//   const constructor, 
class _$RemittancePartnerListResponseImpl extends _RemittancePartnerListResponse {

  get _ partnerListInformationText(/* No info */) {
    // ** addr: 0x540600, size: 0x50
    // 0x540600: EnterFrame
    //     0x540600: stp             fp, lr, [SP, #-0x10]!
    //     0x540604: mov             fp, SP
    // 0x540608: AllocStack(0x8)
    //     0x540608: sub             SP, SP, #8
    // 0x54060c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x54060c: ldur            x0, [x1, #0x17]
    // 0x540610: stur            x0, [fp, #-8]
    // 0x540614: cmp             x0, NULL
    // 0x540618: b.ne            #0x54062c
    // 0x54061c: r0 = Null
    //     0x54061c: mov             x0, NULL
    // 0x540620: LeaveFrame
    //     0x540620: mov             SP, fp
    //     0x540624: ldp             fp, lr, [SP], #0x10
    // 0x540628: ret
    //     0x540628: ret             
    // 0x54062c: r1 = <Localization?>
    //     0x54062c: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x540630: ldr             x1, [x1, #0x7a0]
    // 0x540634: r0 = EqualUnmodifiableListView()
    //     0x540634: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0x540638: ldur            x1, [fp, #-8]
    // 0x54063c: ArrayStore: r0[0] = r1  ; List_8
    //     0x54063c: stur            x1, [x0, #0x17]
    // 0x540640: StoreField: r0->field_f = r1
    //     0x540640: stur            x1, [x0, #0xf]
    // 0x540644: LeaveFrame
    //     0x540644: mov             SP, fp
    //     0x540648: ldp             fp, lr, [SP], #0x10
    // 0x54064c: ret
    //     0x54064c: ret             
  }
  Map<String, dynamic> toJson(_$RemittancePartnerListResponseImpl) {
    // ** addr: 0x540668, size: 0x48
    // 0x540668: EnterFrame
    //     0x540668: stp             fp, lr, [SP, #-0x10]!
    //     0x54066c: mov             fp, SP
    // 0x540670: CheckStackOverflow
    //     0x540670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x540674: cmp             SP, x16
    //     0x540678: b.ls            #0x540690
    // 0x54067c: ldr             x1, [fp, #0x10]
    // 0x540680: r0 = _$$RemittancePartnerListResponseImplToJson()
    //     0x540680: bl              #0x540698  ; [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListResponseImplToJson
    // 0x540684: LeaveFrame
    //     0x540684: mov             SP, fp
    //     0x540688: ldp             fp, lr, [SP], #0x10
    // 0x54068c: ret
    //     0x54068c: ret             
    // 0x540690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x540690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x540694: b               #0x54067c
  }
  get _ receiptsButtonText(/* No info */) {
    // ** addr: 0x5410e0, size: 0x50
    // 0x5410e0: EnterFrame
    //     0x5410e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5410e4: mov             fp, SP
    // 0x5410e8: AllocStack(0x8)
    //     0x5410e8: sub             SP, SP, #8
    // 0x5410ec: LoadField: r0 = r1->field_1f
    //     0x5410ec: ldur            x0, [x1, #0x1f]
    // 0x5410f0: stur            x0, [fp, #-8]
    // 0x5410f4: cmp             x0, NULL
    // 0x5410f8: b.ne            #0x54110c
    // 0x5410fc: r0 = Null
    //     0x5410fc: mov             x0, NULL
    // 0x541100: LeaveFrame
    //     0x541100: mov             SP, fp
    //     0x541104: ldp             fp, lr, [SP], #0x10
    // 0x541108: ret
    //     0x541108: ret             
    // 0x54110c: r1 = <Localization?>
    //     0x54110c: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x541110: ldr             x1, [x1, #0x7a0]
    // 0x541114: r0 = EqualUnmodifiableListView()
    //     0x541114: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0x541118: ldur            x1, [fp, #-8]
    // 0x54111c: ArrayStore: r0[0] = r1  ; List_8
    //     0x54111c: stur            x1, [x0, #0x17]
    // 0x541120: StoreField: r0->field_f = r1
    //     0x541120: stur            x1, [x0, #0xf]
    // 0x541124: LeaveFrame
    //     0x541124: mov             SP, fp
    //     0x541128: ldp             fp, lr, [SP], #0x10
    // 0x54112c: ret
    //     0x54112c: ret             
  }
  get _ countryWiseButtonText(/* No info */) {
    // ** addr: 0x5412a8, size: 0x50
    // 0x5412a8: EnterFrame
    //     0x5412a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5412ac: mov             fp, SP
    // 0x5412b0: AllocStack(0x8)
    //     0x5412b0: sub             SP, SP, #8
    // 0x5412b4: LoadField: r0 = r1->field_7
    //     0x5412b4: ldur            x0, [x1, #7]
    // 0x5412b8: stur            x0, [fp, #-8]
    // 0x5412bc: cmp             x0, NULL
    // 0x5412c0: b.ne            #0x5412d4
    // 0x5412c4: r0 = Null
    //     0x5412c4: mov             x0, NULL
    // 0x5412c8: LeaveFrame
    //     0x5412c8: mov             SP, fp
    //     0x5412cc: ldp             fp, lr, [SP], #0x10
    // 0x5412d0: ret
    //     0x5412d0: ret             
    // 0x5412d4: r1 = <Localization?>
    //     0x5412d4: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0x5412d8: ldr             x1, [x1, #0x7a0]
    // 0x5412dc: r0 = EqualUnmodifiableListView()
    //     0x5412dc: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0x5412e0: ldur            x1, [fp, #-8]
    // 0x5412e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5412e4: stur            x1, [x0, #0x17]
    // 0x5412e8: StoreField: r0->field_f = r1
    //     0x5412e8: stur            x1, [x0, #0xf]
    // 0x5412ec: LeaveFrame
    //     0x5412ec: mov             SP, fp
    //     0x5412f0: ldp             fp, lr, [SP], #0x10
    // 0x5412f4: ret
    //     0x5412f4: ret             
  }
  get _ remittancePartnerList(/* No info */) {
    // ** addr: 0x5412f8, size: 0x50
    // 0x5412f8: EnterFrame
    //     0x5412f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5412fc: mov             fp, SP
    // 0x541300: AllocStack(0x8)
    //     0x541300: sub             SP, SP, #8
    // 0x541304: LoadField: r0 = r1->field_27
    //     0x541304: ldur            x0, [x1, #0x27]
    // 0x541308: stur            x0, [fp, #-8]
    // 0x54130c: cmp             x0, NULL
    // 0x541310: b.ne            #0x541324
    // 0x541314: r0 = Null
    //     0x541314: mov             x0, NULL
    // 0x541318: LeaveFrame
    //     0x541318: mov             SP, fp
    //     0x54131c: ldp             fp, lr, [SP], #0x10
    // 0x541320: ret
    //     0x541320: ret             
    // 0x541324: r1 = <RemittancePartnerListResponseDto?>
    //     0x541324: add             x1, PP, #0x30, lsl #12  ; [pp+0x307b8] TypeArguments: <RemittancePartnerListResponseDto?>
    //     0x541328: ldr             x1, [x1, #0x7b8]
    // 0x54132c: r0 = EqualUnmodifiableListView()
    //     0x54132c: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0x541330: ldur            x1, [fp, #-8]
    // 0x541334: ArrayStore: r0[0] = r1  ; List_8
    //     0x541334: stur            x1, [x0, #0x17]
    // 0x541338: StoreField: r0->field_f = r1
    //     0x541338: stur            x1, [x0, #0xf]
    // 0x54133c: LeaveFrame
    //     0x54133c: mov             SP, fp
    //     0x541340: ldp             fp, lr, [SP], #0x10
    // 0x541344: ret
    //     0x541344: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6cf08, size: 0x140
    // 0xe6cf08: EnterFrame
    //     0xe6cf08: stp             fp, lr, [SP, #-0x10]!
    //     0xe6cf0c: mov             fp, SP
    // 0xe6cf10: AllocStack(0x50)
    //     0xe6cf10: sub             SP, SP, #0x50
    // 0xe6cf14: CheckStackOverflow
    //     0xe6cf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6cf18: cmp             SP, x16
    //     0xe6cf1c: b.ls            #0xe6d040
    // 0xe6cf20: ldr             x0, [fp, #0x10]
    // 0xe6cf24: LoadField: r2 = r0->field_7
    //     0xe6cf24: ldur            x2, [x0, #7]
    // 0xe6cf28: r1 = Instance_DeepCollectionEquality
    //     0xe6cf28: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6cf2c: ldr             x1, [x1, #0xf88]
    // 0xe6cf30: r0 = hash()
    //     0xe6cf30: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6cf34: mov             x3, x0
    // 0xe6cf38: ldr             x0, [fp, #0x10]
    // 0xe6cf3c: stur            x3, [fp, #-0x10]
    // 0xe6cf40: LoadField: r4 = r0->field_f
    //     0xe6cf40: ldur            x4, [x0, #0xf]
    // 0xe6cf44: stur            x4, [fp, #-8]
    // 0xe6cf48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe6cf48: ldur            x2, [x0, #0x17]
    // 0xe6cf4c: r1 = Instance_DeepCollectionEquality
    //     0xe6cf4c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6cf50: ldr             x1, [x1, #0xf88]
    // 0xe6cf54: r0 = hash()
    //     0xe6cf54: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6cf58: mov             x3, x0
    // 0xe6cf5c: ldr             x0, [fp, #0x10]
    // 0xe6cf60: stur            x3, [fp, #-0x18]
    // 0xe6cf64: LoadField: r2 = r0->field_1f
    //     0xe6cf64: ldur            x2, [x0, #0x1f]
    // 0xe6cf68: r1 = Instance_DeepCollectionEquality
    //     0xe6cf68: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6cf6c: ldr             x1, [x1, #0xf88]
    // 0xe6cf70: r0 = hash()
    //     0xe6cf70: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6cf74: mov             x3, x0
    // 0xe6cf78: ldr             x0, [fp, #0x10]
    // 0xe6cf7c: stur            x3, [fp, #-0x20]
    // 0xe6cf80: LoadField: r2 = r0->field_27
    //     0xe6cf80: ldur            x2, [x0, #0x27]
    // 0xe6cf84: r1 = Instance_DeepCollectionEquality
    //     0xe6cf84: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6cf88: ldr             x1, [x1, #0xf88]
    // 0xe6cf8c: r0 = hash()
    //     0xe6cf8c: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6cf90: mov             x2, x0
    // 0xe6cf94: ldr             x0, [fp, #0x10]
    // 0xe6cf98: LoadField: r3 = r0->field_2f
    //     0xe6cf98: ldur            x3, [x0, #0x2f]
    // 0xe6cf9c: LoadField: r4 = r0->field_37
    //     0xe6cf9c: ldur            x4, [x0, #0x37]
    // 0xe6cfa0: ldur            x5, [fp, #-0x10]
    // 0xe6cfa4: adds            x0, x5, x5
    // 0xe6cfa8: b.vc            #0xe6cfb4
    // 0xe6cfac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6cfac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6cfb0: StoreField: r0->field_7 = r5
    //     0xe6cfb0: stur            x5, [x0, #7]
    // 0xe6cfb4: mov             x6, x0
    // 0xe6cfb8: ldur            x5, [fp, #-0x18]
    // 0xe6cfbc: adds            x0, x5, x5
    // 0xe6cfc0: b.vc            #0xe6cfcc
    // 0xe6cfc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6cfc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6cfc8: StoreField: r0->field_7 = r5
    //     0xe6cfc8: stur            x5, [x0, #7]
    // 0xe6cfcc: mov             x7, x0
    // 0xe6cfd0: ldur            x5, [fp, #-0x20]
    // 0xe6cfd4: adds            x0, x5, x5
    // 0xe6cfd8: b.vc            #0xe6cfe4
    // 0xe6cfdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6cfdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6cfe0: StoreField: r0->field_7 = r5
    //     0xe6cfe0: stur            x5, [x0, #7]
    // 0xe6cfe4: mov             x5, x0
    // 0xe6cfe8: adds            x0, x2, x2
    // 0xe6cfec: b.vc            #0xe6cff8
    // 0xe6cff0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6cff0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6cff4: StoreField: r0->field_7 = r2
    //     0xe6cff4: stur            x2, [x0, #7]
    // 0xe6cff8: ldur            x16, [fp, #-8]
    // 0xe6cffc: stp             x7, x16, [SP, #0x20]
    // 0xe6d000: stp             x0, x5, [SP, #0x10]
    // 0xe6d004: stp             x4, x3, [SP]
    // 0xe6d008: mov             x2, x6
    // 0xe6d00c: r1 = _$RemittancePartnerListResponseImpl
    //     0xe6d00c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d920] Type: _$RemittancePartnerListResponseImpl
    //     0xe6d010: ldr             x1, [x1, #0x920]
    // 0xe6d014: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe6d014: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f40] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe6d018: ldr             x4, [x4, #0xf40]
    // 0xe6d01c: r0 = hash()
    //     0xe6d01c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6d020: mov             x2, x0
    // 0xe6d024: adds            x0, x2, x2
    // 0xe6d028: b.vc            #0xe6d034
    // 0xe6d02c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6d02c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6d030: StoreField: r0->field_7 = r2
    //     0xe6d030: stur            x2, [x0, #7]
    // 0xe6d034: LeaveFrame
    //     0xe6d034: mov             SP, fp
    //     0xe6d038: ldp             fp, lr, [SP], #0x10
    // 0xe6d03c: ret
    //     0xe6d03c: ret             
    // 0xe6d040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6d040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6d044: b               #0xe6cf20
  }
  _ ==(/* No info */) {
    // ** addr: 0xea5c68, size: 0x20c
    // 0xea5c68: EnterFrame
    //     0xea5c68: stp             fp, lr, [SP, #-0x10]!
    //     0xea5c6c: mov             fp, SP
    // 0xea5c70: AllocStack(0x20)
    //     0xea5c70: sub             SP, SP, #0x20
    // 0xea5c74: CheckStackOverflow
    //     0xea5c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea5c78: cmp             SP, x16
    //     0xea5c7c: b.ls            #0xea5e6c
    // 0xea5c80: ldr             x0, [fp, #0x10]
    // 0xea5c84: cmp             x0, NULL
    // 0xea5c88: b.ne            #0xea5c9c
    // 0xea5c8c: r0 = false
    //     0xea5c8c: add             x0, NULL, #0x30  ; false
    // 0xea5c90: LeaveFrame
    //     0xea5c90: mov             SP, fp
    //     0xea5c94: ldp             fp, lr, [SP], #0x10
    // 0xea5c98: ret
    //     0xea5c98: ret             
    // 0xea5c9c: ldr             x1, [fp, #0x18]
    // 0xea5ca0: cmp             x1, x0
    // 0xea5ca4: b.eq            #0xea5e2c
    // 0xea5ca8: str             x0, [SP]
    // 0xea5cac: r0 = runtimeType()
    //     0xea5cac: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea5cb0: r1 = LoadClassIdInstr(r0)
    //     0xea5cb0: ldur            x1, [x0, #-1]
    //     0xea5cb4: ubfx            x1, x1, #0xc, #0x14
    // 0xea5cb8: r16 = _$RemittancePartnerListResponseImpl
    //     0xea5cb8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d920] Type: _$RemittancePartnerListResponseImpl
    //     0xea5cbc: ldr             x16, [x16, #0x920]
    // 0xea5cc0: stp             x16, x0, [SP]
    // 0xea5cc4: mov             x0, x1
    // 0xea5cc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea5cc8: movz            x17, #0x4c28
    //     0xea5ccc: movk            x17, #0x1, lsl #16
    //     0xea5cd0: add             lr, x0, x17
    //     0xea5cd4: ldr             lr, [x21, lr, lsl #3]
    //     0xea5cd8: blr             lr
    // 0xea5cdc: tbnz            w0, #4, #0xea5e5c
    // 0xea5ce0: ldr             x0, [fp, #0x10]
    // 0xea5ce4: r1 = 60
    //     0xea5ce4: movz            x1, #0x3c
    // 0xea5ce8: tbz             w0, #0, #0xea5cf4
    // 0xea5cec: r1 = LoadClassIdInstr(r0)
    //     0xea5cec: ldur            x1, [x0, #-1]
    //     0xea5cf0: ubfx            x1, x1, #0xc, #0x14
    // 0xea5cf4: r17 = 13622
    //     0xea5cf4: movz            x17, #0x3536
    // 0xea5cf8: cmp             x1, x17
    // 0xea5cfc: b.ne            #0xea5e5c
    // 0xea5d00: ldr             x4, [fp, #0x18]
    // 0xea5d04: LoadField: r2 = r0->field_7
    //     0xea5d04: ldur            x2, [x0, #7]
    // 0xea5d08: LoadField: r3 = r4->field_7
    //     0xea5d08: ldur            x3, [x4, #7]
    // 0xea5d0c: r1 = Instance_DeepCollectionEquality
    //     0xea5d0c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea5d10: ldr             x1, [x1, #0xf88]
    // 0xea5d14: r0 = equals()
    //     0xea5d14: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea5d18: tbnz            w0, #4, #0xea5e5c
    // 0xea5d1c: ldr             x4, [fp, #0x18]
    // 0xea5d20: ldr             x0, [fp, #0x10]
    // 0xea5d24: LoadField: r1 = r0->field_f
    //     0xea5d24: ldur            x1, [x0, #0xf]
    // 0xea5d28: LoadField: r2 = r4->field_f
    //     0xea5d28: ldur            x2, [x4, #0xf]
    // 0xea5d2c: cmp             x1, x2
    // 0xea5d30: b.eq            #0xea5d3c
    // 0xea5d34: cmp             x1, x2
    // 0xea5d38: b.ne            #0xea5e5c
    // 0xea5d3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xea5d3c: ldur            x2, [x0, #0x17]
    // 0xea5d40: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xea5d40: ldur            x3, [x4, #0x17]
    // 0xea5d44: r1 = Instance_DeepCollectionEquality
    //     0xea5d44: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea5d48: ldr             x1, [x1, #0xf88]
    // 0xea5d4c: r0 = equals()
    //     0xea5d4c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea5d50: tbnz            w0, #4, #0xea5e5c
    // 0xea5d54: ldr             x4, [fp, #0x18]
    // 0xea5d58: ldr             x0, [fp, #0x10]
    // 0xea5d5c: LoadField: r2 = r0->field_1f
    //     0xea5d5c: ldur            x2, [x0, #0x1f]
    // 0xea5d60: LoadField: r3 = r4->field_1f
    //     0xea5d60: ldur            x3, [x4, #0x1f]
    // 0xea5d64: r1 = Instance_DeepCollectionEquality
    //     0xea5d64: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea5d68: ldr             x1, [x1, #0xf88]
    // 0xea5d6c: r0 = equals()
    //     0xea5d6c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea5d70: tbnz            w0, #4, #0xea5e5c
    // 0xea5d74: ldr             x4, [fp, #0x18]
    // 0xea5d78: ldr             x0, [fp, #0x10]
    // 0xea5d7c: LoadField: r2 = r0->field_27
    //     0xea5d7c: ldur            x2, [x0, #0x27]
    // 0xea5d80: LoadField: r3 = r4->field_27
    //     0xea5d80: ldur            x3, [x4, #0x27]
    // 0xea5d84: r1 = Instance_DeepCollectionEquality
    //     0xea5d84: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea5d88: ldr             x1, [x1, #0xf88]
    // 0xea5d8c: r0 = equals()
    //     0xea5d8c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea5d90: tbnz            w0, #4, #0xea5e5c
    // 0xea5d94: ldr             x3, [fp, #0x18]
    // 0xea5d98: ldr             x2, [fp, #0x10]
    // 0xea5d9c: LoadField: r4 = r2->field_2f
    //     0xea5d9c: ldur            x4, [x2, #0x2f]
    // 0xea5da0: stur            x4, [fp, #-0x10]
    // 0xea5da4: LoadField: r5 = r3->field_2f
    //     0xea5da4: ldur            x5, [x3, #0x2f]
    // 0xea5da8: mov             x0, x4
    // 0xea5dac: mov             x1, x5
    // 0xea5db0: stur            x5, [fp, #-8]
    // 0xea5db4: stp             x1, x0, [SP, #-0x10]!
    // 0xea5db8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xea5db8: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xea5dbc: LoadField: r30 = r30->field_7
    //     0xea5dbc: ldur            lr, [lr, #7]
    // 0xea5dc0: blr             lr
    // 0xea5dc4: ldp             x1, x0, [SP], #0x10
    // 0xea5dc8: b.eq            #0xea5e14
    // 0xea5dcc: ldur            x0, [fp, #-0x10]
    // 0xea5dd0: ldur            x1, [fp, #-8]
    // 0xea5dd4: cmp             x0, x1
    // 0xea5dd8: b.eq            #0xea5e14
    // 0xea5ddc: and             x16, x0, x1
    // 0xea5de0: tbz             w16, #0, #0xea5e5c
    // 0xea5de4: r16 = LoadClassIdInstr(r0)
    //     0xea5de4: ldur            x16, [x0, #-1]
    //     0xea5de8: ubfx            x16, x16, #0xc, #0x14
    // 0xea5dec: cmp             x16, #0x3d
    // 0xea5df0: b.ne            #0xea5e5c
    // 0xea5df4: r16 = LoadClassIdInstr(r1)
    //     0xea5df4: ldur            x16, [x1, #-1]
    //     0xea5df8: ubfx            x16, x16, #0xc, #0x14
    // 0xea5dfc: cmp             x16, #0x3d
    // 0xea5e00: b.ne            #0xea5e5c
    // 0xea5e04: LoadField: r16 = r0->field_7
    //     0xea5e04: ldur            x16, [x0, #7]
    // 0xea5e08: LoadField: r17 = r1->field_7
    //     0xea5e08: ldur            x17, [x1, #7]
    // 0xea5e0c: cmp             x16, x17
    // 0xea5e10: b.ne            #0xea5e5c
    // 0xea5e14: ldr             x1, [fp, #0x18]
    // 0xea5e18: ldr             x0, [fp, #0x10]
    // 0xea5e1c: LoadField: r2 = r0->field_37
    //     0xea5e1c: ldur            x2, [x0, #0x37]
    // 0xea5e20: LoadField: r0 = r1->field_37
    //     0xea5e20: ldur            x0, [x1, #0x37]
    // 0xea5e24: cmp             x2, x0
    // 0xea5e28: b.ne            #0xea5e34
    // 0xea5e2c: r0 = true
    //     0xea5e2c: add             x0, NULL, #0x20  ; true
    // 0xea5e30: b               #0xea5e60
    // 0xea5e34: r1 = LoadClassIdInstr(r2)
    //     0xea5e34: ldur            x1, [x2, #-1]
    //     0xea5e38: ubfx            x1, x1, #0xc, #0x14
    // 0xea5e3c: stp             x0, x2, [SP]
    // 0xea5e40: mov             x0, x1
    // 0xea5e44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea5e44: movz            x17, #0x4c28
    //     0xea5e48: movk            x17, #0x1, lsl #16
    //     0xea5e4c: add             lr, x0, x17
    //     0xea5e50: ldr             lr, [x21, lr, lsl #3]
    //     0xea5e54: blr             lr
    // 0xea5e58: b               #0xea5e60
    // 0xea5e5c: r0 = false
    //     0xea5e5c: add             x0, NULL, #0x30  ; false
    // 0xea5e60: LeaveFrame
    //     0xea5e60: mov             SP, fp
    //     0xea5e64: ldp             fp, lr, [SP], #0x10
    // 0xea5e68: ret
    //     0xea5e68: ret             
    // 0xea5e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea5e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5e70: b               #0xea5c80
  }
  _ toString(/* No info */) {
    // ** addr: 0xef3a58, size: 0x2ac
    // 0xef3a58: EnterFrame
    //     0xef3a58: stp             fp, lr, [SP, #-0x10]!
    //     0xef3a5c: mov             fp, SP
    // 0xef3a60: AllocStack(0x18)
    //     0xef3a60: sub             SP, SP, #0x18
    // 0xef3a64: CheckStackOverflow
    //     0xef3a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef3a68: cmp             SP, x16
    //     0xef3a6c: b.ls            #0xef3cfc
    // 0xef3a70: r1 = Null
    //     0xef3a70: mov             x1, NULL
    // 0xef3a74: r2 = 30
    //     0xef3a74: movz            x2, #0x1e
    // 0xef3a78: r0 = AllocateArray()
    //     0xef3a78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef3a7c: stur            x0, [fp, #-0x10]
    // 0xef3a80: r16 = "RemittancePartnerListResponse(countryWiseButtonText: "
    //     0xef3a80: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d928] "RemittancePartnerListResponse(countryWiseButtonText: "
    //     0xef3a84: ldr             x16, [x16, #0x928]
    // 0xef3a88: ArrayStore: r0[0] = r16  ; List_8
    //     0xef3a88: stur            x16, [x0, #0x17]
    // 0xef3a8c: ldr             x2, [fp, #0x10]
    // 0xef3a90: LoadField: r3 = r2->field_7
    //     0xef3a90: ldur            x3, [x2, #7]
    // 0xef3a94: stur            x3, [fp, #-8]
    // 0xef3a98: cmp             x3, NULL
    // 0xef3a9c: b.ne            #0xef3ab0
    // 0xef3aa0: mov             x3, x2
    // 0xef3aa4: mov             x2, x0
    // 0xef3aa8: r0 = Null
    //     0xef3aa8: mov             x0, NULL
    // 0xef3aac: b               #0xef3ad8
    // 0xef3ab0: r1 = <Localization?>
    //     0xef3ab0: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0xef3ab4: ldr             x1, [x1, #0x7a0]
    // 0xef3ab8: r0 = EqualUnmodifiableListView()
    //     0xef3ab8: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0xef3abc: mov             x1, x0
    // 0xef3ac0: ldur            x0, [fp, #-8]
    // 0xef3ac4: ArrayStore: r1[0] = r0  ; List_8
    //     0xef3ac4: stur            x0, [x1, #0x17]
    // 0xef3ac8: StoreField: r1->field_f = r0
    //     0xef3ac8: stur            x0, [x1, #0xf]
    // 0xef3acc: mov             x0, x1
    // 0xef3ad0: ldr             x3, [fp, #0x10]
    // 0xef3ad4: ldur            x2, [fp, #-0x10]
    // 0xef3ad8: mov             x1, x2
    // 0xef3adc: add             x25, x1, #0x1f
    // 0xef3ae0: str             x0, [x25]
    // 0xef3ae4: tbz             w0, #0, #0xef3b00
    // 0xef3ae8: ldurb           w16, [x1, #-1]
    // 0xef3aec: ldurb           w17, [x0, #-1]
    // 0xef3af0: and             x16, x17, x16, lsr #2
    // 0xef3af4: tst             x16, HEAP, lsr #32
    // 0xef3af8: b.eq            #0xef3b00
    // 0xef3afc: r0 = ArrayWriteBarrier()
    //     0xef3afc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef3b00: r16 = ", enableCountryWiseOrganization: "
    //     0xef3b00: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d930] ", enableCountryWiseOrganization: "
    //     0xef3b04: ldr             x16, [x16, #0x930]
    // 0xef3b08: StoreField: r2->field_27 = r16
    //     0xef3b08: stur            x16, [x2, #0x27]
    // 0xef3b0c: LoadField: r0 = r3->field_f
    //     0xef3b0c: ldur            x0, [x3, #0xf]
    // 0xef3b10: StoreField: r2->field_2f = r0
    //     0xef3b10: stur            x0, [x2, #0x2f]
    // 0xef3b14: r16 = ", partnerListInformationText: "
    //     0xef3b14: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d938] ", partnerListInformationText: "
    //     0xef3b18: ldr             x16, [x16, #0x938]
    // 0xef3b1c: StoreField: r2->field_37 = r16
    //     0xef3b1c: stur            x16, [x2, #0x37]
    // 0xef3b20: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xef3b20: ldur            x0, [x3, #0x17]
    // 0xef3b24: stur            x0, [fp, #-8]
    // 0xef3b28: cmp             x0, NULL
    // 0xef3b2c: b.ne            #0xef3b38
    // 0xef3b30: r0 = Null
    //     0xef3b30: mov             x0, NULL
    // 0xef3b34: b               #0xef3b60
    // 0xef3b38: r1 = <Localization?>
    //     0xef3b38: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0xef3b3c: ldr             x1, [x1, #0x7a0]
    // 0xef3b40: r0 = EqualUnmodifiableListView()
    //     0xef3b40: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0xef3b44: mov             x1, x0
    // 0xef3b48: ldur            x0, [fp, #-8]
    // 0xef3b4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xef3b4c: stur            x0, [x1, #0x17]
    // 0xef3b50: StoreField: r1->field_f = r0
    //     0xef3b50: stur            x0, [x1, #0xf]
    // 0xef3b54: mov             x0, x1
    // 0xef3b58: ldr             x3, [fp, #0x10]
    // 0xef3b5c: ldur            x2, [fp, #-0x10]
    // 0xef3b60: mov             x1, x2
    // 0xef3b64: add             x25, x1, #0x3f
    // 0xef3b68: str             x0, [x25]
    // 0xef3b6c: tbz             w0, #0, #0xef3b88
    // 0xef3b70: ldurb           w16, [x1, #-1]
    // 0xef3b74: ldurb           w17, [x0, #-1]
    // 0xef3b78: and             x16, x17, x16, lsr #2
    // 0xef3b7c: tst             x16, HEAP, lsr #32
    // 0xef3b80: b.eq            #0xef3b88
    // 0xef3b84: r0 = ArrayWriteBarrier()
    //     0xef3b84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef3b88: r16 = ", receiptsButtonText: "
    //     0xef3b88: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d940] ", receiptsButtonText: "
    //     0xef3b8c: ldr             x16, [x16, #0x940]
    // 0xef3b90: StoreField: r2->field_47 = r16
    //     0xef3b90: stur            x16, [x2, #0x47]
    // 0xef3b94: LoadField: r0 = r3->field_1f
    //     0xef3b94: ldur            x0, [x3, #0x1f]
    // 0xef3b98: stur            x0, [fp, #-8]
    // 0xef3b9c: cmp             x0, NULL
    // 0xef3ba0: b.ne            #0xef3bac
    // 0xef3ba4: r0 = Null
    //     0xef3ba4: mov             x0, NULL
    // 0xef3ba8: b               #0xef3bd4
    // 0xef3bac: r1 = <Localization?>
    //     0xef3bac: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a0] TypeArguments: <Localization?>
    //     0xef3bb0: ldr             x1, [x1, #0x7a0]
    // 0xef3bb4: r0 = EqualUnmodifiableListView()
    //     0xef3bb4: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0xef3bb8: mov             x1, x0
    // 0xef3bbc: ldur            x0, [fp, #-8]
    // 0xef3bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xef3bc0: stur            x0, [x1, #0x17]
    // 0xef3bc4: StoreField: r1->field_f = r0
    //     0xef3bc4: stur            x0, [x1, #0xf]
    // 0xef3bc8: mov             x0, x1
    // 0xef3bcc: ldr             x3, [fp, #0x10]
    // 0xef3bd0: ldur            x2, [fp, #-0x10]
    // 0xef3bd4: mov             x1, x2
    // 0xef3bd8: add             x25, x1, #0x4f
    // 0xef3bdc: str             x0, [x25]
    // 0xef3be0: tbz             w0, #0, #0xef3bfc
    // 0xef3be4: ldurb           w16, [x1, #-1]
    // 0xef3be8: ldurb           w17, [x0, #-1]
    // 0xef3bec: and             x16, x17, x16, lsr #2
    // 0xef3bf0: tst             x16, HEAP, lsr #32
    // 0xef3bf4: b.eq            #0xef3bfc
    // 0xef3bf8: r0 = ArrayWriteBarrier()
    //     0xef3bf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef3bfc: r16 = ", remittancePartnerList: "
    //     0xef3bfc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d948] ", remittancePartnerList: "
    //     0xef3c00: ldr             x16, [x16, #0x948]
    // 0xef3c04: StoreField: r2->field_57 = r16
    //     0xef3c04: stur            x16, [x2, #0x57]
    // 0xef3c08: LoadField: r0 = r3->field_27
    //     0xef3c08: ldur            x0, [x3, #0x27]
    // 0xef3c0c: stur            x0, [fp, #-8]
    // 0xef3c10: cmp             x0, NULL
    // 0xef3c14: b.ne            #0xef3c20
    // 0xef3c18: r0 = Null
    //     0xef3c18: mov             x0, NULL
    // 0xef3c1c: b               #0xef3c48
    // 0xef3c20: r1 = <RemittancePartnerListResponseDto?>
    //     0xef3c20: add             x1, PP, #0x30, lsl #12  ; [pp+0x307b8] TypeArguments: <RemittancePartnerListResponseDto?>
    //     0xef3c24: ldr             x1, [x1, #0x7b8]
    // 0xef3c28: r0 = EqualUnmodifiableListView()
    //     0xef3c28: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0xef3c2c: mov             x1, x0
    // 0xef3c30: ldur            x0, [fp, #-8]
    // 0xef3c34: ArrayStore: r1[0] = r0  ; List_8
    //     0xef3c34: stur            x0, [x1, #0x17]
    // 0xef3c38: StoreField: r1->field_f = r0
    //     0xef3c38: stur            x0, [x1, #0xf]
    // 0xef3c3c: mov             x0, x1
    // 0xef3c40: ldr             x3, [fp, #0x10]
    // 0xef3c44: ldur            x2, [fp, #-0x10]
    // 0xef3c48: mov             x1, x2
    // 0xef3c4c: add             x25, x1, #0x5f
    // 0xef3c50: str             x0, [x25]
    // 0xef3c54: tbz             w0, #0, #0xef3c70
    // 0xef3c58: ldurb           w16, [x1, #-1]
    // 0xef3c5c: ldurb           w17, [x0, #-1]
    // 0xef3c60: and             x16, x17, x16, lsr #2
    // 0xef3c64: tst             x16, HEAP, lsr #32
    // 0xef3c68: b.eq            #0xef3c70
    // 0xef3c6c: r0 = ArrayWriteBarrier()
    //     0xef3c6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef3c70: r16 = ", remittancePartnerListDataVersion: "
    //     0xef3c70: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d950] ", remittancePartnerListDataVersion: "
    //     0xef3c74: ldr             x16, [x16, #0x950]
    // 0xef3c78: StoreField: r2->field_67 = r16
    //     0xef3c78: stur            x16, [x2, #0x67]
    // 0xef3c7c: LoadField: r0 = r3->field_2f
    //     0xef3c7c: ldur            x0, [x3, #0x2f]
    // 0xef3c80: mov             x1, x2
    // 0xef3c84: add             x25, x1, #0x6f
    // 0xef3c88: str             x0, [x25]
    // 0xef3c8c: tbz             w0, #0, #0xef3ca8
    // 0xef3c90: ldurb           w16, [x1, #-1]
    // 0xef3c94: ldurb           w17, [x0, #-1]
    // 0xef3c98: and             x16, x17, x16, lsr #2
    // 0xef3c9c: tst             x16, HEAP, lsr #32
    // 0xef3ca0: b.eq            #0xef3ca8
    // 0xef3ca4: r0 = ArrayWriteBarrier()
    //     0xef3ca4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef3ca8: r16 = ", updateTime: "
    //     0xef3ca8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de78] ", updateTime: "
    //     0xef3cac: ldr             x16, [x16, #0xe78]
    // 0xef3cb0: StoreField: r2->field_77 = r16
    //     0xef3cb0: stur            x16, [x2, #0x77]
    // 0xef3cb4: LoadField: r0 = r3->field_37
    //     0xef3cb4: ldur            x0, [x3, #0x37]
    // 0xef3cb8: mov             x1, x2
    // 0xef3cbc: add             x25, x1, #0x7f
    // 0xef3cc0: str             x0, [x25]
    // 0xef3cc4: tbz             w0, #0, #0xef3ce0
    // 0xef3cc8: ldurb           w16, [x1, #-1]
    // 0xef3ccc: ldurb           w17, [x0, #-1]
    // 0xef3cd0: and             x16, x17, x16, lsr #2
    // 0xef3cd4: tst             x16, HEAP, lsr #32
    // 0xef3cd8: b.eq            #0xef3ce0
    // 0xef3cdc: r0 = ArrayWriteBarrier()
    //     0xef3cdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef3ce0: r16 = ")"
    //     0xef3ce0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef3ce4: StoreField: r2->field_87 = r16
    //     0xef3ce4: stur            x16, [x2, #0x87]
    // 0xef3ce8: str             x2, [SP]
    // 0xef3cec: r0 = _interpolate()
    //     0xef3cec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef3cf0: LeaveFrame
    //     0xef3cf0: mov             SP, fp
    //     0xef3cf4: ldp             fp, lr, [SP], #0x10
    // 0xef3cf8: ret
    //     0xef3cf8: ret             
    // 0xef3cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef3cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef3d00: b               #0xef3a70
  }
}

// class id: 13623, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _RemittancePartnerListRequest&Object&_$RemittancePartnerListRequest extends Object
     with _$RemittancePartnerListRequest {
}

// class id: 13624, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RemittancePartnerListRequest extends _RemittancePartnerListRequest&Object&_$RemittancePartnerListRequest {
}

// class id: 13625, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _RemittancePartnerListRequest extends RemittancePartnerListRequest {
}

// class id: 13626, size: 0x28, field offset: 0x8
//   const constructor, 
class _$RemittancePartnerListRequestImpl extends _RemittancePartnerListRequest {

  Map<String, dynamic> toJson(_$RemittancePartnerListRequestImpl) {
    // ** addr: 0x540124, size: 0x48
    // 0x540124: EnterFrame
    //     0x540124: stp             fp, lr, [SP, #-0x10]!
    //     0x540128: mov             fp, SP
    // 0x54012c: CheckStackOverflow
    //     0x54012c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x540130: cmp             SP, x16
    //     0x540134: b.ls            #0x54014c
    // 0x540138: ldr             x1, [fp, #0x10]
    // 0x54013c: r0 = _$$RemittancePartnerListRequestImplToJson()
    //     0x54013c: bl              #0x540154  ; [package:bkash_next/data/models/gql_models.dart] ::_$$RemittancePartnerListRequestImplToJson
    // 0x540140: LeaveFrame
    //     0x540140: mov             SP, fp
    //     0x540144: ldp             fp, lr, [SP], #0x10
    // 0x540148: ret
    //     0x540148: ret             
    // 0x54014c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54014c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x540150: b               #0x540138
  }
  _ toString(/* No info */) {
    // ** addr: 0xef39bc, size: 0x9c
    // 0xef39bc: EnterFrame
    //     0xef39bc: stp             fp, lr, [SP, #-0x10]!
    //     0xef39c0: mov             fp, SP
    // 0xef39c4: AllocStack(0x8)
    //     0xef39c4: sub             SP, SP, #8
    // 0xef39c8: CheckStackOverflow
    //     0xef39c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef39cc: cmp             SP, x16
    //     0xef39d0: b.ls            #0xef3a50
    // 0xef39d4: r1 = Null
    //     0xef39d4: mov             x1, NULL
    // 0xef39d8: r2 = 18
    //     0xef39d8: movz            x2, #0x12
    // 0xef39dc: r0 = AllocateArray()
    //     0xef39dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef39e0: r16 = "RemittancePartnerListRequest(countryCode: "
    //     0xef39e0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b08] "RemittancePartnerListRequest(countryCode: "
    //     0xef39e4: ldr             x16, [x16, #0xb08]
    // 0xef39e8: ArrayStore: r0[0] = r16  ; List_8
    //     0xef39e8: stur            x16, [x0, #0x17]
    // 0xef39ec: ldr             x1, [fp, #0x10]
    // 0xef39f0: LoadField: r2 = r1->field_7
    //     0xef39f0: ldur            x2, [x1, #7]
    // 0xef39f4: StoreField: r0->field_1f = r2
    //     0xef39f4: stur            x2, [x0, #0x1f]
    // 0xef39f8: r16 = ", simSerial: "
    //     0xef39f8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b10] ", simSerial: "
    //     0xef39fc: ldr             x16, [x16, #0xb10]
    // 0xef3a00: StoreField: r0->field_27 = r16
    //     0xef3a00: stur            x16, [x0, #0x27]
    // 0xef3a04: LoadField: r2 = r1->field_f
    //     0xef3a04: ldur            x2, [x1, #0xf]
    // 0xef3a08: StoreField: r0->field_2f = r2
    //     0xef3a08: stur            x2, [x0, #0x2f]
    // 0xef3a0c: r16 = ", userFingerPrintId: "
    //     0xef3a0c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b18] ", userFingerPrintId: "
    //     0xef3a10: ldr             x16, [x16, #0xb18]
    // 0xef3a14: StoreField: r0->field_37 = r16
    //     0xef3a14: stur            x16, [x0, #0x37]
    // 0xef3a18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef3a18: ldur            x2, [x1, #0x17]
    // 0xef3a1c: StoreField: r0->field_3f = r2
    //     0xef3a1c: stur            x2, [x0, #0x3f]
    // 0xef3a20: r16 = ", userIdentityNumber: "
    //     0xef3a20: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b20] ", userIdentityNumber: "
    //     0xef3a24: ldr             x16, [x16, #0xb20]
    // 0xef3a28: StoreField: r0->field_47 = r16
    //     0xef3a28: stur            x16, [x0, #0x47]
    // 0xef3a2c: LoadField: r2 = r1->field_1f
    //     0xef3a2c: ldur            x2, [x1, #0x1f]
    // 0xef3a30: StoreField: r0->field_4f = r2
    //     0xef3a30: stur            x2, [x0, #0x4f]
    // 0xef3a34: r16 = ")"
    //     0xef3a34: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef3a38: StoreField: r0->field_57 = r16
    //     0xef3a38: stur            x16, [x0, #0x57]
    // 0xef3a3c: str             x0, [SP]
    // 0xef3a40: r0 = _interpolate()
    //     0xef3a40: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef3a44: LeaveFrame
    //     0xef3a44: mov             SP, fp
    //     0xef3a48: ldp             fp, lr, [SP], #0x10
    // 0xef3a4c: ret
    //     0xef3a4c: ret             
    // 0xef3a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef3a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef3a54: b               #0xef39d4
  }
}

// class id: 13627, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _Localization&Object&_$Localization extends Object
     with _$Localization {
}

// class id: 13628, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Localization extends _Localization&Object&_$Localization {
}

// class id: 13629, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _Localization extends Localization {
}

// class id: 13630, size: 0x18, field offset: 0x8
//   const constructor, 
class _$LocalizationImpl extends _Localization {

  Map<String, dynamic> toJson(_$LocalizationImpl) {
    // ** addr: 0x540fbc, size: 0x48
    // 0x540fbc: EnterFrame
    //     0x540fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x540fc0: mov             fp, SP
    // 0x540fc4: CheckStackOverflow
    //     0x540fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x540fc8: cmp             SP, x16
    //     0x540fcc: b.ls            #0x540fe4
    // 0x540fd0: ldr             x1, [fp, #0x10]
    // 0x540fd4: r0 = _$$LocalizationMessageImplToJson()
    //     0x540fd4: bl              #0x28328  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$$LocalizationMessageImplToJson
    // 0x540fd8: LeaveFrame
    //     0x540fd8: mov             SP, fp
    //     0x540fdc: ldp             fp, lr, [SP], #0x10
    // 0x540fe0: ret
    //     0x540fe0: ret             
    // 0x540fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x540fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x540fe8: b               #0x540fd0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6cea8, size: 0x60
    // 0xe6cea8: EnterFrame
    //     0xe6cea8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6ceac: mov             fp, SP
    // 0xe6ceb0: AllocStack(0x8)
    //     0xe6ceb0: sub             SP, SP, #8
    // 0xe6ceb4: CheckStackOverflow
    //     0xe6ceb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6ceb8: cmp             SP, x16
    //     0xe6cebc: b.ls            #0xe6cf00
    // 0xe6cec0: ldr             x0, [fp, #0x10]
    // 0xe6cec4: LoadField: r2 = r0->field_7
    //     0xe6cec4: ldur            x2, [x0, #7]
    // 0xe6cec8: LoadField: r1 = r0->field_f
    //     0xe6cec8: ldur            x1, [x0, #0xf]
    // 0xe6cecc: str             x1, [SP]
    // 0xe6ced0: r1 = _$LocalizationImpl
    //     0xe6ced0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d958] Type: _$LocalizationImpl
    //     0xe6ced4: ldr             x1, [x1, #0x958]
    // 0xe6ced8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe6ced8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe6cedc: r0 = hash()
    //     0xe6cedc: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6cee0: mov             x2, x0
    // 0xe6cee4: adds            x0, x2, x2
    // 0xe6cee8: b.vc            #0xe6cef4
    // 0xe6ceec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6ceec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6cef0: StoreField: r0->field_7 = r2
    //     0xe6cef0: stur            x2, [x0, #7]
    // 0xe6cef4: LeaveFrame
    //     0xe6cef4: mov             SP, fp
    //     0xe6cef8: ldp             fp, lr, [SP], #0x10
    // 0xe6cefc: ret
    //     0xe6cefc: ret             
    // 0xe6cf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6cf00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6cf04: b               #0xe6cec0
  }
  _ ==(/* No info */) {
    // ** addr: 0xea5b28, size: 0x140
    // 0xea5b28: EnterFrame
    //     0xea5b28: stp             fp, lr, [SP, #-0x10]!
    //     0xea5b2c: mov             fp, SP
    // 0xea5b30: AllocStack(0x10)
    //     0xea5b30: sub             SP, SP, #0x10
    // 0xea5b34: CheckStackOverflow
    //     0xea5b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea5b38: cmp             SP, x16
    //     0xea5b3c: b.ls            #0xea5c60
    // 0xea5b40: ldr             x0, [fp, #0x10]
    // 0xea5b44: cmp             x0, NULL
    // 0xea5b48: b.ne            #0xea5b5c
    // 0xea5b4c: r0 = false
    //     0xea5b4c: add             x0, NULL, #0x30  ; false
    // 0xea5b50: LeaveFrame
    //     0xea5b50: mov             SP, fp
    //     0xea5b54: ldp             fp, lr, [SP], #0x10
    // 0xea5b58: ret
    //     0xea5b58: ret             
    // 0xea5b5c: ldr             x1, [fp, #0x18]
    // 0xea5b60: cmp             x1, x0
    // 0xea5b64: b.eq            #0xea5c20
    // 0xea5b68: str             x0, [SP]
    // 0xea5b6c: r0 = runtimeType()
    //     0xea5b6c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea5b70: r1 = LoadClassIdInstr(r0)
    //     0xea5b70: ldur            x1, [x0, #-1]
    //     0xea5b74: ubfx            x1, x1, #0xc, #0x14
    // 0xea5b78: r16 = _$LocalizationImpl
    //     0xea5b78: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d958] Type: _$LocalizationImpl
    //     0xea5b7c: ldr             x16, [x16, #0x958]
    // 0xea5b80: stp             x16, x0, [SP]
    // 0xea5b84: mov             x0, x1
    // 0xea5b88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea5b88: movz            x17, #0x4c28
    //     0xea5b8c: movk            x17, #0x1, lsl #16
    //     0xea5b90: add             lr, x0, x17
    //     0xea5b94: ldr             lr, [x21, lr, lsl #3]
    //     0xea5b98: blr             lr
    // 0xea5b9c: tbnz            w0, #4, #0xea5c50
    // 0xea5ba0: ldr             x1, [fp, #0x10]
    // 0xea5ba4: r0 = 60
    //     0xea5ba4: movz            x0, #0x3c
    // 0xea5ba8: tbz             w1, #0, #0xea5bb4
    // 0xea5bac: r0 = LoadClassIdInstr(r1)
    //     0xea5bac: ldur            x0, [x1, #-1]
    //     0xea5bb0: ubfx            x0, x0, #0xc, #0x14
    // 0xea5bb4: r17 = 13630
    //     0xea5bb4: movz            x17, #0x353e
    // 0xea5bb8: cmp             x0, x17
    // 0xea5bbc: b.ne            #0xea5c50
    // 0xea5bc0: ldr             x2, [fp, #0x18]
    // 0xea5bc4: LoadField: r0 = r1->field_7
    //     0xea5bc4: ldur            x0, [x1, #7]
    // 0xea5bc8: LoadField: r3 = r2->field_7
    //     0xea5bc8: ldur            x3, [x2, #7]
    // 0xea5bcc: cmp             x0, x3
    // 0xea5bd0: b.ne            #0xea5be0
    // 0xea5bd4: mov             x0, x1
    // 0xea5bd8: mov             x1, x2
    // 0xea5bdc: b               #0xea5c10
    // 0xea5be0: r4 = LoadClassIdInstr(r0)
    //     0xea5be0: ldur            x4, [x0, #-1]
    //     0xea5be4: ubfx            x4, x4, #0xc, #0x14
    // 0xea5be8: stp             x3, x0, [SP]
    // 0xea5bec: mov             x0, x4
    // 0xea5bf0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea5bf0: movz            x17, #0x4c28
    //     0xea5bf4: movk            x17, #0x1, lsl #16
    //     0xea5bf8: add             lr, x0, x17
    //     0xea5bfc: ldr             lr, [x21, lr, lsl #3]
    //     0xea5c00: blr             lr
    // 0xea5c04: tbnz            w0, #4, #0xea5c50
    // 0xea5c08: ldr             x1, [fp, #0x18]
    // 0xea5c0c: ldr             x0, [fp, #0x10]
    // 0xea5c10: LoadField: r2 = r0->field_f
    //     0xea5c10: ldur            x2, [x0, #0xf]
    // 0xea5c14: LoadField: r0 = r1->field_f
    //     0xea5c14: ldur            x0, [x1, #0xf]
    // 0xea5c18: cmp             x2, x0
    // 0xea5c1c: b.ne            #0xea5c28
    // 0xea5c20: r0 = true
    //     0xea5c20: add             x0, NULL, #0x20  ; true
    // 0xea5c24: b               #0xea5c54
    // 0xea5c28: r1 = LoadClassIdInstr(r2)
    //     0xea5c28: ldur            x1, [x2, #-1]
    //     0xea5c2c: ubfx            x1, x1, #0xc, #0x14
    // 0xea5c30: stp             x0, x2, [SP]
    // 0xea5c34: mov             x0, x1
    // 0xea5c38: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea5c38: movz            x17, #0x4c28
    //     0xea5c3c: movk            x17, #0x1, lsl #16
    //     0xea5c40: add             lr, x0, x17
    //     0xea5c44: ldr             lr, [x21, lr, lsl #3]
    //     0xea5c48: blr             lr
    // 0xea5c4c: b               #0xea5c54
    // 0xea5c50: r0 = false
    //     0xea5c50: add             x0, NULL, #0x30  ; false
    // 0xea5c54: LeaveFrame
    //     0xea5c54: mov             SP, fp
    //     0xea5c58: ldp             fp, lr, [SP], #0x10
    // 0xea5c5c: ret
    //     0xea5c5c: ret             
    // 0xea5c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea5c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5c64: b               #0xea5b40
  }
  _ toString(/* No info */) {
    // ** addr: 0xef3948, size: 0x74
    // 0xef3948: EnterFrame
    //     0xef3948: stp             fp, lr, [SP, #-0x10]!
    //     0xef394c: mov             fp, SP
    // 0xef3950: AllocStack(0x8)
    //     0xef3950: sub             SP, SP, #8
    // 0xef3954: CheckStackOverflow
    //     0xef3954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef3958: cmp             SP, x16
    //     0xef395c: b.ls            #0xef39b4
    // 0xef3960: r1 = Null
    //     0xef3960: mov             x1, NULL
    // 0xef3964: r2 = 10
    //     0xef3964: movz            x2, #0xa
    // 0xef3968: r0 = AllocateArray()
    //     0xef3968: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef396c: r16 = "Localization(language: "
    //     0xef396c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d960] "Localization(language: "
    //     0xef3970: ldr             x16, [x16, #0x960]
    // 0xef3974: ArrayStore: r0[0] = r16  ; List_8
    //     0xef3974: stur            x16, [x0, #0x17]
    // 0xef3978: ldr             x1, [fp, #0x10]
    // 0xef397c: LoadField: r2 = r1->field_7
    //     0xef397c: ldur            x2, [x1, #7]
    // 0xef3980: StoreField: r0->field_1f = r2
    //     0xef3980: stur            x2, [x0, #0x1f]
    // 0xef3984: r16 = ", value: "
    //     0xef3984: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] ", value: "
    //     0xef3988: ldr             x16, [x16, #0x1c0]
    // 0xef398c: StoreField: r0->field_27 = r16
    //     0xef398c: stur            x16, [x0, #0x27]
    // 0xef3990: LoadField: r2 = r1->field_f
    //     0xef3990: ldur            x2, [x1, #0xf]
    // 0xef3994: StoreField: r0->field_2f = r2
    //     0xef3994: stur            x2, [x0, #0x2f]
    // 0xef3998: r16 = ")"
    //     0xef3998: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef399c: StoreField: r0->field_37 = r16
    //     0xef399c: stur            x16, [x0, #0x37]
    // 0xef39a0: str             x0, [SP]
    // 0xef39a4: r0 = _interpolate()
    //     0xef39a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef39a8: LeaveFrame
    //     0xef39a8: mov             SP, fp
    //     0xef39ac: ldp             fp, lr, [SP], #0x10
    // 0xef39b0: ret
    //     0xef39b0: ret             
    // 0xef39b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef39b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef39b8: b               #0xef3960
  }
}
