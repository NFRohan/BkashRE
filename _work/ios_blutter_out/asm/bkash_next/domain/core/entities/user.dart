// lib: , url: package:bkash_next/domain/core/entities/user.dart

// class id: 1049474, size: 0x8
class :: {

  static _ _$$UserImplToJson(/* No info */) {
    // ** addr: 0xcc990, size: 0x510
    // 0xcc990: EnterFrame
    //     0xcc990: stp             fp, lr, [SP, #-0x10]!
    //     0xcc994: mov             fp, SP
    // 0xcc998: AllocStack(0x30)
    //     0xcc998: sub             SP, SP, #0x30
    // 0xcc99c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xcc99c: mov             x0, x1
    //     0xcc9a0: stur            x1, [fp, #-8]
    // 0xcc9a4: CheckStackOverflow
    //     0xcc9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc9a8: cmp             SP, x16
    //     0xcc9ac: b.ls            #0xcce94
    // 0xcc9b0: r1 = Null
    //     0xcc9b0: mov             x1, NULL
    // 0xcc9b4: r2 = 84
    //     0xcc9b4: movz            x2, #0x54
    // 0xcc9b8: r0 = AllocateArray()
    //     0xcc9b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcc9bc: stur            x0, [fp, #-0x10]
    // 0xcc9c0: r16 = "userIdentityNumber"
    //     0xcc9c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0xcc9c4: ldr             x16, [x16, #0xf40]
    // 0xcc9c8: ArrayStore: r0[0] = r16  ; List_8
    //     0xcc9c8: stur            x16, [x0, #0x17]
    // 0xcc9cc: ldur            x3, [fp, #-8]
    // 0xcc9d0: LoadField: r1 = r3->field_7
    //     0xcc9d0: ldur            x1, [x3, #7]
    // 0xcc9d4: StoreField: r0->field_1f = r1
    //     0xcc9d4: stur            x1, [x0, #0x1f]
    // 0xcc9d8: r16 = "firstName"
    //     0xcc9d8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e78] "firstName"
    //     0xcc9dc: ldr             x16, [x16, #0xe78]
    // 0xcc9e0: StoreField: r0->field_27 = r16
    //     0xcc9e0: stur            x16, [x0, #0x27]
    // 0xcc9e4: LoadField: r1 = r3->field_f
    //     0xcc9e4: ldur            x1, [x3, #0xf]
    // 0xcc9e8: StoreField: r0->field_2f = r1
    //     0xcc9e8: stur            x1, [x0, #0x2f]
    // 0xcc9ec: r16 = "lastName"
    //     0xcc9ec: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e90] "lastName"
    //     0xcc9f0: ldr             x16, [x16, #0xe90]
    // 0xcc9f4: StoreField: r0->field_37 = r16
    //     0xcc9f4: stur            x16, [x0, #0x37]
    // 0xcc9f8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xcc9f8: ldur            x1, [x3, #0x17]
    // 0xcc9fc: StoreField: r0->field_3f = r1
    //     0xcc9fc: stur            x1, [x0, #0x3f]
    // 0xcca00: r16 = "preferredLanguage"
    //     0xcca00: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ea8] "preferredLanguage"
    //     0xcca04: ldr             x16, [x16, #0xea8]
    // 0xcca08: StoreField: r0->field_47 = r16
    //     0xcca08: stur            x16, [x0, #0x47]
    // 0xcca0c: LoadField: r2 = r3->field_1f
    //     0xcca0c: ldur            x2, [x3, #0x1f]
    // 0xcca10: r1 = _ConstMap len:2
    //     0xcca10: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c50] Map<SupportedLocales, String>(2)
    //     0xcca14: ldr             x1, [x1, #0xc50]
    // 0xcca18: r0 = []()
    //     0xcca18: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xcca1c: cmp             x0, NULL
    // 0xcca20: b.eq            #0xcce9c
    // 0xcca24: ldur            x1, [fp, #-0x10]
    // 0xcca28: add             x25, x1, #0x4f
    // 0xcca2c: str             x0, [x25]
    // 0xcca30: tbz             w0, #0, #0xcca4c
    // 0xcca34: ldurb           w16, [x1, #-1]
    // 0xcca38: ldurb           w17, [x0, #-1]
    // 0xcca3c: and             x16, x17, x16, lsr #2
    // 0xcca40: tst             x16, HEAP, lsr #32
    // 0xcca44: b.eq            #0xcca4c
    // 0xcca48: r0 = ArrayWriteBarrier()
    //     0xcca48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcca4c: ldur            x3, [fp, #-0x10]
    // 0xcca50: r16 = "privacyEnabled"
    //     0xcca50: add             x16, PP, #0x22, lsl #12  ; [pp+0x22eb0] "privacyEnabled"
    //     0xcca54: ldr             x16, [x16, #0xeb0]
    // 0xcca58: StoreField: r3->field_57 = r16
    //     0xcca58: stur            x16, [x3, #0x57]
    // 0xcca5c: ldur            x4, [fp, #-8]
    // 0xcca60: LoadField: r0 = r4->field_27
    //     0xcca60: ldur            x0, [x4, #0x27]
    // 0xcca64: StoreField: r3->field_5f = r0
    //     0xcca64: stur            x0, [x3, #0x5f]
    // 0xcca68: r16 = "pushNotificationEnabled"
    //     0xcca68: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ec8] "pushNotificationEnabled"
    //     0xcca6c: ldr             x16, [x16, #0xec8]
    // 0xcca70: StoreField: r3->field_67 = r16
    //     0xcca70: stur            x16, [x3, #0x67]
    // 0xcca74: LoadField: r0 = r4->field_2f
    //     0xcca74: ldur            x0, [x4, #0x2f]
    // 0xcca78: StoreField: r3->field_6f = r0
    //     0xcca78: stur            x0, [x3, #0x6f]
    // 0xcca7c: r16 = "image"
    //     0xcca7c: ldr             x16, [PP, #0x7f98]  ; [pp+0x7f98] "image"
    // 0xcca80: StoreField: r3->field_77 = r16
    //     0xcca80: stur            x16, [x3, #0x77]
    // 0xcca84: LoadField: r0 = r4->field_37
    //     0xcca84: ldur            x0, [x4, #0x37]
    // 0xcca88: mov             x1, x3
    // 0xcca8c: add             x25, x1, #0x7f
    // 0xcca90: str             x0, [x25]
    // 0xcca94: tbz             w0, #0, #0xccab0
    // 0xcca98: ldurb           w16, [x1, #-1]
    // 0xcca9c: ldurb           w17, [x0, #-1]
    // 0xccaa0: and             x16, x17, x16, lsr #2
    // 0xccaa4: tst             x16, HEAP, lsr #32
    // 0xccaa8: b.eq            #0xccab0
    // 0xccaac: r0 = ArrayWriteBarrier()
    //     0xccaac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xccab0: r16 = "imageContentType"
    //     0xccab0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ef8] "imageContentType"
    //     0xccab4: ldr             x16, [x16, #0xef8]
    // 0xccab8: StoreField: r3->field_87 = r16
    //     0xccab8: stur            x16, [x3, #0x87]
    // 0xccabc: LoadField: r0 = r4->field_3f
    //     0xccabc: ldur            x0, [x4, #0x3f]
    // 0xccac0: mov             x1, x3
    // 0xccac4: add             x25, x1, #0x8f
    // 0xccac8: str             x0, [x25]
    // 0xccacc: tbz             w0, #0, #0xccae8
    // 0xccad0: ldurb           w16, [x1, #-1]
    // 0xccad4: ldurb           w17, [x0, #-1]
    // 0xccad8: and             x16, x17, x16, lsr #2
    // 0xccadc: tst             x16, HEAP, lsr #32
    // 0xccae0: b.eq            #0xccae8
    // 0xccae4: r0 = ArrayWriteBarrier()
    //     0xccae4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xccae8: r16 = "profileImageUrl"
    //     0xccae8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f10] "profileImageUrl"
    //     0xccaec: ldr             x16, [x16, #0xf10]
    // 0xccaf0: StoreField: r3->field_97 = r16
    //     0xccaf0: stur            x16, [x3, #0x97]
    // 0xccaf4: LoadField: r0 = r4->field_47
    //     0xccaf4: ldur            x0, [x4, #0x47]
    // 0xccaf8: mov             x1, x3
    // 0xccafc: add             x25, x1, #0x9f
    // 0xccb00: str             x0, [x25]
    // 0xccb04: tbz             w0, #0, #0xccb20
    // 0xccb08: ldurb           w16, [x1, #-1]
    // 0xccb0c: ldurb           w17, [x0, #-1]
    // 0xccb10: and             x16, x17, x16, lsr #2
    // 0xccb14: tst             x16, HEAP, lsr #32
    // 0xccb18: b.eq            #0xccb20
    // 0xccb1c: r0 = ArrayWriteBarrier()
    //     0xccb1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xccb20: r16 = "personalQrImageUrl"
    //     0xccb20: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f28] "personalQrImageUrl"
    //     0xccb24: ldr             x16, [x16, #0xf28]
    // 0xccb28: StoreField: r3->field_a7 = r16
    //     0xccb28: stur            x16, [x3, #0xa7]
    // 0xccb2c: LoadField: r0 = r4->field_4f
    //     0xccb2c: ldur            x0, [x4, #0x4f]
    // 0xccb30: mov             x1, x3
    // 0xccb34: add             x25, x1, #0xaf
    // 0xccb38: str             x0, [x25]
    // 0xccb3c: tbz             w0, #0, #0xccb58
    // 0xccb40: ldurb           w16, [x1, #-1]
    // 0xccb44: ldurb           w17, [x0, #-1]
    // 0xccb48: and             x16, x17, x16, lsr #2
    // 0xccb4c: tst             x16, HEAP, lsr #32
    // 0xccb50: b.eq            #0xccb58
    // 0xccb54: r0 = ArrayWriteBarrier()
    //     0xccb54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xccb58: r16 = "personalQrInstructionText"
    //     0xccb58: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f40] "personalQrInstructionText"
    //     0xccb5c: ldr             x16, [x16, #0xf40]
    // 0xccb60: StoreField: r3->field_b7 = r16
    //     0xccb60: stur            x16, [x3, #0xb7]
    // 0xccb64: LoadField: r0 = r4->field_57
    //     0xccb64: ldur            x0, [x4, #0x57]
    // 0xccb68: stur            x0, [fp, #-0x18]
    // 0xccb6c: cmp             x0, NULL
    // 0xccb70: b.ne            #0xccb7c
    // 0xccb74: r0 = Null
    //     0xccb74: mov             x0, NULL
    // 0xccb78: b               #0xccbb8
    // 0xccb7c: r1 = Function '<anonymous closure>': static.
    //     0xccb7c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e788] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0xccb80: ldr             x1, [x1, #0x788]
    // 0xccb84: r2 = Null
    //     0xccb84: mov             x2, NULL
    // 0xccb88: r0 = AllocateClosure()
    //     0xccb88: bl              #0x136e268  ; AllocateClosureStub
    // 0xccb8c: r16 = <Map<String, dynamic>>
    //     0xccb8c: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xccb90: ldur            lr, [fp, #-0x18]
    // 0xccb94: stp             lr, x16, [SP, #8]
    // 0xccb98: str             x0, [SP]
    // 0xccb9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xccb9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xccba0: r0 = map()
    //     0xccba0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xccba4: LoadField: r1 = r0->field_7
    //     0xccba4: ldur            x1, [x0, #7]
    // 0xccba8: mov             x2, x0
    // 0xccbac: r0 = _GrowableList.of()
    //     0xccbac: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xccbb0: ldur            x4, [fp, #-8]
    // 0xccbb4: ldur            x3, [fp, #-0x10]
    // 0xccbb8: mov             x1, x3
    // 0xccbbc: add             x25, x1, #0xbf
    // 0xccbc0: str             x0, [x25]
    // 0xccbc4: tbz             w0, #0, #0xccbe0
    // 0xccbc8: ldurb           w16, [x1, #-1]
    // 0xccbcc: ldurb           w17, [x0, #-1]
    // 0xccbd0: and             x16, x17, x16, lsr #2
    // 0xccbd4: tst             x16, HEAP, lsr #32
    // 0xccbd8: b.eq            #0xccbe0
    // 0xccbdc: r0 = ArrayWriteBarrier()
    //     0xccbdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xccbe0: r16 = "personalQrShareText"
    //     0xccbe0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f60] "personalQrShareText"
    //     0xccbe4: ldr             x16, [x16, #0xf60]
    // 0xccbe8: StoreField: r3->field_c7 = r16
    //     0xccbe8: stur            x16, [x3, #0xc7]
    // 0xccbec: LoadField: r0 = r4->field_5f
    //     0xccbec: ldur            x0, [x4, #0x5f]
    // 0xccbf0: stur            x0, [fp, #-0x18]
    // 0xccbf4: cmp             x0, NULL
    // 0xccbf8: b.ne            #0xccc04
    // 0xccbfc: r0 = Null
    //     0xccbfc: mov             x0, NULL
    // 0xccc00: b               #0xccc40
    // 0xccc04: r1 = Function '<anonymous closure>': static.
    //     0xccc04: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e790] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0xccc08: ldr             x1, [x1, #0x790]
    // 0xccc0c: r2 = Null
    //     0xccc0c: mov             x2, NULL
    // 0xccc10: r0 = AllocateClosure()
    //     0xccc10: bl              #0x136e268  ; AllocateClosureStub
    // 0xccc14: r16 = <Map<String, dynamic>>
    //     0xccc14: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xccc18: ldur            lr, [fp, #-0x18]
    // 0xccc1c: stp             lr, x16, [SP, #8]
    // 0xccc20: str             x0, [SP]
    // 0xccc24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xccc24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xccc28: r0 = map()
    //     0xccc28: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xccc2c: LoadField: r1 = r0->field_7
    //     0xccc2c: ldur            x1, [x0, #7]
    // 0xccc30: mov             x2, x0
    // 0xccc34: r0 = _GrowableList.of()
    //     0xccc34: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xccc38: ldur            x4, [fp, #-8]
    // 0xccc3c: ldur            x3, [fp, #-0x10]
    // 0xccc40: mov             x1, x3
    // 0xccc44: add             x25, x1, #0xcf
    // 0xccc48: str             x0, [x25]
    // 0xccc4c: tbz             w0, #0, #0xccc68
    // 0xccc50: ldurb           w16, [x1, #-1]
    // 0xccc54: ldurb           w17, [x0, #-1]
    // 0xccc58: and             x16, x17, x16, lsr #2
    // 0xccc5c: tst             x16, HEAP, lsr #32
    // 0xccc60: b.eq            #0xccc68
    // 0xccc64: r0 = ArrayWriteBarrier()
    //     0xccc64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xccc68: r16 = "fastRechargeStatus"
    //     0xccc68: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f80] "fastRechargeStatus"
    //     0xccc6c: ldr             x16, [x16, #0xf80]
    // 0xccc70: StoreField: r3->field_d7 = r16
    //     0xccc70: stur            x16, [x3, #0xd7]
    // 0xccc74: LoadField: r2 = r4->field_67
    //     0xccc74: ldur            x2, [x4, #0x67]
    // 0xccc78: r1 = _ConstMap len:3
    //     0xccc78: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f90] Map<FastRechargeStatus, String>(3)
    //     0xccc7c: ldr             x1, [x1, #0xf90]
    // 0xccc80: r0 = []()
    //     0xccc80: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xccc84: ldur            x1, [fp, #-0x10]
    // 0xccc88: add             x25, x1, #0xdf
    // 0xccc8c: str             x0, [x25]
    // 0xccc90: tbz             w0, #0, #0xcccac
    // 0xccc94: ldurb           w16, [x1, #-1]
    // 0xccc98: ldurb           w17, [x0, #-1]
    // 0xccc9c: and             x16, x17, x16, lsr #2
    // 0xccca0: tst             x16, HEAP, lsr #32
    // 0xccca4: b.eq            #0xcccac
    // 0xccca8: r0 = ArrayWriteBarrier()
    //     0xccca8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcccac: ldur            x0, [fp, #-0x10]
    // 0xcccb0: r16 = "nfcPaymentStatus"
    //     0xcccb0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f98] "nfcPaymentStatus"
    //     0xcccb4: ldr             x16, [x16, #0xf98]
    // 0xcccb8: StoreField: r0->field_e7 = r16
    //     0xcccb8: stur            x16, [x0, #0xe7]
    // 0xcccbc: ldur            x3, [fp, #-8]
    // 0xcccc0: LoadField: r2 = r3->field_6f
    //     0xcccc0: ldur            x2, [x3, #0x6f]
    // 0xcccc4: r1 = _ConstMap len:3
    //     0xcccc4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22fa8] Map<NfcPaymentStatus, String>(3)
    //     0xcccc8: ldr             x1, [x1, #0xfa8]
    // 0xccccc: r0 = []()
    //     0xccccc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xcccd0: ldur            x1, [fp, #-0x10]
    // 0xcccd4: add             x25, x1, #0xef
    // 0xcccd8: str             x0, [x25]
    // 0xcccdc: tbz             w0, #0, #0xcccf8
    // 0xccce0: ldurb           w16, [x1, #-1]
    // 0xccce4: ldurb           w17, [x0, #-1]
    // 0xccce8: and             x16, x17, x16, lsr #2
    // 0xcccec: tst             x16, HEAP, lsr #32
    // 0xcccf0: b.eq            #0xcccf8
    // 0xcccf4: r0 = ArrayWriteBarrier()
    //     0xcccf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcccf8: ldur            x2, [fp, #-0x10]
    // 0xcccfc: r16 = "libraryThemeId"
    //     0xcccfc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22fb0] "libraryThemeId"
    //     0xccd00: ldr             x16, [x16, #0xfb0]
    // 0xccd04: StoreField: r2->field_f7 = r16
    //     0xccd04: stur            x16, [x2, #0xf7]
    // 0xccd08: ldur            x3, [fp, #-8]
    // 0xccd0c: LoadField: r0 = r3->field_77
    //     0xccd0c: ldur            x0, [x3, #0x77]
    // 0xccd10: mov             x1, x2
    // 0xccd14: add             x25, x1, #0xff
    // 0xccd18: str             x0, [x25]
    // 0xccd1c: tbz             w0, #0, #0xccd38
    // 0xccd20: ldurb           w16, [x1, #-1]
    // 0xccd24: ldurb           w17, [x0, #-1]
    // 0xccd28: and             x16, x17, x16, lsr #2
    // 0xccd2c: tst             x16, HEAP, lsr #32
    // 0xccd30: b.eq            #0xccd38
    // 0xccd34: r0 = ArrayWriteBarrier()
    //     0xccd34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xccd38: r0 = 60
    //     0xccd38: movz            x0, #0x3c
    // 0xccd3c: add             x1, x2, x0, lsl #2
    // 0xccd40: r16 = "libraryThemeSelected"
    //     0xccd40: add             x16, PP, #0x22, lsl #12  ; [pp+0x22fc8] "libraryThemeSelected"
    //     0xccd44: ldr             x16, [x16, #0xfc8]
    // 0xccd48: ArrayStore: r1[0] = r16  ; List_8
    //     0xccd48: stur            x16, [x1, #0x17]
    // 0xccd4c: LoadField: r0 = r3->field_7f
    //     0xccd4c: ldur            x0, [x3, #0x7f]
    // 0xccd50: r1 = 62
    //     0xccd50: movz            x1, #0x3e
    // 0xccd54: ArrayStore: r2[r1] = r0  ; List_8
    //     0xccd54: add             x4, x2, x1, lsl #2
    //     0xccd58: stur            x0, [x4, #0x17]
    // 0xccd5c: r0 = 64
    //     0xccd5c: movz            x0, #0x40
    // 0xccd60: add             x1, x2, x0, lsl #2
    // 0xccd64: r16 = "currentThemeId"
    //     0xccd64: add             x16, PP, #0x22, lsl #12  ; [pp+0x22fe0] "currentThemeId"
    //     0xccd68: ldr             x16, [x16, #0xfe0]
    // 0xccd6c: ArrayStore: r1[0] = r16  ; List_8
    //     0xccd6c: stur            x16, [x1, #0x17]
    // 0xccd70: LoadField: r0 = r3->field_87
    //     0xccd70: ldur            x0, [x3, #0x87]
    // 0xccd74: mov             x1, x2
    // 0xccd78: r4 = 66
    //     0xccd78: movz            x4, #0x42
    // 0xccd7c: add             x25, x1, x4, lsl #2
    // 0xccd80: add             x25, x25, #0x17
    // 0xccd84: str             x0, [x25]
    // 0xccd88: tbz             w0, #0, #0xccda4
    // 0xccd8c: ldurb           w16, [x1, #-1]
    // 0xccd90: ldurb           w17, [x0, #-1]
    // 0xccd94: and             x16, x17, x16, lsr #2
    // 0xccd98: tst             x16, HEAP, lsr #32
    // 0xccd9c: b.eq            #0xccda4
    // 0xccda0: r0 = ArrayWriteBarrier()
    //     0xccda0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xccda4: r0 = 68
    //     0xccda4: movz            x0, #0x44
    // 0xccda8: add             x1, x2, x0, lsl #2
    // 0xccdac: r16 = "currentThemeUrl"
    //     0xccdac: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ff8] "currentThemeUrl"
    //     0xccdb0: ldr             x16, [x16, #0xff8]
    // 0xccdb4: ArrayStore: r1[0] = r16  ; List_8
    //     0xccdb4: stur            x16, [x1, #0x17]
    // 0xccdb8: LoadField: r0 = r3->field_8f
    //     0xccdb8: ldur            x0, [x3, #0x8f]
    // 0xccdbc: mov             x1, x2
    // 0xccdc0: r4 = 70
    //     0xccdc0: movz            x4, #0x46
    // 0xccdc4: add             x25, x1, x4, lsl #2
    // 0xccdc8: add             x25, x25, #0x17
    // 0xccdcc: str             x0, [x25]
    // 0xccdd0: tbz             w0, #0, #0xccdec
    // 0xccdd4: ldurb           w16, [x1, #-1]
    // 0xccdd8: ldurb           w17, [x0, #-1]
    // 0xccddc: and             x16, x17, x16, lsr #2
    // 0xccde0: tst             x16, HEAP, lsr #32
    // 0xccde4: b.eq            #0xccdec
    // 0xccde8: r0 = ArrayWriteBarrier()
    //     0xccde8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xccdec: r0 = 72
    //     0xccdec: movz            x0, #0x48
    // 0xccdf0: add             x1, x2, x0, lsl #2
    // 0xccdf4: r16 = "themeStateMachines"
    //     0xccdf4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23010] "themeStateMachines"
    //     0xccdf8: ldr             x16, [x16, #0x10]
    // 0xccdfc: ArrayStore: r1[0] = r16  ; List_8
    //     0xccdfc: stur            x16, [x1, #0x17]
    // 0xcce00: LoadField: r0 = r3->field_97
    //     0xcce00: ldur            x0, [x3, #0x97]
    // 0xcce04: mov             x1, x2
    // 0xcce08: r4 = 74
    //     0xcce08: movz            x4, #0x4a
    // 0xcce0c: add             x25, x1, x4, lsl #2
    // 0xcce10: add             x25, x25, #0x17
    // 0xcce14: str             x0, [x25]
    // 0xcce18: tbz             w0, #0, #0xcce34
    // 0xcce1c: ldurb           w16, [x1, #-1]
    // 0xcce20: ldurb           w17, [x0, #-1]
    // 0xcce24: and             x16, x17, x16, lsr #2
    // 0xcce28: tst             x16, HEAP, lsr #32
    // 0xcce2c: b.eq            #0xcce34
    // 0xcce30: r0 = ArrayWriteBarrier()
    //     0xcce30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcce34: r0 = 76
    //     0xcce34: movz            x0, #0x4c
    // 0xcce38: add             x1, x2, x0, lsl #2
    // 0xcce3c: r16 = "statusBarDarkEnabled"
    //     0xcce3c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23030] "statusBarDarkEnabled"
    //     0xcce40: ldr             x16, [x16, #0x30]
    // 0xcce44: ArrayStore: r1[0] = r16  ; List_8
    //     0xcce44: stur            x16, [x1, #0x17]
    // 0xcce48: LoadField: r0 = r3->field_9f
    //     0xcce48: ldur            x0, [x3, #0x9f]
    // 0xcce4c: r1 = 78
    //     0xcce4c: movz            x1, #0x4e
    // 0xcce50: ArrayStore: r2[r1] = r0  ; List_8
    //     0xcce50: add             x4, x2, x1, lsl #2
    //     0xcce54: stur            x0, [x4, #0x17]
    // 0xcce58: r0 = 80
    //     0xcce58: movz            x0, #0x50
    // 0xcce5c: add             x1, x2, x0, lsl #2
    // 0xcce60: r16 = "biometricConsentModalEnabled"
    //     0xcce60: add             x16, PP, #0x23, lsl #12  ; [pp+0x23048] "biometricConsentModalEnabled"
    //     0xcce64: ldr             x16, [x16, #0x48]
    // 0xcce68: ArrayStore: r1[0] = r16  ; List_8
    //     0xcce68: stur            x16, [x1, #0x17]
    // 0xcce6c: LoadField: r0 = r3->field_a7
    //     0xcce6c: ldur            x0, [x3, #0xa7]
    // 0xcce70: r1 = 82
    //     0xcce70: movz            x1, #0x52
    // 0xcce74: ArrayStore: r2[r1] = r0  ; List_8
    //     0xcce74: add             x3, x2, x1, lsl #2
    //     0xcce78: stur            x0, [x3, #0x17]
    // 0xcce7c: r16 = <String, dynamic>
    //     0xcce7c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xcce80: stp             x2, x16, [SP]
    // 0xcce84: r0 = Map._fromLiteral()
    //     0xcce84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcce88: LeaveFrame
    //     0xcce88: mov             SP, fp
    //     0xcce8c: ldp             fp, lr, [SP], #0x10
    // 0xcce90: ret
    //     0xcce90: ret             
    // 0xcce94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcce94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcce98: b               #0xcc9b0
    // 0xcce9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcce9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _$UserFromJson(/* No info */) {
    // ** addr: 0x21e054, size: 0x2c
    // 0x21e054: EnterFrame
    //     0x21e054: stp             fp, lr, [SP, #-0x10]!
    //     0x21e058: mov             fp, SP
    // 0x21e05c: CheckStackOverflow
    //     0x21e05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e060: cmp             SP, x16
    //     0x21e064: b.ls            #0x21e078
    // 0x21e068: r0 = _$$UserImplFromJson()
    //     0x21e068: bl              #0x21e080  ; [package:bkash_next/domain/core/entities/user.dart] ::_$$UserImplFromJson
    // 0x21e06c: LeaveFrame
    //     0x21e06c: mov             SP, fp
    //     0x21e070: ldp             fp, lr, [SP], #0x10
    // 0x21e074: ret
    //     0x21e074: ret             
    // 0x21e078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21e078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21e07c: b               #0x21e068
  }
  static _ _$$UserImplFromJson(/* No info */) {
    // ** addr: 0x21e080, size: 0xb24
    // 0x21e080: EnterFrame
    //     0x21e080: stp             fp, lr, [SP, #-0x10]!
    //     0x21e084: mov             fp, SP
    // 0x21e088: AllocStack(0xc0)
    //     0x21e088: sub             SP, SP, #0xc0
    // 0x21e08c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21e08c: mov             x3, x1
    //     0x21e090: stur            x1, [fp, #-8]
    // 0x21e094: CheckStackOverflow
    //     0x21e094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21e098: cmp             SP, x16
    //     0x21e09c: b.ls            #0x21eb9c
    // 0x21e0a0: r0 = LoadClassIdInstr(r3)
    //     0x21e0a0: ldur            x0, [x3, #-1]
    //     0x21e0a4: ubfx            x0, x0, #0xc, #0x14
    // 0x21e0a8: mov             x1, x3
    // 0x21e0ac: r2 = "userIdentityNumber"
    //     0x21e0ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x21e0b0: ldr             x2, [x2, #0xf40]
    // 0x21e0b4: mov             lr, x0
    // 0x21e0b8: ldr             lr, [x21, lr, lsl #3]
    // 0x21e0bc: blr             lr
    // 0x21e0c0: mov             x3, x0
    // 0x21e0c4: r2 = Null
    //     0x21e0c4: mov             x2, NULL
    // 0x21e0c8: r1 = Null
    //     0x21e0c8: mov             x1, NULL
    // 0x21e0cc: stur            x3, [fp, #-0x10]
    // 0x21e0d0: r4 = 60
    //     0x21e0d0: movz            x4, #0x3c
    // 0x21e0d4: tbz             w0, #0, #0x21e0e0
    // 0x21e0d8: r4 = LoadClassIdInstr(r0)
    //     0x21e0d8: ldur            x4, [x0, #-1]
    //     0x21e0dc: ubfx            x4, x4, #0xc, #0x14
    // 0x21e0e0: sub             x4, x4, #0x5e
    // 0x21e0e4: cmp             x4, #1
    // 0x21e0e8: b.ls            #0x21e0fc
    // 0x21e0ec: r8 = String?
    //     0x21e0ec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21e0f0: r3 = Null
    //     0x21e0f0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22e68] Null
    //     0x21e0f4: ldr             x3, [x3, #0xe68]
    // 0x21e0f8: r0 = String?()
    //     0x21e0f8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21e0fc: ldur            x3, [fp, #-8]
    // 0x21e100: r0 = LoadClassIdInstr(r3)
    //     0x21e100: ldur            x0, [x3, #-1]
    //     0x21e104: ubfx            x0, x0, #0xc, #0x14
    // 0x21e108: mov             x1, x3
    // 0x21e10c: r2 = "firstName"
    //     0x21e10c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22e78] "firstName"
    //     0x21e110: ldr             x2, [x2, #0xe78]
    // 0x21e114: mov             lr, x0
    // 0x21e118: ldr             lr, [x21, lr, lsl #3]
    // 0x21e11c: blr             lr
    // 0x21e120: mov             x3, x0
    // 0x21e124: r2 = Null
    //     0x21e124: mov             x2, NULL
    // 0x21e128: r1 = Null
    //     0x21e128: mov             x1, NULL
    // 0x21e12c: stur            x3, [fp, #-0x18]
    // 0x21e130: r4 = 60
    //     0x21e130: movz            x4, #0x3c
    // 0x21e134: tbz             w0, #0, #0x21e140
    // 0x21e138: r4 = LoadClassIdInstr(r0)
    //     0x21e138: ldur            x4, [x0, #-1]
    //     0x21e13c: ubfx            x4, x4, #0xc, #0x14
    // 0x21e140: sub             x4, x4, #0x5e
    // 0x21e144: cmp             x4, #1
    // 0x21e148: b.ls            #0x21e15c
    // 0x21e14c: r8 = String?
    //     0x21e14c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21e150: r3 = Null
    //     0x21e150: add             x3, PP, #0x22, lsl #12  ; [pp+0x22e80] Null
    //     0x21e154: ldr             x3, [x3, #0xe80]
    // 0x21e158: r0 = String?()
    //     0x21e158: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21e15c: ldur            x3, [fp, #-8]
    // 0x21e160: r0 = LoadClassIdInstr(r3)
    //     0x21e160: ldur            x0, [x3, #-1]
    //     0x21e164: ubfx            x0, x0, #0xc, #0x14
    // 0x21e168: mov             x1, x3
    // 0x21e16c: r2 = "lastName"
    //     0x21e16c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22e90] "lastName"
    //     0x21e170: ldr             x2, [x2, #0xe90]
    // 0x21e174: mov             lr, x0
    // 0x21e178: ldr             lr, [x21, lr, lsl #3]
    // 0x21e17c: blr             lr
    // 0x21e180: mov             x3, x0
    // 0x21e184: r2 = Null
    //     0x21e184: mov             x2, NULL
    // 0x21e188: r1 = Null
    //     0x21e188: mov             x1, NULL
    // 0x21e18c: stur            x3, [fp, #-0x20]
    // 0x21e190: r4 = 60
    //     0x21e190: movz            x4, #0x3c
    // 0x21e194: tbz             w0, #0, #0x21e1a0
    // 0x21e198: r4 = LoadClassIdInstr(r0)
    //     0x21e198: ldur            x4, [x0, #-1]
    //     0x21e19c: ubfx            x4, x4, #0xc, #0x14
    // 0x21e1a0: sub             x4, x4, #0x5e
    // 0x21e1a4: cmp             x4, #1
    // 0x21e1a8: b.ls            #0x21e1bc
    // 0x21e1ac: r8 = String?
    //     0x21e1ac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21e1b0: r3 = Null
    //     0x21e1b0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22e98] Null
    //     0x21e1b4: ldr             x3, [x3, #0xe98]
    // 0x21e1b8: r0 = String?()
    //     0x21e1b8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21e1bc: ldur            x3, [fp, #-8]
    // 0x21e1c0: r0 = LoadClassIdInstr(r3)
    //     0x21e1c0: ldur            x0, [x3, #-1]
    //     0x21e1c4: ubfx            x0, x0, #0xc, #0x14
    // 0x21e1c8: mov             x1, x3
    // 0x21e1cc: r2 = "preferredLanguage"
    //     0x21e1cc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ea8] "preferredLanguage"
    //     0x21e1d0: ldr             x2, [x2, #0xea8]
    // 0x21e1d4: mov             lr, x0
    // 0x21e1d8: ldr             lr, [x21, lr, lsl #3]
    // 0x21e1dc: blr             lr
    // 0x21e1e0: r16 = <SupportedLocales, String>
    //     0x21e1e0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20c48] TypeArguments: <SupportedLocales, String>
    //     0x21e1e4: ldr             x16, [x16, #0xc48]
    // 0x21e1e8: r30 = _ConstMap len:2
    //     0x21e1e8: add             lr, PP, #0x20, lsl #12  ; [pp+0x20c50] Map<SupportedLocales, String>(2)
    //     0x21e1ec: ldr             lr, [lr, #0xc50]
    // 0x21e1f0: stp             lr, x16, [SP, #8]
    // 0x21e1f4: str             x0, [SP]
    // 0x21e1f8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x21e1f8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x21e1fc: r0 = $enumDecodeNullable()
    //     0x21e1fc: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x21e200: cmp             x0, NULL
    // 0x21e204: b.ne            #0x21e214
    // 0x21e208: r4 = Instance_SupportedLocales
    //     0x21e208: add             x4, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x21e20c: ldr             x4, [x4, #0x378]
    // 0x21e210: b               #0x21e218
    // 0x21e214: mov             x4, x0
    // 0x21e218: ldur            x3, [fp, #-8]
    // 0x21e21c: stur            x4, [fp, #-0x28]
    // 0x21e220: r0 = LoadClassIdInstr(r3)
    //     0x21e220: ldur            x0, [x3, #-1]
    //     0x21e224: ubfx            x0, x0, #0xc, #0x14
    // 0x21e228: mov             x1, x3
    // 0x21e22c: r2 = "privacyEnabled"
    //     0x21e22c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22eb0] "privacyEnabled"
    //     0x21e230: ldr             x2, [x2, #0xeb0]
    // 0x21e234: mov             lr, x0
    // 0x21e238: ldr             lr, [x21, lr, lsl #3]
    // 0x21e23c: blr             lr
    // 0x21e240: mov             x3, x0
    // 0x21e244: r2 = Null
    //     0x21e244: mov             x2, NULL
    // 0x21e248: r1 = Null
    //     0x21e248: mov             x1, NULL
    // 0x21e24c: stur            x3, [fp, #-0x30]
    // 0x21e250: r4 = 60
    //     0x21e250: movz            x4, #0x3c
    // 0x21e254: tbz             w0, #0, #0x21e260
    // 0x21e258: r4 = LoadClassIdInstr(r0)
    //     0x21e258: ldur            x4, [x0, #-1]
    //     0x21e25c: ubfx            x4, x4, #0xc, #0x14
    // 0x21e260: cmp             x4, #0x3f
    // 0x21e264: b.eq            #0x21e278
    // 0x21e268: r8 = bool?
    //     0x21e268: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21e26c: r3 = Null
    //     0x21e26c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22eb8] Null
    //     0x21e270: ldr             x3, [x3, #0xeb8]
    // 0x21e274: r0 = bool?()
    //     0x21e274: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21e278: ldur            x3, [fp, #-8]
    // 0x21e27c: r0 = LoadClassIdInstr(r3)
    //     0x21e27c: ldur            x0, [x3, #-1]
    //     0x21e280: ubfx            x0, x0, #0xc, #0x14
    // 0x21e284: mov             x1, x3
    // 0x21e288: r2 = "pushNotificationEnabled"
    //     0x21e288: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ec8] "pushNotificationEnabled"
    //     0x21e28c: ldr             x2, [x2, #0xec8]
    // 0x21e290: mov             lr, x0
    // 0x21e294: ldr             lr, [x21, lr, lsl #3]
    // 0x21e298: blr             lr
    // 0x21e29c: mov             x3, x0
    // 0x21e2a0: r2 = Null
    //     0x21e2a0: mov             x2, NULL
    // 0x21e2a4: r1 = Null
    //     0x21e2a4: mov             x1, NULL
    // 0x21e2a8: stur            x3, [fp, #-0x38]
    // 0x21e2ac: r4 = 60
    //     0x21e2ac: movz            x4, #0x3c
    // 0x21e2b0: tbz             w0, #0, #0x21e2bc
    // 0x21e2b4: r4 = LoadClassIdInstr(r0)
    //     0x21e2b4: ldur            x4, [x0, #-1]
    //     0x21e2b8: ubfx            x4, x4, #0xc, #0x14
    // 0x21e2bc: cmp             x4, #0x3f
    // 0x21e2c0: b.eq            #0x21e2d4
    // 0x21e2c4: r8 = bool?
    //     0x21e2c4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21e2c8: r3 = Null
    //     0x21e2c8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ed0] Null
    //     0x21e2cc: ldr             x3, [x3, #0xed0]
    // 0x21e2d0: r0 = bool?()
    //     0x21e2d0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21e2d4: ldur            x0, [fp, #-0x38]
    // 0x21e2d8: cmp             x0, NULL
    // 0x21e2dc: b.ne            #0x21e2e8
    // 0x21e2e0: r4 = true
    //     0x21e2e0: add             x4, NULL, #0x20  ; true
    // 0x21e2e4: b               #0x21e2ec
    // 0x21e2e8: mov             x4, x0
    // 0x21e2ec: ldur            x3, [fp, #-8]
    // 0x21e2f0: stur            x4, [fp, #-0x38]
    // 0x21e2f4: r0 = LoadClassIdInstr(r3)
    //     0x21e2f4: ldur            x0, [x3, #-1]
    //     0x21e2f8: ubfx            x0, x0, #0xc, #0x14
    // 0x21e2fc: mov             x1, x3
    // 0x21e300: r2 = "image"
    //     0x21e300: ldr             x2, [PP, #0x7f98]  ; [pp+0x7f98] "image"
    // 0x21e304: mov             lr, x0
    // 0x21e308: ldr             lr, [x21, lr, lsl #3]
    // 0x21e30c: blr             lr
    // 0x21e310: mov             x3, x0
    // 0x21e314: r2 = Null
    //     0x21e314: mov             x2, NULL
    // 0x21e318: r1 = Null
    //     0x21e318: mov             x1, NULL
    // 0x21e31c: stur            x3, [fp, #-0x40]
    // 0x21e320: r4 = 60
    //     0x21e320: movz            x4, #0x3c
    // 0x21e324: tbz             w0, #0, #0x21e330
    // 0x21e328: r4 = LoadClassIdInstr(r0)
    //     0x21e328: ldur            x4, [x0, #-1]
    //     0x21e32c: ubfx            x4, x4, #0xc, #0x14
    // 0x21e330: sub             x4, x4, #0x5a
    // 0x21e334: cmp             x4, #2
    // 0x21e338: b.ls            #0x21e350
    // 0x21e33c: r8 = List?
    //     0x21e33c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21e340: ldr             x8, [x8, #0x8c0]
    // 0x21e344: r3 = Null
    //     0x21e344: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ee0] Null
    //     0x21e348: ldr             x3, [x3, #0xee0]
    // 0x21e34c: r0 = List?()
    //     0x21e34c: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21e350: ldur            x0, [fp, #-0x40]
    // 0x21e354: cmp             x0, NULL
    // 0x21e358: b.ne            #0x21e364
    // 0x21e35c: r4 = Null
    //     0x21e35c: mov             x4, NULL
    // 0x21e360: b               #0x21e3cc
    // 0x21e364: r1 = Function '<anonymous closure>': static.
    //     0x21e364: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ef0] AnonymousClosure: static (0x21ec8c), in [package:bkash_next/domain/core/entities/user.dart] ::_$$UserImplFromJson (0x21e080)
    //     0x21e368: ldr             x1, [x1, #0xef0]
    // 0x21e36c: r2 = Null
    //     0x21e36c: mov             x2, NULL
    // 0x21e370: r0 = AllocateClosure()
    //     0x21e370: bl              #0x136e268  ; AllocateClosureStub
    // 0x21e374: mov             x1, x0
    // 0x21e378: ldur            x0, [fp, #-0x40]
    // 0x21e37c: r2 = LoadClassIdInstr(r0)
    //     0x21e37c: ldur            x2, [x0, #-1]
    //     0x21e380: ubfx            x2, x2, #0xc, #0x14
    // 0x21e384: r16 = <int>
    //     0x21e384: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x21e388: stp             x0, x16, [SP, #8]
    // 0x21e38c: str             x1, [SP]
    // 0x21e390: mov             x0, x2
    // 0x21e394: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21e394: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21e398: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21e398: sub             lr, x0, #0xf5f
    //     0x21e39c: ldr             lr, [x21, lr, lsl #3]
    //     0x21e3a0: blr             lr
    // 0x21e3a4: r1 = LoadClassIdInstr(r0)
    //     0x21e3a4: ldur            x1, [x0, #-1]
    //     0x21e3a8: ubfx            x1, x1, #0xc, #0x14
    // 0x21e3ac: mov             x16, x0
    // 0x21e3b0: mov             x0, x1
    // 0x21e3b4: mov             x1, x16
    // 0x21e3b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21e3b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21e3bc: mov             lr, x0
    // 0x21e3c0: ldr             lr, [x21, lr, lsl #3]
    // 0x21e3c4: blr             lr
    // 0x21e3c8: mov             x4, x0
    // 0x21e3cc: ldur            x3, [fp, #-8]
    // 0x21e3d0: stur            x4, [fp, #-0x40]
    // 0x21e3d4: r0 = LoadClassIdInstr(r3)
    //     0x21e3d4: ldur            x0, [x3, #-1]
    //     0x21e3d8: ubfx            x0, x0, #0xc, #0x14
    // 0x21e3dc: mov             x1, x3
    // 0x21e3e0: r2 = "imageContentType"
    //     0x21e3e0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ef8] "imageContentType"
    //     0x21e3e4: ldr             x2, [x2, #0xef8]
    // 0x21e3e8: mov             lr, x0
    // 0x21e3ec: ldr             lr, [x21, lr, lsl #3]
    // 0x21e3f0: blr             lr
    // 0x21e3f4: mov             x3, x0
    // 0x21e3f8: r2 = Null
    //     0x21e3f8: mov             x2, NULL
    // 0x21e3fc: r1 = Null
    //     0x21e3fc: mov             x1, NULL
    // 0x21e400: stur            x3, [fp, #-0x48]
    // 0x21e404: r4 = 60
    //     0x21e404: movz            x4, #0x3c
    // 0x21e408: tbz             w0, #0, #0x21e414
    // 0x21e40c: r4 = LoadClassIdInstr(r0)
    //     0x21e40c: ldur            x4, [x0, #-1]
    //     0x21e410: ubfx            x4, x4, #0xc, #0x14
    // 0x21e414: sub             x4, x4, #0x5e
    // 0x21e418: cmp             x4, #1
    // 0x21e41c: b.ls            #0x21e430
    // 0x21e420: r8 = String?
    //     0x21e420: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21e424: r3 = Null
    //     0x21e424: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f00] Null
    //     0x21e428: ldr             x3, [x3, #0xf00]
    // 0x21e42c: r0 = String?()
    //     0x21e42c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21e430: ldur            x3, [fp, #-8]
    // 0x21e434: r0 = LoadClassIdInstr(r3)
    //     0x21e434: ldur            x0, [x3, #-1]
    //     0x21e438: ubfx            x0, x0, #0xc, #0x14
    // 0x21e43c: mov             x1, x3
    // 0x21e440: r2 = "profileImageUrl"
    //     0x21e440: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f10] "profileImageUrl"
    //     0x21e444: ldr             x2, [x2, #0xf10]
    // 0x21e448: mov             lr, x0
    // 0x21e44c: ldr             lr, [x21, lr, lsl #3]
    // 0x21e450: blr             lr
    // 0x21e454: mov             x3, x0
    // 0x21e458: r2 = Null
    //     0x21e458: mov             x2, NULL
    // 0x21e45c: r1 = Null
    //     0x21e45c: mov             x1, NULL
    // 0x21e460: stur            x3, [fp, #-0x50]
    // 0x21e464: r4 = 60
    //     0x21e464: movz            x4, #0x3c
    // 0x21e468: tbz             w0, #0, #0x21e474
    // 0x21e46c: r4 = LoadClassIdInstr(r0)
    //     0x21e46c: ldur            x4, [x0, #-1]
    //     0x21e470: ubfx            x4, x4, #0xc, #0x14
    // 0x21e474: sub             x4, x4, #0x5e
    // 0x21e478: cmp             x4, #1
    // 0x21e47c: b.ls            #0x21e490
    // 0x21e480: r8 = String?
    //     0x21e480: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21e484: r3 = Null
    //     0x21e484: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f18] Null
    //     0x21e488: ldr             x3, [x3, #0xf18]
    // 0x21e48c: r0 = String?()
    //     0x21e48c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21e490: ldur            x3, [fp, #-8]
    // 0x21e494: r0 = LoadClassIdInstr(r3)
    //     0x21e494: ldur            x0, [x3, #-1]
    //     0x21e498: ubfx            x0, x0, #0xc, #0x14
    // 0x21e49c: mov             x1, x3
    // 0x21e4a0: r2 = "personalQrImageUrl"
    //     0x21e4a0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f28] "personalQrImageUrl"
    //     0x21e4a4: ldr             x2, [x2, #0xf28]
    // 0x21e4a8: mov             lr, x0
    // 0x21e4ac: ldr             lr, [x21, lr, lsl #3]
    // 0x21e4b0: blr             lr
    // 0x21e4b4: mov             x3, x0
    // 0x21e4b8: r2 = Null
    //     0x21e4b8: mov             x2, NULL
    // 0x21e4bc: r1 = Null
    //     0x21e4bc: mov             x1, NULL
    // 0x21e4c0: stur            x3, [fp, #-0x58]
    // 0x21e4c4: r4 = 60
    //     0x21e4c4: movz            x4, #0x3c
    // 0x21e4c8: tbz             w0, #0, #0x21e4d4
    // 0x21e4cc: r4 = LoadClassIdInstr(r0)
    //     0x21e4cc: ldur            x4, [x0, #-1]
    //     0x21e4d0: ubfx            x4, x4, #0xc, #0x14
    // 0x21e4d4: sub             x4, x4, #0x5e
    // 0x21e4d8: cmp             x4, #1
    // 0x21e4dc: b.ls            #0x21e4f0
    // 0x21e4e0: r8 = String?
    //     0x21e4e0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21e4e4: r3 = Null
    //     0x21e4e4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f30] Null
    //     0x21e4e8: ldr             x3, [x3, #0xf30]
    // 0x21e4ec: r0 = String?()
    //     0x21e4ec: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21e4f0: ldur            x3, [fp, #-8]
    // 0x21e4f4: r0 = LoadClassIdInstr(r3)
    //     0x21e4f4: ldur            x0, [x3, #-1]
    //     0x21e4f8: ubfx            x0, x0, #0xc, #0x14
    // 0x21e4fc: mov             x1, x3
    // 0x21e500: r2 = "personalQrInstructionText"
    //     0x21e500: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f40] "personalQrInstructionText"
    //     0x21e504: ldr             x2, [x2, #0xf40]
    // 0x21e508: mov             lr, x0
    // 0x21e50c: ldr             lr, [x21, lr, lsl #3]
    // 0x21e510: blr             lr
    // 0x21e514: mov             x3, x0
    // 0x21e518: r2 = Null
    //     0x21e518: mov             x2, NULL
    // 0x21e51c: r1 = Null
    //     0x21e51c: mov             x1, NULL
    // 0x21e520: stur            x3, [fp, #-0x60]
    // 0x21e524: r4 = 60
    //     0x21e524: movz            x4, #0x3c
    // 0x21e528: tbz             w0, #0, #0x21e534
    // 0x21e52c: r4 = LoadClassIdInstr(r0)
    //     0x21e52c: ldur            x4, [x0, #-1]
    //     0x21e530: ubfx            x4, x4, #0xc, #0x14
    // 0x21e534: sub             x4, x4, #0x5a
    // 0x21e538: cmp             x4, #2
    // 0x21e53c: b.ls            #0x21e554
    // 0x21e540: r8 = List?
    //     0x21e540: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21e544: ldr             x8, [x8, #0x8c0]
    // 0x21e548: r3 = Null
    //     0x21e548: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f48] Null
    //     0x21e54c: ldr             x3, [x3, #0xf48]
    // 0x21e550: r0 = List?()
    //     0x21e550: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21e554: ldur            x0, [fp, #-0x60]
    // 0x21e558: cmp             x0, NULL
    // 0x21e55c: b.ne            #0x21e568
    // 0x21e560: r4 = Null
    //     0x21e560: mov             x4, NULL
    // 0x21e564: b               #0x21e5d4
    // 0x21e568: r1 = Function '<anonymous closure>': static.
    //     0x21e568: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f58] AnonymousClosure: static (0x21ec40), in [package:bkash_next/domain/core/entities/user.dart] ::_$$UserImplFromJson (0x21e080)
    //     0x21e56c: ldr             x1, [x1, #0xf58]
    // 0x21e570: r2 = Null
    //     0x21e570: mov             x2, NULL
    // 0x21e574: r0 = AllocateClosure()
    //     0x21e574: bl              #0x136e268  ; AllocateClosureStub
    // 0x21e578: mov             x1, x0
    // 0x21e57c: ldur            x0, [fp, #-0x60]
    // 0x21e580: r2 = LoadClassIdInstr(r0)
    //     0x21e580: ldur            x2, [x0, #-1]
    //     0x21e584: ubfx            x2, x2, #0xc, #0x14
    // 0x21e588: r16 = <LocalizationMessage>
    //     0x21e588: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21e58c: ldr             x16, [x16, #0x6b0]
    // 0x21e590: stp             x0, x16, [SP, #8]
    // 0x21e594: str             x1, [SP]
    // 0x21e598: mov             x0, x2
    // 0x21e59c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21e59c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21e5a0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21e5a0: sub             lr, x0, #0xf5f
    //     0x21e5a4: ldr             lr, [x21, lr, lsl #3]
    //     0x21e5a8: blr             lr
    // 0x21e5ac: r1 = LoadClassIdInstr(r0)
    //     0x21e5ac: ldur            x1, [x0, #-1]
    //     0x21e5b0: ubfx            x1, x1, #0xc, #0x14
    // 0x21e5b4: mov             x16, x0
    // 0x21e5b8: mov             x0, x1
    // 0x21e5bc: mov             x1, x16
    // 0x21e5c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21e5c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21e5c4: mov             lr, x0
    // 0x21e5c8: ldr             lr, [x21, lr, lsl #3]
    // 0x21e5cc: blr             lr
    // 0x21e5d0: mov             x4, x0
    // 0x21e5d4: ldur            x3, [fp, #-8]
    // 0x21e5d8: stur            x4, [fp, #-0x60]
    // 0x21e5dc: r0 = LoadClassIdInstr(r3)
    //     0x21e5dc: ldur            x0, [x3, #-1]
    //     0x21e5e0: ubfx            x0, x0, #0xc, #0x14
    // 0x21e5e4: mov             x1, x3
    // 0x21e5e8: r2 = "personalQrShareText"
    //     0x21e5e8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f60] "personalQrShareText"
    //     0x21e5ec: ldr             x2, [x2, #0xf60]
    // 0x21e5f0: mov             lr, x0
    // 0x21e5f4: ldr             lr, [x21, lr, lsl #3]
    // 0x21e5f8: blr             lr
    // 0x21e5fc: mov             x3, x0
    // 0x21e600: r2 = Null
    //     0x21e600: mov             x2, NULL
    // 0x21e604: r1 = Null
    //     0x21e604: mov             x1, NULL
    // 0x21e608: stur            x3, [fp, #-0x68]
    // 0x21e60c: r4 = 60
    //     0x21e60c: movz            x4, #0x3c
    // 0x21e610: tbz             w0, #0, #0x21e61c
    // 0x21e614: r4 = LoadClassIdInstr(r0)
    //     0x21e614: ldur            x4, [x0, #-1]
    //     0x21e618: ubfx            x4, x4, #0xc, #0x14
    // 0x21e61c: sub             x4, x4, #0x5a
    // 0x21e620: cmp             x4, #2
    // 0x21e624: b.ls            #0x21e63c
    // 0x21e628: r8 = List?
    //     0x21e628: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21e62c: ldr             x8, [x8, #0x8c0]
    // 0x21e630: r3 = Null
    //     0x21e630: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f68] Null
    //     0x21e634: ldr             x3, [x3, #0xf68]
    // 0x21e638: r0 = List?()
    //     0x21e638: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21e63c: ldur            x0, [fp, #-0x68]
    // 0x21e640: cmp             x0, NULL
    // 0x21e644: b.ne            #0x21e650
    // 0x21e648: r4 = Null
    //     0x21e648: mov             x4, NULL
    // 0x21e64c: b               #0x21e6bc
    // 0x21e650: r1 = Function '<anonymous closure>': static.
    //     0x21e650: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f78] AnonymousClosure: static (0x21ebf4), in [package:bkash_next/domain/core/entities/user.dart] ::_$$UserImplFromJson (0x21e080)
    //     0x21e654: ldr             x1, [x1, #0xf78]
    // 0x21e658: r2 = Null
    //     0x21e658: mov             x2, NULL
    // 0x21e65c: r0 = AllocateClosure()
    //     0x21e65c: bl              #0x136e268  ; AllocateClosureStub
    // 0x21e660: mov             x1, x0
    // 0x21e664: ldur            x0, [fp, #-0x68]
    // 0x21e668: r2 = LoadClassIdInstr(r0)
    //     0x21e668: ldur            x2, [x0, #-1]
    //     0x21e66c: ubfx            x2, x2, #0xc, #0x14
    // 0x21e670: r16 = <LocalizationMessage>
    //     0x21e670: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21e674: ldr             x16, [x16, #0x6b0]
    // 0x21e678: stp             x0, x16, [SP, #8]
    // 0x21e67c: str             x1, [SP]
    // 0x21e680: mov             x0, x2
    // 0x21e684: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21e684: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21e688: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21e688: sub             lr, x0, #0xf5f
    //     0x21e68c: ldr             lr, [x21, lr, lsl #3]
    //     0x21e690: blr             lr
    // 0x21e694: r1 = LoadClassIdInstr(r0)
    //     0x21e694: ldur            x1, [x0, #-1]
    //     0x21e698: ubfx            x1, x1, #0xc, #0x14
    // 0x21e69c: mov             x16, x0
    // 0x21e6a0: mov             x0, x1
    // 0x21e6a4: mov             x1, x16
    // 0x21e6a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21e6a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21e6ac: mov             lr, x0
    // 0x21e6b0: ldr             lr, [x21, lr, lsl #3]
    // 0x21e6b4: blr             lr
    // 0x21e6b8: mov             x4, x0
    // 0x21e6bc: ldur            x3, [fp, #-8]
    // 0x21e6c0: stur            x4, [fp, #-0x68]
    // 0x21e6c4: r0 = LoadClassIdInstr(r3)
    //     0x21e6c4: ldur            x0, [x3, #-1]
    //     0x21e6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x21e6cc: mov             x1, x3
    // 0x21e6d0: r2 = "fastRechargeStatus"
    //     0x21e6d0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f80] "fastRechargeStatus"
    //     0x21e6d4: ldr             x2, [x2, #0xf80]
    // 0x21e6d8: mov             lr, x0
    // 0x21e6dc: ldr             lr, [x21, lr, lsl #3]
    // 0x21e6e0: blr             lr
    // 0x21e6e4: r16 = <FastRechargeStatus, String>
    //     0x21e6e4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f88] TypeArguments: <FastRechargeStatus, String>
    //     0x21e6e8: ldr             x16, [x16, #0xf88]
    // 0x21e6ec: r30 = _ConstMap len:3
    //     0x21e6ec: add             lr, PP, #0x22, lsl #12  ; [pp+0x22f90] Map<FastRechargeStatus, String>(3)
    //     0x21e6f0: ldr             lr, [lr, #0xf90]
    // 0x21e6f4: stp             lr, x16, [SP, #8]
    // 0x21e6f8: str             x0, [SP]
    // 0x21e6fc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x21e6fc: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x21e700: r0 = $enumDecodeNullable()
    //     0x21e700: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x21e704: mov             x4, x0
    // 0x21e708: ldur            x3, [fp, #-8]
    // 0x21e70c: stur            x4, [fp, #-0x70]
    // 0x21e710: r0 = LoadClassIdInstr(r3)
    //     0x21e710: ldur            x0, [x3, #-1]
    //     0x21e714: ubfx            x0, x0, #0xc, #0x14
    // 0x21e718: mov             x1, x3
    // 0x21e71c: r2 = "nfcPaymentStatus"
    //     0x21e71c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f98] "nfcPaymentStatus"
    //     0x21e720: ldr             x2, [x2, #0xf98]
    // 0x21e724: mov             lr, x0
    // 0x21e728: ldr             lr, [x21, lr, lsl #3]
    // 0x21e72c: blr             lr
    // 0x21e730: r16 = <NfcPaymentStatus, String>
    //     0x21e730: add             x16, PP, #0x22, lsl #12  ; [pp+0x22fa0] TypeArguments: <NfcPaymentStatus, String>
    //     0x21e734: ldr             x16, [x16, #0xfa0]
    // 0x21e738: r30 = _ConstMap len:3
    //     0x21e738: add             lr, PP, #0x22, lsl #12  ; [pp+0x22fa8] Map<NfcPaymentStatus, String>(3)
    //     0x21e73c: ldr             lr, [lr, #0xfa8]
    // 0x21e740: stp             lr, x16, [SP, #8]
    // 0x21e744: str             x0, [SP]
    // 0x21e748: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x21e748: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x21e74c: r0 = $enumDecodeNullable()
    //     0x21e74c: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x21e750: mov             x4, x0
    // 0x21e754: ldur            x3, [fp, #-8]
    // 0x21e758: stur            x4, [fp, #-0x78]
    // 0x21e75c: r0 = LoadClassIdInstr(r3)
    //     0x21e75c: ldur            x0, [x3, #-1]
    //     0x21e760: ubfx            x0, x0, #0xc, #0x14
    // 0x21e764: mov             x1, x3
    // 0x21e768: r2 = "libraryThemeId"
    //     0x21e768: add             x2, PP, #0x22, lsl #12  ; [pp+0x22fb0] "libraryThemeId"
    //     0x21e76c: ldr             x2, [x2, #0xfb0]
    // 0x21e770: mov             lr, x0
    // 0x21e774: ldr             lr, [x21, lr, lsl #3]
    // 0x21e778: blr             lr
    // 0x21e77c: mov             x3, x0
    // 0x21e780: r2 = Null
    //     0x21e780: mov             x2, NULL
    // 0x21e784: r1 = Null
    //     0x21e784: mov             x1, NULL
    // 0x21e788: stur            x3, [fp, #-0x80]
    // 0x21e78c: r4 = 60
    //     0x21e78c: movz            x4, #0x3c
    // 0x21e790: tbz             w0, #0, #0x21e79c
    // 0x21e794: r4 = LoadClassIdInstr(r0)
    //     0x21e794: ldur            x4, [x0, #-1]
    //     0x21e798: ubfx            x4, x4, #0xc, #0x14
    // 0x21e79c: sub             x4, x4, #0x5e
    // 0x21e7a0: cmp             x4, #1
    // 0x21e7a4: b.ls            #0x21e7b8
    // 0x21e7a8: r8 = String?
    //     0x21e7a8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21e7ac: r3 = Null
    //     0x21e7ac: add             x3, PP, #0x22, lsl #12  ; [pp+0x22fb8] Null
    //     0x21e7b0: ldr             x3, [x3, #0xfb8]
    // 0x21e7b4: r0 = String?()
    //     0x21e7b4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21e7b8: ldur            x3, [fp, #-8]
    // 0x21e7bc: r0 = LoadClassIdInstr(r3)
    //     0x21e7bc: ldur            x0, [x3, #-1]
    //     0x21e7c0: ubfx            x0, x0, #0xc, #0x14
    // 0x21e7c4: mov             x1, x3
    // 0x21e7c8: r2 = "libraryThemeSelected"
    //     0x21e7c8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22fc8] "libraryThemeSelected"
    //     0x21e7cc: ldr             x2, [x2, #0xfc8]
    // 0x21e7d0: mov             lr, x0
    // 0x21e7d4: ldr             lr, [x21, lr, lsl #3]
    // 0x21e7d8: blr             lr
    // 0x21e7dc: mov             x3, x0
    // 0x21e7e0: r2 = Null
    //     0x21e7e0: mov             x2, NULL
    // 0x21e7e4: r1 = Null
    //     0x21e7e4: mov             x1, NULL
    // 0x21e7e8: stur            x3, [fp, #-0x88]
    // 0x21e7ec: r4 = 60
    //     0x21e7ec: movz            x4, #0x3c
    // 0x21e7f0: tbz             w0, #0, #0x21e7fc
    // 0x21e7f4: r4 = LoadClassIdInstr(r0)
    //     0x21e7f4: ldur            x4, [x0, #-1]
    //     0x21e7f8: ubfx            x4, x4, #0xc, #0x14
    // 0x21e7fc: cmp             x4, #0x3f
    // 0x21e800: b.eq            #0x21e814
    // 0x21e804: r8 = bool?
    //     0x21e804: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21e808: r3 = Null
    //     0x21e808: add             x3, PP, #0x22, lsl #12  ; [pp+0x22fd0] Null
    //     0x21e80c: ldr             x3, [x3, #0xfd0]
    // 0x21e810: r0 = bool?()
    //     0x21e810: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21e814: ldur            x3, [fp, #-8]
    // 0x21e818: r0 = LoadClassIdInstr(r3)
    //     0x21e818: ldur            x0, [x3, #-1]
    //     0x21e81c: ubfx            x0, x0, #0xc, #0x14
    // 0x21e820: mov             x1, x3
    // 0x21e824: r2 = "currentThemeId"
    //     0x21e824: add             x2, PP, #0x22, lsl #12  ; [pp+0x22fe0] "currentThemeId"
    //     0x21e828: ldr             x2, [x2, #0xfe0]
    // 0x21e82c: mov             lr, x0
    // 0x21e830: ldr             lr, [x21, lr, lsl #3]
    // 0x21e834: blr             lr
    // 0x21e838: mov             x3, x0
    // 0x21e83c: r2 = Null
    //     0x21e83c: mov             x2, NULL
    // 0x21e840: r1 = Null
    //     0x21e840: mov             x1, NULL
    // 0x21e844: stur            x3, [fp, #-0x90]
    // 0x21e848: r4 = 60
    //     0x21e848: movz            x4, #0x3c
    // 0x21e84c: tbz             w0, #0, #0x21e858
    // 0x21e850: r4 = LoadClassIdInstr(r0)
    //     0x21e850: ldur            x4, [x0, #-1]
    //     0x21e854: ubfx            x4, x4, #0xc, #0x14
    // 0x21e858: sub             x4, x4, #0x5e
    // 0x21e85c: cmp             x4, #1
    // 0x21e860: b.ls            #0x21e874
    // 0x21e864: r8 = String?
    //     0x21e864: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21e868: r3 = Null
    //     0x21e868: add             x3, PP, #0x22, lsl #12  ; [pp+0x22fe8] Null
    //     0x21e86c: ldr             x3, [x3, #0xfe8]
    // 0x21e870: r0 = String?()
    //     0x21e870: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21e874: ldur            x3, [fp, #-8]
    // 0x21e878: r0 = LoadClassIdInstr(r3)
    //     0x21e878: ldur            x0, [x3, #-1]
    //     0x21e87c: ubfx            x0, x0, #0xc, #0x14
    // 0x21e880: mov             x1, x3
    // 0x21e884: r2 = "currentThemeUrl"
    //     0x21e884: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ff8] "currentThemeUrl"
    //     0x21e888: ldr             x2, [x2, #0xff8]
    // 0x21e88c: mov             lr, x0
    // 0x21e890: ldr             lr, [x21, lr, lsl #3]
    // 0x21e894: blr             lr
    // 0x21e898: mov             x3, x0
    // 0x21e89c: r2 = Null
    //     0x21e89c: mov             x2, NULL
    // 0x21e8a0: r1 = Null
    //     0x21e8a0: mov             x1, NULL
    // 0x21e8a4: stur            x3, [fp, #-0x98]
    // 0x21e8a8: r4 = 60
    //     0x21e8a8: movz            x4, #0x3c
    // 0x21e8ac: tbz             w0, #0, #0x21e8b8
    // 0x21e8b0: r4 = LoadClassIdInstr(r0)
    //     0x21e8b0: ldur            x4, [x0, #-1]
    //     0x21e8b4: ubfx            x4, x4, #0xc, #0x14
    // 0x21e8b8: sub             x4, x4, #0x5e
    // 0x21e8bc: cmp             x4, #1
    // 0x21e8c0: b.ls            #0x21e8d4
    // 0x21e8c4: r8 = String?
    //     0x21e8c4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21e8c8: r3 = Null
    //     0x21e8c8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23000] Null
    //     0x21e8cc: ldr             x3, [x3]
    // 0x21e8d0: r0 = String?()
    //     0x21e8d0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21e8d4: ldur            x3, [fp, #-8]
    // 0x21e8d8: r0 = LoadClassIdInstr(r3)
    //     0x21e8d8: ldur            x0, [x3, #-1]
    //     0x21e8dc: ubfx            x0, x0, #0xc, #0x14
    // 0x21e8e0: mov             x1, x3
    // 0x21e8e4: r2 = "themeStateMachines"
    //     0x21e8e4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23010] "themeStateMachines"
    //     0x21e8e8: ldr             x2, [x2, #0x10]
    // 0x21e8ec: mov             lr, x0
    // 0x21e8f0: ldr             lr, [x21, lr, lsl #3]
    // 0x21e8f4: blr             lr
    // 0x21e8f8: mov             x3, x0
    // 0x21e8fc: r2 = Null
    //     0x21e8fc: mov             x2, NULL
    // 0x21e900: r1 = Null
    //     0x21e900: mov             x1, NULL
    // 0x21e904: stur            x3, [fp, #-0xa0]
    // 0x21e908: r4 = 60
    //     0x21e908: movz            x4, #0x3c
    // 0x21e90c: tbz             w0, #0, #0x21e918
    // 0x21e910: r4 = LoadClassIdInstr(r0)
    //     0x21e910: ldur            x4, [x0, #-1]
    //     0x21e914: ubfx            x4, x4, #0xc, #0x14
    // 0x21e918: sub             x4, x4, #0x5a
    // 0x21e91c: cmp             x4, #2
    // 0x21e920: b.ls            #0x21e938
    // 0x21e924: r8 = List?
    //     0x21e924: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21e928: ldr             x8, [x8, #0x8c0]
    // 0x21e92c: r3 = Null
    //     0x21e92c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23018] Null
    //     0x21e930: ldr             x3, [x3, #0x18]
    // 0x21e934: r0 = List?()
    //     0x21e934: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21e938: ldur            x0, [fp, #-0xa0]
    // 0x21e93c: cmp             x0, NULL
    // 0x21e940: b.ne            #0x21e94c
    // 0x21e944: r4 = Null
    //     0x21e944: mov             x4, NULL
    // 0x21e948: b               #0x21e9b4
    // 0x21e94c: r1 = Function '<anonymous closure>': static.
    //     0x21e94c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23028] AnonymousClosure: static (0x21eba4), in [package:bkash_next/domain/core/entities/user.dart] ::_$$UserImplFromJson (0x21e080)
    //     0x21e950: ldr             x1, [x1, #0x28]
    // 0x21e954: r2 = Null
    //     0x21e954: mov             x2, NULL
    // 0x21e958: r0 = AllocateClosure()
    //     0x21e958: bl              #0x136e268  ; AllocateClosureStub
    // 0x21e95c: mov             x1, x0
    // 0x21e960: ldur            x0, [fp, #-0xa0]
    // 0x21e964: r2 = LoadClassIdInstr(r0)
    //     0x21e964: ldur            x2, [x0, #-1]
    //     0x21e968: ubfx            x2, x2, #0xc, #0x14
    // 0x21e96c: r16 = <String>
    //     0x21e96c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x21e970: stp             x0, x16, [SP, #8]
    // 0x21e974: str             x1, [SP]
    // 0x21e978: mov             x0, x2
    // 0x21e97c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21e97c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21e980: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21e980: sub             lr, x0, #0xf5f
    //     0x21e984: ldr             lr, [x21, lr, lsl #3]
    //     0x21e988: blr             lr
    // 0x21e98c: r1 = LoadClassIdInstr(r0)
    //     0x21e98c: ldur            x1, [x0, #-1]
    //     0x21e990: ubfx            x1, x1, #0xc, #0x14
    // 0x21e994: mov             x16, x0
    // 0x21e998: mov             x0, x1
    // 0x21e99c: mov             x1, x16
    // 0x21e9a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21e9a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21e9a4: mov             lr, x0
    // 0x21e9a8: ldr             lr, [x21, lr, lsl #3]
    // 0x21e9ac: blr             lr
    // 0x21e9b0: mov             x4, x0
    // 0x21e9b4: ldur            x3, [fp, #-8]
    // 0x21e9b8: stur            x4, [fp, #-0xa0]
    // 0x21e9bc: r0 = LoadClassIdInstr(r3)
    //     0x21e9bc: ldur            x0, [x3, #-1]
    //     0x21e9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x21e9c4: mov             x1, x3
    // 0x21e9c8: r2 = "statusBarDarkEnabled"
    //     0x21e9c8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23030] "statusBarDarkEnabled"
    //     0x21e9cc: ldr             x2, [x2, #0x30]
    // 0x21e9d0: mov             lr, x0
    // 0x21e9d4: ldr             lr, [x21, lr, lsl #3]
    // 0x21e9d8: blr             lr
    // 0x21e9dc: mov             x3, x0
    // 0x21e9e0: r2 = Null
    //     0x21e9e0: mov             x2, NULL
    // 0x21e9e4: r1 = Null
    //     0x21e9e4: mov             x1, NULL
    // 0x21e9e8: stur            x3, [fp, #-0xa8]
    // 0x21e9ec: r4 = 60
    //     0x21e9ec: movz            x4, #0x3c
    // 0x21e9f0: tbz             w0, #0, #0x21e9fc
    // 0x21e9f4: r4 = LoadClassIdInstr(r0)
    //     0x21e9f4: ldur            x4, [x0, #-1]
    //     0x21e9f8: ubfx            x4, x4, #0xc, #0x14
    // 0x21e9fc: cmp             x4, #0x3f
    // 0x21ea00: b.eq            #0x21ea14
    // 0x21ea04: r8 = bool?
    //     0x21ea04: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21ea08: r3 = Null
    //     0x21ea08: add             x3, PP, #0x23, lsl #12  ; [pp+0x23038] Null
    //     0x21ea0c: ldr             x3, [x3, #0x38]
    // 0x21ea10: r0 = bool?()
    //     0x21ea10: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21ea14: ldur            x0, [fp, #-0xa8]
    // 0x21ea18: cmp             x0, NULL
    // 0x21ea1c: b.ne            #0x21ea34
    // 0x21ea20: SaveReg r0
    //     0x21ea20: str             x0, [SP, #-8]!
    // 0x21ea24: r0 = true
    //     0x21ea24: add             x0, NULL, #0x20  ; true
    // 0x21ea28: stur            x0, [fp, #-0xa8]
    // 0x21ea2c: RestoreReg r0
    //     0x21ea2c: ldr             x0, [SP], #8
    // 0x21ea30: b               #0x21ea38
    // 0x21ea34: stur            x0, [fp, #-0xa8]
    // 0x21ea38: ldur            x1, [fp, #-8]
    // 0x21ea3c: ldur            x2, [fp, #-0x10]
    // 0x21ea40: ldur            x0, [fp, #-0x18]
    // 0x21ea44: ldur            x25, [fp, #-0x20]
    // 0x21ea48: ldur            x24, [fp, #-0x28]
    // 0x21ea4c: ldur            x23, [fp, #-0x30]
    // 0x21ea50: ldur            x20, [fp, #-0x38]
    // 0x21ea54: ldur            x19, [fp, #-0x40]
    // 0x21ea58: ldur            x14, [fp, #-0x48]
    // 0x21ea5c: ldur            x13, [fp, #-0x50]
    // 0x21ea60: ldur            x12, [fp, #-0x58]
    // 0x21ea64: ldur            x11, [fp, #-0x60]
    // 0x21ea68: ldur            x10, [fp, #-0x68]
    // 0x21ea6c: ldur            x9, [fp, #-0x70]
    // 0x21ea70: ldur            x8, [fp, #-0x78]
    // 0x21ea74: ldur            x7, [fp, #-0x80]
    // 0x21ea78: ldur            x6, [fp, #-0x88]
    // 0x21ea7c: ldur            x5, [fp, #-0x90]
    // 0x21ea80: ldur            x4, [fp, #-0x98]
    // 0x21ea84: ldur            x3, [fp, #-0xa0]
    // 0x21ea88: r3 = LoadClassIdInstr(r1)
    //     0x21ea88: ldur            x3, [x1, #-1]
    //     0x21ea8c: ubfx            x3, x3, #0xc, #0x14
    // 0x21ea90: mov             x0, x3
    // 0x21ea94: mov             x3, x2
    // 0x21ea98: r2 = "biometricConsentModalEnabled"
    //     0x21ea98: add             x2, PP, #0x23, lsl #12  ; [pp+0x23048] "biometricConsentModalEnabled"
    //     0x21ea9c: ldr             x2, [x2, #0x48]
    // 0x21eaa0: mov             lr, x0
    // 0x21eaa4: ldr             lr, [x21, lr, lsl #3]
    // 0x21eaa8: blr             lr
    // 0x21eaac: mov             x3, x0
    // 0x21eab0: r2 = Null
    //     0x21eab0: mov             x2, NULL
    // 0x21eab4: r1 = Null
    //     0x21eab4: mov             x1, NULL
    // 0x21eab8: stur            x3, [fp, #-8]
    // 0x21eabc: r4 = 60
    //     0x21eabc: movz            x4, #0x3c
    // 0x21eac0: tbz             w0, #0, #0x21eacc
    // 0x21eac4: r4 = LoadClassIdInstr(r0)
    //     0x21eac4: ldur            x4, [x0, #-1]
    //     0x21eac8: ubfx            x4, x4, #0xc, #0x14
    // 0x21eacc: cmp             x4, #0x3f
    // 0x21ead0: b.eq            #0x21eae4
    // 0x21ead4: r8 = bool?
    //     0x21ead4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21ead8: r3 = Null
    //     0x21ead8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23050] Null
    //     0x21eadc: ldr             x3, [x3, #0x50]
    // 0x21eae0: r0 = bool?()
    //     0x21eae0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21eae4: r0 = _$UserImpl()
    //     0x21eae4: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x21eae8: ldur            x1, [fp, #-0x10]
    // 0x21eaec: StoreField: r0->field_7 = r1
    //     0x21eaec: stur            x1, [x0, #7]
    // 0x21eaf0: ldur            x1, [fp, #-0x18]
    // 0x21eaf4: StoreField: r0->field_f = r1
    //     0x21eaf4: stur            x1, [x0, #0xf]
    // 0x21eaf8: ldur            x1, [fp, #-0x20]
    // 0x21eafc: ArrayStore: r0[0] = r1  ; List_8
    //     0x21eafc: stur            x1, [x0, #0x17]
    // 0x21eb00: ldur            x1, [fp, #-0x28]
    // 0x21eb04: StoreField: r0->field_1f = r1
    //     0x21eb04: stur            x1, [x0, #0x1f]
    // 0x21eb08: ldur            x1, [fp, #-0x30]
    // 0x21eb0c: StoreField: r0->field_27 = r1
    //     0x21eb0c: stur            x1, [x0, #0x27]
    // 0x21eb10: ldur            x1, [fp, #-0x38]
    // 0x21eb14: StoreField: r0->field_2f = r1
    //     0x21eb14: stur            x1, [x0, #0x2f]
    // 0x21eb18: ldur            x1, [fp, #-0x40]
    // 0x21eb1c: StoreField: r0->field_37 = r1
    //     0x21eb1c: stur            x1, [x0, #0x37]
    // 0x21eb20: ldur            x1, [fp, #-0x48]
    // 0x21eb24: StoreField: r0->field_3f = r1
    //     0x21eb24: stur            x1, [x0, #0x3f]
    // 0x21eb28: ldur            x1, [fp, #-0x50]
    // 0x21eb2c: StoreField: r0->field_47 = r1
    //     0x21eb2c: stur            x1, [x0, #0x47]
    // 0x21eb30: ldur            x1, [fp, #-0x58]
    // 0x21eb34: StoreField: r0->field_4f = r1
    //     0x21eb34: stur            x1, [x0, #0x4f]
    // 0x21eb38: ldur            x1, [fp, #-0x60]
    // 0x21eb3c: StoreField: r0->field_57 = r1
    //     0x21eb3c: stur            x1, [x0, #0x57]
    // 0x21eb40: ldur            x1, [fp, #-0x68]
    // 0x21eb44: StoreField: r0->field_5f = r1
    //     0x21eb44: stur            x1, [x0, #0x5f]
    // 0x21eb48: ldur            x1, [fp, #-0x70]
    // 0x21eb4c: StoreField: r0->field_67 = r1
    //     0x21eb4c: stur            x1, [x0, #0x67]
    // 0x21eb50: ldur            x1, [fp, #-0x78]
    // 0x21eb54: StoreField: r0->field_6f = r1
    //     0x21eb54: stur            x1, [x0, #0x6f]
    // 0x21eb58: ldur            x1, [fp, #-0x80]
    // 0x21eb5c: StoreField: r0->field_77 = r1
    //     0x21eb5c: stur            x1, [x0, #0x77]
    // 0x21eb60: ldur            x1, [fp, #-0x88]
    // 0x21eb64: StoreField: r0->field_7f = r1
    //     0x21eb64: stur            x1, [x0, #0x7f]
    // 0x21eb68: ldur            x1, [fp, #-0x90]
    // 0x21eb6c: StoreField: r0->field_87 = r1
    //     0x21eb6c: stur            x1, [x0, #0x87]
    // 0x21eb70: ldur            x1, [fp, #-0x98]
    // 0x21eb74: StoreField: r0->field_8f = r1
    //     0x21eb74: stur            x1, [x0, #0x8f]
    // 0x21eb78: ldur            x1, [fp, #-0xa0]
    // 0x21eb7c: StoreField: r0->field_97 = r1
    //     0x21eb7c: stur            x1, [x0, #0x97]
    // 0x21eb80: ldur            x1, [fp, #-0xa8]
    // 0x21eb84: StoreField: r0->field_9f = r1
    //     0x21eb84: stur            x1, [x0, #0x9f]
    // 0x21eb88: ldur            x1, [fp, #-8]
    // 0x21eb8c: StoreField: r0->field_a7 = r1
    //     0x21eb8c: stur            x1, [x0, #0xa7]
    // 0x21eb90: LeaveFrame
    //     0x21eb90: mov             SP, fp
    //     0x21eb94: ldp             fp, lr, [SP], #0x10
    // 0x21eb98: ret
    //     0x21eb98: ret             
    // 0x21eb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21eb9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21eba0: b               #0x21e0a0
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21eba4, size: 0x50
    // 0x21eba4: EnterFrame
    //     0x21eba4: stp             fp, lr, [SP, #-0x10]!
    //     0x21eba8: mov             fp, SP
    // 0x21ebac: ldr             x0, [fp, #0x10]
    // 0x21ebb0: r2 = Null
    //     0x21ebb0: mov             x2, NULL
    // 0x21ebb4: r1 = Null
    //     0x21ebb4: mov             x1, NULL
    // 0x21ebb8: r4 = 60
    //     0x21ebb8: movz            x4, #0x3c
    // 0x21ebbc: tbz             w0, #0, #0x21ebc8
    // 0x21ebc0: r4 = LoadClassIdInstr(r0)
    //     0x21ebc0: ldur            x4, [x0, #-1]
    //     0x21ebc4: ubfx            x4, x4, #0xc, #0x14
    // 0x21ebc8: sub             x4, x4, #0x5e
    // 0x21ebcc: cmp             x4, #1
    // 0x21ebd0: b.ls            #0x21ebe4
    // 0x21ebd4: r8 = String
    //     0x21ebd4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x21ebd8: r3 = Null
    //     0x21ebd8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23060] Null
    //     0x21ebdc: ldr             x3, [x3, #0x60]
    // 0x21ebe0: r0 = String()
    //     0x21ebe0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x21ebe4: ldr             x0, [fp, #0x10]
    // 0x21ebe8: LeaveFrame
    //     0x21ebe8: mov             SP, fp
    //     0x21ebec: ldp             fp, lr, [SP], #0x10
    // 0x21ebf0: ret
    //     0x21ebf0: ret             
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21ebf4, size: 0x4c
    // 0x21ebf4: EnterFrame
    //     0x21ebf4: stp             fp, lr, [SP, #-0x10]!
    //     0x21ebf8: mov             fp, SP
    // 0x21ebfc: CheckStackOverflow
    //     0x21ebfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ec00: cmp             SP, x16
    //     0x21ec04: b.ls            #0x21ec38
    // 0x21ec08: ldr             x0, [fp, #0x10]
    // 0x21ec0c: r2 = Null
    //     0x21ec0c: mov             x2, NULL
    // 0x21ec10: r1 = Null
    //     0x21ec10: mov             x1, NULL
    // 0x21ec14: r8 = Map<String, dynamic>
    //     0x21ec14: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21ec18: r3 = Null
    //     0x21ec18: add             x3, PP, #0x23, lsl #12  ; [pp+0x23070] Null
    //     0x21ec1c: ldr             x3, [x3, #0x70]
    // 0x21ec20: r0 = Map<String, dynamic>()
    //     0x21ec20: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21ec24: ldr             x1, [fp, #0x10]
    // 0x21ec28: r0 = _$LocalizationMessageFromJson()
    //     0x21ec28: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21ec2c: LeaveFrame
    //     0x21ec2c: mov             SP, fp
    //     0x21ec30: ldp             fp, lr, [SP], #0x10
    // 0x21ec34: ret
    //     0x21ec34: ret             
    // 0x21ec38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21ec38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21ec3c: b               #0x21ec08
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21ec40, size: 0x4c
    // 0x21ec40: EnterFrame
    //     0x21ec40: stp             fp, lr, [SP, #-0x10]!
    //     0x21ec44: mov             fp, SP
    // 0x21ec48: CheckStackOverflow
    //     0x21ec48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ec4c: cmp             SP, x16
    //     0x21ec50: b.ls            #0x21ec84
    // 0x21ec54: ldr             x0, [fp, #0x10]
    // 0x21ec58: r2 = Null
    //     0x21ec58: mov             x2, NULL
    // 0x21ec5c: r1 = Null
    //     0x21ec5c: mov             x1, NULL
    // 0x21ec60: r8 = Map<String, dynamic>
    //     0x21ec60: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21ec64: r3 = Null
    //     0x21ec64: add             x3, PP, #0x23, lsl #12  ; [pp+0x23080] Null
    //     0x21ec68: ldr             x3, [x3, #0x80]
    // 0x21ec6c: r0 = Map<String, dynamic>()
    //     0x21ec6c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21ec70: ldr             x1, [fp, #0x10]
    // 0x21ec74: r0 = _$LocalizationMessageFromJson()
    //     0x21ec74: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21ec78: LeaveFrame
    //     0x21ec78: mov             SP, fp
    //     0x21ec7c: ldp             fp, lr, [SP], #0x10
    // 0x21ec80: ret
    //     0x21ec80: ret             
    // 0x21ec84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21ec84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21ec88: b               #0x21ec54
  }
  [closure] static int <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21ec8c, size: 0x88
    // 0x21ec8c: EnterFrame
    //     0x21ec8c: stp             fp, lr, [SP, #-0x10]!
    //     0x21ec90: mov             fp, SP
    // 0x21ec94: AllocStack(0x8)
    //     0x21ec94: sub             SP, SP, #8
    // 0x21ec98: CheckStackOverflow
    //     0x21ec98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ec9c: cmp             SP, x16
    //     0x21eca0: b.ls            #0x21ed0c
    // 0x21eca4: ldr             x0, [fp, #0x10]
    // 0x21eca8: r2 = Null
    //     0x21eca8: mov             x2, NULL
    // 0x21ecac: r1 = Null
    //     0x21ecac: mov             x1, NULL
    // 0x21ecb0: tbz             w0, #0, #0x21ecd8
    // 0x21ecb4: r4 = LoadClassIdInstr(r0)
    //     0x21ecb4: ldur            x4, [x0, #-1]
    //     0x21ecb8: ubfx            x4, x4, #0xc, #0x14
    // 0x21ecbc: sub             x4, x4, #0x3c
    // 0x21ecc0: cmp             x4, #2
    // 0x21ecc4: b.ls            #0x21ecd8
    // 0x21ecc8: r8 = num
    //     0x21ecc8: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x21eccc: r3 = Null
    //     0x21eccc: add             x3, PP, #0x23, lsl #12  ; [pp+0x23090] Null
    //     0x21ecd0: ldr             x3, [x3, #0x90]
    // 0x21ecd4: r0 = num()
    //     0x21ecd4: bl              #0x13781cc  ; IsType_num_Stub
    // 0x21ecd8: ldr             x0, [fp, #0x10]
    // 0x21ecdc: r1 = 60
    //     0x21ecdc: movz            x1, #0x3c
    // 0x21ece0: tbz             w0, #0, #0x21ecec
    // 0x21ece4: r1 = LoadClassIdInstr(r0)
    //     0x21ece4: ldur            x1, [x0, #-1]
    //     0x21ece8: ubfx            x1, x1, #0xc, #0x14
    // 0x21ecec: str             x0, [SP]
    // 0x21ecf0: mov             x0, x1
    // 0x21ecf4: mov             lr, x0
    // 0x21ecf8: ldr             lr, [x21, lr, lsl #3]
    // 0x21ecfc: blr             lr
    // 0x21ed00: LeaveFrame
    //     0x21ed00: mov             SP, fp
    //     0x21ed04: ldp             fp, lr, [SP], #0x10
    // 0x21ed08: ret
    //     0x21ed08: ret             
    // 0x21ed0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21ed0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21ed10: b               #0x21eca4
  }
}

// class id: 12876, size: 0x10, field offset: 0x8
abstract class _$$UserImplCopyWith<X0> extends Object
    implements $UserCopyWith<X0> {
}

// class id: 12877, size: 0x20, field offset: 0x8
abstract class _$UserCopyWithImpl<X0, X1 bound User> extends Object
    implements $UserCopyWith<X0> {
}

// class id: 12878, size: 0x20, field offset: 0x20
class __$$UserImplCopyWithImpl<C2X0> extends _$UserCopyWithImpl<C2X0, dynamic>
    implements _$$UserImplCopyWith<X0> {
}

// class id: 12879, size: 0x10, field offset: 0x8
abstract class $UserCopyWith<X0> extends Object {
}

// class id: 12880, size: 0x8, field offset: 0x8
abstract class _$User extends Object {
}

// class id: 12881, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _User&Object&_$User extends Object
     with _$User {
}

// class id: 12882, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class User extends _User&Object&_$User {

  get _ name(/* No info */) {
    // ** addr: 0x404418, size: 0xc8
    // 0x404418: EnterFrame
    //     0x404418: stp             fp, lr, [SP, #-0x10]!
    //     0x40441c: mov             fp, SP
    // 0x404420: AllocStack(0x20)
    //     0x404420: sub             SP, SP, #0x20
    // 0x404424: SetupParameters(User this /* r1 => r0, fp-0x10 */)
    //     0x404424: mov             x0, x1
    //     0x404428: stur            x1, [fp, #-0x10]
    // 0x40442c: CheckStackOverflow
    //     0x40442c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x404430: cmp             SP, x16
    //     0x404434: b.ls            #0x4044d8
    // 0x404438: LoadField: r3 = r0->field_f
    //     0x404438: ldur            x3, [x0, #0xf]
    // 0x40443c: stur            x3, [fp, #-8]
    // 0x404440: cmp             x3, NULL
    // 0x404444: b.ne            #0x404450
    // 0x404448: r1 = Null
    //     0x404448: mov             x1, NULL
    // 0x40444c: b               #0x404468
    // 0x404450: LoadField: r1 = r3->field_7
    //     0x404450: ldur            x1, [x3, #7]
    // 0x404454: cbz             x1, #0x404460
    // 0x404458: r2 = false
    //     0x404458: add             x2, NULL, #0x30  ; false
    // 0x40445c: b               #0x404464
    // 0x404460: r2 = true
    //     0x404460: add             x2, NULL, #0x20  ; true
    // 0x404464: mov             x1, x2
    // 0x404468: cmp             x1, NULL
    // 0x40446c: b.eq            #0x404474
    // 0x404470: tbnz            w1, #4, #0x40447c
    // 0x404474: r1 = ""
    //     0x404474: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x404478: b               #0x4044ac
    // 0x40447c: r1 = Null
    //     0x40447c: mov             x1, NULL
    // 0x404480: r2 = 4
    //     0x404480: movz            x2, #0x4
    // 0x404484: r0 = AllocateArray()
    //     0x404484: bl              #0x136ef84  ; AllocateArrayStub
    // 0x404488: mov             x1, x0
    // 0x40448c: ldur            x0, [fp, #-8]
    // 0x404490: ArrayStore: r1[0] = r0  ; List_8
    //     0x404490: stur            x0, [x1, #0x17]
    // 0x404494: r16 = " "
    //     0x404494: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x404498: StoreField: r1->field_1f = r16
    //     0x404498: stur            x16, [x1, #0x1f]
    // 0x40449c: str             x1, [SP]
    // 0x4044a0: r0 = _interpolate()
    //     0x4044a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4044a4: mov             x1, x0
    // 0x4044a8: ldur            x0, [fp, #-0x10]
    // 0x4044ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4044ac: ldur            x2, [x0, #0x17]
    // 0x4044b0: cmp             x2, NULL
    // 0x4044b4: b.ne            #0x4044c0
    // 0x4044b8: r0 = ""
    //     0x4044b8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4044bc: b               #0x4044c4
    // 0x4044c0: mov             x0, x2
    // 0x4044c4: stp             x0, x1, [SP]
    // 0x4044c8: r0 = +()
    //     0x4044c8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4044cc: LeaveFrame
    //     0x4044cc: mov             SP, fp
    //     0x4044d0: ldp             fp, lr, [SP], #0x10
    // 0x4044d4: ret
    //     0x4044d4: ret             
    // 0x4044d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4044d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4044dc: b               #0x404438
  }
}

// class id: 12883, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _User extends User {
}

// class id: 12884, size: 0xb0, field offset: 0x8
//   const constructor, 
class _$UserImpl extends _User {

  Map<String, dynamic> toJson(_$UserImpl) {
    // ** addr: 0xcc960, size: 0x48
    // 0xcc960: EnterFrame
    //     0xcc960: stp             fp, lr, [SP, #-0x10]!
    //     0xcc964: mov             fp, SP
    // 0xcc968: CheckStackOverflow
    //     0xcc968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc96c: cmp             SP, x16
    //     0xcc970: b.ls            #0xcc988
    // 0xcc974: ldr             x1, [fp, #0x10]
    // 0xcc978: r0 = _$$UserImplToJson()
    //     0xcc978: bl              #0xcc990  ; [package:bkash_next/domain/core/entities/user.dart] ::_$$UserImplToJson
    // 0xcc97c: LeaveFrame
    //     0xcc97c: mov             SP, fp
    //     0xcc980: ldp             fp, lr, [SP], #0x10
    // 0xcc984: ret
    //     0xcc984: ret             
    // 0xcc988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc98c: b               #0xcc974
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6e180, size: 0x374
    // 0xe6e180: EnterFrame
    //     0xe6e180: stp             fp, lr, [SP, #-0x10]!
    //     0xe6e184: mov             fp, SP
    // 0xe6e188: AllocStack(0x8)
    //     0xe6e188: sub             SP, SP, #8
    // 0xe6e18c: r0 = 44
    //     0xe6e18c: movz            x0, #0x2c
    // 0xe6e190: CheckStackOverflow
    //     0xe6e190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6e194: cmp             SP, x16
    //     0xe6e198: b.ls            #0xe6e4ec
    // 0xe6e19c: mov             x2, x0
    // 0xe6e1a0: r1 = <Object?>
    //     0xe6e1a0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe6e1a4: r0 = AllocateArray()
    //     0xe6e1a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6e1a8: stur            x0, [fp, #-8]
    // 0xe6e1ac: r16 = _$UserImpl
    //     0xe6e1ac: add             x16, PP, #0x32, lsl #12  ; [pp+0x32fc0] Type: _$UserImpl
    //     0xe6e1b0: ldr             x16, [x16, #0xfc0]
    // 0xe6e1b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xe6e1b4: stur            x16, [x0, #0x17]
    // 0xe6e1b8: ldr             x3, [fp, #0x10]
    // 0xe6e1bc: LoadField: r1 = r3->field_7
    //     0xe6e1bc: ldur            x1, [x3, #7]
    // 0xe6e1c0: StoreField: r0->field_1f = r1
    //     0xe6e1c0: stur            x1, [x0, #0x1f]
    // 0xe6e1c4: LoadField: r1 = r3->field_f
    //     0xe6e1c4: ldur            x1, [x3, #0xf]
    // 0xe6e1c8: StoreField: r0->field_27 = r1
    //     0xe6e1c8: stur            x1, [x0, #0x27]
    // 0xe6e1cc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe6e1cc: ldur            x1, [x3, #0x17]
    // 0xe6e1d0: StoreField: r0->field_2f = r1
    //     0xe6e1d0: stur            x1, [x0, #0x2f]
    // 0xe6e1d4: LoadField: r1 = r3->field_1f
    //     0xe6e1d4: ldur            x1, [x3, #0x1f]
    // 0xe6e1d8: StoreField: r0->field_37 = r1
    //     0xe6e1d8: stur            x1, [x0, #0x37]
    // 0xe6e1dc: LoadField: r1 = r3->field_27
    //     0xe6e1dc: ldur            x1, [x3, #0x27]
    // 0xe6e1e0: StoreField: r0->field_3f = r1
    //     0xe6e1e0: stur            x1, [x0, #0x3f]
    // 0xe6e1e4: LoadField: r1 = r3->field_2f
    //     0xe6e1e4: ldur            x1, [x3, #0x2f]
    // 0xe6e1e8: StoreField: r0->field_47 = r1
    //     0xe6e1e8: stur            x1, [x0, #0x47]
    // 0xe6e1ec: LoadField: r2 = r3->field_37
    //     0xe6e1ec: ldur            x2, [x3, #0x37]
    // 0xe6e1f0: r1 = Instance_DeepCollectionEquality
    //     0xe6e1f0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6e1f4: ldr             x1, [x1, #0xf88]
    // 0xe6e1f8: r0 = hash()
    //     0xe6e1f8: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6e1fc: mov             x2, x0
    // 0xe6e200: adds            x0, x2, x2
    // 0xe6e204: b.vc            #0xe6e210
    // 0xe6e208: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6e208: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6e20c: StoreField: r0->field_7 = r2
    //     0xe6e20c: stur            x2, [x0, #7]
    // 0xe6e210: ldur            x1, [fp, #-8]
    // 0xe6e214: add             x25, x1, #0x4f
    // 0xe6e218: str             x0, [x25]
    // 0xe6e21c: tbz             w0, #0, #0xe6e238
    // 0xe6e220: ldurb           w16, [x1, #-1]
    // 0xe6e224: ldurb           w17, [x0, #-1]
    // 0xe6e228: and             x16, x17, x16, lsr #2
    // 0xe6e22c: tst             x16, HEAP, lsr #32
    // 0xe6e230: b.eq            #0xe6e238
    // 0xe6e234: r0 = ArrayWriteBarrier()
    //     0xe6e234: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e238: ldr             x3, [fp, #0x10]
    // 0xe6e23c: LoadField: r0 = r3->field_3f
    //     0xe6e23c: ldur            x0, [x3, #0x3f]
    // 0xe6e240: ldur            x1, [fp, #-8]
    // 0xe6e244: add             x25, x1, #0x57
    // 0xe6e248: str             x0, [x25]
    // 0xe6e24c: tbz             w0, #0, #0xe6e268
    // 0xe6e250: ldurb           w16, [x1, #-1]
    // 0xe6e254: ldurb           w17, [x0, #-1]
    // 0xe6e258: and             x16, x17, x16, lsr #2
    // 0xe6e25c: tst             x16, HEAP, lsr #32
    // 0xe6e260: b.eq            #0xe6e268
    // 0xe6e264: r0 = ArrayWriteBarrier()
    //     0xe6e264: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e268: LoadField: r0 = r3->field_47
    //     0xe6e268: ldur            x0, [x3, #0x47]
    // 0xe6e26c: ldur            x1, [fp, #-8]
    // 0xe6e270: add             x25, x1, #0x5f
    // 0xe6e274: str             x0, [x25]
    // 0xe6e278: tbz             w0, #0, #0xe6e294
    // 0xe6e27c: ldurb           w16, [x1, #-1]
    // 0xe6e280: ldurb           w17, [x0, #-1]
    // 0xe6e284: and             x16, x17, x16, lsr #2
    // 0xe6e288: tst             x16, HEAP, lsr #32
    // 0xe6e28c: b.eq            #0xe6e294
    // 0xe6e290: r0 = ArrayWriteBarrier()
    //     0xe6e290: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e294: LoadField: r0 = r3->field_4f
    //     0xe6e294: ldur            x0, [x3, #0x4f]
    // 0xe6e298: ldur            x1, [fp, #-8]
    // 0xe6e29c: add             x25, x1, #0x67
    // 0xe6e2a0: str             x0, [x25]
    // 0xe6e2a4: tbz             w0, #0, #0xe6e2c0
    // 0xe6e2a8: ldurb           w16, [x1, #-1]
    // 0xe6e2ac: ldurb           w17, [x0, #-1]
    // 0xe6e2b0: and             x16, x17, x16, lsr #2
    // 0xe6e2b4: tst             x16, HEAP, lsr #32
    // 0xe6e2b8: b.eq            #0xe6e2c0
    // 0xe6e2bc: r0 = ArrayWriteBarrier()
    //     0xe6e2bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e2c0: LoadField: r2 = r3->field_57
    //     0xe6e2c0: ldur            x2, [x3, #0x57]
    // 0xe6e2c4: r1 = Instance_DeepCollectionEquality
    //     0xe6e2c4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6e2c8: ldr             x1, [x1, #0xf88]
    // 0xe6e2cc: r0 = hash()
    //     0xe6e2cc: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6e2d0: mov             x2, x0
    // 0xe6e2d4: adds            x0, x2, x2
    // 0xe6e2d8: b.vc            #0xe6e2e4
    // 0xe6e2dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6e2dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6e2e0: StoreField: r0->field_7 = r2
    //     0xe6e2e0: stur            x2, [x0, #7]
    // 0xe6e2e4: ldur            x1, [fp, #-8]
    // 0xe6e2e8: add             x25, x1, #0x6f
    // 0xe6e2ec: str             x0, [x25]
    // 0xe6e2f0: tbz             w0, #0, #0xe6e30c
    // 0xe6e2f4: ldurb           w16, [x1, #-1]
    // 0xe6e2f8: ldurb           w17, [x0, #-1]
    // 0xe6e2fc: and             x16, x17, x16, lsr #2
    // 0xe6e300: tst             x16, HEAP, lsr #32
    // 0xe6e304: b.eq            #0xe6e30c
    // 0xe6e308: r0 = ArrayWriteBarrier()
    //     0xe6e308: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e30c: ldr             x0, [fp, #0x10]
    // 0xe6e310: LoadField: r2 = r0->field_5f
    //     0xe6e310: ldur            x2, [x0, #0x5f]
    // 0xe6e314: r1 = Instance_DeepCollectionEquality
    //     0xe6e314: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6e318: ldr             x1, [x1, #0xf88]
    // 0xe6e31c: r0 = hash()
    //     0xe6e31c: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6e320: mov             x2, x0
    // 0xe6e324: adds            x0, x2, x2
    // 0xe6e328: b.vc            #0xe6e334
    // 0xe6e32c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6e32c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6e330: StoreField: r0->field_7 = r2
    //     0xe6e330: stur            x2, [x0, #7]
    // 0xe6e334: ldur            x1, [fp, #-8]
    // 0xe6e338: add             x25, x1, #0x77
    // 0xe6e33c: str             x0, [x25]
    // 0xe6e340: tbz             w0, #0, #0xe6e35c
    // 0xe6e344: ldurb           w16, [x1, #-1]
    // 0xe6e348: ldurb           w17, [x0, #-1]
    // 0xe6e34c: and             x16, x17, x16, lsr #2
    // 0xe6e350: tst             x16, HEAP, lsr #32
    // 0xe6e354: b.eq            #0xe6e35c
    // 0xe6e358: r0 = ArrayWriteBarrier()
    //     0xe6e358: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e35c: ldr             x3, [fp, #0x10]
    // 0xe6e360: LoadField: r0 = r3->field_67
    //     0xe6e360: ldur            x0, [x3, #0x67]
    // 0xe6e364: ldur            x1, [fp, #-8]
    // 0xe6e368: add             x25, x1, #0x7f
    // 0xe6e36c: str             x0, [x25]
    // 0xe6e370: tbz             w0, #0, #0xe6e38c
    // 0xe6e374: ldurb           w16, [x1, #-1]
    // 0xe6e378: ldurb           w17, [x0, #-1]
    // 0xe6e37c: and             x16, x17, x16, lsr #2
    // 0xe6e380: tst             x16, HEAP, lsr #32
    // 0xe6e384: b.eq            #0xe6e38c
    // 0xe6e388: r0 = ArrayWriteBarrier()
    //     0xe6e388: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e38c: LoadField: r0 = r3->field_6f
    //     0xe6e38c: ldur            x0, [x3, #0x6f]
    // 0xe6e390: ldur            x1, [fp, #-8]
    // 0xe6e394: add             x25, x1, #0x87
    // 0xe6e398: str             x0, [x25]
    // 0xe6e39c: tbz             w0, #0, #0xe6e3b8
    // 0xe6e3a0: ldurb           w16, [x1, #-1]
    // 0xe6e3a4: ldurb           w17, [x0, #-1]
    // 0xe6e3a8: and             x16, x17, x16, lsr #2
    // 0xe6e3ac: tst             x16, HEAP, lsr #32
    // 0xe6e3b0: b.eq            #0xe6e3b8
    // 0xe6e3b4: r0 = ArrayWriteBarrier()
    //     0xe6e3b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e3b8: LoadField: r0 = r3->field_77
    //     0xe6e3b8: ldur            x0, [x3, #0x77]
    // 0xe6e3bc: ldur            x1, [fp, #-8]
    // 0xe6e3c0: add             x25, x1, #0x8f
    // 0xe6e3c4: str             x0, [x25]
    // 0xe6e3c8: tbz             w0, #0, #0xe6e3e4
    // 0xe6e3cc: ldurb           w16, [x1, #-1]
    // 0xe6e3d0: ldurb           w17, [x0, #-1]
    // 0xe6e3d4: and             x16, x17, x16, lsr #2
    // 0xe6e3d8: tst             x16, HEAP, lsr #32
    // 0xe6e3dc: b.eq            #0xe6e3e4
    // 0xe6e3e0: r0 = ArrayWriteBarrier()
    //     0xe6e3e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e3e4: LoadField: r0 = r3->field_7f
    //     0xe6e3e4: ldur            x0, [x3, #0x7f]
    // 0xe6e3e8: ldur            x4, [fp, #-8]
    // 0xe6e3ec: StoreField: r4->field_97 = r0
    //     0xe6e3ec: stur            x0, [x4, #0x97]
    // 0xe6e3f0: LoadField: r0 = r3->field_87
    //     0xe6e3f0: ldur            x0, [x3, #0x87]
    // 0xe6e3f4: mov             x1, x4
    // 0xe6e3f8: add             x25, x1, #0x9f
    // 0xe6e3fc: str             x0, [x25]
    // 0xe6e400: tbz             w0, #0, #0xe6e41c
    // 0xe6e404: ldurb           w16, [x1, #-1]
    // 0xe6e408: ldurb           w17, [x0, #-1]
    // 0xe6e40c: and             x16, x17, x16, lsr #2
    // 0xe6e410: tst             x16, HEAP, lsr #32
    // 0xe6e414: b.eq            #0xe6e41c
    // 0xe6e418: r0 = ArrayWriteBarrier()
    //     0xe6e418: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e41c: LoadField: r0 = r3->field_8f
    //     0xe6e41c: ldur            x0, [x3, #0x8f]
    // 0xe6e420: mov             x1, x4
    // 0xe6e424: add             x25, x1, #0xa7
    // 0xe6e428: str             x0, [x25]
    // 0xe6e42c: tbz             w0, #0, #0xe6e448
    // 0xe6e430: ldurb           w16, [x1, #-1]
    // 0xe6e434: ldurb           w17, [x0, #-1]
    // 0xe6e438: and             x16, x17, x16, lsr #2
    // 0xe6e43c: tst             x16, HEAP, lsr #32
    // 0xe6e440: b.eq            #0xe6e448
    // 0xe6e444: r0 = ArrayWriteBarrier()
    //     0xe6e444: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e448: LoadField: r2 = r3->field_97
    //     0xe6e448: ldur            x2, [x3, #0x97]
    // 0xe6e44c: r1 = Instance_DeepCollectionEquality
    //     0xe6e44c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6e450: ldr             x1, [x1, #0xf88]
    // 0xe6e454: r0 = hash()
    //     0xe6e454: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6e458: mov             x2, x0
    // 0xe6e45c: adds            x0, x2, x2
    // 0xe6e460: b.vc            #0xe6e46c
    // 0xe6e464: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6e464: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6e468: StoreField: r0->field_7 = r2
    //     0xe6e468: stur            x2, [x0, #7]
    // 0xe6e46c: ldur            x1, [fp, #-8]
    // 0xe6e470: add             x25, x1, #0xaf
    // 0xe6e474: str             x0, [x25]
    // 0xe6e478: tbz             w0, #0, #0xe6e494
    // 0xe6e47c: ldurb           w16, [x1, #-1]
    // 0xe6e480: ldurb           w17, [x0, #-1]
    // 0xe6e484: and             x16, x17, x16, lsr #2
    // 0xe6e488: tst             x16, HEAP, lsr #32
    // 0xe6e48c: b.eq            #0xe6e494
    // 0xe6e490: r0 = ArrayWriteBarrier()
    //     0xe6e490: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e494: ldr             x0, [fp, #0x10]
    // 0xe6e498: LoadField: r1 = r0->field_9f
    //     0xe6e498: ldur            x1, [x0, #0x9f]
    // 0xe6e49c: ldur            x2, [fp, #-8]
    // 0xe6e4a0: StoreField: r2->field_b7 = r1
    //     0xe6e4a0: stur            x1, [x2, #0xb7]
    // 0xe6e4a4: LoadField: r1 = r0->field_a7
    //     0xe6e4a4: ldur            x1, [x0, #0xa7]
    // 0xe6e4a8: StoreField: r2->field_bf = r1
    //     0xe6e4a8: stur            x1, [x2, #0xbf]
    // 0xe6e4ac: r1 = <Object?>
    //     0xe6e4ac: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe6e4b0: r0 = AllocateGrowableArray()
    //     0xe6e4b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe6e4b4: mov             x1, x0
    // 0xe6e4b8: ldur            x0, [fp, #-8]
    // 0xe6e4bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe6e4bc: stur            x0, [x1, #0x17]
    // 0xe6e4c0: r0 = 44
    //     0xe6e4c0: movz            x0, #0x2c
    // 0xe6e4c4: StoreField: r1->field_f = r0
    //     0xe6e4c4: stur            x0, [x1, #0xf]
    // 0xe6e4c8: r0 = hashAll()
    //     0xe6e4c8: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe6e4cc: mov             x2, x0
    // 0xe6e4d0: adds            x0, x2, x2
    // 0xe6e4d4: b.vc            #0xe6e4e0
    // 0xe6e4d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6e4d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6e4dc: StoreField: r0->field_7 = r2
    //     0xe6e4dc: stur            x2, [x0, #7]
    // 0xe6e4e0: LeaveFrame
    //     0xe6e4e0: mov             SP, fp
    //     0xe6e4e4: ldp             fp, lr, [SP], #0x10
    // 0xe6e4e8: ret
    //     0xe6e4e8: ret             
    // 0xe6e4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6e4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6e4f0: b               #0xe6e19c
  }
  _ ==(/* No info */) {
    // ** addr: 0xea84f4, size: 0x470
    // 0xea84f4: EnterFrame
    //     0xea84f4: stp             fp, lr, [SP, #-0x10]!
    //     0xea84f8: mov             fp, SP
    // 0xea84fc: AllocStack(0x10)
    //     0xea84fc: sub             SP, SP, #0x10
    // 0xea8500: CheckStackOverflow
    //     0xea8500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea8504: cmp             SP, x16
    //     0xea8508: b.ls            #0xea895c
    // 0xea850c: ldr             x0, [fp, #0x10]
    // 0xea8510: cmp             x0, NULL
    // 0xea8514: b.ne            #0xea8528
    // 0xea8518: r0 = false
    //     0xea8518: add             x0, NULL, #0x30  ; false
    // 0xea851c: LeaveFrame
    //     0xea851c: mov             SP, fp
    //     0xea8520: ldp             fp, lr, [SP], #0x10
    // 0xea8524: ret
    //     0xea8524: ret             
    // 0xea8528: ldr             x1, [fp, #0x18]
    // 0xea852c: cmp             x1, x0
    // 0xea8530: b.eq            #0xea892c
    // 0xea8534: str             x0, [SP]
    // 0xea8538: r0 = runtimeType()
    //     0xea8538: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea853c: r1 = LoadClassIdInstr(r0)
    //     0xea853c: ldur            x1, [x0, #-1]
    //     0xea8540: ubfx            x1, x1, #0xc, #0x14
    // 0xea8544: r16 = _$UserImpl
    //     0xea8544: add             x16, PP, #0x32, lsl #12  ; [pp+0x32fc0] Type: _$UserImpl
    //     0xea8548: ldr             x16, [x16, #0xfc0]
    // 0xea854c: stp             x16, x0, [SP]
    // 0xea8550: mov             x0, x1
    // 0xea8554: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea8554: movz            x17, #0x4c28
    //     0xea8558: movk            x17, #0x1, lsl #16
    //     0xea855c: add             lr, x0, x17
    //     0xea8560: ldr             lr, [x21, lr, lsl #3]
    //     0xea8564: blr             lr
    // 0xea8568: tbnz            w0, #4, #0xea894c
    // 0xea856c: ldr             x1, [fp, #0x10]
    // 0xea8570: r0 = 60
    //     0xea8570: movz            x0, #0x3c
    // 0xea8574: tbz             w1, #0, #0xea8580
    // 0xea8578: r0 = LoadClassIdInstr(r1)
    //     0xea8578: ldur            x0, [x1, #-1]
    //     0xea857c: ubfx            x0, x0, #0xc, #0x14
    // 0xea8580: r17 = 12884
    //     0xea8580: movz            x17, #0x3254
    // 0xea8584: cmp             x0, x17
    // 0xea8588: b.ne            #0xea894c
    // 0xea858c: ldr             x2, [fp, #0x18]
    // 0xea8590: LoadField: r0 = r1->field_7
    //     0xea8590: ldur            x0, [x1, #7]
    // 0xea8594: LoadField: r3 = r2->field_7
    //     0xea8594: ldur            x3, [x2, #7]
    // 0xea8598: cmp             x0, x3
    // 0xea859c: b.eq            #0xea85d0
    // 0xea85a0: r4 = LoadClassIdInstr(r0)
    //     0xea85a0: ldur            x4, [x0, #-1]
    //     0xea85a4: ubfx            x4, x4, #0xc, #0x14
    // 0xea85a8: stp             x3, x0, [SP]
    // 0xea85ac: mov             x0, x4
    // 0xea85b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea85b0: movz            x17, #0x4c28
    //     0xea85b4: movk            x17, #0x1, lsl #16
    //     0xea85b8: add             lr, x0, x17
    //     0xea85bc: ldr             lr, [x21, lr, lsl #3]
    //     0xea85c0: blr             lr
    // 0xea85c4: tbnz            w0, #4, #0xea894c
    // 0xea85c8: ldr             x2, [fp, #0x18]
    // 0xea85cc: ldr             x1, [fp, #0x10]
    // 0xea85d0: LoadField: r0 = r1->field_f
    //     0xea85d0: ldur            x0, [x1, #0xf]
    // 0xea85d4: LoadField: r3 = r2->field_f
    //     0xea85d4: ldur            x3, [x2, #0xf]
    // 0xea85d8: cmp             x0, x3
    // 0xea85dc: b.eq            #0xea8610
    // 0xea85e0: r4 = LoadClassIdInstr(r0)
    //     0xea85e0: ldur            x4, [x0, #-1]
    //     0xea85e4: ubfx            x4, x4, #0xc, #0x14
    // 0xea85e8: stp             x3, x0, [SP]
    // 0xea85ec: mov             x0, x4
    // 0xea85f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea85f0: movz            x17, #0x4c28
    //     0xea85f4: movk            x17, #0x1, lsl #16
    //     0xea85f8: add             lr, x0, x17
    //     0xea85fc: ldr             lr, [x21, lr, lsl #3]
    //     0xea8600: blr             lr
    // 0xea8604: tbnz            w0, #4, #0xea894c
    // 0xea8608: ldr             x2, [fp, #0x18]
    // 0xea860c: ldr             x1, [fp, #0x10]
    // 0xea8610: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xea8610: ldur            x0, [x1, #0x17]
    // 0xea8614: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xea8614: ldur            x3, [x2, #0x17]
    // 0xea8618: cmp             x0, x3
    // 0xea861c: b.ne            #0xea862c
    // 0xea8620: mov             x4, x2
    // 0xea8624: mov             x0, x1
    // 0xea8628: b               #0xea865c
    // 0xea862c: r4 = LoadClassIdInstr(r0)
    //     0xea862c: ldur            x4, [x0, #-1]
    //     0xea8630: ubfx            x4, x4, #0xc, #0x14
    // 0xea8634: stp             x3, x0, [SP]
    // 0xea8638: mov             x0, x4
    // 0xea863c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea863c: movz            x17, #0x4c28
    //     0xea8640: movk            x17, #0x1, lsl #16
    //     0xea8644: add             lr, x0, x17
    //     0xea8648: ldr             lr, [x21, lr, lsl #3]
    //     0xea864c: blr             lr
    // 0xea8650: tbnz            w0, #4, #0xea894c
    // 0xea8654: ldr             x4, [fp, #0x18]
    // 0xea8658: ldr             x0, [fp, #0x10]
    // 0xea865c: LoadField: r1 = r0->field_1f
    //     0xea865c: ldur            x1, [x0, #0x1f]
    // 0xea8660: LoadField: r2 = r4->field_1f
    //     0xea8660: ldur            x2, [x4, #0x1f]
    // 0xea8664: cmp             x1, x2
    // 0xea8668: b.eq            #0xea8674
    // 0xea866c: cmp             x1, x2
    // 0xea8670: b.ne            #0xea894c
    // 0xea8674: LoadField: r1 = r0->field_27
    //     0xea8674: ldur            x1, [x0, #0x27]
    // 0xea8678: LoadField: r2 = r4->field_27
    //     0xea8678: ldur            x2, [x4, #0x27]
    // 0xea867c: cmp             x1, x2
    // 0xea8680: b.eq            #0xea868c
    // 0xea8684: cmp             x1, x2
    // 0xea8688: b.ne            #0xea894c
    // 0xea868c: LoadField: r1 = r0->field_2f
    //     0xea868c: ldur            x1, [x0, #0x2f]
    // 0xea8690: LoadField: r2 = r4->field_2f
    //     0xea8690: ldur            x2, [x4, #0x2f]
    // 0xea8694: cmp             x1, x2
    // 0xea8698: b.eq            #0xea86a4
    // 0xea869c: cmp             x1, x2
    // 0xea86a0: b.ne            #0xea894c
    // 0xea86a4: LoadField: r2 = r0->field_37
    //     0xea86a4: ldur            x2, [x0, #0x37]
    // 0xea86a8: LoadField: r3 = r4->field_37
    //     0xea86a8: ldur            x3, [x4, #0x37]
    // 0xea86ac: r1 = Instance_DeepCollectionEquality
    //     0xea86ac: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea86b0: ldr             x1, [x1, #0xf88]
    // 0xea86b4: r0 = equals()
    //     0xea86b4: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea86b8: tbnz            w0, #4, #0xea894c
    // 0xea86bc: ldr             x2, [fp, #0x18]
    // 0xea86c0: ldr             x1, [fp, #0x10]
    // 0xea86c4: LoadField: r0 = r1->field_3f
    //     0xea86c4: ldur            x0, [x1, #0x3f]
    // 0xea86c8: LoadField: r3 = r2->field_3f
    //     0xea86c8: ldur            x3, [x2, #0x3f]
    // 0xea86cc: cmp             x0, x3
    // 0xea86d0: b.eq            #0xea8704
    // 0xea86d4: r4 = LoadClassIdInstr(r0)
    //     0xea86d4: ldur            x4, [x0, #-1]
    //     0xea86d8: ubfx            x4, x4, #0xc, #0x14
    // 0xea86dc: stp             x3, x0, [SP]
    // 0xea86e0: mov             x0, x4
    // 0xea86e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea86e4: movz            x17, #0x4c28
    //     0xea86e8: movk            x17, #0x1, lsl #16
    //     0xea86ec: add             lr, x0, x17
    //     0xea86f0: ldr             lr, [x21, lr, lsl #3]
    //     0xea86f4: blr             lr
    // 0xea86f8: tbnz            w0, #4, #0xea894c
    // 0xea86fc: ldr             x2, [fp, #0x18]
    // 0xea8700: ldr             x1, [fp, #0x10]
    // 0xea8704: LoadField: r0 = r1->field_47
    //     0xea8704: ldur            x0, [x1, #0x47]
    // 0xea8708: LoadField: r3 = r2->field_47
    //     0xea8708: ldur            x3, [x2, #0x47]
    // 0xea870c: cmp             x0, x3
    // 0xea8710: b.eq            #0xea8744
    // 0xea8714: r4 = LoadClassIdInstr(r0)
    //     0xea8714: ldur            x4, [x0, #-1]
    //     0xea8718: ubfx            x4, x4, #0xc, #0x14
    // 0xea871c: stp             x3, x0, [SP]
    // 0xea8720: mov             x0, x4
    // 0xea8724: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea8724: movz            x17, #0x4c28
    //     0xea8728: movk            x17, #0x1, lsl #16
    //     0xea872c: add             lr, x0, x17
    //     0xea8730: ldr             lr, [x21, lr, lsl #3]
    //     0xea8734: blr             lr
    // 0xea8738: tbnz            w0, #4, #0xea894c
    // 0xea873c: ldr             x2, [fp, #0x18]
    // 0xea8740: ldr             x1, [fp, #0x10]
    // 0xea8744: LoadField: r0 = r1->field_4f
    //     0xea8744: ldur            x0, [x1, #0x4f]
    // 0xea8748: LoadField: r3 = r2->field_4f
    //     0xea8748: ldur            x3, [x2, #0x4f]
    // 0xea874c: cmp             x0, x3
    // 0xea8750: b.ne            #0xea8760
    // 0xea8754: mov             x4, x2
    // 0xea8758: mov             x0, x1
    // 0xea875c: b               #0xea8790
    // 0xea8760: r4 = LoadClassIdInstr(r0)
    //     0xea8760: ldur            x4, [x0, #-1]
    //     0xea8764: ubfx            x4, x4, #0xc, #0x14
    // 0xea8768: stp             x3, x0, [SP]
    // 0xea876c: mov             x0, x4
    // 0xea8770: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea8770: movz            x17, #0x4c28
    //     0xea8774: movk            x17, #0x1, lsl #16
    //     0xea8778: add             lr, x0, x17
    //     0xea877c: ldr             lr, [x21, lr, lsl #3]
    //     0xea8780: blr             lr
    // 0xea8784: tbnz            w0, #4, #0xea894c
    // 0xea8788: ldr             x4, [fp, #0x18]
    // 0xea878c: ldr             x0, [fp, #0x10]
    // 0xea8790: LoadField: r2 = r0->field_57
    //     0xea8790: ldur            x2, [x0, #0x57]
    // 0xea8794: LoadField: r3 = r4->field_57
    //     0xea8794: ldur            x3, [x4, #0x57]
    // 0xea8798: r1 = Instance_DeepCollectionEquality
    //     0xea8798: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea879c: ldr             x1, [x1, #0xf88]
    // 0xea87a0: r0 = equals()
    //     0xea87a0: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea87a4: tbnz            w0, #4, #0xea894c
    // 0xea87a8: ldr             x4, [fp, #0x18]
    // 0xea87ac: ldr             x0, [fp, #0x10]
    // 0xea87b0: LoadField: r2 = r0->field_5f
    //     0xea87b0: ldur            x2, [x0, #0x5f]
    // 0xea87b4: LoadField: r3 = r4->field_5f
    //     0xea87b4: ldur            x3, [x4, #0x5f]
    // 0xea87b8: r1 = Instance_DeepCollectionEquality
    //     0xea87b8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea87bc: ldr             x1, [x1, #0xf88]
    // 0xea87c0: r0 = equals()
    //     0xea87c0: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea87c4: tbnz            w0, #4, #0xea894c
    // 0xea87c8: ldr             x2, [fp, #0x18]
    // 0xea87cc: ldr             x1, [fp, #0x10]
    // 0xea87d0: LoadField: r0 = r1->field_67
    //     0xea87d0: ldur            x0, [x1, #0x67]
    // 0xea87d4: LoadField: r3 = r2->field_67
    //     0xea87d4: ldur            x3, [x2, #0x67]
    // 0xea87d8: cmp             x0, x3
    // 0xea87dc: b.eq            #0xea87e8
    // 0xea87e0: cmp             x0, x3
    // 0xea87e4: b.ne            #0xea894c
    // 0xea87e8: LoadField: r0 = r1->field_6f
    //     0xea87e8: ldur            x0, [x1, #0x6f]
    // 0xea87ec: LoadField: r3 = r2->field_6f
    //     0xea87ec: ldur            x3, [x2, #0x6f]
    // 0xea87f0: cmp             x0, x3
    // 0xea87f4: b.eq            #0xea8800
    // 0xea87f8: cmp             x0, x3
    // 0xea87fc: b.ne            #0xea894c
    // 0xea8800: LoadField: r0 = r1->field_77
    //     0xea8800: ldur            x0, [x1, #0x77]
    // 0xea8804: LoadField: r3 = r2->field_77
    //     0xea8804: ldur            x3, [x2, #0x77]
    // 0xea8808: cmp             x0, x3
    // 0xea880c: b.eq            #0xea8840
    // 0xea8810: r4 = LoadClassIdInstr(r0)
    //     0xea8810: ldur            x4, [x0, #-1]
    //     0xea8814: ubfx            x4, x4, #0xc, #0x14
    // 0xea8818: stp             x3, x0, [SP]
    // 0xea881c: mov             x0, x4
    // 0xea8820: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea8820: movz            x17, #0x4c28
    //     0xea8824: movk            x17, #0x1, lsl #16
    //     0xea8828: add             lr, x0, x17
    //     0xea882c: ldr             lr, [x21, lr, lsl #3]
    //     0xea8830: blr             lr
    // 0xea8834: tbnz            w0, #4, #0xea894c
    // 0xea8838: ldr             x2, [fp, #0x18]
    // 0xea883c: ldr             x1, [fp, #0x10]
    // 0xea8840: LoadField: r0 = r1->field_7f
    //     0xea8840: ldur            x0, [x1, #0x7f]
    // 0xea8844: LoadField: r3 = r2->field_7f
    //     0xea8844: ldur            x3, [x2, #0x7f]
    // 0xea8848: cmp             x0, x3
    // 0xea884c: b.eq            #0xea8858
    // 0xea8850: cmp             x0, x3
    // 0xea8854: b.ne            #0xea894c
    // 0xea8858: LoadField: r0 = r1->field_87
    //     0xea8858: ldur            x0, [x1, #0x87]
    // 0xea885c: LoadField: r3 = r2->field_87
    //     0xea885c: ldur            x3, [x2, #0x87]
    // 0xea8860: cmp             x0, x3
    // 0xea8864: b.eq            #0xea8898
    // 0xea8868: r4 = LoadClassIdInstr(r0)
    //     0xea8868: ldur            x4, [x0, #-1]
    //     0xea886c: ubfx            x4, x4, #0xc, #0x14
    // 0xea8870: stp             x3, x0, [SP]
    // 0xea8874: mov             x0, x4
    // 0xea8878: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea8878: movz            x17, #0x4c28
    //     0xea887c: movk            x17, #0x1, lsl #16
    //     0xea8880: add             lr, x0, x17
    //     0xea8884: ldr             lr, [x21, lr, lsl #3]
    //     0xea8888: blr             lr
    // 0xea888c: tbnz            w0, #4, #0xea894c
    // 0xea8890: ldr             x2, [fp, #0x18]
    // 0xea8894: ldr             x1, [fp, #0x10]
    // 0xea8898: LoadField: r0 = r1->field_8f
    //     0xea8898: ldur            x0, [x1, #0x8f]
    // 0xea889c: LoadField: r3 = r2->field_8f
    //     0xea889c: ldur            x3, [x2, #0x8f]
    // 0xea88a0: cmp             x0, x3
    // 0xea88a4: b.ne            #0xea88b4
    // 0xea88a8: mov             x4, x2
    // 0xea88ac: mov             x0, x1
    // 0xea88b0: b               #0xea88e4
    // 0xea88b4: r4 = LoadClassIdInstr(r0)
    //     0xea88b4: ldur            x4, [x0, #-1]
    //     0xea88b8: ubfx            x4, x4, #0xc, #0x14
    // 0xea88bc: stp             x3, x0, [SP]
    // 0xea88c0: mov             x0, x4
    // 0xea88c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea88c4: movz            x17, #0x4c28
    //     0xea88c8: movk            x17, #0x1, lsl #16
    //     0xea88cc: add             lr, x0, x17
    //     0xea88d0: ldr             lr, [x21, lr, lsl #3]
    //     0xea88d4: blr             lr
    // 0xea88d8: tbnz            w0, #4, #0xea894c
    // 0xea88dc: ldr             x4, [fp, #0x18]
    // 0xea88e0: ldr             x0, [fp, #0x10]
    // 0xea88e4: LoadField: r2 = r0->field_97
    //     0xea88e4: ldur            x2, [x0, #0x97]
    // 0xea88e8: LoadField: r3 = r4->field_97
    //     0xea88e8: ldur            x3, [x4, #0x97]
    // 0xea88ec: r1 = Instance_DeepCollectionEquality
    //     0xea88ec: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea88f0: ldr             x1, [x1, #0xf88]
    // 0xea88f4: r0 = equals()
    //     0xea88f4: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea88f8: tbnz            w0, #4, #0xea894c
    // 0xea88fc: ldr             x2, [fp, #0x18]
    // 0xea8900: ldr             x1, [fp, #0x10]
    // 0xea8904: LoadField: r3 = r1->field_9f
    //     0xea8904: ldur            x3, [x1, #0x9f]
    // 0xea8908: LoadField: r4 = r2->field_9f
    //     0xea8908: ldur            x4, [x2, #0x9f]
    // 0xea890c: cmp             x3, x4
    // 0xea8910: b.eq            #0xea891c
    // 0xea8914: cmp             x3, x4
    // 0xea8918: b.ne            #0xea894c
    // 0xea891c: LoadField: r3 = r1->field_a7
    //     0xea891c: ldur            x3, [x1, #0xa7]
    // 0xea8920: LoadField: r1 = r2->field_a7
    //     0xea8920: ldur            x1, [x2, #0xa7]
    // 0xea8924: cmp             x3, x1
    // 0xea8928: b.ne            #0xea8934
    // 0xea892c: r0 = true
    //     0xea892c: add             x0, NULL, #0x20  ; true
    // 0xea8930: b               #0xea8950
    // 0xea8934: cmp             x3, x1
    // 0xea8938: r16 = true
    //     0xea8938: add             x16, NULL, #0x20  ; true
    // 0xea893c: r17 = false
    //     0xea893c: add             x17, NULL, #0x30  ; false
    // 0xea8940: csel            x2, x16, x17, eq
    // 0xea8944: mov             x0, x2
    // 0xea8948: b               #0xea8950
    // 0xea894c: r0 = false
    //     0xea894c: add             x0, NULL, #0x30  ; false
    // 0xea8950: LeaveFrame
    //     0xea8950: mov             SP, fp
    //     0xea8954: ldp             fp, lr, [SP], #0x10
    // 0xea8958: ret
    //     0xea8958: ret             
    // 0xea895c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea895c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea8960: b               #0xea850c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef422c, size: 0x258
    // 0xef422c: EnterFrame
    //     0xef422c: stp             fp, lr, [SP, #-0x10]!
    //     0xef4230: mov             fp, SP
    // 0xef4234: AllocStack(0x8)
    //     0xef4234: sub             SP, SP, #8
    // 0xef4238: CheckStackOverflow
    //     0xef4238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef423c: cmp             SP, x16
    //     0xef4240: b.ls            #0xef447c
    // 0xef4244: r1 = Null
    //     0xef4244: mov             x1, NULL
    // 0xef4248: r2 = 86
    //     0xef4248: movz            x2, #0x56
    // 0xef424c: r0 = AllocateArray()
    //     0xef424c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef4250: r16 = "User(userIdentityNumber: "
    //     0xef4250: add             x16, PP, #0x32, lsl #12  ; [pp+0x32fc8] "User(userIdentityNumber: "
    //     0xef4254: ldr             x16, [x16, #0xfc8]
    // 0xef4258: ArrayStore: r0[0] = r16  ; List_8
    //     0xef4258: stur            x16, [x0, #0x17]
    // 0xef425c: ldr             x1, [fp, #0x10]
    // 0xef4260: LoadField: r2 = r1->field_7
    //     0xef4260: ldur            x2, [x1, #7]
    // 0xef4264: StoreField: r0->field_1f = r2
    //     0xef4264: stur            x2, [x0, #0x1f]
    // 0xef4268: r16 = ", firstName: "
    //     0xef4268: add             x16, PP, #0x32, lsl #12  ; [pp+0x32fd0] ", firstName: "
    //     0xef426c: ldr             x16, [x16, #0xfd0]
    // 0xef4270: StoreField: r0->field_27 = r16
    //     0xef4270: stur            x16, [x0, #0x27]
    // 0xef4274: LoadField: r2 = r1->field_f
    //     0xef4274: ldur            x2, [x1, #0xf]
    // 0xef4278: StoreField: r0->field_2f = r2
    //     0xef4278: stur            x2, [x0, #0x2f]
    // 0xef427c: r16 = ", lastName: "
    //     0xef427c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32fd8] ", lastName: "
    //     0xef4280: ldr             x16, [x16, #0xfd8]
    // 0xef4284: StoreField: r0->field_37 = r16
    //     0xef4284: stur            x16, [x0, #0x37]
    // 0xef4288: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef4288: ldur            x2, [x1, #0x17]
    // 0xef428c: StoreField: r0->field_3f = r2
    //     0xef428c: stur            x2, [x0, #0x3f]
    // 0xef4290: r16 = ", preferredLanguage: "
    //     0xef4290: add             x16, PP, #0x32, lsl #12  ; [pp+0x32fe0] ", preferredLanguage: "
    //     0xef4294: ldr             x16, [x16, #0xfe0]
    // 0xef4298: StoreField: r0->field_47 = r16
    //     0xef4298: stur            x16, [x0, #0x47]
    // 0xef429c: LoadField: r2 = r1->field_1f
    //     0xef429c: ldur            x2, [x1, #0x1f]
    // 0xef42a0: StoreField: r0->field_4f = r2
    //     0xef42a0: stur            x2, [x0, #0x4f]
    // 0xef42a4: r16 = ", privacyEnabled: "
    //     0xef42a4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32fe8] ", privacyEnabled: "
    //     0xef42a8: ldr             x16, [x16, #0xfe8]
    // 0xef42ac: StoreField: r0->field_57 = r16
    //     0xef42ac: stur            x16, [x0, #0x57]
    // 0xef42b0: LoadField: r2 = r1->field_27
    //     0xef42b0: ldur            x2, [x1, #0x27]
    // 0xef42b4: StoreField: r0->field_5f = r2
    //     0xef42b4: stur            x2, [x0, #0x5f]
    // 0xef42b8: r16 = ", pushNotificationEnabled: "
    //     0xef42b8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ff0] ", pushNotificationEnabled: "
    //     0xef42bc: ldr             x16, [x16, #0xff0]
    // 0xef42c0: StoreField: r0->field_67 = r16
    //     0xef42c0: stur            x16, [x0, #0x67]
    // 0xef42c4: LoadField: r2 = r1->field_2f
    //     0xef42c4: ldur            x2, [x1, #0x2f]
    // 0xef42c8: StoreField: r0->field_6f = r2
    //     0xef42c8: stur            x2, [x0, #0x6f]
    // 0xef42cc: r16 = ", image: "
    //     0xef42cc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ff8] ", image: "
    //     0xef42d0: ldr             x16, [x16, #0xff8]
    // 0xef42d4: StoreField: r0->field_77 = r16
    //     0xef42d4: stur            x16, [x0, #0x77]
    // 0xef42d8: LoadField: r2 = r1->field_37
    //     0xef42d8: ldur            x2, [x1, #0x37]
    // 0xef42dc: StoreField: r0->field_7f = r2
    //     0xef42dc: stur            x2, [x0, #0x7f]
    // 0xef42e0: r16 = ", imageContentType: "
    //     0xef42e0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33000] ", imageContentType: "
    //     0xef42e4: ldr             x16, [x16]
    // 0xef42e8: StoreField: r0->field_87 = r16
    //     0xef42e8: stur            x16, [x0, #0x87]
    // 0xef42ec: LoadField: r2 = r1->field_3f
    //     0xef42ec: ldur            x2, [x1, #0x3f]
    // 0xef42f0: StoreField: r0->field_8f = r2
    //     0xef42f0: stur            x2, [x0, #0x8f]
    // 0xef42f4: r16 = ", profileImageUrl: "
    //     0xef42f4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33008] ", profileImageUrl: "
    //     0xef42f8: ldr             x16, [x16, #8]
    // 0xef42fc: StoreField: r0->field_97 = r16
    //     0xef42fc: stur            x16, [x0, #0x97]
    // 0xef4300: LoadField: r2 = r1->field_47
    //     0xef4300: ldur            x2, [x1, #0x47]
    // 0xef4304: StoreField: r0->field_9f = r2
    //     0xef4304: stur            x2, [x0, #0x9f]
    // 0xef4308: r16 = ", personalQrImageUrl: "
    //     0xef4308: add             x16, PP, #0x33, lsl #12  ; [pp+0x33010] ", personalQrImageUrl: "
    //     0xef430c: ldr             x16, [x16, #0x10]
    // 0xef4310: StoreField: r0->field_a7 = r16
    //     0xef4310: stur            x16, [x0, #0xa7]
    // 0xef4314: LoadField: r2 = r1->field_4f
    //     0xef4314: ldur            x2, [x1, #0x4f]
    // 0xef4318: StoreField: r0->field_af = r2
    //     0xef4318: stur            x2, [x0, #0xaf]
    // 0xef431c: r16 = ", personalQrInstructionText: "
    //     0xef431c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33018] ", personalQrInstructionText: "
    //     0xef4320: ldr             x16, [x16, #0x18]
    // 0xef4324: StoreField: r0->field_b7 = r16
    //     0xef4324: stur            x16, [x0, #0xb7]
    // 0xef4328: LoadField: r2 = r1->field_57
    //     0xef4328: ldur            x2, [x1, #0x57]
    // 0xef432c: StoreField: r0->field_bf = r2
    //     0xef432c: stur            x2, [x0, #0xbf]
    // 0xef4330: r16 = ", personalQrShareText: "
    //     0xef4330: add             x16, PP, #0x33, lsl #12  ; [pp+0x33020] ", personalQrShareText: "
    //     0xef4334: ldr             x16, [x16, #0x20]
    // 0xef4338: StoreField: r0->field_c7 = r16
    //     0xef4338: stur            x16, [x0, #0xc7]
    // 0xef433c: LoadField: r2 = r1->field_5f
    //     0xef433c: ldur            x2, [x1, #0x5f]
    // 0xef4340: StoreField: r0->field_cf = r2
    //     0xef4340: stur            x2, [x0, #0xcf]
    // 0xef4344: r16 = ", fastRechargeStatus: "
    //     0xef4344: add             x16, PP, #0x33, lsl #12  ; [pp+0x33028] ", fastRechargeStatus: "
    //     0xef4348: ldr             x16, [x16, #0x28]
    // 0xef434c: StoreField: r0->field_d7 = r16
    //     0xef434c: stur            x16, [x0, #0xd7]
    // 0xef4350: LoadField: r2 = r1->field_67
    //     0xef4350: ldur            x2, [x1, #0x67]
    // 0xef4354: StoreField: r0->field_df = r2
    //     0xef4354: stur            x2, [x0, #0xdf]
    // 0xef4358: r16 = ", nfcPaymentStatus: "
    //     0xef4358: add             x16, PP, #0x33, lsl #12  ; [pp+0x33030] ", nfcPaymentStatus: "
    //     0xef435c: ldr             x16, [x16, #0x30]
    // 0xef4360: StoreField: r0->field_e7 = r16
    //     0xef4360: stur            x16, [x0, #0xe7]
    // 0xef4364: LoadField: r2 = r1->field_6f
    //     0xef4364: ldur            x2, [x1, #0x6f]
    // 0xef4368: StoreField: r0->field_ef = r2
    //     0xef4368: stur            x2, [x0, #0xef]
    // 0xef436c: r16 = ", libraryThemeId: "
    //     0xef436c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33038] ", libraryThemeId: "
    //     0xef4370: ldr             x16, [x16, #0x38]
    // 0xef4374: StoreField: r0->field_f7 = r16
    //     0xef4374: stur            x16, [x0, #0xf7]
    // 0xef4378: LoadField: r2 = r1->field_77
    //     0xef4378: ldur            x2, [x1, #0x77]
    // 0xef437c: StoreField: r0->field_ff = r2
    //     0xef437c: stur            x2, [x0, #0xff]
    // 0xef4380: r2 = 60
    //     0xef4380: movz            x2, #0x3c
    // 0xef4384: add             x3, x0, x2, lsl #2
    // 0xef4388: r16 = ", libraryThemeSelected: "
    //     0xef4388: add             x16, PP, #0x33, lsl #12  ; [pp+0x33040] ", libraryThemeSelected: "
    //     0xef438c: ldr             x16, [x16, #0x40]
    // 0xef4390: ArrayStore: r3[0] = r16  ; List_8
    //     0xef4390: stur            x16, [x3, #0x17]
    // 0xef4394: LoadField: r2 = r1->field_7f
    //     0xef4394: ldur            x2, [x1, #0x7f]
    // 0xef4398: r3 = 62
    //     0xef4398: movz            x3, #0x3e
    // 0xef439c: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef439c: add             x4, x0, x3, lsl #2
    //     0xef43a0: stur            x2, [x4, #0x17]
    // 0xef43a4: r2 = 64
    //     0xef43a4: movz            x2, #0x40
    // 0xef43a8: add             x3, x0, x2, lsl #2
    // 0xef43ac: r16 = ", currentThemeId: "
    //     0xef43ac: add             x16, PP, #0x33, lsl #12  ; [pp+0x33048] ", currentThemeId: "
    //     0xef43b0: ldr             x16, [x16, #0x48]
    // 0xef43b4: ArrayStore: r3[0] = r16  ; List_8
    //     0xef43b4: stur            x16, [x3, #0x17]
    // 0xef43b8: LoadField: r2 = r1->field_87
    //     0xef43b8: ldur            x2, [x1, #0x87]
    // 0xef43bc: r3 = 66
    //     0xef43bc: movz            x3, #0x42
    // 0xef43c0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef43c0: add             x4, x0, x3, lsl #2
    //     0xef43c4: stur            x2, [x4, #0x17]
    // 0xef43c8: r2 = 68
    //     0xef43c8: movz            x2, #0x44
    // 0xef43cc: add             x3, x0, x2, lsl #2
    // 0xef43d0: r16 = ", currentThemeUrl: "
    //     0xef43d0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33050] ", currentThemeUrl: "
    //     0xef43d4: ldr             x16, [x16, #0x50]
    // 0xef43d8: ArrayStore: r3[0] = r16  ; List_8
    //     0xef43d8: stur            x16, [x3, #0x17]
    // 0xef43dc: LoadField: r2 = r1->field_8f
    //     0xef43dc: ldur            x2, [x1, #0x8f]
    // 0xef43e0: r3 = 70
    //     0xef43e0: movz            x3, #0x46
    // 0xef43e4: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef43e4: add             x4, x0, x3, lsl #2
    //     0xef43e8: stur            x2, [x4, #0x17]
    // 0xef43ec: r2 = 72
    //     0xef43ec: movz            x2, #0x48
    // 0xef43f0: add             x3, x0, x2, lsl #2
    // 0xef43f4: r16 = ", themeStateMachines: "
    //     0xef43f4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33058] ", themeStateMachines: "
    //     0xef43f8: ldr             x16, [x16, #0x58]
    // 0xef43fc: ArrayStore: r3[0] = r16  ; List_8
    //     0xef43fc: stur            x16, [x3, #0x17]
    // 0xef4400: LoadField: r2 = r1->field_97
    //     0xef4400: ldur            x2, [x1, #0x97]
    // 0xef4404: r3 = 74
    //     0xef4404: movz            x3, #0x4a
    // 0xef4408: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef4408: add             x4, x0, x3, lsl #2
    //     0xef440c: stur            x2, [x4, #0x17]
    // 0xef4410: r2 = 76
    //     0xef4410: movz            x2, #0x4c
    // 0xef4414: add             x3, x0, x2, lsl #2
    // 0xef4418: r16 = ", statusBarDarkEnabled: "
    //     0xef4418: add             x16, PP, #0x33, lsl #12  ; [pp+0x33060] ", statusBarDarkEnabled: "
    //     0xef441c: ldr             x16, [x16, #0x60]
    // 0xef4420: ArrayStore: r3[0] = r16  ; List_8
    //     0xef4420: stur            x16, [x3, #0x17]
    // 0xef4424: LoadField: r2 = r1->field_9f
    //     0xef4424: ldur            x2, [x1, #0x9f]
    // 0xef4428: r3 = 78
    //     0xef4428: movz            x3, #0x4e
    // 0xef442c: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef442c: add             x4, x0, x3, lsl #2
    //     0xef4430: stur            x2, [x4, #0x17]
    // 0xef4434: r2 = 80
    //     0xef4434: movz            x2, #0x50
    // 0xef4438: add             x3, x0, x2, lsl #2
    // 0xef443c: r16 = ", biometricConsentModalEnabled: "
    //     0xef443c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33068] ", biometricConsentModalEnabled: "
    //     0xef4440: ldr             x16, [x16, #0x68]
    // 0xef4444: ArrayStore: r3[0] = r16  ; List_8
    //     0xef4444: stur            x16, [x3, #0x17]
    // 0xef4448: LoadField: r2 = r1->field_a7
    //     0xef4448: ldur            x2, [x1, #0xa7]
    // 0xef444c: r1 = 82
    //     0xef444c: movz            x1, #0x52
    // 0xef4450: ArrayStore: r0[r1] = r2  ; List_8
    //     0xef4450: add             x3, x0, x1, lsl #2
    //     0xef4454: stur            x2, [x3, #0x17]
    // 0xef4458: r1 = 84
    //     0xef4458: movz            x1, #0x54
    // 0xef445c: add             x2, x0, x1, lsl #2
    // 0xef4460: r16 = ")"
    //     0xef4460: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef4464: ArrayStore: r2[0] = r16  ; List_8
    //     0xef4464: stur            x16, [x2, #0x17]
    // 0xef4468: str             x0, [SP]
    // 0xef446c: r0 = _interpolate()
    //     0xef446c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef4470: LeaveFrame
    //     0xef4470: mov             SP, fp
    //     0xef4474: ldp             fp, lr, [SP], #0x10
    // 0xef4478: ret
    //     0xef4478: ret             
    // 0xef447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef447c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef4480: b               #0xef4244
  }
}
