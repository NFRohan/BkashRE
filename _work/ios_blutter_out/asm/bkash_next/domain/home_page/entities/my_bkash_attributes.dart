// lib: , url: package:bkash_next/domain/home_page/entities/my_bkash_attributes.dart

// class id: 1049577, size: 0x8
class :: {

  static _ _$$MyBkashAttributesImplToJson(/* No info */) {
    // ** addr: 0x100408, size: 0x418
    // 0x100408: EnterFrame
    //     0x100408: stp             fp, lr, [SP, #-0x10]!
    //     0x10040c: mov             fp, SP
    // 0x100410: AllocStack(0x30)
    //     0x100410: sub             SP, SP, #0x30
    // 0x100414: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x100414: mov             x0, x1
    //     0x100418: stur            x1, [fp, #-8]
    // 0x10041c: CheckStackOverflow
    //     0x10041c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100420: cmp             SP, x16
    //     0x100424: b.ls            #0x100810
    // 0x100428: r1 = Null
    //     0x100428: mov             x1, NULL
    // 0x10042c: r2 = 48
    //     0x10042c: movz            x2, #0x30
    // 0x100430: r0 = AllocateArray()
    //     0x100430: bl              #0x136ef84  ; AllocateArrayStub
    // 0x100434: stur            x0, [fp, #-0x10]
    // 0x100438: r16 = "sectionType"
    //     0x100438: add             x16, PP, #0x21, lsl #12  ; [pp+0x21ff0] "sectionType"
    //     0x10043c: ldr             x16, [x16, #0xff0]
    // 0x100440: ArrayStore: r0[0] = r16  ; List_8
    //     0x100440: stur            x16, [x0, #0x17]
    // 0x100444: ldur            x3, [fp, #-8]
    // 0x100448: LoadField: r2 = r3->field_7
    //     0x100448: ldur            x2, [x3, #7]
    // 0x10044c: r1 = _ConstMap len:4
    //     0x10044c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22000] Map<MyBkashBlockType, String>(4)
    //     0x100450: ldr             x1, [x1]
    // 0x100454: r0 = []()
    //     0x100454: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x100458: cmp             x0, NULL
    // 0x10045c: b.eq            #0x100818
    // 0x100460: ldur            x1, [fp, #-0x10]
    // 0x100464: add             x25, x1, #0x1f
    // 0x100468: str             x0, [x25]
    // 0x10046c: tbz             w0, #0, #0x100488
    // 0x100470: ldurb           w16, [x1, #-1]
    // 0x100474: ldurb           w17, [x0, #-1]
    // 0x100478: and             x16, x17, x16, lsr #2
    // 0x10047c: tst             x16, HEAP, lsr #32
    // 0x100480: b.eq            #0x100488
    // 0x100484: r0 = ArrayWriteBarrier()
    //     0x100484: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100488: ldur            x0, [fp, #-0x10]
    // 0x10048c: r16 = "itemType"
    //     0x10048c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22008] "itemType"
    //     0x100490: ldr             x16, [x16, #8]
    // 0x100494: StoreField: r0->field_27 = r16
    //     0x100494: stur            x16, [x0, #0x27]
    // 0x100498: ldur            x3, [fp, #-8]
    // 0x10049c: LoadField: r2 = r3->field_f
    //     0x10049c: ldur            x2, [x3, #0xf]
    // 0x1004a0: r1 = _ConstMap len:5
    //     0x1004a0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22018] Map<MyBkashItemType, String>(5)
    //     0x1004a4: ldr             x1, [x1, #0x18]
    // 0x1004a8: r0 = []()
    //     0x1004a8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1004ac: cmp             x0, NULL
    // 0x1004b0: b.eq            #0x10081c
    // 0x1004b4: ldur            x1, [fp, #-0x10]
    // 0x1004b8: add             x25, x1, #0x2f
    // 0x1004bc: str             x0, [x25]
    // 0x1004c0: tbz             w0, #0, #0x1004dc
    // 0x1004c4: ldurb           w16, [x1, #-1]
    // 0x1004c8: ldurb           w17, [x0, #-1]
    // 0x1004cc: and             x16, x17, x16, lsr #2
    // 0x1004d0: tst             x16, HEAP, lsr #32
    // 0x1004d4: b.eq            #0x1004dc
    // 0x1004d8: r0 = ArrayWriteBarrier()
    //     0x1004d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1004dc: ldur            x3, [fp, #-0x10]
    // 0x1004e0: r16 = "replaceable"
    //     0x1004e0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22020] "replaceable"
    //     0x1004e4: ldr             x16, [x16, #0x20]
    // 0x1004e8: StoreField: r3->field_37 = r16
    //     0x1004e8: stur            x16, [x3, #0x37]
    // 0x1004ec: ldur            x4, [fp, #-8]
    // 0x1004f0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1004f0: ldur            x0, [x4, #0x17]
    // 0x1004f4: StoreField: r3->field_3f = r0
    //     0x1004f4: stur            x0, [x3, #0x3f]
    // 0x1004f8: r16 = "deletable"
    //     0x1004f8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22038] "deletable"
    //     0x1004fc: ldr             x16, [x16, #0x38]
    // 0x100500: StoreField: r3->field_47 = r16
    //     0x100500: stur            x16, [x3, #0x47]
    // 0x100504: LoadField: r0 = r4->field_1f
    //     0x100504: ldur            x0, [x4, #0x1f]
    // 0x100508: StoreField: r3->field_4f = r0
    //     0x100508: stur            x0, [x3, #0x4f]
    // 0x10050c: r16 = "remainingTimeInSecond"
    //     0x10050c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22050] "remainingTimeInSecond"
    //     0x100510: ldr             x16, [x16, #0x50]
    // 0x100514: StoreField: r3->field_57 = r16
    //     0x100514: stur            x16, [x3, #0x57]
    // 0x100518: LoadField: r2 = r4->field_27
    //     0x100518: ldur            x2, [x4, #0x27]
    // 0x10051c: adds            x0, x2, x2
    // 0x100520: b.vc            #0x10052c
    // 0x100524: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x100524: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x100528: StoreField: r0->field_7 = r2
    //     0x100528: stur            x2, [x0, #7]
    // 0x10052c: mov             x1, x3
    // 0x100530: add             x25, x1, #0x5f
    // 0x100534: str             x0, [x25]
    // 0x100538: tbz             w0, #0, #0x100554
    // 0x10053c: ldurb           w16, [x1, #-1]
    // 0x100540: ldurb           w17, [x0, #-1]
    // 0x100544: and             x16, x17, x16, lsr #2
    // 0x100548: tst             x16, HEAP, lsr #32
    // 0x10054c: b.eq            #0x100554
    // 0x100550: r0 = ArrayWriteBarrier()
    //     0x100550: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100554: r16 = "subTitleText"
    //     0x100554: add             x16, PP, #0x21, lsl #12  ; [pp+0x21de8] "subTitleText"
    //     0x100558: ldr             x16, [x16, #0xde8]
    // 0x10055c: StoreField: r3->field_67 = r16
    //     0x10055c: stur            x16, [x3, #0x67]
    // 0x100560: LoadField: r0 = r4->field_2f
    //     0x100560: ldur            x0, [x4, #0x2f]
    // 0x100564: stur            x0, [fp, #-0x18]
    // 0x100568: cmp             x0, NULL
    // 0x10056c: b.ne            #0x100578
    // 0x100570: r0 = Null
    //     0x100570: mov             x0, NULL
    // 0x100574: b               #0x1005b4
    // 0x100578: r1 = Function '<anonymous closure>': static.
    //     0x100578: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5e8] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x10057c: ldr             x1, [x1, #0x5e8]
    // 0x100580: r2 = Null
    //     0x100580: mov             x2, NULL
    // 0x100584: r0 = AllocateClosure()
    //     0x100584: bl              #0x136e268  ; AllocateClosureStub
    // 0x100588: r16 = <Map<String, dynamic>>
    //     0x100588: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x10058c: ldur            lr, [fp, #-0x18]
    // 0x100590: stp             lr, x16, [SP, #8]
    // 0x100594: str             x0, [SP]
    // 0x100598: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100598: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10059c: r0 = map()
    //     0x10059c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1005a0: LoadField: r1 = r0->field_7
    //     0x1005a0: ldur            x1, [x0, #7]
    // 0x1005a4: mov             x2, x0
    // 0x1005a8: r0 = _GrowableList.of()
    //     0x1005a8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1005ac: ldur            x4, [fp, #-8]
    // 0x1005b0: ldur            x3, [fp, #-0x10]
    // 0x1005b4: mov             x1, x3
    // 0x1005b8: add             x25, x1, #0x6f
    // 0x1005bc: str             x0, [x25]
    // 0x1005c0: tbz             w0, #0, #0x1005dc
    // 0x1005c4: ldurb           w16, [x1, #-1]
    // 0x1005c8: ldurb           w17, [x0, #-1]
    // 0x1005cc: and             x16, x17, x16, lsr #2
    // 0x1005d0: tst             x16, HEAP, lsr #32
    // 0x1005d4: b.eq            #0x1005dc
    // 0x1005d8: r0 = ArrayWriteBarrier()
    //     0x1005d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1005dc: r16 = "offerText"
    //     0x1005dc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22080] "offerText"
    //     0x1005e0: ldr             x16, [x16, #0x80]
    // 0x1005e4: StoreField: r3->field_77 = r16
    //     0x1005e4: stur            x16, [x3, #0x77]
    // 0x1005e8: LoadField: r0 = r4->field_37
    //     0x1005e8: ldur            x0, [x4, #0x37]
    // 0x1005ec: stur            x0, [fp, #-0x18]
    // 0x1005f0: cmp             x0, NULL
    // 0x1005f4: b.ne            #0x100600
    // 0x1005f8: r0 = Null
    //     0x1005f8: mov             x0, NULL
    // 0x1005fc: b               #0x10063c
    // 0x100600: r1 = Function '<anonymous closure>': static.
    //     0x100600: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5f0] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x100604: ldr             x1, [x1, #0x5f0]
    // 0x100608: r2 = Null
    //     0x100608: mov             x2, NULL
    // 0x10060c: r0 = AllocateClosure()
    //     0x10060c: bl              #0x136e268  ; AllocateClosureStub
    // 0x100610: r16 = <Map<String, dynamic>>
    //     0x100610: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x100614: ldur            lr, [fp, #-0x18]
    // 0x100618: stp             lr, x16, [SP, #8]
    // 0x10061c: str             x0, [SP]
    // 0x100620: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100620: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100624: r0 = map()
    //     0x100624: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x100628: LoadField: r1 = r0->field_7
    //     0x100628: ldur            x1, [x0, #7]
    // 0x10062c: mov             x2, x0
    // 0x100630: r0 = _GrowableList.of()
    //     0x100630: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x100634: ldur            x4, [fp, #-8]
    // 0x100638: ldur            x3, [fp, #-0x10]
    // 0x10063c: mov             x1, x3
    // 0x100640: add             x25, x1, #0x7f
    // 0x100644: str             x0, [x25]
    // 0x100648: tbz             w0, #0, #0x100664
    // 0x10064c: ldurb           w16, [x1, #-1]
    // 0x100650: ldurb           w17, [x0, #-1]
    // 0x100654: and             x16, x17, x16, lsr #2
    // 0x100658: tst             x16, HEAP, lsr #32
    // 0x10065c: b.eq            #0x100664
    // 0x100660: r0 = ArrayWriteBarrier()
    //     0x100660: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100664: r16 = "offerSubtitleText"
    //     0x100664: add             x16, PP, #0x22, lsl #12  ; [pp+0x220a0] "offerSubtitleText"
    //     0x100668: ldr             x16, [x16, #0xa0]
    // 0x10066c: StoreField: r3->field_87 = r16
    //     0x10066c: stur            x16, [x3, #0x87]
    // 0x100670: LoadField: r0 = r4->field_3f
    //     0x100670: ldur            x0, [x4, #0x3f]
    // 0x100674: stur            x0, [fp, #-0x18]
    // 0x100678: cmp             x0, NULL
    // 0x10067c: b.ne            #0x10068c
    // 0x100680: mov             x2, x4
    // 0x100684: r0 = Null
    //     0x100684: mov             x0, NULL
    // 0x100688: b               #0x1006c8
    // 0x10068c: r1 = Function '<anonymous closure>': static.
    //     0x10068c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5f8] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x100690: ldr             x1, [x1, #0x5f8]
    // 0x100694: r2 = Null
    //     0x100694: mov             x2, NULL
    // 0x100698: r0 = AllocateClosure()
    //     0x100698: bl              #0x136e268  ; AllocateClosureStub
    // 0x10069c: r16 = <Map<String, dynamic>>
    //     0x10069c: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x1006a0: ldur            lr, [fp, #-0x18]
    // 0x1006a4: stp             lr, x16, [SP, #8]
    // 0x1006a8: str             x0, [SP]
    // 0x1006ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1006ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1006b0: r0 = map()
    //     0x1006b0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1006b4: LoadField: r1 = r0->field_7
    //     0x1006b4: ldur            x1, [x0, #7]
    // 0x1006b8: mov             x2, x0
    // 0x1006bc: r0 = _GrowableList.of()
    //     0x1006bc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1006c0: ldur            x2, [fp, #-8]
    // 0x1006c4: ldur            x3, [fp, #-0x10]
    // 0x1006c8: mov             x1, x3
    // 0x1006cc: add             x25, x1, #0x8f
    // 0x1006d0: str             x0, [x25]
    // 0x1006d4: tbz             w0, #0, #0x1006f0
    // 0x1006d8: ldurb           w16, [x1, #-1]
    // 0x1006dc: ldurb           w17, [x0, #-1]
    // 0x1006e0: and             x16, x17, x16, lsr #2
    // 0x1006e4: tst             x16, HEAP, lsr #32
    // 0x1006e8: b.eq            #0x1006f0
    // 0x1006ec: r0 = ArrayWriteBarrier()
    //     0x1006ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1006f0: r16 = "backgroundColorCode"
    //     0x1006f0: add             x16, PP, #0x22, lsl #12  ; [pp+0x220c0] "backgroundColorCode"
    //     0x1006f4: ldr             x16, [x16, #0xc0]
    // 0x1006f8: StoreField: r3->field_97 = r16
    //     0x1006f8: stur            x16, [x3, #0x97]
    // 0x1006fc: LoadField: r0 = r2->field_47
    //     0x1006fc: ldur            x0, [x2, #0x47]
    // 0x100700: mov             x1, x3
    // 0x100704: add             x25, x1, #0x9f
    // 0x100708: str             x0, [x25]
    // 0x10070c: tbz             w0, #0, #0x100728
    // 0x100710: ldurb           w16, [x1, #-1]
    // 0x100714: ldurb           w17, [x0, #-1]
    // 0x100718: and             x16, x17, x16, lsr #2
    // 0x10071c: tst             x16, HEAP, lsr #32
    // 0x100720: b.eq            #0x100728
    // 0x100724: r0 = ArrayWriteBarrier()
    //     0x100724: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100728: r16 = "partnerLogo"
    //     0x100728: add             x16, PP, #0x22, lsl #12  ; [pp+0x220d8] "partnerLogo"
    //     0x10072c: ldr             x16, [x16, #0xd8]
    // 0x100730: StoreField: r3->field_a7 = r16
    //     0x100730: stur            x16, [x3, #0xa7]
    // 0x100734: LoadField: r0 = r2->field_4f
    //     0x100734: ldur            x0, [x2, #0x4f]
    // 0x100738: StoreField: r3->field_af = r0
    //     0x100738: stur            x0, [x3, #0xaf]
    // 0x10073c: r16 = "telcoOperator"
    //     0x10073c: add             x16, PP, #0x22, lsl #12  ; [pp+0x220f0] "telcoOperator"
    //     0x100740: ldr             x16, [x16, #0xf0]
    // 0x100744: StoreField: r3->field_b7 = r16
    //     0x100744: stur            x16, [x3, #0xb7]
    // 0x100748: LoadField: r0 = r2->field_57
    //     0x100748: ldur            x0, [x2, #0x57]
    // 0x10074c: mov             x1, x3
    // 0x100750: add             x25, x1, #0xbf
    // 0x100754: str             x0, [x25]
    // 0x100758: tbz             w0, #0, #0x100774
    // 0x10075c: ldurb           w16, [x1, #-1]
    // 0x100760: ldurb           w17, [x0, #-1]
    // 0x100764: and             x16, x17, x16, lsr #2
    // 0x100768: tst             x16, HEAP, lsr #32
    // 0x10076c: b.eq            #0x100774
    // 0x100770: r0 = ArrayWriteBarrier()
    //     0x100770: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x100774: r16 = "featureLabel"
    //     0x100774: add             x16, PP, #0x22, lsl #12  ; [pp+0x22108] "featureLabel"
    //     0x100778: ldr             x16, [x16, #0x108]
    // 0x10077c: StoreField: r3->field_c7 = r16
    //     0x10077c: stur            x16, [x3, #0xc7]
    // 0x100780: LoadField: r0 = r2->field_5f
    //     0x100780: ldur            x0, [x2, #0x5f]
    // 0x100784: stur            x0, [fp, #-0x18]
    // 0x100788: cmp             x0, NULL
    // 0x10078c: b.ne            #0x100798
    // 0x100790: r0 = Null
    //     0x100790: mov             x0, NULL
    // 0x100794: b               #0x1007cc
    // 0x100798: r1 = Function '<anonymous closure>': static.
    //     0x100798: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e600] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x10079c: ldr             x1, [x1, #0x600]
    // 0x1007a0: r2 = Null
    //     0x1007a0: mov             x2, NULL
    // 0x1007a4: r0 = AllocateClosure()
    //     0x1007a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1007a8: r16 = <Map<String, dynamic>>
    //     0x1007a8: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x1007ac: ldur            lr, [fp, #-0x18]
    // 0x1007b0: stp             lr, x16, [SP, #8]
    // 0x1007b4: str             x0, [SP]
    // 0x1007b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1007b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1007bc: r0 = map()
    //     0x1007bc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1007c0: LoadField: r1 = r0->field_7
    //     0x1007c0: ldur            x1, [x0, #7]
    // 0x1007c4: mov             x2, x0
    // 0x1007c8: r0 = _GrowableList.of()
    //     0x1007c8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1007cc: ldur            x1, [fp, #-0x10]
    // 0x1007d0: add             x25, x1, #0xcf
    // 0x1007d4: str             x0, [x25]
    // 0x1007d8: tbz             w0, #0, #0x1007f4
    // 0x1007dc: ldurb           w16, [x1, #-1]
    // 0x1007e0: ldurb           w17, [x0, #-1]
    // 0x1007e4: and             x16, x17, x16, lsr #2
    // 0x1007e8: tst             x16, HEAP, lsr #32
    // 0x1007ec: b.eq            #0x1007f4
    // 0x1007f0: r0 = ArrayWriteBarrier()
    //     0x1007f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1007f4: r16 = <String, dynamic>
    //     0x1007f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1007f8: ldur            lr, [fp, #-0x10]
    // 0x1007fc: stp             lr, x16, [SP]
    // 0x100800: r0 = Map._fromLiteral()
    //     0x100800: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x100804: LeaveFrame
    //     0x100804: mov             SP, fp
    //     0x100808: ldp             fp, lr, [SP], #0x10
    // 0x10080c: ret
    //     0x10080c: ret             
    // 0x100810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100814: b               #0x100428
    // 0x100818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100818: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10081c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10081c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _$MyBkashAttributesFromJson(/* No info */) {
    // ** addr: 0x218060, size: 0x2c
    // 0x218060: EnterFrame
    //     0x218060: stp             fp, lr, [SP, #-0x10]!
    //     0x218064: mov             fp, SP
    // 0x218068: CheckStackOverflow
    //     0x218068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21806c: cmp             SP, x16
    //     0x218070: b.ls            #0x218084
    // 0x218074: r0 = _$$MyBkashAttributesImplFromJson()
    //     0x218074: bl              #0x21808c  ; [package:bkash_next/domain/home_page/entities/my_bkash_attributes.dart] ::_$$MyBkashAttributesImplFromJson
    // 0x218078: LeaveFrame
    //     0x218078: mov             SP, fp
    //     0x21807c: ldp             fp, lr, [SP], #0x10
    // 0x218080: ret
    //     0x218080: ret             
    // 0x218084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218088: b               #0x218074
  }
  static _ _$$MyBkashAttributesImplFromJson(/* No info */) {
    // ** addr: 0x21808c, size: 0x760
    // 0x21808c: EnterFrame
    //     0x21808c: stp             fp, lr, [SP, #-0x10]!
    //     0x218090: mov             fp, SP
    // 0x218094: AllocStack(0x78)
    //     0x218094: sub             SP, SP, #0x78
    // 0x218098: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x218098: mov             x3, x1
    //     0x21809c: stur            x1, [fp, #-8]
    // 0x2180a0: CheckStackOverflow
    //     0x2180a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2180a4: cmp             SP, x16
    //     0x2180a8: b.ls            #0x2187e4
    // 0x2180ac: r0 = LoadClassIdInstr(r3)
    //     0x2180ac: ldur            x0, [x3, #-1]
    //     0x2180b0: ubfx            x0, x0, #0xc, #0x14
    // 0x2180b4: mov             x1, x3
    // 0x2180b8: r2 = "sectionType"
    //     0x2180b8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ff0] "sectionType"
    //     0x2180bc: ldr             x2, [x2, #0xff0]
    // 0x2180c0: mov             lr, x0
    // 0x2180c4: ldr             lr, [x21, lr, lsl #3]
    // 0x2180c8: blr             lr
    // 0x2180cc: r16 = <MyBkashBlockType, String>
    //     0x2180cc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21ff8] TypeArguments: <MyBkashBlockType, String>
    //     0x2180d0: ldr             x16, [x16, #0xff8]
    // 0x2180d4: r30 = _ConstMap len:4
    //     0x2180d4: add             lr, PP, #0x22, lsl #12  ; [pp+0x22000] Map<MyBkashBlockType, String>(4)
    //     0x2180d8: ldr             lr, [lr]
    // 0x2180dc: stp             lr, x16, [SP, #8]
    // 0x2180e0: str             x0, [SP]
    // 0x2180e4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x2180e4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x2180e8: r0 = $enumDecode()
    //     0x2180e8: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0x2180ec: mov             x4, x0
    // 0x2180f0: ldur            x3, [fp, #-8]
    // 0x2180f4: stur            x4, [fp, #-0x10]
    // 0x2180f8: r0 = LoadClassIdInstr(r3)
    //     0x2180f8: ldur            x0, [x3, #-1]
    //     0x2180fc: ubfx            x0, x0, #0xc, #0x14
    // 0x218100: mov             x1, x3
    // 0x218104: r2 = "itemType"
    //     0x218104: add             x2, PP, #0x22, lsl #12  ; [pp+0x22008] "itemType"
    //     0x218108: ldr             x2, [x2, #8]
    // 0x21810c: mov             lr, x0
    // 0x218110: ldr             lr, [x21, lr, lsl #3]
    // 0x218114: blr             lr
    // 0x218118: r16 = <MyBkashItemType, String>
    //     0x218118: add             x16, PP, #0x22, lsl #12  ; [pp+0x22010] TypeArguments: <MyBkashItemType, String>
    //     0x21811c: ldr             x16, [x16, #0x10]
    // 0x218120: r30 = _ConstMap len:5
    //     0x218120: add             lr, PP, #0x22, lsl #12  ; [pp+0x22018] Map<MyBkashItemType, String>(5)
    //     0x218124: ldr             lr, [lr, #0x18]
    // 0x218128: stp             lr, x16, [SP, #8]
    // 0x21812c: str             x0, [SP]
    // 0x218130: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x218130: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x218134: r0 = $enumDecode()
    //     0x218134: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0x218138: mov             x4, x0
    // 0x21813c: ldur            x3, [fp, #-8]
    // 0x218140: stur            x4, [fp, #-0x18]
    // 0x218144: r0 = LoadClassIdInstr(r3)
    //     0x218144: ldur            x0, [x3, #-1]
    //     0x218148: ubfx            x0, x0, #0xc, #0x14
    // 0x21814c: mov             x1, x3
    // 0x218150: r2 = "replaceable"
    //     0x218150: add             x2, PP, #0x22, lsl #12  ; [pp+0x22020] "replaceable"
    //     0x218154: ldr             x2, [x2, #0x20]
    // 0x218158: mov             lr, x0
    // 0x21815c: ldr             lr, [x21, lr, lsl #3]
    // 0x218160: blr             lr
    // 0x218164: mov             x3, x0
    // 0x218168: r2 = Null
    //     0x218168: mov             x2, NULL
    // 0x21816c: r1 = Null
    //     0x21816c: mov             x1, NULL
    // 0x218170: stur            x3, [fp, #-0x20]
    // 0x218174: r4 = 60
    //     0x218174: movz            x4, #0x3c
    // 0x218178: tbz             w0, #0, #0x218184
    // 0x21817c: r4 = LoadClassIdInstr(r0)
    //     0x21817c: ldur            x4, [x0, #-1]
    //     0x218180: ubfx            x4, x4, #0xc, #0x14
    // 0x218184: cmp             x4, #0x3f
    // 0x218188: b.eq            #0x21819c
    // 0x21818c: r8 = bool
    //     0x21818c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x218190: r3 = Null
    //     0x218190: add             x3, PP, #0x22, lsl #12  ; [pp+0x22028] Null
    //     0x218194: ldr             x3, [x3, #0x28]
    // 0x218198: r0 = bool()
    //     0x218198: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x21819c: ldur            x3, [fp, #-8]
    // 0x2181a0: r0 = LoadClassIdInstr(r3)
    //     0x2181a0: ldur            x0, [x3, #-1]
    //     0x2181a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2181a8: mov             x1, x3
    // 0x2181ac: r2 = "deletable"
    //     0x2181ac: add             x2, PP, #0x22, lsl #12  ; [pp+0x22038] "deletable"
    //     0x2181b0: ldr             x2, [x2, #0x38]
    // 0x2181b4: mov             lr, x0
    // 0x2181b8: ldr             lr, [x21, lr, lsl #3]
    // 0x2181bc: blr             lr
    // 0x2181c0: mov             x3, x0
    // 0x2181c4: r2 = Null
    //     0x2181c4: mov             x2, NULL
    // 0x2181c8: r1 = Null
    //     0x2181c8: mov             x1, NULL
    // 0x2181cc: stur            x3, [fp, #-0x28]
    // 0x2181d0: r4 = 60
    //     0x2181d0: movz            x4, #0x3c
    // 0x2181d4: tbz             w0, #0, #0x2181e0
    // 0x2181d8: r4 = LoadClassIdInstr(r0)
    //     0x2181d8: ldur            x4, [x0, #-1]
    //     0x2181dc: ubfx            x4, x4, #0xc, #0x14
    // 0x2181e0: cmp             x4, #0x3f
    // 0x2181e4: b.eq            #0x2181f8
    // 0x2181e8: r8 = bool
    //     0x2181e8: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x2181ec: r3 = Null
    //     0x2181ec: add             x3, PP, #0x22, lsl #12  ; [pp+0x22040] Null
    //     0x2181f0: ldr             x3, [x3, #0x40]
    // 0x2181f4: r0 = bool()
    //     0x2181f4: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x2181f8: ldur            x3, [fp, #-8]
    // 0x2181fc: r0 = LoadClassIdInstr(r3)
    //     0x2181fc: ldur            x0, [x3, #-1]
    //     0x218200: ubfx            x0, x0, #0xc, #0x14
    // 0x218204: mov             x1, x3
    // 0x218208: r2 = "remainingTimeInSecond"
    //     0x218208: add             x2, PP, #0x22, lsl #12  ; [pp+0x22050] "remainingTimeInSecond"
    //     0x21820c: ldr             x2, [x2, #0x50]
    // 0x218210: mov             lr, x0
    // 0x218214: ldr             lr, [x21, lr, lsl #3]
    // 0x218218: blr             lr
    // 0x21821c: mov             x3, x0
    // 0x218220: r2 = Null
    //     0x218220: mov             x2, NULL
    // 0x218224: r1 = Null
    //     0x218224: mov             x1, NULL
    // 0x218228: stur            x3, [fp, #-0x30]
    // 0x21822c: tbz             w0, #0, #0x218254
    // 0x218230: r4 = LoadClassIdInstr(r0)
    //     0x218230: ldur            x4, [x0, #-1]
    //     0x218234: ubfx            x4, x4, #0xc, #0x14
    // 0x218238: sub             x4, x4, #0x3c
    // 0x21823c: cmp             x4, #2
    // 0x218240: b.ls            #0x218254
    // 0x218244: r8 = num
    //     0x218244: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x218248: r3 = Null
    //     0x218248: add             x3, PP, #0x22, lsl #12  ; [pp+0x22058] Null
    //     0x21824c: ldr             x3, [x3, #0x58]
    // 0x218250: r0 = num()
    //     0x218250: bl              #0x13781cc  ; IsType_num_Stub
    // 0x218254: ldur            x0, [fp, #-0x30]
    // 0x218258: r1 = 60
    //     0x218258: movz            x1, #0x3c
    // 0x21825c: tbz             w0, #0, #0x218268
    // 0x218260: r1 = LoadClassIdInstr(r0)
    //     0x218260: ldur            x1, [x0, #-1]
    //     0x218264: ubfx            x1, x1, #0xc, #0x14
    // 0x218268: str             x0, [SP]
    // 0x21826c: mov             x0, x1
    // 0x218270: mov             lr, x0
    // 0x218274: ldr             lr, [x21, lr, lsl #3]
    // 0x218278: blr             lr
    // 0x21827c: mov             x4, x0
    // 0x218280: ldur            x3, [fp, #-8]
    // 0x218284: stur            x4, [fp, #-0x30]
    // 0x218288: r0 = LoadClassIdInstr(r3)
    //     0x218288: ldur            x0, [x3, #-1]
    //     0x21828c: ubfx            x0, x0, #0xc, #0x14
    // 0x218290: mov             x1, x3
    // 0x218294: r2 = "subTitleText"
    //     0x218294: add             x2, PP, #0x21, lsl #12  ; [pp+0x21de8] "subTitleText"
    //     0x218298: ldr             x2, [x2, #0xde8]
    // 0x21829c: mov             lr, x0
    // 0x2182a0: ldr             lr, [x21, lr, lsl #3]
    // 0x2182a4: blr             lr
    // 0x2182a8: mov             x3, x0
    // 0x2182ac: r2 = Null
    //     0x2182ac: mov             x2, NULL
    // 0x2182b0: r1 = Null
    //     0x2182b0: mov             x1, NULL
    // 0x2182b4: stur            x3, [fp, #-0x38]
    // 0x2182b8: r4 = 60
    //     0x2182b8: movz            x4, #0x3c
    // 0x2182bc: tbz             w0, #0, #0x2182c8
    // 0x2182c0: r4 = LoadClassIdInstr(r0)
    //     0x2182c0: ldur            x4, [x0, #-1]
    //     0x2182c4: ubfx            x4, x4, #0xc, #0x14
    // 0x2182c8: sub             x4, x4, #0x5a
    // 0x2182cc: cmp             x4, #2
    // 0x2182d0: b.ls            #0x2182e8
    // 0x2182d4: r8 = List?
    //     0x2182d4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x2182d8: ldr             x8, [x8, #0x8c0]
    // 0x2182dc: r3 = Null
    //     0x2182dc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22068] Null
    //     0x2182e0: ldr             x3, [x3, #0x68]
    // 0x2182e4: r0 = List?()
    //     0x2182e4: bl              #0x17fac  ; IsType_List?_Stub
    // 0x2182e8: ldur            x0, [fp, #-0x38]
    // 0x2182ec: cmp             x0, NULL
    // 0x2182f0: b.ne            #0x2182fc
    // 0x2182f4: r4 = Null
    //     0x2182f4: mov             x4, NULL
    // 0x2182f8: b               #0x218368
    // 0x2182fc: r1 = Function '<anonymous closure>': static.
    //     0x2182fc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22078] AnonymousClosure: static (0x218b70), in [package:bkash_next/domain/home_page/entities/my_bkash_attributes.dart] ::_$$MyBkashAttributesImplFromJson (0x21808c)
    //     0x218300: ldr             x1, [x1, #0x78]
    // 0x218304: r2 = Null
    //     0x218304: mov             x2, NULL
    // 0x218308: r0 = AllocateClosure()
    //     0x218308: bl              #0x136e268  ; AllocateClosureStub
    // 0x21830c: mov             x1, x0
    // 0x218310: ldur            x0, [fp, #-0x38]
    // 0x218314: r2 = LoadClassIdInstr(r0)
    //     0x218314: ldur            x2, [x0, #-1]
    //     0x218318: ubfx            x2, x2, #0xc, #0x14
    // 0x21831c: r16 = <LocalizationMessage>
    //     0x21831c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x218320: ldr             x16, [x16, #0x6b0]
    // 0x218324: stp             x0, x16, [SP, #8]
    // 0x218328: str             x1, [SP]
    // 0x21832c: mov             x0, x2
    // 0x218330: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x218330: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x218334: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x218334: sub             lr, x0, #0xf5f
    //     0x218338: ldr             lr, [x21, lr, lsl #3]
    //     0x21833c: blr             lr
    // 0x218340: r1 = LoadClassIdInstr(r0)
    //     0x218340: ldur            x1, [x0, #-1]
    //     0x218344: ubfx            x1, x1, #0xc, #0x14
    // 0x218348: mov             x16, x0
    // 0x21834c: mov             x0, x1
    // 0x218350: mov             x1, x16
    // 0x218354: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x218354: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x218358: mov             lr, x0
    // 0x21835c: ldr             lr, [x21, lr, lsl #3]
    // 0x218360: blr             lr
    // 0x218364: mov             x4, x0
    // 0x218368: ldur            x3, [fp, #-8]
    // 0x21836c: stur            x4, [fp, #-0x38]
    // 0x218370: r0 = LoadClassIdInstr(r3)
    //     0x218370: ldur            x0, [x3, #-1]
    //     0x218374: ubfx            x0, x0, #0xc, #0x14
    // 0x218378: mov             x1, x3
    // 0x21837c: r2 = "offerText"
    //     0x21837c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22080] "offerText"
    //     0x218380: ldr             x2, [x2, #0x80]
    // 0x218384: mov             lr, x0
    // 0x218388: ldr             lr, [x21, lr, lsl #3]
    // 0x21838c: blr             lr
    // 0x218390: mov             x3, x0
    // 0x218394: r2 = Null
    //     0x218394: mov             x2, NULL
    // 0x218398: r1 = Null
    //     0x218398: mov             x1, NULL
    // 0x21839c: stur            x3, [fp, #-0x40]
    // 0x2183a0: r4 = 60
    //     0x2183a0: movz            x4, #0x3c
    // 0x2183a4: tbz             w0, #0, #0x2183b0
    // 0x2183a8: r4 = LoadClassIdInstr(r0)
    //     0x2183a8: ldur            x4, [x0, #-1]
    //     0x2183ac: ubfx            x4, x4, #0xc, #0x14
    // 0x2183b0: sub             x4, x4, #0x5a
    // 0x2183b4: cmp             x4, #2
    // 0x2183b8: b.ls            #0x2183d0
    // 0x2183bc: r8 = List?
    //     0x2183bc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x2183c0: ldr             x8, [x8, #0x8c0]
    // 0x2183c4: r3 = Null
    //     0x2183c4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22088] Null
    //     0x2183c8: ldr             x3, [x3, #0x88]
    // 0x2183cc: r0 = List?()
    //     0x2183cc: bl              #0x17fac  ; IsType_List?_Stub
    // 0x2183d0: ldur            x0, [fp, #-0x40]
    // 0x2183d4: cmp             x0, NULL
    // 0x2183d8: b.ne            #0x2183e4
    // 0x2183dc: r4 = Null
    //     0x2183dc: mov             x4, NULL
    // 0x2183e0: b               #0x218450
    // 0x2183e4: r1 = Function '<anonymous closure>': static.
    //     0x2183e4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22098] AnonymousClosure: static (0x218b24), in [package:bkash_next/domain/home_page/entities/my_bkash_attributes.dart] ::_$$MyBkashAttributesImplFromJson (0x21808c)
    //     0x2183e8: ldr             x1, [x1, #0x98]
    // 0x2183ec: r2 = Null
    //     0x2183ec: mov             x2, NULL
    // 0x2183f0: r0 = AllocateClosure()
    //     0x2183f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2183f4: mov             x1, x0
    // 0x2183f8: ldur            x0, [fp, #-0x40]
    // 0x2183fc: r2 = LoadClassIdInstr(r0)
    //     0x2183fc: ldur            x2, [x0, #-1]
    //     0x218400: ubfx            x2, x2, #0xc, #0x14
    // 0x218404: r16 = <LocalizationMessage>
    //     0x218404: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x218408: ldr             x16, [x16, #0x6b0]
    // 0x21840c: stp             x0, x16, [SP, #8]
    // 0x218410: str             x1, [SP]
    // 0x218414: mov             x0, x2
    // 0x218418: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x218418: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21841c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21841c: sub             lr, x0, #0xf5f
    //     0x218420: ldr             lr, [x21, lr, lsl #3]
    //     0x218424: blr             lr
    // 0x218428: r1 = LoadClassIdInstr(r0)
    //     0x218428: ldur            x1, [x0, #-1]
    //     0x21842c: ubfx            x1, x1, #0xc, #0x14
    // 0x218430: mov             x16, x0
    // 0x218434: mov             x0, x1
    // 0x218438: mov             x1, x16
    // 0x21843c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21843c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x218440: mov             lr, x0
    // 0x218444: ldr             lr, [x21, lr, lsl #3]
    // 0x218448: blr             lr
    // 0x21844c: mov             x4, x0
    // 0x218450: ldur            x3, [fp, #-8]
    // 0x218454: stur            x4, [fp, #-0x40]
    // 0x218458: r0 = LoadClassIdInstr(r3)
    //     0x218458: ldur            x0, [x3, #-1]
    //     0x21845c: ubfx            x0, x0, #0xc, #0x14
    // 0x218460: mov             x1, x3
    // 0x218464: r2 = "offerSubtitleText"
    //     0x218464: add             x2, PP, #0x22, lsl #12  ; [pp+0x220a0] "offerSubtitleText"
    //     0x218468: ldr             x2, [x2, #0xa0]
    // 0x21846c: mov             lr, x0
    // 0x218470: ldr             lr, [x21, lr, lsl #3]
    // 0x218474: blr             lr
    // 0x218478: mov             x3, x0
    // 0x21847c: r2 = Null
    //     0x21847c: mov             x2, NULL
    // 0x218480: r1 = Null
    //     0x218480: mov             x1, NULL
    // 0x218484: stur            x3, [fp, #-0x48]
    // 0x218488: r4 = 60
    //     0x218488: movz            x4, #0x3c
    // 0x21848c: tbz             w0, #0, #0x218498
    // 0x218490: r4 = LoadClassIdInstr(r0)
    //     0x218490: ldur            x4, [x0, #-1]
    //     0x218494: ubfx            x4, x4, #0xc, #0x14
    // 0x218498: sub             x4, x4, #0x5a
    // 0x21849c: cmp             x4, #2
    // 0x2184a0: b.ls            #0x2184b8
    // 0x2184a4: r8 = List?
    //     0x2184a4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x2184a8: ldr             x8, [x8, #0x8c0]
    // 0x2184ac: r3 = Null
    //     0x2184ac: add             x3, PP, #0x22, lsl #12  ; [pp+0x220a8] Null
    //     0x2184b0: ldr             x3, [x3, #0xa8]
    // 0x2184b4: r0 = List?()
    //     0x2184b4: bl              #0x17fac  ; IsType_List?_Stub
    // 0x2184b8: ldur            x0, [fp, #-0x48]
    // 0x2184bc: cmp             x0, NULL
    // 0x2184c0: b.ne            #0x2184cc
    // 0x2184c4: r4 = Null
    //     0x2184c4: mov             x4, NULL
    // 0x2184c8: b               #0x218538
    // 0x2184cc: r1 = Function '<anonymous closure>': static.
    //     0x2184cc: add             x1, PP, #0x22, lsl #12  ; [pp+0x220b8] AnonymousClosure: static (0x218ad8), in [package:bkash_next/domain/home_page/entities/my_bkash_attributes.dart] ::_$$MyBkashAttributesImplFromJson (0x21808c)
    //     0x2184d0: ldr             x1, [x1, #0xb8]
    // 0x2184d4: r2 = Null
    //     0x2184d4: mov             x2, NULL
    // 0x2184d8: r0 = AllocateClosure()
    //     0x2184d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2184dc: mov             x1, x0
    // 0x2184e0: ldur            x0, [fp, #-0x48]
    // 0x2184e4: r2 = LoadClassIdInstr(r0)
    //     0x2184e4: ldur            x2, [x0, #-1]
    //     0x2184e8: ubfx            x2, x2, #0xc, #0x14
    // 0x2184ec: r16 = <LocalizationMessage>
    //     0x2184ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x2184f0: ldr             x16, [x16, #0x6b0]
    // 0x2184f4: stp             x0, x16, [SP, #8]
    // 0x2184f8: str             x1, [SP]
    // 0x2184fc: mov             x0, x2
    // 0x218500: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x218500: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x218504: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x218504: sub             lr, x0, #0xf5f
    //     0x218508: ldr             lr, [x21, lr, lsl #3]
    //     0x21850c: blr             lr
    // 0x218510: r1 = LoadClassIdInstr(r0)
    //     0x218510: ldur            x1, [x0, #-1]
    //     0x218514: ubfx            x1, x1, #0xc, #0x14
    // 0x218518: mov             x16, x0
    // 0x21851c: mov             x0, x1
    // 0x218520: mov             x1, x16
    // 0x218524: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x218524: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x218528: mov             lr, x0
    // 0x21852c: ldr             lr, [x21, lr, lsl #3]
    // 0x218530: blr             lr
    // 0x218534: mov             x4, x0
    // 0x218538: ldur            x3, [fp, #-8]
    // 0x21853c: stur            x4, [fp, #-0x48]
    // 0x218540: r0 = LoadClassIdInstr(r3)
    //     0x218540: ldur            x0, [x3, #-1]
    //     0x218544: ubfx            x0, x0, #0xc, #0x14
    // 0x218548: mov             x1, x3
    // 0x21854c: r2 = "backgroundColorCode"
    //     0x21854c: add             x2, PP, #0x22, lsl #12  ; [pp+0x220c0] "backgroundColorCode"
    //     0x218550: ldr             x2, [x2, #0xc0]
    // 0x218554: mov             lr, x0
    // 0x218558: ldr             lr, [x21, lr, lsl #3]
    // 0x21855c: blr             lr
    // 0x218560: mov             x3, x0
    // 0x218564: r2 = Null
    //     0x218564: mov             x2, NULL
    // 0x218568: r1 = Null
    //     0x218568: mov             x1, NULL
    // 0x21856c: stur            x3, [fp, #-0x50]
    // 0x218570: r4 = 60
    //     0x218570: movz            x4, #0x3c
    // 0x218574: tbz             w0, #0, #0x218580
    // 0x218578: r4 = LoadClassIdInstr(r0)
    //     0x218578: ldur            x4, [x0, #-1]
    //     0x21857c: ubfx            x4, x4, #0xc, #0x14
    // 0x218580: sub             x4, x4, #0x5e
    // 0x218584: cmp             x4, #1
    // 0x218588: b.ls            #0x21859c
    // 0x21858c: r8 = String?
    //     0x21858c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x218590: r3 = Null
    //     0x218590: add             x3, PP, #0x22, lsl #12  ; [pp+0x220c8] Null
    //     0x218594: ldr             x3, [x3, #0xc8]
    // 0x218598: r0 = String?()
    //     0x218598: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21859c: ldur            x3, [fp, #-8]
    // 0x2185a0: r0 = LoadClassIdInstr(r3)
    //     0x2185a0: ldur            x0, [x3, #-1]
    //     0x2185a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2185a8: mov             x1, x3
    // 0x2185ac: r2 = "partnerLogo"
    //     0x2185ac: add             x2, PP, #0x22, lsl #12  ; [pp+0x220d8] "partnerLogo"
    //     0x2185b0: ldr             x2, [x2, #0xd8]
    // 0x2185b4: mov             lr, x0
    // 0x2185b8: ldr             lr, [x21, lr, lsl #3]
    // 0x2185bc: blr             lr
    // 0x2185c0: mov             x3, x0
    // 0x2185c4: r2 = Null
    //     0x2185c4: mov             x2, NULL
    // 0x2185c8: r1 = Null
    //     0x2185c8: mov             x1, NULL
    // 0x2185cc: stur            x3, [fp, #-0x58]
    // 0x2185d0: r4 = 60
    //     0x2185d0: movz            x4, #0x3c
    // 0x2185d4: tbz             w0, #0, #0x2185e0
    // 0x2185d8: r4 = LoadClassIdInstr(r0)
    //     0x2185d8: ldur            x4, [x0, #-1]
    //     0x2185dc: ubfx            x4, x4, #0xc, #0x14
    // 0x2185e0: cmp             x4, #0x3f
    // 0x2185e4: b.eq            #0x2185f8
    // 0x2185e8: r8 = bool?
    //     0x2185e8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x2185ec: r3 = Null
    //     0x2185ec: add             x3, PP, #0x22, lsl #12  ; [pp+0x220e0] Null
    //     0x2185f0: ldr             x3, [x3, #0xe0]
    // 0x2185f4: r0 = bool?()
    //     0x2185f4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x2185f8: ldur            x3, [fp, #-8]
    // 0x2185fc: r0 = LoadClassIdInstr(r3)
    //     0x2185fc: ldur            x0, [x3, #-1]
    //     0x218600: ubfx            x0, x0, #0xc, #0x14
    // 0x218604: mov             x1, x3
    // 0x218608: r2 = "telcoOperator"
    //     0x218608: add             x2, PP, #0x22, lsl #12  ; [pp+0x220f0] "telcoOperator"
    //     0x21860c: ldr             x2, [x2, #0xf0]
    // 0x218610: mov             lr, x0
    // 0x218614: ldr             lr, [x21, lr, lsl #3]
    // 0x218618: blr             lr
    // 0x21861c: mov             x3, x0
    // 0x218620: r2 = Null
    //     0x218620: mov             x2, NULL
    // 0x218624: r1 = Null
    //     0x218624: mov             x1, NULL
    // 0x218628: stur            x3, [fp, #-0x60]
    // 0x21862c: r4 = 60
    //     0x21862c: movz            x4, #0x3c
    // 0x218630: tbz             w0, #0, #0x21863c
    // 0x218634: r4 = LoadClassIdInstr(r0)
    //     0x218634: ldur            x4, [x0, #-1]
    //     0x218638: ubfx            x4, x4, #0xc, #0x14
    // 0x21863c: sub             x4, x4, #0x5e
    // 0x218640: cmp             x4, #1
    // 0x218644: b.ls            #0x218658
    // 0x218648: r8 = String?
    //     0x218648: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21864c: r3 = Null
    //     0x21864c: add             x3, PP, #0x22, lsl #12  ; [pp+0x220f8] Null
    //     0x218650: ldr             x3, [x3, #0xf8]
    // 0x218654: r0 = String?()
    //     0x218654: bl              #0x116c4  ; IsType_String?_Stub
    // 0x218658: ldur            x1, [fp, #-8]
    // 0x21865c: r0 = LoadClassIdInstr(r1)
    //     0x21865c: ldur            x0, [x1, #-1]
    //     0x218660: ubfx            x0, x0, #0xc, #0x14
    // 0x218664: r2 = "featureLabel"
    //     0x218664: add             x2, PP, #0x22, lsl #12  ; [pp+0x22108] "featureLabel"
    //     0x218668: ldr             x2, [x2, #0x108]
    // 0x21866c: mov             lr, x0
    // 0x218670: ldr             lr, [x21, lr, lsl #3]
    // 0x218674: blr             lr
    // 0x218678: mov             x3, x0
    // 0x21867c: r2 = Null
    //     0x21867c: mov             x2, NULL
    // 0x218680: r1 = Null
    //     0x218680: mov             x1, NULL
    // 0x218684: stur            x3, [fp, #-8]
    // 0x218688: r4 = 60
    //     0x218688: movz            x4, #0x3c
    // 0x21868c: tbz             w0, #0, #0x218698
    // 0x218690: r4 = LoadClassIdInstr(r0)
    //     0x218690: ldur            x4, [x0, #-1]
    //     0x218694: ubfx            x4, x4, #0xc, #0x14
    // 0x218698: sub             x4, x4, #0x5a
    // 0x21869c: cmp             x4, #2
    // 0x2186a0: b.ls            #0x2186b8
    // 0x2186a4: r8 = List?
    //     0x2186a4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x2186a8: ldr             x8, [x8, #0x8c0]
    // 0x2186ac: r3 = Null
    //     0x2186ac: add             x3, PP, #0x22, lsl #12  ; [pp+0x22110] Null
    //     0x2186b0: ldr             x3, [x3, #0x110]
    // 0x2186b4: r0 = List?()
    //     0x2186b4: bl              #0x17fac  ; IsType_List?_Stub
    // 0x2186b8: ldur            x0, [fp, #-8]
    // 0x2186bc: cmp             x0, NULL
    // 0x2186c0: b.ne            #0x2186cc
    // 0x2186c4: r11 = Null
    //     0x2186c4: mov             x11, NULL
    // 0x2186c8: b               #0x218738
    // 0x2186cc: r1 = Function '<anonymous closure>': static.
    //     0x2186cc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22120] AnonymousClosure: static (0x218a8c), in [package:bkash_next/domain/home_page/entities/my_bkash_attributes.dart] ::_$$MyBkashAttributesImplFromJson (0x21808c)
    //     0x2186d0: ldr             x1, [x1, #0x120]
    // 0x2186d4: r2 = Null
    //     0x2186d4: mov             x2, NULL
    // 0x2186d8: r0 = AllocateClosure()
    //     0x2186d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2186dc: mov             x1, x0
    // 0x2186e0: ldur            x0, [fp, #-8]
    // 0x2186e4: r2 = LoadClassIdInstr(r0)
    //     0x2186e4: ldur            x2, [x0, #-1]
    //     0x2186e8: ubfx            x2, x2, #0xc, #0x14
    // 0x2186ec: r16 = <LocalizationMessage>
    //     0x2186ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x2186f0: ldr             x16, [x16, #0x6b0]
    // 0x2186f4: stp             x0, x16, [SP, #8]
    // 0x2186f8: str             x1, [SP]
    // 0x2186fc: mov             x0, x2
    // 0x218700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x218700: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x218704: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x218704: sub             lr, x0, #0xf5f
    //     0x218708: ldr             lr, [x21, lr, lsl #3]
    //     0x21870c: blr             lr
    // 0x218710: r1 = LoadClassIdInstr(r0)
    //     0x218710: ldur            x1, [x0, #-1]
    //     0x218714: ubfx            x1, x1, #0xc, #0x14
    // 0x218718: mov             x16, x0
    // 0x21871c: mov             x0, x1
    // 0x218720: mov             x1, x16
    // 0x218724: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x218724: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x218728: mov             lr, x0
    // 0x21872c: ldr             lr, [x21, lr, lsl #3]
    // 0x218730: blr             lr
    // 0x218734: mov             x11, x0
    // 0x218738: ldur            x10, [fp, #-0x10]
    // 0x21873c: ldur            x9, [fp, #-0x18]
    // 0x218740: ldur            x8, [fp, #-0x20]
    // 0x218744: ldur            x7, [fp, #-0x28]
    // 0x218748: ldur            x6, [fp, #-0x30]
    // 0x21874c: ldur            x5, [fp, #-0x38]
    // 0x218750: ldur            x4, [fp, #-0x40]
    // 0x218754: ldur            x3, [fp, #-0x48]
    // 0x218758: ldur            x2, [fp, #-0x50]
    // 0x21875c: ldur            x1, [fp, #-0x58]
    // 0x218760: ldur            x0, [fp, #-0x60]
    // 0x218764: stur            x11, [fp, #-8]
    // 0x218768: r0 = _$MyBkashAttributesImpl()
    //     0x218768: bl              #0x1072a8  ; Allocate_$MyBkashAttributesImplStub -> _$MyBkashAttributesImpl (size=0x68)
    // 0x21876c: ldur            x1, [fp, #-0x10]
    // 0x218770: StoreField: r0->field_7 = r1
    //     0x218770: stur            x1, [x0, #7]
    // 0x218774: ldur            x1, [fp, #-0x18]
    // 0x218778: StoreField: r0->field_f = r1
    //     0x218778: stur            x1, [x0, #0xf]
    // 0x21877c: ldur            x1, [fp, #-0x20]
    // 0x218780: ArrayStore: r0[0] = r1  ; List_8
    //     0x218780: stur            x1, [x0, #0x17]
    // 0x218784: ldur            x1, [fp, #-0x28]
    // 0x218788: StoreField: r0->field_1f = r1
    //     0x218788: stur            x1, [x0, #0x1f]
    // 0x21878c: ldur            x1, [fp, #-0x30]
    // 0x218790: asr             x2, x1, #1
    // 0x218794: tbz             w1, #0, #0x21879c
    // 0x218798: LoadField: r2 = r1->field_7
    //     0x218798: ldur            x2, [x1, #7]
    // 0x21879c: StoreField: r0->field_27 = r2
    //     0x21879c: stur            x2, [x0, #0x27]
    // 0x2187a0: ldur            x1, [fp, #-0x38]
    // 0x2187a4: StoreField: r0->field_2f = r1
    //     0x2187a4: stur            x1, [x0, #0x2f]
    // 0x2187a8: ldur            x1, [fp, #-0x40]
    // 0x2187ac: StoreField: r0->field_37 = r1
    //     0x2187ac: stur            x1, [x0, #0x37]
    // 0x2187b0: ldur            x1, [fp, #-0x48]
    // 0x2187b4: StoreField: r0->field_3f = r1
    //     0x2187b4: stur            x1, [x0, #0x3f]
    // 0x2187b8: ldur            x1, [fp, #-0x50]
    // 0x2187bc: StoreField: r0->field_47 = r1
    //     0x2187bc: stur            x1, [x0, #0x47]
    // 0x2187c0: ldur            x1, [fp, #-0x58]
    // 0x2187c4: StoreField: r0->field_4f = r1
    //     0x2187c4: stur            x1, [x0, #0x4f]
    // 0x2187c8: ldur            x1, [fp, #-0x60]
    // 0x2187cc: StoreField: r0->field_57 = r1
    //     0x2187cc: stur            x1, [x0, #0x57]
    // 0x2187d0: ldur            x1, [fp, #-8]
    // 0x2187d4: StoreField: r0->field_5f = r1
    //     0x2187d4: stur            x1, [x0, #0x5f]
    // 0x2187d8: LeaveFrame
    //     0x2187d8: mov             SP, fp
    //     0x2187dc: ldp             fp, lr, [SP], #0x10
    // 0x2187e0: ret
    //     0x2187e0: ret             
    // 0x2187e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2187e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2187e8: b               #0x2180ac
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x218a8c, size: 0x4c
    // 0x218a8c: EnterFrame
    //     0x218a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x218a90: mov             fp, SP
    // 0x218a94: CheckStackOverflow
    //     0x218a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218a98: cmp             SP, x16
    //     0x218a9c: b.ls            #0x218ad0
    // 0x218aa0: ldr             x0, [fp, #0x10]
    // 0x218aa4: r2 = Null
    //     0x218aa4: mov             x2, NULL
    // 0x218aa8: r1 = Null
    //     0x218aa8: mov             x1, NULL
    // 0x218aac: r8 = Map<String, dynamic>
    //     0x218aac: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x218ab0: r3 = Null
    //     0x218ab0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22128] Null
    //     0x218ab4: ldr             x3, [x3, #0x128]
    // 0x218ab8: r0 = Map<String, dynamic>()
    //     0x218ab8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x218abc: ldr             x1, [fp, #0x10]
    // 0x218ac0: r0 = _$LocalizationMessageFromJson()
    //     0x218ac0: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x218ac4: LeaveFrame
    //     0x218ac4: mov             SP, fp
    //     0x218ac8: ldp             fp, lr, [SP], #0x10
    // 0x218acc: ret
    //     0x218acc: ret             
    // 0x218ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218ad4: b               #0x218aa0
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x218ad8, size: 0x4c
    // 0x218ad8: EnterFrame
    //     0x218ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x218adc: mov             fp, SP
    // 0x218ae0: CheckStackOverflow
    //     0x218ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218ae4: cmp             SP, x16
    //     0x218ae8: b.ls            #0x218b1c
    // 0x218aec: ldr             x0, [fp, #0x10]
    // 0x218af0: r2 = Null
    //     0x218af0: mov             x2, NULL
    // 0x218af4: r1 = Null
    //     0x218af4: mov             x1, NULL
    // 0x218af8: r8 = Map<String, dynamic>
    //     0x218af8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x218afc: r3 = Null
    //     0x218afc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22138] Null
    //     0x218b00: ldr             x3, [x3, #0x138]
    // 0x218b04: r0 = Map<String, dynamic>()
    //     0x218b04: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x218b08: ldr             x1, [fp, #0x10]
    // 0x218b0c: r0 = _$LocalizationMessageFromJson()
    //     0x218b0c: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x218b10: LeaveFrame
    //     0x218b10: mov             SP, fp
    //     0x218b14: ldp             fp, lr, [SP], #0x10
    // 0x218b18: ret
    //     0x218b18: ret             
    // 0x218b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218b20: b               #0x218aec
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x218b24, size: 0x4c
    // 0x218b24: EnterFrame
    //     0x218b24: stp             fp, lr, [SP, #-0x10]!
    //     0x218b28: mov             fp, SP
    // 0x218b2c: CheckStackOverflow
    //     0x218b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218b30: cmp             SP, x16
    //     0x218b34: b.ls            #0x218b68
    // 0x218b38: ldr             x0, [fp, #0x10]
    // 0x218b3c: r2 = Null
    //     0x218b3c: mov             x2, NULL
    // 0x218b40: r1 = Null
    //     0x218b40: mov             x1, NULL
    // 0x218b44: r8 = Map<String, dynamic>
    //     0x218b44: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x218b48: r3 = Null
    //     0x218b48: add             x3, PP, #0x22, lsl #12  ; [pp+0x22148] Null
    //     0x218b4c: ldr             x3, [x3, #0x148]
    // 0x218b50: r0 = Map<String, dynamic>()
    //     0x218b50: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x218b54: ldr             x1, [fp, #0x10]
    // 0x218b58: r0 = _$LocalizationMessageFromJson()
    //     0x218b58: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x218b5c: LeaveFrame
    //     0x218b5c: mov             SP, fp
    //     0x218b60: ldp             fp, lr, [SP], #0x10
    // 0x218b64: ret
    //     0x218b64: ret             
    // 0x218b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218b6c: b               #0x218b38
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x218b70, size: 0x4c
    // 0x218b70: EnterFrame
    //     0x218b70: stp             fp, lr, [SP, #-0x10]!
    //     0x218b74: mov             fp, SP
    // 0x218b78: CheckStackOverflow
    //     0x218b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x218b7c: cmp             SP, x16
    //     0x218b80: b.ls            #0x218bb4
    // 0x218b84: ldr             x0, [fp, #0x10]
    // 0x218b88: r2 = Null
    //     0x218b88: mov             x2, NULL
    // 0x218b8c: r1 = Null
    //     0x218b8c: mov             x1, NULL
    // 0x218b90: r8 = Map<String, dynamic>
    //     0x218b90: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x218b94: r3 = Null
    //     0x218b94: add             x3, PP, #0x22, lsl #12  ; [pp+0x22158] Null
    //     0x218b98: ldr             x3, [x3, #0x158]
    // 0x218b9c: r0 = Map<String, dynamic>()
    //     0x218b9c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x218ba0: ldr             x1, [fp, #0x10]
    // 0x218ba4: r0 = _$LocalizationMessageFromJson()
    //     0x218ba4: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x218ba8: LeaveFrame
    //     0x218ba8: mov             SP, fp
    //     0x218bac: ldp             fp, lr, [SP], #0x10
    // 0x218bb0: ret
    //     0x218bb0: ret             
    // 0x218bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x218bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x218bb8: b               #0x218b84
  }
}

// class id: 12706, size: 0x8, field offset: 0x8
abstract class _MyBkashAttributes extends Object
    implements MyBkashAttributes {
}

// class id: 12707, size: 0x68, field offset: 0x8
//   const constructor, 
class _$MyBkashAttributesImpl extends Object
    implements _MyBkashAttributes {

  Map<String, dynamic> toJson(_$MyBkashAttributesImpl) {
    // ** addr: 0xffd58, size: 0x48
    // 0xffd58: EnterFrame
    //     0xffd58: stp             fp, lr, [SP, #-0x10]!
    //     0xffd5c: mov             fp, SP
    // 0xffd60: CheckStackOverflow
    //     0xffd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffd64: cmp             SP, x16
    //     0xffd68: b.ls            #0xffd80
    // 0xffd6c: ldr             x1, [fp, #0x10]
    // 0xffd70: r0 = _$$MyBkashAttributesImplToJson()
    //     0xffd70: bl              #0x100408  ; [package:bkash_next/domain/home_page/entities/my_bkash_attributes.dart] ::_$$MyBkashAttributesImplToJson
    // 0xffd74: LeaveFrame
    //     0xffd74: mov             SP, fp
    //     0xffd78: ldp             fp, lr, [SP], #0x10
    // 0xffd7c: ret
    //     0xffd7c: ret             
    // 0xffd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffd84: b               #0xffd6c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6fca4, size: 0x1a4
    // 0xe6fca4: EnterFrame
    //     0xe6fca4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6fca8: mov             fp, SP
    // 0xe6fcac: AllocStack(0xb0)
    //     0xe6fcac: sub             SP, SP, #0xb0
    // 0xe6fcb0: CheckStackOverflow
    //     0xe6fcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6fcb4: cmp             SP, x16
    //     0xe6fcb8: b.ls            #0xe6fe40
    // 0xe6fcbc: ldr             x0, [fp, #0x10]
    // 0xe6fcc0: LoadField: r3 = r0->field_7
    //     0xe6fcc0: ldur            x3, [x0, #7]
    // 0xe6fcc4: stur            x3, [fp, #-0x28]
    // 0xe6fcc8: LoadField: r4 = r0->field_f
    //     0xe6fcc8: ldur            x4, [x0, #0xf]
    // 0xe6fccc: stur            x4, [fp, #-0x20]
    // 0xe6fcd0: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xe6fcd0: ldur            x5, [x0, #0x17]
    // 0xe6fcd4: stur            x5, [fp, #-0x18]
    // 0xe6fcd8: LoadField: r6 = r0->field_1f
    //     0xe6fcd8: ldur            x6, [x0, #0x1f]
    // 0xe6fcdc: stur            x6, [fp, #-0x10]
    // 0xe6fce0: LoadField: r7 = r0->field_27
    //     0xe6fce0: ldur            x7, [x0, #0x27]
    // 0xe6fce4: stur            x7, [fp, #-8]
    // 0xe6fce8: LoadField: r2 = r0->field_2f
    //     0xe6fce8: ldur            x2, [x0, #0x2f]
    // 0xe6fcec: r1 = Instance_DeepCollectionEquality
    //     0xe6fcec: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6fcf0: ldr             x1, [x1, #0xf88]
    // 0xe6fcf4: r0 = hash()
    //     0xe6fcf4: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6fcf8: mov             x3, x0
    // 0xe6fcfc: ldr             x0, [fp, #0x10]
    // 0xe6fd00: stur            x3, [fp, #-0x30]
    // 0xe6fd04: LoadField: r2 = r0->field_37
    //     0xe6fd04: ldur            x2, [x0, #0x37]
    // 0xe6fd08: r1 = Instance_DeepCollectionEquality
    //     0xe6fd08: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6fd0c: ldr             x1, [x1, #0xf88]
    // 0xe6fd10: r0 = hash()
    //     0xe6fd10: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6fd14: mov             x3, x0
    // 0xe6fd18: ldr             x0, [fp, #0x10]
    // 0xe6fd1c: stur            x3, [fp, #-0x38]
    // 0xe6fd20: LoadField: r2 = r0->field_3f
    //     0xe6fd20: ldur            x2, [x0, #0x3f]
    // 0xe6fd24: r1 = Instance_DeepCollectionEquality
    //     0xe6fd24: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6fd28: ldr             x1, [x1, #0xf88]
    // 0xe6fd2c: r0 = hash()
    //     0xe6fd2c: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6fd30: mov             x3, x0
    // 0xe6fd34: ldr             x0, [fp, #0x10]
    // 0xe6fd38: stur            x3, [fp, #-0x58]
    // 0xe6fd3c: LoadField: r4 = r0->field_47
    //     0xe6fd3c: ldur            x4, [x0, #0x47]
    // 0xe6fd40: stur            x4, [fp, #-0x50]
    // 0xe6fd44: LoadField: r5 = r0->field_4f
    //     0xe6fd44: ldur            x5, [x0, #0x4f]
    // 0xe6fd48: stur            x5, [fp, #-0x48]
    // 0xe6fd4c: LoadField: r6 = r0->field_57
    //     0xe6fd4c: ldur            x6, [x0, #0x57]
    // 0xe6fd50: stur            x6, [fp, #-0x40]
    // 0xe6fd54: LoadField: r2 = r0->field_5f
    //     0xe6fd54: ldur            x2, [x0, #0x5f]
    // 0xe6fd58: r1 = Instance_DeepCollectionEquality
    //     0xe6fd58: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6fd5c: ldr             x1, [x1, #0xf88]
    // 0xe6fd60: r0 = hash()
    //     0xe6fd60: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6fd64: mov             x3, x0
    // 0xe6fd68: ldur            x2, [fp, #-8]
    // 0xe6fd6c: adds            x0, x2, x2
    // 0xe6fd70: b.vc            #0xe6fd7c
    // 0xe6fd74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6fd74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6fd78: StoreField: r0->field_7 = r2
    //     0xe6fd78: stur            x2, [x0, #7]
    // 0xe6fd7c: mov             x4, x0
    // 0xe6fd80: ldur            x2, [fp, #-0x30]
    // 0xe6fd84: adds            x0, x2, x2
    // 0xe6fd88: b.vc            #0xe6fd94
    // 0xe6fd8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6fd8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6fd90: StoreField: r0->field_7 = r2
    //     0xe6fd90: stur            x2, [x0, #7]
    // 0xe6fd94: mov             x5, x0
    // 0xe6fd98: ldur            x2, [fp, #-0x38]
    // 0xe6fd9c: adds            x0, x2, x2
    // 0xe6fda0: b.vc            #0xe6fdac
    // 0xe6fda4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6fda4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6fda8: StoreField: r0->field_7 = r2
    //     0xe6fda8: stur            x2, [x0, #7]
    // 0xe6fdac: mov             x6, x0
    // 0xe6fdb0: ldur            x2, [fp, #-0x58]
    // 0xe6fdb4: adds            x0, x2, x2
    // 0xe6fdb8: b.vc            #0xe6fdc4
    // 0xe6fdbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6fdbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6fdc0: StoreField: r0->field_7 = r2
    //     0xe6fdc0: stur            x2, [x0, #7]
    // 0xe6fdc4: mov             x2, x0
    // 0xe6fdc8: adds            x0, x3, x3
    // 0xe6fdcc: b.vc            #0xe6fdd8
    // 0xe6fdd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6fdd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6fdd4: StoreField: r0->field_7 = r3
    //     0xe6fdd4: stur            x3, [x0, #7]
    // 0xe6fdd8: ldur            x16, [fp, #-0x20]
    // 0xe6fddc: ldur            lr, [fp, #-0x18]
    // 0xe6fde0: stp             lr, x16, [SP, #0x48]
    // 0xe6fde4: ldur            x16, [fp, #-0x10]
    // 0xe6fde8: stp             x4, x16, [SP, #0x38]
    // 0xe6fdec: stp             x6, x5, [SP, #0x28]
    // 0xe6fdf0: ldur            x16, [fp, #-0x50]
    // 0xe6fdf4: stp             x16, x2, [SP, #0x18]
    // 0xe6fdf8: ldur            x16, [fp, #-0x48]
    // 0xe6fdfc: ldur            lr, [fp, #-0x40]
    // 0xe6fe00: stp             lr, x16, [SP, #8]
    // 0xe6fe04: str             x0, [SP]
    // 0xe6fe08: ldur            x2, [fp, #-0x28]
    // 0xe6fe0c: r1 = _$MyBkashAttributesImpl
    //     0xe6fe0c: add             x1, PP, #0x30, lsl #12  ; [pp+0x301f0] Type: _$MyBkashAttributesImpl
    //     0xe6fe10: ldr             x1, [x1, #0x1f0]
    // 0xe6fe14: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0xe6fe14: add             x4, PP, #0x30, lsl #12  ; [pp+0x301f8] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0xe6fe18: ldr             x4, [x4, #0x1f8]
    // 0xe6fe1c: r0 = hash()
    //     0xe6fe1c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6fe20: mov             x2, x0
    // 0xe6fe24: adds            x0, x2, x2
    // 0xe6fe28: b.vc            #0xe6fe34
    // 0xe6fe2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6fe2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6fe30: StoreField: r0->field_7 = r2
    //     0xe6fe30: stur            x2, [x0, #7]
    // 0xe6fe34: LeaveFrame
    //     0xe6fe34: mov             SP, fp
    //     0xe6fe38: ldp             fp, lr, [SP], #0x10
    // 0xe6fe3c: ret
    //     0xe6fe3c: ret             
    // 0xe6fe40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6fe40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6fe44: b               #0xe6fcbc
  }
  _ ==(/* No info */) {
    // ** addr: 0xeab2c4, size: 0x2a4
    // 0xeab2c4: EnterFrame
    //     0xeab2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xeab2c8: mov             fp, SP
    // 0xeab2cc: AllocStack(0x20)
    //     0xeab2cc: sub             SP, SP, #0x20
    // 0xeab2d0: CheckStackOverflow
    //     0xeab2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeab2d4: cmp             SP, x16
    //     0xeab2d8: b.ls            #0xeab560
    // 0xeab2dc: ldr             x0, [fp, #0x10]
    // 0xeab2e0: cmp             x0, NULL
    // 0xeab2e4: b.ne            #0xeab2f8
    // 0xeab2e8: r0 = false
    //     0xeab2e8: add             x0, NULL, #0x30  ; false
    // 0xeab2ec: LeaveFrame
    //     0xeab2ec: mov             SP, fp
    //     0xeab2f0: ldp             fp, lr, [SP], #0x10
    // 0xeab2f4: ret
    //     0xeab2f4: ret             
    // 0xeab2f8: ldr             x1, [fp, #0x18]
    // 0xeab2fc: cmp             x1, x0
    // 0xeab300: b.ne            #0xeab30c
    // 0xeab304: r0 = true
    //     0xeab304: add             x0, NULL, #0x20  ; true
    // 0xeab308: b               #0xeab554
    // 0xeab30c: str             x0, [SP]
    // 0xeab310: r0 = runtimeType()
    //     0xeab310: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeab314: r1 = LoadClassIdInstr(r0)
    //     0xeab314: ldur            x1, [x0, #-1]
    //     0xeab318: ubfx            x1, x1, #0xc, #0x14
    // 0xeab31c: r16 = _$MyBkashAttributesImpl
    //     0xeab31c: add             x16, PP, #0x30, lsl #12  ; [pp+0x301f0] Type: _$MyBkashAttributesImpl
    //     0xeab320: ldr             x16, [x16, #0x1f0]
    // 0xeab324: stp             x16, x0, [SP]
    // 0xeab328: mov             x0, x1
    // 0xeab32c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeab32c: movz            x17, #0x4c28
    //     0xeab330: movk            x17, #0x1, lsl #16
    //     0xeab334: add             lr, x0, x17
    //     0xeab338: ldr             lr, [x21, lr, lsl #3]
    //     0xeab33c: blr             lr
    // 0xeab340: tbnz            w0, #4, #0xeab550
    // 0xeab344: ldr             x2, [fp, #0x10]
    // 0xeab348: r0 = 60
    //     0xeab348: movz            x0, #0x3c
    // 0xeab34c: tbz             w2, #0, #0xeab358
    // 0xeab350: r0 = LoadClassIdInstr(r2)
    //     0xeab350: ldur            x0, [x2, #-1]
    //     0xeab354: ubfx            x0, x0, #0xc, #0x14
    // 0xeab358: r17 = 12707
    //     0xeab358: movz            x17, #0x31a3
    // 0xeab35c: cmp             x0, x17
    // 0xeab360: b.ne            #0xeab550
    // 0xeab364: ldr             x3, [fp, #0x18]
    // 0xeab368: LoadField: r0 = r2->field_7
    //     0xeab368: ldur            x0, [x2, #7]
    // 0xeab36c: LoadField: r1 = r3->field_7
    //     0xeab36c: ldur            x1, [x3, #7]
    // 0xeab370: cmp             x0, x1
    // 0xeab374: b.eq            #0xeab380
    // 0xeab378: cmp             x0, x1
    // 0xeab37c: b.ne            #0xeab550
    // 0xeab380: LoadField: r0 = r2->field_f
    //     0xeab380: ldur            x0, [x2, #0xf]
    // 0xeab384: LoadField: r1 = r3->field_f
    //     0xeab384: ldur            x1, [x3, #0xf]
    // 0xeab388: cmp             x0, x1
    // 0xeab38c: b.eq            #0xeab398
    // 0xeab390: cmp             x0, x1
    // 0xeab394: b.ne            #0xeab550
    // 0xeab398: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xeab398: ldur            x0, [x2, #0x17]
    // 0xeab39c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xeab39c: ldur            x1, [x3, #0x17]
    // 0xeab3a0: cmp             x0, x1
    // 0xeab3a4: b.eq            #0xeab3b0
    // 0xeab3a8: cmp             x0, x1
    // 0xeab3ac: b.ne            #0xeab550
    // 0xeab3b0: LoadField: r0 = r2->field_1f
    //     0xeab3b0: ldur            x0, [x2, #0x1f]
    // 0xeab3b4: LoadField: r1 = r3->field_1f
    //     0xeab3b4: ldur            x1, [x3, #0x1f]
    // 0xeab3b8: cmp             x0, x1
    // 0xeab3bc: b.eq            #0xeab3c8
    // 0xeab3c0: cmp             x0, x1
    // 0xeab3c4: b.ne            #0xeab550
    // 0xeab3c8: LoadField: r4 = r2->field_27
    //     0xeab3c8: ldur            x4, [x2, #0x27]
    // 0xeab3cc: stur            x4, [fp, #-0x10]
    // 0xeab3d0: LoadField: r5 = r3->field_27
    //     0xeab3d0: ldur            x5, [x3, #0x27]
    // 0xeab3d4: stur            x5, [fp, #-8]
    // 0xeab3d8: adds            x0, x4, x4
    // 0xeab3dc: b.vc            #0xeab3e8
    // 0xeab3e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeab3e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeab3e4: StoreField: r0->field_7 = r4
    //     0xeab3e4: stur            x4, [x0, #7]
    // 0xeab3e8: mov             x6, x0
    // 0xeab3ec: adds            x0, x5, x5
    // 0xeab3f0: b.vc            #0xeab3fc
    // 0xeab3f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeab3f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeab3f8: StoreField: r0->field_7 = r5
    //     0xeab3f8: stur            x5, [x0, #7]
    // 0xeab3fc: mov             x1, x0
    // 0xeab400: mov             x0, x6
    // 0xeab404: stp             x1, x0, [SP, #-0x10]!
    // 0xeab408: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xeab408: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xeab40c: LoadField: r30 = r30->field_7
    //     0xeab40c: ldur            lr, [lr, #7]
    // 0xeab410: blr             lr
    // 0xeab414: ldp             x1, x0, [SP], #0x10
    // 0xeab418: b.eq            #0xeab42c
    // 0xeab41c: ldur            x0, [fp, #-0x10]
    // 0xeab420: ldur            x1, [fp, #-8]
    // 0xeab424: cmp             x0, x1
    // 0xeab428: b.ne            #0xeab550
    // 0xeab42c: ldr             x4, [fp, #0x18]
    // 0xeab430: ldr             x0, [fp, #0x10]
    // 0xeab434: LoadField: r2 = r0->field_2f
    //     0xeab434: ldur            x2, [x0, #0x2f]
    // 0xeab438: LoadField: r3 = r4->field_2f
    //     0xeab438: ldur            x3, [x4, #0x2f]
    // 0xeab43c: r1 = Instance_DeepCollectionEquality
    //     0xeab43c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeab440: ldr             x1, [x1, #0xf88]
    // 0xeab444: r0 = equals()
    //     0xeab444: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeab448: tbnz            w0, #4, #0xeab550
    // 0xeab44c: ldr             x4, [fp, #0x18]
    // 0xeab450: ldr             x0, [fp, #0x10]
    // 0xeab454: LoadField: r2 = r0->field_37
    //     0xeab454: ldur            x2, [x0, #0x37]
    // 0xeab458: LoadField: r3 = r4->field_37
    //     0xeab458: ldur            x3, [x4, #0x37]
    // 0xeab45c: r1 = Instance_DeepCollectionEquality
    //     0xeab45c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeab460: ldr             x1, [x1, #0xf88]
    // 0xeab464: r0 = equals()
    //     0xeab464: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeab468: tbnz            w0, #4, #0xeab550
    // 0xeab46c: ldr             x4, [fp, #0x18]
    // 0xeab470: ldr             x0, [fp, #0x10]
    // 0xeab474: LoadField: r2 = r0->field_3f
    //     0xeab474: ldur            x2, [x0, #0x3f]
    // 0xeab478: LoadField: r3 = r4->field_3f
    //     0xeab478: ldur            x3, [x4, #0x3f]
    // 0xeab47c: r1 = Instance_DeepCollectionEquality
    //     0xeab47c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeab480: ldr             x1, [x1, #0xf88]
    // 0xeab484: r0 = equals()
    //     0xeab484: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeab488: tbnz            w0, #4, #0xeab550
    // 0xeab48c: ldr             x2, [fp, #0x18]
    // 0xeab490: ldr             x1, [fp, #0x10]
    // 0xeab494: LoadField: r0 = r1->field_47
    //     0xeab494: ldur            x0, [x1, #0x47]
    // 0xeab498: LoadField: r3 = r2->field_47
    //     0xeab498: ldur            x3, [x2, #0x47]
    // 0xeab49c: cmp             x0, x3
    // 0xeab4a0: b.eq            #0xeab4d4
    // 0xeab4a4: r4 = LoadClassIdInstr(r0)
    //     0xeab4a4: ldur            x4, [x0, #-1]
    //     0xeab4a8: ubfx            x4, x4, #0xc, #0x14
    // 0xeab4ac: stp             x3, x0, [SP]
    // 0xeab4b0: mov             x0, x4
    // 0xeab4b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeab4b4: movz            x17, #0x4c28
    //     0xeab4b8: movk            x17, #0x1, lsl #16
    //     0xeab4bc: add             lr, x0, x17
    //     0xeab4c0: ldr             lr, [x21, lr, lsl #3]
    //     0xeab4c4: blr             lr
    // 0xeab4c8: tbnz            w0, #4, #0xeab550
    // 0xeab4cc: ldr             x2, [fp, #0x18]
    // 0xeab4d0: ldr             x1, [fp, #0x10]
    // 0xeab4d4: LoadField: r0 = r1->field_4f
    //     0xeab4d4: ldur            x0, [x1, #0x4f]
    // 0xeab4d8: LoadField: r3 = r2->field_4f
    //     0xeab4d8: ldur            x3, [x2, #0x4f]
    // 0xeab4dc: cmp             x0, x3
    // 0xeab4e0: b.eq            #0xeab4ec
    // 0xeab4e4: cmp             x0, x3
    // 0xeab4e8: b.ne            #0xeab550
    // 0xeab4ec: LoadField: r0 = r1->field_57
    //     0xeab4ec: ldur            x0, [x1, #0x57]
    // 0xeab4f0: LoadField: r3 = r2->field_57
    //     0xeab4f0: ldur            x3, [x2, #0x57]
    // 0xeab4f4: cmp             x0, x3
    // 0xeab4f8: b.ne            #0xeab508
    // 0xeab4fc: mov             x0, x1
    // 0xeab500: mov             x1, x2
    // 0xeab504: b               #0xeab538
    // 0xeab508: r4 = LoadClassIdInstr(r0)
    //     0xeab508: ldur            x4, [x0, #-1]
    //     0xeab50c: ubfx            x4, x4, #0xc, #0x14
    // 0xeab510: stp             x3, x0, [SP]
    // 0xeab514: mov             x0, x4
    // 0xeab518: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeab518: movz            x17, #0x4c28
    //     0xeab51c: movk            x17, #0x1, lsl #16
    //     0xeab520: add             lr, x0, x17
    //     0xeab524: ldr             lr, [x21, lr, lsl #3]
    //     0xeab528: blr             lr
    // 0xeab52c: tbnz            w0, #4, #0xeab550
    // 0xeab530: ldr             x1, [fp, #0x18]
    // 0xeab534: ldr             x0, [fp, #0x10]
    // 0xeab538: LoadField: r2 = r0->field_5f
    //     0xeab538: ldur            x2, [x0, #0x5f]
    // 0xeab53c: LoadField: r3 = r1->field_5f
    //     0xeab53c: ldur            x3, [x1, #0x5f]
    // 0xeab540: r1 = Instance_DeepCollectionEquality
    //     0xeab540: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeab544: ldr             x1, [x1, #0xf88]
    // 0xeab548: r0 = equals()
    //     0xeab548: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeab54c: b               #0xeab554
    // 0xeab550: r0 = false
    //     0xeab550: add             x0, NULL, #0x30  ; false
    // 0xeab554: LeaveFrame
    //     0xeab554: mov             SP, fp
    //     0xeab558: ldp             fp, lr, [SP], #0x10
    // 0xeab55c: ret
    //     0xeab55c: ret             
    // 0xeab560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeab560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeab564: b               #0xeab2dc
  }
  _ toString(/* No info */) {
    // ** addr: 0xef5718, size: 0x24c
    // 0xef5718: EnterFrame
    //     0xef5718: stp             fp, lr, [SP, #-0x10]!
    //     0xef571c: mov             fp, SP
    // 0xef5720: AllocStack(0x8)
    //     0xef5720: sub             SP, SP, #8
    // 0xef5724: CheckStackOverflow
    //     0xef5724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5728: cmp             SP, x16
    //     0xef572c: b.ls            #0xef595c
    // 0xef5730: r1 = Null
    //     0xef5730: mov             x1, NULL
    // 0xef5734: r2 = 50
    //     0xef5734: movz            x2, #0x32
    // 0xef5738: r0 = AllocateArray()
    //     0xef5738: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef573c: mov             x2, x0
    // 0xef5740: r16 = "MyBkashAttributes(sectionType: "
    //     0xef5740: add             x16, PP, #0x30, lsl #12  ; [pp+0x30200] "MyBkashAttributes(sectionType: "
    //     0xef5744: ldr             x16, [x16, #0x200]
    // 0xef5748: ArrayStore: r2[0] = r16  ; List_8
    //     0xef5748: stur            x16, [x2, #0x17]
    // 0xef574c: ldr             x3, [fp, #0x10]
    // 0xef5750: LoadField: r0 = r3->field_7
    //     0xef5750: ldur            x0, [x3, #7]
    // 0xef5754: StoreField: r2->field_1f = r0
    //     0xef5754: stur            x0, [x2, #0x1f]
    // 0xef5758: r16 = ", itemType: "
    //     0xef5758: add             x16, PP, #0x30, lsl #12  ; [pp+0x30208] ", itemType: "
    //     0xef575c: ldr             x16, [x16, #0x208]
    // 0xef5760: StoreField: r2->field_27 = r16
    //     0xef5760: stur            x16, [x2, #0x27]
    // 0xef5764: LoadField: r0 = r3->field_f
    //     0xef5764: ldur            x0, [x3, #0xf]
    // 0xef5768: StoreField: r2->field_2f = r0
    //     0xef5768: stur            x0, [x2, #0x2f]
    // 0xef576c: r16 = ", replaceable: "
    //     0xef576c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30210] ", replaceable: "
    //     0xef5770: ldr             x16, [x16, #0x210]
    // 0xef5774: StoreField: r2->field_37 = r16
    //     0xef5774: stur            x16, [x2, #0x37]
    // 0xef5778: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xef5778: ldur            x0, [x3, #0x17]
    // 0xef577c: StoreField: r2->field_3f = r0
    //     0xef577c: stur            x0, [x2, #0x3f]
    // 0xef5780: r16 = ", deletable: "
    //     0xef5780: add             x16, PP, #0x30, lsl #12  ; [pp+0x30218] ", deletable: "
    //     0xef5784: ldr             x16, [x16, #0x218]
    // 0xef5788: StoreField: r2->field_47 = r16
    //     0xef5788: stur            x16, [x2, #0x47]
    // 0xef578c: LoadField: r0 = r3->field_1f
    //     0xef578c: ldur            x0, [x3, #0x1f]
    // 0xef5790: StoreField: r2->field_4f = r0
    //     0xef5790: stur            x0, [x2, #0x4f]
    // 0xef5794: r16 = ", remainingTimeInSecond: "
    //     0xef5794: add             x16, PP, #0x30, lsl #12  ; [pp+0x30220] ", remainingTimeInSecond: "
    //     0xef5798: ldr             x16, [x16, #0x220]
    // 0xef579c: StoreField: r2->field_57 = r16
    //     0xef579c: stur            x16, [x2, #0x57]
    // 0xef57a0: LoadField: r4 = r3->field_27
    //     0xef57a0: ldur            x4, [x3, #0x27]
    // 0xef57a4: adds            x0, x4, x4
    // 0xef57a8: b.vc            #0xef57b4
    // 0xef57ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xef57ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xef57b0: StoreField: r0->field_7 = r4
    //     0xef57b0: stur            x4, [x0, #7]
    // 0xef57b4: mov             x1, x2
    // 0xef57b8: add             x25, x1, #0x5f
    // 0xef57bc: str             x0, [x25]
    // 0xef57c0: tbz             w0, #0, #0xef57dc
    // 0xef57c4: ldurb           w16, [x1, #-1]
    // 0xef57c8: ldurb           w17, [x0, #-1]
    // 0xef57cc: and             x16, x17, x16, lsr #2
    // 0xef57d0: tst             x16, HEAP, lsr #32
    // 0xef57d4: b.eq            #0xef57dc
    // 0xef57d8: r0 = ArrayWriteBarrier()
    //     0xef57d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef57dc: r16 = ", subTitleText: "
    //     0xef57dc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30228] ", subTitleText: "
    //     0xef57e0: ldr             x16, [x16, #0x228]
    // 0xef57e4: StoreField: r2->field_67 = r16
    //     0xef57e4: stur            x16, [x2, #0x67]
    // 0xef57e8: LoadField: r0 = r3->field_2f
    //     0xef57e8: ldur            x0, [x3, #0x2f]
    // 0xef57ec: mov             x1, x2
    // 0xef57f0: add             x25, x1, #0x6f
    // 0xef57f4: str             x0, [x25]
    // 0xef57f8: tbz             w0, #0, #0xef5814
    // 0xef57fc: ldurb           w16, [x1, #-1]
    // 0xef5800: ldurb           w17, [x0, #-1]
    // 0xef5804: and             x16, x17, x16, lsr #2
    // 0xef5808: tst             x16, HEAP, lsr #32
    // 0xef580c: b.eq            #0xef5814
    // 0xef5810: r0 = ArrayWriteBarrier()
    //     0xef5810: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef5814: r16 = ", offerText: "
    //     0xef5814: add             x16, PP, #0x30, lsl #12  ; [pp+0x30230] ", offerText: "
    //     0xef5818: ldr             x16, [x16, #0x230]
    // 0xef581c: StoreField: r2->field_77 = r16
    //     0xef581c: stur            x16, [x2, #0x77]
    // 0xef5820: LoadField: r0 = r3->field_37
    //     0xef5820: ldur            x0, [x3, #0x37]
    // 0xef5824: mov             x1, x2
    // 0xef5828: add             x25, x1, #0x7f
    // 0xef582c: str             x0, [x25]
    // 0xef5830: tbz             w0, #0, #0xef584c
    // 0xef5834: ldurb           w16, [x1, #-1]
    // 0xef5838: ldurb           w17, [x0, #-1]
    // 0xef583c: and             x16, x17, x16, lsr #2
    // 0xef5840: tst             x16, HEAP, lsr #32
    // 0xef5844: b.eq            #0xef584c
    // 0xef5848: r0 = ArrayWriteBarrier()
    //     0xef5848: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef584c: r16 = ", offerSubtitleText: "
    //     0xef584c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30238] ", offerSubtitleText: "
    //     0xef5850: ldr             x16, [x16, #0x238]
    // 0xef5854: StoreField: r2->field_87 = r16
    //     0xef5854: stur            x16, [x2, #0x87]
    // 0xef5858: LoadField: r0 = r3->field_3f
    //     0xef5858: ldur            x0, [x3, #0x3f]
    // 0xef585c: mov             x1, x2
    // 0xef5860: add             x25, x1, #0x8f
    // 0xef5864: str             x0, [x25]
    // 0xef5868: tbz             w0, #0, #0xef5884
    // 0xef586c: ldurb           w16, [x1, #-1]
    // 0xef5870: ldurb           w17, [x0, #-1]
    // 0xef5874: and             x16, x17, x16, lsr #2
    // 0xef5878: tst             x16, HEAP, lsr #32
    // 0xef587c: b.eq            #0xef5884
    // 0xef5880: r0 = ArrayWriteBarrier()
    //     0xef5880: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef5884: r16 = ", backgroundColorCode: "
    //     0xef5884: add             x16, PP, #0x30, lsl #12  ; [pp+0x30240] ", backgroundColorCode: "
    //     0xef5888: ldr             x16, [x16, #0x240]
    // 0xef588c: StoreField: r2->field_97 = r16
    //     0xef588c: stur            x16, [x2, #0x97]
    // 0xef5890: LoadField: r0 = r3->field_47
    //     0xef5890: ldur            x0, [x3, #0x47]
    // 0xef5894: mov             x1, x2
    // 0xef5898: add             x25, x1, #0x9f
    // 0xef589c: str             x0, [x25]
    // 0xef58a0: tbz             w0, #0, #0xef58bc
    // 0xef58a4: ldurb           w16, [x1, #-1]
    // 0xef58a8: ldurb           w17, [x0, #-1]
    // 0xef58ac: and             x16, x17, x16, lsr #2
    // 0xef58b0: tst             x16, HEAP, lsr #32
    // 0xef58b4: b.eq            #0xef58bc
    // 0xef58b8: r0 = ArrayWriteBarrier()
    //     0xef58b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef58bc: r16 = ", partnerLogo: "
    //     0xef58bc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30248] ", partnerLogo: "
    //     0xef58c0: ldr             x16, [x16, #0x248]
    // 0xef58c4: StoreField: r2->field_a7 = r16
    //     0xef58c4: stur            x16, [x2, #0xa7]
    // 0xef58c8: LoadField: r0 = r3->field_4f
    //     0xef58c8: ldur            x0, [x3, #0x4f]
    // 0xef58cc: StoreField: r2->field_af = r0
    //     0xef58cc: stur            x0, [x2, #0xaf]
    // 0xef58d0: r16 = ", telcoOperator: "
    //     0xef58d0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30250] ", telcoOperator: "
    //     0xef58d4: ldr             x16, [x16, #0x250]
    // 0xef58d8: StoreField: r2->field_b7 = r16
    //     0xef58d8: stur            x16, [x2, #0xb7]
    // 0xef58dc: LoadField: r0 = r3->field_57
    //     0xef58dc: ldur            x0, [x3, #0x57]
    // 0xef58e0: mov             x1, x2
    // 0xef58e4: add             x25, x1, #0xbf
    // 0xef58e8: str             x0, [x25]
    // 0xef58ec: tbz             w0, #0, #0xef5908
    // 0xef58f0: ldurb           w16, [x1, #-1]
    // 0xef58f4: ldurb           w17, [x0, #-1]
    // 0xef58f8: and             x16, x17, x16, lsr #2
    // 0xef58fc: tst             x16, HEAP, lsr #32
    // 0xef5900: b.eq            #0xef5908
    // 0xef5904: r0 = ArrayWriteBarrier()
    //     0xef5904: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef5908: r16 = ", featureLabel: "
    //     0xef5908: add             x16, PP, #0x30, lsl #12  ; [pp+0x30258] ", featureLabel: "
    //     0xef590c: ldr             x16, [x16, #0x258]
    // 0xef5910: StoreField: r2->field_c7 = r16
    //     0xef5910: stur            x16, [x2, #0xc7]
    // 0xef5914: LoadField: r0 = r3->field_5f
    //     0xef5914: ldur            x0, [x3, #0x5f]
    // 0xef5918: mov             x1, x2
    // 0xef591c: add             x25, x1, #0xcf
    // 0xef5920: str             x0, [x25]
    // 0xef5924: tbz             w0, #0, #0xef5940
    // 0xef5928: ldurb           w16, [x1, #-1]
    // 0xef592c: ldurb           w17, [x0, #-1]
    // 0xef5930: and             x16, x17, x16, lsr #2
    // 0xef5934: tst             x16, HEAP, lsr #32
    // 0xef5938: b.eq            #0xef5940
    // 0xef593c: r0 = ArrayWriteBarrier()
    //     0xef593c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef5940: r16 = ")"
    //     0xef5940: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef5944: StoreField: r2->field_d7 = r16
    //     0xef5944: stur            x16, [x2, #0xd7]
    // 0xef5948: str             x2, [SP]
    // 0xef594c: r0 = _interpolate()
    //     0xef594c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef5950: LeaveFrame
    //     0xef5950: mov             SP, fp
    //     0xef5954: ldp             fp, lr, [SP], #0x10
    // 0xef5958: ret
    //     0xef5958: ret             
    // 0xef595c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef595c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5960: b               #0xef5730
  }
}

// class id: 12708, size: 0x8, field offset: 0x8
abstract class _$MyBkashAttributes extends Object {
}

// class id: 12709, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _MyBkashAttributes&Object&_$MyBkashAttributes extends Object
     with _$MyBkashAttributes {
}

// class id: 12710, size: 0x8, field offset: 0x8
abstract class MyBkashAttributes extends _MyBkashAttributes&Object&_$MyBkashAttributes {
}
