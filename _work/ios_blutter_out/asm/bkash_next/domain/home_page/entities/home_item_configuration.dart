// lib: , url: package:bkash_next/domain/home_page/entities/home_item_configuration.dart

// class id: 1049570, size: 0x8
class :: {

  static _ _$$HomeItemConfigurationImplToJson(/* No info */) {
    // ** addr: 0x1027d8, size: 0x1ec
    // 0x1027d8: EnterFrame
    //     0x1027d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1027dc: mov             fp, SP
    // 0x1027e0: AllocStack(0x30)
    //     0x1027e0: sub             SP, SP, #0x30
    // 0x1027e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1027e4: mov             x0, x1
    //     0x1027e8: stur            x1, [fp, #-8]
    // 0x1027ec: CheckStackOverflow
    //     0x1027ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027f0: cmp             SP, x16
    //     0x1027f4: b.ls            #0x1029bc
    // 0x1027f8: r1 = Null
    //     0x1027f8: mov             x1, NULL
    // 0x1027fc: r2 = 20
    //     0x1027fc: movz            x2, #0x14
    // 0x102800: r0 = AllocateArray()
    //     0x102800: bl              #0x136ef84  ; AllocateArrayStub
    // 0x102804: stur            x0, [fp, #-0x18]
    // 0x102808: r16 = "displayTimeInSeconds"
    //     0x102808: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b90] "displayTimeInSeconds"
    //     0x10280c: ldr             x16, [x16, #0xb90]
    // 0x102810: ArrayStore: r0[0] = r16  ; List_8
    //     0x102810: stur            x16, [x0, #0x17]
    // 0x102814: ldur            x3, [fp, #-8]
    // 0x102818: LoadField: r1 = r3->field_7
    //     0x102818: ldur            x1, [x3, #7]
    // 0x10281c: StoreField: r0->field_1f = r1
    //     0x10281c: stur            x1, [x0, #0x1f]
    // 0x102820: r16 = "allowedFeatureList"
    //     0x102820: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ba8] "allowedFeatureList"
    //     0x102824: ldr             x16, [x16, #0xba8]
    // 0x102828: StoreField: r0->field_27 = r16
    //     0x102828: stur            x16, [x0, #0x27]
    // 0x10282c: LoadField: r4 = r3->field_f
    //     0x10282c: ldur            x4, [x3, #0xf]
    // 0x102830: stur            x4, [fp, #-0x10]
    // 0x102834: cmp             x4, NULL
    // 0x102838: b.ne            #0x102848
    // 0x10283c: mov             x2, x0
    // 0x102840: r0 = Null
    //     0x102840: mov             x0, NULL
    // 0x102844: b               #0x102884
    // 0x102848: r1 = Function '<anonymous closure>': static.
    //     0x102848: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e700] AnonymousClosure: static (0xfef64), in [package:bkash_next/domain/home_page/entities/home_settings.dart] ::_$$HomeSettingsImplToJson (0xfea7c)
    //     0x10284c: ldr             x1, [x1, #0x700]
    // 0x102850: r2 = Null
    //     0x102850: mov             x2, NULL
    // 0x102854: r0 = AllocateClosure()
    //     0x102854: bl              #0x136e268  ; AllocateClosureStub
    // 0x102858: r16 = <Map<String, dynamic>>
    //     0x102858: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x10285c: ldur            lr, [fp, #-0x10]
    // 0x102860: stp             lr, x16, [SP, #8]
    // 0x102864: str             x0, [SP]
    // 0x102868: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102868: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10286c: r0 = map()
    //     0x10286c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x102870: LoadField: r1 = r0->field_7
    //     0x102870: ldur            x1, [x0, #7]
    // 0x102874: mov             x2, x0
    // 0x102878: r0 = _GrowableList.of()
    //     0x102878: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10287c: ldur            x3, [fp, #-8]
    // 0x102880: ldur            x2, [fp, #-0x18]
    // 0x102884: mov             x1, x2
    // 0x102888: add             x25, x1, #0x2f
    // 0x10288c: str             x0, [x25]
    // 0x102890: tbz             w0, #0, #0x1028ac
    // 0x102894: ldurb           w16, [x1, #-1]
    // 0x102898: ldurb           w17, [x0, #-1]
    // 0x10289c: and             x16, x17, x16, lsr #2
    // 0x1028a0: tst             x16, HEAP, lsr #32
    // 0x1028a4: b.eq            #0x1028ac
    // 0x1028a8: r0 = ArrayWriteBarrier()
    //     0x1028a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1028ac: r16 = "customizedMyBkashConfig"
    //     0x1028ac: add             x16, PP, #0x22, lsl #12  ; [pp+0x22bc8] "customizedMyBkashConfig"
    //     0x1028b0: ldr             x16, [x16, #0xbc8]
    // 0x1028b4: StoreField: r2->field_37 = r16
    //     0x1028b4: stur            x16, [x2, #0x37]
    // 0x1028b8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1028b8: ldur            x1, [x3, #0x17]
    // 0x1028bc: cmp             x1, NULL
    // 0x1028c0: b.ne            #0x1028cc
    // 0x1028c4: r0 = Null
    //     0x1028c4: mov             x0, NULL
    // 0x1028c8: b               #0x1028d8
    // 0x1028cc: r0 = _$$CustomizeMyBkashConfigImplToJson()
    //     0x1028cc: bl              #0x102c1c  ; [package:bkash_next/domain/home_page/entities/customize_my_bkash_config.dart] ::_$$CustomizeMyBkashConfigImplToJson
    // 0x1028d0: ldur            x3, [fp, #-8]
    // 0x1028d4: ldur            x2, [fp, #-0x18]
    // 0x1028d8: mov             x1, x2
    // 0x1028dc: add             x25, x1, #0x3f
    // 0x1028e0: str             x0, [x25]
    // 0x1028e4: tbz             w0, #0, #0x102900
    // 0x1028e8: ldurb           w16, [x1, #-1]
    // 0x1028ec: ldurb           w17, [x0, #-1]
    // 0x1028f0: and             x16, x17, x16, lsr #2
    // 0x1028f4: tst             x16, HEAP, lsr #32
    // 0x1028f8: b.eq            #0x102900
    // 0x1028fc: r0 = ArrayWriteBarrier()
    //     0x1028fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102900: r16 = "firstTransactionDisclaimer"
    //     0x102900: add             x16, PP, #0x22, lsl #12  ; [pp+0x22be0] "firstTransactionDisclaimer"
    //     0x102904: ldr             x16, [x16, #0xbe0]
    // 0x102908: StoreField: r2->field_47 = r16
    //     0x102908: stur            x16, [x2, #0x47]
    // 0x10290c: LoadField: r1 = r3->field_1f
    //     0x10290c: ldur            x1, [x3, #0x1f]
    // 0x102910: cmp             x1, NULL
    // 0x102914: b.ne            #0x102920
    // 0x102918: r0 = Null
    //     0x102918: mov             x0, NULL
    // 0x10291c: b               #0x10292c
    // 0x102920: r0 = _$$FirstTransactionDisclaimerImplToJson()
    //     0x102920: bl              #0x102a54  ; [package:bkash_next/domain/home_page/entities/first_trx_disclaimer.dart] ::_$$FirstTransactionDisclaimerImplToJson
    // 0x102924: ldur            x3, [fp, #-8]
    // 0x102928: ldur            x2, [fp, #-0x18]
    // 0x10292c: mov             x1, x2
    // 0x102930: add             x25, x1, #0x4f
    // 0x102934: str             x0, [x25]
    // 0x102938: tbz             w0, #0, #0x102954
    // 0x10293c: ldurb           w16, [x1, #-1]
    // 0x102940: ldurb           w17, [x0, #-1]
    // 0x102944: and             x16, x17, x16, lsr #2
    // 0x102948: tst             x16, HEAP, lsr #32
    // 0x10294c: b.eq            #0x102954
    // 0x102950: r0 = ArrayWriteBarrier()
    //     0x102950: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102954: r16 = "firstTransactionOfferDisclaimer"
    //     0x102954: add             x16, PP, #0x22, lsl #12  ; [pp+0x22bf8] "firstTransactionOfferDisclaimer"
    //     0x102958: ldr             x16, [x16, #0xbf8]
    // 0x10295c: StoreField: r2->field_57 = r16
    //     0x10295c: stur            x16, [x2, #0x57]
    // 0x102960: LoadField: r1 = r3->field_27
    //     0x102960: ldur            x1, [x3, #0x27]
    // 0x102964: cmp             x1, NULL
    // 0x102968: b.ne            #0x102974
    // 0x10296c: r0 = Null
    //     0x10296c: mov             x0, NULL
    // 0x102970: b               #0x102978
    // 0x102974: r0 = _$$FirstTransactionDisclaimerImplToJson()
    //     0x102974: bl              #0x102a54  ; [package:bkash_next/domain/home_page/entities/first_trx_disclaimer.dart] ::_$$FirstTransactionDisclaimerImplToJson
    // 0x102978: ldur            x1, [fp, #-0x18]
    // 0x10297c: add             x25, x1, #0x5f
    // 0x102980: str             x0, [x25]
    // 0x102984: tbz             w0, #0, #0x1029a0
    // 0x102988: ldurb           w16, [x1, #-1]
    // 0x10298c: ldurb           w17, [x0, #-1]
    // 0x102990: and             x16, x17, x16, lsr #2
    // 0x102994: tst             x16, HEAP, lsr #32
    // 0x102998: b.eq            #0x1029a0
    // 0x10299c: r0 = ArrayWriteBarrier()
    //     0x10299c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1029a0: r16 = <String, dynamic>
    //     0x1029a0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1029a4: ldur            lr, [fp, #-0x18]
    // 0x1029a8: stp             lr, x16, [SP]
    // 0x1029ac: r0 = Map._fromLiteral()
    //     0x1029ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1029b0: LeaveFrame
    //     0x1029b0: mov             SP, fp
    //     0x1029b4: ldp             fp, lr, [SP], #0x10
    // 0x1029b8: ret
    //     0x1029b8: ret             
    // 0x1029bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1029c0: b               #0x1027f8
  }
  static _ _$HomeItemConfigurationFromJson(/* No info */) {
    // ** addr: 0x21cde8, size: 0x2c
    // 0x21cde8: EnterFrame
    //     0x21cde8: stp             fp, lr, [SP, #-0x10]!
    //     0x21cdec: mov             fp, SP
    // 0x21cdf0: CheckStackOverflow
    //     0x21cdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21cdf4: cmp             SP, x16
    //     0x21cdf8: b.ls            #0x21ce0c
    // 0x21cdfc: r0 = _$$HomeItemConfigurationImplFromJson()
    //     0x21cdfc: bl              #0x21ce14  ; [package:bkash_next/domain/home_page/entities/home_item_configuration.dart] ::_$$HomeItemConfigurationImplFromJson
    // 0x21ce00: LeaveFrame
    //     0x21ce00: mov             SP, fp
    //     0x21ce04: ldp             fp, lr, [SP], #0x10
    // 0x21ce08: ret
    //     0x21ce08: ret             
    // 0x21ce0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21ce0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21ce10: b               #0x21cdfc
  }
  static _ _$$HomeItemConfigurationImplFromJson(/* No info */) {
    // ** addr: 0x21ce14, size: 0x388
    // 0x21ce14: EnterFrame
    //     0x21ce14: stp             fp, lr, [SP, #-0x10]!
    //     0x21ce18: mov             fp, SP
    // 0x21ce1c: AllocStack(0x40)
    //     0x21ce1c: sub             SP, SP, #0x40
    // 0x21ce20: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21ce20: mov             x3, x1
    //     0x21ce24: stur            x1, [fp, #-8]
    // 0x21ce28: CheckStackOverflow
    //     0x21ce28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ce2c: cmp             SP, x16
    //     0x21ce30: b.ls            #0x21d194
    // 0x21ce34: r0 = LoadClassIdInstr(r3)
    //     0x21ce34: ldur            x0, [x3, #-1]
    //     0x21ce38: ubfx            x0, x0, #0xc, #0x14
    // 0x21ce3c: mov             x1, x3
    // 0x21ce40: r2 = "displayTimeInSeconds"
    //     0x21ce40: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b90] "displayTimeInSeconds"
    //     0x21ce44: ldr             x2, [x2, #0xb90]
    // 0x21ce48: mov             lr, x0
    // 0x21ce4c: ldr             lr, [x21, lr, lsl #3]
    // 0x21ce50: blr             lr
    // 0x21ce54: mov             x3, x0
    // 0x21ce58: r2 = Null
    //     0x21ce58: mov             x2, NULL
    // 0x21ce5c: r1 = Null
    //     0x21ce5c: mov             x1, NULL
    // 0x21ce60: stur            x3, [fp, #-0x10]
    // 0x21ce64: tbz             w0, #0, #0x21ce90
    // 0x21ce68: r4 = LoadClassIdInstr(r0)
    //     0x21ce68: ldur            x4, [x0, #-1]
    //     0x21ce6c: ubfx            x4, x4, #0xc, #0x14
    // 0x21ce70: sub             x4, x4, #0x3c
    // 0x21ce74: cmp             x4, #2
    // 0x21ce78: b.ls            #0x21ce90
    // 0x21ce7c: r8 = num?
    //     0x21ce7c: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x21ce80: ldr             x8, [x8, #0x260]
    // 0x21ce84: r3 = Null
    //     0x21ce84: add             x3, PP, #0x22, lsl #12  ; [pp+0x22b98] Null
    //     0x21ce88: ldr             x3, [x3, #0xb98]
    // 0x21ce8c: r0 = DefaultNullableTypeTest()
    //     0x21ce8c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x21ce90: ldur            x0, [fp, #-0x10]
    // 0x21ce94: cmp             x0, NULL
    // 0x21ce98: b.ne            #0x21cea4
    // 0x21ce9c: r4 = Null
    //     0x21ce9c: mov             x4, NULL
    // 0x21cea0: b               #0x21cecc
    // 0x21cea4: r1 = 60
    //     0x21cea4: movz            x1, #0x3c
    // 0x21cea8: tbz             w0, #0, #0x21ceb4
    // 0x21ceac: r1 = LoadClassIdInstr(r0)
    //     0x21ceac: ldur            x1, [x0, #-1]
    //     0x21ceb0: ubfx            x1, x1, #0xc, #0x14
    // 0x21ceb4: str             x0, [SP]
    // 0x21ceb8: mov             x0, x1
    // 0x21cebc: mov             lr, x0
    // 0x21cec0: ldr             lr, [x21, lr, lsl #3]
    // 0x21cec4: blr             lr
    // 0x21cec8: mov             x4, x0
    // 0x21cecc: ldur            x3, [fp, #-8]
    // 0x21ced0: stur            x4, [fp, #-0x10]
    // 0x21ced4: r0 = LoadClassIdInstr(r3)
    //     0x21ced4: ldur            x0, [x3, #-1]
    //     0x21ced8: ubfx            x0, x0, #0xc, #0x14
    // 0x21cedc: mov             x1, x3
    // 0x21cee0: r2 = "allowedFeatureList"
    //     0x21cee0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ba8] "allowedFeatureList"
    //     0x21cee4: ldr             x2, [x2, #0xba8]
    // 0x21cee8: mov             lr, x0
    // 0x21ceec: ldr             lr, [x21, lr, lsl #3]
    // 0x21cef0: blr             lr
    // 0x21cef4: mov             x3, x0
    // 0x21cef8: r2 = Null
    //     0x21cef8: mov             x2, NULL
    // 0x21cefc: r1 = Null
    //     0x21cefc: mov             x1, NULL
    // 0x21cf00: stur            x3, [fp, #-0x18]
    // 0x21cf04: r4 = 60
    //     0x21cf04: movz            x4, #0x3c
    // 0x21cf08: tbz             w0, #0, #0x21cf14
    // 0x21cf0c: r4 = LoadClassIdInstr(r0)
    //     0x21cf0c: ldur            x4, [x0, #-1]
    //     0x21cf10: ubfx            x4, x4, #0xc, #0x14
    // 0x21cf14: sub             x4, x4, #0x5a
    // 0x21cf18: cmp             x4, #2
    // 0x21cf1c: b.ls            #0x21cf34
    // 0x21cf20: r8 = List?
    //     0x21cf20: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21cf24: ldr             x8, [x8, #0x8c0]
    // 0x21cf28: r3 = Null
    //     0x21cf28: add             x3, PP, #0x22, lsl #12  ; [pp+0x22bb0] Null
    //     0x21cf2c: ldr             x3, [x3, #0xbb0]
    // 0x21cf30: r0 = List?()
    //     0x21cf30: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21cf34: ldur            x0, [fp, #-0x18]
    // 0x21cf38: cmp             x0, NULL
    // 0x21cf3c: b.ne            #0x21cf48
    // 0x21cf40: r4 = Null
    //     0x21cf40: mov             x4, NULL
    // 0x21cf44: b               #0x21cfb4
    // 0x21cf48: r1 = Function '<anonymous closure>': static.
    //     0x21cf48: add             x1, PP, #0x22, lsl #12  ; [pp+0x22bc0] AnonymousClosure: static (0x21d954), in [package:bkash_next/domain/home_page/entities/home_item_configuration.dart] ::_$$HomeItemConfigurationImplFromJson (0x21ce14)
    //     0x21cf4c: ldr             x1, [x1, #0xbc0]
    // 0x21cf50: r2 = Null
    //     0x21cf50: mov             x2, NULL
    // 0x21cf54: r0 = AllocateClosure()
    //     0x21cf54: bl              #0x136e268  ; AllocateClosureStub
    // 0x21cf58: mov             x1, x0
    // 0x21cf5c: ldur            x0, [fp, #-0x18]
    // 0x21cf60: r2 = LoadClassIdInstr(r0)
    //     0x21cf60: ldur            x2, [x0, #-1]
    //     0x21cf64: ubfx            x2, x2, #0xc, #0x14
    // 0x21cf68: r16 = <HomeItem>
    //     0x21cf68: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x21cf6c: ldr             x16, [x16, #0xf78]
    // 0x21cf70: stp             x0, x16, [SP, #8]
    // 0x21cf74: str             x1, [SP]
    // 0x21cf78: mov             x0, x2
    // 0x21cf7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21cf7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21cf80: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21cf80: sub             lr, x0, #0xf5f
    //     0x21cf84: ldr             lr, [x21, lr, lsl #3]
    //     0x21cf88: blr             lr
    // 0x21cf8c: r1 = LoadClassIdInstr(r0)
    //     0x21cf8c: ldur            x1, [x0, #-1]
    //     0x21cf90: ubfx            x1, x1, #0xc, #0x14
    // 0x21cf94: mov             x16, x0
    // 0x21cf98: mov             x0, x1
    // 0x21cf9c: mov             x1, x16
    // 0x21cfa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21cfa0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21cfa4: mov             lr, x0
    // 0x21cfa8: ldr             lr, [x21, lr, lsl #3]
    // 0x21cfac: blr             lr
    // 0x21cfb0: mov             x4, x0
    // 0x21cfb4: ldur            x3, [fp, #-8]
    // 0x21cfb8: stur            x4, [fp, #-0x18]
    // 0x21cfbc: r0 = LoadClassIdInstr(r3)
    //     0x21cfbc: ldur            x0, [x3, #-1]
    //     0x21cfc0: ubfx            x0, x0, #0xc, #0x14
    // 0x21cfc4: mov             x1, x3
    // 0x21cfc8: r2 = "customizedMyBkashConfig"
    //     0x21cfc8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bc8] "customizedMyBkashConfig"
    //     0x21cfcc: ldr             x2, [x2, #0xbc8]
    // 0x21cfd0: mov             lr, x0
    // 0x21cfd4: ldr             lr, [x21, lr, lsl #3]
    // 0x21cfd8: blr             lr
    // 0x21cfdc: cmp             x0, NULL
    // 0x21cfe0: b.ne            #0x21cfec
    // 0x21cfe4: r4 = Null
    //     0x21cfe4: mov             x4, NULL
    // 0x21cfe8: b               #0x21d03c
    // 0x21cfec: ldur            x3, [fp, #-8]
    // 0x21cff0: r0 = LoadClassIdInstr(r3)
    //     0x21cff0: ldur            x0, [x3, #-1]
    //     0x21cff4: ubfx            x0, x0, #0xc, #0x14
    // 0x21cff8: mov             x1, x3
    // 0x21cffc: r2 = "customizedMyBkashConfig"
    //     0x21cffc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bc8] "customizedMyBkashConfig"
    //     0x21d000: ldr             x2, [x2, #0xbc8]
    // 0x21d004: mov             lr, x0
    // 0x21d008: ldr             lr, [x21, lr, lsl #3]
    // 0x21d00c: blr             lr
    // 0x21d010: mov             x3, x0
    // 0x21d014: r2 = Null
    //     0x21d014: mov             x2, NULL
    // 0x21d018: r1 = Null
    //     0x21d018: mov             x1, NULL
    // 0x21d01c: stur            x3, [fp, #-0x20]
    // 0x21d020: r8 = Map<String, dynamic>
    //     0x21d020: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21d024: r3 = Null
    //     0x21d024: add             x3, PP, #0x22, lsl #12  ; [pp+0x22bd0] Null
    //     0x21d028: ldr             x3, [x3, #0xbd0]
    // 0x21d02c: r0 = Map<String, dynamic>()
    //     0x21d02c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21d030: ldur            x1, [fp, #-0x20]
    // 0x21d034: r0 = _$CustomizeMyBkashConfigFromJson()
    //     0x21d034: bl              #0x21d578  ; [package:bkash_next/domain/home_page/entities/customize_my_bkash_config.dart] ::_$CustomizeMyBkashConfigFromJson
    // 0x21d038: mov             x4, x0
    // 0x21d03c: ldur            x3, [fp, #-8]
    // 0x21d040: stur            x4, [fp, #-0x20]
    // 0x21d044: r0 = LoadClassIdInstr(r3)
    //     0x21d044: ldur            x0, [x3, #-1]
    //     0x21d048: ubfx            x0, x0, #0xc, #0x14
    // 0x21d04c: mov             x1, x3
    // 0x21d050: r2 = "firstTransactionDisclaimer"
    //     0x21d050: add             x2, PP, #0x22, lsl #12  ; [pp+0x22be0] "firstTransactionDisclaimer"
    //     0x21d054: ldr             x2, [x2, #0xbe0]
    // 0x21d058: mov             lr, x0
    // 0x21d05c: ldr             lr, [x21, lr, lsl #3]
    // 0x21d060: blr             lr
    // 0x21d064: cmp             x0, NULL
    // 0x21d068: b.ne            #0x21d074
    // 0x21d06c: r4 = Null
    //     0x21d06c: mov             x4, NULL
    // 0x21d070: b               #0x21d0c4
    // 0x21d074: ldur            x3, [fp, #-8]
    // 0x21d078: r0 = LoadClassIdInstr(r3)
    //     0x21d078: ldur            x0, [x3, #-1]
    //     0x21d07c: ubfx            x0, x0, #0xc, #0x14
    // 0x21d080: mov             x1, x3
    // 0x21d084: r2 = "firstTransactionDisclaimer"
    //     0x21d084: add             x2, PP, #0x22, lsl #12  ; [pp+0x22be0] "firstTransactionDisclaimer"
    //     0x21d088: ldr             x2, [x2, #0xbe0]
    // 0x21d08c: mov             lr, x0
    // 0x21d090: ldr             lr, [x21, lr, lsl #3]
    // 0x21d094: blr             lr
    // 0x21d098: mov             x3, x0
    // 0x21d09c: r2 = Null
    //     0x21d09c: mov             x2, NULL
    // 0x21d0a0: r1 = Null
    //     0x21d0a0: mov             x1, NULL
    // 0x21d0a4: stur            x3, [fp, #-0x28]
    // 0x21d0a8: r8 = Map<String, dynamic>
    //     0x21d0a8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21d0ac: r3 = Null
    //     0x21d0ac: add             x3, PP, #0x22, lsl #12  ; [pp+0x22be8] Null
    //     0x21d0b0: ldr             x3, [x3, #0xbe8]
    // 0x21d0b4: r0 = Map<String, dynamic>()
    //     0x21d0b4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21d0b8: ldur            x1, [fp, #-0x28]
    // 0x21d0bc: r0 = _$FirstTransactionDisclaimerFromJson()
    //     0x21d0bc: bl              #0x21d19c  ; [package:bkash_next/domain/home_page/entities/first_trx_disclaimer.dart] ::_$FirstTransactionDisclaimerFromJson
    // 0x21d0c0: mov             x4, x0
    // 0x21d0c4: ldur            x3, [fp, #-8]
    // 0x21d0c8: stur            x4, [fp, #-0x28]
    // 0x21d0cc: r0 = LoadClassIdInstr(r3)
    //     0x21d0cc: ldur            x0, [x3, #-1]
    //     0x21d0d0: ubfx            x0, x0, #0xc, #0x14
    // 0x21d0d4: mov             x1, x3
    // 0x21d0d8: r2 = "firstTransactionOfferDisclaimer"
    //     0x21d0d8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bf8] "firstTransactionOfferDisclaimer"
    //     0x21d0dc: ldr             x2, [x2, #0xbf8]
    // 0x21d0e0: mov             lr, x0
    // 0x21d0e4: ldr             lr, [x21, lr, lsl #3]
    // 0x21d0e8: blr             lr
    // 0x21d0ec: cmp             x0, NULL
    // 0x21d0f0: b.ne            #0x21d0fc
    // 0x21d0f4: r4 = Null
    //     0x21d0f4: mov             x4, NULL
    // 0x21d0f8: b               #0x21d148
    // 0x21d0fc: ldur            x1, [fp, #-8]
    // 0x21d100: r0 = LoadClassIdInstr(r1)
    //     0x21d100: ldur            x0, [x1, #-1]
    //     0x21d104: ubfx            x0, x0, #0xc, #0x14
    // 0x21d108: r2 = "firstTransactionOfferDisclaimer"
    //     0x21d108: add             x2, PP, #0x22, lsl #12  ; [pp+0x22bf8] "firstTransactionOfferDisclaimer"
    //     0x21d10c: ldr             x2, [x2, #0xbf8]
    // 0x21d110: mov             lr, x0
    // 0x21d114: ldr             lr, [x21, lr, lsl #3]
    // 0x21d118: blr             lr
    // 0x21d11c: mov             x3, x0
    // 0x21d120: r2 = Null
    //     0x21d120: mov             x2, NULL
    // 0x21d124: r1 = Null
    //     0x21d124: mov             x1, NULL
    // 0x21d128: stur            x3, [fp, #-8]
    // 0x21d12c: r8 = Map<String, dynamic>
    //     0x21d12c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21d130: r3 = Null
    //     0x21d130: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c00] Null
    //     0x21d134: ldr             x3, [x3, #0xc00]
    // 0x21d138: r0 = Map<String, dynamic>()
    //     0x21d138: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21d13c: ldur            x1, [fp, #-8]
    // 0x21d140: r0 = _$FirstTransactionDisclaimerFromJson()
    //     0x21d140: bl              #0x21d19c  ; [package:bkash_next/domain/home_page/entities/first_trx_disclaimer.dart] ::_$FirstTransactionDisclaimerFromJson
    // 0x21d144: mov             x4, x0
    // 0x21d148: ldur            x3, [fp, #-0x10]
    // 0x21d14c: ldur            x2, [fp, #-0x18]
    // 0x21d150: ldur            x1, [fp, #-0x20]
    // 0x21d154: ldur            x0, [fp, #-0x28]
    // 0x21d158: stur            x4, [fp, #-8]
    // 0x21d15c: r0 = _$HomeItemConfigurationImpl()
    //     0x21d15c: bl              #0x1091c4  ; Allocate_$HomeItemConfigurationImplStub -> _$HomeItemConfigurationImpl (size=0x30)
    // 0x21d160: ldur            x1, [fp, #-0x10]
    // 0x21d164: StoreField: r0->field_7 = r1
    //     0x21d164: stur            x1, [x0, #7]
    // 0x21d168: ldur            x1, [fp, #-0x18]
    // 0x21d16c: StoreField: r0->field_f = r1
    //     0x21d16c: stur            x1, [x0, #0xf]
    // 0x21d170: ldur            x1, [fp, #-0x20]
    // 0x21d174: ArrayStore: r0[0] = r1  ; List_8
    //     0x21d174: stur            x1, [x0, #0x17]
    // 0x21d178: ldur            x1, [fp, #-0x28]
    // 0x21d17c: StoreField: r0->field_1f = r1
    //     0x21d17c: stur            x1, [x0, #0x1f]
    // 0x21d180: ldur            x1, [fp, #-8]
    // 0x21d184: StoreField: r0->field_27 = r1
    //     0x21d184: stur            x1, [x0, #0x27]
    // 0x21d188: LeaveFrame
    //     0x21d188: mov             SP, fp
    //     0x21d18c: ldp             fp, lr, [SP], #0x10
    // 0x21d190: ret
    //     0x21d190: ret             
    // 0x21d194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d198: b               #0x21ce34
  }
  [closure] static HomeItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21d954, size: 0x4c
    // 0x21d954: EnterFrame
    //     0x21d954: stp             fp, lr, [SP, #-0x10]!
    //     0x21d958: mov             fp, SP
    // 0x21d95c: CheckStackOverflow
    //     0x21d95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d960: cmp             SP, x16
    //     0x21d964: b.ls            #0x21d998
    // 0x21d968: ldr             x0, [fp, #0x10]
    // 0x21d96c: r2 = Null
    //     0x21d96c: mov             x2, NULL
    // 0x21d970: r1 = Null
    //     0x21d970: mov             x1, NULL
    // 0x21d974: r8 = Map<String, dynamic>
    //     0x21d974: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21d978: r3 = Null
    //     0x21d978: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c10] Null
    //     0x21d97c: ldr             x3, [x3, #0xc10]
    // 0x21d980: r0 = Map<String, dynamic>()
    //     0x21d980: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21d984: ldr             x1, [fp, #0x10]
    // 0x21d988: r0 = _$HomeItemFromJson()
    //     0x21d988: bl              #0x215258  ; [package:bkash_next/domain/home_page/entities/home_item.dart] ::_$HomeItemFromJson
    // 0x21d98c: LeaveFrame
    //     0x21d98c: mov             SP, fp
    //     0x21d990: ldp             fp, lr, [SP], #0x10
    // 0x21d994: ret
    //     0x21d994: ret             
    // 0x21d998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d99c: b               #0x21d968
  }
}

// class id: 12739, size: 0x8, field offset: 0x8
abstract class _HomeItemConfiguration extends Object
    implements HomeItemConfiguration {
}

// class id: 12740, size: 0x30, field offset: 0x8
//   const constructor, 
class _$HomeItemConfigurationImpl extends Object
    implements _HomeItemConfiguration {

  Map<String, dynamic> toJson(_$HomeItemConfigurationImpl) {
    // ** addr: 0x1027a8, size: 0x48
    // 0x1027a8: EnterFrame
    //     0x1027a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1027ac: mov             fp, SP
    // 0x1027b0: CheckStackOverflow
    //     0x1027b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027b4: cmp             SP, x16
    //     0x1027b8: b.ls            #0x1027d0
    // 0x1027bc: ldr             x1, [fp, #0x10]
    // 0x1027c0: r0 = _$$HomeItemConfigurationImplToJson()
    //     0x1027c0: bl              #0x1027d8  ; [package:bkash_next/domain/home_page/entities/home_item_configuration.dart] ::_$$HomeItemConfigurationImplToJson
    // 0x1027c4: LeaveFrame
    //     0x1027c4: mov             SP, fp
    //     0x1027c8: ldp             fp, lr, [SP], #0x10
    // 0x1027cc: ret
    //     0x1027cc: ret             
    // 0x1027d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027d4: b               #0x1027bc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6f82c, size: 0xa0
    // 0xe6f82c: EnterFrame
    //     0xe6f82c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f830: mov             fp, SP
    // 0xe6f834: AllocStack(0x28)
    //     0xe6f834: sub             SP, SP, #0x28
    // 0xe6f838: CheckStackOverflow
    //     0xe6f838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f83c: cmp             SP, x16
    //     0xe6f840: b.ls            #0xe6f8c4
    // 0xe6f844: ldr             x0, [fp, #0x10]
    // 0xe6f848: LoadField: r3 = r0->field_7
    //     0xe6f848: ldur            x3, [x0, #7]
    // 0xe6f84c: stur            x3, [fp, #-8]
    // 0xe6f850: LoadField: r2 = r0->field_f
    //     0xe6f850: ldur            x2, [x0, #0xf]
    // 0xe6f854: r1 = Instance_DeepCollectionEquality
    //     0xe6f854: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6f858: ldr             x1, [x1, #0xf88]
    // 0xe6f85c: r0 = hash()
    //     0xe6f85c: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6f860: mov             x2, x0
    // 0xe6f864: ldr             x0, [fp, #0x10]
    // 0xe6f868: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe6f868: ldur            x3, [x0, #0x17]
    // 0xe6f86c: LoadField: r4 = r0->field_1f
    //     0xe6f86c: ldur            x4, [x0, #0x1f]
    // 0xe6f870: LoadField: r5 = r0->field_27
    //     0xe6f870: ldur            x5, [x0, #0x27]
    // 0xe6f874: adds            x0, x2, x2
    // 0xe6f878: b.vc            #0xe6f884
    // 0xe6f87c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f87c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f880: StoreField: r0->field_7 = r2
    //     0xe6f880: stur            x2, [x0, #7]
    // 0xe6f884: stp             x3, x0, [SP, #0x10]
    // 0xe6f888: stp             x5, x4, [SP]
    // 0xe6f88c: ldur            x2, [fp, #-8]
    // 0xe6f890: r1 = _$HomeItemConfigurationImpl
    //     0xe6f890: add             x1, PP, #0x30, lsl #12  ; [pp+0x30348] Type: _$HomeItemConfigurationImpl
    //     0xe6f894: ldr             x1, [x1, #0x348]
    // 0xe6f898: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe6f898: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2df98] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe6f89c: ldr             x4, [x4, #0xf98]
    // 0xe6f8a0: r0 = hash()
    //     0xe6f8a0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6f8a4: mov             x2, x0
    // 0xe6f8a8: adds            x0, x2, x2
    // 0xe6f8ac: b.vc            #0xe6f8b8
    // 0xe6f8b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f8b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f8b4: StoreField: r0->field_7 = r2
    //     0xe6f8b4: stur            x2, [x0, #7]
    // 0xe6f8b8: LeaveFrame
    //     0xe6f8b8: mov             SP, fp
    //     0xe6f8bc: ldp             fp, lr, [SP], #0x10
    // 0xe6f8c0: ret
    //     0xe6f8c0: ret             
    // 0xe6f8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f8c8: b               #0xe6f844
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaa920, size: 0x220
    // 0xeaa920: EnterFrame
    //     0xeaa920: stp             fp, lr, [SP, #-0x10]!
    //     0xeaa924: mov             fp, SP
    // 0xeaa928: AllocStack(0x20)
    //     0xeaa928: sub             SP, SP, #0x20
    // 0xeaa92c: CheckStackOverflow
    //     0xeaa92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaa930: cmp             SP, x16
    //     0xeaa934: b.ls            #0xeaab38
    // 0xeaa938: ldr             x0, [fp, #0x10]
    // 0xeaa93c: cmp             x0, NULL
    // 0xeaa940: b.ne            #0xeaa954
    // 0xeaa944: r0 = false
    //     0xeaa944: add             x0, NULL, #0x30  ; false
    // 0xeaa948: LeaveFrame
    //     0xeaa948: mov             SP, fp
    //     0xeaa94c: ldp             fp, lr, [SP], #0x10
    // 0xeaa950: ret
    //     0xeaa950: ret             
    // 0xeaa954: ldr             x1, [fp, #0x18]
    // 0xeaa958: cmp             x1, x0
    // 0xeaa95c: b.eq            #0xeaaaf8
    // 0xeaa960: str             x0, [SP]
    // 0xeaa964: r0 = runtimeType()
    //     0xeaa964: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaa968: r1 = LoadClassIdInstr(r0)
    //     0xeaa968: ldur            x1, [x0, #-1]
    //     0xeaa96c: ubfx            x1, x1, #0xc, #0x14
    // 0xeaa970: r16 = _$HomeItemConfigurationImpl
    //     0xeaa970: add             x16, PP, #0x30, lsl #12  ; [pp+0x30348] Type: _$HomeItemConfigurationImpl
    //     0xeaa974: ldr             x16, [x16, #0x348]
    // 0xeaa978: stp             x16, x0, [SP]
    // 0xeaa97c: mov             x0, x1
    // 0xeaa980: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa980: movz            x17, #0x4c28
    //     0xeaa984: movk            x17, #0x1, lsl #16
    //     0xeaa988: add             lr, x0, x17
    //     0xeaa98c: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa990: blr             lr
    // 0xeaa994: tbnz            w0, #4, #0xeaab28
    // 0xeaa998: ldr             x2, [fp, #0x10]
    // 0xeaa99c: r0 = 60
    //     0xeaa99c: movz            x0, #0x3c
    // 0xeaa9a0: tbz             w2, #0, #0xeaa9ac
    // 0xeaa9a4: r0 = LoadClassIdInstr(r2)
    //     0xeaa9a4: ldur            x0, [x2, #-1]
    //     0xeaa9a8: ubfx            x0, x0, #0xc, #0x14
    // 0xeaa9ac: r17 = 12740
    //     0xeaa9ac: movz            x17, #0x31c4
    // 0xeaa9b0: cmp             x0, x17
    // 0xeaa9b4: b.ne            #0xeaab28
    // 0xeaa9b8: ldr             x3, [fp, #0x18]
    // 0xeaa9bc: LoadField: r4 = r2->field_7
    //     0xeaa9bc: ldur            x4, [x2, #7]
    // 0xeaa9c0: stur            x4, [fp, #-0x10]
    // 0xeaa9c4: LoadField: r5 = r3->field_7
    //     0xeaa9c4: ldur            x5, [x3, #7]
    // 0xeaa9c8: mov             x0, x4
    // 0xeaa9cc: mov             x1, x5
    // 0xeaa9d0: stur            x5, [fp, #-8]
    // 0xeaa9d4: stp             x1, x0, [SP, #-0x10]!
    // 0xeaa9d8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xeaa9d8: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xeaa9dc: LoadField: r30 = r30->field_7
    //     0xeaa9dc: ldur            lr, [lr, #7]
    // 0xeaa9e0: blr             lr
    // 0xeaa9e4: ldp             x1, x0, [SP], #0x10
    // 0xeaa9e8: b.eq            #0xeaaa34
    // 0xeaa9ec: ldur            x0, [fp, #-0x10]
    // 0xeaa9f0: ldur            x1, [fp, #-8]
    // 0xeaa9f4: cmp             x0, x1
    // 0xeaa9f8: b.eq            #0xeaaa34
    // 0xeaa9fc: and             x16, x0, x1
    // 0xeaaa00: tbz             w16, #0, #0xeaab28
    // 0xeaaa04: r16 = LoadClassIdInstr(r0)
    //     0xeaaa04: ldur            x16, [x0, #-1]
    //     0xeaaa08: ubfx            x16, x16, #0xc, #0x14
    // 0xeaaa0c: cmp             x16, #0x3d
    // 0xeaaa10: b.ne            #0xeaab28
    // 0xeaaa14: r16 = LoadClassIdInstr(r1)
    //     0xeaaa14: ldur            x16, [x1, #-1]
    //     0xeaaa18: ubfx            x16, x16, #0xc, #0x14
    // 0xeaaa1c: cmp             x16, #0x3d
    // 0xeaaa20: b.ne            #0xeaab28
    // 0xeaaa24: LoadField: r16 = r0->field_7
    //     0xeaaa24: ldur            x16, [x0, #7]
    // 0xeaaa28: LoadField: r17 = r1->field_7
    //     0xeaaa28: ldur            x17, [x1, #7]
    // 0xeaaa2c: cmp             x16, x17
    // 0xeaaa30: b.ne            #0xeaab28
    // 0xeaaa34: ldr             x4, [fp, #0x18]
    // 0xeaaa38: ldr             x0, [fp, #0x10]
    // 0xeaaa3c: LoadField: r2 = r0->field_f
    //     0xeaaa3c: ldur            x2, [x0, #0xf]
    // 0xeaaa40: LoadField: r3 = r4->field_f
    //     0xeaaa40: ldur            x3, [x4, #0xf]
    // 0xeaaa44: r1 = Instance_DeepCollectionEquality
    //     0xeaaa44: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaaa48: ldr             x1, [x1, #0xf88]
    // 0xeaaa4c: r0 = equals()
    //     0xeaaa4c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaaa50: tbnz            w0, #4, #0xeaab28
    // 0xeaaa54: ldr             x2, [fp, #0x18]
    // 0xeaaa58: ldr             x1, [fp, #0x10]
    // 0xeaaa5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xeaaa5c: ldur            x0, [x1, #0x17]
    // 0xeaaa60: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeaaa60: ldur            x3, [x2, #0x17]
    // 0xeaaa64: cmp             x0, x3
    // 0xeaaa68: b.eq            #0xeaaa9c
    // 0xeaaa6c: r4 = LoadClassIdInstr(r0)
    //     0xeaaa6c: ldur            x4, [x0, #-1]
    //     0xeaaa70: ubfx            x4, x4, #0xc, #0x14
    // 0xeaaa74: stp             x3, x0, [SP]
    // 0xeaaa78: mov             x0, x4
    // 0xeaaa7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaaa7c: movz            x17, #0x4c28
    //     0xeaaa80: movk            x17, #0x1, lsl #16
    //     0xeaaa84: add             lr, x0, x17
    //     0xeaaa88: ldr             lr, [x21, lr, lsl #3]
    //     0xeaaa8c: blr             lr
    // 0xeaaa90: tbnz            w0, #4, #0xeaab28
    // 0xeaaa94: ldr             x2, [fp, #0x18]
    // 0xeaaa98: ldr             x1, [fp, #0x10]
    // 0xeaaa9c: LoadField: r0 = r1->field_1f
    //     0xeaaa9c: ldur            x0, [x1, #0x1f]
    // 0xeaaaa0: LoadField: r3 = r2->field_1f
    //     0xeaaaa0: ldur            x3, [x2, #0x1f]
    // 0xeaaaa4: cmp             x0, x3
    // 0xeaaaa8: b.ne            #0xeaaab8
    // 0xeaaaac: mov             x0, x1
    // 0xeaaab0: mov             x1, x2
    // 0xeaaab4: b               #0xeaaae8
    // 0xeaaab8: r4 = LoadClassIdInstr(r0)
    //     0xeaaab8: ldur            x4, [x0, #-1]
    //     0xeaaabc: ubfx            x4, x4, #0xc, #0x14
    // 0xeaaac0: stp             x3, x0, [SP]
    // 0xeaaac4: mov             x0, x4
    // 0xeaaac8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaaac8: movz            x17, #0x4c28
    //     0xeaaacc: movk            x17, #0x1, lsl #16
    //     0xeaaad0: add             lr, x0, x17
    //     0xeaaad4: ldr             lr, [x21, lr, lsl #3]
    //     0xeaaad8: blr             lr
    // 0xeaaadc: tbnz            w0, #4, #0xeaab28
    // 0xeaaae0: ldr             x1, [fp, #0x18]
    // 0xeaaae4: ldr             x0, [fp, #0x10]
    // 0xeaaae8: LoadField: r2 = r0->field_27
    //     0xeaaae8: ldur            x2, [x0, #0x27]
    // 0xeaaaec: LoadField: r0 = r1->field_27
    //     0xeaaaec: ldur            x0, [x1, #0x27]
    // 0xeaaaf0: cmp             x2, x0
    // 0xeaaaf4: b.ne            #0xeaab00
    // 0xeaaaf8: r0 = true
    //     0xeaaaf8: add             x0, NULL, #0x20  ; true
    // 0xeaaafc: b               #0xeaab2c
    // 0xeaab00: r1 = LoadClassIdInstr(r2)
    //     0xeaab00: ldur            x1, [x2, #-1]
    //     0xeaab04: ubfx            x1, x1, #0xc, #0x14
    // 0xeaab08: stp             x0, x2, [SP]
    // 0xeaab0c: mov             x0, x1
    // 0xeaab10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaab10: movz            x17, #0x4c28
    //     0xeaab14: movk            x17, #0x1, lsl #16
    //     0xeaab18: add             lr, x0, x17
    //     0xeaab1c: ldr             lr, [x21, lr, lsl #3]
    //     0xeaab20: blr             lr
    // 0xeaab24: b               #0xeaab2c
    // 0xeaab28: r0 = false
    //     0xeaab28: add             x0, NULL, #0x30  ; false
    // 0xeaab2c: LeaveFrame
    //     0xeaab2c: mov             SP, fp
    //     0xeaab30: ldp             fp, lr, [SP], #0x10
    // 0xeaab34: ret
    //     0xeaab34: ret             
    // 0xeaab38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaab38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaab3c: b               #0xeaa938
  }
  _ toString(/* No info */) {
    // ** addr: 0xef5394, size: 0xb0
    // 0xef5394: EnterFrame
    //     0xef5394: stp             fp, lr, [SP, #-0x10]!
    //     0xef5398: mov             fp, SP
    // 0xef539c: AllocStack(0x8)
    //     0xef539c: sub             SP, SP, #8
    // 0xef53a0: CheckStackOverflow
    //     0xef53a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef53a4: cmp             SP, x16
    //     0xef53a8: b.ls            #0xef543c
    // 0xef53ac: r1 = Null
    //     0xef53ac: mov             x1, NULL
    // 0xef53b0: r2 = 22
    //     0xef53b0: movz            x2, #0x16
    // 0xef53b4: r0 = AllocateArray()
    //     0xef53b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef53b8: r16 = "HomeItemConfiguration(displayTimeInSeconds: "
    //     0xef53b8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30350] "HomeItemConfiguration(displayTimeInSeconds: "
    //     0xef53bc: ldr             x16, [x16, #0x350]
    // 0xef53c0: ArrayStore: r0[0] = r16  ; List_8
    //     0xef53c0: stur            x16, [x0, #0x17]
    // 0xef53c4: ldr             x1, [fp, #0x10]
    // 0xef53c8: LoadField: r2 = r1->field_7
    //     0xef53c8: ldur            x2, [x1, #7]
    // 0xef53cc: StoreField: r0->field_1f = r2
    //     0xef53cc: stur            x2, [x0, #0x1f]
    // 0xef53d0: r16 = ", allowedFeatureList: "
    //     0xef53d0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30358] ", allowedFeatureList: "
    //     0xef53d4: ldr             x16, [x16, #0x358]
    // 0xef53d8: StoreField: r0->field_27 = r16
    //     0xef53d8: stur            x16, [x0, #0x27]
    // 0xef53dc: LoadField: r2 = r1->field_f
    //     0xef53dc: ldur            x2, [x1, #0xf]
    // 0xef53e0: StoreField: r0->field_2f = r2
    //     0xef53e0: stur            x2, [x0, #0x2f]
    // 0xef53e4: r16 = ", customizedMyBkashConfig: "
    //     0xef53e4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30360] ", customizedMyBkashConfig: "
    //     0xef53e8: ldr             x16, [x16, #0x360]
    // 0xef53ec: StoreField: r0->field_37 = r16
    //     0xef53ec: stur            x16, [x0, #0x37]
    // 0xef53f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef53f0: ldur            x2, [x1, #0x17]
    // 0xef53f4: StoreField: r0->field_3f = r2
    //     0xef53f4: stur            x2, [x0, #0x3f]
    // 0xef53f8: r16 = ", firstTransactionDisclaimer: "
    //     0xef53f8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30368] ", firstTransactionDisclaimer: "
    //     0xef53fc: ldr             x16, [x16, #0x368]
    // 0xef5400: StoreField: r0->field_47 = r16
    //     0xef5400: stur            x16, [x0, #0x47]
    // 0xef5404: LoadField: r2 = r1->field_1f
    //     0xef5404: ldur            x2, [x1, #0x1f]
    // 0xef5408: StoreField: r0->field_4f = r2
    //     0xef5408: stur            x2, [x0, #0x4f]
    // 0xef540c: r16 = ", firstTransactionOfferDisclaimer: "
    //     0xef540c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30370] ", firstTransactionOfferDisclaimer: "
    //     0xef5410: ldr             x16, [x16, #0x370]
    // 0xef5414: StoreField: r0->field_57 = r16
    //     0xef5414: stur            x16, [x0, #0x57]
    // 0xef5418: LoadField: r2 = r1->field_27
    //     0xef5418: ldur            x2, [x1, #0x27]
    // 0xef541c: StoreField: r0->field_5f = r2
    //     0xef541c: stur            x2, [x0, #0x5f]
    // 0xef5420: r16 = ")"
    //     0xef5420: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef5424: StoreField: r0->field_67 = r16
    //     0xef5424: stur            x16, [x0, #0x67]
    // 0xef5428: str             x0, [SP]
    // 0xef542c: r0 = _interpolate()
    //     0xef542c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef5430: LeaveFrame
    //     0xef5430: mov             SP, fp
    //     0xef5434: ldp             fp, lr, [SP], #0x10
    // 0xef5438: ret
    //     0xef5438: ret             
    // 0xef543c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef543c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5440: b               #0xef53ac
  }
}

// class id: 12741, size: 0x8, field offset: 0x8
abstract class _$HomeItemConfiguration extends Object {
}

// class id: 12742, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _HomeItemConfiguration&Object&_$HomeItemConfiguration extends Object
     with _$HomeItemConfiguration {
}

// class id: 12743, size: 0x8, field offset: 0x8
abstract class HomeItemConfiguration extends _HomeItemConfiguration&Object&_$HomeItemConfiguration {
}
