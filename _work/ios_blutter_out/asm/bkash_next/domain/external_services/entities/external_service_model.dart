// lib: , url: package:bkash_next/domain/external_services/entities/external_service_model.dart

// class id: 1049492, size: 0x8
class :: {

  static _ _$$ExternalServiceModelImplToJson(/* No info */) {
    // ** addr: 0x10175c, size: 0x608
    // 0x10175c: EnterFrame
    //     0x10175c: stp             fp, lr, [SP, #-0x10]!
    //     0x101760: mov             fp, SP
    // 0x101764: AllocStack(0x30)
    //     0x101764: sub             SP, SP, #0x30
    // 0x101768: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x101768: mov             x0, x1
    //     0x10176c: stur            x1, [fp, #-8]
    // 0x101770: CheckStackOverflow
    //     0x101770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101774: cmp             SP, x16
    //     0x101778: b.ls            #0x101d5c
    // 0x10177c: r1 = Null
    //     0x10177c: mov             x1, NULL
    // 0x101780: r2 = 100
    //     0x101780: movz            x2, #0x64
    // 0x101784: r0 = AllocateArray()
    //     0x101784: bl              #0x136ef84  ; AllocateArrayStub
    // 0x101788: stur            x0, [fp, #-0x18]
    // 0x10178c: r16 = "service"
    //     0x10178c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22680] "service"
    //     0x101790: ldr             x16, [x16, #0x680]
    // 0x101794: ArrayStore: r0[0] = r16  ; List_8
    //     0x101794: stur            x16, [x0, #0x17]
    // 0x101798: ldur            x3, [fp, #-8]
    // 0x10179c: LoadField: r1 = r3->field_7
    //     0x10179c: ldur            x1, [x3, #7]
    // 0x1017a0: StoreField: r0->field_1f = r1
    //     0x1017a0: stur            x1, [x0, #0x1f]
    // 0x1017a4: r16 = "label"
    //     0x1017a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x1017a8: ldr             x16, [x16, #0x8f8]
    // 0x1017ac: StoreField: r0->field_27 = r16
    //     0x1017ac: stur            x16, [x0, #0x27]
    // 0x1017b0: LoadField: r4 = r3->field_f
    //     0x1017b0: ldur            x4, [x3, #0xf]
    // 0x1017b4: stur            x4, [fp, #-0x10]
    // 0x1017b8: cmp             x4, NULL
    // 0x1017bc: b.ne            #0x1017d0
    // 0x1017c0: mov             x4, x3
    // 0x1017c4: mov             x3, x0
    // 0x1017c8: r0 = Null
    //     0x1017c8: mov             x0, NULL
    // 0x1017cc: b               #0x10180c
    // 0x1017d0: r1 = Function '<anonymous closure>': static.
    //     0x1017d0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6a8] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x1017d4: ldr             x1, [x1, #0x6a8]
    // 0x1017d8: r2 = Null
    //     0x1017d8: mov             x2, NULL
    // 0x1017dc: r0 = AllocateClosure()
    //     0x1017dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1017e0: r16 = <Map<String, dynamic>>
    //     0x1017e0: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x1017e4: ldur            lr, [fp, #-0x10]
    // 0x1017e8: stp             lr, x16, [SP, #8]
    // 0x1017ec: str             x0, [SP]
    // 0x1017f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1017f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1017f4: r0 = map()
    //     0x1017f4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1017f8: LoadField: r1 = r0->field_7
    //     0x1017f8: ldur            x1, [x0, #7]
    // 0x1017fc: mov             x2, x0
    // 0x101800: r0 = _GrowableList.of()
    //     0x101800: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x101804: ldur            x4, [fp, #-8]
    // 0x101808: ldur            x3, [fp, #-0x18]
    // 0x10180c: mov             x1, x3
    // 0x101810: add             x25, x1, #0x2f
    // 0x101814: str             x0, [x25]
    // 0x101818: tbz             w0, #0, #0x101834
    // 0x10181c: ldurb           w16, [x1, #-1]
    // 0x101820: ldurb           w17, [x0, #-1]
    // 0x101824: and             x16, x17, x16, lsr #2
    // 0x101828: tst             x16, HEAP, lsr #32
    // 0x10182c: b.eq            #0x101834
    // 0x101830: r0 = ArrayWriteBarrier()
    //     0x101830: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x101834: r16 = "serviceDescription"
    //     0x101834: add             x16, PP, #0x22, lsl #12  ; [pp+0x226b0] "serviceDescription"
    //     0x101838: ldr             x16, [x16, #0x6b0]
    // 0x10183c: StoreField: r3->field_37 = r16
    //     0x10183c: stur            x16, [x3, #0x37]
    // 0x101840: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x101840: ldur            x0, [x4, #0x17]
    // 0x101844: stur            x0, [fp, #-0x10]
    // 0x101848: cmp             x0, NULL
    // 0x10184c: b.ne            #0x101858
    // 0x101850: r0 = Null
    //     0x101850: mov             x0, NULL
    // 0x101854: b               #0x101894
    // 0x101858: r1 = Function '<anonymous closure>': static.
    //     0x101858: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6b0] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x10185c: ldr             x1, [x1, #0x6b0]
    // 0x101860: r2 = Null
    //     0x101860: mov             x2, NULL
    // 0x101864: r0 = AllocateClosure()
    //     0x101864: bl              #0x136e268  ; AllocateClosureStub
    // 0x101868: r16 = <Map<String, dynamic>>
    //     0x101868: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x10186c: ldur            lr, [fp, #-0x10]
    // 0x101870: stp             lr, x16, [SP, #8]
    // 0x101874: str             x0, [SP]
    // 0x101878: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101878: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10187c: r0 = map()
    //     0x10187c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x101880: LoadField: r1 = r0->field_7
    //     0x101880: ldur            x1, [x0, #7]
    // 0x101884: mov             x2, x0
    // 0x101888: r0 = _GrowableList.of()
    //     0x101888: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10188c: ldur            x4, [fp, #-8]
    // 0x101890: ldur            x3, [fp, #-0x18]
    // 0x101894: mov             x1, x3
    // 0x101898: add             x25, x1, #0x3f
    // 0x10189c: str             x0, [x25]
    // 0x1018a0: tbz             w0, #0, #0x1018bc
    // 0x1018a4: ldurb           w16, [x1, #-1]
    // 0x1018a8: ldurb           w17, [x0, #-1]
    // 0x1018ac: and             x16, x17, x16, lsr #2
    // 0x1018b0: tst             x16, HEAP, lsr #32
    // 0x1018b4: b.eq            #0x1018bc
    // 0x1018b8: r0 = ArrayWriteBarrier()
    //     0x1018b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1018bc: r16 = "displayOrder"
    //     0x1018bc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0x1018c0: ldr             x16, [x16, #0x858]
    // 0x1018c4: StoreField: r3->field_47 = r16
    //     0x1018c4: stur            x16, [x3, #0x47]
    // 0x1018c8: LoadField: r0 = r4->field_1f
    //     0x1018c8: ldur            x0, [x4, #0x1f]
    // 0x1018cc: mov             x1, x3
    // 0x1018d0: add             x25, x1, #0x4f
    // 0x1018d4: str             x0, [x25]
    // 0x1018d8: tbz             w0, #0, #0x1018f4
    // 0x1018dc: ldurb           w16, [x1, #-1]
    // 0x1018e0: ldurb           w17, [x0, #-1]
    // 0x1018e4: and             x16, x17, x16, lsr #2
    // 0x1018e8: tst             x16, HEAP, lsr #32
    // 0x1018ec: b.eq            #0x1018f4
    // 0x1018f0: r0 = ArrayWriteBarrier()
    //     0x1018f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1018f4: r16 = "logoUrl"
    //     0x1018f4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x1018f8: ldr             x16, [x16, #0x870]
    // 0x1018fc: StoreField: r3->field_57 = r16
    //     0x1018fc: stur            x16, [x3, #0x57]
    // 0x101900: LoadField: r0 = r4->field_27
    //     0x101900: ldur            x0, [x4, #0x27]
    // 0x101904: mov             x1, x3
    // 0x101908: add             x25, x1, #0x5f
    // 0x10190c: str             x0, [x25]
    // 0x101910: tbz             w0, #0, #0x10192c
    // 0x101914: ldurb           w16, [x1, #-1]
    // 0x101918: ldurb           w17, [x0, #-1]
    // 0x10191c: and             x16, x17, x16, lsr #2
    // 0x101920: tst             x16, HEAP, lsr #32
    // 0x101924: b.eq            #0x10192c
    // 0x101928: r0 = ArrayWriteBarrier()
    //     0x101928: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10192c: r16 = "enabled"
    //     0x10192c: ldr             x16, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x101930: StoreField: r3->field_67 = r16
    //     0x101930: stur            x16, [x3, #0x67]
    // 0x101934: LoadField: r0 = r4->field_2f
    //     0x101934: ldur            x0, [x4, #0x2f]
    // 0x101938: StoreField: r3->field_6f = r0
    //     0x101938: stur            x0, [x3, #0x6f]
    // 0x10193c: r16 = "leafNode"
    //     0x10193c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22700] "leafNode"
    //     0x101940: ldr             x16, [x16, #0x700]
    // 0x101944: StoreField: r3->field_77 = r16
    //     0x101944: stur            x16, [x3, #0x77]
    // 0x101948: LoadField: r0 = r4->field_37
    //     0x101948: ldur            x0, [x4, #0x37]
    // 0x10194c: StoreField: r3->field_7f = r0
    //     0x10194c: stur            x0, [x3, #0x7f]
    // 0x101950: r16 = "appInApp"
    //     0x101950: add             x16, PP, #0x21, lsl #12  ; [pp+0x219a8] "appInApp"
    //     0x101954: ldr             x16, [x16, #0x9a8]
    // 0x101958: StoreField: r3->field_87 = r16
    //     0x101958: stur            x16, [x3, #0x87]
    // 0x10195c: LoadField: r0 = r4->field_3f
    //     0x10195c: ldur            x0, [x4, #0x3f]
    // 0x101960: StoreField: r3->field_8f = r0
    //     0x101960: stur            x0, [x3, #0x8f]
    // 0x101964: r16 = "actionType"
    //     0x101964: add             x16, PP, #0x21, lsl #12  ; [pp+0x218e8] "actionType"
    //     0x101968: ldr             x16, [x16, #0x8e8]
    // 0x10196c: StoreField: r3->field_97 = r16
    //     0x10196c: stur            x16, [x3, #0x97]
    // 0x101970: LoadField: r2 = r4->field_47
    //     0x101970: ldur            x2, [x4, #0x47]
    // 0x101974: r1 = _ConstMap len:3
    //     0x101974: add             x1, PP, #0x22, lsl #12  ; [pp+0x22730] Map<ExternalServiceActionType, String>(3)
    //     0x101978: ldr             x1, [x1, #0x730]
    // 0x10197c: r0 = []()
    //     0x10197c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x101980: ldur            x1, [fp, #-0x18]
    // 0x101984: add             x25, x1, #0x9f
    // 0x101988: str             x0, [x25]
    // 0x10198c: tbz             w0, #0, #0x1019a8
    // 0x101990: ldurb           w16, [x1, #-1]
    // 0x101994: ldurb           w17, [x0, #-1]
    // 0x101998: and             x16, x17, x16, lsr #2
    // 0x10199c: tst             x16, HEAP, lsr #32
    // 0x1019a0: b.eq            #0x1019a8
    // 0x1019a4: r0 = ArrayWriteBarrier()
    //     0x1019a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1019a8: ldur            x0, [fp, #-0x18]
    // 0x1019ac: r16 = "tokenStrategy"
    //     0x1019ac: add             x16, PP, #0x22, lsl #12  ; [pp+0x22738] "tokenStrategy"
    //     0x1019b0: ldr             x16, [x16, #0x738]
    // 0x1019b4: StoreField: r0->field_a7 = r16
    //     0x1019b4: stur            x16, [x0, #0xa7]
    // 0x1019b8: ldur            x2, [fp, #-8]
    // 0x1019bc: LoadField: r1 = r2->field_4f
    //     0x1019bc: ldur            x1, [x2, #0x4f]
    // 0x1019c0: cmp             x1, NULL
    // 0x1019c4: b.ne            #0x1019d8
    // 0x1019c8: mov             x3, x2
    // 0x1019cc: mov             x2, x0
    // 0x1019d0: r0 = Null
    //     0x1019d0: mov             x0, NULL
    // 0x1019d4: b               #0x1019e4
    // 0x1019d8: r0 = _$ExternalServiceTokenStrategyToJson()
    //     0x1019d8: bl              #0x1022a4  ; [package:bkash_next/domain/external_services/entities/external_service_token_strategy.dart] ::_$ExternalServiceTokenStrategyToJson
    // 0x1019dc: ldur            x3, [fp, #-8]
    // 0x1019e0: ldur            x2, [fp, #-0x18]
    // 0x1019e4: mov             x1, x2
    // 0x1019e8: add             x25, x1, #0xaf
    // 0x1019ec: str             x0, [x25]
    // 0x1019f0: tbz             w0, #0, #0x101a0c
    // 0x1019f4: ldurb           w16, [x1, #-1]
    // 0x1019f8: ldurb           w17, [x0, #-1]
    // 0x1019fc: and             x16, x17, x16, lsr #2
    // 0x101a00: tst             x16, HEAP, lsr #32
    // 0x101a04: b.eq            #0x101a0c
    // 0x101a08: r0 = ArrayWriteBarrier()
    //     0x101a08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x101a0c: r16 = "actionUrl"
    //     0x101a0c: add             x16, PP, #0x21, lsl #12  ; [pp+0x218d0] "actionUrl"
    //     0x101a10: ldr             x16, [x16, #0x8d0]
    // 0x101a14: StoreField: r2->field_b7 = r16
    //     0x101a14: stur            x16, [x2, #0xb7]
    // 0x101a18: LoadField: r0 = r3->field_57
    //     0x101a18: ldur            x0, [x3, #0x57]
    // 0x101a1c: mov             x1, x2
    // 0x101a20: add             x25, x1, #0xbf
    // 0x101a24: str             x0, [x25]
    // 0x101a28: tbz             w0, #0, #0x101a44
    // 0x101a2c: ldurb           w16, [x1, #-1]
    // 0x101a30: ldurb           w17, [x0, #-1]
    // 0x101a34: and             x16, x17, x16, lsr #2
    // 0x101a38: tst             x16, HEAP, lsr #32
    // 0x101a3c: b.eq            #0x101a44
    // 0x101a40: r0 = ArrayWriteBarrier()
    //     0x101a40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x101a44: r16 = "rootUrlList"
    //     0x101a44: add             x16, PP, #0x22, lsl #12  ; [pp+0x22760] "rootUrlList"
    //     0x101a48: ldr             x16, [x16, #0x760]
    // 0x101a4c: StoreField: r2->field_c7 = r16
    //     0x101a4c: stur            x16, [x2, #0xc7]
    // 0x101a50: LoadField: r0 = r3->field_5f
    //     0x101a50: ldur            x0, [x3, #0x5f]
    // 0x101a54: mov             x1, x2
    // 0x101a58: add             x25, x1, #0xcf
    // 0x101a5c: str             x0, [x25]
    // 0x101a60: tbz             w0, #0, #0x101a7c
    // 0x101a64: ldurb           w16, [x1, #-1]
    // 0x101a68: ldurb           w17, [x0, #-1]
    // 0x101a6c: and             x16, x17, x16, lsr #2
    // 0x101a70: tst             x16, HEAP, lsr #32
    // 0x101a74: b.eq            #0x101a7c
    // 0x101a78: r0 = ArrayWriteBarrier()
    //     0x101a78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x101a7c: r16 = "tncUrl"
    //     0x101a7c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22780] "tncUrl"
    //     0x101a80: ldr             x16, [x16, #0x780]
    // 0x101a84: StoreField: r2->field_d7 = r16
    //     0x101a84: stur            x16, [x2, #0xd7]
    // 0x101a88: LoadField: r0 = r3->field_67
    //     0x101a88: ldur            x0, [x3, #0x67]
    // 0x101a8c: mov             x1, x2
    // 0x101a90: add             x25, x1, #0xdf
    // 0x101a94: str             x0, [x25]
    // 0x101a98: tbz             w0, #0, #0x101ab4
    // 0x101a9c: ldurb           w16, [x1, #-1]
    // 0x101aa0: ldurb           w17, [x0, #-1]
    // 0x101aa4: and             x16, x17, x16, lsr #2
    // 0x101aa8: tst             x16, HEAP, lsr #32
    // 0x101aac: b.eq            #0x101ab4
    // 0x101ab0: r0 = ArrayWriteBarrier()
    //     0x101ab0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x101ab4: r16 = "parent"
    //     0x101ab4: ldr             x16, [PP, #0x4378]  ; [pp+0x4378] "parent"
    // 0x101ab8: StoreField: r2->field_e7 = r16
    //     0x101ab8: stur            x16, [x2, #0xe7]
    // 0x101abc: LoadField: r1 = r3->field_6f
    //     0x101abc: ldur            x1, [x3, #0x6f]
    // 0x101ac0: cmp             x1, NULL
    // 0x101ac4: b.ne            #0x101ad8
    // 0x101ac8: mov             x4, x3
    // 0x101acc: mov             x3, x2
    // 0x101ad0: r0 = Null
    //     0x101ad0: mov             x0, NULL
    // 0x101ad4: b               #0x101ae4
    // 0x101ad8: r0 = _$$ExternalServiceModelImplToJson()
    //     0x101ad8: bl              #0x10175c  ; [package:bkash_next/domain/external_services/entities/external_service_model.dart] ::_$$ExternalServiceModelImplToJson
    // 0x101adc: ldur            x4, [fp, #-8]
    // 0x101ae0: ldur            x3, [fp, #-0x18]
    // 0x101ae4: mov             x1, x3
    // 0x101ae8: add             x25, x1, #0xef
    // 0x101aec: str             x0, [x25]
    // 0x101af0: tbz             w0, #0, #0x101b0c
    // 0x101af4: ldurb           w16, [x1, #-1]
    // 0x101af8: ldurb           w17, [x0, #-1]
    // 0x101afc: and             x16, x17, x16, lsr #2
    // 0x101b00: tst             x16, HEAP, lsr #32
    // 0x101b04: b.eq            #0x101b0c
    // 0x101b08: r0 = ArrayWriteBarrier()
    //     0x101b08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x101b0c: r16 = "services"
    //     0x101b0c: add             x16, PP, #0x22, lsl #12  ; [pp+0x227a8] "services"
    //     0x101b10: ldr             x16, [x16, #0x7a8]
    // 0x101b14: StoreField: r3->field_f7 = r16
    //     0x101b14: stur            x16, [x3, #0xf7]
    // 0x101b18: LoadField: r0 = r4->field_77
    //     0x101b18: ldur            x0, [x4, #0x77]
    // 0x101b1c: stur            x0, [fp, #-0x10]
    // 0x101b20: cmp             x0, NULL
    // 0x101b24: b.ne            #0x101b38
    // 0x101b28: mov             x2, x3
    // 0x101b2c: mov             x3, x4
    // 0x101b30: r0 = Null
    //     0x101b30: mov             x0, NULL
    // 0x101b34: b               #0x101b74
    // 0x101b38: r1 = Function '<anonymous closure>': static.
    //     0x101b38: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6b8] AnonymousClosure: static (0x102400), in [package:bkash_next/domain/external_services/entities/external_service_model.dart] ::_$$ExternalServiceModelImplToJson (0x10175c)
    //     0x101b3c: ldr             x1, [x1, #0x6b8]
    // 0x101b40: r2 = Null
    //     0x101b40: mov             x2, NULL
    // 0x101b44: r0 = AllocateClosure()
    //     0x101b44: bl              #0x136e268  ; AllocateClosureStub
    // 0x101b48: r16 = <Map<String, dynamic>>
    //     0x101b48: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x101b4c: ldur            lr, [fp, #-0x10]
    // 0x101b50: stp             lr, x16, [SP, #8]
    // 0x101b54: str             x0, [SP]
    // 0x101b58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101b58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101b5c: r0 = map()
    //     0x101b5c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x101b60: LoadField: r1 = r0->field_7
    //     0x101b60: ldur            x1, [x0, #7]
    // 0x101b64: mov             x2, x0
    // 0x101b68: r0 = _GrowableList.of()
    //     0x101b68: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x101b6c: ldur            x3, [fp, #-8]
    // 0x101b70: ldur            x2, [fp, #-0x18]
    // 0x101b74: r10 = 60
    //     0x101b74: movz            x10, #0x3c
    // 0x101b78: r9 = 62
    //     0x101b78: movz            x9, #0x3e
    // 0x101b7c: r8 = 64
    //     0x101b7c: movz            x8, #0x40
    // 0x101b80: r7 = 66
    //     0x101b80: movz            x7, #0x42
    // 0x101b84: r6 = 68
    //     0x101b84: movz            x6, #0x44
    // 0x101b88: r5 = 70
    //     0x101b88: movz            x5, #0x46
    // 0x101b8c: r4 = 72
    //     0x101b8c: movz            x4, #0x48
    // 0x101b90: mov             x1, x2
    // 0x101b94: add             x25, x1, #0xff
    // 0x101b98: str             x0, [x25]
    // 0x101b9c: tbz             w0, #0, #0x101bb8
    // 0x101ba0: ldurb           w16, [x1, #-1]
    // 0x101ba4: ldurb           w17, [x0, #-1]
    // 0x101ba8: and             x16, x17, x16, lsr #2
    // 0x101bac: tst             x16, HEAP, lsr #32
    // 0x101bb0: b.eq            #0x101bb8
    // 0x101bb4: r0 = ArrayWriteBarrier()
    //     0x101bb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x101bb8: add             x0, x2, x10, lsl #2
    // 0x101bbc: r16 = "showInFullScreen"
    //     0x101bbc: add             x16, PP, #0x22, lsl #12  ; [pp+0x227d0] "showInFullScreen"
    //     0x101bc0: ldr             x16, [x16, #0x7d0]
    // 0x101bc4: ArrayStore: r0[0] = r16  ; List_8
    //     0x101bc4: stur            x16, [x0, #0x17]
    // 0x101bc8: LoadField: r0 = r3->field_7f
    //     0x101bc8: ldur            x0, [x3, #0x7f]
    // 0x101bcc: ArrayStore: r2[r9] = r0  ; List_8
    //     0x101bcc: add             x1, x2, x9, lsl #2
    //     0x101bd0: stur            x0, [x1, #0x17]
    // 0x101bd4: add             x0, x2, x8, lsl #2
    // 0x101bd8: r16 = "needReload"
    //     0x101bd8: add             x16, PP, #0x22, lsl #12  ; [pp+0x227e8] "needReload"
    //     0x101bdc: ldr             x16, [x16, #0x7e8]
    // 0x101be0: ArrayStore: r0[0] = r16  ; List_8
    //     0x101be0: stur            x16, [x0, #0x17]
    // 0x101be4: LoadField: r0 = r3->field_87
    //     0x101be4: ldur            x0, [x3, #0x87]
    // 0x101be8: ArrayStore: r2[r7] = r0  ; List_8
    //     0x101be8: add             x1, x2, x7, lsl #2
    //     0x101bec: stur            x0, [x1, #0x17]
    // 0x101bf0: add             x0, x2, x6, lsl #2
    // 0x101bf4: r16 = "hasAction"
    //     0x101bf4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22800] "hasAction"
    //     0x101bf8: ldr             x16, [x16, #0x800]
    // 0x101bfc: ArrayStore: r0[0] = r16  ; List_8
    //     0x101bfc: stur            x16, [x0, #0x17]
    // 0x101c00: LoadField: r0 = r3->field_8f
    //     0x101c00: ldur            x0, [x3, #0x8f]
    // 0x101c04: ArrayStore: r2[r5] = r0  ; List_8
    //     0x101c04: add             x1, x2, x5, lsl #2
    //     0x101c08: stur            x0, [x1, #0x17]
    // 0x101c0c: add             x0, x2, x4, lsl #2
    // 0x101c10: r16 = "appInAppAction"
    //     0x101c10: add             x16, PP, #0x22, lsl #12  ; [pp+0x22818] "appInAppAction"
    //     0x101c14: ldr             x16, [x16, #0x818]
    // 0x101c18: ArrayStore: r0[0] = r16  ; List_8
    //     0x101c18: stur            x16, [x0, #0x17]
    // 0x101c1c: LoadField: r1 = r3->field_97
    //     0x101c1c: ldur            x1, [x3, #0x97]
    // 0x101c20: cmp             x1, NULL
    // 0x101c24: b.ne            #0x101c30
    // 0x101c28: r0 = Null
    //     0x101c28: mov             x0, NULL
    // 0x101c2c: b               #0x101c3c
    // 0x101c30: r0 = _$ExternalServiceActionToJson()
    //     0x101c30: bl              #0x101df4  ; [package:bkash_next/domain/external_services/entities/external_service_action.dart] ::_$ExternalServiceActionToJson
    // 0x101c34: ldur            x3, [fp, #-8]
    // 0x101c38: ldur            x2, [fp, #-0x18]
    // 0x101c3c: r20 = 74
    //     0x101c3c: movz            x20, #0x4a
    // 0x101c40: r19 = 76
    //     0x101c40: movz            x19, #0x4c
    // 0x101c44: r14 = 78
    //     0x101c44: movz            x14, #0x4e
    // 0x101c48: r13 = 80
    //     0x101c48: movz            x13, #0x50
    // 0x101c4c: r12 = 82
    //     0x101c4c: movz            x12, #0x52
    // 0x101c50: r11 = 84
    //     0x101c50: movz            x11, #0x54
    // 0x101c54: r10 = 86
    //     0x101c54: movz            x10, #0x56
    // 0x101c58: r9 = 88
    //     0x101c58: movz            x9, #0x58
    // 0x101c5c: r8 = 90
    //     0x101c5c: movz            x8, #0x5a
    // 0x101c60: r7 = 92
    //     0x101c60: movz            x7, #0x5c
    // 0x101c64: r6 = 94
    //     0x101c64: movz            x6, #0x5e
    // 0x101c68: r5 = 96
    //     0x101c68: movz            x5, #0x60
    // 0x101c6c: r4 = 98
    //     0x101c6c: movz            x4, #0x62
    // 0x101c70: mov             x1, x2
    // 0x101c74: add             x25, x1, x20, lsl #2
    // 0x101c78: add             x25, x25, #0x17
    // 0x101c7c: str             x0, [x25]
    // 0x101c80: tbz             w0, #0, #0x101c9c
    // 0x101c84: ldurb           w16, [x1, #-1]
    // 0x101c88: ldurb           w17, [x0, #-1]
    // 0x101c8c: and             x16, x17, x16, lsr #2
    // 0x101c90: tst             x16, HEAP, lsr #32
    // 0x101c94: b.eq            #0x101c9c
    // 0x101c98: r0 = ArrayWriteBarrier()
    //     0x101c98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x101c9c: add             x0, x2, x19, lsl #2
    // 0x101ca0: r16 = "longSession"
    //     0x101ca0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22830] "longSession"
    //     0x101ca4: ldr             x16, [x16, #0x830]
    // 0x101ca8: ArrayStore: r0[0] = r16  ; List_8
    //     0x101ca8: stur            x16, [x0, #0x17]
    // 0x101cac: LoadField: r0 = r3->field_9f
    //     0x101cac: ldur            x0, [x3, #0x9f]
    // 0x101cb0: ArrayStore: r2[r14] = r0  ; List_8
    //     0x101cb0: add             x1, x2, x14, lsl #2
    //     0x101cb4: stur            x0, [x1, #0x17]
    // 0x101cb8: add             x0, x2, x13, lsl #2
    // 0x101cbc: r16 = "shareDeviceInformation"
    //     0x101cbc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22848] "shareDeviceInformation"
    //     0x101cc0: ldr             x16, [x16, #0x848]
    // 0x101cc4: ArrayStore: r0[0] = r16  ; List_8
    //     0x101cc4: stur            x16, [x0, #0x17]
    // 0x101cc8: LoadField: r0 = r3->field_a7
    //     0x101cc8: ldur            x0, [x3, #0xa7]
    // 0x101ccc: ArrayStore: r2[r12] = r0  ; List_8
    //     0x101ccc: add             x1, x2, x12, lsl #2
    //     0x101cd0: stur            x0, [x1, #0x17]
    // 0x101cd4: add             x0, x2, x11, lsl #2
    // 0x101cd8: r16 = "screenShotEnabled"
    //     0x101cd8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22860] "screenShotEnabled"
    //     0x101cdc: ldr             x16, [x16, #0x860]
    // 0x101ce0: ArrayStore: r0[0] = r16  ; List_8
    //     0x101ce0: stur            x16, [x0, #0x17]
    // 0x101ce4: LoadField: r0 = r3->field_af
    //     0x101ce4: ldur            x0, [x3, #0xaf]
    // 0x101ce8: ArrayStore: r2[r10] = r0  ; List_8
    //     0x101ce8: add             x1, x2, x10, lsl #2
    //     0x101cec: stur            x0, [x1, #0x17]
    // 0x101cf0: add             x0, x2, x9, lsl #2
    // 0x101cf4: r16 = "screenRotationEnabled"
    //     0x101cf4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22878] "screenRotationEnabled"
    //     0x101cf8: ldr             x16, [x16, #0x878]
    // 0x101cfc: ArrayStore: r0[0] = r16  ; List_8
    //     0x101cfc: stur            x16, [x0, #0x17]
    // 0x101d00: LoadField: r0 = r3->field_b7
    //     0x101d00: ldur            x0, [x3, #0xb7]
    // 0x101d04: ArrayStore: r2[r8] = r0  ; List_8
    //     0x101d04: add             x1, x2, x8, lsl #2
    //     0x101d08: stur            x0, [x1, #0x17]
    // 0x101d0c: add             x0, x2, x7, lsl #2
    // 0x101d10: r16 = "allowsInlineMediaPlayback"
    //     0x101d10: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "allowsInlineMediaPlayback"
    //     0x101d14: ldr             x16, [x16, #0xfe8]
    // 0x101d18: ArrayStore: r0[0] = r16  ; List_8
    //     0x101d18: stur            x16, [x0, #0x17]
    // 0x101d1c: LoadField: r0 = r3->field_bf
    //     0x101d1c: ldur            x0, [x3, #0xbf]
    // 0x101d20: ArrayStore: r2[r6] = r0  ; List_8
    //     0x101d20: add             x1, x2, x6, lsl #2
    //     0x101d24: stur            x0, [x1, #0x17]
    // 0x101d28: add             x0, x2, x5, lsl #2
    // 0x101d2c: r16 = "allowsPictureInPictureMediaPlayback"
    //     0x101d2c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bff0] "allowsPictureInPictureMediaPlayback"
    //     0x101d30: ldr             x16, [x16, #0xff0]
    // 0x101d34: ArrayStore: r0[0] = r16  ; List_8
    //     0x101d34: stur            x16, [x0, #0x17]
    // 0x101d38: LoadField: r0 = r3->field_c7
    //     0x101d38: ldur            x0, [x3, #0xc7]
    // 0x101d3c: ArrayStore: r2[r4] = r0  ; List_8
    //     0x101d3c: add             x1, x2, x4, lsl #2
    //     0x101d40: stur            x0, [x1, #0x17]
    // 0x101d44: r16 = <String, dynamic>
    //     0x101d44: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x101d48: stp             x2, x16, [SP]
    // 0x101d4c: r0 = Map._fromLiteral()
    //     0x101d4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x101d50: LeaveFrame
    //     0x101d50: mov             SP, fp
    //     0x101d54: ldp             fp, lr, [SP], #0x10
    // 0x101d58: ret
    //     0x101d58: ret             
    // 0x101d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101d60: b               #0x10177c
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, ExternalServiceModel) {
    // ** addr: 0x102400, size: 0x30
    // 0x102400: EnterFrame
    //     0x102400: stp             fp, lr, [SP, #-0x10]!
    //     0x102404: mov             fp, SP
    // 0x102408: CheckStackOverflow
    //     0x102408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10240c: cmp             SP, x16
    //     0x102410: b.ls            #0x102428
    // 0x102414: ldr             x1, [fp, #0x10]
    // 0x102418: r0 = _$$ExternalServiceModelImplToJson()
    //     0x102418: bl              #0x10175c  ; [package:bkash_next/domain/external_services/entities/external_service_model.dart] ::_$$ExternalServiceModelImplToJson
    // 0x10241c: LeaveFrame
    //     0x10241c: mov             SP, fp
    //     0x102420: ldp             fp, lr, [SP], #0x10
    // 0x102424: ret
    //     0x102424: ret             
    // 0x102428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10242c: b               #0x102414
  }
  static _ _$ExternalServiceModelFromJson(/* No info */) {
    // ** addr: 0x21ac48, size: 0x2c
    // 0x21ac48: EnterFrame
    //     0x21ac48: stp             fp, lr, [SP, #-0x10]!
    //     0x21ac4c: mov             fp, SP
    // 0x21ac50: CheckStackOverflow
    //     0x21ac50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ac54: cmp             SP, x16
    //     0x21ac58: b.ls            #0x21ac6c
    // 0x21ac5c: r0 = _$$ExternalServiceModelImplFromJson()
    //     0x21ac5c: bl              #0x21ac74  ; [package:bkash_next/domain/external_services/entities/external_service_model.dart] ::_$$ExternalServiceModelImplFromJson
    // 0x21ac60: LeaveFrame
    //     0x21ac60: mov             SP, fp
    //     0x21ac64: ldp             fp, lr, [SP], #0x10
    // 0x21ac68: ret
    //     0x21ac68: ret             
    // 0x21ac6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21ac6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21ac70: b               #0x21ac5c
  }
  static _ _$$ExternalServiceModelImplFromJson(/* No info */) {
    // ** addr: 0x21ac74, size: 0xd64
    // 0x21ac74: EnterFrame
    //     0x21ac74: stp             fp, lr, [SP, #-0x10]!
    //     0x21ac78: mov             fp, SP
    // 0x21ac7c: AllocStack(0xe0)
    //     0x21ac7c: sub             SP, SP, #0xe0
    // 0x21ac80: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21ac80: mov             x3, x1
    //     0x21ac84: stur            x1, [fp, #-8]
    // 0x21ac88: CheckStackOverflow
    //     0x21ac88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ac8c: cmp             SP, x16
    //     0x21ac90: b.ls            #0x21b9d0
    // 0x21ac94: r0 = LoadClassIdInstr(r3)
    //     0x21ac94: ldur            x0, [x3, #-1]
    //     0x21ac98: ubfx            x0, x0, #0xc, #0x14
    // 0x21ac9c: mov             x1, x3
    // 0x21aca0: r2 = "service"
    //     0x21aca0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22680] "service"
    //     0x21aca4: ldr             x2, [x2, #0x680]
    // 0x21aca8: mov             lr, x0
    // 0x21acac: ldr             lr, [x21, lr, lsl #3]
    // 0x21acb0: blr             lr
    // 0x21acb4: mov             x3, x0
    // 0x21acb8: r2 = Null
    //     0x21acb8: mov             x2, NULL
    // 0x21acbc: r1 = Null
    //     0x21acbc: mov             x1, NULL
    // 0x21acc0: stur            x3, [fp, #-0x10]
    // 0x21acc4: r4 = 60
    //     0x21acc4: movz            x4, #0x3c
    // 0x21acc8: tbz             w0, #0, #0x21acd4
    // 0x21accc: r4 = LoadClassIdInstr(r0)
    //     0x21accc: ldur            x4, [x0, #-1]
    //     0x21acd0: ubfx            x4, x4, #0xc, #0x14
    // 0x21acd4: sub             x4, x4, #0x5e
    // 0x21acd8: cmp             x4, #1
    // 0x21acdc: b.ls            #0x21acf0
    // 0x21ace0: r8 = String?
    //     0x21ace0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21ace4: r3 = Null
    //     0x21ace4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22688] Null
    //     0x21ace8: ldr             x3, [x3, #0x688]
    // 0x21acec: r0 = String?()
    //     0x21acec: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21acf0: ldur            x3, [fp, #-8]
    // 0x21acf4: r0 = LoadClassIdInstr(r3)
    //     0x21acf4: ldur            x0, [x3, #-1]
    //     0x21acf8: ubfx            x0, x0, #0xc, #0x14
    // 0x21acfc: mov             x1, x3
    // 0x21ad00: r2 = "label"
    //     0x21ad00: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x21ad04: ldr             x2, [x2, #0x8f8]
    // 0x21ad08: mov             lr, x0
    // 0x21ad0c: ldr             lr, [x21, lr, lsl #3]
    // 0x21ad10: blr             lr
    // 0x21ad14: mov             x3, x0
    // 0x21ad18: r2 = Null
    //     0x21ad18: mov             x2, NULL
    // 0x21ad1c: r1 = Null
    //     0x21ad1c: mov             x1, NULL
    // 0x21ad20: stur            x3, [fp, #-0x18]
    // 0x21ad24: r4 = 60
    //     0x21ad24: movz            x4, #0x3c
    // 0x21ad28: tbz             w0, #0, #0x21ad34
    // 0x21ad2c: r4 = LoadClassIdInstr(r0)
    //     0x21ad2c: ldur            x4, [x0, #-1]
    //     0x21ad30: ubfx            x4, x4, #0xc, #0x14
    // 0x21ad34: sub             x4, x4, #0x5a
    // 0x21ad38: cmp             x4, #2
    // 0x21ad3c: b.ls            #0x21ad54
    // 0x21ad40: r8 = List?
    //     0x21ad40: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21ad44: ldr             x8, [x8, #0x8c0]
    // 0x21ad48: r3 = Null
    //     0x21ad48: add             x3, PP, #0x22, lsl #12  ; [pp+0x22698] Null
    //     0x21ad4c: ldr             x3, [x3, #0x698]
    // 0x21ad50: r0 = List?()
    //     0x21ad50: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21ad54: ldur            x0, [fp, #-0x18]
    // 0x21ad58: cmp             x0, NULL
    // 0x21ad5c: b.ne            #0x21ad68
    // 0x21ad60: r4 = Null
    //     0x21ad60: mov             x4, NULL
    // 0x21ad64: b               #0x21add4
    // 0x21ad68: r1 = Function '<anonymous closure>': static.
    //     0x21ad68: add             x1, PP, #0x22, lsl #12  ; [pp+0x226a8] AnonymousClosure: static (0x21c514), in [package:bkash_next/domain/external_services/entities/external_service_model.dart] ::_$$ExternalServiceModelImplFromJson (0x21ac74)
    //     0x21ad6c: ldr             x1, [x1, #0x6a8]
    // 0x21ad70: r2 = Null
    //     0x21ad70: mov             x2, NULL
    // 0x21ad74: r0 = AllocateClosure()
    //     0x21ad74: bl              #0x136e268  ; AllocateClosureStub
    // 0x21ad78: mov             x1, x0
    // 0x21ad7c: ldur            x0, [fp, #-0x18]
    // 0x21ad80: r2 = LoadClassIdInstr(r0)
    //     0x21ad80: ldur            x2, [x0, #-1]
    //     0x21ad84: ubfx            x2, x2, #0xc, #0x14
    // 0x21ad88: r16 = <LocalizationMessage>
    //     0x21ad88: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21ad8c: ldr             x16, [x16, #0x6b0]
    // 0x21ad90: stp             x0, x16, [SP, #8]
    // 0x21ad94: str             x1, [SP]
    // 0x21ad98: mov             x0, x2
    // 0x21ad9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21ad9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21ada0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21ada0: sub             lr, x0, #0xf5f
    //     0x21ada4: ldr             lr, [x21, lr, lsl #3]
    //     0x21ada8: blr             lr
    // 0x21adac: r1 = LoadClassIdInstr(r0)
    //     0x21adac: ldur            x1, [x0, #-1]
    //     0x21adb0: ubfx            x1, x1, #0xc, #0x14
    // 0x21adb4: mov             x16, x0
    // 0x21adb8: mov             x0, x1
    // 0x21adbc: mov             x1, x16
    // 0x21adc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21adc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21adc4: mov             lr, x0
    // 0x21adc8: ldr             lr, [x21, lr, lsl #3]
    // 0x21adcc: blr             lr
    // 0x21add0: mov             x4, x0
    // 0x21add4: ldur            x3, [fp, #-8]
    // 0x21add8: stur            x4, [fp, #-0x18]
    // 0x21addc: r0 = LoadClassIdInstr(r3)
    //     0x21addc: ldur            x0, [x3, #-1]
    //     0x21ade0: ubfx            x0, x0, #0xc, #0x14
    // 0x21ade4: mov             x1, x3
    // 0x21ade8: r2 = "serviceDescription"
    //     0x21ade8: add             x2, PP, #0x22, lsl #12  ; [pp+0x226b0] "serviceDescription"
    //     0x21adec: ldr             x2, [x2, #0x6b0]
    // 0x21adf0: mov             lr, x0
    // 0x21adf4: ldr             lr, [x21, lr, lsl #3]
    // 0x21adf8: blr             lr
    // 0x21adfc: mov             x3, x0
    // 0x21ae00: r2 = Null
    //     0x21ae00: mov             x2, NULL
    // 0x21ae04: r1 = Null
    //     0x21ae04: mov             x1, NULL
    // 0x21ae08: stur            x3, [fp, #-0x20]
    // 0x21ae0c: r4 = 60
    //     0x21ae0c: movz            x4, #0x3c
    // 0x21ae10: tbz             w0, #0, #0x21ae1c
    // 0x21ae14: r4 = LoadClassIdInstr(r0)
    //     0x21ae14: ldur            x4, [x0, #-1]
    //     0x21ae18: ubfx            x4, x4, #0xc, #0x14
    // 0x21ae1c: sub             x4, x4, #0x5a
    // 0x21ae20: cmp             x4, #2
    // 0x21ae24: b.ls            #0x21ae3c
    // 0x21ae28: r8 = List?
    //     0x21ae28: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21ae2c: ldr             x8, [x8, #0x8c0]
    // 0x21ae30: r3 = Null
    //     0x21ae30: add             x3, PP, #0x22, lsl #12  ; [pp+0x226b8] Null
    //     0x21ae34: ldr             x3, [x3, #0x6b8]
    // 0x21ae38: r0 = List?()
    //     0x21ae38: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21ae3c: ldur            x0, [fp, #-0x20]
    // 0x21ae40: cmp             x0, NULL
    // 0x21ae44: b.ne            #0x21ae50
    // 0x21ae48: r4 = Null
    //     0x21ae48: mov             x4, NULL
    // 0x21ae4c: b               #0x21aebc
    // 0x21ae50: r1 = Function '<anonymous closure>': static.
    //     0x21ae50: add             x1, PP, #0x22, lsl #12  ; [pp+0x226c8] AnonymousClosure: static (0x21c4c8), in [package:bkash_next/domain/external_services/entities/external_service_model.dart] ::_$$ExternalServiceModelImplFromJson (0x21ac74)
    //     0x21ae54: ldr             x1, [x1, #0x6c8]
    // 0x21ae58: r2 = Null
    //     0x21ae58: mov             x2, NULL
    // 0x21ae5c: r0 = AllocateClosure()
    //     0x21ae5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x21ae60: mov             x1, x0
    // 0x21ae64: ldur            x0, [fp, #-0x20]
    // 0x21ae68: r2 = LoadClassIdInstr(r0)
    //     0x21ae68: ldur            x2, [x0, #-1]
    //     0x21ae6c: ubfx            x2, x2, #0xc, #0x14
    // 0x21ae70: r16 = <LocalizationMessage>
    //     0x21ae70: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21ae74: ldr             x16, [x16, #0x6b0]
    // 0x21ae78: stp             x0, x16, [SP, #8]
    // 0x21ae7c: str             x1, [SP]
    // 0x21ae80: mov             x0, x2
    // 0x21ae84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21ae84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21ae88: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21ae88: sub             lr, x0, #0xf5f
    //     0x21ae8c: ldr             lr, [x21, lr, lsl #3]
    //     0x21ae90: blr             lr
    // 0x21ae94: r1 = LoadClassIdInstr(r0)
    //     0x21ae94: ldur            x1, [x0, #-1]
    //     0x21ae98: ubfx            x1, x1, #0xc, #0x14
    // 0x21ae9c: mov             x16, x0
    // 0x21aea0: mov             x0, x1
    // 0x21aea4: mov             x1, x16
    // 0x21aea8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21aea8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21aeac: mov             lr, x0
    // 0x21aeb0: ldr             lr, [x21, lr, lsl #3]
    // 0x21aeb4: blr             lr
    // 0x21aeb8: mov             x4, x0
    // 0x21aebc: ldur            x3, [fp, #-8]
    // 0x21aec0: stur            x4, [fp, #-0x20]
    // 0x21aec4: r0 = LoadClassIdInstr(r3)
    //     0x21aec4: ldur            x0, [x3, #-1]
    //     0x21aec8: ubfx            x0, x0, #0xc, #0x14
    // 0x21aecc: mov             x1, x3
    // 0x21aed0: r2 = "displayOrder"
    //     0x21aed0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0x21aed4: ldr             x2, [x2, #0x858]
    // 0x21aed8: mov             lr, x0
    // 0x21aedc: ldr             lr, [x21, lr, lsl #3]
    // 0x21aee0: blr             lr
    // 0x21aee4: mov             x3, x0
    // 0x21aee8: r2 = Null
    //     0x21aee8: mov             x2, NULL
    // 0x21aeec: r1 = Null
    //     0x21aeec: mov             x1, NULL
    // 0x21aef0: stur            x3, [fp, #-0x28]
    // 0x21aef4: tbz             w0, #0, #0x21af20
    // 0x21aef8: r4 = LoadClassIdInstr(r0)
    //     0x21aef8: ldur            x4, [x0, #-1]
    //     0x21aefc: ubfx            x4, x4, #0xc, #0x14
    // 0x21af00: sub             x4, x4, #0x3c
    // 0x21af04: cmp             x4, #2
    // 0x21af08: b.ls            #0x21af20
    // 0x21af0c: r8 = num?
    //     0x21af0c: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x21af10: ldr             x8, [x8, #0x260]
    // 0x21af14: r3 = Null
    //     0x21af14: add             x3, PP, #0x22, lsl #12  ; [pp+0x226d0] Null
    //     0x21af18: ldr             x3, [x3, #0x6d0]
    // 0x21af1c: r0 = DefaultNullableTypeTest()
    //     0x21af1c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x21af20: ldur            x0, [fp, #-0x28]
    // 0x21af24: cmp             x0, NULL
    // 0x21af28: b.ne            #0x21af34
    // 0x21af2c: r4 = Null
    //     0x21af2c: mov             x4, NULL
    // 0x21af30: b               #0x21af5c
    // 0x21af34: r1 = 60
    //     0x21af34: movz            x1, #0x3c
    // 0x21af38: tbz             w0, #0, #0x21af44
    // 0x21af3c: r1 = LoadClassIdInstr(r0)
    //     0x21af3c: ldur            x1, [x0, #-1]
    //     0x21af40: ubfx            x1, x1, #0xc, #0x14
    // 0x21af44: str             x0, [SP]
    // 0x21af48: mov             x0, x1
    // 0x21af4c: mov             lr, x0
    // 0x21af50: ldr             lr, [x21, lr, lsl #3]
    // 0x21af54: blr             lr
    // 0x21af58: mov             x4, x0
    // 0x21af5c: ldur            x3, [fp, #-8]
    // 0x21af60: stur            x4, [fp, #-0x28]
    // 0x21af64: r0 = LoadClassIdInstr(r3)
    //     0x21af64: ldur            x0, [x3, #-1]
    //     0x21af68: ubfx            x0, x0, #0xc, #0x14
    // 0x21af6c: mov             x1, x3
    // 0x21af70: r2 = "logoUrl"
    //     0x21af70: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x21af74: ldr             x2, [x2, #0x870]
    // 0x21af78: mov             lr, x0
    // 0x21af7c: ldr             lr, [x21, lr, lsl #3]
    // 0x21af80: blr             lr
    // 0x21af84: mov             x3, x0
    // 0x21af88: r2 = Null
    //     0x21af88: mov             x2, NULL
    // 0x21af8c: r1 = Null
    //     0x21af8c: mov             x1, NULL
    // 0x21af90: stur            x3, [fp, #-0x30]
    // 0x21af94: r4 = 60
    //     0x21af94: movz            x4, #0x3c
    // 0x21af98: tbz             w0, #0, #0x21afa4
    // 0x21af9c: r4 = LoadClassIdInstr(r0)
    //     0x21af9c: ldur            x4, [x0, #-1]
    //     0x21afa0: ubfx            x4, x4, #0xc, #0x14
    // 0x21afa4: sub             x4, x4, #0x5e
    // 0x21afa8: cmp             x4, #1
    // 0x21afac: b.ls            #0x21afc0
    // 0x21afb0: r8 = String?
    //     0x21afb0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21afb4: r3 = Null
    //     0x21afb4: add             x3, PP, #0x22, lsl #12  ; [pp+0x226e0] Null
    //     0x21afb8: ldr             x3, [x3, #0x6e0]
    // 0x21afbc: r0 = String?()
    //     0x21afbc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21afc0: ldur            x3, [fp, #-8]
    // 0x21afc4: r0 = LoadClassIdInstr(r3)
    //     0x21afc4: ldur            x0, [x3, #-1]
    //     0x21afc8: ubfx            x0, x0, #0xc, #0x14
    // 0x21afcc: mov             x1, x3
    // 0x21afd0: r2 = "enabled"
    //     0x21afd0: ldr             x2, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x21afd4: mov             lr, x0
    // 0x21afd8: ldr             lr, [x21, lr, lsl #3]
    // 0x21afdc: blr             lr
    // 0x21afe0: mov             x3, x0
    // 0x21afe4: r2 = Null
    //     0x21afe4: mov             x2, NULL
    // 0x21afe8: r1 = Null
    //     0x21afe8: mov             x1, NULL
    // 0x21afec: stur            x3, [fp, #-0x38]
    // 0x21aff0: r4 = 60
    //     0x21aff0: movz            x4, #0x3c
    // 0x21aff4: tbz             w0, #0, #0x21b000
    // 0x21aff8: r4 = LoadClassIdInstr(r0)
    //     0x21aff8: ldur            x4, [x0, #-1]
    //     0x21affc: ubfx            x4, x4, #0xc, #0x14
    // 0x21b000: cmp             x4, #0x3f
    // 0x21b004: b.eq            #0x21b018
    // 0x21b008: r8 = bool?
    //     0x21b008: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21b00c: r3 = Null
    //     0x21b00c: add             x3, PP, #0x22, lsl #12  ; [pp+0x226f0] Null
    //     0x21b010: ldr             x3, [x3, #0x6f0]
    // 0x21b014: r0 = bool?()
    //     0x21b014: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21b018: ldur            x3, [fp, #-8]
    // 0x21b01c: r0 = LoadClassIdInstr(r3)
    //     0x21b01c: ldur            x0, [x3, #-1]
    //     0x21b020: ubfx            x0, x0, #0xc, #0x14
    // 0x21b024: mov             x1, x3
    // 0x21b028: r2 = "leafNode"
    //     0x21b028: add             x2, PP, #0x22, lsl #12  ; [pp+0x22700] "leafNode"
    //     0x21b02c: ldr             x2, [x2, #0x700]
    // 0x21b030: mov             lr, x0
    // 0x21b034: ldr             lr, [x21, lr, lsl #3]
    // 0x21b038: blr             lr
    // 0x21b03c: mov             x3, x0
    // 0x21b040: r2 = Null
    //     0x21b040: mov             x2, NULL
    // 0x21b044: r1 = Null
    //     0x21b044: mov             x1, NULL
    // 0x21b048: stur            x3, [fp, #-0x40]
    // 0x21b04c: r4 = 60
    //     0x21b04c: movz            x4, #0x3c
    // 0x21b050: tbz             w0, #0, #0x21b05c
    // 0x21b054: r4 = LoadClassIdInstr(r0)
    //     0x21b054: ldur            x4, [x0, #-1]
    //     0x21b058: ubfx            x4, x4, #0xc, #0x14
    // 0x21b05c: cmp             x4, #0x3f
    // 0x21b060: b.eq            #0x21b074
    // 0x21b064: r8 = bool?
    //     0x21b064: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21b068: r3 = Null
    //     0x21b068: add             x3, PP, #0x22, lsl #12  ; [pp+0x22708] Null
    //     0x21b06c: ldr             x3, [x3, #0x708]
    // 0x21b070: r0 = bool?()
    //     0x21b070: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21b074: ldur            x3, [fp, #-8]
    // 0x21b078: r0 = LoadClassIdInstr(r3)
    //     0x21b078: ldur            x0, [x3, #-1]
    //     0x21b07c: ubfx            x0, x0, #0xc, #0x14
    // 0x21b080: mov             x1, x3
    // 0x21b084: r2 = "appInApp"
    //     0x21b084: add             x2, PP, #0x21, lsl #12  ; [pp+0x219a8] "appInApp"
    //     0x21b088: ldr             x2, [x2, #0x9a8]
    // 0x21b08c: mov             lr, x0
    // 0x21b090: ldr             lr, [x21, lr, lsl #3]
    // 0x21b094: blr             lr
    // 0x21b098: mov             x3, x0
    // 0x21b09c: r2 = Null
    //     0x21b09c: mov             x2, NULL
    // 0x21b0a0: r1 = Null
    //     0x21b0a0: mov             x1, NULL
    // 0x21b0a4: stur            x3, [fp, #-0x48]
    // 0x21b0a8: r4 = 60
    //     0x21b0a8: movz            x4, #0x3c
    // 0x21b0ac: tbz             w0, #0, #0x21b0b8
    // 0x21b0b0: r4 = LoadClassIdInstr(r0)
    //     0x21b0b0: ldur            x4, [x0, #-1]
    //     0x21b0b4: ubfx            x4, x4, #0xc, #0x14
    // 0x21b0b8: cmp             x4, #0x3f
    // 0x21b0bc: b.eq            #0x21b0d0
    // 0x21b0c0: r8 = bool?
    //     0x21b0c0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21b0c4: r3 = Null
    //     0x21b0c4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22718] Null
    //     0x21b0c8: ldr             x3, [x3, #0x718]
    // 0x21b0cc: r0 = bool?()
    //     0x21b0cc: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21b0d0: ldur            x3, [fp, #-8]
    // 0x21b0d4: r0 = LoadClassIdInstr(r3)
    //     0x21b0d4: ldur            x0, [x3, #-1]
    //     0x21b0d8: ubfx            x0, x0, #0xc, #0x14
    // 0x21b0dc: mov             x1, x3
    // 0x21b0e0: r2 = "actionType"
    //     0x21b0e0: add             x2, PP, #0x21, lsl #12  ; [pp+0x218e8] "actionType"
    //     0x21b0e4: ldr             x2, [x2, #0x8e8]
    // 0x21b0e8: mov             lr, x0
    // 0x21b0ec: ldr             lr, [x21, lr, lsl #3]
    // 0x21b0f0: blr             lr
    // 0x21b0f4: r16 = <ExternalServiceActionType, String>
    //     0x21b0f4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22728] TypeArguments: <ExternalServiceActionType, String>
    //     0x21b0f8: ldr             x16, [x16, #0x728]
    // 0x21b0fc: r30 = _ConstMap len:3
    //     0x21b0fc: add             lr, PP, #0x22, lsl #12  ; [pp+0x22730] Map<ExternalServiceActionType, String>(3)
    //     0x21b100: ldr             lr, [lr, #0x730]
    // 0x21b104: stp             lr, x16, [SP, #8]
    // 0x21b108: str             x0, [SP]
    // 0x21b10c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x21b10c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x21b110: r0 = $enumDecodeNullable()
    //     0x21b110: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x21b114: mov             x4, x0
    // 0x21b118: ldur            x3, [fp, #-8]
    // 0x21b11c: stur            x4, [fp, #-0x50]
    // 0x21b120: r0 = LoadClassIdInstr(r3)
    //     0x21b120: ldur            x0, [x3, #-1]
    //     0x21b124: ubfx            x0, x0, #0xc, #0x14
    // 0x21b128: mov             x1, x3
    // 0x21b12c: r2 = "tokenStrategy"
    //     0x21b12c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22738] "tokenStrategy"
    //     0x21b130: ldr             x2, [x2, #0x738]
    // 0x21b134: mov             lr, x0
    // 0x21b138: ldr             lr, [x21, lr, lsl #3]
    // 0x21b13c: blr             lr
    // 0x21b140: cmp             x0, NULL
    // 0x21b144: b.ne            #0x21b150
    // 0x21b148: r4 = Null
    //     0x21b148: mov             x4, NULL
    // 0x21b14c: b               #0x21b1a0
    // 0x21b150: ldur            x3, [fp, #-8]
    // 0x21b154: r0 = LoadClassIdInstr(r3)
    //     0x21b154: ldur            x0, [x3, #-1]
    //     0x21b158: ubfx            x0, x0, #0xc, #0x14
    // 0x21b15c: mov             x1, x3
    // 0x21b160: r2 = "tokenStrategy"
    //     0x21b160: add             x2, PP, #0x22, lsl #12  ; [pp+0x22738] "tokenStrategy"
    //     0x21b164: ldr             x2, [x2, #0x738]
    // 0x21b168: mov             lr, x0
    // 0x21b16c: ldr             lr, [x21, lr, lsl #3]
    // 0x21b170: blr             lr
    // 0x21b174: mov             x3, x0
    // 0x21b178: r2 = Null
    //     0x21b178: mov             x2, NULL
    // 0x21b17c: r1 = Null
    //     0x21b17c: mov             x1, NULL
    // 0x21b180: stur            x3, [fp, #-0x58]
    // 0x21b184: r8 = Map<String, dynamic>
    //     0x21b184: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21b188: r3 = Null
    //     0x21b188: add             x3, PP, #0x22, lsl #12  ; [pp+0x22740] Null
    //     0x21b18c: ldr             x3, [x3, #0x740]
    // 0x21b190: r0 = Map<String, dynamic>()
    //     0x21b190: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21b194: ldur            x1, [fp, #-0x58]
    // 0x21b198: r0 = _$ExternalServiceTokenStrategyFromJson()
    //     0x21b198: bl              #0x21c284  ; [package:bkash_next/domain/external_services/entities/external_service_token_strategy.dart] ::_$ExternalServiceTokenStrategyFromJson
    // 0x21b19c: mov             x4, x0
    // 0x21b1a0: ldur            x3, [fp, #-8]
    // 0x21b1a4: stur            x4, [fp, #-0x58]
    // 0x21b1a8: r0 = LoadClassIdInstr(r3)
    //     0x21b1a8: ldur            x0, [x3, #-1]
    //     0x21b1ac: ubfx            x0, x0, #0xc, #0x14
    // 0x21b1b0: mov             x1, x3
    // 0x21b1b4: r2 = "actionUrl"
    //     0x21b1b4: add             x2, PP, #0x21, lsl #12  ; [pp+0x218d0] "actionUrl"
    //     0x21b1b8: ldr             x2, [x2, #0x8d0]
    // 0x21b1bc: mov             lr, x0
    // 0x21b1c0: ldr             lr, [x21, lr, lsl #3]
    // 0x21b1c4: blr             lr
    // 0x21b1c8: mov             x3, x0
    // 0x21b1cc: r2 = Null
    //     0x21b1cc: mov             x2, NULL
    // 0x21b1d0: r1 = Null
    //     0x21b1d0: mov             x1, NULL
    // 0x21b1d4: stur            x3, [fp, #-0x60]
    // 0x21b1d8: r4 = 60
    //     0x21b1d8: movz            x4, #0x3c
    // 0x21b1dc: tbz             w0, #0, #0x21b1e8
    // 0x21b1e0: r4 = LoadClassIdInstr(r0)
    //     0x21b1e0: ldur            x4, [x0, #-1]
    //     0x21b1e4: ubfx            x4, x4, #0xc, #0x14
    // 0x21b1e8: sub             x4, x4, #0x5e
    // 0x21b1ec: cmp             x4, #1
    // 0x21b1f0: b.ls            #0x21b204
    // 0x21b1f4: r8 = String?
    //     0x21b1f4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21b1f8: r3 = Null
    //     0x21b1f8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22750] Null
    //     0x21b1fc: ldr             x3, [x3, #0x750]
    // 0x21b200: r0 = String?()
    //     0x21b200: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21b204: ldur            x3, [fp, #-8]
    // 0x21b208: r0 = LoadClassIdInstr(r3)
    //     0x21b208: ldur            x0, [x3, #-1]
    //     0x21b20c: ubfx            x0, x0, #0xc, #0x14
    // 0x21b210: mov             x1, x3
    // 0x21b214: r2 = "rootUrlList"
    //     0x21b214: add             x2, PP, #0x22, lsl #12  ; [pp+0x22760] "rootUrlList"
    //     0x21b218: ldr             x2, [x2, #0x760]
    // 0x21b21c: mov             lr, x0
    // 0x21b220: ldr             lr, [x21, lr, lsl #3]
    // 0x21b224: blr             lr
    // 0x21b228: mov             x3, x0
    // 0x21b22c: r2 = Null
    //     0x21b22c: mov             x2, NULL
    // 0x21b230: r1 = Null
    //     0x21b230: mov             x1, NULL
    // 0x21b234: stur            x3, [fp, #-0x68]
    // 0x21b238: r4 = 60
    //     0x21b238: movz            x4, #0x3c
    // 0x21b23c: tbz             w0, #0, #0x21b248
    // 0x21b240: r4 = LoadClassIdInstr(r0)
    //     0x21b240: ldur            x4, [x0, #-1]
    //     0x21b244: ubfx            x4, x4, #0xc, #0x14
    // 0x21b248: sub             x4, x4, #0x5a
    // 0x21b24c: cmp             x4, #2
    // 0x21b250: b.ls            #0x21b268
    // 0x21b254: r8 = List?
    //     0x21b254: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21b258: ldr             x8, [x8, #0x8c0]
    // 0x21b25c: r3 = Null
    //     0x21b25c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22768] Null
    //     0x21b260: ldr             x3, [x3, #0x768]
    // 0x21b264: r0 = List?()
    //     0x21b264: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21b268: ldur            x0, [fp, #-0x68]
    // 0x21b26c: cmp             x0, NULL
    // 0x21b270: b.ne            #0x21b27c
    // 0x21b274: r4 = Null
    //     0x21b274: mov             x4, NULL
    // 0x21b278: b               #0x21b2e4
    // 0x21b27c: r1 = Function '<anonymous closure>': static.
    //     0x21b27c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22778] AnonymousClosure: static (0x21c478), in [package:bkash_next/domain/external_services/entities/external_service_model.dart] ::_$$ExternalServiceModelImplFromJson (0x21ac74)
    //     0x21b280: ldr             x1, [x1, #0x778]
    // 0x21b284: r2 = Null
    //     0x21b284: mov             x2, NULL
    // 0x21b288: r0 = AllocateClosure()
    //     0x21b288: bl              #0x136e268  ; AllocateClosureStub
    // 0x21b28c: mov             x1, x0
    // 0x21b290: ldur            x0, [fp, #-0x68]
    // 0x21b294: r2 = LoadClassIdInstr(r0)
    //     0x21b294: ldur            x2, [x0, #-1]
    //     0x21b298: ubfx            x2, x2, #0xc, #0x14
    // 0x21b29c: r16 = <String>
    //     0x21b29c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x21b2a0: stp             x0, x16, [SP, #8]
    // 0x21b2a4: str             x1, [SP]
    // 0x21b2a8: mov             x0, x2
    // 0x21b2ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21b2ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21b2b0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21b2b0: sub             lr, x0, #0xf5f
    //     0x21b2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x21b2b8: blr             lr
    // 0x21b2bc: r1 = LoadClassIdInstr(r0)
    //     0x21b2bc: ldur            x1, [x0, #-1]
    //     0x21b2c0: ubfx            x1, x1, #0xc, #0x14
    // 0x21b2c4: mov             x16, x0
    // 0x21b2c8: mov             x0, x1
    // 0x21b2cc: mov             x1, x16
    // 0x21b2d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21b2d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21b2d4: mov             lr, x0
    // 0x21b2d8: ldr             lr, [x21, lr, lsl #3]
    // 0x21b2dc: blr             lr
    // 0x21b2e0: mov             x4, x0
    // 0x21b2e4: ldur            x3, [fp, #-8]
    // 0x21b2e8: stur            x4, [fp, #-0x68]
    // 0x21b2ec: r0 = LoadClassIdInstr(r3)
    //     0x21b2ec: ldur            x0, [x3, #-1]
    //     0x21b2f0: ubfx            x0, x0, #0xc, #0x14
    // 0x21b2f4: mov             x1, x3
    // 0x21b2f8: r2 = "tncUrl"
    //     0x21b2f8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22780] "tncUrl"
    //     0x21b2fc: ldr             x2, [x2, #0x780]
    // 0x21b300: mov             lr, x0
    // 0x21b304: ldr             lr, [x21, lr, lsl #3]
    // 0x21b308: blr             lr
    // 0x21b30c: mov             x3, x0
    // 0x21b310: r2 = Null
    //     0x21b310: mov             x2, NULL
    // 0x21b314: r1 = Null
    //     0x21b314: mov             x1, NULL
    // 0x21b318: stur            x3, [fp, #-0x70]
    // 0x21b31c: r4 = 60
    //     0x21b31c: movz            x4, #0x3c
    // 0x21b320: tbz             w0, #0, #0x21b32c
    // 0x21b324: r4 = LoadClassIdInstr(r0)
    //     0x21b324: ldur            x4, [x0, #-1]
    //     0x21b328: ubfx            x4, x4, #0xc, #0x14
    // 0x21b32c: sub             x4, x4, #0x5e
    // 0x21b330: cmp             x4, #1
    // 0x21b334: b.ls            #0x21b348
    // 0x21b338: r8 = String?
    //     0x21b338: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21b33c: r3 = Null
    //     0x21b33c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22788] Null
    //     0x21b340: ldr             x3, [x3, #0x788]
    // 0x21b344: r0 = String?()
    //     0x21b344: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21b348: ldur            x3, [fp, #-8]
    // 0x21b34c: r0 = LoadClassIdInstr(r3)
    //     0x21b34c: ldur            x0, [x3, #-1]
    //     0x21b350: ubfx            x0, x0, #0xc, #0x14
    // 0x21b354: mov             x1, x3
    // 0x21b358: r2 = "parent"
    //     0x21b358: ldr             x2, [PP, #0x4378]  ; [pp+0x4378] "parent"
    // 0x21b35c: mov             lr, x0
    // 0x21b360: ldr             lr, [x21, lr, lsl #3]
    // 0x21b364: blr             lr
    // 0x21b368: cmp             x0, NULL
    // 0x21b36c: b.ne            #0x21b378
    // 0x21b370: r4 = Null
    //     0x21b370: mov             x4, NULL
    // 0x21b374: b               #0x21b3c4
    // 0x21b378: ldur            x3, [fp, #-8]
    // 0x21b37c: r0 = LoadClassIdInstr(r3)
    //     0x21b37c: ldur            x0, [x3, #-1]
    //     0x21b380: ubfx            x0, x0, #0xc, #0x14
    // 0x21b384: mov             x1, x3
    // 0x21b388: r2 = "parent"
    //     0x21b388: ldr             x2, [PP, #0x4378]  ; [pp+0x4378] "parent"
    // 0x21b38c: mov             lr, x0
    // 0x21b390: ldr             lr, [x21, lr, lsl #3]
    // 0x21b394: blr             lr
    // 0x21b398: mov             x3, x0
    // 0x21b39c: r2 = Null
    //     0x21b39c: mov             x2, NULL
    // 0x21b3a0: r1 = Null
    //     0x21b3a0: mov             x1, NULL
    // 0x21b3a4: stur            x3, [fp, #-0x78]
    // 0x21b3a8: r8 = Map<String, dynamic>
    //     0x21b3a8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21b3ac: r3 = Null
    //     0x21b3ac: add             x3, PP, #0x22, lsl #12  ; [pp+0x22798] Null
    //     0x21b3b0: ldr             x3, [x3, #0x798]
    // 0x21b3b4: r0 = Map<String, dynamic>()
    //     0x21b3b4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21b3b8: ldur            x1, [fp, #-0x78]
    // 0x21b3bc: r0 = _$ExternalServiceModelFromJson()
    //     0x21b3bc: bl              #0x21ac48  ; [package:bkash_next/domain/external_services/entities/external_service_model.dart] ::_$ExternalServiceModelFromJson
    // 0x21b3c0: mov             x4, x0
    // 0x21b3c4: ldur            x3, [fp, #-8]
    // 0x21b3c8: stur            x4, [fp, #-0x78]
    // 0x21b3cc: r0 = LoadClassIdInstr(r3)
    //     0x21b3cc: ldur            x0, [x3, #-1]
    //     0x21b3d0: ubfx            x0, x0, #0xc, #0x14
    // 0x21b3d4: mov             x1, x3
    // 0x21b3d8: r2 = "services"
    //     0x21b3d8: add             x2, PP, #0x22, lsl #12  ; [pp+0x227a8] "services"
    //     0x21b3dc: ldr             x2, [x2, #0x7a8]
    // 0x21b3e0: mov             lr, x0
    // 0x21b3e4: ldr             lr, [x21, lr, lsl #3]
    // 0x21b3e8: blr             lr
    // 0x21b3ec: mov             x3, x0
    // 0x21b3f0: r2 = Null
    //     0x21b3f0: mov             x2, NULL
    // 0x21b3f4: r1 = Null
    //     0x21b3f4: mov             x1, NULL
    // 0x21b3f8: stur            x3, [fp, #-0x80]
    // 0x21b3fc: r4 = 60
    //     0x21b3fc: movz            x4, #0x3c
    // 0x21b400: tbz             w0, #0, #0x21b40c
    // 0x21b404: r4 = LoadClassIdInstr(r0)
    //     0x21b404: ldur            x4, [x0, #-1]
    //     0x21b408: ubfx            x4, x4, #0xc, #0x14
    // 0x21b40c: sub             x4, x4, #0x5a
    // 0x21b410: cmp             x4, #2
    // 0x21b414: b.ls            #0x21b42c
    // 0x21b418: r8 = List?
    //     0x21b418: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21b41c: ldr             x8, [x8, #0x8c0]
    // 0x21b420: r3 = Null
    //     0x21b420: add             x3, PP, #0x22, lsl #12  ; [pp+0x227b0] Null
    //     0x21b424: ldr             x3, [x3, #0x7b0]
    // 0x21b428: r0 = List?()
    //     0x21b428: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21b42c: ldur            x0, [fp, #-0x80]
    // 0x21b430: cmp             x0, NULL
    // 0x21b434: b.ne            #0x21b440
    // 0x21b438: r4 = Null
    //     0x21b438: mov             x4, NULL
    // 0x21b43c: b               #0x21b4ac
    // 0x21b440: r1 = Function '<anonymous closure>': static.
    //     0x21b440: add             x1, PP, #0x22, lsl #12  ; [pp+0x227c0] AnonymousClosure: static (0x21c42c), in [package:bkash_next/domain/external_services/entities/external_service_model.dart] ::_$$ExternalServiceModelImplFromJson (0x21ac74)
    //     0x21b444: ldr             x1, [x1, #0x7c0]
    // 0x21b448: r2 = Null
    //     0x21b448: mov             x2, NULL
    // 0x21b44c: r0 = AllocateClosure()
    //     0x21b44c: bl              #0x136e268  ; AllocateClosureStub
    // 0x21b450: mov             x1, x0
    // 0x21b454: ldur            x0, [fp, #-0x80]
    // 0x21b458: r2 = LoadClassIdInstr(r0)
    //     0x21b458: ldur            x2, [x0, #-1]
    //     0x21b45c: ubfx            x2, x2, #0xc, #0x14
    // 0x21b460: r16 = <ExternalServiceModel>
    //     0x21b460: add             x16, PP, #0x22, lsl #12  ; [pp+0x227c8] TypeArguments: <ExternalServiceModel>
    //     0x21b464: ldr             x16, [x16, #0x7c8]
    // 0x21b468: stp             x0, x16, [SP, #8]
    // 0x21b46c: str             x1, [SP]
    // 0x21b470: mov             x0, x2
    // 0x21b474: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21b474: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21b478: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21b478: sub             lr, x0, #0xf5f
    //     0x21b47c: ldr             lr, [x21, lr, lsl #3]
    //     0x21b480: blr             lr
    // 0x21b484: r1 = LoadClassIdInstr(r0)
    //     0x21b484: ldur            x1, [x0, #-1]
    //     0x21b488: ubfx            x1, x1, #0xc, #0x14
    // 0x21b48c: mov             x16, x0
    // 0x21b490: mov             x0, x1
    // 0x21b494: mov             x1, x16
    // 0x21b498: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21b498: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21b49c: mov             lr, x0
    // 0x21b4a0: ldr             lr, [x21, lr, lsl #3]
    // 0x21b4a4: blr             lr
    // 0x21b4a8: mov             x4, x0
    // 0x21b4ac: ldur            x3, [fp, #-8]
    // 0x21b4b0: stur            x4, [fp, #-0x80]
    // 0x21b4b4: r0 = LoadClassIdInstr(r3)
    //     0x21b4b4: ldur            x0, [x3, #-1]
    //     0x21b4b8: ubfx            x0, x0, #0xc, #0x14
    // 0x21b4bc: mov             x1, x3
    // 0x21b4c0: r2 = "showInFullScreen"
    //     0x21b4c0: add             x2, PP, #0x22, lsl #12  ; [pp+0x227d0] "showInFullScreen"
    //     0x21b4c4: ldr             x2, [x2, #0x7d0]
    // 0x21b4c8: mov             lr, x0
    // 0x21b4cc: ldr             lr, [x21, lr, lsl #3]
    // 0x21b4d0: blr             lr
    // 0x21b4d4: mov             x3, x0
    // 0x21b4d8: r2 = Null
    //     0x21b4d8: mov             x2, NULL
    // 0x21b4dc: r1 = Null
    //     0x21b4dc: mov             x1, NULL
    // 0x21b4e0: stur            x3, [fp, #-0x88]
    // 0x21b4e4: r4 = 60
    //     0x21b4e4: movz            x4, #0x3c
    // 0x21b4e8: tbz             w0, #0, #0x21b4f4
    // 0x21b4ec: r4 = LoadClassIdInstr(r0)
    //     0x21b4ec: ldur            x4, [x0, #-1]
    //     0x21b4f0: ubfx            x4, x4, #0xc, #0x14
    // 0x21b4f4: cmp             x4, #0x3f
    // 0x21b4f8: b.eq            #0x21b50c
    // 0x21b4fc: r8 = bool?
    //     0x21b4fc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21b500: r3 = Null
    //     0x21b500: add             x3, PP, #0x22, lsl #12  ; [pp+0x227d8] Null
    //     0x21b504: ldr             x3, [x3, #0x7d8]
    // 0x21b508: r0 = bool?()
    //     0x21b508: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21b50c: ldur            x3, [fp, #-8]
    // 0x21b510: r0 = LoadClassIdInstr(r3)
    //     0x21b510: ldur            x0, [x3, #-1]
    //     0x21b514: ubfx            x0, x0, #0xc, #0x14
    // 0x21b518: mov             x1, x3
    // 0x21b51c: r2 = "needReload"
    //     0x21b51c: add             x2, PP, #0x22, lsl #12  ; [pp+0x227e8] "needReload"
    //     0x21b520: ldr             x2, [x2, #0x7e8]
    // 0x21b524: mov             lr, x0
    // 0x21b528: ldr             lr, [x21, lr, lsl #3]
    // 0x21b52c: blr             lr
    // 0x21b530: mov             x3, x0
    // 0x21b534: r2 = Null
    //     0x21b534: mov             x2, NULL
    // 0x21b538: r1 = Null
    //     0x21b538: mov             x1, NULL
    // 0x21b53c: stur            x3, [fp, #-0x90]
    // 0x21b540: r4 = 60
    //     0x21b540: movz            x4, #0x3c
    // 0x21b544: tbz             w0, #0, #0x21b550
    // 0x21b548: r4 = LoadClassIdInstr(r0)
    //     0x21b548: ldur            x4, [x0, #-1]
    //     0x21b54c: ubfx            x4, x4, #0xc, #0x14
    // 0x21b550: cmp             x4, #0x3f
    // 0x21b554: b.eq            #0x21b568
    // 0x21b558: r8 = bool?
    //     0x21b558: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21b55c: r3 = Null
    //     0x21b55c: add             x3, PP, #0x22, lsl #12  ; [pp+0x227f0] Null
    //     0x21b560: ldr             x3, [x3, #0x7f0]
    // 0x21b564: r0 = bool?()
    //     0x21b564: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21b568: ldur            x0, [fp, #-0x90]
    // 0x21b56c: cmp             x0, NULL
    // 0x21b570: b.ne            #0x21b57c
    // 0x21b574: r4 = true
    //     0x21b574: add             x4, NULL, #0x20  ; true
    // 0x21b578: b               #0x21b580
    // 0x21b57c: mov             x4, x0
    // 0x21b580: ldur            x3, [fp, #-8]
    // 0x21b584: stur            x4, [fp, #-0x90]
    // 0x21b588: r0 = LoadClassIdInstr(r3)
    //     0x21b588: ldur            x0, [x3, #-1]
    //     0x21b58c: ubfx            x0, x0, #0xc, #0x14
    // 0x21b590: mov             x1, x3
    // 0x21b594: r2 = "hasAction"
    //     0x21b594: add             x2, PP, #0x22, lsl #12  ; [pp+0x22800] "hasAction"
    //     0x21b598: ldr             x2, [x2, #0x800]
    // 0x21b59c: mov             lr, x0
    // 0x21b5a0: ldr             lr, [x21, lr, lsl #3]
    // 0x21b5a4: blr             lr
    // 0x21b5a8: mov             x3, x0
    // 0x21b5ac: r2 = Null
    //     0x21b5ac: mov             x2, NULL
    // 0x21b5b0: r1 = Null
    //     0x21b5b0: mov             x1, NULL
    // 0x21b5b4: stur            x3, [fp, #-0x98]
    // 0x21b5b8: r4 = 60
    //     0x21b5b8: movz            x4, #0x3c
    // 0x21b5bc: tbz             w0, #0, #0x21b5c8
    // 0x21b5c0: r4 = LoadClassIdInstr(r0)
    //     0x21b5c0: ldur            x4, [x0, #-1]
    //     0x21b5c4: ubfx            x4, x4, #0xc, #0x14
    // 0x21b5c8: cmp             x4, #0x3f
    // 0x21b5cc: b.eq            #0x21b5e0
    // 0x21b5d0: r8 = bool?
    //     0x21b5d0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21b5d4: r3 = Null
    //     0x21b5d4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22808] Null
    //     0x21b5d8: ldr             x3, [x3, #0x808]
    // 0x21b5dc: r0 = bool?()
    //     0x21b5dc: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21b5e0: ldur            x0, [fp, #-0x98]
    // 0x21b5e4: cmp             x0, NULL
    // 0x21b5e8: b.ne            #0x21b5f4
    // 0x21b5ec: r4 = false
    //     0x21b5ec: add             x4, NULL, #0x30  ; false
    // 0x21b5f0: b               #0x21b5f8
    // 0x21b5f4: mov             x4, x0
    // 0x21b5f8: ldur            x3, [fp, #-8]
    // 0x21b5fc: stur            x4, [fp, #-0x98]
    // 0x21b600: r0 = LoadClassIdInstr(r3)
    //     0x21b600: ldur            x0, [x3, #-1]
    //     0x21b604: ubfx            x0, x0, #0xc, #0x14
    // 0x21b608: mov             x1, x3
    // 0x21b60c: r2 = "appInAppAction"
    //     0x21b60c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22818] "appInAppAction"
    //     0x21b610: ldr             x2, [x2, #0x818]
    // 0x21b614: mov             lr, x0
    // 0x21b618: ldr             lr, [x21, lr, lsl #3]
    // 0x21b61c: blr             lr
    // 0x21b620: cmp             x0, NULL
    // 0x21b624: b.ne            #0x21b630
    // 0x21b628: r2 = Null
    //     0x21b628: mov             x2, NULL
    // 0x21b62c: b               #0x21b680
    // 0x21b630: ldur            x3, [fp, #-8]
    // 0x21b634: r0 = LoadClassIdInstr(r3)
    //     0x21b634: ldur            x0, [x3, #-1]
    //     0x21b638: ubfx            x0, x0, #0xc, #0x14
    // 0x21b63c: mov             x1, x3
    // 0x21b640: r2 = "appInAppAction"
    //     0x21b640: add             x2, PP, #0x22, lsl #12  ; [pp+0x22818] "appInAppAction"
    //     0x21b644: ldr             x2, [x2, #0x818]
    // 0x21b648: mov             lr, x0
    // 0x21b64c: ldr             lr, [x21, lr, lsl #3]
    // 0x21b650: blr             lr
    // 0x21b654: mov             x3, x0
    // 0x21b658: r2 = Null
    //     0x21b658: mov             x2, NULL
    // 0x21b65c: r1 = Null
    //     0x21b65c: mov             x1, NULL
    // 0x21b660: stur            x3, [fp, #-0xa0]
    // 0x21b664: r8 = Map<String, dynamic>
    //     0x21b664: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21b668: r3 = Null
    //     0x21b668: add             x3, PP, #0x22, lsl #12  ; [pp+0x22820] Null
    //     0x21b66c: ldr             x3, [x3, #0x820]
    // 0x21b670: r0 = Map<String, dynamic>()
    //     0x21b670: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21b674: ldur            x1, [fp, #-0xa0]
    // 0x21b678: r0 = _$ExternalServiceActionFromJson()
    //     0x21b678: bl              #0x21b9d8  ; [package:bkash_next/domain/external_services/entities/external_service_action.dart] ::_$ExternalServiceActionFromJson
    // 0x21b67c: mov             x2, x0
    // 0x21b680: ldur            x3, [fp, #-8]
    // 0x21b684: ldur            x1, [fp, #-0x10]
    // 0x21b688: ldur            x0, [fp, #-0x18]
    // 0x21b68c: ldur            x25, [fp, #-0x20]
    // 0x21b690: ldur            x24, [fp, #-0x28]
    // 0x21b694: ldur            x23, [fp, #-0x30]
    // 0x21b698: ldur            x20, [fp, #-0x38]
    // 0x21b69c: ldur            x19, [fp, #-0x40]
    // 0x21b6a0: ldur            x14, [fp, #-0x48]
    // 0x21b6a4: ldur            x13, [fp, #-0x50]
    // 0x21b6a8: ldur            x12, [fp, #-0x58]
    // 0x21b6ac: ldur            x11, [fp, #-0x60]
    // 0x21b6b0: ldur            x10, [fp, #-0x68]
    // 0x21b6b4: ldur            x9, [fp, #-0x70]
    // 0x21b6b8: ldur            x8, [fp, #-0x78]
    // 0x21b6bc: ldur            x7, [fp, #-0x80]
    // 0x21b6c0: ldur            x6, [fp, #-0x88]
    // 0x21b6c4: ldur            x5, [fp, #-0x90]
    // 0x21b6c8: ldur            x4, [fp, #-0x98]
    // 0x21b6cc: stur            x2, [fp, #-0xa0]
    // 0x21b6d0: r4 = LoadClassIdInstr(r3)
    //     0x21b6d0: ldur            x4, [x3, #-1]
    //     0x21b6d4: ubfx            x4, x4, #0xc, #0x14
    // 0x21b6d8: mov             x0, x4
    // 0x21b6dc: mov             x1, x3
    // 0x21b6e0: mov             x4, x2
    // 0x21b6e4: r2 = "longSession"
    //     0x21b6e4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22830] "longSession"
    //     0x21b6e8: ldr             x2, [x2, #0x830]
    // 0x21b6ec: mov             lr, x0
    // 0x21b6f0: ldr             lr, [x21, lr, lsl #3]
    // 0x21b6f4: blr             lr
    // 0x21b6f8: mov             x3, x0
    // 0x21b6fc: r2 = Null
    //     0x21b6fc: mov             x2, NULL
    // 0x21b700: r1 = Null
    //     0x21b700: mov             x1, NULL
    // 0x21b704: stur            x3, [fp, #-0xa8]
    // 0x21b708: r4 = 60
    //     0x21b708: movz            x4, #0x3c
    // 0x21b70c: tbz             w0, #0, #0x21b718
    // 0x21b710: r4 = LoadClassIdInstr(r0)
    //     0x21b710: ldur            x4, [x0, #-1]
    //     0x21b714: ubfx            x4, x4, #0xc, #0x14
    // 0x21b718: cmp             x4, #0x3f
    // 0x21b71c: b.eq            #0x21b730
    // 0x21b720: r8 = bool?
    //     0x21b720: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21b724: r3 = Null
    //     0x21b724: add             x3, PP, #0x22, lsl #12  ; [pp+0x22838] Null
    //     0x21b728: ldr             x3, [x3, #0x838]
    // 0x21b72c: r0 = bool?()
    //     0x21b72c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21b730: ldur            x3, [fp, #-8]
    // 0x21b734: r0 = LoadClassIdInstr(r3)
    //     0x21b734: ldur            x0, [x3, #-1]
    //     0x21b738: ubfx            x0, x0, #0xc, #0x14
    // 0x21b73c: mov             x1, x3
    // 0x21b740: r2 = "shareDeviceInformation"
    //     0x21b740: add             x2, PP, #0x22, lsl #12  ; [pp+0x22848] "shareDeviceInformation"
    //     0x21b744: ldr             x2, [x2, #0x848]
    // 0x21b748: mov             lr, x0
    // 0x21b74c: ldr             lr, [x21, lr, lsl #3]
    // 0x21b750: blr             lr
    // 0x21b754: mov             x3, x0
    // 0x21b758: r2 = Null
    //     0x21b758: mov             x2, NULL
    // 0x21b75c: r1 = Null
    //     0x21b75c: mov             x1, NULL
    // 0x21b760: stur            x3, [fp, #-0xb0]
    // 0x21b764: r4 = 60
    //     0x21b764: movz            x4, #0x3c
    // 0x21b768: tbz             w0, #0, #0x21b774
    // 0x21b76c: r4 = LoadClassIdInstr(r0)
    //     0x21b76c: ldur            x4, [x0, #-1]
    //     0x21b770: ubfx            x4, x4, #0xc, #0x14
    // 0x21b774: cmp             x4, #0x3f
    // 0x21b778: b.eq            #0x21b78c
    // 0x21b77c: r8 = bool?
    //     0x21b77c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21b780: r3 = Null
    //     0x21b780: add             x3, PP, #0x22, lsl #12  ; [pp+0x22850] Null
    //     0x21b784: ldr             x3, [x3, #0x850]
    // 0x21b788: r0 = bool?()
    //     0x21b788: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21b78c: ldur            x3, [fp, #-8]
    // 0x21b790: r0 = LoadClassIdInstr(r3)
    //     0x21b790: ldur            x0, [x3, #-1]
    //     0x21b794: ubfx            x0, x0, #0xc, #0x14
    // 0x21b798: mov             x1, x3
    // 0x21b79c: r2 = "screenShotEnabled"
    //     0x21b79c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22860] "screenShotEnabled"
    //     0x21b7a0: ldr             x2, [x2, #0x860]
    // 0x21b7a4: mov             lr, x0
    // 0x21b7a8: ldr             lr, [x21, lr, lsl #3]
    // 0x21b7ac: blr             lr
    // 0x21b7b0: mov             x3, x0
    // 0x21b7b4: r2 = Null
    //     0x21b7b4: mov             x2, NULL
    // 0x21b7b8: r1 = Null
    //     0x21b7b8: mov             x1, NULL
    // 0x21b7bc: stur            x3, [fp, #-0xb8]
    // 0x21b7c0: r4 = 60
    //     0x21b7c0: movz            x4, #0x3c
    // 0x21b7c4: tbz             w0, #0, #0x21b7d0
    // 0x21b7c8: r4 = LoadClassIdInstr(r0)
    //     0x21b7c8: ldur            x4, [x0, #-1]
    //     0x21b7cc: ubfx            x4, x4, #0xc, #0x14
    // 0x21b7d0: cmp             x4, #0x3f
    // 0x21b7d4: b.eq            #0x21b7e8
    // 0x21b7d8: r8 = bool?
    //     0x21b7d8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21b7dc: r3 = Null
    //     0x21b7dc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22868] Null
    //     0x21b7e0: ldr             x3, [x3, #0x868]
    // 0x21b7e4: r0 = bool?()
    //     0x21b7e4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21b7e8: ldur            x3, [fp, #-8]
    // 0x21b7ec: r0 = LoadClassIdInstr(r3)
    //     0x21b7ec: ldur            x0, [x3, #-1]
    //     0x21b7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x21b7f4: mov             x1, x3
    // 0x21b7f8: r2 = "screenRotationEnabled"
    //     0x21b7f8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22878] "screenRotationEnabled"
    //     0x21b7fc: ldr             x2, [x2, #0x878]
    // 0x21b800: mov             lr, x0
    // 0x21b804: ldr             lr, [x21, lr, lsl #3]
    // 0x21b808: blr             lr
    // 0x21b80c: mov             x3, x0
    // 0x21b810: r2 = Null
    //     0x21b810: mov             x2, NULL
    // 0x21b814: r1 = Null
    //     0x21b814: mov             x1, NULL
    // 0x21b818: stur            x3, [fp, #-0xc0]
    // 0x21b81c: r4 = 60
    //     0x21b81c: movz            x4, #0x3c
    // 0x21b820: tbz             w0, #0, #0x21b82c
    // 0x21b824: r4 = LoadClassIdInstr(r0)
    //     0x21b824: ldur            x4, [x0, #-1]
    //     0x21b828: ubfx            x4, x4, #0xc, #0x14
    // 0x21b82c: cmp             x4, #0x3f
    // 0x21b830: b.eq            #0x21b844
    // 0x21b834: r8 = bool?
    //     0x21b834: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21b838: r3 = Null
    //     0x21b838: add             x3, PP, #0x22, lsl #12  ; [pp+0x22880] Null
    //     0x21b83c: ldr             x3, [x3, #0x880]
    // 0x21b840: r0 = bool?()
    //     0x21b840: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21b844: ldur            x3, [fp, #-8]
    // 0x21b848: r0 = LoadClassIdInstr(r3)
    //     0x21b848: ldur            x0, [x3, #-1]
    //     0x21b84c: ubfx            x0, x0, #0xc, #0x14
    // 0x21b850: mov             x1, x3
    // 0x21b854: r2 = "allowsInlineMediaPlayback"
    //     0x21b854: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "allowsInlineMediaPlayback"
    //     0x21b858: ldr             x2, [x2, #0xfe8]
    // 0x21b85c: mov             lr, x0
    // 0x21b860: ldr             lr, [x21, lr, lsl #3]
    // 0x21b864: blr             lr
    // 0x21b868: mov             x3, x0
    // 0x21b86c: r2 = Null
    //     0x21b86c: mov             x2, NULL
    // 0x21b870: r1 = Null
    //     0x21b870: mov             x1, NULL
    // 0x21b874: stur            x3, [fp, #-0xc8]
    // 0x21b878: r4 = 60
    //     0x21b878: movz            x4, #0x3c
    // 0x21b87c: tbz             w0, #0, #0x21b888
    // 0x21b880: r4 = LoadClassIdInstr(r0)
    //     0x21b880: ldur            x4, [x0, #-1]
    //     0x21b884: ubfx            x4, x4, #0xc, #0x14
    // 0x21b888: cmp             x4, #0x3f
    // 0x21b88c: b.eq            #0x21b8a0
    // 0x21b890: r8 = bool?
    //     0x21b890: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21b894: r3 = Null
    //     0x21b894: add             x3, PP, #0x22, lsl #12  ; [pp+0x22890] Null
    //     0x21b898: ldr             x3, [x3, #0x890]
    // 0x21b89c: r0 = bool?()
    //     0x21b89c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21b8a0: ldur            x1, [fp, #-8]
    // 0x21b8a4: r0 = LoadClassIdInstr(r1)
    //     0x21b8a4: ldur            x0, [x1, #-1]
    //     0x21b8a8: ubfx            x0, x0, #0xc, #0x14
    // 0x21b8ac: r2 = "allowsPictureInPictureMediaPlayback"
    //     0x21b8ac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bff0] "allowsPictureInPictureMediaPlayback"
    //     0x21b8b0: ldr             x2, [x2, #0xff0]
    // 0x21b8b4: mov             lr, x0
    // 0x21b8b8: ldr             lr, [x21, lr, lsl #3]
    // 0x21b8bc: blr             lr
    // 0x21b8c0: mov             x3, x0
    // 0x21b8c4: r2 = Null
    //     0x21b8c4: mov             x2, NULL
    // 0x21b8c8: r1 = Null
    //     0x21b8c8: mov             x1, NULL
    // 0x21b8cc: stur            x3, [fp, #-8]
    // 0x21b8d0: r4 = 60
    //     0x21b8d0: movz            x4, #0x3c
    // 0x21b8d4: tbz             w0, #0, #0x21b8e0
    // 0x21b8d8: r4 = LoadClassIdInstr(r0)
    //     0x21b8d8: ldur            x4, [x0, #-1]
    //     0x21b8dc: ubfx            x4, x4, #0xc, #0x14
    // 0x21b8e0: cmp             x4, #0x3f
    // 0x21b8e4: b.eq            #0x21b8f8
    // 0x21b8e8: r8 = bool?
    //     0x21b8e8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21b8ec: r3 = Null
    //     0x21b8ec: add             x3, PP, #0x22, lsl #12  ; [pp+0x228a0] Null
    //     0x21b8f0: ldr             x3, [x3, #0x8a0]
    // 0x21b8f4: r0 = bool?()
    //     0x21b8f4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21b8f8: r0 = _$ExternalServiceModelImpl()
    //     0x21b8f8: bl              #0x1087e4  ; Allocate_$ExternalServiceModelImplStub -> _$ExternalServiceModelImpl (size=0xd0)
    // 0x21b8fc: ldur            x1, [fp, #-0x10]
    // 0x21b900: StoreField: r0->field_7 = r1
    //     0x21b900: stur            x1, [x0, #7]
    // 0x21b904: ldur            x1, [fp, #-0x18]
    // 0x21b908: StoreField: r0->field_f = r1
    //     0x21b908: stur            x1, [x0, #0xf]
    // 0x21b90c: ldur            x1, [fp, #-0x20]
    // 0x21b910: ArrayStore: r0[0] = r1  ; List_8
    //     0x21b910: stur            x1, [x0, #0x17]
    // 0x21b914: ldur            x1, [fp, #-0x28]
    // 0x21b918: StoreField: r0->field_1f = r1
    //     0x21b918: stur            x1, [x0, #0x1f]
    // 0x21b91c: ldur            x1, [fp, #-0x30]
    // 0x21b920: StoreField: r0->field_27 = r1
    //     0x21b920: stur            x1, [x0, #0x27]
    // 0x21b924: ldur            x1, [fp, #-0x38]
    // 0x21b928: StoreField: r0->field_2f = r1
    //     0x21b928: stur            x1, [x0, #0x2f]
    // 0x21b92c: ldur            x1, [fp, #-0x40]
    // 0x21b930: StoreField: r0->field_37 = r1
    //     0x21b930: stur            x1, [x0, #0x37]
    // 0x21b934: ldur            x1, [fp, #-0x48]
    // 0x21b938: StoreField: r0->field_3f = r1
    //     0x21b938: stur            x1, [x0, #0x3f]
    // 0x21b93c: ldur            x1, [fp, #-0x50]
    // 0x21b940: StoreField: r0->field_47 = r1
    //     0x21b940: stur            x1, [x0, #0x47]
    // 0x21b944: ldur            x1, [fp, #-0x58]
    // 0x21b948: StoreField: r0->field_4f = r1
    //     0x21b948: stur            x1, [x0, #0x4f]
    // 0x21b94c: ldur            x1, [fp, #-0x60]
    // 0x21b950: StoreField: r0->field_57 = r1
    //     0x21b950: stur            x1, [x0, #0x57]
    // 0x21b954: ldur            x1, [fp, #-0x68]
    // 0x21b958: StoreField: r0->field_5f = r1
    //     0x21b958: stur            x1, [x0, #0x5f]
    // 0x21b95c: ldur            x1, [fp, #-0x70]
    // 0x21b960: StoreField: r0->field_67 = r1
    //     0x21b960: stur            x1, [x0, #0x67]
    // 0x21b964: ldur            x1, [fp, #-0x78]
    // 0x21b968: StoreField: r0->field_6f = r1
    //     0x21b968: stur            x1, [x0, #0x6f]
    // 0x21b96c: ldur            x1, [fp, #-0x80]
    // 0x21b970: StoreField: r0->field_77 = r1
    //     0x21b970: stur            x1, [x0, #0x77]
    // 0x21b974: ldur            x1, [fp, #-0x88]
    // 0x21b978: StoreField: r0->field_7f = r1
    //     0x21b978: stur            x1, [x0, #0x7f]
    // 0x21b97c: ldur            x1, [fp, #-0x90]
    // 0x21b980: StoreField: r0->field_87 = r1
    //     0x21b980: stur            x1, [x0, #0x87]
    // 0x21b984: ldur            x1, [fp, #-0x98]
    // 0x21b988: StoreField: r0->field_8f = r1
    //     0x21b988: stur            x1, [x0, #0x8f]
    // 0x21b98c: ldur            x1, [fp, #-0xa0]
    // 0x21b990: StoreField: r0->field_97 = r1
    //     0x21b990: stur            x1, [x0, #0x97]
    // 0x21b994: ldur            x1, [fp, #-0xa8]
    // 0x21b998: StoreField: r0->field_9f = r1
    //     0x21b998: stur            x1, [x0, #0x9f]
    // 0x21b99c: ldur            x1, [fp, #-0xb0]
    // 0x21b9a0: StoreField: r0->field_a7 = r1
    //     0x21b9a0: stur            x1, [x0, #0xa7]
    // 0x21b9a4: ldur            x1, [fp, #-0xb8]
    // 0x21b9a8: StoreField: r0->field_af = r1
    //     0x21b9a8: stur            x1, [x0, #0xaf]
    // 0x21b9ac: ldur            x1, [fp, #-0xc0]
    // 0x21b9b0: StoreField: r0->field_b7 = r1
    //     0x21b9b0: stur            x1, [x0, #0xb7]
    // 0x21b9b4: ldur            x1, [fp, #-0xc8]
    // 0x21b9b8: StoreField: r0->field_bf = r1
    //     0x21b9b8: stur            x1, [x0, #0xbf]
    // 0x21b9bc: ldur            x1, [fp, #-8]
    // 0x21b9c0: StoreField: r0->field_c7 = r1
    //     0x21b9c0: stur            x1, [x0, #0xc7]
    // 0x21b9c4: LeaveFrame
    //     0x21b9c4: mov             SP, fp
    //     0x21b9c8: ldp             fp, lr, [SP], #0x10
    // 0x21b9cc: ret
    //     0x21b9cc: ret             
    // 0x21b9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21b9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21b9d4: b               #0x21ac94
  }
  [closure] static ExternalServiceModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c42c, size: 0x4c
    // 0x21c42c: EnterFrame
    //     0x21c42c: stp             fp, lr, [SP, #-0x10]!
    //     0x21c430: mov             fp, SP
    // 0x21c434: CheckStackOverflow
    //     0x21c434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c438: cmp             SP, x16
    //     0x21c43c: b.ls            #0x21c470
    // 0x21c440: ldr             x0, [fp, #0x10]
    // 0x21c444: r2 = Null
    //     0x21c444: mov             x2, NULL
    // 0x21c448: r1 = Null
    //     0x21c448: mov             x1, NULL
    // 0x21c44c: r8 = Map<String, dynamic>
    //     0x21c44c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21c450: r3 = Null
    //     0x21c450: add             x3, PP, #0x22, lsl #12  ; [pp+0x228b0] Null
    //     0x21c454: ldr             x3, [x3, #0x8b0]
    // 0x21c458: r0 = Map<String, dynamic>()
    //     0x21c458: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21c45c: ldr             x1, [fp, #0x10]
    // 0x21c460: r0 = _$ExternalServiceModelFromJson()
    //     0x21c460: bl              #0x21ac48  ; [package:bkash_next/domain/external_services/entities/external_service_model.dart] ::_$ExternalServiceModelFromJson
    // 0x21c464: LeaveFrame
    //     0x21c464: mov             SP, fp
    //     0x21c468: ldp             fp, lr, [SP], #0x10
    // 0x21c46c: ret
    //     0x21c46c: ret             
    // 0x21c470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c474: b               #0x21c440
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c478, size: 0x50
    // 0x21c478: EnterFrame
    //     0x21c478: stp             fp, lr, [SP, #-0x10]!
    //     0x21c47c: mov             fp, SP
    // 0x21c480: ldr             x0, [fp, #0x10]
    // 0x21c484: r2 = Null
    //     0x21c484: mov             x2, NULL
    // 0x21c488: r1 = Null
    //     0x21c488: mov             x1, NULL
    // 0x21c48c: r4 = 60
    //     0x21c48c: movz            x4, #0x3c
    // 0x21c490: tbz             w0, #0, #0x21c49c
    // 0x21c494: r4 = LoadClassIdInstr(r0)
    //     0x21c494: ldur            x4, [x0, #-1]
    //     0x21c498: ubfx            x4, x4, #0xc, #0x14
    // 0x21c49c: sub             x4, x4, #0x5e
    // 0x21c4a0: cmp             x4, #1
    // 0x21c4a4: b.ls            #0x21c4b8
    // 0x21c4a8: r8 = String
    //     0x21c4a8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x21c4ac: r3 = Null
    //     0x21c4ac: add             x3, PP, #0x22, lsl #12  ; [pp+0x228c0] Null
    //     0x21c4b0: ldr             x3, [x3, #0x8c0]
    // 0x21c4b4: r0 = String()
    //     0x21c4b4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x21c4b8: ldr             x0, [fp, #0x10]
    // 0x21c4bc: LeaveFrame
    //     0x21c4bc: mov             SP, fp
    //     0x21c4c0: ldp             fp, lr, [SP], #0x10
    // 0x21c4c4: ret
    //     0x21c4c4: ret             
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c4c8, size: 0x4c
    // 0x21c4c8: EnterFrame
    //     0x21c4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x21c4cc: mov             fp, SP
    // 0x21c4d0: CheckStackOverflow
    //     0x21c4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c4d4: cmp             SP, x16
    //     0x21c4d8: b.ls            #0x21c50c
    // 0x21c4dc: ldr             x0, [fp, #0x10]
    // 0x21c4e0: r2 = Null
    //     0x21c4e0: mov             x2, NULL
    // 0x21c4e4: r1 = Null
    //     0x21c4e4: mov             x1, NULL
    // 0x21c4e8: r8 = Map<String, dynamic>
    //     0x21c4e8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21c4ec: r3 = Null
    //     0x21c4ec: add             x3, PP, #0x22, lsl #12  ; [pp+0x228d0] Null
    //     0x21c4f0: ldr             x3, [x3, #0x8d0]
    // 0x21c4f4: r0 = Map<String, dynamic>()
    //     0x21c4f4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21c4f8: ldr             x1, [fp, #0x10]
    // 0x21c4fc: r0 = _$LocalizationMessageFromJson()
    //     0x21c4fc: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21c500: LeaveFrame
    //     0x21c500: mov             SP, fp
    //     0x21c504: ldp             fp, lr, [SP], #0x10
    // 0x21c508: ret
    //     0x21c508: ret             
    // 0x21c50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c510: b               #0x21c4dc
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c514, size: 0x4c
    // 0x21c514: EnterFrame
    //     0x21c514: stp             fp, lr, [SP, #-0x10]!
    //     0x21c518: mov             fp, SP
    // 0x21c51c: CheckStackOverflow
    //     0x21c51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c520: cmp             SP, x16
    //     0x21c524: b.ls            #0x21c558
    // 0x21c528: ldr             x0, [fp, #0x10]
    // 0x21c52c: r2 = Null
    //     0x21c52c: mov             x2, NULL
    // 0x21c530: r1 = Null
    //     0x21c530: mov             x1, NULL
    // 0x21c534: r8 = Map<String, dynamic>
    //     0x21c534: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21c538: r3 = Null
    //     0x21c538: add             x3, PP, #0x22, lsl #12  ; [pp+0x228e0] Null
    //     0x21c53c: ldr             x3, [x3, #0x8e0]
    // 0x21c540: r0 = Map<String, dynamic>()
    //     0x21c540: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21c544: ldr             x1, [fp, #0x10]
    // 0x21c548: r0 = _$LocalizationMessageFromJson()
    //     0x21c548: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21c54c: LeaveFrame
    //     0x21c54c: mov             SP, fp
    //     0x21c550: ldp             fp, lr, [SP], #0x10
    // 0x21c554: ret
    //     0x21c554: ret             
    // 0x21c558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c55c: b               #0x21c528
  }
}

// class id: 12857, size: 0x10, field offset: 0x8
abstract class _$$ExternalServiceModelImplCopyWith<X0> extends Object
    implements $ExternalServiceModelCopyWith<X0> {
}

// class id: 12858, size: 0x20, field offset: 0x8
abstract class _$ExternalServiceModelCopyWithImpl<X0, X1 bound ExternalServiceModel> extends Object
    implements $ExternalServiceModelCopyWith<X0> {
}

// class id: 12859, size: 0x20, field offset: 0x20
class __$$ExternalServiceModelImplCopyWithImpl<C2X0> extends _$ExternalServiceModelCopyWithImpl<C2X0, dynamic>
    implements _$$ExternalServiceModelImplCopyWith<X0> {
}

// class id: 12860, size: 0x10, field offset: 0x8
abstract class $ExternalServiceModelCopyWith<X0> extends Object {
}

// class id: 12861, size: 0x8, field offset: 0x8
abstract class _$ExternalServiceModel extends Object {
}

// class id: 12862, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _ExternalServiceModel&Object&_$ExternalServiceModel extends Object
     with _$ExternalServiceModel {
}

// class id: 12863, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ExternalServiceModel extends _ExternalServiceModel&Object&_$ExternalServiceModel {
}

// class id: 12864, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _ExternalServiceModel extends ExternalServiceModel {
}

// class id: 12865, size: 0xd0, field offset: 0x8
//   const constructor, 
class _$ExternalServiceModelImpl extends _ExternalServiceModel {

  Map<String, dynamic> toJson(_$ExternalServiceModelImpl) {
    // ** addr: 0xffec0, size: 0x48
    // 0xffec0: EnterFrame
    //     0xffec0: stp             fp, lr, [SP, #-0x10]!
    //     0xffec4: mov             fp, SP
    // 0xffec8: CheckStackOverflow
    //     0xffec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffecc: cmp             SP, x16
    //     0xffed0: b.ls            #0xffee8
    // 0xffed4: ldr             x1, [fp, #0x10]
    // 0xffed8: r0 = _$$ExternalServiceModelImplToJson()
    //     0xffed8: bl              #0x10175c  ; [package:bkash_next/domain/external_services/entities/external_service_model.dart] ::_$$ExternalServiceModelImplToJson
    // 0xffedc: LeaveFrame
    //     0xffedc: mov             SP, fp
    //     0xffee0: ldp             fp, lr, [SP], #0x10
    // 0xffee4: ret
    //     0xffee4: ret             
    // 0xffee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffeec: b               #0xffed4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6e4f4, size: 0x394
    // 0xe6e4f4: EnterFrame
    //     0xe6e4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6e4f8: mov             fp, SP
    // 0xe6e4fc: AllocStack(0x8)
    //     0xe6e4fc: sub             SP, SP, #8
    // 0xe6e500: r0 = 52
    //     0xe6e500: movz            x0, #0x34
    // 0xe6e504: CheckStackOverflow
    //     0xe6e504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6e508: cmp             SP, x16
    //     0xe6e50c: b.ls            #0xe6e880
    // 0xe6e510: mov             x2, x0
    // 0xe6e514: r1 = <Object?>
    //     0xe6e514: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe6e518: r0 = AllocateArray()
    //     0xe6e518: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6e51c: stur            x0, [fp, #-8]
    // 0xe6e520: r16 = _$ExternalServiceModelImpl
    //     0xe6e520: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f20] Type: _$ExternalServiceModelImpl
    //     0xe6e524: ldr             x16, [x16, #0xf20]
    // 0xe6e528: ArrayStore: r0[0] = r16  ; List_8
    //     0xe6e528: stur            x16, [x0, #0x17]
    // 0xe6e52c: ldr             x3, [fp, #0x10]
    // 0xe6e530: LoadField: r1 = r3->field_7
    //     0xe6e530: ldur            x1, [x3, #7]
    // 0xe6e534: StoreField: r0->field_1f = r1
    //     0xe6e534: stur            x1, [x0, #0x1f]
    // 0xe6e538: LoadField: r2 = r3->field_f
    //     0xe6e538: ldur            x2, [x3, #0xf]
    // 0xe6e53c: r1 = Instance_DeepCollectionEquality
    //     0xe6e53c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6e540: ldr             x1, [x1, #0xf88]
    // 0xe6e544: r0 = hash()
    //     0xe6e544: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6e548: mov             x2, x0
    // 0xe6e54c: adds            x0, x2, x2
    // 0xe6e550: b.vc            #0xe6e55c
    // 0xe6e554: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6e554: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6e558: StoreField: r0->field_7 = r2
    //     0xe6e558: stur            x2, [x0, #7]
    // 0xe6e55c: ldur            x1, [fp, #-8]
    // 0xe6e560: add             x25, x1, #0x27
    // 0xe6e564: str             x0, [x25]
    // 0xe6e568: tbz             w0, #0, #0xe6e584
    // 0xe6e56c: ldurb           w16, [x1, #-1]
    // 0xe6e570: ldurb           w17, [x0, #-1]
    // 0xe6e574: and             x16, x17, x16, lsr #2
    // 0xe6e578: tst             x16, HEAP, lsr #32
    // 0xe6e57c: b.eq            #0xe6e584
    // 0xe6e580: r0 = ArrayWriteBarrier()
    //     0xe6e580: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e584: ldr             x0, [fp, #0x10]
    // 0xe6e588: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe6e588: ldur            x2, [x0, #0x17]
    // 0xe6e58c: r1 = Instance_DeepCollectionEquality
    //     0xe6e58c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6e590: ldr             x1, [x1, #0xf88]
    // 0xe6e594: r0 = hash()
    //     0xe6e594: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6e598: mov             x2, x0
    // 0xe6e59c: adds            x0, x2, x2
    // 0xe6e5a0: b.vc            #0xe6e5ac
    // 0xe6e5a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6e5a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6e5a8: StoreField: r0->field_7 = r2
    //     0xe6e5a8: stur            x2, [x0, #7]
    // 0xe6e5ac: ldur            x1, [fp, #-8]
    // 0xe6e5b0: add             x25, x1, #0x2f
    // 0xe6e5b4: str             x0, [x25]
    // 0xe6e5b8: tbz             w0, #0, #0xe6e5d4
    // 0xe6e5bc: ldurb           w16, [x1, #-1]
    // 0xe6e5c0: ldurb           w17, [x0, #-1]
    // 0xe6e5c4: and             x16, x17, x16, lsr #2
    // 0xe6e5c8: tst             x16, HEAP, lsr #32
    // 0xe6e5cc: b.eq            #0xe6e5d4
    // 0xe6e5d0: r0 = ArrayWriteBarrier()
    //     0xe6e5d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e5d4: ldr             x3, [fp, #0x10]
    // 0xe6e5d8: LoadField: r0 = r3->field_1f
    //     0xe6e5d8: ldur            x0, [x3, #0x1f]
    // 0xe6e5dc: ldur            x1, [fp, #-8]
    // 0xe6e5e0: add             x25, x1, #0x37
    // 0xe6e5e4: str             x0, [x25]
    // 0xe6e5e8: tbz             w0, #0, #0xe6e604
    // 0xe6e5ec: ldurb           w16, [x1, #-1]
    // 0xe6e5f0: ldurb           w17, [x0, #-1]
    // 0xe6e5f4: and             x16, x17, x16, lsr #2
    // 0xe6e5f8: tst             x16, HEAP, lsr #32
    // 0xe6e5fc: b.eq            #0xe6e604
    // 0xe6e600: r0 = ArrayWriteBarrier()
    //     0xe6e600: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e604: LoadField: r0 = r3->field_27
    //     0xe6e604: ldur            x0, [x3, #0x27]
    // 0xe6e608: ldur            x1, [fp, #-8]
    // 0xe6e60c: add             x25, x1, #0x3f
    // 0xe6e610: str             x0, [x25]
    // 0xe6e614: tbz             w0, #0, #0xe6e630
    // 0xe6e618: ldurb           w16, [x1, #-1]
    // 0xe6e61c: ldurb           w17, [x0, #-1]
    // 0xe6e620: and             x16, x17, x16, lsr #2
    // 0xe6e624: tst             x16, HEAP, lsr #32
    // 0xe6e628: b.eq            #0xe6e630
    // 0xe6e62c: r0 = ArrayWriteBarrier()
    //     0xe6e62c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e630: LoadField: r0 = r3->field_2f
    //     0xe6e630: ldur            x0, [x3, #0x2f]
    // 0xe6e634: ldur            x4, [fp, #-8]
    // 0xe6e638: StoreField: r4->field_47 = r0
    //     0xe6e638: stur            x0, [x4, #0x47]
    // 0xe6e63c: LoadField: r0 = r3->field_37
    //     0xe6e63c: ldur            x0, [x3, #0x37]
    // 0xe6e640: StoreField: r4->field_4f = r0
    //     0xe6e640: stur            x0, [x4, #0x4f]
    // 0xe6e644: LoadField: r0 = r3->field_3f
    //     0xe6e644: ldur            x0, [x3, #0x3f]
    // 0xe6e648: StoreField: r4->field_57 = r0
    //     0xe6e648: stur            x0, [x4, #0x57]
    // 0xe6e64c: LoadField: r0 = r3->field_47
    //     0xe6e64c: ldur            x0, [x3, #0x47]
    // 0xe6e650: mov             x1, x4
    // 0xe6e654: add             x25, x1, #0x5f
    // 0xe6e658: str             x0, [x25]
    // 0xe6e65c: tbz             w0, #0, #0xe6e678
    // 0xe6e660: ldurb           w16, [x1, #-1]
    // 0xe6e664: ldurb           w17, [x0, #-1]
    // 0xe6e668: and             x16, x17, x16, lsr #2
    // 0xe6e66c: tst             x16, HEAP, lsr #32
    // 0xe6e670: b.eq            #0xe6e678
    // 0xe6e674: r0 = ArrayWriteBarrier()
    //     0xe6e674: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e678: LoadField: r0 = r3->field_4f
    //     0xe6e678: ldur            x0, [x3, #0x4f]
    // 0xe6e67c: mov             x1, x4
    // 0xe6e680: add             x25, x1, #0x67
    // 0xe6e684: str             x0, [x25]
    // 0xe6e688: tbz             w0, #0, #0xe6e6a4
    // 0xe6e68c: ldurb           w16, [x1, #-1]
    // 0xe6e690: ldurb           w17, [x0, #-1]
    // 0xe6e694: and             x16, x17, x16, lsr #2
    // 0xe6e698: tst             x16, HEAP, lsr #32
    // 0xe6e69c: b.eq            #0xe6e6a4
    // 0xe6e6a0: r0 = ArrayWriteBarrier()
    //     0xe6e6a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e6a4: LoadField: r0 = r3->field_57
    //     0xe6e6a4: ldur            x0, [x3, #0x57]
    // 0xe6e6a8: mov             x1, x4
    // 0xe6e6ac: add             x25, x1, #0x6f
    // 0xe6e6b0: str             x0, [x25]
    // 0xe6e6b4: tbz             w0, #0, #0xe6e6d0
    // 0xe6e6b8: ldurb           w16, [x1, #-1]
    // 0xe6e6bc: ldurb           w17, [x0, #-1]
    // 0xe6e6c0: and             x16, x17, x16, lsr #2
    // 0xe6e6c4: tst             x16, HEAP, lsr #32
    // 0xe6e6c8: b.eq            #0xe6e6d0
    // 0xe6e6cc: r0 = ArrayWriteBarrier()
    //     0xe6e6cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e6d0: LoadField: r2 = r3->field_5f
    //     0xe6e6d0: ldur            x2, [x3, #0x5f]
    // 0xe6e6d4: r1 = Instance_DeepCollectionEquality
    //     0xe6e6d4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6e6d8: ldr             x1, [x1, #0xf88]
    // 0xe6e6dc: r0 = hash()
    //     0xe6e6dc: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6e6e0: mov             x2, x0
    // 0xe6e6e4: adds            x0, x2, x2
    // 0xe6e6e8: b.vc            #0xe6e6f4
    // 0xe6e6ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6e6ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6e6f0: StoreField: r0->field_7 = r2
    //     0xe6e6f0: stur            x2, [x0, #7]
    // 0xe6e6f4: ldur            x1, [fp, #-8]
    // 0xe6e6f8: add             x25, x1, #0x77
    // 0xe6e6fc: str             x0, [x25]
    // 0xe6e700: tbz             w0, #0, #0xe6e71c
    // 0xe6e704: ldurb           w16, [x1, #-1]
    // 0xe6e708: ldurb           w17, [x0, #-1]
    // 0xe6e70c: and             x16, x17, x16, lsr #2
    // 0xe6e710: tst             x16, HEAP, lsr #32
    // 0xe6e714: b.eq            #0xe6e71c
    // 0xe6e718: r0 = ArrayWriteBarrier()
    //     0xe6e718: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e71c: ldr             x3, [fp, #0x10]
    // 0xe6e720: LoadField: r0 = r3->field_67
    //     0xe6e720: ldur            x0, [x3, #0x67]
    // 0xe6e724: ldur            x1, [fp, #-8]
    // 0xe6e728: add             x25, x1, #0x7f
    // 0xe6e72c: str             x0, [x25]
    // 0xe6e730: tbz             w0, #0, #0xe6e74c
    // 0xe6e734: ldurb           w16, [x1, #-1]
    // 0xe6e738: ldurb           w17, [x0, #-1]
    // 0xe6e73c: and             x16, x17, x16, lsr #2
    // 0xe6e740: tst             x16, HEAP, lsr #32
    // 0xe6e744: b.eq            #0xe6e74c
    // 0xe6e748: r0 = ArrayWriteBarrier()
    //     0xe6e748: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e74c: LoadField: r0 = r3->field_6f
    //     0xe6e74c: ldur            x0, [x3, #0x6f]
    // 0xe6e750: ldur            x1, [fp, #-8]
    // 0xe6e754: add             x25, x1, #0x87
    // 0xe6e758: str             x0, [x25]
    // 0xe6e75c: tbz             w0, #0, #0xe6e778
    // 0xe6e760: ldurb           w16, [x1, #-1]
    // 0xe6e764: ldurb           w17, [x0, #-1]
    // 0xe6e768: and             x16, x17, x16, lsr #2
    // 0xe6e76c: tst             x16, HEAP, lsr #32
    // 0xe6e770: b.eq            #0xe6e778
    // 0xe6e774: r0 = ArrayWriteBarrier()
    //     0xe6e774: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e778: LoadField: r2 = r3->field_77
    //     0xe6e778: ldur            x2, [x3, #0x77]
    // 0xe6e77c: r1 = Instance_DeepCollectionEquality
    //     0xe6e77c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6e780: ldr             x1, [x1, #0xf88]
    // 0xe6e784: r0 = hash()
    //     0xe6e784: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6e788: mov             x2, x0
    // 0xe6e78c: adds            x0, x2, x2
    // 0xe6e790: b.vc            #0xe6e79c
    // 0xe6e794: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6e794: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6e798: StoreField: r0->field_7 = r2
    //     0xe6e798: stur            x2, [x0, #7]
    // 0xe6e79c: ldur            x1, [fp, #-8]
    // 0xe6e7a0: add             x25, x1, #0x8f
    // 0xe6e7a4: str             x0, [x25]
    // 0xe6e7a8: tbz             w0, #0, #0xe6e7c4
    // 0xe6e7ac: ldurb           w16, [x1, #-1]
    // 0xe6e7b0: ldurb           w17, [x0, #-1]
    // 0xe6e7b4: and             x16, x17, x16, lsr #2
    // 0xe6e7b8: tst             x16, HEAP, lsr #32
    // 0xe6e7bc: b.eq            #0xe6e7c4
    // 0xe6e7c0: r0 = ArrayWriteBarrier()
    //     0xe6e7c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e7c4: ldr             x2, [fp, #0x10]
    // 0xe6e7c8: LoadField: r0 = r2->field_7f
    //     0xe6e7c8: ldur            x0, [x2, #0x7f]
    // 0xe6e7cc: ldur            x3, [fp, #-8]
    // 0xe6e7d0: StoreField: r3->field_97 = r0
    //     0xe6e7d0: stur            x0, [x3, #0x97]
    // 0xe6e7d4: LoadField: r0 = r2->field_87
    //     0xe6e7d4: ldur            x0, [x2, #0x87]
    // 0xe6e7d8: StoreField: r3->field_9f = r0
    //     0xe6e7d8: stur            x0, [x3, #0x9f]
    // 0xe6e7dc: LoadField: r0 = r2->field_8f
    //     0xe6e7dc: ldur            x0, [x2, #0x8f]
    // 0xe6e7e0: StoreField: r3->field_a7 = r0
    //     0xe6e7e0: stur            x0, [x3, #0xa7]
    // 0xe6e7e4: LoadField: r0 = r2->field_97
    //     0xe6e7e4: ldur            x0, [x2, #0x97]
    // 0xe6e7e8: mov             x1, x3
    // 0xe6e7ec: add             x25, x1, #0xaf
    // 0xe6e7f0: str             x0, [x25]
    // 0xe6e7f4: tbz             w0, #0, #0xe6e810
    // 0xe6e7f8: ldurb           w16, [x1, #-1]
    // 0xe6e7fc: ldurb           w17, [x0, #-1]
    // 0xe6e800: and             x16, x17, x16, lsr #2
    // 0xe6e804: tst             x16, HEAP, lsr #32
    // 0xe6e808: b.eq            #0xe6e810
    // 0xe6e80c: r0 = ArrayWriteBarrier()
    //     0xe6e80c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6e810: LoadField: r0 = r2->field_9f
    //     0xe6e810: ldur            x0, [x2, #0x9f]
    // 0xe6e814: StoreField: r3->field_b7 = r0
    //     0xe6e814: stur            x0, [x3, #0xb7]
    // 0xe6e818: LoadField: r0 = r2->field_a7
    //     0xe6e818: ldur            x0, [x2, #0xa7]
    // 0xe6e81c: StoreField: r3->field_bf = r0
    //     0xe6e81c: stur            x0, [x3, #0xbf]
    // 0xe6e820: LoadField: r0 = r2->field_af
    //     0xe6e820: ldur            x0, [x2, #0xaf]
    // 0xe6e824: StoreField: r3->field_c7 = r0
    //     0xe6e824: stur            x0, [x3, #0xc7]
    // 0xe6e828: LoadField: r0 = r2->field_b7
    //     0xe6e828: ldur            x0, [x2, #0xb7]
    // 0xe6e82c: StoreField: r3->field_cf = r0
    //     0xe6e82c: stur            x0, [x3, #0xcf]
    // 0xe6e830: LoadField: r0 = r2->field_bf
    //     0xe6e830: ldur            x0, [x2, #0xbf]
    // 0xe6e834: StoreField: r3->field_d7 = r0
    //     0xe6e834: stur            x0, [x3, #0xd7]
    // 0xe6e838: LoadField: r0 = r2->field_c7
    //     0xe6e838: ldur            x0, [x2, #0xc7]
    // 0xe6e83c: StoreField: r3->field_df = r0
    //     0xe6e83c: stur            x0, [x3, #0xdf]
    // 0xe6e840: r1 = <Object?>
    //     0xe6e840: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe6e844: r0 = AllocateGrowableArray()
    //     0xe6e844: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe6e848: mov             x1, x0
    // 0xe6e84c: ldur            x0, [fp, #-8]
    // 0xe6e850: ArrayStore: r1[0] = r0  ; List_8
    //     0xe6e850: stur            x0, [x1, #0x17]
    // 0xe6e854: r0 = 52
    //     0xe6e854: movz            x0, #0x34
    // 0xe6e858: StoreField: r1->field_f = r0
    //     0xe6e858: stur            x0, [x1, #0xf]
    // 0xe6e85c: r0 = hashAll()
    //     0xe6e85c: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe6e860: mov             x2, x0
    // 0xe6e864: adds            x0, x2, x2
    // 0xe6e868: b.vc            #0xe6e874
    // 0xe6e86c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6e86c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6e870: StoreField: r0->field_7 = r2
    //     0xe6e870: stur            x2, [x0, #7]
    // 0xe6e874: LeaveFrame
    //     0xe6e874: mov             SP, fp
    //     0xe6e878: ldp             fp, lr, [SP], #0x10
    // 0xe6e87c: ret
    //     0xe6e87c: ret             
    // 0xe6e880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6e880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6e884: b               #0xe6e510
  }
  _ ==(/* No info */) {
    // ** addr: 0xea8964, size: 0x498
    // 0xea8964: EnterFrame
    //     0xea8964: stp             fp, lr, [SP, #-0x10]!
    //     0xea8968: mov             fp, SP
    // 0xea896c: AllocStack(0x20)
    //     0xea896c: sub             SP, SP, #0x20
    // 0xea8970: CheckStackOverflow
    //     0xea8970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea8974: cmp             SP, x16
    //     0xea8978: b.ls            #0xea8df4
    // 0xea897c: ldr             x0, [fp, #0x10]
    // 0xea8980: cmp             x0, NULL
    // 0xea8984: b.ne            #0xea8998
    // 0xea8988: r0 = false
    //     0xea8988: add             x0, NULL, #0x30  ; false
    // 0xea898c: LeaveFrame
    //     0xea898c: mov             SP, fp
    //     0xea8990: ldp             fp, lr, [SP], #0x10
    // 0xea8994: ret
    //     0xea8994: ret             
    // 0xea8998: ldr             x1, [fp, #0x18]
    // 0xea899c: cmp             x1, x0
    // 0xea89a0: b.eq            #0xea8dc4
    // 0xea89a4: str             x0, [SP]
    // 0xea89a8: r0 = runtimeType()
    //     0xea89a8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea89ac: r1 = LoadClassIdInstr(r0)
    //     0xea89ac: ldur            x1, [x0, #-1]
    //     0xea89b0: ubfx            x1, x1, #0xc, #0x14
    // 0xea89b4: r16 = _$ExternalServiceModelImpl
    //     0xea89b4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f20] Type: _$ExternalServiceModelImpl
    //     0xea89b8: ldr             x16, [x16, #0xf20]
    // 0xea89bc: stp             x16, x0, [SP]
    // 0xea89c0: mov             x0, x1
    // 0xea89c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea89c4: movz            x17, #0x4c28
    //     0xea89c8: movk            x17, #0x1, lsl #16
    //     0xea89cc: add             lr, x0, x17
    //     0xea89d0: ldr             lr, [x21, lr, lsl #3]
    //     0xea89d4: blr             lr
    // 0xea89d8: tbnz            w0, #4, #0xea8de4
    // 0xea89dc: ldr             x1, [fp, #0x10]
    // 0xea89e0: r0 = 60
    //     0xea89e0: movz            x0, #0x3c
    // 0xea89e4: tbz             w1, #0, #0xea89f0
    // 0xea89e8: r0 = LoadClassIdInstr(r1)
    //     0xea89e8: ldur            x0, [x1, #-1]
    //     0xea89ec: ubfx            x0, x0, #0xc, #0x14
    // 0xea89f0: r17 = 12865
    //     0xea89f0: movz            x17, #0x3241
    // 0xea89f4: cmp             x0, x17
    // 0xea89f8: b.ne            #0xea8de4
    // 0xea89fc: ldr             x2, [fp, #0x18]
    // 0xea8a00: LoadField: r0 = r1->field_7
    //     0xea8a00: ldur            x0, [x1, #7]
    // 0xea8a04: LoadField: r3 = r2->field_7
    //     0xea8a04: ldur            x3, [x2, #7]
    // 0xea8a08: cmp             x0, x3
    // 0xea8a0c: b.ne            #0xea8a1c
    // 0xea8a10: mov             x4, x2
    // 0xea8a14: mov             x0, x1
    // 0xea8a18: b               #0xea8a4c
    // 0xea8a1c: r4 = LoadClassIdInstr(r0)
    //     0xea8a1c: ldur            x4, [x0, #-1]
    //     0xea8a20: ubfx            x4, x4, #0xc, #0x14
    // 0xea8a24: stp             x3, x0, [SP]
    // 0xea8a28: mov             x0, x4
    // 0xea8a2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea8a2c: movz            x17, #0x4c28
    //     0xea8a30: movk            x17, #0x1, lsl #16
    //     0xea8a34: add             lr, x0, x17
    //     0xea8a38: ldr             lr, [x21, lr, lsl #3]
    //     0xea8a3c: blr             lr
    // 0xea8a40: tbnz            w0, #4, #0xea8de4
    // 0xea8a44: ldr             x4, [fp, #0x18]
    // 0xea8a48: ldr             x0, [fp, #0x10]
    // 0xea8a4c: LoadField: r2 = r0->field_f
    //     0xea8a4c: ldur            x2, [x0, #0xf]
    // 0xea8a50: LoadField: r3 = r4->field_f
    //     0xea8a50: ldur            x3, [x4, #0xf]
    // 0xea8a54: r1 = Instance_DeepCollectionEquality
    //     0xea8a54: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea8a58: ldr             x1, [x1, #0xf88]
    // 0xea8a5c: r0 = equals()
    //     0xea8a5c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea8a60: tbnz            w0, #4, #0xea8de4
    // 0xea8a64: ldr             x4, [fp, #0x18]
    // 0xea8a68: ldr             x0, [fp, #0x10]
    // 0xea8a6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xea8a6c: ldur            x2, [x0, #0x17]
    // 0xea8a70: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xea8a70: ldur            x3, [x4, #0x17]
    // 0xea8a74: r1 = Instance_DeepCollectionEquality
    //     0xea8a74: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea8a78: ldr             x1, [x1, #0xf88]
    // 0xea8a7c: r0 = equals()
    //     0xea8a7c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea8a80: tbnz            w0, #4, #0xea8de4
    // 0xea8a84: ldr             x3, [fp, #0x18]
    // 0xea8a88: ldr             x2, [fp, #0x10]
    // 0xea8a8c: LoadField: r4 = r2->field_1f
    //     0xea8a8c: ldur            x4, [x2, #0x1f]
    // 0xea8a90: stur            x4, [fp, #-0x10]
    // 0xea8a94: LoadField: r5 = r3->field_1f
    //     0xea8a94: ldur            x5, [x3, #0x1f]
    // 0xea8a98: mov             x0, x4
    // 0xea8a9c: mov             x1, x5
    // 0xea8aa0: stur            x5, [fp, #-8]
    // 0xea8aa4: stp             x1, x0, [SP, #-0x10]!
    // 0xea8aa8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xea8aa8: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xea8aac: LoadField: r30 = r30->field_7
    //     0xea8aac: ldur            lr, [lr, #7]
    // 0xea8ab0: blr             lr
    // 0xea8ab4: ldp             x1, x0, [SP], #0x10
    // 0xea8ab8: b.eq            #0xea8b04
    // 0xea8abc: ldur            x0, [fp, #-0x10]
    // 0xea8ac0: ldur            x1, [fp, #-8]
    // 0xea8ac4: cmp             x0, x1
    // 0xea8ac8: b.eq            #0xea8b04
    // 0xea8acc: and             x16, x0, x1
    // 0xea8ad0: tbz             w16, #0, #0xea8de4
    // 0xea8ad4: r16 = LoadClassIdInstr(r0)
    //     0xea8ad4: ldur            x16, [x0, #-1]
    //     0xea8ad8: ubfx            x16, x16, #0xc, #0x14
    // 0xea8adc: cmp             x16, #0x3d
    // 0xea8ae0: b.ne            #0xea8de4
    // 0xea8ae4: r16 = LoadClassIdInstr(r1)
    //     0xea8ae4: ldur            x16, [x1, #-1]
    //     0xea8ae8: ubfx            x16, x16, #0xc, #0x14
    // 0xea8aec: cmp             x16, #0x3d
    // 0xea8af0: b.ne            #0xea8de4
    // 0xea8af4: LoadField: r16 = r0->field_7
    //     0xea8af4: ldur            x16, [x0, #7]
    // 0xea8af8: LoadField: r17 = r1->field_7
    //     0xea8af8: ldur            x17, [x1, #7]
    // 0xea8afc: cmp             x16, x17
    // 0xea8b00: b.ne            #0xea8de4
    // 0xea8b04: ldr             x2, [fp, #0x18]
    // 0xea8b08: ldr             x1, [fp, #0x10]
    // 0xea8b0c: LoadField: r0 = r1->field_27
    //     0xea8b0c: ldur            x0, [x1, #0x27]
    // 0xea8b10: LoadField: r3 = r2->field_27
    //     0xea8b10: ldur            x3, [x2, #0x27]
    // 0xea8b14: cmp             x0, x3
    // 0xea8b18: b.eq            #0xea8b4c
    // 0xea8b1c: r4 = LoadClassIdInstr(r0)
    //     0xea8b1c: ldur            x4, [x0, #-1]
    //     0xea8b20: ubfx            x4, x4, #0xc, #0x14
    // 0xea8b24: stp             x3, x0, [SP]
    // 0xea8b28: mov             x0, x4
    // 0xea8b2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea8b2c: movz            x17, #0x4c28
    //     0xea8b30: movk            x17, #0x1, lsl #16
    //     0xea8b34: add             lr, x0, x17
    //     0xea8b38: ldr             lr, [x21, lr, lsl #3]
    //     0xea8b3c: blr             lr
    // 0xea8b40: tbnz            w0, #4, #0xea8de4
    // 0xea8b44: ldr             x2, [fp, #0x18]
    // 0xea8b48: ldr             x1, [fp, #0x10]
    // 0xea8b4c: LoadField: r0 = r1->field_2f
    //     0xea8b4c: ldur            x0, [x1, #0x2f]
    // 0xea8b50: LoadField: r3 = r2->field_2f
    //     0xea8b50: ldur            x3, [x2, #0x2f]
    // 0xea8b54: cmp             x0, x3
    // 0xea8b58: b.eq            #0xea8b64
    // 0xea8b5c: cmp             x0, x3
    // 0xea8b60: b.ne            #0xea8de4
    // 0xea8b64: LoadField: r0 = r1->field_37
    //     0xea8b64: ldur            x0, [x1, #0x37]
    // 0xea8b68: LoadField: r3 = r2->field_37
    //     0xea8b68: ldur            x3, [x2, #0x37]
    // 0xea8b6c: cmp             x0, x3
    // 0xea8b70: b.eq            #0xea8b7c
    // 0xea8b74: cmp             x0, x3
    // 0xea8b78: b.ne            #0xea8de4
    // 0xea8b7c: LoadField: r0 = r1->field_3f
    //     0xea8b7c: ldur            x0, [x1, #0x3f]
    // 0xea8b80: LoadField: r3 = r2->field_3f
    //     0xea8b80: ldur            x3, [x2, #0x3f]
    // 0xea8b84: cmp             x0, x3
    // 0xea8b88: b.eq            #0xea8b94
    // 0xea8b8c: cmp             x0, x3
    // 0xea8b90: b.ne            #0xea8de4
    // 0xea8b94: LoadField: r0 = r1->field_47
    //     0xea8b94: ldur            x0, [x1, #0x47]
    // 0xea8b98: LoadField: r3 = r2->field_47
    //     0xea8b98: ldur            x3, [x2, #0x47]
    // 0xea8b9c: cmp             x0, x3
    // 0xea8ba0: b.eq            #0xea8bac
    // 0xea8ba4: cmp             x0, x3
    // 0xea8ba8: b.ne            #0xea8de4
    // 0xea8bac: LoadField: r0 = r1->field_4f
    //     0xea8bac: ldur            x0, [x1, #0x4f]
    // 0xea8bb0: LoadField: r3 = r2->field_4f
    //     0xea8bb0: ldur            x3, [x2, #0x4f]
    // 0xea8bb4: cmp             x0, x3
    // 0xea8bb8: b.eq            #0xea8bc4
    // 0xea8bbc: cmp             x0, x3
    // 0xea8bc0: b.ne            #0xea8de4
    // 0xea8bc4: LoadField: r0 = r1->field_57
    //     0xea8bc4: ldur            x0, [x1, #0x57]
    // 0xea8bc8: LoadField: r3 = r2->field_57
    //     0xea8bc8: ldur            x3, [x2, #0x57]
    // 0xea8bcc: cmp             x0, x3
    // 0xea8bd0: b.ne            #0xea8be0
    // 0xea8bd4: mov             x4, x2
    // 0xea8bd8: mov             x0, x1
    // 0xea8bdc: b               #0xea8c10
    // 0xea8be0: r4 = LoadClassIdInstr(r0)
    //     0xea8be0: ldur            x4, [x0, #-1]
    //     0xea8be4: ubfx            x4, x4, #0xc, #0x14
    // 0xea8be8: stp             x3, x0, [SP]
    // 0xea8bec: mov             x0, x4
    // 0xea8bf0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea8bf0: movz            x17, #0x4c28
    //     0xea8bf4: movk            x17, #0x1, lsl #16
    //     0xea8bf8: add             lr, x0, x17
    //     0xea8bfc: ldr             lr, [x21, lr, lsl #3]
    //     0xea8c00: blr             lr
    // 0xea8c04: tbnz            w0, #4, #0xea8de4
    // 0xea8c08: ldr             x4, [fp, #0x18]
    // 0xea8c0c: ldr             x0, [fp, #0x10]
    // 0xea8c10: LoadField: r2 = r0->field_5f
    //     0xea8c10: ldur            x2, [x0, #0x5f]
    // 0xea8c14: LoadField: r3 = r4->field_5f
    //     0xea8c14: ldur            x3, [x4, #0x5f]
    // 0xea8c18: r1 = Instance_DeepCollectionEquality
    //     0xea8c18: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea8c1c: ldr             x1, [x1, #0xf88]
    // 0xea8c20: r0 = equals()
    //     0xea8c20: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea8c24: tbnz            w0, #4, #0xea8de4
    // 0xea8c28: ldr             x2, [fp, #0x18]
    // 0xea8c2c: ldr             x1, [fp, #0x10]
    // 0xea8c30: LoadField: r0 = r1->field_67
    //     0xea8c30: ldur            x0, [x1, #0x67]
    // 0xea8c34: LoadField: r3 = r2->field_67
    //     0xea8c34: ldur            x3, [x2, #0x67]
    // 0xea8c38: cmp             x0, x3
    // 0xea8c3c: b.eq            #0xea8c70
    // 0xea8c40: r4 = LoadClassIdInstr(r0)
    //     0xea8c40: ldur            x4, [x0, #-1]
    //     0xea8c44: ubfx            x4, x4, #0xc, #0x14
    // 0xea8c48: stp             x3, x0, [SP]
    // 0xea8c4c: mov             x0, x4
    // 0xea8c50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea8c50: movz            x17, #0x4c28
    //     0xea8c54: movk            x17, #0x1, lsl #16
    //     0xea8c58: add             lr, x0, x17
    //     0xea8c5c: ldr             lr, [x21, lr, lsl #3]
    //     0xea8c60: blr             lr
    // 0xea8c64: tbnz            w0, #4, #0xea8de4
    // 0xea8c68: ldr             x2, [fp, #0x18]
    // 0xea8c6c: ldr             x1, [fp, #0x10]
    // 0xea8c70: LoadField: r0 = r1->field_6f
    //     0xea8c70: ldur            x0, [x1, #0x6f]
    // 0xea8c74: LoadField: r3 = r2->field_6f
    //     0xea8c74: ldur            x3, [x2, #0x6f]
    // 0xea8c78: cmp             x0, x3
    // 0xea8c7c: b.ne            #0xea8c8c
    // 0xea8c80: mov             x4, x2
    // 0xea8c84: mov             x0, x1
    // 0xea8c88: b               #0xea8cbc
    // 0xea8c8c: r4 = LoadClassIdInstr(r0)
    //     0xea8c8c: ldur            x4, [x0, #-1]
    //     0xea8c90: ubfx            x4, x4, #0xc, #0x14
    // 0xea8c94: stp             x3, x0, [SP]
    // 0xea8c98: mov             x0, x4
    // 0xea8c9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea8c9c: movz            x17, #0x4c28
    //     0xea8ca0: movk            x17, #0x1, lsl #16
    //     0xea8ca4: add             lr, x0, x17
    //     0xea8ca8: ldr             lr, [x21, lr, lsl #3]
    //     0xea8cac: blr             lr
    // 0xea8cb0: tbnz            w0, #4, #0xea8de4
    // 0xea8cb4: ldr             x4, [fp, #0x18]
    // 0xea8cb8: ldr             x0, [fp, #0x10]
    // 0xea8cbc: LoadField: r2 = r0->field_77
    //     0xea8cbc: ldur            x2, [x0, #0x77]
    // 0xea8cc0: LoadField: r3 = r4->field_77
    //     0xea8cc0: ldur            x3, [x4, #0x77]
    // 0xea8cc4: r1 = Instance_DeepCollectionEquality
    //     0xea8cc4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea8cc8: ldr             x1, [x1, #0xf88]
    // 0xea8ccc: r0 = equals()
    //     0xea8ccc: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea8cd0: tbnz            w0, #4, #0xea8de4
    // 0xea8cd4: ldr             x2, [fp, #0x18]
    // 0xea8cd8: ldr             x1, [fp, #0x10]
    // 0xea8cdc: LoadField: r3 = r1->field_7f
    //     0xea8cdc: ldur            x3, [x1, #0x7f]
    // 0xea8ce0: LoadField: r4 = r2->field_7f
    //     0xea8ce0: ldur            x4, [x2, #0x7f]
    // 0xea8ce4: cmp             x3, x4
    // 0xea8ce8: b.eq            #0xea8cf4
    // 0xea8cec: cmp             x3, x4
    // 0xea8cf0: b.ne            #0xea8de4
    // 0xea8cf4: LoadField: r3 = r1->field_87
    //     0xea8cf4: ldur            x3, [x1, #0x87]
    // 0xea8cf8: LoadField: r4 = r2->field_87
    //     0xea8cf8: ldur            x4, [x2, #0x87]
    // 0xea8cfc: cmp             x3, x4
    // 0xea8d00: b.eq            #0xea8d0c
    // 0xea8d04: cmp             x3, x4
    // 0xea8d08: b.ne            #0xea8de4
    // 0xea8d0c: LoadField: r3 = r1->field_8f
    //     0xea8d0c: ldur            x3, [x1, #0x8f]
    // 0xea8d10: LoadField: r4 = r2->field_8f
    //     0xea8d10: ldur            x4, [x2, #0x8f]
    // 0xea8d14: cmp             x3, x4
    // 0xea8d18: b.eq            #0xea8d24
    // 0xea8d1c: cmp             x3, x4
    // 0xea8d20: b.ne            #0xea8de4
    // 0xea8d24: LoadField: r3 = r1->field_97
    //     0xea8d24: ldur            x3, [x1, #0x97]
    // 0xea8d28: LoadField: r4 = r2->field_97
    //     0xea8d28: ldur            x4, [x2, #0x97]
    // 0xea8d2c: cmp             x3, x4
    // 0xea8d30: b.eq            #0xea8d3c
    // 0xea8d34: cmp             x3, x4
    // 0xea8d38: b.ne            #0xea8de4
    // 0xea8d3c: LoadField: r3 = r1->field_9f
    //     0xea8d3c: ldur            x3, [x1, #0x9f]
    // 0xea8d40: LoadField: r4 = r2->field_9f
    //     0xea8d40: ldur            x4, [x2, #0x9f]
    // 0xea8d44: cmp             x3, x4
    // 0xea8d48: b.eq            #0xea8d54
    // 0xea8d4c: cmp             x3, x4
    // 0xea8d50: b.ne            #0xea8de4
    // 0xea8d54: LoadField: r3 = r1->field_a7
    //     0xea8d54: ldur            x3, [x1, #0xa7]
    // 0xea8d58: LoadField: r4 = r2->field_a7
    //     0xea8d58: ldur            x4, [x2, #0xa7]
    // 0xea8d5c: cmp             x3, x4
    // 0xea8d60: b.eq            #0xea8d6c
    // 0xea8d64: cmp             x3, x4
    // 0xea8d68: b.ne            #0xea8de4
    // 0xea8d6c: LoadField: r3 = r1->field_af
    //     0xea8d6c: ldur            x3, [x1, #0xaf]
    // 0xea8d70: LoadField: r4 = r2->field_af
    //     0xea8d70: ldur            x4, [x2, #0xaf]
    // 0xea8d74: cmp             x3, x4
    // 0xea8d78: b.eq            #0xea8d84
    // 0xea8d7c: cmp             x3, x4
    // 0xea8d80: b.ne            #0xea8de4
    // 0xea8d84: LoadField: r3 = r1->field_b7
    //     0xea8d84: ldur            x3, [x1, #0xb7]
    // 0xea8d88: LoadField: r4 = r2->field_b7
    //     0xea8d88: ldur            x4, [x2, #0xb7]
    // 0xea8d8c: cmp             x3, x4
    // 0xea8d90: b.eq            #0xea8d9c
    // 0xea8d94: cmp             x3, x4
    // 0xea8d98: b.ne            #0xea8de4
    // 0xea8d9c: LoadField: r3 = r1->field_bf
    //     0xea8d9c: ldur            x3, [x1, #0xbf]
    // 0xea8da0: LoadField: r4 = r2->field_bf
    //     0xea8da0: ldur            x4, [x2, #0xbf]
    // 0xea8da4: cmp             x3, x4
    // 0xea8da8: b.eq            #0xea8db4
    // 0xea8dac: cmp             x3, x4
    // 0xea8db0: b.ne            #0xea8de4
    // 0xea8db4: LoadField: r3 = r1->field_c7
    //     0xea8db4: ldur            x3, [x1, #0xc7]
    // 0xea8db8: LoadField: r1 = r2->field_c7
    //     0xea8db8: ldur            x1, [x2, #0xc7]
    // 0xea8dbc: cmp             x3, x1
    // 0xea8dc0: b.ne            #0xea8dcc
    // 0xea8dc4: r0 = true
    //     0xea8dc4: add             x0, NULL, #0x20  ; true
    // 0xea8dc8: b               #0xea8de8
    // 0xea8dcc: cmp             x3, x1
    // 0xea8dd0: r16 = true
    //     0xea8dd0: add             x16, NULL, #0x20  ; true
    // 0xea8dd4: r17 = false
    //     0xea8dd4: add             x17, NULL, #0x30  ; false
    // 0xea8dd8: csel            x2, x16, x17, eq
    // 0xea8ddc: mov             x0, x2
    // 0xea8de0: b               #0xea8de8
    // 0xea8de4: r0 = false
    //     0xea8de4: add             x0, NULL, #0x30  ; false
    // 0xea8de8: LeaveFrame
    //     0xea8de8: mov             SP, fp
    //     0xea8dec: ldp             fp, lr, [SP], #0x10
    // 0xea8df0: ret
    //     0xea8df0: ret             
    // 0xea8df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea8df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea8df8: b               #0xea897c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef4484, size: 0x2e8
    // 0xef4484: EnterFrame
    //     0xef4484: stp             fp, lr, [SP, #-0x10]!
    //     0xef4488: mov             fp, SP
    // 0xef448c: AllocStack(0x8)
    //     0xef448c: sub             SP, SP, #8
    // 0xef4490: CheckStackOverflow
    //     0xef4490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef4494: cmp             SP, x16
    //     0xef4498: b.ls            #0xef4764
    // 0xef449c: r1 = Null
    //     0xef449c: mov             x1, NULL
    // 0xef44a0: r2 = 102
    //     0xef44a0: movz            x2, #0x66
    // 0xef44a4: r0 = AllocateArray()
    //     0xef44a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef44a8: r16 = "ExternalServiceModel(service: "
    //     0xef44a8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f28] "ExternalServiceModel(service: "
    //     0xef44ac: ldr             x16, [x16, #0xf28]
    // 0xef44b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xef44b0: stur            x16, [x0, #0x17]
    // 0xef44b4: ldr             x1, [fp, #0x10]
    // 0xef44b8: LoadField: r2 = r1->field_7
    //     0xef44b8: ldur            x2, [x1, #7]
    // 0xef44bc: StoreField: r0->field_1f = r2
    //     0xef44bc: stur            x2, [x0, #0x1f]
    // 0xef44c0: r16 = ", label: "
    //     0xef44c0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f30] ", label: "
    //     0xef44c4: ldr             x16, [x16, #0xf30]
    // 0xef44c8: StoreField: r0->field_27 = r16
    //     0xef44c8: stur            x16, [x0, #0x27]
    // 0xef44cc: LoadField: r2 = r1->field_f
    //     0xef44cc: ldur            x2, [x1, #0xf]
    // 0xef44d0: StoreField: r0->field_2f = r2
    //     0xef44d0: stur            x2, [x0, #0x2f]
    // 0xef44d4: r16 = ", serviceDescription: "
    //     0xef44d4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f38] ", serviceDescription: "
    //     0xef44d8: ldr             x16, [x16, #0xf38]
    // 0xef44dc: StoreField: r0->field_37 = r16
    //     0xef44dc: stur            x16, [x0, #0x37]
    // 0xef44e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef44e0: ldur            x2, [x1, #0x17]
    // 0xef44e4: StoreField: r0->field_3f = r2
    //     0xef44e4: stur            x2, [x0, #0x3f]
    // 0xef44e8: r16 = ", displayOrder: "
    //     0xef44e8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30150] ", displayOrder: "
    //     0xef44ec: ldr             x16, [x16, #0x150]
    // 0xef44f0: StoreField: r0->field_47 = r16
    //     0xef44f0: stur            x16, [x0, #0x47]
    // 0xef44f4: LoadField: r2 = r1->field_1f
    //     0xef44f4: ldur            x2, [x1, #0x1f]
    // 0xef44f8: StoreField: r0->field_4f = r2
    //     0xef44f8: stur            x2, [x0, #0x4f]
    // 0xef44fc: r16 = ", logoUrl: "
    //     0xef44fc: add             x16, PP, #0x30, lsl #12  ; [pp+0x303c8] ", logoUrl: "
    //     0xef4500: ldr             x16, [x16, #0x3c8]
    // 0xef4504: StoreField: r0->field_57 = r16
    //     0xef4504: stur            x16, [x0, #0x57]
    // 0xef4508: LoadField: r2 = r1->field_27
    //     0xef4508: ldur            x2, [x1, #0x27]
    // 0xef450c: StoreField: r0->field_5f = r2
    //     0xef450c: stur            x2, [x0, #0x5f]
    // 0xef4510: r16 = ", enabled: "
    //     0xef4510: add             x16, PP, #0x30, lsl #12  ; [pp+0x30408] ", enabled: "
    //     0xef4514: ldr             x16, [x16, #0x408]
    // 0xef4518: StoreField: r0->field_67 = r16
    //     0xef4518: stur            x16, [x0, #0x67]
    // 0xef451c: LoadField: r2 = r1->field_2f
    //     0xef451c: ldur            x2, [x1, #0x2f]
    // 0xef4520: StoreField: r0->field_6f = r2
    //     0xef4520: stur            x2, [x0, #0x6f]
    // 0xef4524: r16 = ", leafNode: "
    //     0xef4524: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f40] ", leafNode: "
    //     0xef4528: ldr             x16, [x16, #0xf40]
    // 0xef452c: StoreField: r0->field_77 = r16
    //     0xef452c: stur            x16, [x0, #0x77]
    // 0xef4530: LoadField: r2 = r1->field_37
    //     0xef4530: ldur            x2, [x1, #0x37]
    // 0xef4534: StoreField: r0->field_7f = r2
    //     0xef4534: stur            x2, [x0, #0x7f]
    // 0xef4538: r16 = ", appInApp: "
    //     0xef4538: add             x16, PP, #0x30, lsl #12  ; [pp+0x30428] ", appInApp: "
    //     0xef453c: ldr             x16, [x16, #0x428]
    // 0xef4540: StoreField: r0->field_87 = r16
    //     0xef4540: stur            x16, [x0, #0x87]
    // 0xef4544: LoadField: r2 = r1->field_3f
    //     0xef4544: ldur            x2, [x1, #0x3f]
    // 0xef4548: StoreField: r0->field_8f = r2
    //     0xef4548: stur            x2, [x0, #0x8f]
    // 0xef454c: r16 = ", actionType: "
    //     0xef454c: add             x16, PP, #0x30, lsl #12  ; [pp+0x303e8] ", actionType: "
    //     0xef4550: ldr             x16, [x16, #0x3e8]
    // 0xef4554: StoreField: r0->field_97 = r16
    //     0xef4554: stur            x16, [x0, #0x97]
    // 0xef4558: LoadField: r2 = r1->field_47
    //     0xef4558: ldur            x2, [x1, #0x47]
    // 0xef455c: StoreField: r0->field_9f = r2
    //     0xef455c: stur            x2, [x0, #0x9f]
    // 0xef4560: r16 = ", tokenStrategy: "
    //     0xef4560: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f48] ", tokenStrategy: "
    //     0xef4564: ldr             x16, [x16, #0xf48]
    // 0xef4568: StoreField: r0->field_a7 = r16
    //     0xef4568: stur            x16, [x0, #0xa7]
    // 0xef456c: LoadField: r2 = r1->field_4f
    //     0xef456c: ldur            x2, [x1, #0x4f]
    // 0xef4570: StoreField: r0->field_af = r2
    //     0xef4570: stur            x2, [x0, #0xaf]
    // 0xef4574: r16 = ", actionUrl: "
    //     0xef4574: add             x16, PP, #0x30, lsl #12  ; [pp+0x303e0] ", actionUrl: "
    //     0xef4578: ldr             x16, [x16, #0x3e0]
    // 0xef457c: StoreField: r0->field_b7 = r16
    //     0xef457c: stur            x16, [x0, #0xb7]
    // 0xef4580: LoadField: r2 = r1->field_57
    //     0xef4580: ldur            x2, [x1, #0x57]
    // 0xef4584: StoreField: r0->field_bf = r2
    //     0xef4584: stur            x2, [x0, #0xbf]
    // 0xef4588: r16 = ", rootUrlList: "
    //     0xef4588: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f50] ", rootUrlList: "
    //     0xef458c: ldr             x16, [x16, #0xf50]
    // 0xef4590: StoreField: r0->field_c7 = r16
    //     0xef4590: stur            x16, [x0, #0xc7]
    // 0xef4594: LoadField: r2 = r1->field_5f
    //     0xef4594: ldur            x2, [x1, #0x5f]
    // 0xef4598: StoreField: r0->field_cf = r2
    //     0xef4598: stur            x2, [x0, #0xcf]
    // 0xef459c: r16 = ", tncUrl: "
    //     0xef459c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f58] ", tncUrl: "
    //     0xef45a0: ldr             x16, [x16, #0xf58]
    // 0xef45a4: StoreField: r0->field_d7 = r16
    //     0xef45a4: stur            x16, [x0, #0xd7]
    // 0xef45a8: LoadField: r2 = r1->field_67
    //     0xef45a8: ldur            x2, [x1, #0x67]
    // 0xef45ac: StoreField: r0->field_df = r2
    //     0xef45ac: stur            x2, [x0, #0xdf]
    // 0xef45b0: r16 = ", parent: "
    //     0xef45b0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f60] ", parent: "
    //     0xef45b4: ldr             x16, [x16, #0xf60]
    // 0xef45b8: StoreField: r0->field_e7 = r16
    //     0xef45b8: stur            x16, [x0, #0xe7]
    // 0xef45bc: LoadField: r2 = r1->field_6f
    //     0xef45bc: ldur            x2, [x1, #0x6f]
    // 0xef45c0: StoreField: r0->field_ef = r2
    //     0xef45c0: stur            x2, [x0, #0xef]
    // 0xef45c4: r16 = ", services: "
    //     0xef45c4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f68] ", services: "
    //     0xef45c8: ldr             x16, [x16, #0xf68]
    // 0xef45cc: StoreField: r0->field_f7 = r16
    //     0xef45cc: stur            x16, [x0, #0xf7]
    // 0xef45d0: LoadField: r2 = r1->field_77
    //     0xef45d0: ldur            x2, [x1, #0x77]
    // 0xef45d4: StoreField: r0->field_ff = r2
    //     0xef45d4: stur            x2, [x0, #0xff]
    // 0xef45d8: r2 = 60
    //     0xef45d8: movz            x2, #0x3c
    // 0xef45dc: add             x3, x0, x2, lsl #2
    // 0xef45e0: r16 = ", showInFullScreen: "
    //     0xef45e0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f70] ", showInFullScreen: "
    //     0xef45e4: ldr             x16, [x16, #0xf70]
    // 0xef45e8: ArrayStore: r3[0] = r16  ; List_8
    //     0xef45e8: stur            x16, [x3, #0x17]
    // 0xef45ec: LoadField: r2 = r1->field_7f
    //     0xef45ec: ldur            x2, [x1, #0x7f]
    // 0xef45f0: r3 = 62
    //     0xef45f0: movz            x3, #0x3e
    // 0xef45f4: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef45f4: add             x4, x0, x3, lsl #2
    //     0xef45f8: stur            x2, [x4, #0x17]
    // 0xef45fc: r2 = 64
    //     0xef45fc: movz            x2, #0x40
    // 0xef4600: add             x3, x0, x2, lsl #2
    // 0xef4604: r16 = ", needReload: "
    //     0xef4604: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f78] ", needReload: "
    //     0xef4608: ldr             x16, [x16, #0xf78]
    // 0xef460c: ArrayStore: r3[0] = r16  ; List_8
    //     0xef460c: stur            x16, [x3, #0x17]
    // 0xef4610: LoadField: r2 = r1->field_87
    //     0xef4610: ldur            x2, [x1, #0x87]
    // 0xef4614: r3 = 66
    //     0xef4614: movz            x3, #0x42
    // 0xef4618: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef4618: add             x4, x0, x3, lsl #2
    //     0xef461c: stur            x2, [x4, #0x17]
    // 0xef4620: r2 = 68
    //     0xef4620: movz            x2, #0x44
    // 0xef4624: add             x3, x0, x2, lsl #2
    // 0xef4628: r16 = ", hasAction: "
    //     0xef4628: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f80] ", hasAction: "
    //     0xef462c: ldr             x16, [x16, #0xf80]
    // 0xef4630: ArrayStore: r3[0] = r16  ; List_8
    //     0xef4630: stur            x16, [x3, #0x17]
    // 0xef4634: LoadField: r2 = r1->field_8f
    //     0xef4634: ldur            x2, [x1, #0x8f]
    // 0xef4638: r3 = 70
    //     0xef4638: movz            x3, #0x46
    // 0xef463c: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef463c: add             x4, x0, x3, lsl #2
    //     0xef4640: stur            x2, [x4, #0x17]
    // 0xef4644: r2 = 72
    //     0xef4644: movz            x2, #0x48
    // 0xef4648: add             x3, x0, x2, lsl #2
    // 0xef464c: r16 = ", appInAppAction: "
    //     0xef464c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f88] ", appInAppAction: "
    //     0xef4650: ldr             x16, [x16, #0xf88]
    // 0xef4654: ArrayStore: r3[0] = r16  ; List_8
    //     0xef4654: stur            x16, [x3, #0x17]
    // 0xef4658: LoadField: r2 = r1->field_97
    //     0xef4658: ldur            x2, [x1, #0x97]
    // 0xef465c: r3 = 74
    //     0xef465c: movz            x3, #0x4a
    // 0xef4660: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef4660: add             x4, x0, x3, lsl #2
    //     0xef4664: stur            x2, [x4, #0x17]
    // 0xef4668: r2 = 76
    //     0xef4668: movz            x2, #0x4c
    // 0xef466c: add             x3, x0, x2, lsl #2
    // 0xef4670: r16 = ", longSession: "
    //     0xef4670: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f90] ", longSession: "
    //     0xef4674: ldr             x16, [x16, #0xf90]
    // 0xef4678: ArrayStore: r3[0] = r16  ; List_8
    //     0xef4678: stur            x16, [x3, #0x17]
    // 0xef467c: LoadField: r2 = r1->field_9f
    //     0xef467c: ldur            x2, [x1, #0x9f]
    // 0xef4680: r3 = 78
    //     0xef4680: movz            x3, #0x4e
    // 0xef4684: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef4684: add             x4, x0, x3, lsl #2
    //     0xef4688: stur            x2, [x4, #0x17]
    // 0xef468c: r2 = 80
    //     0xef468c: movz            x2, #0x50
    // 0xef4690: add             x3, x0, x2, lsl #2
    // 0xef4694: r16 = ", shareDeviceInformation: "
    //     0xef4694: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f98] ", shareDeviceInformation: "
    //     0xef4698: ldr             x16, [x16, #0xf98]
    // 0xef469c: ArrayStore: r3[0] = r16  ; List_8
    //     0xef469c: stur            x16, [x3, #0x17]
    // 0xef46a0: LoadField: r2 = r1->field_a7
    //     0xef46a0: ldur            x2, [x1, #0xa7]
    // 0xef46a4: r3 = 82
    //     0xef46a4: movz            x3, #0x52
    // 0xef46a8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef46a8: add             x4, x0, x3, lsl #2
    //     0xef46ac: stur            x2, [x4, #0x17]
    // 0xef46b0: r2 = 84
    //     0xef46b0: movz            x2, #0x54
    // 0xef46b4: add             x3, x0, x2, lsl #2
    // 0xef46b8: r16 = ", screenShotEnabled: "
    //     0xef46b8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32fa0] ", screenShotEnabled: "
    //     0xef46bc: ldr             x16, [x16, #0xfa0]
    // 0xef46c0: ArrayStore: r3[0] = r16  ; List_8
    //     0xef46c0: stur            x16, [x3, #0x17]
    // 0xef46c4: LoadField: r2 = r1->field_af
    //     0xef46c4: ldur            x2, [x1, #0xaf]
    // 0xef46c8: r3 = 86
    //     0xef46c8: movz            x3, #0x56
    // 0xef46cc: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef46cc: add             x4, x0, x3, lsl #2
    //     0xef46d0: stur            x2, [x4, #0x17]
    // 0xef46d4: r2 = 88
    //     0xef46d4: movz            x2, #0x58
    // 0xef46d8: add             x3, x0, x2, lsl #2
    // 0xef46dc: r16 = ", screenRotationEnabled: "
    //     0xef46dc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32fa8] ", screenRotationEnabled: "
    //     0xef46e0: ldr             x16, [x16, #0xfa8]
    // 0xef46e4: ArrayStore: r3[0] = r16  ; List_8
    //     0xef46e4: stur            x16, [x3, #0x17]
    // 0xef46e8: LoadField: r2 = r1->field_b7
    //     0xef46e8: ldur            x2, [x1, #0xb7]
    // 0xef46ec: r3 = 90
    //     0xef46ec: movz            x3, #0x5a
    // 0xef46f0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef46f0: add             x4, x0, x3, lsl #2
    //     0xef46f4: stur            x2, [x4, #0x17]
    // 0xef46f8: r2 = 92
    //     0xef46f8: movz            x2, #0x5c
    // 0xef46fc: add             x3, x0, x2, lsl #2
    // 0xef4700: r16 = ", allowsInlineMediaPlayback: "
    //     0xef4700: add             x16, PP, #0x32, lsl #12  ; [pp+0x32fb0] ", allowsInlineMediaPlayback: "
    //     0xef4704: ldr             x16, [x16, #0xfb0]
    // 0xef4708: ArrayStore: r3[0] = r16  ; List_8
    //     0xef4708: stur            x16, [x3, #0x17]
    // 0xef470c: LoadField: r2 = r1->field_bf
    //     0xef470c: ldur            x2, [x1, #0xbf]
    // 0xef4710: r3 = 94
    //     0xef4710: movz            x3, #0x5e
    // 0xef4714: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef4714: add             x4, x0, x3, lsl #2
    //     0xef4718: stur            x2, [x4, #0x17]
    // 0xef471c: r2 = 96
    //     0xef471c: movz            x2, #0x60
    // 0xef4720: add             x3, x0, x2, lsl #2
    // 0xef4724: r16 = ", allowsPictureInPictureMediaPlayback: "
    //     0xef4724: add             x16, PP, #0x32, lsl #12  ; [pp+0x32fb8] ", allowsPictureInPictureMediaPlayback: "
    //     0xef4728: ldr             x16, [x16, #0xfb8]
    // 0xef472c: ArrayStore: r3[0] = r16  ; List_8
    //     0xef472c: stur            x16, [x3, #0x17]
    // 0xef4730: LoadField: r2 = r1->field_c7
    //     0xef4730: ldur            x2, [x1, #0xc7]
    // 0xef4734: r1 = 98
    //     0xef4734: movz            x1, #0x62
    // 0xef4738: ArrayStore: r0[r1] = r2  ; List_8
    //     0xef4738: add             x3, x0, x1, lsl #2
    //     0xef473c: stur            x2, [x3, #0x17]
    // 0xef4740: r1 = 100
    //     0xef4740: movz            x1, #0x64
    // 0xef4744: add             x2, x0, x1, lsl #2
    // 0xef4748: r16 = ")"
    //     0xef4748: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef474c: ArrayStore: r2[0] = r16  ; List_8
    //     0xef474c: stur            x16, [x2, #0x17]
    // 0xef4750: str             x0, [SP]
    // 0xef4754: r0 = _interpolate()
    //     0xef4754: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef4758: LeaveFrame
    //     0xef4758: mov             SP, fp
    //     0xef475c: ldp             fp, lr, [SP], #0x10
    // 0xef4760: ret
    //     0xef4760: ret             
    // 0xef4764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef4764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef4768: b               #0xef449c
  }
}
