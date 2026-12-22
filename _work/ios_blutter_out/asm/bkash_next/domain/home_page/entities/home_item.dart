// lib: , url: package:bkash_next/domain/home_page/entities/home_item.dart

// class id: 1049568, size: 0x8
class :: {

  static _ _$$HomeItemImplToJson(/* No info */) {
    // ** addr: 0xfefdc, size: 0xcd4
    // 0xfefdc: EnterFrame
    //     0xfefdc: stp             fp, lr, [SP, #-0x10]!
    //     0xfefe0: mov             fp, SP
    // 0xfefe4: AllocStack(0x30)
    //     0xfefe4: sub             SP, SP, #0x30
    // 0xfefe8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfefe8: mov             x0, x1
    //     0xfefec: stur            x1, [fp, #-8]
    // 0xfeff0: CheckStackOverflow
    //     0xfeff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfeff4: cmp             SP, x16
    //     0xfeff8: b.ls            #0xffca8
    // 0xfeffc: r1 = Null
    //     0xfeffc: mov             x1, NULL
    // 0xff000: r2 = 156
    //     0xff000: movz            x2, #0x9c
    // 0xff004: r0 = AllocateArray()
    //     0xff004: bl              #0x136ef84  ; AllocateArrayStub
    // 0xff008: stur            x0, [fp, #-0x18]
    // 0xff00c: r16 = "displayOrder"
    //     0xff00c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0xff010: ldr             x16, [x16, #0x858]
    // 0xff014: ArrayStore: r0[0] = r16  ; List_8
    //     0xff014: stur            x16, [x0, #0x17]
    // 0xff018: ldur            x3, [fp, #-8]
    // 0xff01c: LoadField: r1 = r3->field_7
    //     0xff01c: ldur            x1, [x3, #7]
    // 0xff020: StoreField: r0->field_1f = r1
    //     0xff020: stur            x1, [x0, #0x1f]
    // 0xff024: r16 = "logoUrl"
    //     0xff024: add             x16, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0xff028: ldr             x16, [x16, #0x870]
    // 0xff02c: StoreField: r0->field_27 = r16
    //     0xff02c: stur            x16, [x0, #0x27]
    // 0xff030: LoadField: r1 = r3->field_f
    //     0xff030: ldur            x1, [x3, #0xf]
    // 0xff034: StoreField: r0->field_2f = r1
    //     0xff034: stur            x1, [x0, #0x2f]
    // 0xff038: r16 = "itemId"
    //     0xff038: add             x16, PP, #0x21, lsl #12  ; [pp+0x21888] "itemId"
    //     0xff03c: ldr             x16, [x16, #0x888]
    // 0xff040: StoreField: r0->field_37 = r16
    //     0xff040: stur            x16, [x0, #0x37]
    // 0xff044: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xff044: ldur            x1, [x3, #0x17]
    // 0xff048: StoreField: r0->field_3f = r1
    //     0xff048: stur            x1, [x0, #0x3f]
    // 0xff04c: r16 = "labels"
    //     0xff04c: add             x16, PP, #0x21, lsl #12  ; [pp+0x218a0] "labels"
    //     0xff050: ldr             x16, [x16, #0x8a0]
    // 0xff054: StoreField: r0->field_47 = r16
    //     0xff054: stur            x16, [x0, #0x47]
    // 0xff058: LoadField: r4 = r3->field_1f
    //     0xff058: ldur            x4, [x3, #0x1f]
    // 0xff05c: stur            x4, [fp, #-0x10]
    // 0xff060: cmp             x4, NULL
    // 0xff064: b.ne            #0xff078
    // 0xff068: mov             x4, x3
    // 0xff06c: mov             x3, x0
    // 0xff070: r0 = Null
    //     0xff070: mov             x0, NULL
    // 0xff074: b               #0xff0e4
    // 0xff078: r1 = Function '<anonymous closure>': static.
    //     0xff078: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e568] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0xff07c: ldr             x1, [x1, #0x568]
    // 0xff080: r2 = Null
    //     0xff080: mov             x2, NULL
    // 0xff084: r0 = AllocateClosure()
    //     0xff084: bl              #0x136e268  ; AllocateClosureStub
    // 0xff088: mov             x1, x0
    // 0xff08c: ldur            x0, [fp, #-0x10]
    // 0xff090: r2 = LoadClassIdInstr(r0)
    //     0xff090: ldur            x2, [x0, #-1]
    //     0xff094: ubfx            x2, x2, #0xc, #0x14
    // 0xff098: r16 = <Map<String, dynamic>>
    //     0xff098: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xff09c: stp             x0, x16, [SP, #8]
    // 0xff0a0: str             x1, [SP]
    // 0xff0a4: mov             x0, x2
    // 0xff0a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff0a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff0ac: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xff0ac: sub             lr, x0, #0xf5f
    //     0xff0b0: ldr             lr, [x21, lr, lsl #3]
    //     0xff0b4: blr             lr
    // 0xff0b8: r1 = LoadClassIdInstr(r0)
    //     0xff0b8: ldur            x1, [x0, #-1]
    //     0xff0bc: ubfx            x1, x1, #0xc, #0x14
    // 0xff0c0: mov             x16, x0
    // 0xff0c4: mov             x0, x1
    // 0xff0c8: mov             x1, x16
    // 0xff0cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff0cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff0d0: mov             lr, x0
    // 0xff0d4: ldr             lr, [x21, lr, lsl #3]
    // 0xff0d8: blr             lr
    // 0xff0dc: ldur            x4, [fp, #-8]
    // 0xff0e0: ldur            x3, [fp, #-0x18]
    // 0xff0e4: mov             x1, x3
    // 0xff0e8: add             x25, x1, #0x4f
    // 0xff0ec: str             x0, [x25]
    // 0xff0f0: tbz             w0, #0, #0xff10c
    // 0xff0f4: ldurb           w16, [x1, #-1]
    // 0xff0f8: ldurb           w17, [x0, #-1]
    // 0xff0fc: and             x16, x17, x16, lsr #2
    // 0xff100: tst             x16, HEAP, lsr #32
    // 0xff104: b.eq            #0xff10c
    // 0xff108: r0 = ArrayWriteBarrier()
    //     0xff108: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff10c: r16 = "imageUrl"
    //     0xff10c: add             x16, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0xff110: ldr             x16, [x16, #0x18]
    // 0xff114: StoreField: r3->field_57 = r16
    //     0xff114: stur            x16, [x3, #0x57]
    // 0xff118: LoadField: r0 = r4->field_27
    //     0xff118: ldur            x0, [x4, #0x27]
    // 0xff11c: mov             x1, x3
    // 0xff120: add             x25, x1, #0x5f
    // 0xff124: str             x0, [x25]
    // 0xff128: tbz             w0, #0, #0xff144
    // 0xff12c: ldurb           w16, [x1, #-1]
    // 0xff130: ldurb           w17, [x0, #-1]
    // 0xff134: and             x16, x17, x16, lsr #2
    // 0xff138: tst             x16, HEAP, lsr #32
    // 0xff13c: b.eq            #0xff144
    // 0xff140: r0 = ArrayWriteBarrier()
    //     0xff140: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff144: r16 = "actionUrl"
    //     0xff144: add             x16, PP, #0x21, lsl #12  ; [pp+0x218d0] "actionUrl"
    //     0xff148: ldr             x16, [x16, #0x8d0]
    // 0xff14c: StoreField: r3->field_67 = r16
    //     0xff14c: stur            x16, [x3, #0x67]
    // 0xff150: LoadField: r0 = r4->field_2f
    //     0xff150: ldur            x0, [x4, #0x2f]
    // 0xff154: mov             x1, x3
    // 0xff158: add             x25, x1, #0x6f
    // 0xff15c: str             x0, [x25]
    // 0xff160: tbz             w0, #0, #0xff17c
    // 0xff164: ldurb           w16, [x1, #-1]
    // 0xff168: ldurb           w17, [x0, #-1]
    // 0xff16c: and             x16, x17, x16, lsr #2
    // 0xff170: tst             x16, HEAP, lsr #32
    // 0xff174: b.eq            #0xff17c
    // 0xff178: r0 = ArrayWriteBarrier()
    //     0xff178: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff17c: r16 = "actionType"
    //     0xff17c: add             x16, PP, #0x21, lsl #12  ; [pp+0x218e8] "actionType"
    //     0xff180: ldr             x16, [x16, #0x8e8]
    // 0xff184: StoreField: r3->field_77 = r16
    //     0xff184: stur            x16, [x3, #0x77]
    // 0xff188: LoadField: r2 = r4->field_37
    //     0xff188: ldur            x2, [x4, #0x37]
    // 0xff18c: r1 = _ConstMap len:5
    //     0xff18c: add             x1, PP, #0x21, lsl #12  ; [pp+0x218f8] Map<AppAction, String>(5)
    //     0xff190: ldr             x1, [x1, #0x8f8]
    // 0xff194: r0 = []()
    //     0xff194: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xff198: ldur            x1, [fp, #-0x18]
    // 0xff19c: add             x25, x1, #0x7f
    // 0xff1a0: str             x0, [x25]
    // 0xff1a4: tbz             w0, #0, #0xff1c0
    // 0xff1a8: ldurb           w16, [x1, #-1]
    // 0xff1ac: ldurb           w17, [x0, #-1]
    // 0xff1b0: and             x16, x17, x16, lsr #2
    // 0xff1b4: tst             x16, HEAP, lsr #32
    // 0xff1b8: b.eq            #0xff1c0
    // 0xff1bc: r0 = ArrayWriteBarrier()
    //     0xff1bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff1c0: ldur            x0, [fp, #-0x18]
    // 0xff1c4: r16 = "actionLabels"
    //     0xff1c4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21900] "actionLabels"
    //     0xff1c8: ldr             x16, [x16, #0x900]
    // 0xff1cc: StoreField: r0->field_87 = r16
    //     0xff1cc: stur            x16, [x0, #0x87]
    // 0xff1d0: ldur            x3, [fp, #-8]
    // 0xff1d4: LoadField: r4 = r3->field_3f
    //     0xff1d4: ldur            x4, [x3, #0x3f]
    // 0xff1d8: stur            x4, [fp, #-0x10]
    // 0xff1dc: cmp             x4, NULL
    // 0xff1e0: b.ne            #0xff1f0
    // 0xff1e4: mov             x2, x0
    // 0xff1e8: r0 = Null
    //     0xff1e8: mov             x0, NULL
    // 0xff1ec: b               #0xff25c
    // 0xff1f0: r1 = Function '<anonymous closure>': static.
    //     0xff1f0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e570] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0xff1f4: ldr             x1, [x1, #0x570]
    // 0xff1f8: r2 = Null
    //     0xff1f8: mov             x2, NULL
    // 0xff1fc: r0 = AllocateClosure()
    //     0xff1fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xff200: mov             x1, x0
    // 0xff204: ldur            x0, [fp, #-0x10]
    // 0xff208: r2 = LoadClassIdInstr(r0)
    //     0xff208: ldur            x2, [x0, #-1]
    //     0xff20c: ubfx            x2, x2, #0xc, #0x14
    // 0xff210: r16 = <Map<String, dynamic>>
    //     0xff210: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xff214: stp             x0, x16, [SP, #8]
    // 0xff218: str             x1, [SP]
    // 0xff21c: mov             x0, x2
    // 0xff220: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff220: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff224: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xff224: sub             lr, x0, #0xf5f
    //     0xff228: ldr             lr, [x21, lr, lsl #3]
    //     0xff22c: blr             lr
    // 0xff230: r1 = LoadClassIdInstr(r0)
    //     0xff230: ldur            x1, [x0, #-1]
    //     0xff234: ubfx            x1, x1, #0xc, #0x14
    // 0xff238: mov             x16, x0
    // 0xff23c: mov             x0, x1
    // 0xff240: mov             x1, x16
    // 0xff244: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff244: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff248: mov             lr, x0
    // 0xff24c: ldr             lr, [x21, lr, lsl #3]
    // 0xff250: blr             lr
    // 0xff254: ldur            x3, [fp, #-8]
    // 0xff258: ldur            x2, [fp, #-0x18]
    // 0xff25c: mov             x1, x2
    // 0xff260: add             x25, x1, #0x8f
    // 0xff264: str             x0, [x25]
    // 0xff268: tbz             w0, #0, #0xff284
    // 0xff26c: ldurb           w16, [x1, #-1]
    // 0xff270: ldurb           w17, [x0, #-1]
    // 0xff274: and             x16, x17, x16, lsr #2
    // 0xff278: tst             x16, HEAP, lsr #32
    // 0xff27c: b.eq            #0xff284
    // 0xff280: r0 = ArrayWriteBarrier()
    //     0xff280: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff284: r16 = "actionInfo"
    //     0xff284: add             x16, PP, #0x21, lsl #12  ; [pp+0x21920] "actionInfo"
    //     0xff288: ldr             x16, [x16, #0x920]
    // 0xff28c: StoreField: r2->field_97 = r16
    //     0xff28c: stur            x16, [x2, #0x97]
    // 0xff290: LoadField: r1 = r3->field_47
    //     0xff290: ldur            x1, [x3, #0x47]
    // 0xff294: cmp             x1, NULL
    // 0xff298: b.ne            #0xff2ac
    // 0xff29c: mov             x4, x3
    // 0xff2a0: mov             x3, x2
    // 0xff2a4: r0 = Null
    //     0xff2a4: mov             x0, NULL
    // 0xff2a8: b               #0xff2b8
    // 0xff2ac: r0 = _$$HomeItemActionParameterImplToJson()
    //     0xff2ac: bl              #0x102430  ; [package:bkash_next/domain/home_page/entities/home_item_action_parameter.dart] ::_$$HomeItemActionParameterImplToJson
    // 0xff2b0: ldur            x4, [fp, #-8]
    // 0xff2b4: ldur            x3, [fp, #-0x18]
    // 0xff2b8: r2 = 60
    //     0xff2b8: movz            x2, #0x3c
    // 0xff2bc: mov             x1, x3
    // 0xff2c0: add             x25, x1, #0x9f
    // 0xff2c4: str             x0, [x25]
    // 0xff2c8: tbz             w0, #0, #0xff2e4
    // 0xff2cc: ldurb           w16, [x1, #-1]
    // 0xff2d0: ldurb           w17, [x0, #-1]
    // 0xff2d4: and             x16, x17, x16, lsr #2
    // 0xff2d8: tst             x16, HEAP, lsr #32
    // 0xff2dc: b.eq            #0xff2e4
    // 0xff2e0: r0 = ArrayWriteBarrier()
    //     0xff2e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff2e4: r16 = "featureType"
    //     0xff2e4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0xff2e8: ldr             x16, [x16, #0x938]
    // 0xff2ec: StoreField: r3->field_a7 = r16
    //     0xff2ec: stur            x16, [x3, #0xa7]
    // 0xff2f0: LoadField: r0 = r4->field_4f
    //     0xff2f0: ldur            x0, [x4, #0x4f]
    // 0xff2f4: mov             x1, x3
    // 0xff2f8: add             x25, x1, #0xaf
    // 0xff2fc: str             x0, [x25]
    // 0xff300: tbz             w0, #0, #0xff31c
    // 0xff304: ldurb           w16, [x1, #-1]
    // 0xff308: ldurb           w17, [x0, #-1]
    // 0xff30c: and             x16, x17, x16, lsr #2
    // 0xff310: tst             x16, HEAP, lsr #32
    // 0xff314: b.eq            #0xff31c
    // 0xff318: r0 = ArrayWriteBarrier()
    //     0xff318: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff31c: r16 = "enabled"
    //     0xff31c: ldr             x16, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0xff320: StoreField: r3->field_b7 = r16
    //     0xff320: stur            x16, [x3, #0xb7]
    // 0xff324: LoadField: r0 = r4->field_57
    //     0xff324: ldur            x0, [x4, #0x57]
    // 0xff328: StoreField: r3->field_bf = r0
    //     0xff328: stur            x0, [x3, #0xbf]
    // 0xff32c: r16 = "exclusive"
    //     0xff32c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21960] "exclusive"
    //     0xff330: ldr             x16, [x16, #0x960]
    // 0xff334: StoreField: r3->field_c7 = r16
    //     0xff334: stur            x16, [x3, #0xc7]
    // 0xff338: LoadField: r0 = r4->field_5f
    //     0xff338: ldur            x0, [x4, #0x5f]
    // 0xff33c: StoreField: r3->field_cf = r0
    //     0xff33c: stur            x0, [x3, #0xcf]
    // 0xff340: r16 = "detailedLogoAvailable"
    //     0xff340: add             x16, PP, #0x21, lsl #12  ; [pp+0x21978] "detailedLogoAvailable"
    //     0xff344: ldr             x16, [x16, #0x978]
    // 0xff348: StoreField: r3->field_d7 = r16
    //     0xff348: stur            x16, [x3, #0xd7]
    // 0xff34c: LoadField: r0 = r4->field_67
    //     0xff34c: ldur            x0, [x4, #0x67]
    // 0xff350: StoreField: r3->field_df = r0
    //     0xff350: stur            x0, [x3, #0xdf]
    // 0xff354: r16 = "referenceNo"
    //     0xff354: add             x16, PP, #0x21, lsl #12  ; [pp+0x21990] "referenceNo"
    //     0xff358: ldr             x16, [x16, #0x990]
    // 0xff35c: StoreField: r3->field_e7 = r16
    //     0xff35c: stur            x16, [x3, #0xe7]
    // 0xff360: LoadField: r0 = r4->field_6f
    //     0xff360: ldur            x0, [x4, #0x6f]
    // 0xff364: mov             x1, x3
    // 0xff368: add             x25, x1, #0xef
    // 0xff36c: str             x0, [x25]
    // 0xff370: tbz             w0, #0, #0xff38c
    // 0xff374: ldurb           w16, [x1, #-1]
    // 0xff378: ldurb           w17, [x0, #-1]
    // 0xff37c: and             x16, x17, x16, lsr #2
    // 0xff380: tst             x16, HEAP, lsr #32
    // 0xff384: b.eq            #0xff38c
    // 0xff388: r0 = ArrayWriteBarrier()
    //     0xff388: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff38c: r16 = "appInApp"
    //     0xff38c: add             x16, PP, #0x21, lsl #12  ; [pp+0x219a8] "appInApp"
    //     0xff390: ldr             x16, [x16, #0x9a8]
    // 0xff394: StoreField: r3->field_f7 = r16
    //     0xff394: stur            x16, [x3, #0xf7]
    // 0xff398: LoadField: r0 = r4->field_77
    //     0xff398: ldur            x0, [x4, #0x77]
    // 0xff39c: StoreField: r3->field_ff = r0
    //     0xff39c: stur            x0, [x3, #0xff]
    // 0xff3a0: add             x0, x3, x2, lsl #2
    // 0xff3a4: r16 = "appInAppHeaders"
    //     0xff3a4: add             x16, PP, #0x21, lsl #12  ; [pp+0x219c0] "appInAppHeaders"
    //     0xff3a8: ldr             x16, [x16, #0x9c0]
    // 0xff3ac: ArrayStore: r0[0] = r16  ; List_8
    //     0xff3ac: stur            x16, [x0, #0x17]
    // 0xff3b0: LoadField: r0 = r4->field_7f
    //     0xff3b0: ldur            x0, [x4, #0x7f]
    // 0xff3b4: stur            x0, [fp, #-0x10]
    // 0xff3b8: cmp             x0, NULL
    // 0xff3bc: b.ne            #0xff3d0
    // 0xff3c0: mov             x2, x3
    // 0xff3c4: mov             x3, x4
    // 0xff3c8: r0 = Null
    //     0xff3c8: mov             x0, NULL
    // 0xff3cc: b               #0xff43c
    // 0xff3d0: r1 = Function '<anonymous closure>': static.
    //     0xff3d0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e578] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0xff3d4: ldr             x1, [x1, #0x578]
    // 0xff3d8: r2 = Null
    //     0xff3d8: mov             x2, NULL
    // 0xff3dc: r0 = AllocateClosure()
    //     0xff3dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xff3e0: mov             x1, x0
    // 0xff3e4: ldur            x0, [fp, #-0x10]
    // 0xff3e8: r2 = LoadClassIdInstr(r0)
    //     0xff3e8: ldur            x2, [x0, #-1]
    //     0xff3ec: ubfx            x2, x2, #0xc, #0x14
    // 0xff3f0: r16 = <Map<String, dynamic>>
    //     0xff3f0: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xff3f4: stp             x0, x16, [SP, #8]
    // 0xff3f8: str             x1, [SP]
    // 0xff3fc: mov             x0, x2
    // 0xff400: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff400: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff404: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xff404: sub             lr, x0, #0xf5f
    //     0xff408: ldr             lr, [x21, lr, lsl #3]
    //     0xff40c: blr             lr
    // 0xff410: r1 = LoadClassIdInstr(r0)
    //     0xff410: ldur            x1, [x0, #-1]
    //     0xff414: ubfx            x1, x1, #0xc, #0x14
    // 0xff418: mov             x16, x0
    // 0xff41c: mov             x0, x1
    // 0xff420: mov             x1, x16
    // 0xff424: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff424: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff428: mov             lr, x0
    // 0xff42c: ldr             lr, [x21, lr, lsl #3]
    // 0xff430: blr             lr
    // 0xff434: ldur            x3, [fp, #-8]
    // 0xff438: ldur            x2, [fp, #-0x18]
    // 0xff43c: r11 = 62
    //     0xff43c: movz            x11, #0x3e
    // 0xff440: r10 = 64
    //     0xff440: movz            x10, #0x40
    // 0xff444: r9 = 66
    //     0xff444: movz            x9, #0x42
    // 0xff448: r8 = 68
    //     0xff448: movz            x8, #0x44
    // 0xff44c: r7 = 70
    //     0xff44c: movz            x7, #0x46
    // 0xff450: r6 = 72
    //     0xff450: movz            x6, #0x48
    // 0xff454: r5 = 74
    //     0xff454: movz            x5, #0x4a
    // 0xff458: r4 = 76
    //     0xff458: movz            x4, #0x4c
    // 0xff45c: mov             x1, x2
    // 0xff460: add             x25, x1, x11, lsl #2
    // 0xff464: add             x25, x25, #0x17
    // 0xff468: str             x0, [x25]
    // 0xff46c: tbz             w0, #0, #0xff488
    // 0xff470: ldurb           w16, [x1, #-1]
    // 0xff474: ldurb           w17, [x0, #-1]
    // 0xff478: and             x16, x17, x16, lsr #2
    // 0xff47c: tst             x16, HEAP, lsr #32
    // 0xff480: b.eq            #0xff488
    // 0xff484: r0 = ArrayWriteBarrier()
    //     0xff484: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff488: add             x0, x2, x10, lsl #2
    // 0xff48c: r16 = "rootUrls"
    //     0xff48c: add             x16, PP, #0x21, lsl #12  ; [pp+0x219e0] "rootUrls"
    //     0xff490: ldr             x16, [x16, #0x9e0]
    // 0xff494: ArrayStore: r0[0] = r16  ; List_8
    //     0xff494: stur            x16, [x0, #0x17]
    // 0xff498: LoadField: r0 = r3->field_87
    //     0xff498: ldur            x0, [x3, #0x87]
    // 0xff49c: mov             x1, x2
    // 0xff4a0: add             x25, x1, x9, lsl #2
    // 0xff4a4: add             x25, x25, #0x17
    // 0xff4a8: str             x0, [x25]
    // 0xff4ac: tbz             w0, #0, #0xff4c8
    // 0xff4b0: ldurb           w16, [x1, #-1]
    // 0xff4b4: ldurb           w17, [x0, #-1]
    // 0xff4b8: and             x16, x17, x16, lsr #2
    // 0xff4bc: tst             x16, HEAP, lsr #32
    // 0xff4c0: b.eq            #0xff4c8
    // 0xff4c4: r0 = ArrayWriteBarrier()
    //     0xff4c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff4c8: add             x0, x2, x8, lsl #2
    // 0xff4cc: r16 = "morePageCategoryTag"
    //     0xff4cc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a00] "morePageCategoryTag"
    //     0xff4d0: ldr             x16, [x16, #0xa00]
    // 0xff4d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xff4d4: stur            x16, [x0, #0x17]
    // 0xff4d8: LoadField: r0 = r3->field_8f
    //     0xff4d8: ldur            x0, [x3, #0x8f]
    // 0xff4dc: mov             x1, x2
    // 0xff4e0: add             x25, x1, x7, lsl #2
    // 0xff4e4: add             x25, x25, #0x17
    // 0xff4e8: str             x0, [x25]
    // 0xff4ec: tbz             w0, #0, #0xff508
    // 0xff4f0: ldurb           w16, [x1, #-1]
    // 0xff4f4: ldurb           w17, [x0, #-1]
    // 0xff4f8: and             x16, x17, x16, lsr #2
    // 0xff4fc: tst             x16, HEAP, lsr #32
    // 0xff500: b.eq            #0xff508
    // 0xff504: r0 = ArrayWriteBarrier()
    //     0xff504: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff508: add             x0, x2, x6, lsl #2
    // 0xff50c: r16 = "directAppInApp"
    //     0xff50c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a18] "directAppInApp"
    //     0xff510: ldr             x16, [x16, #0xa18]
    // 0xff514: ArrayStore: r0[0] = r16  ; List_8
    //     0xff514: stur            x16, [x0, #0x17]
    // 0xff518: LoadField: r0 = r3->field_97
    //     0xff518: ldur            x0, [x3, #0x97]
    // 0xff51c: ArrayStore: r2[r5] = r0  ; List_8
    //     0xff51c: add             x1, x2, x5, lsl #2
    //     0xff520: stur            x0, [x1, #0x17]
    // 0xff524: add             x0, x2, x4, lsl #2
    // 0xff528: r16 = "externalServiceSettings"
    //     0xff528: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a30] "externalServiceSettings"
    //     0xff52c: ldr             x16, [x16, #0xa30]
    // 0xff530: ArrayStore: r0[0] = r16  ; List_8
    //     0xff530: stur            x16, [x0, #0x17]
    // 0xff534: LoadField: r1 = r3->field_9f
    //     0xff534: ldur            x1, [x3, #0x9f]
    // 0xff538: cmp             x1, NULL
    // 0xff53c: b.ne            #0xff548
    // 0xff540: r0 = Null
    //     0xff540: mov             x0, NULL
    // 0xff544: b               #0xff554
    // 0xff548: r0 = _$$ExternalServiceModelImplToJson()
    //     0xff548: bl              #0x10175c  ; [package:bkash_next/domain/external_services/entities/external_service_model.dart] ::_$$ExternalServiceModelImplToJson
    // 0xff54c: ldur            x3, [fp, #-8]
    // 0xff550: ldur            x2, [fp, #-0x18]
    // 0xff554: r5 = 78
    //     0xff554: movz            x5, #0x4e
    // 0xff558: r4 = 80
    //     0xff558: movz            x4, #0x50
    // 0xff55c: mov             x1, x2
    // 0xff560: add             x25, x1, x5, lsl #2
    // 0xff564: add             x25, x25, #0x17
    // 0xff568: str             x0, [x25]
    // 0xff56c: tbz             w0, #0, #0xff588
    // 0xff570: ldurb           w16, [x1, #-1]
    // 0xff574: ldurb           w17, [x0, #-1]
    // 0xff578: and             x16, x17, x16, lsr #2
    // 0xff57c: tst             x16, HEAP, lsr #32
    // 0xff580: b.eq            #0xff588
    // 0xff584: r0 = ArrayWriteBarrier()
    //     0xff584: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff588: add             x0, x2, x4, lsl #2
    // 0xff58c: r16 = "offerAttributes"
    //     0xff58c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a48] "offerAttributes"
    //     0xff590: ldr             x16, [x16, #0xa48]
    // 0xff594: ArrayStore: r0[0] = r16  ; List_8
    //     0xff594: stur            x16, [x0, #0x17]
    // 0xff598: LoadField: r1 = r3->field_a7
    //     0xff598: ldur            x1, [x3, #0xa7]
    // 0xff59c: cmp             x1, NULL
    // 0xff5a0: b.ne            #0xff5ac
    // 0xff5a4: r0 = Null
    //     0xff5a4: mov             x0, NULL
    // 0xff5a8: b               #0xff5b8
    // 0xff5ac: r0 = _$$OfferAttributesImplToJson()
    //     0xff5ac: bl              #0x10127c  ; [package:bkash_next/domain/home_page/entities/offer_attributes.dart] ::_$$OfferAttributesImplToJson
    // 0xff5b0: ldur            x3, [fp, #-8]
    // 0xff5b4: ldur            x2, [fp, #-0x18]
    // 0xff5b8: r5 = 82
    //     0xff5b8: movz            x5, #0x52
    // 0xff5bc: r4 = 84
    //     0xff5bc: movz            x4, #0x54
    // 0xff5c0: mov             x1, x2
    // 0xff5c4: add             x25, x1, x5, lsl #2
    // 0xff5c8: add             x25, x25, #0x17
    // 0xff5cc: str             x0, [x25]
    // 0xff5d0: tbz             w0, #0, #0xff5ec
    // 0xff5d4: ldurb           w16, [x1, #-1]
    // 0xff5d8: ldurb           w17, [x0, #-1]
    // 0xff5dc: and             x16, x17, x16, lsr #2
    // 0xff5e0: tst             x16, HEAP, lsr #32
    // 0xff5e4: b.eq            #0xff5ec
    // 0xff5e8: r0 = ArrayWriteBarrier()
    //     0xff5e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff5ec: add             x0, x2, x4, lsl #2
    // 0xff5f0: r16 = "bigTileAttributes"
    //     0xff5f0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a60] "bigTileAttributes"
    //     0xff5f4: ldr             x16, [x16, #0xa60]
    // 0xff5f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xff5f8: stur            x16, [x0, #0x17]
    // 0xff5fc: LoadField: r1 = r3->field_af
    //     0xff5fc: ldur            x1, [x3, #0xaf]
    // 0xff600: cmp             x1, NULL
    // 0xff604: b.ne            #0xff610
    // 0xff608: r0 = Null
    //     0xff608: mov             x0, NULL
    // 0xff60c: b               #0xff61c
    // 0xff610: r0 = _$$BigTileAttributesImplToJson()
    //     0xff610: bl              #0x101018  ; [package:bkash_next/domain/home_page/entities/big_tile_attributes.dart] ::_$$BigTileAttributesImplToJson
    // 0xff614: ldur            x3, [fp, #-8]
    // 0xff618: ldur            x2, [fp, #-0x18]
    // 0xff61c: r5 = 86
    //     0xff61c: movz            x5, #0x56
    // 0xff620: r4 = 88
    //     0xff620: movz            x4, #0x58
    // 0xff624: mov             x1, x2
    // 0xff628: add             x25, x1, x5, lsl #2
    // 0xff62c: add             x25, x25, #0x17
    // 0xff630: str             x0, [x25]
    // 0xff634: tbz             w0, #0, #0xff650
    // 0xff638: ldurb           w16, [x1, #-1]
    // 0xff63c: ldurb           w17, [x0, #-1]
    // 0xff640: and             x16, x17, x16, lsr #2
    // 0xff644: tst             x16, HEAP, lsr #32
    // 0xff648: b.eq            #0xff650
    // 0xff64c: r0 = ArrayWriteBarrier()
    //     0xff64c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff650: add             x0, x2, x4, lsl #2
    // 0xff654: r16 = "bundleAttributes"
    //     0xff654: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a78] "bundleAttributes"
    //     0xff658: ldr             x16, [x16, #0xa78]
    // 0xff65c: ArrayStore: r0[0] = r16  ; List_8
    //     0xff65c: stur            x16, [x0, #0x17]
    // 0xff660: LoadField: r1 = r3->field_b7
    //     0xff660: ldur            x1, [x3, #0xb7]
    // 0xff664: cmp             x1, NULL
    // 0xff668: b.ne            #0xff67c
    // 0xff66c: mov             x4, x3
    // 0xff670: mov             x3, x2
    // 0xff674: r0 = Null
    //     0xff674: mov             x0, NULL
    // 0xff678: b               #0xff688
    // 0xff67c: r0 = _$$BundleAttributesImplToJson()
    //     0xff67c: bl              #0x100b64  ; [package:bkash_next/domain/home_page/entities/bundle_attributes.dart] ::_$$BundleAttributesImplToJson
    // 0xff680: ldur            x4, [fp, #-8]
    // 0xff684: ldur            x3, [fp, #-0x18]
    // 0xff688: r9 = 90
    //     0xff688: movz            x9, #0x5a
    // 0xff68c: r8 = 92
    //     0xff68c: movz            x8, #0x5c
    // 0xff690: r7 = 94
    //     0xff690: movz            x7, #0x5e
    // 0xff694: r6 = 96
    //     0xff694: movz            x6, #0x60
    // 0xff698: r5 = 98
    //     0xff698: movz            x5, #0x62
    // 0xff69c: r2 = 100
    //     0xff69c: movz            x2, #0x64
    // 0xff6a0: mov             x1, x3
    // 0xff6a4: add             x25, x1, x9, lsl #2
    // 0xff6a8: add             x25, x25, #0x17
    // 0xff6ac: str             x0, [x25]
    // 0xff6b0: tbz             w0, #0, #0xff6cc
    // 0xff6b4: ldurb           w16, [x1, #-1]
    // 0xff6b8: ldurb           w17, [x0, #-1]
    // 0xff6bc: and             x16, x17, x16, lsr #2
    // 0xff6c0: tst             x16, HEAP, lsr #32
    // 0xff6c4: b.eq            #0xff6cc
    // 0xff6c8: r0 = ArrayWriteBarrier()
    //     0xff6c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff6cc: add             x0, x3, x8, lsl #2
    // 0xff6d0: r16 = "openExternally"
    //     0xff6d0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a90] "openExternally"
    //     0xff6d4: ldr             x16, [x16, #0xa90]
    // 0xff6d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xff6d8: stur            x16, [x0, #0x17]
    // 0xff6dc: LoadField: r0 = r4->field_bf
    //     0xff6dc: ldur            x0, [x4, #0xbf]
    // 0xff6e0: ArrayStore: r3[r7] = r0  ; List_8
    //     0xff6e0: add             x1, x3, x7, lsl #2
    //     0xff6e4: stur            x0, [x1, #0x17]
    // 0xff6e8: add             x0, x3, x6, lsl #2
    // 0xff6ec: r16 = "featureDisableIconUrl"
    //     0xff6ec: add             x16, PP, #0x21, lsl #12  ; [pp+0x21aa8] "featureDisableIconUrl"
    //     0xff6f0: ldr             x16, [x16, #0xaa8]
    // 0xff6f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xff6f4: stur            x16, [x0, #0x17]
    // 0xff6f8: LoadField: r0 = r4->field_c7
    //     0xff6f8: ldur            x0, [x4, #0xc7]
    // 0xff6fc: mov             x1, x3
    // 0xff700: add             x25, x1, x5, lsl #2
    // 0xff704: add             x25, x25, #0x17
    // 0xff708: str             x0, [x25]
    // 0xff70c: tbz             w0, #0, #0xff728
    // 0xff710: ldurb           w16, [x1, #-1]
    // 0xff714: ldurb           w17, [x0, #-1]
    // 0xff718: and             x16, x17, x16, lsr #2
    // 0xff71c: tst             x16, HEAP, lsr #32
    // 0xff720: b.eq            #0xff728
    // 0xff724: r0 = ArrayWriteBarrier()
    //     0xff724: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff728: add             x0, x3, x2, lsl #2
    // 0xff72c: r16 = "featureDisableHeaderText"
    //     0xff72c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21ac0] "featureDisableHeaderText"
    //     0xff730: ldr             x16, [x16, #0xac0]
    // 0xff734: ArrayStore: r0[0] = r16  ; List_8
    //     0xff734: stur            x16, [x0, #0x17]
    // 0xff738: LoadField: r0 = r4->field_cf
    //     0xff738: ldur            x0, [x4, #0xcf]
    // 0xff73c: stur            x0, [fp, #-0x10]
    // 0xff740: cmp             x0, NULL
    // 0xff744: b.ne            #0xff750
    // 0xff748: r0 = Null
    //     0xff748: mov             x0, NULL
    // 0xff74c: b               #0xff7bc
    // 0xff750: r1 = Function '<anonymous closure>': static.
    //     0xff750: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e580] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0xff754: ldr             x1, [x1, #0x580]
    // 0xff758: r2 = Null
    //     0xff758: mov             x2, NULL
    // 0xff75c: r0 = AllocateClosure()
    //     0xff75c: bl              #0x136e268  ; AllocateClosureStub
    // 0xff760: mov             x1, x0
    // 0xff764: ldur            x0, [fp, #-0x10]
    // 0xff768: r2 = LoadClassIdInstr(r0)
    //     0xff768: ldur            x2, [x0, #-1]
    //     0xff76c: ubfx            x2, x2, #0xc, #0x14
    // 0xff770: r16 = <Map<String, dynamic>>
    //     0xff770: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xff774: stp             x0, x16, [SP, #8]
    // 0xff778: str             x1, [SP]
    // 0xff77c: mov             x0, x2
    // 0xff780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff780: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff784: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xff784: sub             lr, x0, #0xf5f
    //     0xff788: ldr             lr, [x21, lr, lsl #3]
    //     0xff78c: blr             lr
    // 0xff790: r1 = LoadClassIdInstr(r0)
    //     0xff790: ldur            x1, [x0, #-1]
    //     0xff794: ubfx            x1, x1, #0xc, #0x14
    // 0xff798: mov             x16, x0
    // 0xff79c: mov             x0, x1
    // 0xff7a0: mov             x1, x16
    // 0xff7a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff7a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff7a8: mov             lr, x0
    // 0xff7ac: ldr             lr, [x21, lr, lsl #3]
    // 0xff7b0: blr             lr
    // 0xff7b4: ldur            x4, [fp, #-8]
    // 0xff7b8: ldur            x3, [fp, #-0x18]
    // 0xff7bc: r5 = 102
    //     0xff7bc: movz            x5, #0x66
    // 0xff7c0: r2 = 104
    //     0xff7c0: movz            x2, #0x68
    // 0xff7c4: mov             x1, x3
    // 0xff7c8: add             x25, x1, x5, lsl #2
    // 0xff7cc: add             x25, x25, #0x17
    // 0xff7d0: str             x0, [x25]
    // 0xff7d4: tbz             w0, #0, #0xff7f0
    // 0xff7d8: ldurb           w16, [x1, #-1]
    // 0xff7dc: ldurb           w17, [x0, #-1]
    // 0xff7e0: and             x16, x17, x16, lsr #2
    // 0xff7e4: tst             x16, HEAP, lsr #32
    // 0xff7e8: b.eq            #0xff7f0
    // 0xff7ec: r0 = ArrayWriteBarrier()
    //     0xff7ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff7f0: add             x0, x3, x2, lsl #2
    // 0xff7f4: r16 = "featureDisableMessage"
    //     0xff7f4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21ae0] "featureDisableMessage"
    //     0xff7f8: ldr             x16, [x16, #0xae0]
    // 0xff7fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xff7fc: stur            x16, [x0, #0x17]
    // 0xff800: LoadField: r0 = r4->field_d7
    //     0xff800: ldur            x0, [x4, #0xd7]
    // 0xff804: stur            x0, [fp, #-0x10]
    // 0xff808: cmp             x0, NULL
    // 0xff80c: b.ne            #0xff820
    // 0xff810: mov             x2, x3
    // 0xff814: mov             x3, x4
    // 0xff818: r0 = Null
    //     0xff818: mov             x0, NULL
    // 0xff81c: b               #0xff88c
    // 0xff820: r1 = Function '<anonymous closure>': static.
    //     0xff820: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e588] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0xff824: ldr             x1, [x1, #0x588]
    // 0xff828: r2 = Null
    //     0xff828: mov             x2, NULL
    // 0xff82c: r0 = AllocateClosure()
    //     0xff82c: bl              #0x136e268  ; AllocateClosureStub
    // 0xff830: mov             x1, x0
    // 0xff834: ldur            x0, [fp, #-0x10]
    // 0xff838: r2 = LoadClassIdInstr(r0)
    //     0xff838: ldur            x2, [x0, #-1]
    //     0xff83c: ubfx            x2, x2, #0xc, #0x14
    // 0xff840: r16 = <Map<String, dynamic>>
    //     0xff840: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xff844: stp             x0, x16, [SP, #8]
    // 0xff848: str             x1, [SP]
    // 0xff84c: mov             x0, x2
    // 0xff850: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff850: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff854: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xff854: sub             lr, x0, #0xf5f
    //     0xff858: ldr             lr, [x21, lr, lsl #3]
    //     0xff85c: blr             lr
    // 0xff860: r1 = LoadClassIdInstr(r0)
    //     0xff860: ldur            x1, [x0, #-1]
    //     0xff864: ubfx            x1, x1, #0xc, #0x14
    // 0xff868: mov             x16, x0
    // 0xff86c: mov             x0, x1
    // 0xff870: mov             x1, x16
    // 0xff874: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff874: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff878: mov             lr, x0
    // 0xff87c: ldr             lr, [x21, lr, lsl #3]
    // 0xff880: blr             lr
    // 0xff884: ldur            x3, [fp, #-8]
    // 0xff888: ldur            x2, [fp, #-0x18]
    // 0xff88c: r5 = 106
    //     0xff88c: movz            x5, #0x6a
    // 0xff890: r4 = 108
    //     0xff890: movz            x4, #0x6c
    // 0xff894: mov             x1, x2
    // 0xff898: add             x25, x1, x5, lsl #2
    // 0xff89c: add             x25, x25, #0x17
    // 0xff8a0: str             x0, [x25]
    // 0xff8a4: tbz             w0, #0, #0xff8c0
    // 0xff8a8: ldurb           w16, [x1, #-1]
    // 0xff8ac: ldurb           w17, [x0, #-1]
    // 0xff8b0: and             x16, x17, x16, lsr #2
    // 0xff8b4: tst             x16, HEAP, lsr #32
    // 0xff8b8: b.eq            #0xff8c0
    // 0xff8bc: r0 = ArrayWriteBarrier()
    //     0xff8bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff8c0: add             x0, x2, x4, lsl #2
    // 0xff8c4: r16 = "updateBkashNumberContent"
    //     0xff8c4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b00] "updateBkashNumberContent"
    //     0xff8c8: ldr             x16, [x16, #0xb00]
    // 0xff8cc: ArrayStore: r0[0] = r16  ; List_8
    //     0xff8cc: stur            x16, [x0, #0x17]
    // 0xff8d0: LoadField: r1 = r3->field_df
    //     0xff8d0: ldur            x1, [x3, #0xdf]
    // 0xff8d4: cmp             x1, NULL
    // 0xff8d8: b.ne            #0xff8e4
    // 0xff8dc: r0 = Null
    //     0xff8dc: mov             x0, NULL
    // 0xff8e0: b               #0xff8f0
    // 0xff8e4: r0 = _$$UpdateBkashNumberContentImplToJson()
    //     0xff8e4: bl              #0x100820  ; [package:bkash_next/domain/home_page/entities/update_bkash_number_content.dart] ::_$$UpdateBkashNumberContentImplToJson
    // 0xff8e8: ldur            x3, [fp, #-8]
    // 0xff8ec: ldur            x2, [fp, #-0x18]
    // 0xff8f0: r5 = 110
    //     0xff8f0: movz            x5, #0x6e
    // 0xff8f4: r4 = 112
    //     0xff8f4: movz            x4, #0x70
    // 0xff8f8: mov             x1, x2
    // 0xff8fc: add             x25, x1, x5, lsl #2
    // 0xff900: add             x25, x25, #0x17
    // 0xff904: str             x0, [x25]
    // 0xff908: tbz             w0, #0, #0xff924
    // 0xff90c: ldurb           w16, [x1, #-1]
    // 0xff910: ldurb           w17, [x0, #-1]
    // 0xff914: and             x16, x17, x16, lsr #2
    // 0xff918: tst             x16, HEAP, lsr #32
    // 0xff91c: b.eq            #0xff924
    // 0xff920: r0 = ArrayWriteBarrier()
    //     0xff920: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff924: add             x0, x2, x4, lsl #2
    // 0xff928: r16 = "myBkashAttributes"
    //     0xff928: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "myBkashAttributes"
    //     0xff92c: ldr             x16, [x16, #0xb18]
    // 0xff930: ArrayStore: r0[0] = r16  ; List_8
    //     0xff930: stur            x16, [x0, #0x17]
    // 0xff934: LoadField: r1 = r3->field_e7
    //     0xff934: ldur            x1, [x3, #0xe7]
    // 0xff938: cmp             x1, NULL
    // 0xff93c: b.ne            #0xff948
    // 0xff940: r0 = Null
    //     0xff940: mov             x0, NULL
    // 0xff944: b               #0xff954
    // 0xff948: r0 = _$$MyBkashAttributesImplToJson()
    //     0xff948: bl              #0x100408  ; [package:bkash_next/domain/home_page/entities/my_bkash_attributes.dart] ::_$$MyBkashAttributesImplToJson
    // 0xff94c: ldur            x3, [fp, #-8]
    // 0xff950: ldur            x2, [fp, #-0x18]
    // 0xff954: r5 = 114
    //     0xff954: movz            x5, #0x72
    // 0xff958: r4 = 116
    //     0xff958: movz            x4, #0x74
    // 0xff95c: mov             x1, x2
    // 0xff960: add             x25, x1, x5, lsl #2
    // 0xff964: add             x25, x25, #0x17
    // 0xff968: str             x0, [x25]
    // 0xff96c: tbz             w0, #0, #0xff988
    // 0xff970: ldurb           w16, [x1, #-1]
    // 0xff974: ldurb           w17, [x0, #-1]
    // 0xff978: and             x16, x17, x16, lsr #2
    // 0xff97c: tst             x16, HEAP, lsr #32
    // 0xff980: b.eq            #0xff988
    // 0xff984: r0 = ArrayWriteBarrier()
    //     0xff984: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff988: add             x0, x2, x4, lsl #2
    // 0xff98c: r16 = "homeItemTermsAndConditions"
    //     0xff98c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b30] "homeItemTermsAndConditions"
    //     0xff990: ldr             x16, [x16, #0xb30]
    // 0xff994: ArrayStore: r0[0] = r16  ; List_8
    //     0xff994: stur            x16, [x0, #0x17]
    // 0xff998: LoadField: r1 = r3->field_ef
    //     0xff998: ldur            x1, [x3, #0xef]
    // 0xff99c: cmp             x1, NULL
    // 0xff9a0: b.ne            #0xff9ac
    // 0xff9a4: r0 = Null
    //     0xff9a4: mov             x0, NULL
    // 0xff9a8: b               #0xff9b8
    // 0xff9ac: r0 = _$$HomeItemTermsAndConditionsImplToJson()
    //     0xff9ac: bl              #0x100084  ; [package:bkash_next/domain/home_page/entities/home_item_terms_and_conditions.dart] ::_$$HomeItemTermsAndConditionsImplToJson
    // 0xff9b0: ldur            x3, [fp, #-8]
    // 0xff9b4: ldur            x2, [fp, #-0x18]
    // 0xff9b8: r7 = 118
    //     0xff9b8: movz            x7, #0x76
    // 0xff9bc: r6 = 120
    //     0xff9bc: movz            x6, #0x78
    // 0xff9c0: r5 = 122
    //     0xff9c0: movz            x5, #0x7a
    // 0xff9c4: r4 = 124
    //     0xff9c4: movz            x4, #0x7c
    // 0xff9c8: mov             x1, x2
    // 0xff9cc: add             x25, x1, x7, lsl #2
    // 0xff9d0: add             x25, x25, #0x17
    // 0xff9d4: str             x0, [x25]
    // 0xff9d8: tbz             w0, #0, #0xff9f4
    // 0xff9dc: ldurb           w16, [x1, #-1]
    // 0xff9e0: ldurb           w17, [x0, #-1]
    // 0xff9e4: and             x16, x17, x16, lsr #2
    // 0xff9e8: tst             x16, HEAP, lsr #32
    // 0xff9ec: b.eq            #0xff9f4
    // 0xff9f0: r0 = ArrayWriteBarrier()
    //     0xff9f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xff9f4: add             x0, x2, x6, lsl #2
    // 0xff9f8: r16 = "backgroundColor"
    //     0xff9f8: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0xff9fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xff9fc: stur            x16, [x0, #0x17]
    // 0xffa00: LoadField: r0 = r3->field_f7
    //     0xffa00: ldur            x0, [x3, #0xf7]
    // 0xffa04: mov             x1, x2
    // 0xffa08: add             x25, x1, x5, lsl #2
    // 0xffa0c: add             x25, x25, #0x17
    // 0xffa10: str             x0, [x25]
    // 0xffa14: tbz             w0, #0, #0xffa30
    // 0xffa18: ldurb           w16, [x1, #-1]
    // 0xffa1c: ldurb           w17, [x0, #-1]
    // 0xffa20: and             x16, x17, x16, lsr #2
    // 0xffa24: tst             x16, HEAP, lsr #32
    // 0xffa28: b.eq            #0xffa30
    // 0xffa2c: r0 = ArrayWriteBarrier()
    //     0xffa2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xffa30: add             x0, x2, x4, lsl #2
    // 0xffa34: r16 = "profileSegmentCategory"
    //     0xffa34: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b58] "profileSegmentCategory"
    //     0xffa38: ldr             x16, [x16, #0xb58]
    // 0xffa3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xffa3c: stur            x16, [x0, #0x17]
    // 0xffa40: LoadField: r1 = r3->field_ff
    //     0xffa40: ldur            x1, [x3, #0xff]
    // 0xffa44: cmp             x1, NULL
    // 0xffa48: b.ne            #0xffa54
    // 0xffa4c: r0 = Null
    //     0xffa4c: mov             x0, NULL
    // 0xffa50: b               #0xffa60
    // 0xffa54: r0 = _$$ProfileSegmentCategoryImplToJson()
    //     0xffa54: bl              #0xfff5c  ; [package:bkash_next/domain/home_page/entities/profile_segment_category.dart] ::_$$ProfileSegmentCategoryImplToJson
    // 0xffa58: ldur            x3, [fp, #-8]
    // 0xffa5c: ldur            x2, [fp, #-0x18]
    // 0xffa60: r19 = 126
    //     0xffa60: movz            x19, #0x7e
    // 0xffa64: r14 = 128
    //     0xffa64: movz            x14, #0x80
    // 0xffa68: r13 = 130
    //     0xffa68: movz            x13, #0x82
    // 0xffa6c: r12 = 132
    //     0xffa6c: movz            x12, #0x84
    // 0xffa70: r11 = 134
    //     0xffa70: movz            x11, #0x86
    // 0xffa74: r10 = 136
    //     0xffa74: movz            x10, #0x88
    // 0xffa78: r9 = 138
    //     0xffa78: movz            x9, #0x8a
    // 0xffa7c: r8 = 140
    //     0xffa7c: movz            x8, #0x8c
    // 0xffa80: r7 = 142
    //     0xffa80: movz            x7, #0x8e
    // 0xffa84: r6 = 144
    //     0xffa84: movz            x6, #0x90
    // 0xffa88: r5 = 146
    //     0xffa88: movz            x5, #0x92
    // 0xffa8c: r4 = 148
    //     0xffa8c: movz            x4, #0x94
    // 0xffa90: mov             x1, x2
    // 0xffa94: add             x25, x1, x19, lsl #2
    // 0xffa98: add             x25, x25, #0x17
    // 0xffa9c: str             x0, [x25]
    // 0xffaa0: tbz             w0, #0, #0xffabc
    // 0xffaa4: ldurb           w16, [x1, #-1]
    // 0xffaa8: ldurb           w17, [x0, #-1]
    // 0xffaac: and             x16, x17, x16, lsr #2
    // 0xffab0: tst             x16, HEAP, lsr #32
    // 0xffab4: b.eq            #0xffabc
    // 0xffab8: r0 = ArrayWriteBarrier()
    //     0xffab8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xffabc: add             x0, x2, x14, lsl #2
    // 0xffac0: r16 = "logoWithBackgroundUrl"
    //     0xffac0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b70] "logoWithBackgroundUrl"
    //     0xffac4: ldr             x16, [x16, #0xb70]
    // 0xffac8: ArrayStore: r0[0] = r16  ; List_8
    //     0xffac8: stur            x16, [x0, #0x17]
    // 0xffacc: r17 = 263
    //     0xffacc: movz            x17, #0x107
    // 0xffad0: ldr             x0, [x3, x17]
    // 0xffad4: mov             x1, x2
    // 0xffad8: add             x25, x1, x13, lsl #2
    // 0xffadc: add             x25, x25, #0x17
    // 0xffae0: str             x0, [x25]
    // 0xffae4: tbz             w0, #0, #0xffb00
    // 0xffae8: ldurb           w16, [x1, #-1]
    // 0xffaec: ldurb           w17, [x0, #-1]
    // 0xffaf0: and             x16, x17, x16, lsr #2
    // 0xffaf4: tst             x16, HEAP, lsr #32
    // 0xffaf8: b.eq            #0xffb00
    // 0xffafc: r0 = ArrayWriteBarrier()
    //     0xffafc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xffb00: add             x0, x2, x12, lsl #2
    // 0xffb04: r16 = "animationEnabled"
    //     0xffb04: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b88] "animationEnabled"
    //     0xffb08: ldr             x16, [x16, #0xb88]
    // 0xffb0c: ArrayStore: r0[0] = r16  ; List_8
    //     0xffb0c: stur            x16, [x0, #0x17]
    // 0xffb10: r17 = 271
    //     0xffb10: movz            x17, #0x10f
    // 0xffb14: ldr             x0, [x3, x17]
    // 0xffb18: ArrayStore: r2[r11] = r0  ; List_8
    //     0xffb18: add             x1, x2, x11, lsl #2
    //     0xffb1c: stur            x0, [x1, #0x17]
    // 0xffb20: add             x0, x2, x10, lsl #2
    // 0xffb24: r16 = "riveAnimationUrl"
    //     0xffb24: add             x16, PP, #0x21, lsl #12  ; [pp+0x21ba0] "riveAnimationUrl"
    //     0xffb28: ldr             x16, [x16, #0xba0]
    // 0xffb2c: ArrayStore: r0[0] = r16  ; List_8
    //     0xffb2c: stur            x16, [x0, #0x17]
    // 0xffb30: r17 = 279
    //     0xffb30: movz            x17, #0x117
    // 0xffb34: ldr             x0, [x3, x17]
    // 0xffb38: mov             x1, x2
    // 0xffb3c: add             x25, x1, x9, lsl #2
    // 0xffb40: add             x25, x25, #0x17
    // 0xffb44: str             x0, [x25]
    // 0xffb48: tbz             w0, #0, #0xffb64
    // 0xffb4c: ldurb           w16, [x1, #-1]
    // 0xffb50: ldurb           w17, [x0, #-1]
    // 0xffb54: and             x16, x17, x16, lsr #2
    // 0xffb58: tst             x16, HEAP, lsr #32
    // 0xffb5c: b.eq            #0xffb64
    // 0xffb60: r0 = ArrayWriteBarrier()
    //     0xffb60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xffb64: add             x0, x2, x8, lsl #2
    // 0xffb68: r16 = "stateMachines"
    //     0xffb68: add             x16, PP, #0x21, lsl #12  ; [pp+0x21bb8] "stateMachines"
    //     0xffb6c: ldr             x16, [x16, #0xbb8]
    // 0xffb70: ArrayStore: r0[0] = r16  ; List_8
    //     0xffb70: stur            x16, [x0, #0x17]
    // 0xffb74: r17 = 287
    //     0xffb74: movz            x17, #0x11f
    // 0xffb78: ldr             x0, [x3, x17]
    // 0xffb7c: mov             x1, x2
    // 0xffb80: add             x25, x1, x7, lsl #2
    // 0xffb84: add             x25, x25, #0x17
    // 0xffb88: str             x0, [x25]
    // 0xffb8c: tbz             w0, #0, #0xffba8
    // 0xffb90: ldurb           w16, [x1, #-1]
    // 0xffb94: ldurb           w17, [x0, #-1]
    // 0xffb98: and             x16, x17, x16, lsr #2
    // 0xffb9c: tst             x16, HEAP, lsr #32
    // 0xffba0: b.eq            #0xffba8
    // 0xffba4: r0 = ArrayWriteBarrier()
    //     0xffba4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xffba8: add             x0, x2, x6, lsl #2
    // 0xffbac: r16 = "newTagEnabled"
    //     0xffbac: add             x16, PP, #0x21, lsl #12  ; [pp+0x21bd8] "newTagEnabled"
    //     0xffbb0: ldr             x16, [x16, #0xbd8]
    // 0xffbb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xffbb4: stur            x16, [x0, #0x17]
    // 0xffbb8: r17 = 295
    //     0xffbb8: movz            x17, #0x127
    // 0xffbbc: ldr             x0, [x3, x17]
    // 0xffbc0: ArrayStore: r2[r5] = r0  ; List_8
    //     0xffbc0: add             x1, x2, x5, lsl #2
    //     0xffbc4: stur            x0, [x1, #0x17]
    // 0xffbc8: add             x0, x2, x4, lsl #2
    // 0xffbcc: r16 = "dailyBonusAttributes"
    //     0xffbcc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21bf0] "dailyBonusAttributes"
    //     0xffbd0: ldr             x16, [x16, #0xbf0]
    // 0xffbd4: ArrayStore: r0[0] = r16  ; List_8
    //     0xffbd4: stur            x16, [x0, #0x17]
    // 0xffbd8: r17 = 303
    //     0xffbd8: movz            x17, #0x12f
    // 0xffbdc: ldr             x1, [x3, x17]
    // 0xffbe0: cmp             x1, NULL
    // 0xffbe4: b.ne            #0xffbf0
    // 0xffbe8: r0 = Null
    //     0xffbe8: mov             x0, NULL
    // 0xffbec: b               #0xffbfc
    // 0xffbf0: r0 = _$$DailyBonusAttributeImplToJson()
    //     0xffbf0: bl              #0x28634  ; [package:bkash_next/domain/home_page/entities/daily_bonus_attribute.dart] ::_$$DailyBonusAttributeImplToJson
    // 0xffbf4: ldur            x3, [fp, #-8]
    // 0xffbf8: ldur            x2, [fp, #-0x18]
    // 0xffbfc: r5 = 150
    //     0xffbfc: movz            x5, #0x96
    // 0xffc00: r4 = 152
    //     0xffc00: movz            x4, #0x98
    // 0xffc04: mov             x1, x2
    // 0xffc08: add             x25, x1, x5, lsl #2
    // 0xffc0c: add             x25, x25, #0x17
    // 0xffc10: str             x0, [x25]
    // 0xffc14: tbz             w0, #0, #0xffc30
    // 0xffc18: ldurb           w16, [x1, #-1]
    // 0xffc1c: ldurb           w17, [x0, #-1]
    // 0xffc20: and             x16, x17, x16, lsr #2
    // 0xffc24: tst             x16, HEAP, lsr #32
    // 0xffc28: b.eq            #0xffc30
    // 0xffc2c: r0 = ArrayWriteBarrier()
    //     0xffc2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xffc30: add             x0, x2, x4, lsl #2
    // 0xffc34: r16 = "digitalBusinessAttributes"
    //     0xffc34: add             x16, PP, #0x21, lsl #12  ; [pp+0x21c08] "digitalBusinessAttributes"
    //     0xffc38: ldr             x16, [x16, #0xc08]
    // 0xffc3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xffc3c: stur            x16, [x0, #0x17]
    // 0xffc40: r17 = 311
    //     0xffc40: movz            x17, #0x137
    // 0xffc44: ldr             x1, [x3, x17]
    // 0xffc48: cmp             x1, NULL
    // 0xffc4c: b.ne            #0xffc58
    // 0xffc50: r0 = Null
    //     0xffc50: mov             x0, NULL
    // 0xffc54: b               #0xffc5c
    // 0xffc58: r0 = _$$DigitalBusinessAttributesImplToJson()
    //     0xffc58: bl              #0x27d80  ; [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessAttributesImplToJson
    // 0xffc5c: r2 = 154
    //     0xffc5c: movz            x2, #0x9a
    // 0xffc60: ldur            x1, [fp, #-0x18]
    // 0xffc64: add             x25, x1, x2, lsl #2
    // 0xffc68: add             x25, x25, #0x17
    // 0xffc6c: str             x0, [x25]
    // 0xffc70: tbz             w0, #0, #0xffc8c
    // 0xffc74: ldurb           w16, [x1, #-1]
    // 0xffc78: ldurb           w17, [x0, #-1]
    // 0xffc7c: and             x16, x17, x16, lsr #2
    // 0xffc80: tst             x16, HEAP, lsr #32
    // 0xffc84: b.eq            #0xffc8c
    // 0xffc88: r0 = ArrayWriteBarrier()
    //     0xffc88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xffc8c: r16 = <String, dynamic>
    //     0xffc8c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xffc90: ldur            lr, [fp, #-0x18]
    // 0xffc94: stp             lr, x16, [SP]
    // 0xffc98: r0 = Map._fromLiteral()
    //     0xffc98: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xffc9c: LeaveFrame
    //     0xffc9c: mov             SP, fp
    //     0xffca0: ldp             fp, lr, [SP], #0x10
    // 0xffca4: ret
    //     0xffca4: ret             
    // 0xffca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffcac: b               #0xfeffc
  }
  static _ _$HomeItemFromJson(/* No info */) {
    // ** addr: 0x215258, size: 0x2c
    // 0x215258: EnterFrame
    //     0x215258: stp             fp, lr, [SP, #-0x10]!
    //     0x21525c: mov             fp, SP
    // 0x215260: CheckStackOverflow
    //     0x215260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x215264: cmp             SP, x16
    //     0x215268: b.ls            #0x21527c
    // 0x21526c: r0 = _$$HomeItemImplFromJson()
    //     0x21526c: bl              #0x215284  ; [package:bkash_next/domain/home_page/entities/home_item.dart] ::_$$HomeItemImplFromJson
    // 0x215270: LeaveFrame
    //     0x215270: mov             SP, fp
    //     0x215274: ldp             fp, lr, [SP], #0x10
    // 0x215278: ret
    //     0x215278: ret             
    // 0x21527c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21527c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x215280: b               #0x21526c
  }
  static _ _$$HomeItemImplFromJson(/* No info */) {
    // ** addr: 0x215284, size: 0x1654
    // 0x215284: EnterFrame
    //     0x215284: stp             fp, lr, [SP, #-0x10]!
    //     0x215288: mov             fp, SP
    // 0x21528c: AllocStack(0x150)
    //     0x21528c: sub             SP, SP, #0x150
    // 0x215290: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x215290: mov             x3, x1
    //     0x215294: stur            x1, [fp, #-8]
    // 0x215298: CheckStackOverflow
    //     0x215298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21529c: cmp             SP, x16
    //     0x2152a0: b.ls            #0x2168d0
    // 0x2152a4: r0 = LoadClassIdInstr(r3)
    //     0x2152a4: ldur            x0, [x3, #-1]
    //     0x2152a8: ubfx            x0, x0, #0xc, #0x14
    // 0x2152ac: mov             x1, x3
    // 0x2152b0: r2 = "displayOrder"
    //     0x2152b0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0x2152b4: ldr             x2, [x2, #0x858]
    // 0x2152b8: mov             lr, x0
    // 0x2152bc: ldr             lr, [x21, lr, lsl #3]
    // 0x2152c0: blr             lr
    // 0x2152c4: mov             x3, x0
    // 0x2152c8: r2 = Null
    //     0x2152c8: mov             x2, NULL
    // 0x2152cc: r1 = Null
    //     0x2152cc: mov             x1, NULL
    // 0x2152d0: stur            x3, [fp, #-0x10]
    // 0x2152d4: tbz             w0, #0, #0x215300
    // 0x2152d8: r4 = LoadClassIdInstr(r0)
    //     0x2152d8: ldur            x4, [x0, #-1]
    //     0x2152dc: ubfx            x4, x4, #0xc, #0x14
    // 0x2152e0: sub             x4, x4, #0x3c
    // 0x2152e4: cmp             x4, #2
    // 0x2152e8: b.ls            #0x215300
    // 0x2152ec: r8 = num?
    //     0x2152ec: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x2152f0: ldr             x8, [x8, #0x260]
    // 0x2152f4: r3 = Null
    //     0x2152f4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21860] Null
    //     0x2152f8: ldr             x3, [x3, #0x860]
    // 0x2152fc: r0 = DefaultNullableTypeTest()
    //     0x2152fc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x215300: ldur            x0, [fp, #-0x10]
    // 0x215304: cmp             x0, NULL
    // 0x215308: b.ne            #0x215314
    // 0x21530c: r4 = Null
    //     0x21530c: mov             x4, NULL
    // 0x215310: b               #0x21533c
    // 0x215314: r1 = 60
    //     0x215314: movz            x1, #0x3c
    // 0x215318: tbz             w0, #0, #0x215324
    // 0x21531c: r1 = LoadClassIdInstr(r0)
    //     0x21531c: ldur            x1, [x0, #-1]
    //     0x215320: ubfx            x1, x1, #0xc, #0x14
    // 0x215324: str             x0, [SP]
    // 0x215328: mov             x0, x1
    // 0x21532c: mov             lr, x0
    // 0x215330: ldr             lr, [x21, lr, lsl #3]
    // 0x215334: blr             lr
    // 0x215338: mov             x4, x0
    // 0x21533c: ldur            x3, [fp, #-8]
    // 0x215340: stur            x4, [fp, #-0x10]
    // 0x215344: r0 = LoadClassIdInstr(r3)
    //     0x215344: ldur            x0, [x3, #-1]
    //     0x215348: ubfx            x0, x0, #0xc, #0x14
    // 0x21534c: mov             x1, x3
    // 0x215350: r2 = "logoUrl"
    //     0x215350: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x215354: ldr             x2, [x2, #0x870]
    // 0x215358: mov             lr, x0
    // 0x21535c: ldr             lr, [x21, lr, lsl #3]
    // 0x215360: blr             lr
    // 0x215364: mov             x3, x0
    // 0x215368: r2 = Null
    //     0x215368: mov             x2, NULL
    // 0x21536c: r1 = Null
    //     0x21536c: mov             x1, NULL
    // 0x215370: stur            x3, [fp, #-0x18]
    // 0x215374: r4 = 60
    //     0x215374: movz            x4, #0x3c
    // 0x215378: tbz             w0, #0, #0x215384
    // 0x21537c: r4 = LoadClassIdInstr(r0)
    //     0x21537c: ldur            x4, [x0, #-1]
    //     0x215380: ubfx            x4, x4, #0xc, #0x14
    // 0x215384: sub             x4, x4, #0x5e
    // 0x215388: cmp             x4, #1
    // 0x21538c: b.ls            #0x2153a0
    // 0x215390: r8 = String?
    //     0x215390: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x215394: r3 = Null
    //     0x215394: add             x3, PP, #0x21, lsl #12  ; [pp+0x21878] Null
    //     0x215398: ldr             x3, [x3, #0x878]
    // 0x21539c: r0 = String?()
    //     0x21539c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2153a0: ldur            x3, [fp, #-8]
    // 0x2153a4: r0 = LoadClassIdInstr(r3)
    //     0x2153a4: ldur            x0, [x3, #-1]
    //     0x2153a8: ubfx            x0, x0, #0xc, #0x14
    // 0x2153ac: mov             x1, x3
    // 0x2153b0: r2 = "itemId"
    //     0x2153b0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21888] "itemId"
    //     0x2153b4: ldr             x2, [x2, #0x888]
    // 0x2153b8: mov             lr, x0
    // 0x2153bc: ldr             lr, [x21, lr, lsl #3]
    // 0x2153c0: blr             lr
    // 0x2153c4: mov             x3, x0
    // 0x2153c8: r2 = Null
    //     0x2153c8: mov             x2, NULL
    // 0x2153cc: r1 = Null
    //     0x2153cc: mov             x1, NULL
    // 0x2153d0: stur            x3, [fp, #-0x20]
    // 0x2153d4: r4 = 60
    //     0x2153d4: movz            x4, #0x3c
    // 0x2153d8: tbz             w0, #0, #0x2153e4
    // 0x2153dc: r4 = LoadClassIdInstr(r0)
    //     0x2153dc: ldur            x4, [x0, #-1]
    //     0x2153e0: ubfx            x4, x4, #0xc, #0x14
    // 0x2153e4: sub             x4, x4, #0x5e
    // 0x2153e8: cmp             x4, #1
    // 0x2153ec: b.ls            #0x215400
    // 0x2153f0: r8 = String?
    //     0x2153f0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2153f4: r3 = Null
    //     0x2153f4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21890] Null
    //     0x2153f8: ldr             x3, [x3, #0x890]
    // 0x2153fc: r0 = String?()
    //     0x2153fc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x215400: ldur            x3, [fp, #-8]
    // 0x215404: r0 = LoadClassIdInstr(r3)
    //     0x215404: ldur            x0, [x3, #-1]
    //     0x215408: ubfx            x0, x0, #0xc, #0x14
    // 0x21540c: mov             x1, x3
    // 0x215410: r2 = "labels"
    //     0x215410: add             x2, PP, #0x21, lsl #12  ; [pp+0x218a0] "labels"
    //     0x215414: ldr             x2, [x2, #0x8a0]
    // 0x215418: mov             lr, x0
    // 0x21541c: ldr             lr, [x21, lr, lsl #3]
    // 0x215420: blr             lr
    // 0x215424: mov             x3, x0
    // 0x215428: r2 = Null
    //     0x215428: mov             x2, NULL
    // 0x21542c: r1 = Null
    //     0x21542c: mov             x1, NULL
    // 0x215430: stur            x3, [fp, #-0x28]
    // 0x215434: r4 = 60
    //     0x215434: movz            x4, #0x3c
    // 0x215438: tbz             w0, #0, #0x215444
    // 0x21543c: r4 = LoadClassIdInstr(r0)
    //     0x21543c: ldur            x4, [x0, #-1]
    //     0x215440: ubfx            x4, x4, #0xc, #0x14
    // 0x215444: sub             x4, x4, #0x5a
    // 0x215448: cmp             x4, #2
    // 0x21544c: b.ls            #0x215464
    // 0x215450: r8 = List?
    //     0x215450: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x215454: ldr             x8, [x8, #0x8c0]
    // 0x215458: r3 = Null
    //     0x215458: add             x3, PP, #0x21, lsl #12  ; [pp+0x218a8] Null
    //     0x21545c: ldr             x3, [x3, #0x8a8]
    // 0x215460: r0 = List?()
    //     0x215460: bl              #0x17fac  ; IsType_List?_Stub
    // 0x215464: ldur            x0, [fp, #-0x28]
    // 0x215468: cmp             x0, NULL
    // 0x21546c: b.ne            #0x215478
    // 0x215470: r4 = Null
    //     0x215470: mov             x4, NULL
    // 0x215474: b               #0x2154e4
    // 0x215478: r1 = Function '<anonymous closure>': static.
    //     0x215478: add             x1, PP, #0x21, lsl #12  ; [pp+0x218b8] AnonymousClosure: static (0x21c92c), in [package:bkash_next/domain/home_page/entities/home_item.dart] ::_$$HomeItemImplFromJson (0x215284)
    //     0x21547c: ldr             x1, [x1, #0x8b8]
    // 0x215480: r2 = Null
    //     0x215480: mov             x2, NULL
    // 0x215484: r0 = AllocateClosure()
    //     0x215484: bl              #0x136e268  ; AllocateClosureStub
    // 0x215488: mov             x1, x0
    // 0x21548c: ldur            x0, [fp, #-0x28]
    // 0x215490: r2 = LoadClassIdInstr(r0)
    //     0x215490: ldur            x2, [x0, #-1]
    //     0x215494: ubfx            x2, x2, #0xc, #0x14
    // 0x215498: r16 = <LocalizationMessage>
    //     0x215498: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21549c: ldr             x16, [x16, #0x6b0]
    // 0x2154a0: stp             x0, x16, [SP, #8]
    // 0x2154a4: str             x1, [SP]
    // 0x2154a8: mov             x0, x2
    // 0x2154ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2154ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2154b0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x2154b0: sub             lr, x0, #0xf5f
    //     0x2154b4: ldr             lr, [x21, lr, lsl #3]
    //     0x2154b8: blr             lr
    // 0x2154bc: r1 = LoadClassIdInstr(r0)
    //     0x2154bc: ldur            x1, [x0, #-1]
    //     0x2154c0: ubfx            x1, x1, #0xc, #0x14
    // 0x2154c4: mov             x16, x0
    // 0x2154c8: mov             x0, x1
    // 0x2154cc: mov             x1, x16
    // 0x2154d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2154d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2154d4: mov             lr, x0
    // 0x2154d8: ldr             lr, [x21, lr, lsl #3]
    // 0x2154dc: blr             lr
    // 0x2154e0: mov             x4, x0
    // 0x2154e4: ldur            x3, [fp, #-8]
    // 0x2154e8: stur            x4, [fp, #-0x28]
    // 0x2154ec: r0 = LoadClassIdInstr(r3)
    //     0x2154ec: ldur            x0, [x3, #-1]
    //     0x2154f0: ubfx            x0, x0, #0xc, #0x14
    // 0x2154f4: mov             x1, x3
    // 0x2154f8: r2 = "imageUrl"
    //     0x2154f8: add             x2, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x2154fc: ldr             x2, [x2, #0x18]
    // 0x215500: mov             lr, x0
    // 0x215504: ldr             lr, [x21, lr, lsl #3]
    // 0x215508: blr             lr
    // 0x21550c: mov             x3, x0
    // 0x215510: r2 = Null
    //     0x215510: mov             x2, NULL
    // 0x215514: r1 = Null
    //     0x215514: mov             x1, NULL
    // 0x215518: stur            x3, [fp, #-0x30]
    // 0x21551c: r4 = 60
    //     0x21551c: movz            x4, #0x3c
    // 0x215520: tbz             w0, #0, #0x21552c
    // 0x215524: r4 = LoadClassIdInstr(r0)
    //     0x215524: ldur            x4, [x0, #-1]
    //     0x215528: ubfx            x4, x4, #0xc, #0x14
    // 0x21552c: sub             x4, x4, #0x5e
    // 0x215530: cmp             x4, #1
    // 0x215534: b.ls            #0x215548
    // 0x215538: r8 = String?
    //     0x215538: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21553c: r3 = Null
    //     0x21553c: add             x3, PP, #0x21, lsl #12  ; [pp+0x218c0] Null
    //     0x215540: ldr             x3, [x3, #0x8c0]
    // 0x215544: r0 = String?()
    //     0x215544: bl              #0x116c4  ; IsType_String?_Stub
    // 0x215548: ldur            x3, [fp, #-8]
    // 0x21554c: r0 = LoadClassIdInstr(r3)
    //     0x21554c: ldur            x0, [x3, #-1]
    //     0x215550: ubfx            x0, x0, #0xc, #0x14
    // 0x215554: mov             x1, x3
    // 0x215558: r2 = "actionUrl"
    //     0x215558: add             x2, PP, #0x21, lsl #12  ; [pp+0x218d0] "actionUrl"
    //     0x21555c: ldr             x2, [x2, #0x8d0]
    // 0x215560: mov             lr, x0
    // 0x215564: ldr             lr, [x21, lr, lsl #3]
    // 0x215568: blr             lr
    // 0x21556c: mov             x3, x0
    // 0x215570: r2 = Null
    //     0x215570: mov             x2, NULL
    // 0x215574: r1 = Null
    //     0x215574: mov             x1, NULL
    // 0x215578: stur            x3, [fp, #-0x38]
    // 0x21557c: r4 = 60
    //     0x21557c: movz            x4, #0x3c
    // 0x215580: tbz             w0, #0, #0x21558c
    // 0x215584: r4 = LoadClassIdInstr(r0)
    //     0x215584: ldur            x4, [x0, #-1]
    //     0x215588: ubfx            x4, x4, #0xc, #0x14
    // 0x21558c: sub             x4, x4, #0x5e
    // 0x215590: cmp             x4, #1
    // 0x215594: b.ls            #0x2155a8
    // 0x215598: r8 = String?
    //     0x215598: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x21559c: r3 = Null
    //     0x21559c: add             x3, PP, #0x21, lsl #12  ; [pp+0x218d8] Null
    //     0x2155a0: ldr             x3, [x3, #0x8d8]
    // 0x2155a4: r0 = String?()
    //     0x2155a4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2155a8: ldur            x3, [fp, #-8]
    // 0x2155ac: r0 = LoadClassIdInstr(r3)
    //     0x2155ac: ldur            x0, [x3, #-1]
    //     0x2155b0: ubfx            x0, x0, #0xc, #0x14
    // 0x2155b4: mov             x1, x3
    // 0x2155b8: r2 = "actionType"
    //     0x2155b8: add             x2, PP, #0x21, lsl #12  ; [pp+0x218e8] "actionType"
    //     0x2155bc: ldr             x2, [x2, #0x8e8]
    // 0x2155c0: mov             lr, x0
    // 0x2155c4: ldr             lr, [x21, lr, lsl #3]
    // 0x2155c8: blr             lr
    // 0x2155cc: r16 = <AppAction, String>
    //     0x2155cc: add             x16, PP, #0x21, lsl #12  ; [pp+0x218f0] TypeArguments: <AppAction, String>
    //     0x2155d0: ldr             x16, [x16, #0x8f0]
    // 0x2155d4: r30 = _ConstMap len:5
    //     0x2155d4: add             lr, PP, #0x21, lsl #12  ; [pp+0x218f8] Map<AppAction, String>(5)
    //     0x2155d8: ldr             lr, [lr, #0x8f8]
    // 0x2155dc: stp             lr, x16, [SP, #8]
    // 0x2155e0: str             x0, [SP]
    // 0x2155e4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x2155e4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x2155e8: r0 = $enumDecodeNullable()
    //     0x2155e8: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x2155ec: mov             x4, x0
    // 0x2155f0: ldur            x3, [fp, #-8]
    // 0x2155f4: stur            x4, [fp, #-0x40]
    // 0x2155f8: r0 = LoadClassIdInstr(r3)
    //     0x2155f8: ldur            x0, [x3, #-1]
    //     0x2155fc: ubfx            x0, x0, #0xc, #0x14
    // 0x215600: mov             x1, x3
    // 0x215604: r2 = "actionLabels"
    //     0x215604: add             x2, PP, #0x21, lsl #12  ; [pp+0x21900] "actionLabels"
    //     0x215608: ldr             x2, [x2, #0x900]
    // 0x21560c: mov             lr, x0
    // 0x215610: ldr             lr, [x21, lr, lsl #3]
    // 0x215614: blr             lr
    // 0x215618: mov             x3, x0
    // 0x21561c: r2 = Null
    //     0x21561c: mov             x2, NULL
    // 0x215620: r1 = Null
    //     0x215620: mov             x1, NULL
    // 0x215624: stur            x3, [fp, #-0x48]
    // 0x215628: r4 = 60
    //     0x215628: movz            x4, #0x3c
    // 0x21562c: tbz             w0, #0, #0x215638
    // 0x215630: r4 = LoadClassIdInstr(r0)
    //     0x215630: ldur            x4, [x0, #-1]
    //     0x215634: ubfx            x4, x4, #0xc, #0x14
    // 0x215638: sub             x4, x4, #0x5a
    // 0x21563c: cmp             x4, #2
    // 0x215640: b.ls            #0x215658
    // 0x215644: r8 = List?
    //     0x215644: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x215648: ldr             x8, [x8, #0x8c0]
    // 0x21564c: r3 = Null
    //     0x21564c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21908] Null
    //     0x215650: ldr             x3, [x3, #0x908]
    // 0x215654: r0 = List?()
    //     0x215654: bl              #0x17fac  ; IsType_List?_Stub
    // 0x215658: ldur            x0, [fp, #-0x48]
    // 0x21565c: cmp             x0, NULL
    // 0x215660: b.ne            #0x21566c
    // 0x215664: r4 = Null
    //     0x215664: mov             x4, NULL
    // 0x215668: b               #0x2156d8
    // 0x21566c: r1 = Function '<anonymous closure>': static.
    //     0x21566c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21918] AnonymousClosure: static (0x21c8e0), in [package:bkash_next/domain/home_page/entities/home_item.dart] ::_$$HomeItemImplFromJson (0x215284)
    //     0x215670: ldr             x1, [x1, #0x918]
    // 0x215674: r2 = Null
    //     0x215674: mov             x2, NULL
    // 0x215678: r0 = AllocateClosure()
    //     0x215678: bl              #0x136e268  ; AllocateClosureStub
    // 0x21567c: mov             x1, x0
    // 0x215680: ldur            x0, [fp, #-0x48]
    // 0x215684: r2 = LoadClassIdInstr(r0)
    //     0x215684: ldur            x2, [x0, #-1]
    //     0x215688: ubfx            x2, x2, #0xc, #0x14
    // 0x21568c: r16 = <LocalizationMessage>
    //     0x21568c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x215690: ldr             x16, [x16, #0x6b0]
    // 0x215694: stp             x0, x16, [SP, #8]
    // 0x215698: str             x1, [SP]
    // 0x21569c: mov             x0, x2
    // 0x2156a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2156a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2156a4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x2156a4: sub             lr, x0, #0xf5f
    //     0x2156a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2156ac: blr             lr
    // 0x2156b0: r1 = LoadClassIdInstr(r0)
    //     0x2156b0: ldur            x1, [x0, #-1]
    //     0x2156b4: ubfx            x1, x1, #0xc, #0x14
    // 0x2156b8: mov             x16, x0
    // 0x2156bc: mov             x0, x1
    // 0x2156c0: mov             x1, x16
    // 0x2156c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2156c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2156c8: mov             lr, x0
    // 0x2156cc: ldr             lr, [x21, lr, lsl #3]
    // 0x2156d0: blr             lr
    // 0x2156d4: mov             x4, x0
    // 0x2156d8: ldur            x3, [fp, #-8]
    // 0x2156dc: stur            x4, [fp, #-0x48]
    // 0x2156e0: r0 = LoadClassIdInstr(r3)
    //     0x2156e0: ldur            x0, [x3, #-1]
    //     0x2156e4: ubfx            x0, x0, #0xc, #0x14
    // 0x2156e8: mov             x1, x3
    // 0x2156ec: r2 = "actionInfo"
    //     0x2156ec: add             x2, PP, #0x21, lsl #12  ; [pp+0x21920] "actionInfo"
    //     0x2156f0: ldr             x2, [x2, #0x920]
    // 0x2156f4: mov             lr, x0
    // 0x2156f8: ldr             lr, [x21, lr, lsl #3]
    // 0x2156fc: blr             lr
    // 0x215700: cmp             x0, NULL
    // 0x215704: b.ne            #0x215710
    // 0x215708: r4 = Null
    //     0x215708: mov             x4, NULL
    // 0x21570c: b               #0x215760
    // 0x215710: ldur            x3, [fp, #-8]
    // 0x215714: r0 = LoadClassIdInstr(r3)
    //     0x215714: ldur            x0, [x3, #-1]
    //     0x215718: ubfx            x0, x0, #0xc, #0x14
    // 0x21571c: mov             x1, x3
    // 0x215720: r2 = "actionInfo"
    //     0x215720: add             x2, PP, #0x21, lsl #12  ; [pp+0x21920] "actionInfo"
    //     0x215724: ldr             x2, [x2, #0x920]
    // 0x215728: mov             lr, x0
    // 0x21572c: ldr             lr, [x21, lr, lsl #3]
    // 0x215730: blr             lr
    // 0x215734: mov             x3, x0
    // 0x215738: r2 = Null
    //     0x215738: mov             x2, NULL
    // 0x21573c: r1 = Null
    //     0x21573c: mov             x1, NULL
    // 0x215740: stur            x3, [fp, #-0x50]
    // 0x215744: r8 = Map<String, dynamic>
    //     0x215744: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x215748: r3 = Null
    //     0x215748: add             x3, PP, #0x21, lsl #12  ; [pp+0x21928] Null
    //     0x21574c: ldr             x3, [x3, #0x928]
    // 0x215750: r0 = Map<String, dynamic>()
    //     0x215750: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x215754: ldur            x1, [fp, #-0x50]
    // 0x215758: r0 = _$HomeItemActionParameterFromJson()
    //     0x215758: bl              #0x21c560  ; [package:bkash_next/domain/home_page/entities/home_item_action_parameter.dart] ::_$HomeItemActionParameterFromJson
    // 0x21575c: mov             x4, x0
    // 0x215760: ldur            x3, [fp, #-8]
    // 0x215764: stur            x4, [fp, #-0x50]
    // 0x215768: r0 = LoadClassIdInstr(r3)
    //     0x215768: ldur            x0, [x3, #-1]
    //     0x21576c: ubfx            x0, x0, #0xc, #0x14
    // 0x215770: mov             x1, x3
    // 0x215774: r2 = "featureType"
    //     0x215774: add             x2, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x215778: ldr             x2, [x2, #0x938]
    // 0x21577c: mov             lr, x0
    // 0x215780: ldr             lr, [x21, lr, lsl #3]
    // 0x215784: blr             lr
    // 0x215788: mov             x3, x0
    // 0x21578c: r2 = Null
    //     0x21578c: mov             x2, NULL
    // 0x215790: r1 = Null
    //     0x215790: mov             x1, NULL
    // 0x215794: stur            x3, [fp, #-0x58]
    // 0x215798: r4 = 60
    //     0x215798: movz            x4, #0x3c
    // 0x21579c: tbz             w0, #0, #0x2157a8
    // 0x2157a0: r4 = LoadClassIdInstr(r0)
    //     0x2157a0: ldur            x4, [x0, #-1]
    //     0x2157a4: ubfx            x4, x4, #0xc, #0x14
    // 0x2157a8: sub             x4, x4, #0x5e
    // 0x2157ac: cmp             x4, #1
    // 0x2157b0: b.ls            #0x2157c4
    // 0x2157b4: r8 = String?
    //     0x2157b4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2157b8: r3 = Null
    //     0x2157b8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21940] Null
    //     0x2157bc: ldr             x3, [x3, #0x940]
    // 0x2157c0: r0 = String?()
    //     0x2157c0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2157c4: ldur            x3, [fp, #-8]
    // 0x2157c8: r0 = LoadClassIdInstr(r3)
    //     0x2157c8: ldur            x0, [x3, #-1]
    //     0x2157cc: ubfx            x0, x0, #0xc, #0x14
    // 0x2157d0: mov             x1, x3
    // 0x2157d4: r2 = "enabled"
    //     0x2157d4: ldr             x2, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x2157d8: mov             lr, x0
    // 0x2157dc: ldr             lr, [x21, lr, lsl #3]
    // 0x2157e0: blr             lr
    // 0x2157e4: mov             x3, x0
    // 0x2157e8: r2 = Null
    //     0x2157e8: mov             x2, NULL
    // 0x2157ec: r1 = Null
    //     0x2157ec: mov             x1, NULL
    // 0x2157f0: stur            x3, [fp, #-0x60]
    // 0x2157f4: r4 = 60
    //     0x2157f4: movz            x4, #0x3c
    // 0x2157f8: tbz             w0, #0, #0x215804
    // 0x2157fc: r4 = LoadClassIdInstr(r0)
    //     0x2157fc: ldur            x4, [x0, #-1]
    //     0x215800: ubfx            x4, x4, #0xc, #0x14
    // 0x215804: cmp             x4, #0x3f
    // 0x215808: b.eq            #0x21581c
    // 0x21580c: r8 = bool?
    //     0x21580c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x215810: r3 = Null
    //     0x215810: add             x3, PP, #0x21, lsl #12  ; [pp+0x21950] Null
    //     0x215814: ldr             x3, [x3, #0x950]
    // 0x215818: r0 = bool?()
    //     0x215818: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x21581c: ldur            x3, [fp, #-8]
    // 0x215820: r0 = LoadClassIdInstr(r3)
    //     0x215820: ldur            x0, [x3, #-1]
    //     0x215824: ubfx            x0, x0, #0xc, #0x14
    // 0x215828: mov             x1, x3
    // 0x21582c: r2 = "exclusive"
    //     0x21582c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21960] "exclusive"
    //     0x215830: ldr             x2, [x2, #0x960]
    // 0x215834: mov             lr, x0
    // 0x215838: ldr             lr, [x21, lr, lsl #3]
    // 0x21583c: blr             lr
    // 0x215840: mov             x3, x0
    // 0x215844: r2 = Null
    //     0x215844: mov             x2, NULL
    // 0x215848: r1 = Null
    //     0x215848: mov             x1, NULL
    // 0x21584c: stur            x3, [fp, #-0x68]
    // 0x215850: r4 = 60
    //     0x215850: movz            x4, #0x3c
    // 0x215854: tbz             w0, #0, #0x215860
    // 0x215858: r4 = LoadClassIdInstr(r0)
    //     0x215858: ldur            x4, [x0, #-1]
    //     0x21585c: ubfx            x4, x4, #0xc, #0x14
    // 0x215860: cmp             x4, #0x3f
    // 0x215864: b.eq            #0x215878
    // 0x215868: r8 = bool?
    //     0x215868: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x21586c: r3 = Null
    //     0x21586c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21968] Null
    //     0x215870: ldr             x3, [x3, #0x968]
    // 0x215874: r0 = bool?()
    //     0x215874: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x215878: ldur            x3, [fp, #-8]
    // 0x21587c: r0 = LoadClassIdInstr(r3)
    //     0x21587c: ldur            x0, [x3, #-1]
    //     0x215880: ubfx            x0, x0, #0xc, #0x14
    // 0x215884: mov             x1, x3
    // 0x215888: r2 = "detailedLogoAvailable"
    //     0x215888: add             x2, PP, #0x21, lsl #12  ; [pp+0x21978] "detailedLogoAvailable"
    //     0x21588c: ldr             x2, [x2, #0x978]
    // 0x215890: mov             lr, x0
    // 0x215894: ldr             lr, [x21, lr, lsl #3]
    // 0x215898: blr             lr
    // 0x21589c: mov             x3, x0
    // 0x2158a0: r2 = Null
    //     0x2158a0: mov             x2, NULL
    // 0x2158a4: r1 = Null
    //     0x2158a4: mov             x1, NULL
    // 0x2158a8: stur            x3, [fp, #-0x70]
    // 0x2158ac: r4 = 60
    //     0x2158ac: movz            x4, #0x3c
    // 0x2158b0: tbz             w0, #0, #0x2158bc
    // 0x2158b4: r4 = LoadClassIdInstr(r0)
    //     0x2158b4: ldur            x4, [x0, #-1]
    //     0x2158b8: ubfx            x4, x4, #0xc, #0x14
    // 0x2158bc: cmp             x4, #0x3f
    // 0x2158c0: b.eq            #0x2158d4
    // 0x2158c4: r8 = bool?
    //     0x2158c4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x2158c8: r3 = Null
    //     0x2158c8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21980] Null
    //     0x2158cc: ldr             x3, [x3, #0x980]
    // 0x2158d0: r0 = bool?()
    //     0x2158d0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x2158d4: ldur            x3, [fp, #-8]
    // 0x2158d8: r0 = LoadClassIdInstr(r3)
    //     0x2158d8: ldur            x0, [x3, #-1]
    //     0x2158dc: ubfx            x0, x0, #0xc, #0x14
    // 0x2158e0: mov             x1, x3
    // 0x2158e4: r2 = "referenceNo"
    //     0x2158e4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21990] "referenceNo"
    //     0x2158e8: ldr             x2, [x2, #0x990]
    // 0x2158ec: mov             lr, x0
    // 0x2158f0: ldr             lr, [x21, lr, lsl #3]
    // 0x2158f4: blr             lr
    // 0x2158f8: mov             x3, x0
    // 0x2158fc: r2 = Null
    //     0x2158fc: mov             x2, NULL
    // 0x215900: r1 = Null
    //     0x215900: mov             x1, NULL
    // 0x215904: stur            x3, [fp, #-0x78]
    // 0x215908: r4 = 60
    //     0x215908: movz            x4, #0x3c
    // 0x21590c: tbz             w0, #0, #0x215918
    // 0x215910: r4 = LoadClassIdInstr(r0)
    //     0x215910: ldur            x4, [x0, #-1]
    //     0x215914: ubfx            x4, x4, #0xc, #0x14
    // 0x215918: sub             x4, x4, #0x5e
    // 0x21591c: cmp             x4, #1
    // 0x215920: b.ls            #0x215934
    // 0x215924: r8 = String?
    //     0x215924: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x215928: r3 = Null
    //     0x215928: add             x3, PP, #0x21, lsl #12  ; [pp+0x21998] Null
    //     0x21592c: ldr             x3, [x3, #0x998]
    // 0x215930: r0 = String?()
    //     0x215930: bl              #0x116c4  ; IsType_String?_Stub
    // 0x215934: ldur            x3, [fp, #-8]
    // 0x215938: r0 = LoadClassIdInstr(r3)
    //     0x215938: ldur            x0, [x3, #-1]
    //     0x21593c: ubfx            x0, x0, #0xc, #0x14
    // 0x215940: mov             x1, x3
    // 0x215944: r2 = "appInApp"
    //     0x215944: add             x2, PP, #0x21, lsl #12  ; [pp+0x219a8] "appInApp"
    //     0x215948: ldr             x2, [x2, #0x9a8]
    // 0x21594c: mov             lr, x0
    // 0x215950: ldr             lr, [x21, lr, lsl #3]
    // 0x215954: blr             lr
    // 0x215958: mov             x3, x0
    // 0x21595c: r2 = Null
    //     0x21595c: mov             x2, NULL
    // 0x215960: r1 = Null
    //     0x215960: mov             x1, NULL
    // 0x215964: stur            x3, [fp, #-0x80]
    // 0x215968: r4 = 60
    //     0x215968: movz            x4, #0x3c
    // 0x21596c: tbz             w0, #0, #0x215978
    // 0x215970: r4 = LoadClassIdInstr(r0)
    //     0x215970: ldur            x4, [x0, #-1]
    //     0x215974: ubfx            x4, x4, #0xc, #0x14
    // 0x215978: cmp             x4, #0x3f
    // 0x21597c: b.eq            #0x215990
    // 0x215980: r8 = bool?
    //     0x215980: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x215984: r3 = Null
    //     0x215984: add             x3, PP, #0x21, lsl #12  ; [pp+0x219b0] Null
    //     0x215988: ldr             x3, [x3, #0x9b0]
    // 0x21598c: r0 = bool?()
    //     0x21598c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x215990: ldur            x3, [fp, #-8]
    // 0x215994: r0 = LoadClassIdInstr(r3)
    //     0x215994: ldur            x0, [x3, #-1]
    //     0x215998: ubfx            x0, x0, #0xc, #0x14
    // 0x21599c: mov             x1, x3
    // 0x2159a0: r2 = "appInAppHeaders"
    //     0x2159a0: add             x2, PP, #0x21, lsl #12  ; [pp+0x219c0] "appInAppHeaders"
    //     0x2159a4: ldr             x2, [x2, #0x9c0]
    // 0x2159a8: mov             lr, x0
    // 0x2159ac: ldr             lr, [x21, lr, lsl #3]
    // 0x2159b0: blr             lr
    // 0x2159b4: mov             x3, x0
    // 0x2159b8: r2 = Null
    //     0x2159b8: mov             x2, NULL
    // 0x2159bc: r1 = Null
    //     0x2159bc: mov             x1, NULL
    // 0x2159c0: stur            x3, [fp, #-0x88]
    // 0x2159c4: r4 = 60
    //     0x2159c4: movz            x4, #0x3c
    // 0x2159c8: tbz             w0, #0, #0x2159d4
    // 0x2159cc: r4 = LoadClassIdInstr(r0)
    //     0x2159cc: ldur            x4, [x0, #-1]
    //     0x2159d0: ubfx            x4, x4, #0xc, #0x14
    // 0x2159d4: sub             x4, x4, #0x5a
    // 0x2159d8: cmp             x4, #2
    // 0x2159dc: b.ls            #0x2159f4
    // 0x2159e0: r8 = List?
    //     0x2159e0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x2159e4: ldr             x8, [x8, #0x8c0]
    // 0x2159e8: r3 = Null
    //     0x2159e8: add             x3, PP, #0x21, lsl #12  ; [pp+0x219c8] Null
    //     0x2159ec: ldr             x3, [x3, #0x9c8]
    // 0x2159f0: r0 = List?()
    //     0x2159f0: bl              #0x17fac  ; IsType_List?_Stub
    // 0x2159f4: ldur            x0, [fp, #-0x88]
    // 0x2159f8: cmp             x0, NULL
    // 0x2159fc: b.ne            #0x215a08
    // 0x215a00: r4 = Null
    //     0x215a00: mov             x4, NULL
    // 0x215a04: b               #0x215a74
    // 0x215a08: r1 = Function '<anonymous closure>': static.
    //     0x215a08: add             x1, PP, #0x21, lsl #12  ; [pp+0x219d8] AnonymousClosure: static (0x21c894), in [package:bkash_next/domain/home_page/entities/home_item.dart] ::_$$HomeItemImplFromJson (0x215284)
    //     0x215a0c: ldr             x1, [x1, #0x9d8]
    // 0x215a10: r2 = Null
    //     0x215a10: mov             x2, NULL
    // 0x215a14: r0 = AllocateClosure()
    //     0x215a14: bl              #0x136e268  ; AllocateClosureStub
    // 0x215a18: mov             x1, x0
    // 0x215a1c: ldur            x0, [fp, #-0x88]
    // 0x215a20: r2 = LoadClassIdInstr(r0)
    //     0x215a20: ldur            x2, [x0, #-1]
    //     0x215a24: ubfx            x2, x2, #0xc, #0x14
    // 0x215a28: r16 = <LocalizationMessage>
    //     0x215a28: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x215a2c: ldr             x16, [x16, #0x6b0]
    // 0x215a30: stp             x0, x16, [SP, #8]
    // 0x215a34: str             x1, [SP]
    // 0x215a38: mov             x0, x2
    // 0x215a3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x215a3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x215a40: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x215a40: sub             lr, x0, #0xf5f
    //     0x215a44: ldr             lr, [x21, lr, lsl #3]
    //     0x215a48: blr             lr
    // 0x215a4c: r1 = LoadClassIdInstr(r0)
    //     0x215a4c: ldur            x1, [x0, #-1]
    //     0x215a50: ubfx            x1, x1, #0xc, #0x14
    // 0x215a54: mov             x16, x0
    // 0x215a58: mov             x0, x1
    // 0x215a5c: mov             x1, x16
    // 0x215a60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x215a60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x215a64: mov             lr, x0
    // 0x215a68: ldr             lr, [x21, lr, lsl #3]
    // 0x215a6c: blr             lr
    // 0x215a70: mov             x4, x0
    // 0x215a74: ldur            x3, [fp, #-8]
    // 0x215a78: stur            x4, [fp, #-0x88]
    // 0x215a7c: r0 = LoadClassIdInstr(r3)
    //     0x215a7c: ldur            x0, [x3, #-1]
    //     0x215a80: ubfx            x0, x0, #0xc, #0x14
    // 0x215a84: mov             x1, x3
    // 0x215a88: r2 = "rootUrls"
    //     0x215a88: add             x2, PP, #0x21, lsl #12  ; [pp+0x219e0] "rootUrls"
    //     0x215a8c: ldr             x2, [x2, #0x9e0]
    // 0x215a90: mov             lr, x0
    // 0x215a94: ldr             lr, [x21, lr, lsl #3]
    // 0x215a98: blr             lr
    // 0x215a9c: mov             x3, x0
    // 0x215aa0: r2 = Null
    //     0x215aa0: mov             x2, NULL
    // 0x215aa4: r1 = Null
    //     0x215aa4: mov             x1, NULL
    // 0x215aa8: stur            x3, [fp, #-0x90]
    // 0x215aac: r4 = 60
    //     0x215aac: movz            x4, #0x3c
    // 0x215ab0: tbz             w0, #0, #0x215abc
    // 0x215ab4: r4 = LoadClassIdInstr(r0)
    //     0x215ab4: ldur            x4, [x0, #-1]
    //     0x215ab8: ubfx            x4, x4, #0xc, #0x14
    // 0x215abc: sub             x4, x4, #0x5a
    // 0x215ac0: cmp             x4, #2
    // 0x215ac4: b.ls            #0x215adc
    // 0x215ac8: r8 = List?
    //     0x215ac8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x215acc: ldr             x8, [x8, #0x8c0]
    // 0x215ad0: r3 = Null
    //     0x215ad0: add             x3, PP, #0x21, lsl #12  ; [pp+0x219e8] Null
    //     0x215ad4: ldr             x3, [x3, #0x9e8]
    // 0x215ad8: r0 = List?()
    //     0x215ad8: bl              #0x17fac  ; IsType_List?_Stub
    // 0x215adc: ldur            x0, [fp, #-0x90]
    // 0x215ae0: cmp             x0, NULL
    // 0x215ae4: b.ne            #0x215af0
    // 0x215ae8: r4 = Null
    //     0x215ae8: mov             x4, NULL
    // 0x215aec: b               #0x215b58
    // 0x215af0: r1 = Function '<anonymous closure>': static.
    //     0x215af0: add             x1, PP, #0x21, lsl #12  ; [pp+0x219f8] AnonymousClosure: static (0x21c844), in [package:bkash_next/domain/home_page/entities/home_item.dart] ::_$$HomeItemImplFromJson (0x215284)
    //     0x215af4: ldr             x1, [x1, #0x9f8]
    // 0x215af8: r2 = Null
    //     0x215af8: mov             x2, NULL
    // 0x215afc: r0 = AllocateClosure()
    //     0x215afc: bl              #0x136e268  ; AllocateClosureStub
    // 0x215b00: mov             x1, x0
    // 0x215b04: ldur            x0, [fp, #-0x90]
    // 0x215b08: r2 = LoadClassIdInstr(r0)
    //     0x215b08: ldur            x2, [x0, #-1]
    //     0x215b0c: ubfx            x2, x2, #0xc, #0x14
    // 0x215b10: r16 = <String>
    //     0x215b10: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x215b14: stp             x0, x16, [SP, #8]
    // 0x215b18: str             x1, [SP]
    // 0x215b1c: mov             x0, x2
    // 0x215b20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x215b20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x215b24: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x215b24: sub             lr, x0, #0xf5f
    //     0x215b28: ldr             lr, [x21, lr, lsl #3]
    //     0x215b2c: blr             lr
    // 0x215b30: r1 = LoadClassIdInstr(r0)
    //     0x215b30: ldur            x1, [x0, #-1]
    //     0x215b34: ubfx            x1, x1, #0xc, #0x14
    // 0x215b38: mov             x16, x0
    // 0x215b3c: mov             x0, x1
    // 0x215b40: mov             x1, x16
    // 0x215b44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x215b44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x215b48: mov             lr, x0
    // 0x215b4c: ldr             lr, [x21, lr, lsl #3]
    // 0x215b50: blr             lr
    // 0x215b54: mov             x4, x0
    // 0x215b58: ldur            x3, [fp, #-8]
    // 0x215b5c: stur            x4, [fp, #-0x90]
    // 0x215b60: r0 = LoadClassIdInstr(r3)
    //     0x215b60: ldur            x0, [x3, #-1]
    //     0x215b64: ubfx            x0, x0, #0xc, #0x14
    // 0x215b68: mov             x1, x3
    // 0x215b6c: r2 = "morePageCategoryTag"
    //     0x215b6c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a00] "morePageCategoryTag"
    //     0x215b70: ldr             x2, [x2, #0xa00]
    // 0x215b74: mov             lr, x0
    // 0x215b78: ldr             lr, [x21, lr, lsl #3]
    // 0x215b7c: blr             lr
    // 0x215b80: mov             x3, x0
    // 0x215b84: r2 = Null
    //     0x215b84: mov             x2, NULL
    // 0x215b88: r1 = Null
    //     0x215b88: mov             x1, NULL
    // 0x215b8c: stur            x3, [fp, #-0x98]
    // 0x215b90: r4 = 60
    //     0x215b90: movz            x4, #0x3c
    // 0x215b94: tbz             w0, #0, #0x215ba0
    // 0x215b98: r4 = LoadClassIdInstr(r0)
    //     0x215b98: ldur            x4, [x0, #-1]
    //     0x215b9c: ubfx            x4, x4, #0xc, #0x14
    // 0x215ba0: sub             x4, x4, #0x5e
    // 0x215ba4: cmp             x4, #1
    // 0x215ba8: b.ls            #0x215bbc
    // 0x215bac: r8 = String?
    //     0x215bac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x215bb0: r3 = Null
    //     0x215bb0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a08] Null
    //     0x215bb4: ldr             x3, [x3, #0xa08]
    // 0x215bb8: r0 = String?()
    //     0x215bb8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x215bbc: ldur            x3, [fp, #-8]
    // 0x215bc0: r0 = LoadClassIdInstr(r3)
    //     0x215bc0: ldur            x0, [x3, #-1]
    //     0x215bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x215bc8: mov             x1, x3
    // 0x215bcc: r2 = "directAppInApp"
    //     0x215bcc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a18] "directAppInApp"
    //     0x215bd0: ldr             x2, [x2, #0xa18]
    // 0x215bd4: mov             lr, x0
    // 0x215bd8: ldr             lr, [x21, lr, lsl #3]
    // 0x215bdc: blr             lr
    // 0x215be0: mov             x3, x0
    // 0x215be4: r2 = Null
    //     0x215be4: mov             x2, NULL
    // 0x215be8: r1 = Null
    //     0x215be8: mov             x1, NULL
    // 0x215bec: stur            x3, [fp, #-0xa0]
    // 0x215bf0: r4 = 60
    //     0x215bf0: movz            x4, #0x3c
    // 0x215bf4: tbz             w0, #0, #0x215c00
    // 0x215bf8: r4 = LoadClassIdInstr(r0)
    //     0x215bf8: ldur            x4, [x0, #-1]
    //     0x215bfc: ubfx            x4, x4, #0xc, #0x14
    // 0x215c00: cmp             x4, #0x3f
    // 0x215c04: b.eq            #0x215c18
    // 0x215c08: r8 = bool?
    //     0x215c08: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x215c0c: r3 = Null
    //     0x215c0c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a20] Null
    //     0x215c10: ldr             x3, [x3, #0xa20]
    // 0x215c14: r0 = bool?()
    //     0x215c14: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x215c18: ldur            x3, [fp, #-8]
    // 0x215c1c: r0 = LoadClassIdInstr(r3)
    //     0x215c1c: ldur            x0, [x3, #-1]
    //     0x215c20: ubfx            x0, x0, #0xc, #0x14
    // 0x215c24: mov             x1, x3
    // 0x215c28: r2 = "externalServiceSettings"
    //     0x215c28: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a30] "externalServiceSettings"
    //     0x215c2c: ldr             x2, [x2, #0xa30]
    // 0x215c30: mov             lr, x0
    // 0x215c34: ldr             lr, [x21, lr, lsl #3]
    // 0x215c38: blr             lr
    // 0x215c3c: cmp             x0, NULL
    // 0x215c40: b.ne            #0x215c4c
    // 0x215c44: r4 = Null
    //     0x215c44: mov             x4, NULL
    // 0x215c48: b               #0x215c9c
    // 0x215c4c: ldur            x3, [fp, #-8]
    // 0x215c50: r0 = LoadClassIdInstr(r3)
    //     0x215c50: ldur            x0, [x3, #-1]
    //     0x215c54: ubfx            x0, x0, #0xc, #0x14
    // 0x215c58: mov             x1, x3
    // 0x215c5c: r2 = "externalServiceSettings"
    //     0x215c5c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a30] "externalServiceSettings"
    //     0x215c60: ldr             x2, [x2, #0xa30]
    // 0x215c64: mov             lr, x0
    // 0x215c68: ldr             lr, [x21, lr, lsl #3]
    // 0x215c6c: blr             lr
    // 0x215c70: mov             x3, x0
    // 0x215c74: r2 = Null
    //     0x215c74: mov             x2, NULL
    // 0x215c78: r1 = Null
    //     0x215c78: mov             x1, NULL
    // 0x215c7c: stur            x3, [fp, #-0xa8]
    // 0x215c80: r8 = Map<String, dynamic>
    //     0x215c80: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x215c84: r3 = Null
    //     0x215c84: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a38] Null
    //     0x215c88: ldr             x3, [x3, #0xa38]
    // 0x215c8c: r0 = Map<String, dynamic>()
    //     0x215c8c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x215c90: ldur            x1, [fp, #-0xa8]
    // 0x215c94: r0 = _$ExternalServiceModelFromJson()
    //     0x215c94: bl              #0x21ac48  ; [package:bkash_next/domain/external_services/entities/external_service_model.dart] ::_$ExternalServiceModelFromJson
    // 0x215c98: mov             x4, x0
    // 0x215c9c: ldur            x3, [fp, #-8]
    // 0x215ca0: stur            x4, [fp, #-0xa8]
    // 0x215ca4: r0 = LoadClassIdInstr(r3)
    //     0x215ca4: ldur            x0, [x3, #-1]
    //     0x215ca8: ubfx            x0, x0, #0xc, #0x14
    // 0x215cac: mov             x1, x3
    // 0x215cb0: r2 = "offerAttributes"
    //     0x215cb0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a48] "offerAttributes"
    //     0x215cb4: ldr             x2, [x2, #0xa48]
    // 0x215cb8: mov             lr, x0
    // 0x215cbc: ldr             lr, [x21, lr, lsl #3]
    // 0x215cc0: blr             lr
    // 0x215cc4: cmp             x0, NULL
    // 0x215cc8: b.ne            #0x215cd4
    // 0x215ccc: r4 = Null
    //     0x215ccc: mov             x4, NULL
    // 0x215cd0: b               #0x215d24
    // 0x215cd4: ldur            x3, [fp, #-8]
    // 0x215cd8: r0 = LoadClassIdInstr(r3)
    //     0x215cd8: ldur            x0, [x3, #-1]
    //     0x215cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x215ce0: mov             x1, x3
    // 0x215ce4: r2 = "offerAttributes"
    //     0x215ce4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a48] "offerAttributes"
    //     0x215ce8: ldr             x2, [x2, #0xa48]
    // 0x215cec: mov             lr, x0
    // 0x215cf0: ldr             lr, [x21, lr, lsl #3]
    // 0x215cf4: blr             lr
    // 0x215cf8: mov             x3, x0
    // 0x215cfc: r2 = Null
    //     0x215cfc: mov             x2, NULL
    // 0x215d00: r1 = Null
    //     0x215d00: mov             x1, NULL
    // 0x215d04: stur            x3, [fp, #-0xb0]
    // 0x215d08: r8 = Map<String, dynamic>
    //     0x215d08: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x215d0c: r3 = Null
    //     0x215d0c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a50] Null
    //     0x215d10: ldr             x3, [x3, #0xa50]
    // 0x215d14: r0 = Map<String, dynamic>()
    //     0x215d14: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x215d18: ldur            x1, [fp, #-0xb0]
    // 0x215d1c: r0 = _$OfferAttributesFromJson()
    //     0x215d1c: bl              #0x219ffc  ; [package:bkash_next/domain/home_page/entities/offer_attributes.dart] ::_$OfferAttributesFromJson
    // 0x215d20: mov             x4, x0
    // 0x215d24: ldur            x3, [fp, #-8]
    // 0x215d28: stur            x4, [fp, #-0xb0]
    // 0x215d2c: r0 = LoadClassIdInstr(r3)
    //     0x215d2c: ldur            x0, [x3, #-1]
    //     0x215d30: ubfx            x0, x0, #0xc, #0x14
    // 0x215d34: mov             x1, x3
    // 0x215d38: r2 = "bigTileAttributes"
    //     0x215d38: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a60] "bigTileAttributes"
    //     0x215d3c: ldr             x2, [x2, #0xa60]
    // 0x215d40: mov             lr, x0
    // 0x215d44: ldr             lr, [x21, lr, lsl #3]
    // 0x215d48: blr             lr
    // 0x215d4c: cmp             x0, NULL
    // 0x215d50: b.ne            #0x215d5c
    // 0x215d54: r4 = Null
    //     0x215d54: mov             x4, NULL
    // 0x215d58: b               #0x215dac
    // 0x215d5c: ldur            x3, [fp, #-8]
    // 0x215d60: r0 = LoadClassIdInstr(r3)
    //     0x215d60: ldur            x0, [x3, #-1]
    //     0x215d64: ubfx            x0, x0, #0xc, #0x14
    // 0x215d68: mov             x1, x3
    // 0x215d6c: r2 = "bigTileAttributes"
    //     0x215d6c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a60] "bigTileAttributes"
    //     0x215d70: ldr             x2, [x2, #0xa60]
    // 0x215d74: mov             lr, x0
    // 0x215d78: ldr             lr, [x21, lr, lsl #3]
    // 0x215d7c: blr             lr
    // 0x215d80: mov             x3, x0
    // 0x215d84: r2 = Null
    //     0x215d84: mov             x2, NULL
    // 0x215d88: r1 = Null
    //     0x215d88: mov             x1, NULL
    // 0x215d8c: stur            x3, [fp, #-0xb8]
    // 0x215d90: r8 = Map<String, dynamic>
    //     0x215d90: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x215d94: r3 = Null
    //     0x215d94: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a68] Null
    //     0x215d98: ldr             x3, [x3, #0xa68]
    // 0x215d9c: r0 = Map<String, dynamic>()
    //     0x215d9c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x215da0: ldur            x1, [fp, #-0xb8]
    // 0x215da4: r0 = _$BigTileAttributesFromJson()
    //     0x215da4: bl              #0x219afc  ; [package:bkash_next/domain/home_page/entities/big_tile_attributes.dart] ::_$BigTileAttributesFromJson
    // 0x215da8: mov             x4, x0
    // 0x215dac: ldur            x3, [fp, #-8]
    // 0x215db0: stur            x4, [fp, #-0xb8]
    // 0x215db4: r0 = LoadClassIdInstr(r3)
    //     0x215db4: ldur            x0, [x3, #-1]
    //     0x215db8: ubfx            x0, x0, #0xc, #0x14
    // 0x215dbc: mov             x1, x3
    // 0x215dc0: r2 = "bundleAttributes"
    //     0x215dc0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a78] "bundleAttributes"
    //     0x215dc4: ldr             x2, [x2, #0xa78]
    // 0x215dc8: mov             lr, x0
    // 0x215dcc: ldr             lr, [x21, lr, lsl #3]
    // 0x215dd0: blr             lr
    // 0x215dd4: cmp             x0, NULL
    // 0x215dd8: b.ne            #0x215de4
    // 0x215ddc: r4 = Null
    //     0x215ddc: mov             x4, NULL
    // 0x215de0: b               #0x215e34
    // 0x215de4: ldur            x3, [fp, #-8]
    // 0x215de8: r0 = LoadClassIdInstr(r3)
    //     0x215de8: ldur            x0, [x3, #-1]
    //     0x215dec: ubfx            x0, x0, #0xc, #0x14
    // 0x215df0: mov             x1, x3
    // 0x215df4: r2 = "bundleAttributes"
    //     0x215df4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a78] "bundleAttributes"
    //     0x215df8: ldr             x2, [x2, #0xa78]
    // 0x215dfc: mov             lr, x0
    // 0x215e00: ldr             lr, [x21, lr, lsl #3]
    // 0x215e04: blr             lr
    // 0x215e08: mov             x3, x0
    // 0x215e0c: r2 = Null
    //     0x215e0c: mov             x2, NULL
    // 0x215e10: r1 = Null
    //     0x215e10: mov             x1, NULL
    // 0x215e14: stur            x3, [fp, #-0xc0]
    // 0x215e18: r8 = Map<String, dynamic>
    //     0x215e18: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x215e1c: r3 = Null
    //     0x215e1c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a80] Null
    //     0x215e20: ldr             x3, [x3, #0xa80]
    // 0x215e24: r0 = Map<String, dynamic>()
    //     0x215e24: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x215e28: ldur            x1, [fp, #-0xc0]
    // 0x215e2c: r0 = _$BundleAttributesFromJson()
    //     0x215e2c: bl              #0x2191cc  ; [package:bkash_next/domain/home_page/entities/bundle_attributes.dart] ::_$BundleAttributesFromJson
    // 0x215e30: mov             x4, x0
    // 0x215e34: ldur            x3, [fp, #-8]
    // 0x215e38: stur            x4, [fp, #-0xc0]
    // 0x215e3c: r0 = LoadClassIdInstr(r3)
    //     0x215e3c: ldur            x0, [x3, #-1]
    //     0x215e40: ubfx            x0, x0, #0xc, #0x14
    // 0x215e44: mov             x1, x3
    // 0x215e48: r2 = "openExternally"
    //     0x215e48: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a90] "openExternally"
    //     0x215e4c: ldr             x2, [x2, #0xa90]
    // 0x215e50: mov             lr, x0
    // 0x215e54: ldr             lr, [x21, lr, lsl #3]
    // 0x215e58: blr             lr
    // 0x215e5c: mov             x3, x0
    // 0x215e60: r2 = Null
    //     0x215e60: mov             x2, NULL
    // 0x215e64: r1 = Null
    //     0x215e64: mov             x1, NULL
    // 0x215e68: stur            x3, [fp, #-0xc8]
    // 0x215e6c: r4 = 60
    //     0x215e6c: movz            x4, #0x3c
    // 0x215e70: tbz             w0, #0, #0x215e7c
    // 0x215e74: r4 = LoadClassIdInstr(r0)
    //     0x215e74: ldur            x4, [x0, #-1]
    //     0x215e78: ubfx            x4, x4, #0xc, #0x14
    // 0x215e7c: cmp             x4, #0x3f
    // 0x215e80: b.eq            #0x215e94
    // 0x215e84: r8 = bool?
    //     0x215e84: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x215e88: r3 = Null
    //     0x215e88: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a98] Null
    //     0x215e8c: ldr             x3, [x3, #0xa98]
    // 0x215e90: r0 = bool?()
    //     0x215e90: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x215e94: ldur            x3, [fp, #-8]
    // 0x215e98: r0 = LoadClassIdInstr(r3)
    //     0x215e98: ldur            x0, [x3, #-1]
    //     0x215e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x215ea0: mov             x1, x3
    // 0x215ea4: r2 = "featureDisableIconUrl"
    //     0x215ea4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21aa8] "featureDisableIconUrl"
    //     0x215ea8: ldr             x2, [x2, #0xaa8]
    // 0x215eac: mov             lr, x0
    // 0x215eb0: ldr             lr, [x21, lr, lsl #3]
    // 0x215eb4: blr             lr
    // 0x215eb8: mov             x3, x0
    // 0x215ebc: r2 = Null
    //     0x215ebc: mov             x2, NULL
    // 0x215ec0: r1 = Null
    //     0x215ec0: mov             x1, NULL
    // 0x215ec4: stur            x3, [fp, #-0xd0]
    // 0x215ec8: r4 = 60
    //     0x215ec8: movz            x4, #0x3c
    // 0x215ecc: tbz             w0, #0, #0x215ed8
    // 0x215ed0: r4 = LoadClassIdInstr(r0)
    //     0x215ed0: ldur            x4, [x0, #-1]
    //     0x215ed4: ubfx            x4, x4, #0xc, #0x14
    // 0x215ed8: sub             x4, x4, #0x5e
    // 0x215edc: cmp             x4, #1
    // 0x215ee0: b.ls            #0x215ef4
    // 0x215ee4: r8 = String?
    //     0x215ee4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x215ee8: r3 = Null
    //     0x215ee8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ab0] Null
    //     0x215eec: ldr             x3, [x3, #0xab0]
    // 0x215ef0: r0 = String?()
    //     0x215ef0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x215ef4: ldur            x3, [fp, #-8]
    // 0x215ef8: r0 = LoadClassIdInstr(r3)
    //     0x215ef8: ldur            x0, [x3, #-1]
    //     0x215efc: ubfx            x0, x0, #0xc, #0x14
    // 0x215f00: mov             x1, x3
    // 0x215f04: r2 = "featureDisableHeaderText"
    //     0x215f04: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ac0] "featureDisableHeaderText"
    //     0x215f08: ldr             x2, [x2, #0xac0]
    // 0x215f0c: mov             lr, x0
    // 0x215f10: ldr             lr, [x21, lr, lsl #3]
    // 0x215f14: blr             lr
    // 0x215f18: mov             x3, x0
    // 0x215f1c: r2 = Null
    //     0x215f1c: mov             x2, NULL
    // 0x215f20: r1 = Null
    //     0x215f20: mov             x1, NULL
    // 0x215f24: stur            x3, [fp, #-0xd8]
    // 0x215f28: r4 = 60
    //     0x215f28: movz            x4, #0x3c
    // 0x215f2c: tbz             w0, #0, #0x215f38
    // 0x215f30: r4 = LoadClassIdInstr(r0)
    //     0x215f30: ldur            x4, [x0, #-1]
    //     0x215f34: ubfx            x4, x4, #0xc, #0x14
    // 0x215f38: sub             x4, x4, #0x5a
    // 0x215f3c: cmp             x4, #2
    // 0x215f40: b.ls            #0x215f58
    // 0x215f44: r8 = List?
    //     0x215f44: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x215f48: ldr             x8, [x8, #0x8c0]
    // 0x215f4c: r3 = Null
    //     0x215f4c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ac8] Null
    //     0x215f50: ldr             x3, [x3, #0xac8]
    // 0x215f54: r0 = List?()
    //     0x215f54: bl              #0x17fac  ; IsType_List?_Stub
    // 0x215f58: ldur            x0, [fp, #-0xd8]
    // 0x215f5c: cmp             x0, NULL
    // 0x215f60: b.ne            #0x215f6c
    // 0x215f64: r4 = Null
    //     0x215f64: mov             x4, NULL
    // 0x215f68: b               #0x215fd8
    // 0x215f6c: r1 = Function '<anonymous closure>': static.
    //     0x215f6c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ad8] AnonymousClosure: static (0x21c7f8), in [package:bkash_next/domain/home_page/entities/home_item.dart] ::_$$HomeItemImplFromJson (0x215284)
    //     0x215f70: ldr             x1, [x1, #0xad8]
    // 0x215f74: r2 = Null
    //     0x215f74: mov             x2, NULL
    // 0x215f78: r0 = AllocateClosure()
    //     0x215f78: bl              #0x136e268  ; AllocateClosureStub
    // 0x215f7c: mov             x1, x0
    // 0x215f80: ldur            x0, [fp, #-0xd8]
    // 0x215f84: r2 = LoadClassIdInstr(r0)
    //     0x215f84: ldur            x2, [x0, #-1]
    //     0x215f88: ubfx            x2, x2, #0xc, #0x14
    // 0x215f8c: r16 = <LocalizationMessage>
    //     0x215f8c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x215f90: ldr             x16, [x16, #0x6b0]
    // 0x215f94: stp             x0, x16, [SP, #8]
    // 0x215f98: str             x1, [SP]
    // 0x215f9c: mov             x0, x2
    // 0x215fa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x215fa0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x215fa4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x215fa4: sub             lr, x0, #0xf5f
    //     0x215fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x215fac: blr             lr
    // 0x215fb0: r1 = LoadClassIdInstr(r0)
    //     0x215fb0: ldur            x1, [x0, #-1]
    //     0x215fb4: ubfx            x1, x1, #0xc, #0x14
    // 0x215fb8: mov             x16, x0
    // 0x215fbc: mov             x0, x1
    // 0x215fc0: mov             x1, x16
    // 0x215fc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x215fc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x215fc8: mov             lr, x0
    // 0x215fcc: ldr             lr, [x21, lr, lsl #3]
    // 0x215fd0: blr             lr
    // 0x215fd4: mov             x4, x0
    // 0x215fd8: ldur            x3, [fp, #-8]
    // 0x215fdc: stur            x4, [fp, #-0xd8]
    // 0x215fe0: r0 = LoadClassIdInstr(r3)
    //     0x215fe0: ldur            x0, [x3, #-1]
    //     0x215fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x215fe8: mov             x1, x3
    // 0x215fec: r2 = "featureDisableMessage"
    //     0x215fec: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ae0] "featureDisableMessage"
    //     0x215ff0: ldr             x2, [x2, #0xae0]
    // 0x215ff4: mov             lr, x0
    // 0x215ff8: ldr             lr, [x21, lr, lsl #3]
    // 0x215ffc: blr             lr
    // 0x216000: mov             x3, x0
    // 0x216004: r2 = Null
    //     0x216004: mov             x2, NULL
    // 0x216008: r1 = Null
    //     0x216008: mov             x1, NULL
    // 0x21600c: stur            x3, [fp, #-0xe0]
    // 0x216010: r4 = 60
    //     0x216010: movz            x4, #0x3c
    // 0x216014: tbz             w0, #0, #0x216020
    // 0x216018: r4 = LoadClassIdInstr(r0)
    //     0x216018: ldur            x4, [x0, #-1]
    //     0x21601c: ubfx            x4, x4, #0xc, #0x14
    // 0x216020: sub             x4, x4, #0x5a
    // 0x216024: cmp             x4, #2
    // 0x216028: b.ls            #0x216040
    // 0x21602c: r8 = List?
    //     0x21602c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x216030: ldr             x8, [x8, #0x8c0]
    // 0x216034: r3 = Null
    //     0x216034: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ae8] Null
    //     0x216038: ldr             x3, [x3, #0xae8]
    // 0x21603c: r0 = List?()
    //     0x21603c: bl              #0x17fac  ; IsType_List?_Stub
    // 0x216040: ldur            x0, [fp, #-0xe0]
    // 0x216044: cmp             x0, NULL
    // 0x216048: b.ne            #0x216054
    // 0x21604c: r4 = Null
    //     0x21604c: mov             x4, NULL
    // 0x216050: b               #0x2160c0
    // 0x216054: r1 = Function '<anonymous closure>': static.
    //     0x216054: add             x1, PP, #0x21, lsl #12  ; [pp+0x21af8] AnonymousClosure: static (0x21c7ac), in [package:bkash_next/domain/home_page/entities/home_item.dart] ::_$$HomeItemImplFromJson (0x215284)
    //     0x216058: ldr             x1, [x1, #0xaf8]
    // 0x21605c: r2 = Null
    //     0x21605c: mov             x2, NULL
    // 0x216060: r0 = AllocateClosure()
    //     0x216060: bl              #0x136e268  ; AllocateClosureStub
    // 0x216064: mov             x1, x0
    // 0x216068: ldur            x0, [fp, #-0xe0]
    // 0x21606c: r2 = LoadClassIdInstr(r0)
    //     0x21606c: ldur            x2, [x0, #-1]
    //     0x216070: ubfx            x2, x2, #0xc, #0x14
    // 0x216074: r16 = <LocalizationMessage>
    //     0x216074: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x216078: ldr             x16, [x16, #0x6b0]
    // 0x21607c: stp             x0, x16, [SP, #8]
    // 0x216080: str             x1, [SP]
    // 0x216084: mov             x0, x2
    // 0x216088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x216088: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21608c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21608c: sub             lr, x0, #0xf5f
    //     0x216090: ldr             lr, [x21, lr, lsl #3]
    //     0x216094: blr             lr
    // 0x216098: r1 = LoadClassIdInstr(r0)
    //     0x216098: ldur            x1, [x0, #-1]
    //     0x21609c: ubfx            x1, x1, #0xc, #0x14
    // 0x2160a0: mov             x16, x0
    // 0x2160a4: mov             x0, x1
    // 0x2160a8: mov             x1, x16
    // 0x2160ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2160ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2160b0: mov             lr, x0
    // 0x2160b4: ldr             lr, [x21, lr, lsl #3]
    // 0x2160b8: blr             lr
    // 0x2160bc: mov             x4, x0
    // 0x2160c0: ldur            x3, [fp, #-8]
    // 0x2160c4: stur            x4, [fp, #-0xe0]
    // 0x2160c8: r0 = LoadClassIdInstr(r3)
    //     0x2160c8: ldur            x0, [x3, #-1]
    //     0x2160cc: ubfx            x0, x0, #0xc, #0x14
    // 0x2160d0: mov             x1, x3
    // 0x2160d4: r2 = "updateBkashNumberContent"
    //     0x2160d4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b00] "updateBkashNumberContent"
    //     0x2160d8: ldr             x2, [x2, #0xb00]
    // 0x2160dc: mov             lr, x0
    // 0x2160e0: ldr             lr, [x21, lr, lsl #3]
    // 0x2160e4: blr             lr
    // 0x2160e8: cmp             x0, NULL
    // 0x2160ec: b.ne            #0x2160f8
    // 0x2160f0: r4 = Null
    //     0x2160f0: mov             x4, NULL
    // 0x2160f4: b               #0x216148
    // 0x2160f8: ldur            x3, [fp, #-8]
    // 0x2160fc: r0 = LoadClassIdInstr(r3)
    //     0x2160fc: ldur            x0, [x3, #-1]
    //     0x216100: ubfx            x0, x0, #0xc, #0x14
    // 0x216104: mov             x1, x3
    // 0x216108: r2 = "updateBkashNumberContent"
    //     0x216108: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b00] "updateBkashNumberContent"
    //     0x21610c: ldr             x2, [x2, #0xb00]
    // 0x216110: mov             lr, x0
    // 0x216114: ldr             lr, [x21, lr, lsl #3]
    // 0x216118: blr             lr
    // 0x21611c: mov             x3, x0
    // 0x216120: r2 = Null
    //     0x216120: mov             x2, NULL
    // 0x216124: r1 = Null
    //     0x216124: mov             x1, NULL
    // 0x216128: stur            x3, [fp, #-0xe8]
    // 0x21612c: r8 = Map<String, dynamic>
    //     0x21612c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x216130: r3 = Null
    //     0x216130: add             x3, PP, #0x21, lsl #12  ; [pp+0x21b08] Null
    //     0x216134: ldr             x3, [x3, #0xb08]
    // 0x216138: r0 = Map<String, dynamic>()
    //     0x216138: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21613c: ldur            x1, [fp, #-0xe8]
    // 0x216140: r0 = _$UpdateBkashNumberContentFromJson()
    //     0x216140: bl              #0x218bbc  ; [package:bkash_next/domain/home_page/entities/update_bkash_number_content.dart] ::_$UpdateBkashNumberContentFromJson
    // 0x216144: mov             x4, x0
    // 0x216148: ldur            x3, [fp, #-8]
    // 0x21614c: stur            x4, [fp, #-0xe8]
    // 0x216150: r0 = LoadClassIdInstr(r3)
    //     0x216150: ldur            x0, [x3, #-1]
    //     0x216154: ubfx            x0, x0, #0xc, #0x14
    // 0x216158: mov             x1, x3
    // 0x21615c: r2 = "myBkashAttributes"
    //     0x21615c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b18] "myBkashAttributes"
    //     0x216160: ldr             x2, [x2, #0xb18]
    // 0x216164: mov             lr, x0
    // 0x216168: ldr             lr, [x21, lr, lsl #3]
    // 0x21616c: blr             lr
    // 0x216170: cmp             x0, NULL
    // 0x216174: b.ne            #0x216180
    // 0x216178: r4 = Null
    //     0x216178: mov             x4, NULL
    // 0x21617c: b               #0x2161d0
    // 0x216180: ldur            x3, [fp, #-8]
    // 0x216184: r0 = LoadClassIdInstr(r3)
    //     0x216184: ldur            x0, [x3, #-1]
    //     0x216188: ubfx            x0, x0, #0xc, #0x14
    // 0x21618c: mov             x1, x3
    // 0x216190: r2 = "myBkashAttributes"
    //     0x216190: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b18] "myBkashAttributes"
    //     0x216194: ldr             x2, [x2, #0xb18]
    // 0x216198: mov             lr, x0
    // 0x21619c: ldr             lr, [x21, lr, lsl #3]
    // 0x2161a0: blr             lr
    // 0x2161a4: mov             x3, x0
    // 0x2161a8: r2 = Null
    //     0x2161a8: mov             x2, NULL
    // 0x2161ac: r1 = Null
    //     0x2161ac: mov             x1, NULL
    // 0x2161b0: stur            x3, [fp, #-0xf0]
    // 0x2161b4: r8 = Map<String, dynamic>
    //     0x2161b4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x2161b8: r3 = Null
    //     0x2161b8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21b20] Null
    //     0x2161bc: ldr             x3, [x3, #0xb20]
    // 0x2161c0: r0 = Map<String, dynamic>()
    //     0x2161c0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x2161c4: ldur            x1, [fp, #-0xf0]
    // 0x2161c8: r0 = _$MyBkashAttributesFromJson()
    //     0x2161c8: bl              #0x218060  ; [package:bkash_next/domain/home_page/entities/my_bkash_attributes.dart] ::_$MyBkashAttributesFromJson
    // 0x2161cc: mov             x4, x0
    // 0x2161d0: ldur            x3, [fp, #-8]
    // 0x2161d4: stur            x4, [fp, #-0xf0]
    // 0x2161d8: r0 = LoadClassIdInstr(r3)
    //     0x2161d8: ldur            x0, [x3, #-1]
    //     0x2161dc: ubfx            x0, x0, #0xc, #0x14
    // 0x2161e0: mov             x1, x3
    // 0x2161e4: r2 = "homeItemTermsAndConditions"
    //     0x2161e4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b30] "homeItemTermsAndConditions"
    //     0x2161e8: ldr             x2, [x2, #0xb30]
    // 0x2161ec: mov             lr, x0
    // 0x2161f0: ldr             lr, [x21, lr, lsl #3]
    // 0x2161f4: blr             lr
    // 0x2161f8: cmp             x0, NULL
    // 0x2161fc: b.ne            #0x216208
    // 0x216200: r4 = Null
    //     0x216200: mov             x4, NULL
    // 0x216204: b               #0x216258
    // 0x216208: ldur            x3, [fp, #-8]
    // 0x21620c: r0 = LoadClassIdInstr(r3)
    //     0x21620c: ldur            x0, [x3, #-1]
    //     0x216210: ubfx            x0, x0, #0xc, #0x14
    // 0x216214: mov             x1, x3
    // 0x216218: r2 = "homeItemTermsAndConditions"
    //     0x216218: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b30] "homeItemTermsAndConditions"
    //     0x21621c: ldr             x2, [x2, #0xb30]
    // 0x216220: mov             lr, x0
    // 0x216224: ldr             lr, [x21, lr, lsl #3]
    // 0x216228: blr             lr
    // 0x21622c: mov             x3, x0
    // 0x216230: r2 = Null
    //     0x216230: mov             x2, NULL
    // 0x216234: r1 = Null
    //     0x216234: mov             x1, NULL
    // 0x216238: stur            x3, [fp, #-0xf8]
    // 0x21623c: r8 = Map<String, dynamic>
    //     0x21623c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x216240: r3 = Null
    //     0x216240: add             x3, PP, #0x21, lsl #12  ; [pp+0x21b38] Null
    //     0x216244: ldr             x3, [x3, #0xb38]
    // 0x216248: r0 = Map<String, dynamic>()
    //     0x216248: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21624c: ldur            x1, [fp, #-0xf8]
    // 0x216250: r0 = _$HomeItemTermsAndConditionsFromJson()
    //     0x216250: bl              #0x217994  ; [package:bkash_next/domain/home_page/entities/home_item_terms_and_conditions.dart] ::_$HomeItemTermsAndConditionsFromJson
    // 0x216254: mov             x4, x0
    // 0x216258: ldur            x3, [fp, #-8]
    // 0x21625c: stur            x4, [fp, #-0xf8]
    // 0x216260: r0 = LoadClassIdInstr(r3)
    //     0x216260: ldur            x0, [x3, #-1]
    //     0x216264: ubfx            x0, x0, #0xc, #0x14
    // 0x216268: mov             x1, x3
    // 0x21626c: r2 = "backgroundColor"
    //     0x21626c: ldr             x2, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x216270: mov             lr, x0
    // 0x216274: ldr             lr, [x21, lr, lsl #3]
    // 0x216278: blr             lr
    // 0x21627c: mov             x3, x0
    // 0x216280: r2 = Null
    //     0x216280: mov             x2, NULL
    // 0x216284: r1 = Null
    //     0x216284: mov             x1, NULL
    // 0x216288: stur            x3, [fp, #-0x100]
    // 0x21628c: r4 = 60
    //     0x21628c: movz            x4, #0x3c
    // 0x216290: tbz             w0, #0, #0x21629c
    // 0x216294: r4 = LoadClassIdInstr(r0)
    //     0x216294: ldur            x4, [x0, #-1]
    //     0x216298: ubfx            x4, x4, #0xc, #0x14
    // 0x21629c: sub             x4, x4, #0x5e
    // 0x2162a0: cmp             x4, #1
    // 0x2162a4: b.ls            #0x2162b8
    // 0x2162a8: r8 = String?
    //     0x2162a8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2162ac: r3 = Null
    //     0x2162ac: add             x3, PP, #0x21, lsl #12  ; [pp+0x21b48] Null
    //     0x2162b0: ldr             x3, [x3, #0xb48]
    // 0x2162b4: r0 = String?()
    //     0x2162b4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2162b8: ldur            x3, [fp, #-8]
    // 0x2162bc: r0 = LoadClassIdInstr(r3)
    //     0x2162bc: ldur            x0, [x3, #-1]
    //     0x2162c0: ubfx            x0, x0, #0xc, #0x14
    // 0x2162c4: mov             x1, x3
    // 0x2162c8: r2 = "profileSegmentCategory"
    //     0x2162c8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b58] "profileSegmentCategory"
    //     0x2162cc: ldr             x2, [x2, #0xb58]
    // 0x2162d0: mov             lr, x0
    // 0x2162d4: ldr             lr, [x21, lr, lsl #3]
    // 0x2162d8: blr             lr
    // 0x2162dc: cmp             x0, NULL
    // 0x2162e0: b.ne            #0x2162ec
    // 0x2162e4: r4 = Null
    //     0x2162e4: mov             x4, NULL
    // 0x2162e8: b               #0x216344
    // 0x2162ec: ldur            x3, [fp, #-8]
    // 0x2162f0: r0 = LoadClassIdInstr(r3)
    //     0x2162f0: ldur            x0, [x3, #-1]
    //     0x2162f4: ubfx            x0, x0, #0xc, #0x14
    // 0x2162f8: mov             x1, x3
    // 0x2162fc: r2 = "profileSegmentCategory"
    //     0x2162fc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b58] "profileSegmentCategory"
    //     0x216300: ldr             x2, [x2, #0xb58]
    // 0x216304: mov             lr, x0
    // 0x216308: ldr             lr, [x21, lr, lsl #3]
    // 0x21630c: blr             lr
    // 0x216310: mov             x3, x0
    // 0x216314: r2 = Null
    //     0x216314: mov             x2, NULL
    // 0x216318: r1 = Null
    //     0x216318: mov             x1, NULL
    // 0x21631c: r17 = -264
    //     0x21631c: movn            x17, #0x107
    // 0x216320: str             x3, [fp, x17]
    // 0x216324: r8 = Map<String, dynamic>
    //     0x216324: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x216328: r3 = Null
    //     0x216328: add             x3, PP, #0x21, lsl #12  ; [pp+0x21b60] Null
    //     0x21632c: ldr             x3, [x3, #0xb60]
    // 0x216330: r0 = Map<String, dynamic>()
    //     0x216330: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x216334: r17 = -264
    //     0x216334: movn            x17, #0x107
    // 0x216338: ldr             x1, [fp, x17]
    // 0x21633c: r0 = _$ProfileSegmentCategoryFromJson()
    //     0x21633c: bl              #0x2176e8  ; [package:bkash_next/domain/home_page/entities/profile_segment_category.dart] ::_$ProfileSegmentCategoryFromJson
    // 0x216340: mov             x4, x0
    // 0x216344: ldur            x3, [fp, #-8]
    // 0x216348: r17 = -264
    //     0x216348: movn            x17, #0x107
    // 0x21634c: str             x4, [fp, x17]
    // 0x216350: r0 = LoadClassIdInstr(r3)
    //     0x216350: ldur            x0, [x3, #-1]
    //     0x216354: ubfx            x0, x0, #0xc, #0x14
    // 0x216358: mov             x1, x3
    // 0x21635c: r2 = "logoWithBackgroundUrl"
    //     0x21635c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b70] "logoWithBackgroundUrl"
    //     0x216360: ldr             x2, [x2, #0xb70]
    // 0x216364: mov             lr, x0
    // 0x216368: ldr             lr, [x21, lr, lsl #3]
    // 0x21636c: blr             lr
    // 0x216370: mov             x3, x0
    // 0x216374: r2 = Null
    //     0x216374: mov             x2, NULL
    // 0x216378: r1 = Null
    //     0x216378: mov             x1, NULL
    // 0x21637c: r17 = -272
    //     0x21637c: movn            x17, #0x10f
    // 0x216380: str             x3, [fp, x17]
    // 0x216384: r4 = 60
    //     0x216384: movz            x4, #0x3c
    // 0x216388: tbz             w0, #0, #0x216394
    // 0x21638c: r4 = LoadClassIdInstr(r0)
    //     0x21638c: ldur            x4, [x0, #-1]
    //     0x216390: ubfx            x4, x4, #0xc, #0x14
    // 0x216394: sub             x4, x4, #0x5e
    // 0x216398: cmp             x4, #1
    // 0x21639c: b.ls            #0x2163b0
    // 0x2163a0: r8 = String?
    //     0x2163a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2163a4: r3 = Null
    //     0x2163a4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21b78] Null
    //     0x2163a8: ldr             x3, [x3, #0xb78]
    // 0x2163ac: r0 = String?()
    //     0x2163ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2163b0: ldur            x3, [fp, #-8]
    // 0x2163b4: r0 = LoadClassIdInstr(r3)
    //     0x2163b4: ldur            x0, [x3, #-1]
    //     0x2163b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2163bc: mov             x1, x3
    // 0x2163c0: r2 = "animationEnabled"
    //     0x2163c0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b88] "animationEnabled"
    //     0x2163c4: ldr             x2, [x2, #0xb88]
    // 0x2163c8: mov             lr, x0
    // 0x2163cc: ldr             lr, [x21, lr, lsl #3]
    // 0x2163d0: blr             lr
    // 0x2163d4: mov             x3, x0
    // 0x2163d8: r2 = Null
    //     0x2163d8: mov             x2, NULL
    // 0x2163dc: r1 = Null
    //     0x2163dc: mov             x1, NULL
    // 0x2163e0: r17 = -280
    //     0x2163e0: movn            x17, #0x117
    // 0x2163e4: str             x3, [fp, x17]
    // 0x2163e8: r4 = 60
    //     0x2163e8: movz            x4, #0x3c
    // 0x2163ec: tbz             w0, #0, #0x2163f8
    // 0x2163f0: r4 = LoadClassIdInstr(r0)
    //     0x2163f0: ldur            x4, [x0, #-1]
    //     0x2163f4: ubfx            x4, x4, #0xc, #0x14
    // 0x2163f8: cmp             x4, #0x3f
    // 0x2163fc: b.eq            #0x216410
    // 0x216400: r8 = bool?
    //     0x216400: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x216404: r3 = Null
    //     0x216404: add             x3, PP, #0x21, lsl #12  ; [pp+0x21b90] Null
    //     0x216408: ldr             x3, [x3, #0xb90]
    // 0x21640c: r0 = bool?()
    //     0x21640c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x216410: ldur            x3, [fp, #-8]
    // 0x216414: r0 = LoadClassIdInstr(r3)
    //     0x216414: ldur            x0, [x3, #-1]
    //     0x216418: ubfx            x0, x0, #0xc, #0x14
    // 0x21641c: mov             x1, x3
    // 0x216420: r2 = "riveAnimationUrl"
    //     0x216420: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ba0] "riveAnimationUrl"
    //     0x216424: ldr             x2, [x2, #0xba0]
    // 0x216428: mov             lr, x0
    // 0x21642c: ldr             lr, [x21, lr, lsl #3]
    // 0x216430: blr             lr
    // 0x216434: mov             x3, x0
    // 0x216438: r2 = Null
    //     0x216438: mov             x2, NULL
    // 0x21643c: r1 = Null
    //     0x21643c: mov             x1, NULL
    // 0x216440: r17 = -288
    //     0x216440: movn            x17, #0x11f
    // 0x216444: str             x3, [fp, x17]
    // 0x216448: r4 = 60
    //     0x216448: movz            x4, #0x3c
    // 0x21644c: tbz             w0, #0, #0x216458
    // 0x216450: r4 = LoadClassIdInstr(r0)
    //     0x216450: ldur            x4, [x0, #-1]
    //     0x216454: ubfx            x4, x4, #0xc, #0x14
    // 0x216458: sub             x4, x4, #0x5e
    // 0x21645c: cmp             x4, #1
    // 0x216460: b.ls            #0x216474
    // 0x216464: r8 = String?
    //     0x216464: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x216468: r3 = Null
    //     0x216468: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ba8] Null
    //     0x21646c: ldr             x3, [x3, #0xba8]
    // 0x216470: r0 = String?()
    //     0x216470: bl              #0x116c4  ; IsType_String?_Stub
    // 0x216474: ldur            x3, [fp, #-8]
    // 0x216478: r0 = LoadClassIdInstr(r3)
    //     0x216478: ldur            x0, [x3, #-1]
    //     0x21647c: ubfx            x0, x0, #0xc, #0x14
    // 0x216480: mov             x1, x3
    // 0x216484: r2 = "stateMachines"
    //     0x216484: add             x2, PP, #0x21, lsl #12  ; [pp+0x21bb8] "stateMachines"
    //     0x216488: ldr             x2, [x2, #0xbb8]
    // 0x21648c: mov             lr, x0
    // 0x216490: ldr             lr, [x21, lr, lsl #3]
    // 0x216494: blr             lr
    // 0x216498: mov             x3, x0
    // 0x21649c: r2 = Null
    //     0x21649c: mov             x2, NULL
    // 0x2164a0: r1 = Null
    //     0x2164a0: mov             x1, NULL
    // 0x2164a4: r17 = -296
    //     0x2164a4: movn            x17, #0x127
    // 0x2164a8: str             x3, [fp, x17]
    // 0x2164ac: r4 = 60
    //     0x2164ac: movz            x4, #0x3c
    // 0x2164b0: tbz             w0, #0, #0x2164bc
    // 0x2164b4: r4 = LoadClassIdInstr(r0)
    //     0x2164b4: ldur            x4, [x0, #-1]
    //     0x2164b8: ubfx            x4, x4, #0xc, #0x14
    // 0x2164bc: sub             x4, x4, #0x5a
    // 0x2164c0: cmp             x4, #2
    // 0x2164c4: b.ls            #0x2164dc
    // 0x2164c8: r8 = List?
    //     0x2164c8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x2164cc: ldr             x8, [x8, #0x8c0]
    // 0x2164d0: r3 = Null
    //     0x2164d0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21bc0] Null
    //     0x2164d4: ldr             x3, [x3, #0xbc0]
    // 0x2164d8: r0 = List?()
    //     0x2164d8: bl              #0x17fac  ; IsType_List?_Stub
    // 0x2164dc: r17 = -296
    //     0x2164dc: movn            x17, #0x127
    // 0x2164e0: ldr             x0, [fp, x17]
    // 0x2164e4: cmp             x0, NULL
    // 0x2164e8: b.ne            #0x2164f4
    // 0x2164ec: r4 = Null
    //     0x2164ec: mov             x4, NULL
    // 0x2164f0: b               #0x216560
    // 0x2164f4: r1 = Function '<anonymous closure>': static.
    //     0x2164f4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21bd0] AnonymousClosure: static (0x21c75c), in [package:bkash_next/domain/home_page/entities/home_item.dart] ::_$$HomeItemImplFromJson (0x215284)
    //     0x2164f8: ldr             x1, [x1, #0xbd0]
    // 0x2164fc: r2 = Null
    //     0x2164fc: mov             x2, NULL
    // 0x216500: r0 = AllocateClosure()
    //     0x216500: bl              #0x136e268  ; AllocateClosureStub
    // 0x216504: mov             x1, x0
    // 0x216508: r17 = -296
    //     0x216508: movn            x17, #0x127
    // 0x21650c: ldr             x0, [fp, x17]
    // 0x216510: r2 = LoadClassIdInstr(r0)
    //     0x216510: ldur            x2, [x0, #-1]
    //     0x216514: ubfx            x2, x2, #0xc, #0x14
    // 0x216518: r16 = <String>
    //     0x216518: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x21651c: stp             x0, x16, [SP, #8]
    // 0x216520: str             x1, [SP]
    // 0x216524: mov             x0, x2
    // 0x216528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x216528: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21652c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21652c: sub             lr, x0, #0xf5f
    //     0x216530: ldr             lr, [x21, lr, lsl #3]
    //     0x216534: blr             lr
    // 0x216538: r1 = LoadClassIdInstr(r0)
    //     0x216538: ldur            x1, [x0, #-1]
    //     0x21653c: ubfx            x1, x1, #0xc, #0x14
    // 0x216540: mov             x16, x0
    // 0x216544: mov             x0, x1
    // 0x216548: mov             x1, x16
    // 0x21654c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21654c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x216550: mov             lr, x0
    // 0x216554: ldr             lr, [x21, lr, lsl #3]
    // 0x216558: blr             lr
    // 0x21655c: mov             x4, x0
    // 0x216560: ldur            x3, [fp, #-8]
    // 0x216564: r17 = -296
    //     0x216564: movn            x17, #0x127
    // 0x216568: str             x4, [fp, x17]
    // 0x21656c: r0 = LoadClassIdInstr(r3)
    //     0x21656c: ldur            x0, [x3, #-1]
    //     0x216570: ubfx            x0, x0, #0xc, #0x14
    // 0x216574: mov             x1, x3
    // 0x216578: r2 = "newTagEnabled"
    //     0x216578: add             x2, PP, #0x21, lsl #12  ; [pp+0x21bd8] "newTagEnabled"
    //     0x21657c: ldr             x2, [x2, #0xbd8]
    // 0x216580: mov             lr, x0
    // 0x216584: ldr             lr, [x21, lr, lsl #3]
    // 0x216588: blr             lr
    // 0x21658c: mov             x3, x0
    // 0x216590: r2 = Null
    //     0x216590: mov             x2, NULL
    // 0x216594: r1 = Null
    //     0x216594: mov             x1, NULL
    // 0x216598: r17 = -304
    //     0x216598: movn            x17, #0x12f
    // 0x21659c: str             x3, [fp, x17]
    // 0x2165a0: r4 = 60
    //     0x2165a0: movz            x4, #0x3c
    // 0x2165a4: tbz             w0, #0, #0x2165b0
    // 0x2165a8: r4 = LoadClassIdInstr(r0)
    //     0x2165a8: ldur            x4, [x0, #-1]
    //     0x2165ac: ubfx            x4, x4, #0xc, #0x14
    // 0x2165b0: cmp             x4, #0x3f
    // 0x2165b4: b.eq            #0x2165c8
    // 0x2165b8: r8 = bool?
    //     0x2165b8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x2165bc: r3 = Null
    //     0x2165bc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21be0] Null
    //     0x2165c0: ldr             x3, [x3, #0xbe0]
    // 0x2165c4: r0 = bool?()
    //     0x2165c4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x2165c8: ldur            x3, [fp, #-8]
    // 0x2165cc: r0 = LoadClassIdInstr(r3)
    //     0x2165cc: ldur            x0, [x3, #-1]
    //     0x2165d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2165d4: mov             x1, x3
    // 0x2165d8: r2 = "dailyBonusAttributes"
    //     0x2165d8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21bf0] "dailyBonusAttributes"
    //     0x2165dc: ldr             x2, [x2, #0xbf0]
    // 0x2165e0: mov             lr, x0
    // 0x2165e4: ldr             lr, [x21, lr, lsl #3]
    // 0x2165e8: blr             lr
    // 0x2165ec: cmp             x0, NULL
    // 0x2165f0: b.ne            #0x2165fc
    // 0x2165f4: r4 = Null
    //     0x2165f4: mov             x4, NULL
    // 0x2165f8: b               #0x216654
    // 0x2165fc: ldur            x3, [fp, #-8]
    // 0x216600: r0 = LoadClassIdInstr(r3)
    //     0x216600: ldur            x0, [x3, #-1]
    //     0x216604: ubfx            x0, x0, #0xc, #0x14
    // 0x216608: mov             x1, x3
    // 0x21660c: r2 = "dailyBonusAttributes"
    //     0x21660c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21bf0] "dailyBonusAttributes"
    //     0x216610: ldr             x2, [x2, #0xbf0]
    // 0x216614: mov             lr, x0
    // 0x216618: ldr             lr, [x21, lr, lsl #3]
    // 0x21661c: blr             lr
    // 0x216620: mov             x3, x0
    // 0x216624: r2 = Null
    //     0x216624: mov             x2, NULL
    // 0x216628: r1 = Null
    //     0x216628: mov             x1, NULL
    // 0x21662c: r17 = -312
    //     0x21662c: movn            x17, #0x137
    // 0x216630: str             x3, [fp, x17]
    // 0x216634: r8 = Map<String, dynamic>
    //     0x216634: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x216638: r3 = Null
    //     0x216638: add             x3, PP, #0x21, lsl #12  ; [pp+0x21bf8] Null
    //     0x21663c: ldr             x3, [x3, #0xbf8]
    // 0x216640: r0 = Map<String, dynamic>()
    //     0x216640: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x216644: r17 = -312
    //     0x216644: movn            x17, #0x137
    // 0x216648: ldr             x1, [fp, x17]
    // 0x21664c: r0 = _$DailyBonusAttributeFromJson()
    //     0x21664c: bl              #0x217470  ; [package:bkash_next/domain/home_page/entities/daily_bonus_attribute.dart] ::_$DailyBonusAttributeFromJson
    // 0x216650: mov             x4, x0
    // 0x216654: ldur            x3, [fp, #-8]
    // 0x216658: r17 = -312
    //     0x216658: movn            x17, #0x137
    // 0x21665c: str             x4, [fp, x17]
    // 0x216660: r0 = LoadClassIdInstr(r3)
    //     0x216660: ldur            x0, [x3, #-1]
    //     0x216664: ubfx            x0, x0, #0xc, #0x14
    // 0x216668: mov             x1, x3
    // 0x21666c: r2 = "digitalBusinessAttributes"
    //     0x21666c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21c08] "digitalBusinessAttributes"
    //     0x216670: ldr             x2, [x2, #0xc08]
    // 0x216674: mov             lr, x0
    // 0x216678: ldr             lr, [x21, lr, lsl #3]
    // 0x21667c: blr             lr
    // 0x216680: cmp             x0, NULL
    // 0x216684: b.ne            #0x216698
    // 0x216688: SaveReg r0
    //     0x216688: str             x0, [SP, #-8]!
    // 0x21668c: stur            NULL, [fp, #-8]
    // 0x216690: RestoreReg r0
    //     0x216690: ldr             x0, [SP], #8
    // 0x216694: b               #0x2166e4
    // 0x216698: ldur            x1, [fp, #-8]
    // 0x21669c: r0 = LoadClassIdInstr(r1)
    //     0x21669c: ldur            x0, [x1, #-1]
    //     0x2166a0: ubfx            x0, x0, #0xc, #0x14
    // 0x2166a4: r2 = "digitalBusinessAttributes"
    //     0x2166a4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21c08] "digitalBusinessAttributes"
    //     0x2166a8: ldr             x2, [x2, #0xc08]
    // 0x2166ac: mov             lr, x0
    // 0x2166b0: ldr             lr, [x21, lr, lsl #3]
    // 0x2166b4: blr             lr
    // 0x2166b8: mov             x3, x0
    // 0x2166bc: r2 = Null
    //     0x2166bc: mov             x2, NULL
    // 0x2166c0: r1 = Null
    //     0x2166c0: mov             x1, NULL
    // 0x2166c4: stur            x3, [fp, #-8]
    // 0x2166c8: r8 = Map<String, dynamic>
    //     0x2166c8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x2166cc: r3 = Null
    //     0x2166cc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21c10] Null
    //     0x2166d0: ldr             x3, [x3, #0xc10]
    // 0x2166d4: r0 = Map<String, dynamic>()
    //     0x2166d4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x2166d8: ldur            x1, [fp, #-8]
    // 0x2166dc: r0 = _$DigitalBusinessAttributesFromJson()
    //     0x2166dc: bl              #0x2168d8  ; [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$DigitalBusinessAttributesFromJson
    // 0x2166e0: stur            x0, [fp, #-8]
    // 0x2166e4: ldur            x25, [fp, #-0xa0]
    // 0x2166e8: ldur            x24, [fp, #-0xa8]
    // 0x2166ec: ldur            x23, [fp, #-0xb0]
    // 0x2166f0: ldur            x20, [fp, #-0xb8]
    // 0x2166f4: ldur            x19, [fp, #-0xc0]
    // 0x2166f8: ldur            x14, [fp, #-0xc8]
    // 0x2166fc: ldur            x13, [fp, #-0xd0]
    // 0x216700: ldur            x12, [fp, #-0xd8]
    // 0x216704: ldur            x11, [fp, #-0xe0]
    // 0x216708: ldur            x10, [fp, #-0xe8]
    // 0x21670c: ldur            x9, [fp, #-0xf0]
    // 0x216710: ldur            x8, [fp, #-0xf8]
    // 0x216714: ldur            x7, [fp, #-0x100]
    // 0x216718: r17 = -264
    //     0x216718: movn            x17, #0x107
    // 0x21671c: ldr             x6, [fp, x17]
    // 0x216720: r17 = -272
    //     0x216720: movn            x17, #0x10f
    // 0x216724: ldr             x5, [fp, x17]
    // 0x216728: r17 = -280
    //     0x216728: movn            x17, #0x117
    // 0x21672c: ldr             x4, [fp, x17]
    // 0x216730: r17 = -288
    //     0x216730: movn            x17, #0x11f
    // 0x216734: ldr             x3, [fp, x17]
    // 0x216738: r17 = -296
    //     0x216738: movn            x17, #0x127
    // 0x21673c: ldr             x2, [fp, x17]
    // 0x216740: r17 = -304
    //     0x216740: movn            x17, #0x12f
    // 0x216744: ldr             x1, [fp, x17]
    // 0x216748: r17 = -312
    //     0x216748: movn            x17, #0x137
    // 0x21674c: ldr             x0, [fp, x17]
    // 0x216750: r0 = _$HomeItemImpl()
    //     0x216750: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0x216754: ldur            x1, [fp, #-0x10]
    // 0x216758: StoreField: r0->field_7 = r1
    //     0x216758: stur            x1, [x0, #7]
    // 0x21675c: ldur            x1, [fp, #-0x18]
    // 0x216760: StoreField: r0->field_f = r1
    //     0x216760: stur            x1, [x0, #0xf]
    // 0x216764: ldur            x1, [fp, #-0x20]
    // 0x216768: ArrayStore: r0[0] = r1  ; List_8
    //     0x216768: stur            x1, [x0, #0x17]
    // 0x21676c: ldur            x1, [fp, #-0x28]
    // 0x216770: StoreField: r0->field_1f = r1
    //     0x216770: stur            x1, [x0, #0x1f]
    // 0x216774: ldur            x1, [fp, #-0x30]
    // 0x216778: StoreField: r0->field_27 = r1
    //     0x216778: stur            x1, [x0, #0x27]
    // 0x21677c: ldur            x1, [fp, #-0x38]
    // 0x216780: StoreField: r0->field_2f = r1
    //     0x216780: stur            x1, [x0, #0x2f]
    // 0x216784: ldur            x1, [fp, #-0x40]
    // 0x216788: StoreField: r0->field_37 = r1
    //     0x216788: stur            x1, [x0, #0x37]
    // 0x21678c: ldur            x1, [fp, #-0x48]
    // 0x216790: StoreField: r0->field_3f = r1
    //     0x216790: stur            x1, [x0, #0x3f]
    // 0x216794: ldur            x1, [fp, #-0x50]
    // 0x216798: StoreField: r0->field_47 = r1
    //     0x216798: stur            x1, [x0, #0x47]
    // 0x21679c: ldur            x1, [fp, #-0x58]
    // 0x2167a0: StoreField: r0->field_4f = r1
    //     0x2167a0: stur            x1, [x0, #0x4f]
    // 0x2167a4: ldur            x1, [fp, #-0x60]
    // 0x2167a8: StoreField: r0->field_57 = r1
    //     0x2167a8: stur            x1, [x0, #0x57]
    // 0x2167ac: ldur            x1, [fp, #-0x68]
    // 0x2167b0: StoreField: r0->field_5f = r1
    //     0x2167b0: stur            x1, [x0, #0x5f]
    // 0x2167b4: ldur            x1, [fp, #-0x70]
    // 0x2167b8: StoreField: r0->field_67 = r1
    //     0x2167b8: stur            x1, [x0, #0x67]
    // 0x2167bc: ldur            x1, [fp, #-0x78]
    // 0x2167c0: StoreField: r0->field_6f = r1
    //     0x2167c0: stur            x1, [x0, #0x6f]
    // 0x2167c4: ldur            x1, [fp, #-0x80]
    // 0x2167c8: StoreField: r0->field_77 = r1
    //     0x2167c8: stur            x1, [x0, #0x77]
    // 0x2167cc: ldur            x1, [fp, #-0x88]
    // 0x2167d0: StoreField: r0->field_7f = r1
    //     0x2167d0: stur            x1, [x0, #0x7f]
    // 0x2167d4: ldur            x1, [fp, #-0x90]
    // 0x2167d8: StoreField: r0->field_87 = r1
    //     0x2167d8: stur            x1, [x0, #0x87]
    // 0x2167dc: ldur            x1, [fp, #-0x98]
    // 0x2167e0: StoreField: r0->field_8f = r1
    //     0x2167e0: stur            x1, [x0, #0x8f]
    // 0x2167e4: ldur            x1, [fp, #-0xa0]
    // 0x2167e8: StoreField: r0->field_97 = r1
    //     0x2167e8: stur            x1, [x0, #0x97]
    // 0x2167ec: ldur            x1, [fp, #-0xa8]
    // 0x2167f0: StoreField: r0->field_9f = r1
    //     0x2167f0: stur            x1, [x0, #0x9f]
    // 0x2167f4: ldur            x1, [fp, #-0xb0]
    // 0x2167f8: StoreField: r0->field_a7 = r1
    //     0x2167f8: stur            x1, [x0, #0xa7]
    // 0x2167fc: ldur            x1, [fp, #-0xb8]
    // 0x216800: StoreField: r0->field_af = r1
    //     0x216800: stur            x1, [x0, #0xaf]
    // 0x216804: ldur            x1, [fp, #-0xc0]
    // 0x216808: StoreField: r0->field_b7 = r1
    //     0x216808: stur            x1, [x0, #0xb7]
    // 0x21680c: ldur            x1, [fp, #-0xc8]
    // 0x216810: StoreField: r0->field_bf = r1
    //     0x216810: stur            x1, [x0, #0xbf]
    // 0x216814: ldur            x1, [fp, #-0xd0]
    // 0x216818: StoreField: r0->field_c7 = r1
    //     0x216818: stur            x1, [x0, #0xc7]
    // 0x21681c: ldur            x1, [fp, #-0xd8]
    // 0x216820: StoreField: r0->field_cf = r1
    //     0x216820: stur            x1, [x0, #0xcf]
    // 0x216824: ldur            x1, [fp, #-0xe0]
    // 0x216828: StoreField: r0->field_d7 = r1
    //     0x216828: stur            x1, [x0, #0xd7]
    // 0x21682c: ldur            x1, [fp, #-0xe8]
    // 0x216830: StoreField: r0->field_df = r1
    //     0x216830: stur            x1, [x0, #0xdf]
    // 0x216834: ldur            x1, [fp, #-0xf0]
    // 0x216838: StoreField: r0->field_e7 = r1
    //     0x216838: stur            x1, [x0, #0xe7]
    // 0x21683c: ldur            x1, [fp, #-0xf8]
    // 0x216840: StoreField: r0->field_ef = r1
    //     0x216840: stur            x1, [x0, #0xef]
    // 0x216844: ldur            x1, [fp, #-0x100]
    // 0x216848: StoreField: r0->field_f7 = r1
    //     0x216848: stur            x1, [x0, #0xf7]
    // 0x21684c: r17 = -264
    //     0x21684c: movn            x17, #0x107
    // 0x216850: ldr             x1, [fp, x17]
    // 0x216854: StoreField: r0->field_ff = r1
    //     0x216854: stur            x1, [x0, #0xff]
    // 0x216858: r17 = -272
    //     0x216858: movn            x17, #0x10f
    // 0x21685c: ldr             x1, [fp, x17]
    // 0x216860: r17 = 263
    //     0x216860: movz            x17, #0x107
    // 0x216864: str             x1, [x0, x17]
    // 0x216868: r17 = -280
    //     0x216868: movn            x17, #0x117
    // 0x21686c: ldr             x1, [fp, x17]
    // 0x216870: r17 = 271
    //     0x216870: movz            x17, #0x10f
    // 0x216874: str             x1, [x0, x17]
    // 0x216878: r17 = -288
    //     0x216878: movn            x17, #0x11f
    // 0x21687c: ldr             x1, [fp, x17]
    // 0x216880: r17 = 279
    //     0x216880: movz            x17, #0x117
    // 0x216884: str             x1, [x0, x17]
    // 0x216888: r17 = -296
    //     0x216888: movn            x17, #0x127
    // 0x21688c: ldr             x1, [fp, x17]
    // 0x216890: r17 = 287
    //     0x216890: movz            x17, #0x11f
    // 0x216894: str             x1, [x0, x17]
    // 0x216898: r17 = -304
    //     0x216898: movn            x17, #0x12f
    // 0x21689c: ldr             x1, [fp, x17]
    // 0x2168a0: r17 = 295
    //     0x2168a0: movz            x17, #0x127
    // 0x2168a4: str             x1, [x0, x17]
    // 0x2168a8: r17 = -312
    //     0x2168a8: movn            x17, #0x137
    // 0x2168ac: ldr             x1, [fp, x17]
    // 0x2168b0: r17 = 303
    //     0x2168b0: movz            x17, #0x12f
    // 0x2168b4: str             x1, [x0, x17]
    // 0x2168b8: ldur            x1, [fp, #-8]
    // 0x2168bc: r17 = 311
    //     0x2168bc: movz            x17, #0x137
    // 0x2168c0: str             x1, [x0, x17]
    // 0x2168c4: LeaveFrame
    //     0x2168c4: mov             SP, fp
    //     0x2168c8: ldp             fp, lr, [SP], #0x10
    // 0x2168cc: ret
    //     0x2168cc: ret             
    // 0x2168d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2168d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2168d4: b               #0x2152a4
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c75c, size: 0x50
    // 0x21c75c: EnterFrame
    //     0x21c75c: stp             fp, lr, [SP, #-0x10]!
    //     0x21c760: mov             fp, SP
    // 0x21c764: ldr             x0, [fp, #0x10]
    // 0x21c768: r2 = Null
    //     0x21c768: mov             x2, NULL
    // 0x21c76c: r1 = Null
    //     0x21c76c: mov             x1, NULL
    // 0x21c770: r4 = 60
    //     0x21c770: movz            x4, #0x3c
    // 0x21c774: tbz             w0, #0, #0x21c780
    // 0x21c778: r4 = LoadClassIdInstr(r0)
    //     0x21c778: ldur            x4, [x0, #-1]
    //     0x21c77c: ubfx            x4, x4, #0xc, #0x14
    // 0x21c780: sub             x4, x4, #0x5e
    // 0x21c784: cmp             x4, #1
    // 0x21c788: b.ls            #0x21c79c
    // 0x21c78c: r8 = String
    //     0x21c78c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x21c790: r3 = Null
    //     0x21c790: add             x3, PP, #0x21, lsl #12  ; [pp+0x21c20] Null
    //     0x21c794: ldr             x3, [x3, #0xc20]
    // 0x21c798: r0 = String()
    //     0x21c798: bl              #0x1376c68  ; IsType_String_Stub
    // 0x21c79c: ldr             x0, [fp, #0x10]
    // 0x21c7a0: LeaveFrame
    //     0x21c7a0: mov             SP, fp
    //     0x21c7a4: ldp             fp, lr, [SP], #0x10
    // 0x21c7a8: ret
    //     0x21c7a8: ret             
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c7ac, size: 0x4c
    // 0x21c7ac: EnterFrame
    //     0x21c7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x21c7b0: mov             fp, SP
    // 0x21c7b4: CheckStackOverflow
    //     0x21c7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c7b8: cmp             SP, x16
    //     0x21c7bc: b.ls            #0x21c7f0
    // 0x21c7c0: ldr             x0, [fp, #0x10]
    // 0x21c7c4: r2 = Null
    //     0x21c7c4: mov             x2, NULL
    // 0x21c7c8: r1 = Null
    //     0x21c7c8: mov             x1, NULL
    // 0x21c7cc: r8 = Map<String, dynamic>
    //     0x21c7cc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21c7d0: r3 = Null
    //     0x21c7d0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21c30] Null
    //     0x21c7d4: ldr             x3, [x3, #0xc30]
    // 0x21c7d8: r0 = Map<String, dynamic>()
    //     0x21c7d8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21c7dc: ldr             x1, [fp, #0x10]
    // 0x21c7e0: r0 = _$LocalizationMessageFromJson()
    //     0x21c7e0: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21c7e4: LeaveFrame
    //     0x21c7e4: mov             SP, fp
    //     0x21c7e8: ldp             fp, lr, [SP], #0x10
    // 0x21c7ec: ret
    //     0x21c7ec: ret             
    // 0x21c7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c7f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c7f4: b               #0x21c7c0
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c7f8, size: 0x4c
    // 0x21c7f8: EnterFrame
    //     0x21c7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x21c7fc: mov             fp, SP
    // 0x21c800: CheckStackOverflow
    //     0x21c800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c804: cmp             SP, x16
    //     0x21c808: b.ls            #0x21c83c
    // 0x21c80c: ldr             x0, [fp, #0x10]
    // 0x21c810: r2 = Null
    //     0x21c810: mov             x2, NULL
    // 0x21c814: r1 = Null
    //     0x21c814: mov             x1, NULL
    // 0x21c818: r8 = Map<String, dynamic>
    //     0x21c818: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21c81c: r3 = Null
    //     0x21c81c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21c40] Null
    //     0x21c820: ldr             x3, [x3, #0xc40]
    // 0x21c824: r0 = Map<String, dynamic>()
    //     0x21c824: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21c828: ldr             x1, [fp, #0x10]
    // 0x21c82c: r0 = _$LocalizationMessageFromJson()
    //     0x21c82c: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21c830: LeaveFrame
    //     0x21c830: mov             SP, fp
    //     0x21c834: ldp             fp, lr, [SP], #0x10
    // 0x21c838: ret
    //     0x21c838: ret             
    // 0x21c83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c840: b               #0x21c80c
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c844, size: 0x50
    // 0x21c844: EnterFrame
    //     0x21c844: stp             fp, lr, [SP, #-0x10]!
    //     0x21c848: mov             fp, SP
    // 0x21c84c: ldr             x0, [fp, #0x10]
    // 0x21c850: r2 = Null
    //     0x21c850: mov             x2, NULL
    // 0x21c854: r1 = Null
    //     0x21c854: mov             x1, NULL
    // 0x21c858: r4 = 60
    //     0x21c858: movz            x4, #0x3c
    // 0x21c85c: tbz             w0, #0, #0x21c868
    // 0x21c860: r4 = LoadClassIdInstr(r0)
    //     0x21c860: ldur            x4, [x0, #-1]
    //     0x21c864: ubfx            x4, x4, #0xc, #0x14
    // 0x21c868: sub             x4, x4, #0x5e
    // 0x21c86c: cmp             x4, #1
    // 0x21c870: b.ls            #0x21c884
    // 0x21c874: r8 = String
    //     0x21c874: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x21c878: r3 = Null
    //     0x21c878: add             x3, PP, #0x21, lsl #12  ; [pp+0x21c50] Null
    //     0x21c87c: ldr             x3, [x3, #0xc50]
    // 0x21c880: r0 = String()
    //     0x21c880: bl              #0x1376c68  ; IsType_String_Stub
    // 0x21c884: ldr             x0, [fp, #0x10]
    // 0x21c888: LeaveFrame
    //     0x21c888: mov             SP, fp
    //     0x21c88c: ldp             fp, lr, [SP], #0x10
    // 0x21c890: ret
    //     0x21c890: ret             
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c894, size: 0x4c
    // 0x21c894: EnterFrame
    //     0x21c894: stp             fp, lr, [SP, #-0x10]!
    //     0x21c898: mov             fp, SP
    // 0x21c89c: CheckStackOverflow
    //     0x21c89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c8a0: cmp             SP, x16
    //     0x21c8a4: b.ls            #0x21c8d8
    // 0x21c8a8: ldr             x0, [fp, #0x10]
    // 0x21c8ac: r2 = Null
    //     0x21c8ac: mov             x2, NULL
    // 0x21c8b0: r1 = Null
    //     0x21c8b0: mov             x1, NULL
    // 0x21c8b4: r8 = Map<String, dynamic>
    //     0x21c8b4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21c8b8: r3 = Null
    //     0x21c8b8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21c60] Null
    //     0x21c8bc: ldr             x3, [x3, #0xc60]
    // 0x21c8c0: r0 = Map<String, dynamic>()
    //     0x21c8c0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21c8c4: ldr             x1, [fp, #0x10]
    // 0x21c8c8: r0 = _$LocalizationMessageFromJson()
    //     0x21c8c8: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21c8cc: LeaveFrame
    //     0x21c8cc: mov             SP, fp
    //     0x21c8d0: ldp             fp, lr, [SP], #0x10
    // 0x21c8d4: ret
    //     0x21c8d4: ret             
    // 0x21c8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c8dc: b               #0x21c8a8
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c8e0, size: 0x4c
    // 0x21c8e0: EnterFrame
    //     0x21c8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x21c8e4: mov             fp, SP
    // 0x21c8e8: CheckStackOverflow
    //     0x21c8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c8ec: cmp             SP, x16
    //     0x21c8f0: b.ls            #0x21c924
    // 0x21c8f4: ldr             x0, [fp, #0x10]
    // 0x21c8f8: r2 = Null
    //     0x21c8f8: mov             x2, NULL
    // 0x21c8fc: r1 = Null
    //     0x21c8fc: mov             x1, NULL
    // 0x21c900: r8 = Map<String, dynamic>
    //     0x21c900: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21c904: r3 = Null
    //     0x21c904: add             x3, PP, #0x21, lsl #12  ; [pp+0x21c70] Null
    //     0x21c908: ldr             x3, [x3, #0xc70]
    // 0x21c90c: r0 = Map<String, dynamic>()
    //     0x21c90c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21c910: ldr             x1, [fp, #0x10]
    // 0x21c914: r0 = _$LocalizationMessageFromJson()
    //     0x21c914: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21c918: LeaveFrame
    //     0x21c918: mov             SP, fp
    //     0x21c91c: ldp             fp, lr, [SP], #0x10
    // 0x21c920: ret
    //     0x21c920: ret             
    // 0x21c924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c928: b               #0x21c8f4
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21c92c, size: 0x4c
    // 0x21c92c: EnterFrame
    //     0x21c92c: stp             fp, lr, [SP, #-0x10]!
    //     0x21c930: mov             fp, SP
    // 0x21c934: CheckStackOverflow
    //     0x21c934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21c938: cmp             SP, x16
    //     0x21c93c: b.ls            #0x21c970
    // 0x21c940: ldr             x0, [fp, #0x10]
    // 0x21c944: r2 = Null
    //     0x21c944: mov             x2, NULL
    // 0x21c948: r1 = Null
    //     0x21c948: mov             x1, NULL
    // 0x21c94c: r8 = Map<String, dynamic>
    //     0x21c94c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21c950: r3 = Null
    //     0x21c950: add             x3, PP, #0x21, lsl #12  ; [pp+0x21c80] Null
    //     0x21c954: ldr             x3, [x3, #0xc80]
    // 0x21c958: r0 = Map<String, dynamic>()
    //     0x21c958: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21c95c: ldr             x1, [fp, #0x10]
    // 0x21c960: r0 = _$LocalizationMessageFromJson()
    //     0x21c960: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21c964: LeaveFrame
    //     0x21c964: mov             SP, fp
    //     0x21c968: ldp             fp, lr, [SP], #0x10
    // 0x21c96c: ret
    //     0x21c96c: ret             
    // 0x21c970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21c970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21c974: b               #0x21c940
  }
}

// class id: 12753, size: 0x10, field offset: 0x8
abstract class _$$HomeItemImplCopyWith<X0> extends Object
    implements $HomeItemCopyWith<X0> {
}

// class id: 12754, size: 0x20, field offset: 0x8
abstract class _$HomeItemCopyWithImpl<X0, X1 bound HomeItem> extends Object
    implements $HomeItemCopyWith<X0> {
}

// class id: 12755, size: 0x20, field offset: 0x20
class __$$HomeItemImplCopyWithImpl<C2X0> extends _$HomeItemCopyWithImpl<C2X0, dynamic>
    implements _$$HomeItemImplCopyWith<X0> {
}

// class id: 12756, size: 0x10, field offset: 0x8
abstract class $HomeItemCopyWith<X0> extends Object {
}

// class id: 12757, size: 0x8, field offset: 0x8
abstract class _$HomeItem extends Object {
}

// class id: 12758, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _HomeItem&Object&_$HomeItem extends Object
     with _$HomeItem {
}

// class id: 12759, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class HomeItem extends _HomeItem&Object&_$HomeItem
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x59ebc, size: 0xb4
    // 0x59ebc: EnterFrame
    //     0x59ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x59ec0: mov             fp, SP
    // 0x59ec4: AllocStack(0x10)
    //     0x59ec4: sub             SP, SP, #0x10
    // 0x59ec8: SetupParameters(HomeItem this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x59ec8: mov             x0, x2
    //     0x59ecc: mov             x4, x1
    //     0x59ed0: mov             x3, x2
    //     0x59ed4: stur            x1, [fp, #-8]
    //     0x59ed8: stur            x2, [fp, #-0x10]
    // 0x59edc: r2 = Null
    //     0x59edc: mov             x2, NULL
    // 0x59ee0: r1 = Null
    //     0x59ee0: mov             x1, NULL
    // 0x59ee4: r4 = 60
    //     0x59ee4: movz            x4, #0x3c
    // 0x59ee8: tbz             w0, #0, #0x59ef4
    // 0x59eec: r4 = LoadClassIdInstr(r0)
    //     0x59eec: ldur            x4, [x0, #-1]
    //     0x59ef0: ubfx            x4, x4, #0xc, #0x14
    // 0x59ef4: r17 = 12761
    //     0x59ef4: movz            x17, #0x31d9
    // 0x59ef8: cmp             x4, x17
    // 0x59efc: b.eq            #0x59f14
    // 0x59f00: r8 = HomeItem
    //     0x59f00: add             x8, PP, #0x30, lsl #12  ; [pp+0x303a0] Type: HomeItem
    //     0x59f04: ldr             x8, [x8, #0x3a0]
    // 0x59f08: r3 = Null
    //     0x59f08: add             x3, PP, #0x30, lsl #12  ; [pp+0x303a8] Null
    //     0x59f0c: ldr             x3, [x3, #0x3a8]
    // 0x59f10: r0 = HomeItem()
    //     0x59f10: bl              #0x59f70  ; IsType_HomeItem_Stub
    // 0x59f14: ldur            x1, [fp, #-8]
    // 0x59f18: LoadField: r2 = r1->field_7
    //     0x59f18: ldur            x2, [x1, #7]
    // 0x59f1c: cmp             x2, NULL
    // 0x59f20: b.ne            #0x59f2c
    // 0x59f24: r2 = 0
    //     0x59f24: movz            x2, #0
    // 0x59f28: b               #0x59f3c
    // 0x59f2c: asr             x1, x2, #1
    // 0x59f30: tbz             w2, #0, #0x59f38
    // 0x59f34: LoadField: r1 = r2->field_7
    //     0x59f34: ldur            x1, [x2, #7]
    // 0x59f38: mov             x2, x1
    // 0x59f3c: ldur            x1, [fp, #-0x10]
    // 0x59f40: LoadField: r3 = r1->field_7
    //     0x59f40: ldur            x3, [x1, #7]
    // 0x59f44: cmp             x3, NULL
    // 0x59f48: b.ne            #0x59f54
    // 0x59f4c: r1 = 0
    //     0x59f4c: movz            x1, #0
    // 0x59f50: b               #0x59f60
    // 0x59f54: asr             x1, x3, #1
    // 0x59f58: tbz             w3, #0, #0x59f60
    // 0x59f5c: LoadField: r1 = r3->field_7
    //     0x59f5c: ldur            x1, [x3, #7]
    // 0x59f60: sub             x0, x2, x1
    // 0x59f64: LeaveFrame
    //     0x59f64: mov             SP, fp
    //     0x59f68: ldp             fp, lr, [SP], #0x10
    // 0x59f6c: ret
    //     0x59f6c: ret             
  }
  get _ shouldShowDisclaimer(/* No info */) {
    // ** addr: 0x30d7d0, size: 0xcc
    // 0x30d7d0: EnterFrame
    //     0x30d7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x30d7d4: mov             fp, SP
    // 0x30d7d8: AllocStack(0x10)
    //     0x30d7d8: sub             SP, SP, #0x10
    // 0x30d7dc: SetupParameters(HomeItem this /* r1 => r1, fp-0x8 */)
    //     0x30d7dc: stur            x1, [fp, #-8]
    // 0x30d7e0: CheckStackOverflow
    //     0x30d7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d7e4: cmp             SP, x16
    //     0x30d7e8: b.ls            #0x30d894
    // 0x30d7ec: LoadField: r0 = r1->field_57
    //     0x30d7ec: ldur            x0, [x1, #0x57]
    // 0x30d7f0: cmp             x0, NULL
    // 0x30d7f4: b.eq            #0x30d7fc
    // 0x30d7f8: tbz             w0, #4, #0x30d884
    // 0x30d7fc: LoadField: r0 = r1->field_cf
    //     0x30d7fc: ldur            x0, [x1, #0xcf]
    // 0x30d800: cmp             x0, NULL
    // 0x30d804: b.eq            #0x30d884
    // 0x30d808: r2 = LoadClassIdInstr(r0)
    //     0x30d808: ldur            x2, [x0, #-1]
    //     0x30d80c: ubfx            x2, x2, #0xc, #0x14
    // 0x30d810: str             x0, [SP]
    // 0x30d814: mov             x0, x2
    // 0x30d818: r0 = GDT[cid_x0 + -0x8af]()
    //     0x30d818: sub             lr, x0, #0x8af
    //     0x30d81c: ldr             lr, [x21, lr, lsl #3]
    //     0x30d820: blr             lr
    // 0x30d824: asr             x1, x0, #1
    // 0x30d828: tbz             w0, #0, #0x30d830
    // 0x30d82c: LoadField: r1 = r0->field_7
    //     0x30d82c: ldur            x1, [x0, #7]
    // 0x30d830: cmp             x1, #2
    // 0x30d834: b.lt            #0x30d884
    // 0x30d838: ldur            x0, [fp, #-8]
    // 0x30d83c: LoadField: r1 = r0->field_d7
    //     0x30d83c: ldur            x1, [x0, #0xd7]
    // 0x30d840: cmp             x1, NULL
    // 0x30d844: b.eq            #0x30d884
    // 0x30d848: r0 = LoadClassIdInstr(r1)
    //     0x30d848: ldur            x0, [x1, #-1]
    //     0x30d84c: ubfx            x0, x0, #0xc, #0x14
    // 0x30d850: str             x1, [SP]
    // 0x30d854: r0 = GDT[cid_x0 + -0x8af]()
    //     0x30d854: sub             lr, x0, #0x8af
    //     0x30d858: ldr             lr, [x21, lr, lsl #3]
    //     0x30d85c: blr             lr
    // 0x30d860: asr             x1, x0, #1
    // 0x30d864: tbz             w0, #0, #0x30d86c
    // 0x30d868: LoadField: r1 = r0->field_7
    //     0x30d868: ldur            x1, [x0, #7]
    // 0x30d86c: cmp             x1, #2
    // 0x30d870: r16 = true
    //     0x30d870: add             x16, NULL, #0x20  ; true
    // 0x30d874: r17 = false
    //     0x30d874: add             x17, NULL, #0x30  ; false
    // 0x30d878: csel            x2, x16, x17, ge
    // 0x30d87c: mov             x0, x2
    // 0x30d880: b               #0x30d888
    // 0x30d884: r0 = false
    //     0x30d884: add             x0, NULL, #0x30  ; false
    // 0x30d888: LeaveFrame
    //     0x30d888: mov             SP, fp
    //     0x30d88c: ldp             fp, lr, [SP], #0x10
    // 0x30d890: ret
    //     0x30d890: ret             
    // 0x30d894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d898: b               #0x30d7ec
  }
}

// class id: 12760, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _HomeItem extends HomeItem {
}

// class id: 12761, size: 0x140, field offset: 0x8
//   const constructor, 
class _$HomeItemImpl extends _HomeItem {

  Map<String, dynamic> toJson(_$HomeItemImpl) {
    // ** addr: 0xfefac, size: 0x48
    // 0xfefac: EnterFrame
    //     0xfefac: stp             fp, lr, [SP, #-0x10]!
    //     0xfefb0: mov             fp, SP
    // 0xfefb4: CheckStackOverflow
    //     0xfefb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfefb8: cmp             SP, x16
    //     0xfefbc: b.ls            #0xfefd4
    // 0xfefc0: ldr             x1, [fp, #0x10]
    // 0xfefc4: r0 = _$$HomeItemImplToJson()
    //     0xfefc4: bl              #0xfefdc  ; [package:bkash_next/domain/home_page/entities/home_item.dart] ::_$$HomeItemImplToJson
    // 0xfefc8: LeaveFrame
    //     0xfefc8: mov             SP, fp
    //     0xfefcc: ldp             fp, lr, [SP], #0x10
    // 0xfefd0: ret
    //     0xfefd0: ret             
    // 0xfefd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfefd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfefd8: b               #0xfefc0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6f098, size: 0x724
    // 0xe6f098: EnterFrame
    //     0xe6f098: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f09c: mov             fp, SP
    // 0xe6f0a0: AllocStack(0x8)
    //     0xe6f0a0: sub             SP, SP, #8
    // 0xe6f0a4: r0 = 80
    //     0xe6f0a4: movz            x0, #0x50
    // 0xe6f0a8: CheckStackOverflow
    //     0xe6f0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f0ac: cmp             SP, x16
    //     0xe6f0b0: b.ls            #0xe6f7b4
    // 0xe6f0b4: mov             x2, x0
    // 0xe6f0b8: r1 = <Object?>
    //     0xe6f0b8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe6f0bc: r0 = AllocateArray()
    //     0xe6f0bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6f0c0: stur            x0, [fp, #-8]
    // 0xe6f0c4: r16 = _$HomeItemImpl
    //     0xe6f0c4: add             x16, PP, #0x30, lsl #12  ; [pp+0x303b8] Type: _$HomeItemImpl
    //     0xe6f0c8: ldr             x16, [x16, #0x3b8]
    // 0xe6f0cc: ArrayStore: r0[0] = r16  ; List_8
    //     0xe6f0cc: stur            x16, [x0, #0x17]
    // 0xe6f0d0: ldr             x3, [fp, #0x10]
    // 0xe6f0d4: LoadField: r1 = r3->field_7
    //     0xe6f0d4: ldur            x1, [x3, #7]
    // 0xe6f0d8: StoreField: r0->field_1f = r1
    //     0xe6f0d8: stur            x1, [x0, #0x1f]
    // 0xe6f0dc: LoadField: r1 = r3->field_f
    //     0xe6f0dc: ldur            x1, [x3, #0xf]
    // 0xe6f0e0: StoreField: r0->field_27 = r1
    //     0xe6f0e0: stur            x1, [x0, #0x27]
    // 0xe6f0e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe6f0e4: ldur            x1, [x3, #0x17]
    // 0xe6f0e8: StoreField: r0->field_2f = r1
    //     0xe6f0e8: stur            x1, [x0, #0x2f]
    // 0xe6f0ec: LoadField: r2 = r3->field_1f
    //     0xe6f0ec: ldur            x2, [x3, #0x1f]
    // 0xe6f0f0: r1 = Instance_DeepCollectionEquality
    //     0xe6f0f0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6f0f4: ldr             x1, [x1, #0xf88]
    // 0xe6f0f8: r0 = hash()
    //     0xe6f0f8: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6f0fc: mov             x2, x0
    // 0xe6f100: adds            x0, x2, x2
    // 0xe6f104: b.vc            #0xe6f110
    // 0xe6f108: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f108: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f10c: StoreField: r0->field_7 = r2
    //     0xe6f10c: stur            x2, [x0, #7]
    // 0xe6f110: ldur            x1, [fp, #-8]
    // 0xe6f114: add             x25, x1, #0x37
    // 0xe6f118: str             x0, [x25]
    // 0xe6f11c: tbz             w0, #0, #0xe6f138
    // 0xe6f120: ldurb           w16, [x1, #-1]
    // 0xe6f124: ldurb           w17, [x0, #-1]
    // 0xe6f128: and             x16, x17, x16, lsr #2
    // 0xe6f12c: tst             x16, HEAP, lsr #32
    // 0xe6f130: b.eq            #0xe6f138
    // 0xe6f134: r0 = ArrayWriteBarrier()
    //     0xe6f134: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f138: ldr             x3, [fp, #0x10]
    // 0xe6f13c: LoadField: r0 = r3->field_27
    //     0xe6f13c: ldur            x0, [x3, #0x27]
    // 0xe6f140: ldur            x1, [fp, #-8]
    // 0xe6f144: add             x25, x1, #0x3f
    // 0xe6f148: str             x0, [x25]
    // 0xe6f14c: tbz             w0, #0, #0xe6f168
    // 0xe6f150: ldurb           w16, [x1, #-1]
    // 0xe6f154: ldurb           w17, [x0, #-1]
    // 0xe6f158: and             x16, x17, x16, lsr #2
    // 0xe6f15c: tst             x16, HEAP, lsr #32
    // 0xe6f160: b.eq            #0xe6f168
    // 0xe6f164: r0 = ArrayWriteBarrier()
    //     0xe6f164: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f168: LoadField: r0 = r3->field_2f
    //     0xe6f168: ldur            x0, [x3, #0x2f]
    // 0xe6f16c: ldur            x1, [fp, #-8]
    // 0xe6f170: add             x25, x1, #0x47
    // 0xe6f174: str             x0, [x25]
    // 0xe6f178: tbz             w0, #0, #0xe6f194
    // 0xe6f17c: ldurb           w16, [x1, #-1]
    // 0xe6f180: ldurb           w17, [x0, #-1]
    // 0xe6f184: and             x16, x17, x16, lsr #2
    // 0xe6f188: tst             x16, HEAP, lsr #32
    // 0xe6f18c: b.eq            #0xe6f194
    // 0xe6f190: r0 = ArrayWriteBarrier()
    //     0xe6f190: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f194: LoadField: r0 = r3->field_37
    //     0xe6f194: ldur            x0, [x3, #0x37]
    // 0xe6f198: ldur            x1, [fp, #-8]
    // 0xe6f19c: add             x25, x1, #0x4f
    // 0xe6f1a0: str             x0, [x25]
    // 0xe6f1a4: tbz             w0, #0, #0xe6f1c0
    // 0xe6f1a8: ldurb           w16, [x1, #-1]
    // 0xe6f1ac: ldurb           w17, [x0, #-1]
    // 0xe6f1b0: and             x16, x17, x16, lsr #2
    // 0xe6f1b4: tst             x16, HEAP, lsr #32
    // 0xe6f1b8: b.eq            #0xe6f1c0
    // 0xe6f1bc: r0 = ArrayWriteBarrier()
    //     0xe6f1bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f1c0: LoadField: r2 = r3->field_3f
    //     0xe6f1c0: ldur            x2, [x3, #0x3f]
    // 0xe6f1c4: r1 = Instance_DeepCollectionEquality
    //     0xe6f1c4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6f1c8: ldr             x1, [x1, #0xf88]
    // 0xe6f1cc: r0 = hash()
    //     0xe6f1cc: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6f1d0: mov             x2, x0
    // 0xe6f1d4: adds            x0, x2, x2
    // 0xe6f1d8: b.vc            #0xe6f1e4
    // 0xe6f1dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f1dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f1e0: StoreField: r0->field_7 = r2
    //     0xe6f1e0: stur            x2, [x0, #7]
    // 0xe6f1e4: ldur            x1, [fp, #-8]
    // 0xe6f1e8: add             x25, x1, #0x57
    // 0xe6f1ec: str             x0, [x25]
    // 0xe6f1f0: tbz             w0, #0, #0xe6f20c
    // 0xe6f1f4: ldurb           w16, [x1, #-1]
    // 0xe6f1f8: ldurb           w17, [x0, #-1]
    // 0xe6f1fc: and             x16, x17, x16, lsr #2
    // 0xe6f200: tst             x16, HEAP, lsr #32
    // 0xe6f204: b.eq            #0xe6f20c
    // 0xe6f208: r0 = ArrayWriteBarrier()
    //     0xe6f208: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f20c: ldr             x3, [fp, #0x10]
    // 0xe6f210: LoadField: r0 = r3->field_47
    //     0xe6f210: ldur            x0, [x3, #0x47]
    // 0xe6f214: ldur            x1, [fp, #-8]
    // 0xe6f218: add             x25, x1, #0x5f
    // 0xe6f21c: str             x0, [x25]
    // 0xe6f220: tbz             w0, #0, #0xe6f23c
    // 0xe6f224: ldurb           w16, [x1, #-1]
    // 0xe6f228: ldurb           w17, [x0, #-1]
    // 0xe6f22c: and             x16, x17, x16, lsr #2
    // 0xe6f230: tst             x16, HEAP, lsr #32
    // 0xe6f234: b.eq            #0xe6f23c
    // 0xe6f238: r0 = ArrayWriteBarrier()
    //     0xe6f238: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f23c: LoadField: r0 = r3->field_4f
    //     0xe6f23c: ldur            x0, [x3, #0x4f]
    // 0xe6f240: ldur            x1, [fp, #-8]
    // 0xe6f244: add             x25, x1, #0x67
    // 0xe6f248: str             x0, [x25]
    // 0xe6f24c: tbz             w0, #0, #0xe6f268
    // 0xe6f250: ldurb           w16, [x1, #-1]
    // 0xe6f254: ldurb           w17, [x0, #-1]
    // 0xe6f258: and             x16, x17, x16, lsr #2
    // 0xe6f25c: tst             x16, HEAP, lsr #32
    // 0xe6f260: b.eq            #0xe6f268
    // 0xe6f264: r0 = ArrayWriteBarrier()
    //     0xe6f264: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f268: LoadField: r0 = r3->field_57
    //     0xe6f268: ldur            x0, [x3, #0x57]
    // 0xe6f26c: ldur            x4, [fp, #-8]
    // 0xe6f270: StoreField: r4->field_6f = r0
    //     0xe6f270: stur            x0, [x4, #0x6f]
    // 0xe6f274: LoadField: r0 = r3->field_5f
    //     0xe6f274: ldur            x0, [x3, #0x5f]
    // 0xe6f278: StoreField: r4->field_77 = r0
    //     0xe6f278: stur            x0, [x4, #0x77]
    // 0xe6f27c: LoadField: r0 = r3->field_67
    //     0xe6f27c: ldur            x0, [x3, #0x67]
    // 0xe6f280: StoreField: r4->field_7f = r0
    //     0xe6f280: stur            x0, [x4, #0x7f]
    // 0xe6f284: LoadField: r0 = r3->field_6f
    //     0xe6f284: ldur            x0, [x3, #0x6f]
    // 0xe6f288: mov             x1, x4
    // 0xe6f28c: add             x25, x1, #0x87
    // 0xe6f290: str             x0, [x25]
    // 0xe6f294: tbz             w0, #0, #0xe6f2b0
    // 0xe6f298: ldurb           w16, [x1, #-1]
    // 0xe6f29c: ldurb           w17, [x0, #-1]
    // 0xe6f2a0: and             x16, x17, x16, lsr #2
    // 0xe6f2a4: tst             x16, HEAP, lsr #32
    // 0xe6f2a8: b.eq            #0xe6f2b0
    // 0xe6f2ac: r0 = ArrayWriteBarrier()
    //     0xe6f2ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f2b0: LoadField: r0 = r3->field_77
    //     0xe6f2b0: ldur            x0, [x3, #0x77]
    // 0xe6f2b4: StoreField: r4->field_8f = r0
    //     0xe6f2b4: stur            x0, [x4, #0x8f]
    // 0xe6f2b8: LoadField: r2 = r3->field_7f
    //     0xe6f2b8: ldur            x2, [x3, #0x7f]
    // 0xe6f2bc: r1 = Instance_DeepCollectionEquality
    //     0xe6f2bc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6f2c0: ldr             x1, [x1, #0xf88]
    // 0xe6f2c4: r0 = hash()
    //     0xe6f2c4: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6f2c8: mov             x2, x0
    // 0xe6f2cc: adds            x0, x2, x2
    // 0xe6f2d0: b.vc            #0xe6f2dc
    // 0xe6f2d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f2d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f2d8: StoreField: r0->field_7 = r2
    //     0xe6f2d8: stur            x2, [x0, #7]
    // 0xe6f2dc: ldur            x1, [fp, #-8]
    // 0xe6f2e0: add             x25, x1, #0x97
    // 0xe6f2e4: str             x0, [x25]
    // 0xe6f2e8: tbz             w0, #0, #0xe6f304
    // 0xe6f2ec: ldurb           w16, [x1, #-1]
    // 0xe6f2f0: ldurb           w17, [x0, #-1]
    // 0xe6f2f4: and             x16, x17, x16, lsr #2
    // 0xe6f2f8: tst             x16, HEAP, lsr #32
    // 0xe6f2fc: b.eq            #0xe6f304
    // 0xe6f300: r0 = ArrayWriteBarrier()
    //     0xe6f300: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f304: ldr             x0, [fp, #0x10]
    // 0xe6f308: LoadField: r2 = r0->field_87
    //     0xe6f308: ldur            x2, [x0, #0x87]
    // 0xe6f30c: r1 = Instance_DeepCollectionEquality
    //     0xe6f30c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6f310: ldr             x1, [x1, #0xf88]
    // 0xe6f314: r0 = hash()
    //     0xe6f314: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6f318: mov             x2, x0
    // 0xe6f31c: adds            x0, x2, x2
    // 0xe6f320: b.vc            #0xe6f32c
    // 0xe6f324: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f324: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f328: StoreField: r0->field_7 = r2
    //     0xe6f328: stur            x2, [x0, #7]
    // 0xe6f32c: ldur            x1, [fp, #-8]
    // 0xe6f330: add             x25, x1, #0x9f
    // 0xe6f334: str             x0, [x25]
    // 0xe6f338: tbz             w0, #0, #0xe6f354
    // 0xe6f33c: ldurb           w16, [x1, #-1]
    // 0xe6f340: ldurb           w17, [x0, #-1]
    // 0xe6f344: and             x16, x17, x16, lsr #2
    // 0xe6f348: tst             x16, HEAP, lsr #32
    // 0xe6f34c: b.eq            #0xe6f354
    // 0xe6f350: r0 = ArrayWriteBarrier()
    //     0xe6f350: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f354: ldr             x3, [fp, #0x10]
    // 0xe6f358: LoadField: r0 = r3->field_8f
    //     0xe6f358: ldur            x0, [x3, #0x8f]
    // 0xe6f35c: ldur            x1, [fp, #-8]
    // 0xe6f360: add             x25, x1, #0xa7
    // 0xe6f364: str             x0, [x25]
    // 0xe6f368: tbz             w0, #0, #0xe6f384
    // 0xe6f36c: ldurb           w16, [x1, #-1]
    // 0xe6f370: ldurb           w17, [x0, #-1]
    // 0xe6f374: and             x16, x17, x16, lsr #2
    // 0xe6f378: tst             x16, HEAP, lsr #32
    // 0xe6f37c: b.eq            #0xe6f384
    // 0xe6f380: r0 = ArrayWriteBarrier()
    //     0xe6f380: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f384: LoadField: r0 = r3->field_97
    //     0xe6f384: ldur            x0, [x3, #0x97]
    // 0xe6f388: ldur            x4, [fp, #-8]
    // 0xe6f38c: StoreField: r4->field_af = r0
    //     0xe6f38c: stur            x0, [x4, #0xaf]
    // 0xe6f390: LoadField: r0 = r3->field_9f
    //     0xe6f390: ldur            x0, [x3, #0x9f]
    // 0xe6f394: mov             x1, x4
    // 0xe6f398: add             x25, x1, #0xb7
    // 0xe6f39c: str             x0, [x25]
    // 0xe6f3a0: tbz             w0, #0, #0xe6f3bc
    // 0xe6f3a4: ldurb           w16, [x1, #-1]
    // 0xe6f3a8: ldurb           w17, [x0, #-1]
    // 0xe6f3ac: and             x16, x17, x16, lsr #2
    // 0xe6f3b0: tst             x16, HEAP, lsr #32
    // 0xe6f3b4: b.eq            #0xe6f3bc
    // 0xe6f3b8: r0 = ArrayWriteBarrier()
    //     0xe6f3b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f3bc: LoadField: r0 = r3->field_a7
    //     0xe6f3bc: ldur            x0, [x3, #0xa7]
    // 0xe6f3c0: mov             x1, x4
    // 0xe6f3c4: add             x25, x1, #0xbf
    // 0xe6f3c8: str             x0, [x25]
    // 0xe6f3cc: tbz             w0, #0, #0xe6f3e8
    // 0xe6f3d0: ldurb           w16, [x1, #-1]
    // 0xe6f3d4: ldurb           w17, [x0, #-1]
    // 0xe6f3d8: and             x16, x17, x16, lsr #2
    // 0xe6f3dc: tst             x16, HEAP, lsr #32
    // 0xe6f3e0: b.eq            #0xe6f3e8
    // 0xe6f3e4: r0 = ArrayWriteBarrier()
    //     0xe6f3e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f3e8: LoadField: r0 = r3->field_af
    //     0xe6f3e8: ldur            x0, [x3, #0xaf]
    // 0xe6f3ec: mov             x1, x4
    // 0xe6f3f0: add             x25, x1, #0xc7
    // 0xe6f3f4: str             x0, [x25]
    // 0xe6f3f8: tbz             w0, #0, #0xe6f414
    // 0xe6f3fc: ldurb           w16, [x1, #-1]
    // 0xe6f400: ldurb           w17, [x0, #-1]
    // 0xe6f404: and             x16, x17, x16, lsr #2
    // 0xe6f408: tst             x16, HEAP, lsr #32
    // 0xe6f40c: b.eq            #0xe6f414
    // 0xe6f410: r0 = ArrayWriteBarrier()
    //     0xe6f410: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f414: LoadField: r0 = r3->field_b7
    //     0xe6f414: ldur            x0, [x3, #0xb7]
    // 0xe6f418: mov             x1, x4
    // 0xe6f41c: add             x25, x1, #0xcf
    // 0xe6f420: str             x0, [x25]
    // 0xe6f424: tbz             w0, #0, #0xe6f440
    // 0xe6f428: ldurb           w16, [x1, #-1]
    // 0xe6f42c: ldurb           w17, [x0, #-1]
    // 0xe6f430: and             x16, x17, x16, lsr #2
    // 0xe6f434: tst             x16, HEAP, lsr #32
    // 0xe6f438: b.eq            #0xe6f440
    // 0xe6f43c: r0 = ArrayWriteBarrier()
    //     0xe6f43c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f440: LoadField: r0 = r3->field_bf
    //     0xe6f440: ldur            x0, [x3, #0xbf]
    // 0xe6f444: StoreField: r4->field_d7 = r0
    //     0xe6f444: stur            x0, [x4, #0xd7]
    // 0xe6f448: LoadField: r0 = r3->field_c7
    //     0xe6f448: ldur            x0, [x3, #0xc7]
    // 0xe6f44c: mov             x1, x4
    // 0xe6f450: add             x25, x1, #0xdf
    // 0xe6f454: str             x0, [x25]
    // 0xe6f458: tbz             w0, #0, #0xe6f474
    // 0xe6f45c: ldurb           w16, [x1, #-1]
    // 0xe6f460: ldurb           w17, [x0, #-1]
    // 0xe6f464: and             x16, x17, x16, lsr #2
    // 0xe6f468: tst             x16, HEAP, lsr #32
    // 0xe6f46c: b.eq            #0xe6f474
    // 0xe6f470: r0 = ArrayWriteBarrier()
    //     0xe6f470: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f474: LoadField: r2 = r3->field_cf
    //     0xe6f474: ldur            x2, [x3, #0xcf]
    // 0xe6f478: r1 = Instance_DeepCollectionEquality
    //     0xe6f478: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6f47c: ldr             x1, [x1, #0xf88]
    // 0xe6f480: r0 = hash()
    //     0xe6f480: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6f484: mov             x2, x0
    // 0xe6f488: adds            x0, x2, x2
    // 0xe6f48c: b.vc            #0xe6f498
    // 0xe6f490: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f490: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f494: StoreField: r0->field_7 = r2
    //     0xe6f494: stur            x2, [x0, #7]
    // 0xe6f498: ldur            x1, [fp, #-8]
    // 0xe6f49c: add             x25, x1, #0xe7
    // 0xe6f4a0: str             x0, [x25]
    // 0xe6f4a4: tbz             w0, #0, #0xe6f4c0
    // 0xe6f4a8: ldurb           w16, [x1, #-1]
    // 0xe6f4ac: ldurb           w17, [x0, #-1]
    // 0xe6f4b0: and             x16, x17, x16, lsr #2
    // 0xe6f4b4: tst             x16, HEAP, lsr #32
    // 0xe6f4b8: b.eq            #0xe6f4c0
    // 0xe6f4bc: r0 = ArrayWriteBarrier()
    //     0xe6f4bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f4c0: ldr             x0, [fp, #0x10]
    // 0xe6f4c4: LoadField: r2 = r0->field_d7
    //     0xe6f4c4: ldur            x2, [x0, #0xd7]
    // 0xe6f4c8: r1 = Instance_DeepCollectionEquality
    //     0xe6f4c8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6f4cc: ldr             x1, [x1, #0xf88]
    // 0xe6f4d0: r0 = hash()
    //     0xe6f4d0: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6f4d4: mov             x2, x0
    // 0xe6f4d8: adds            x0, x2, x2
    // 0xe6f4dc: b.vc            #0xe6f4e8
    // 0xe6f4e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f4e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f4e4: StoreField: r0->field_7 = r2
    //     0xe6f4e4: stur            x2, [x0, #7]
    // 0xe6f4e8: ldur            x1, [fp, #-8]
    // 0xe6f4ec: add             x25, x1, #0xef
    // 0xe6f4f0: str             x0, [x25]
    // 0xe6f4f4: tbz             w0, #0, #0xe6f510
    // 0xe6f4f8: ldurb           w16, [x1, #-1]
    // 0xe6f4fc: ldurb           w17, [x0, #-1]
    // 0xe6f500: and             x16, x17, x16, lsr #2
    // 0xe6f504: tst             x16, HEAP, lsr #32
    // 0xe6f508: b.eq            #0xe6f510
    // 0xe6f50c: r0 = ArrayWriteBarrier()
    //     0xe6f50c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f510: ldr             x3, [fp, #0x10]
    // 0xe6f514: LoadField: r0 = r3->field_df
    //     0xe6f514: ldur            x0, [x3, #0xdf]
    // 0xe6f518: ldur            x1, [fp, #-8]
    // 0xe6f51c: add             x25, x1, #0xf7
    // 0xe6f520: str             x0, [x25]
    // 0xe6f524: tbz             w0, #0, #0xe6f540
    // 0xe6f528: ldurb           w16, [x1, #-1]
    // 0xe6f52c: ldurb           w17, [x0, #-1]
    // 0xe6f530: and             x16, x17, x16, lsr #2
    // 0xe6f534: tst             x16, HEAP, lsr #32
    // 0xe6f538: b.eq            #0xe6f540
    // 0xe6f53c: r0 = ArrayWriteBarrier()
    //     0xe6f53c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f540: LoadField: r0 = r3->field_e7
    //     0xe6f540: ldur            x0, [x3, #0xe7]
    // 0xe6f544: ldur            x1, [fp, #-8]
    // 0xe6f548: add             x25, x1, #0xff
    // 0xe6f54c: str             x0, [x25]
    // 0xe6f550: tbz             w0, #0, #0xe6f56c
    // 0xe6f554: ldurb           w16, [x1, #-1]
    // 0xe6f558: ldurb           w17, [x0, #-1]
    // 0xe6f55c: and             x16, x17, x16, lsr #2
    // 0xe6f560: tst             x16, HEAP, lsr #32
    // 0xe6f564: b.eq            #0xe6f56c
    // 0xe6f568: r0 = ArrayWriteBarrier()
    //     0xe6f568: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f56c: LoadField: r0 = r3->field_ef
    //     0xe6f56c: ldur            x0, [x3, #0xef]
    // 0xe6f570: ldur            x1, [fp, #-8]
    // 0xe6f574: r2 = 60
    //     0xe6f574: movz            x2, #0x3c
    // 0xe6f578: add             x25, x1, x2, lsl #2
    // 0xe6f57c: add             x25, x25, #0x17
    // 0xe6f580: str             x0, [x25]
    // 0xe6f584: tbz             w0, #0, #0xe6f5a0
    // 0xe6f588: ldurb           w16, [x1, #-1]
    // 0xe6f58c: ldurb           w17, [x0, #-1]
    // 0xe6f590: and             x16, x17, x16, lsr #2
    // 0xe6f594: tst             x16, HEAP, lsr #32
    // 0xe6f598: b.eq            #0xe6f5a0
    // 0xe6f59c: r0 = ArrayWriteBarrier()
    //     0xe6f59c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f5a0: LoadField: r0 = r3->field_f7
    //     0xe6f5a0: ldur            x0, [x3, #0xf7]
    // 0xe6f5a4: ldur            x1, [fp, #-8]
    // 0xe6f5a8: r2 = 62
    //     0xe6f5a8: movz            x2, #0x3e
    // 0xe6f5ac: add             x25, x1, x2, lsl #2
    // 0xe6f5b0: add             x25, x25, #0x17
    // 0xe6f5b4: str             x0, [x25]
    // 0xe6f5b8: tbz             w0, #0, #0xe6f5d4
    // 0xe6f5bc: ldurb           w16, [x1, #-1]
    // 0xe6f5c0: ldurb           w17, [x0, #-1]
    // 0xe6f5c4: and             x16, x17, x16, lsr #2
    // 0xe6f5c8: tst             x16, HEAP, lsr #32
    // 0xe6f5cc: b.eq            #0xe6f5d4
    // 0xe6f5d0: r0 = ArrayWriteBarrier()
    //     0xe6f5d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f5d4: LoadField: r0 = r3->field_ff
    //     0xe6f5d4: ldur            x0, [x3, #0xff]
    // 0xe6f5d8: ldur            x1, [fp, #-8]
    // 0xe6f5dc: r2 = 64
    //     0xe6f5dc: movz            x2, #0x40
    // 0xe6f5e0: add             x25, x1, x2, lsl #2
    // 0xe6f5e4: add             x25, x25, #0x17
    // 0xe6f5e8: str             x0, [x25]
    // 0xe6f5ec: tbz             w0, #0, #0xe6f608
    // 0xe6f5f0: ldurb           w16, [x1, #-1]
    // 0xe6f5f4: ldurb           w17, [x0, #-1]
    // 0xe6f5f8: and             x16, x17, x16, lsr #2
    // 0xe6f5fc: tst             x16, HEAP, lsr #32
    // 0xe6f600: b.eq            #0xe6f608
    // 0xe6f604: r0 = ArrayWriteBarrier()
    //     0xe6f604: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f608: r17 = 263
    //     0xe6f608: movz            x17, #0x107
    // 0xe6f60c: ldr             x0, [x3, x17]
    // 0xe6f610: ldur            x1, [fp, #-8]
    // 0xe6f614: r2 = 66
    //     0xe6f614: movz            x2, #0x42
    // 0xe6f618: add             x25, x1, x2, lsl #2
    // 0xe6f61c: add             x25, x25, #0x17
    // 0xe6f620: str             x0, [x25]
    // 0xe6f624: tbz             w0, #0, #0xe6f640
    // 0xe6f628: ldurb           w16, [x1, #-1]
    // 0xe6f62c: ldurb           w17, [x0, #-1]
    // 0xe6f630: and             x16, x17, x16, lsr #2
    // 0xe6f634: tst             x16, HEAP, lsr #32
    // 0xe6f638: b.eq            #0xe6f640
    // 0xe6f63c: r0 = ArrayWriteBarrier()
    //     0xe6f63c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f640: r17 = 271
    //     0xe6f640: movz            x17, #0x10f
    // 0xe6f644: ldr             x0, [x3, x17]
    // 0xe6f648: ldur            x4, [fp, #-8]
    // 0xe6f64c: r1 = 68
    //     0xe6f64c: movz            x1, #0x44
    // 0xe6f650: ArrayStore: r4[r1] = r0  ; List_8
    //     0xe6f650: add             x2, x4, x1, lsl #2
    //     0xe6f654: stur            x0, [x2, #0x17]
    // 0xe6f658: r17 = 279
    //     0xe6f658: movz            x17, #0x117
    // 0xe6f65c: ldr             x0, [x3, x17]
    // 0xe6f660: mov             x1, x4
    // 0xe6f664: r2 = 70
    //     0xe6f664: movz            x2, #0x46
    // 0xe6f668: add             x25, x1, x2, lsl #2
    // 0xe6f66c: add             x25, x25, #0x17
    // 0xe6f670: str             x0, [x25]
    // 0xe6f674: tbz             w0, #0, #0xe6f690
    // 0xe6f678: ldurb           w16, [x1, #-1]
    // 0xe6f67c: ldurb           w17, [x0, #-1]
    // 0xe6f680: and             x16, x17, x16, lsr #2
    // 0xe6f684: tst             x16, HEAP, lsr #32
    // 0xe6f688: b.eq            #0xe6f690
    // 0xe6f68c: r0 = ArrayWriteBarrier()
    //     0xe6f68c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f690: r17 = 287
    //     0xe6f690: movz            x17, #0x11f
    // 0xe6f694: ldr             x2, [x3, x17]
    // 0xe6f698: r1 = Instance_DeepCollectionEquality
    //     0xe6f698: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6f69c: ldr             x1, [x1, #0xf88]
    // 0xe6f6a0: r0 = hash()
    //     0xe6f6a0: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6f6a4: mov             x2, x0
    // 0xe6f6a8: adds            x0, x2, x2
    // 0xe6f6ac: b.vc            #0xe6f6b8
    // 0xe6f6b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f6b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f6b4: StoreField: r0->field_7 = r2
    //     0xe6f6b4: stur            x2, [x0, #7]
    // 0xe6f6b8: ldur            x1, [fp, #-8]
    // 0xe6f6bc: r2 = 72
    //     0xe6f6bc: movz            x2, #0x48
    // 0xe6f6c0: add             x25, x1, x2, lsl #2
    // 0xe6f6c4: add             x25, x25, #0x17
    // 0xe6f6c8: str             x0, [x25]
    // 0xe6f6cc: tbz             w0, #0, #0xe6f6e8
    // 0xe6f6d0: ldurb           w16, [x1, #-1]
    // 0xe6f6d4: ldurb           w17, [x0, #-1]
    // 0xe6f6d8: and             x16, x17, x16, lsr #2
    // 0xe6f6dc: tst             x16, HEAP, lsr #32
    // 0xe6f6e0: b.eq            #0xe6f6e8
    // 0xe6f6e4: r0 = ArrayWriteBarrier()
    //     0xe6f6e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f6e8: ldr             x2, [fp, #0x10]
    // 0xe6f6ec: r17 = 295
    //     0xe6f6ec: movz            x17, #0x127
    // 0xe6f6f0: ldr             x0, [x2, x17]
    // 0xe6f6f4: ldur            x3, [fp, #-8]
    // 0xe6f6f8: r1 = 74
    //     0xe6f6f8: movz            x1, #0x4a
    // 0xe6f6fc: ArrayStore: r3[r1] = r0  ; List_8
    //     0xe6f6fc: add             x4, x3, x1, lsl #2
    //     0xe6f700: stur            x0, [x4, #0x17]
    // 0xe6f704: r17 = 303
    //     0xe6f704: movz            x17, #0x12f
    // 0xe6f708: ldr             x0, [x2, x17]
    // 0xe6f70c: mov             x1, x3
    // 0xe6f710: r4 = 76
    //     0xe6f710: movz            x4, #0x4c
    // 0xe6f714: add             x25, x1, x4, lsl #2
    // 0xe6f718: add             x25, x25, #0x17
    // 0xe6f71c: str             x0, [x25]
    // 0xe6f720: tbz             w0, #0, #0xe6f73c
    // 0xe6f724: ldurb           w16, [x1, #-1]
    // 0xe6f728: ldurb           w17, [x0, #-1]
    // 0xe6f72c: and             x16, x17, x16, lsr #2
    // 0xe6f730: tst             x16, HEAP, lsr #32
    // 0xe6f734: b.eq            #0xe6f73c
    // 0xe6f738: r0 = ArrayWriteBarrier()
    //     0xe6f738: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f73c: r17 = 311
    //     0xe6f73c: movz            x17, #0x137
    // 0xe6f740: ldr             x0, [x2, x17]
    // 0xe6f744: mov             x1, x3
    // 0xe6f748: r2 = 78
    //     0xe6f748: movz            x2, #0x4e
    // 0xe6f74c: add             x25, x1, x2, lsl #2
    // 0xe6f750: add             x25, x25, #0x17
    // 0xe6f754: str             x0, [x25]
    // 0xe6f758: tbz             w0, #0, #0xe6f774
    // 0xe6f75c: ldurb           w16, [x1, #-1]
    // 0xe6f760: ldurb           w17, [x0, #-1]
    // 0xe6f764: and             x16, x17, x16, lsr #2
    // 0xe6f768: tst             x16, HEAP, lsr #32
    // 0xe6f76c: b.eq            #0xe6f774
    // 0xe6f770: r0 = ArrayWriteBarrier()
    //     0xe6f770: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe6f774: r1 = <Object?>
    //     0xe6f774: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe6f778: r0 = AllocateGrowableArray()
    //     0xe6f778: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe6f77c: mov             x1, x0
    // 0xe6f780: ldur            x0, [fp, #-8]
    // 0xe6f784: ArrayStore: r1[0] = r0  ; List_8
    //     0xe6f784: stur            x0, [x1, #0x17]
    // 0xe6f788: r0 = 80
    //     0xe6f788: movz            x0, #0x50
    // 0xe6f78c: StoreField: r1->field_f = r0
    //     0xe6f78c: stur            x0, [x1, #0xf]
    // 0xe6f790: r0 = hashAll()
    //     0xe6f790: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe6f794: mov             x2, x0
    // 0xe6f798: adds            x0, x2, x2
    // 0xe6f79c: b.vc            #0xe6f7a8
    // 0xe6f7a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f7a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f7a4: StoreField: r0->field_7 = r2
    //     0xe6f7a4: stur            x2, [x0, #7]
    // 0xe6f7a8: LeaveFrame
    //     0xe6f7a8: mov             SP, fp
    //     0xe6f7ac: ldp             fp, lr, [SP], #0x10
    // 0xe6f7b0: ret
    //     0xe6f7b0: ret             
    // 0xe6f7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f7b8: b               #0xe6f0b4
  }
  _ ==(/* No info */) {
    // ** addr: 0xea9e74, size: 0x8ec
    // 0xea9e74: EnterFrame
    //     0xea9e74: stp             fp, lr, [SP, #-0x10]!
    //     0xea9e78: mov             fp, SP
    // 0xea9e7c: AllocStack(0x20)
    //     0xea9e7c: sub             SP, SP, #0x20
    // 0xea9e80: CheckStackOverflow
    //     0xea9e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea9e84: cmp             SP, x16
    //     0xea9e88: b.ls            #0xeaa758
    // 0xea9e8c: ldr             x0, [fp, #0x10]
    // 0xea9e90: cmp             x0, NULL
    // 0xea9e94: b.ne            #0xea9ea8
    // 0xea9e98: r0 = false
    //     0xea9e98: add             x0, NULL, #0x30  ; false
    // 0xea9e9c: LeaveFrame
    //     0xea9e9c: mov             SP, fp
    //     0xea9ea0: ldp             fp, lr, [SP], #0x10
    // 0xea9ea4: ret
    //     0xea9ea4: ret             
    // 0xea9ea8: ldr             x1, [fp, #0x18]
    // 0xea9eac: cmp             x1, x0
    // 0xea9eb0: b.eq            #0xeaa718
    // 0xea9eb4: str             x0, [SP]
    // 0xea9eb8: r0 = runtimeType()
    //     0xea9eb8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea9ebc: r1 = LoadClassIdInstr(r0)
    //     0xea9ebc: ldur            x1, [x0, #-1]
    //     0xea9ec0: ubfx            x1, x1, #0xc, #0x14
    // 0xea9ec4: r16 = _$HomeItemImpl
    //     0xea9ec4: add             x16, PP, #0x30, lsl #12  ; [pp+0x303b8] Type: _$HomeItemImpl
    //     0xea9ec8: ldr             x16, [x16, #0x3b8]
    // 0xea9ecc: stp             x16, x0, [SP]
    // 0xea9ed0: mov             x0, x1
    // 0xea9ed4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9ed4: movz            x17, #0x4c28
    //     0xea9ed8: movk            x17, #0x1, lsl #16
    //     0xea9edc: add             lr, x0, x17
    //     0xea9ee0: ldr             lr, [x21, lr, lsl #3]
    //     0xea9ee4: blr             lr
    // 0xea9ee8: tbnz            w0, #4, #0xeaa748
    // 0xea9eec: ldr             x2, [fp, #0x10]
    // 0xea9ef0: r0 = 60
    //     0xea9ef0: movz            x0, #0x3c
    // 0xea9ef4: tbz             w2, #0, #0xea9f00
    // 0xea9ef8: r0 = LoadClassIdInstr(r2)
    //     0xea9ef8: ldur            x0, [x2, #-1]
    //     0xea9efc: ubfx            x0, x0, #0xc, #0x14
    // 0xea9f00: r17 = 12761
    //     0xea9f00: movz            x17, #0x31d9
    // 0xea9f04: cmp             x0, x17
    // 0xea9f08: b.ne            #0xeaa748
    // 0xea9f0c: ldr             x3, [fp, #0x18]
    // 0xea9f10: LoadField: r4 = r2->field_7
    //     0xea9f10: ldur            x4, [x2, #7]
    // 0xea9f14: stur            x4, [fp, #-0x10]
    // 0xea9f18: LoadField: r5 = r3->field_7
    //     0xea9f18: ldur            x5, [x3, #7]
    // 0xea9f1c: mov             x0, x4
    // 0xea9f20: mov             x1, x5
    // 0xea9f24: stur            x5, [fp, #-8]
    // 0xea9f28: stp             x1, x0, [SP, #-0x10]!
    // 0xea9f2c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xea9f2c: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xea9f30: LoadField: r30 = r30->field_7
    //     0xea9f30: ldur            lr, [lr, #7]
    // 0xea9f34: blr             lr
    // 0xea9f38: ldp             x1, x0, [SP], #0x10
    // 0xea9f3c: b.eq            #0xea9f88
    // 0xea9f40: ldur            x0, [fp, #-0x10]
    // 0xea9f44: ldur            x1, [fp, #-8]
    // 0xea9f48: cmp             x0, x1
    // 0xea9f4c: b.eq            #0xea9f88
    // 0xea9f50: and             x16, x0, x1
    // 0xea9f54: tbz             w16, #0, #0xeaa748
    // 0xea9f58: r16 = LoadClassIdInstr(r0)
    //     0xea9f58: ldur            x16, [x0, #-1]
    //     0xea9f5c: ubfx            x16, x16, #0xc, #0x14
    // 0xea9f60: cmp             x16, #0x3d
    // 0xea9f64: b.ne            #0xeaa748
    // 0xea9f68: r16 = LoadClassIdInstr(r1)
    //     0xea9f68: ldur            x16, [x1, #-1]
    //     0xea9f6c: ubfx            x16, x16, #0xc, #0x14
    // 0xea9f70: cmp             x16, #0x3d
    // 0xea9f74: b.ne            #0xeaa748
    // 0xea9f78: LoadField: r16 = r0->field_7
    //     0xea9f78: ldur            x16, [x0, #7]
    // 0xea9f7c: LoadField: r17 = r1->field_7
    //     0xea9f7c: ldur            x17, [x1, #7]
    // 0xea9f80: cmp             x16, x17
    // 0xea9f84: b.ne            #0xeaa748
    // 0xea9f88: ldr             x2, [fp, #0x18]
    // 0xea9f8c: ldr             x1, [fp, #0x10]
    // 0xea9f90: LoadField: r0 = r1->field_f
    //     0xea9f90: ldur            x0, [x1, #0xf]
    // 0xea9f94: LoadField: r3 = r2->field_f
    //     0xea9f94: ldur            x3, [x2, #0xf]
    // 0xea9f98: cmp             x0, x3
    // 0xea9f9c: b.eq            #0xea9fd0
    // 0xea9fa0: r4 = LoadClassIdInstr(r0)
    //     0xea9fa0: ldur            x4, [x0, #-1]
    //     0xea9fa4: ubfx            x4, x4, #0xc, #0x14
    // 0xea9fa8: stp             x3, x0, [SP]
    // 0xea9fac: mov             x0, x4
    // 0xea9fb0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9fb0: movz            x17, #0x4c28
    //     0xea9fb4: movk            x17, #0x1, lsl #16
    //     0xea9fb8: add             lr, x0, x17
    //     0xea9fbc: ldr             lr, [x21, lr, lsl #3]
    //     0xea9fc0: blr             lr
    // 0xea9fc4: tbnz            w0, #4, #0xeaa748
    // 0xea9fc8: ldr             x2, [fp, #0x18]
    // 0xea9fcc: ldr             x1, [fp, #0x10]
    // 0xea9fd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xea9fd0: ldur            x0, [x1, #0x17]
    // 0xea9fd4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xea9fd4: ldur            x3, [x2, #0x17]
    // 0xea9fd8: cmp             x0, x3
    // 0xea9fdc: b.ne            #0xea9fec
    // 0xea9fe0: mov             x4, x2
    // 0xea9fe4: mov             x0, x1
    // 0xea9fe8: b               #0xeaa01c
    // 0xea9fec: r4 = LoadClassIdInstr(r0)
    //     0xea9fec: ldur            x4, [x0, #-1]
    //     0xea9ff0: ubfx            x4, x4, #0xc, #0x14
    // 0xea9ff4: stp             x3, x0, [SP]
    // 0xea9ff8: mov             x0, x4
    // 0xea9ffc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9ffc: movz            x17, #0x4c28
    //     0xeaa000: movk            x17, #0x1, lsl #16
    //     0xeaa004: add             lr, x0, x17
    //     0xeaa008: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa00c: blr             lr
    // 0xeaa010: tbnz            w0, #4, #0xeaa748
    // 0xeaa014: ldr             x4, [fp, #0x18]
    // 0xeaa018: ldr             x0, [fp, #0x10]
    // 0xeaa01c: LoadField: r2 = r0->field_1f
    //     0xeaa01c: ldur            x2, [x0, #0x1f]
    // 0xeaa020: LoadField: r3 = r4->field_1f
    //     0xeaa020: ldur            x3, [x4, #0x1f]
    // 0xeaa024: r1 = Instance_DeepCollectionEquality
    //     0xeaa024: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaa028: ldr             x1, [x1, #0xf88]
    // 0xeaa02c: r0 = equals()
    //     0xeaa02c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaa030: tbnz            w0, #4, #0xeaa748
    // 0xeaa034: ldr             x2, [fp, #0x18]
    // 0xeaa038: ldr             x1, [fp, #0x10]
    // 0xeaa03c: LoadField: r0 = r1->field_27
    //     0xeaa03c: ldur            x0, [x1, #0x27]
    // 0xeaa040: LoadField: r3 = r2->field_27
    //     0xeaa040: ldur            x3, [x2, #0x27]
    // 0xeaa044: cmp             x0, x3
    // 0xeaa048: b.eq            #0xeaa07c
    // 0xeaa04c: r4 = LoadClassIdInstr(r0)
    //     0xeaa04c: ldur            x4, [x0, #-1]
    //     0xeaa050: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa054: stp             x3, x0, [SP]
    // 0xeaa058: mov             x0, x4
    // 0xeaa05c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa05c: movz            x17, #0x4c28
    //     0xeaa060: movk            x17, #0x1, lsl #16
    //     0xeaa064: add             lr, x0, x17
    //     0xeaa068: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa06c: blr             lr
    // 0xeaa070: tbnz            w0, #4, #0xeaa748
    // 0xeaa074: ldr             x2, [fp, #0x18]
    // 0xeaa078: ldr             x1, [fp, #0x10]
    // 0xeaa07c: LoadField: r0 = r1->field_2f
    //     0xeaa07c: ldur            x0, [x1, #0x2f]
    // 0xeaa080: LoadField: r3 = r2->field_2f
    //     0xeaa080: ldur            x3, [x2, #0x2f]
    // 0xeaa084: cmp             x0, x3
    // 0xeaa088: b.ne            #0xeaa098
    // 0xeaa08c: mov             x4, x2
    // 0xeaa090: mov             x0, x1
    // 0xeaa094: b               #0xeaa0c8
    // 0xeaa098: r4 = LoadClassIdInstr(r0)
    //     0xeaa098: ldur            x4, [x0, #-1]
    //     0xeaa09c: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa0a0: stp             x3, x0, [SP]
    // 0xeaa0a4: mov             x0, x4
    // 0xeaa0a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa0a8: movz            x17, #0x4c28
    //     0xeaa0ac: movk            x17, #0x1, lsl #16
    //     0xeaa0b0: add             lr, x0, x17
    //     0xeaa0b4: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa0b8: blr             lr
    // 0xeaa0bc: tbnz            w0, #4, #0xeaa748
    // 0xeaa0c0: ldr             x4, [fp, #0x18]
    // 0xeaa0c4: ldr             x0, [fp, #0x10]
    // 0xeaa0c8: LoadField: r1 = r0->field_37
    //     0xeaa0c8: ldur            x1, [x0, #0x37]
    // 0xeaa0cc: LoadField: r2 = r4->field_37
    //     0xeaa0cc: ldur            x2, [x4, #0x37]
    // 0xeaa0d0: cmp             x1, x2
    // 0xeaa0d4: b.eq            #0xeaa0e0
    // 0xeaa0d8: cmp             x1, x2
    // 0xeaa0dc: b.ne            #0xeaa748
    // 0xeaa0e0: LoadField: r2 = r0->field_3f
    //     0xeaa0e0: ldur            x2, [x0, #0x3f]
    // 0xeaa0e4: LoadField: r3 = r4->field_3f
    //     0xeaa0e4: ldur            x3, [x4, #0x3f]
    // 0xeaa0e8: r1 = Instance_DeepCollectionEquality
    //     0xeaa0e8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaa0ec: ldr             x1, [x1, #0xf88]
    // 0xeaa0f0: r0 = equals()
    //     0xeaa0f0: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaa0f4: tbnz            w0, #4, #0xeaa748
    // 0xeaa0f8: ldr             x2, [fp, #0x18]
    // 0xeaa0fc: ldr             x1, [fp, #0x10]
    // 0xeaa100: LoadField: r0 = r1->field_47
    //     0xeaa100: ldur            x0, [x1, #0x47]
    // 0xeaa104: LoadField: r3 = r2->field_47
    //     0xeaa104: ldur            x3, [x2, #0x47]
    // 0xeaa108: cmp             x0, x3
    // 0xeaa10c: b.eq            #0xeaa140
    // 0xeaa110: r4 = LoadClassIdInstr(r0)
    //     0xeaa110: ldur            x4, [x0, #-1]
    //     0xeaa114: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa118: stp             x3, x0, [SP]
    // 0xeaa11c: mov             x0, x4
    // 0xeaa120: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa120: movz            x17, #0x4c28
    //     0xeaa124: movk            x17, #0x1, lsl #16
    //     0xeaa128: add             lr, x0, x17
    //     0xeaa12c: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa130: blr             lr
    // 0xeaa134: tbnz            w0, #4, #0xeaa748
    // 0xeaa138: ldr             x2, [fp, #0x18]
    // 0xeaa13c: ldr             x1, [fp, #0x10]
    // 0xeaa140: LoadField: r0 = r1->field_4f
    //     0xeaa140: ldur            x0, [x1, #0x4f]
    // 0xeaa144: LoadField: r3 = r2->field_4f
    //     0xeaa144: ldur            x3, [x2, #0x4f]
    // 0xeaa148: cmp             x0, x3
    // 0xeaa14c: b.eq            #0xeaa180
    // 0xeaa150: r4 = LoadClassIdInstr(r0)
    //     0xeaa150: ldur            x4, [x0, #-1]
    //     0xeaa154: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa158: stp             x3, x0, [SP]
    // 0xeaa15c: mov             x0, x4
    // 0xeaa160: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa160: movz            x17, #0x4c28
    //     0xeaa164: movk            x17, #0x1, lsl #16
    //     0xeaa168: add             lr, x0, x17
    //     0xeaa16c: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa170: blr             lr
    // 0xeaa174: tbnz            w0, #4, #0xeaa748
    // 0xeaa178: ldr             x2, [fp, #0x18]
    // 0xeaa17c: ldr             x1, [fp, #0x10]
    // 0xeaa180: LoadField: r0 = r1->field_57
    //     0xeaa180: ldur            x0, [x1, #0x57]
    // 0xeaa184: LoadField: r3 = r2->field_57
    //     0xeaa184: ldur            x3, [x2, #0x57]
    // 0xeaa188: cmp             x0, x3
    // 0xeaa18c: b.eq            #0xeaa198
    // 0xeaa190: cmp             x0, x3
    // 0xeaa194: b.ne            #0xeaa748
    // 0xeaa198: LoadField: r0 = r1->field_5f
    //     0xeaa198: ldur            x0, [x1, #0x5f]
    // 0xeaa19c: LoadField: r3 = r2->field_5f
    //     0xeaa19c: ldur            x3, [x2, #0x5f]
    // 0xeaa1a0: cmp             x0, x3
    // 0xeaa1a4: b.eq            #0xeaa1b0
    // 0xeaa1a8: cmp             x0, x3
    // 0xeaa1ac: b.ne            #0xeaa748
    // 0xeaa1b0: LoadField: r0 = r1->field_67
    //     0xeaa1b0: ldur            x0, [x1, #0x67]
    // 0xeaa1b4: LoadField: r3 = r2->field_67
    //     0xeaa1b4: ldur            x3, [x2, #0x67]
    // 0xeaa1b8: cmp             x0, x3
    // 0xeaa1bc: b.eq            #0xeaa1c8
    // 0xeaa1c0: cmp             x0, x3
    // 0xeaa1c4: b.ne            #0xeaa748
    // 0xeaa1c8: LoadField: r0 = r1->field_6f
    //     0xeaa1c8: ldur            x0, [x1, #0x6f]
    // 0xeaa1cc: LoadField: r3 = r2->field_6f
    //     0xeaa1cc: ldur            x3, [x2, #0x6f]
    // 0xeaa1d0: cmp             x0, x3
    // 0xeaa1d4: b.ne            #0xeaa1e4
    // 0xeaa1d8: mov             x4, x2
    // 0xeaa1dc: mov             x0, x1
    // 0xeaa1e0: b               #0xeaa214
    // 0xeaa1e4: r4 = LoadClassIdInstr(r0)
    //     0xeaa1e4: ldur            x4, [x0, #-1]
    //     0xeaa1e8: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa1ec: stp             x3, x0, [SP]
    // 0xeaa1f0: mov             x0, x4
    // 0xeaa1f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa1f4: movz            x17, #0x4c28
    //     0xeaa1f8: movk            x17, #0x1, lsl #16
    //     0xeaa1fc: add             lr, x0, x17
    //     0xeaa200: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa204: blr             lr
    // 0xeaa208: tbnz            w0, #4, #0xeaa748
    // 0xeaa20c: ldr             x4, [fp, #0x18]
    // 0xeaa210: ldr             x0, [fp, #0x10]
    // 0xeaa214: LoadField: r1 = r0->field_77
    //     0xeaa214: ldur            x1, [x0, #0x77]
    // 0xeaa218: LoadField: r2 = r4->field_77
    //     0xeaa218: ldur            x2, [x4, #0x77]
    // 0xeaa21c: cmp             x1, x2
    // 0xeaa220: b.eq            #0xeaa22c
    // 0xeaa224: cmp             x1, x2
    // 0xeaa228: b.ne            #0xeaa748
    // 0xeaa22c: LoadField: r2 = r0->field_7f
    //     0xeaa22c: ldur            x2, [x0, #0x7f]
    // 0xeaa230: LoadField: r3 = r4->field_7f
    //     0xeaa230: ldur            x3, [x4, #0x7f]
    // 0xeaa234: r1 = Instance_DeepCollectionEquality
    //     0xeaa234: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaa238: ldr             x1, [x1, #0xf88]
    // 0xeaa23c: r0 = equals()
    //     0xeaa23c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaa240: tbnz            w0, #4, #0xeaa748
    // 0xeaa244: ldr             x4, [fp, #0x18]
    // 0xeaa248: ldr             x0, [fp, #0x10]
    // 0xeaa24c: LoadField: r2 = r0->field_87
    //     0xeaa24c: ldur            x2, [x0, #0x87]
    // 0xeaa250: LoadField: r3 = r4->field_87
    //     0xeaa250: ldur            x3, [x4, #0x87]
    // 0xeaa254: r1 = Instance_DeepCollectionEquality
    //     0xeaa254: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaa258: ldr             x1, [x1, #0xf88]
    // 0xeaa25c: r0 = equals()
    //     0xeaa25c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaa260: tbnz            w0, #4, #0xeaa748
    // 0xeaa264: ldr             x2, [fp, #0x18]
    // 0xeaa268: ldr             x1, [fp, #0x10]
    // 0xeaa26c: LoadField: r0 = r1->field_8f
    //     0xeaa26c: ldur            x0, [x1, #0x8f]
    // 0xeaa270: LoadField: r3 = r2->field_8f
    //     0xeaa270: ldur            x3, [x2, #0x8f]
    // 0xeaa274: cmp             x0, x3
    // 0xeaa278: b.eq            #0xeaa2ac
    // 0xeaa27c: r4 = LoadClassIdInstr(r0)
    //     0xeaa27c: ldur            x4, [x0, #-1]
    //     0xeaa280: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa284: stp             x3, x0, [SP]
    // 0xeaa288: mov             x0, x4
    // 0xeaa28c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa28c: movz            x17, #0x4c28
    //     0xeaa290: movk            x17, #0x1, lsl #16
    //     0xeaa294: add             lr, x0, x17
    //     0xeaa298: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa29c: blr             lr
    // 0xeaa2a0: tbnz            w0, #4, #0xeaa748
    // 0xeaa2a4: ldr             x2, [fp, #0x18]
    // 0xeaa2a8: ldr             x1, [fp, #0x10]
    // 0xeaa2ac: LoadField: r0 = r1->field_97
    //     0xeaa2ac: ldur            x0, [x1, #0x97]
    // 0xeaa2b0: LoadField: r3 = r2->field_97
    //     0xeaa2b0: ldur            x3, [x2, #0x97]
    // 0xeaa2b4: cmp             x0, x3
    // 0xeaa2b8: b.eq            #0xeaa2c4
    // 0xeaa2bc: cmp             x0, x3
    // 0xeaa2c0: b.ne            #0xeaa748
    // 0xeaa2c4: LoadField: r0 = r1->field_9f
    //     0xeaa2c4: ldur            x0, [x1, #0x9f]
    // 0xeaa2c8: LoadField: r3 = r2->field_9f
    //     0xeaa2c8: ldur            x3, [x2, #0x9f]
    // 0xeaa2cc: cmp             x0, x3
    // 0xeaa2d0: b.eq            #0xeaa304
    // 0xeaa2d4: r4 = LoadClassIdInstr(r0)
    //     0xeaa2d4: ldur            x4, [x0, #-1]
    //     0xeaa2d8: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa2dc: stp             x3, x0, [SP]
    // 0xeaa2e0: mov             x0, x4
    // 0xeaa2e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa2e4: movz            x17, #0x4c28
    //     0xeaa2e8: movk            x17, #0x1, lsl #16
    //     0xeaa2ec: add             lr, x0, x17
    //     0xeaa2f0: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa2f4: blr             lr
    // 0xeaa2f8: tbnz            w0, #4, #0xeaa748
    // 0xeaa2fc: ldr             x2, [fp, #0x18]
    // 0xeaa300: ldr             x1, [fp, #0x10]
    // 0xeaa304: LoadField: r0 = r1->field_a7
    //     0xeaa304: ldur            x0, [x1, #0xa7]
    // 0xeaa308: LoadField: r3 = r2->field_a7
    //     0xeaa308: ldur            x3, [x2, #0xa7]
    // 0xeaa30c: cmp             x0, x3
    // 0xeaa310: b.eq            #0xeaa344
    // 0xeaa314: r4 = LoadClassIdInstr(r0)
    //     0xeaa314: ldur            x4, [x0, #-1]
    //     0xeaa318: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa31c: stp             x3, x0, [SP]
    // 0xeaa320: mov             x0, x4
    // 0xeaa324: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa324: movz            x17, #0x4c28
    //     0xeaa328: movk            x17, #0x1, lsl #16
    //     0xeaa32c: add             lr, x0, x17
    //     0xeaa330: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa334: blr             lr
    // 0xeaa338: tbnz            w0, #4, #0xeaa748
    // 0xeaa33c: ldr             x2, [fp, #0x18]
    // 0xeaa340: ldr             x1, [fp, #0x10]
    // 0xeaa344: LoadField: r0 = r1->field_af
    //     0xeaa344: ldur            x0, [x1, #0xaf]
    // 0xeaa348: LoadField: r3 = r2->field_af
    //     0xeaa348: ldur            x3, [x2, #0xaf]
    // 0xeaa34c: cmp             x0, x3
    // 0xeaa350: b.eq            #0xeaa384
    // 0xeaa354: r4 = LoadClassIdInstr(r0)
    //     0xeaa354: ldur            x4, [x0, #-1]
    //     0xeaa358: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa35c: stp             x3, x0, [SP]
    // 0xeaa360: mov             x0, x4
    // 0xeaa364: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa364: movz            x17, #0x4c28
    //     0xeaa368: movk            x17, #0x1, lsl #16
    //     0xeaa36c: add             lr, x0, x17
    //     0xeaa370: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa374: blr             lr
    // 0xeaa378: tbnz            w0, #4, #0xeaa748
    // 0xeaa37c: ldr             x2, [fp, #0x18]
    // 0xeaa380: ldr             x1, [fp, #0x10]
    // 0xeaa384: LoadField: r0 = r1->field_b7
    //     0xeaa384: ldur            x0, [x1, #0xb7]
    // 0xeaa388: LoadField: r3 = r2->field_b7
    //     0xeaa388: ldur            x3, [x2, #0xb7]
    // 0xeaa38c: cmp             x0, x3
    // 0xeaa390: b.eq            #0xeaa3c4
    // 0xeaa394: r4 = LoadClassIdInstr(r0)
    //     0xeaa394: ldur            x4, [x0, #-1]
    //     0xeaa398: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa39c: stp             x3, x0, [SP]
    // 0xeaa3a0: mov             x0, x4
    // 0xeaa3a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa3a4: movz            x17, #0x4c28
    //     0xeaa3a8: movk            x17, #0x1, lsl #16
    //     0xeaa3ac: add             lr, x0, x17
    //     0xeaa3b0: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa3b4: blr             lr
    // 0xeaa3b8: tbnz            w0, #4, #0xeaa748
    // 0xeaa3bc: ldr             x2, [fp, #0x18]
    // 0xeaa3c0: ldr             x1, [fp, #0x10]
    // 0xeaa3c4: LoadField: r0 = r1->field_bf
    //     0xeaa3c4: ldur            x0, [x1, #0xbf]
    // 0xeaa3c8: LoadField: r3 = r2->field_bf
    //     0xeaa3c8: ldur            x3, [x2, #0xbf]
    // 0xeaa3cc: cmp             x0, x3
    // 0xeaa3d0: b.eq            #0xeaa3dc
    // 0xeaa3d4: cmp             x0, x3
    // 0xeaa3d8: b.ne            #0xeaa748
    // 0xeaa3dc: LoadField: r0 = r1->field_c7
    //     0xeaa3dc: ldur            x0, [x1, #0xc7]
    // 0xeaa3e0: LoadField: r3 = r2->field_c7
    //     0xeaa3e0: ldur            x3, [x2, #0xc7]
    // 0xeaa3e4: cmp             x0, x3
    // 0xeaa3e8: b.ne            #0xeaa3f8
    // 0xeaa3ec: mov             x4, x2
    // 0xeaa3f0: mov             x0, x1
    // 0xeaa3f4: b               #0xeaa428
    // 0xeaa3f8: r4 = LoadClassIdInstr(r0)
    //     0xeaa3f8: ldur            x4, [x0, #-1]
    //     0xeaa3fc: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa400: stp             x3, x0, [SP]
    // 0xeaa404: mov             x0, x4
    // 0xeaa408: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa408: movz            x17, #0x4c28
    //     0xeaa40c: movk            x17, #0x1, lsl #16
    //     0xeaa410: add             lr, x0, x17
    //     0xeaa414: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa418: blr             lr
    // 0xeaa41c: tbnz            w0, #4, #0xeaa748
    // 0xeaa420: ldr             x4, [fp, #0x18]
    // 0xeaa424: ldr             x0, [fp, #0x10]
    // 0xeaa428: LoadField: r2 = r0->field_cf
    //     0xeaa428: ldur            x2, [x0, #0xcf]
    // 0xeaa42c: LoadField: r3 = r4->field_cf
    //     0xeaa42c: ldur            x3, [x4, #0xcf]
    // 0xeaa430: r1 = Instance_DeepCollectionEquality
    //     0xeaa430: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaa434: ldr             x1, [x1, #0xf88]
    // 0xeaa438: r0 = equals()
    //     0xeaa438: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaa43c: tbnz            w0, #4, #0xeaa748
    // 0xeaa440: ldr             x4, [fp, #0x18]
    // 0xeaa444: ldr             x0, [fp, #0x10]
    // 0xeaa448: LoadField: r2 = r0->field_d7
    //     0xeaa448: ldur            x2, [x0, #0xd7]
    // 0xeaa44c: LoadField: r3 = r4->field_d7
    //     0xeaa44c: ldur            x3, [x4, #0xd7]
    // 0xeaa450: r1 = Instance_DeepCollectionEquality
    //     0xeaa450: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaa454: ldr             x1, [x1, #0xf88]
    // 0xeaa458: r0 = equals()
    //     0xeaa458: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaa45c: tbnz            w0, #4, #0xeaa748
    // 0xeaa460: ldr             x2, [fp, #0x18]
    // 0xeaa464: ldr             x1, [fp, #0x10]
    // 0xeaa468: LoadField: r0 = r1->field_df
    //     0xeaa468: ldur            x0, [x1, #0xdf]
    // 0xeaa46c: LoadField: r3 = r2->field_df
    //     0xeaa46c: ldur            x3, [x2, #0xdf]
    // 0xeaa470: cmp             x0, x3
    // 0xeaa474: b.eq            #0xeaa4a8
    // 0xeaa478: r4 = LoadClassIdInstr(r0)
    //     0xeaa478: ldur            x4, [x0, #-1]
    //     0xeaa47c: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa480: stp             x3, x0, [SP]
    // 0xeaa484: mov             x0, x4
    // 0xeaa488: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa488: movz            x17, #0x4c28
    //     0xeaa48c: movk            x17, #0x1, lsl #16
    //     0xeaa490: add             lr, x0, x17
    //     0xeaa494: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa498: blr             lr
    // 0xeaa49c: tbnz            w0, #4, #0xeaa748
    // 0xeaa4a0: ldr             x2, [fp, #0x18]
    // 0xeaa4a4: ldr             x1, [fp, #0x10]
    // 0xeaa4a8: LoadField: r0 = r1->field_e7
    //     0xeaa4a8: ldur            x0, [x1, #0xe7]
    // 0xeaa4ac: LoadField: r3 = r2->field_e7
    //     0xeaa4ac: ldur            x3, [x2, #0xe7]
    // 0xeaa4b0: cmp             x0, x3
    // 0xeaa4b4: b.eq            #0xeaa4e8
    // 0xeaa4b8: r4 = LoadClassIdInstr(r0)
    //     0xeaa4b8: ldur            x4, [x0, #-1]
    //     0xeaa4bc: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa4c0: stp             x3, x0, [SP]
    // 0xeaa4c4: mov             x0, x4
    // 0xeaa4c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa4c8: movz            x17, #0x4c28
    //     0xeaa4cc: movk            x17, #0x1, lsl #16
    //     0xeaa4d0: add             lr, x0, x17
    //     0xeaa4d4: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa4d8: blr             lr
    // 0xeaa4dc: tbnz            w0, #4, #0xeaa748
    // 0xeaa4e0: ldr             x2, [fp, #0x18]
    // 0xeaa4e4: ldr             x1, [fp, #0x10]
    // 0xeaa4e8: LoadField: r0 = r1->field_ef
    //     0xeaa4e8: ldur            x0, [x1, #0xef]
    // 0xeaa4ec: LoadField: r3 = r2->field_ef
    //     0xeaa4ec: ldur            x3, [x2, #0xef]
    // 0xeaa4f0: cmp             x0, x3
    // 0xeaa4f4: b.eq            #0xeaa528
    // 0xeaa4f8: r4 = LoadClassIdInstr(r0)
    //     0xeaa4f8: ldur            x4, [x0, #-1]
    //     0xeaa4fc: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa500: stp             x3, x0, [SP]
    // 0xeaa504: mov             x0, x4
    // 0xeaa508: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa508: movz            x17, #0x4c28
    //     0xeaa50c: movk            x17, #0x1, lsl #16
    //     0xeaa510: add             lr, x0, x17
    //     0xeaa514: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa518: blr             lr
    // 0xeaa51c: tbnz            w0, #4, #0xeaa748
    // 0xeaa520: ldr             x2, [fp, #0x18]
    // 0xeaa524: ldr             x1, [fp, #0x10]
    // 0xeaa528: LoadField: r0 = r1->field_f7
    //     0xeaa528: ldur            x0, [x1, #0xf7]
    // 0xeaa52c: LoadField: r3 = r2->field_f7
    //     0xeaa52c: ldur            x3, [x2, #0xf7]
    // 0xeaa530: cmp             x0, x3
    // 0xeaa534: b.eq            #0xeaa568
    // 0xeaa538: r4 = LoadClassIdInstr(r0)
    //     0xeaa538: ldur            x4, [x0, #-1]
    //     0xeaa53c: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa540: stp             x3, x0, [SP]
    // 0xeaa544: mov             x0, x4
    // 0xeaa548: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa548: movz            x17, #0x4c28
    //     0xeaa54c: movk            x17, #0x1, lsl #16
    //     0xeaa550: add             lr, x0, x17
    //     0xeaa554: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa558: blr             lr
    // 0xeaa55c: tbnz            w0, #4, #0xeaa748
    // 0xeaa560: ldr             x2, [fp, #0x18]
    // 0xeaa564: ldr             x1, [fp, #0x10]
    // 0xeaa568: LoadField: r0 = r1->field_ff
    //     0xeaa568: ldur            x0, [x1, #0xff]
    // 0xeaa56c: LoadField: r3 = r2->field_ff
    //     0xeaa56c: ldur            x3, [x2, #0xff]
    // 0xeaa570: cmp             x0, x3
    // 0xeaa574: b.eq            #0xeaa5a8
    // 0xeaa578: r4 = LoadClassIdInstr(r0)
    //     0xeaa578: ldur            x4, [x0, #-1]
    //     0xeaa57c: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa580: stp             x3, x0, [SP]
    // 0xeaa584: mov             x0, x4
    // 0xeaa588: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa588: movz            x17, #0x4c28
    //     0xeaa58c: movk            x17, #0x1, lsl #16
    //     0xeaa590: add             lr, x0, x17
    //     0xeaa594: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa598: blr             lr
    // 0xeaa59c: tbnz            w0, #4, #0xeaa748
    // 0xeaa5a0: ldr             x2, [fp, #0x18]
    // 0xeaa5a4: ldr             x1, [fp, #0x10]
    // 0xeaa5a8: r17 = 263
    //     0xeaa5a8: movz            x17, #0x107
    // 0xeaa5ac: ldr             x0, [x1, x17]
    // 0xeaa5b0: r17 = 263
    //     0xeaa5b0: movz            x17, #0x107
    // 0xeaa5b4: ldr             x3, [x2, x17]
    // 0xeaa5b8: cmp             x0, x3
    // 0xeaa5bc: b.eq            #0xeaa5f0
    // 0xeaa5c0: r4 = LoadClassIdInstr(r0)
    //     0xeaa5c0: ldur            x4, [x0, #-1]
    //     0xeaa5c4: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa5c8: stp             x3, x0, [SP]
    // 0xeaa5cc: mov             x0, x4
    // 0xeaa5d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa5d0: movz            x17, #0x4c28
    //     0xeaa5d4: movk            x17, #0x1, lsl #16
    //     0xeaa5d8: add             lr, x0, x17
    //     0xeaa5dc: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa5e0: blr             lr
    // 0xeaa5e4: tbnz            w0, #4, #0xeaa748
    // 0xeaa5e8: ldr             x2, [fp, #0x18]
    // 0xeaa5ec: ldr             x1, [fp, #0x10]
    // 0xeaa5f0: r17 = 271
    //     0xeaa5f0: movz            x17, #0x10f
    // 0xeaa5f4: ldr             x0, [x1, x17]
    // 0xeaa5f8: r17 = 271
    //     0xeaa5f8: movz            x17, #0x10f
    // 0xeaa5fc: ldr             x3, [x2, x17]
    // 0xeaa600: cmp             x0, x3
    // 0xeaa604: b.eq            #0xeaa610
    // 0xeaa608: cmp             x0, x3
    // 0xeaa60c: b.ne            #0xeaa748
    // 0xeaa610: r17 = 279
    //     0xeaa610: movz            x17, #0x117
    // 0xeaa614: ldr             x0, [x1, x17]
    // 0xeaa618: r17 = 279
    //     0xeaa618: movz            x17, #0x117
    // 0xeaa61c: ldr             x3, [x2, x17]
    // 0xeaa620: cmp             x0, x3
    // 0xeaa624: b.ne            #0xeaa634
    // 0xeaa628: mov             x4, x2
    // 0xeaa62c: mov             x0, x1
    // 0xeaa630: b               #0xeaa664
    // 0xeaa634: r4 = LoadClassIdInstr(r0)
    //     0xeaa634: ldur            x4, [x0, #-1]
    //     0xeaa638: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa63c: stp             x3, x0, [SP]
    // 0xeaa640: mov             x0, x4
    // 0xeaa644: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa644: movz            x17, #0x4c28
    //     0xeaa648: movk            x17, #0x1, lsl #16
    //     0xeaa64c: add             lr, x0, x17
    //     0xeaa650: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa654: blr             lr
    // 0xeaa658: tbnz            w0, #4, #0xeaa748
    // 0xeaa65c: ldr             x4, [fp, #0x18]
    // 0xeaa660: ldr             x0, [fp, #0x10]
    // 0xeaa664: r17 = 287
    //     0xeaa664: movz            x17, #0x11f
    // 0xeaa668: ldr             x2, [x0, x17]
    // 0xeaa66c: r17 = 287
    //     0xeaa66c: movz            x17, #0x11f
    // 0xeaa670: ldr             x3, [x4, x17]
    // 0xeaa674: r1 = Instance_DeepCollectionEquality
    //     0xeaa674: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaa678: ldr             x1, [x1, #0xf88]
    // 0xeaa67c: r0 = equals()
    //     0xeaa67c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaa680: tbnz            w0, #4, #0xeaa748
    // 0xeaa684: ldr             x2, [fp, #0x18]
    // 0xeaa688: ldr             x1, [fp, #0x10]
    // 0xeaa68c: r17 = 295
    //     0xeaa68c: movz            x17, #0x127
    // 0xeaa690: ldr             x0, [x1, x17]
    // 0xeaa694: r17 = 295
    //     0xeaa694: movz            x17, #0x127
    // 0xeaa698: ldr             x3, [x2, x17]
    // 0xeaa69c: cmp             x0, x3
    // 0xeaa6a0: b.eq            #0xeaa6ac
    // 0xeaa6a4: cmp             x0, x3
    // 0xeaa6a8: b.ne            #0xeaa748
    // 0xeaa6ac: r17 = 303
    //     0xeaa6ac: movz            x17, #0x12f
    // 0xeaa6b0: ldr             x0, [x1, x17]
    // 0xeaa6b4: r17 = 303
    //     0xeaa6b4: movz            x17, #0x12f
    // 0xeaa6b8: ldr             x3, [x2, x17]
    // 0xeaa6bc: cmp             x0, x3
    // 0xeaa6c0: b.ne            #0xeaa6d0
    // 0xeaa6c4: mov             x0, x1
    // 0xeaa6c8: mov             x1, x2
    // 0xeaa6cc: b               #0xeaa700
    // 0xeaa6d0: r4 = LoadClassIdInstr(r0)
    //     0xeaa6d0: ldur            x4, [x0, #-1]
    //     0xeaa6d4: ubfx            x4, x4, #0xc, #0x14
    // 0xeaa6d8: stp             x3, x0, [SP]
    // 0xeaa6dc: mov             x0, x4
    // 0xeaa6e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa6e0: movz            x17, #0x4c28
    //     0xeaa6e4: movk            x17, #0x1, lsl #16
    //     0xeaa6e8: add             lr, x0, x17
    //     0xeaa6ec: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa6f0: blr             lr
    // 0xeaa6f4: tbnz            w0, #4, #0xeaa748
    // 0xeaa6f8: ldr             x1, [fp, #0x18]
    // 0xeaa6fc: ldr             x0, [fp, #0x10]
    // 0xeaa700: r17 = 311
    //     0xeaa700: movz            x17, #0x137
    // 0xeaa704: ldr             x2, [x0, x17]
    // 0xeaa708: r17 = 311
    //     0xeaa708: movz            x17, #0x137
    // 0xeaa70c: ldr             x0, [x1, x17]
    // 0xeaa710: cmp             x2, x0
    // 0xeaa714: b.ne            #0xeaa720
    // 0xeaa718: r0 = true
    //     0xeaa718: add             x0, NULL, #0x20  ; true
    // 0xeaa71c: b               #0xeaa74c
    // 0xeaa720: r1 = LoadClassIdInstr(r2)
    //     0xeaa720: ldur            x1, [x2, #-1]
    //     0xeaa724: ubfx            x1, x1, #0xc, #0x14
    // 0xeaa728: stp             x0, x2, [SP]
    // 0xeaa72c: mov             x0, x1
    // 0xeaa730: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaa730: movz            x17, #0x4c28
    //     0xeaa734: movk            x17, #0x1, lsl #16
    //     0xeaa738: add             lr, x0, x17
    //     0xeaa73c: ldr             lr, [x21, lr, lsl #3]
    //     0xeaa740: blr             lr
    // 0xeaa744: b               #0xeaa74c
    // 0xeaa748: r0 = false
    //     0xeaa748: add             x0, NULL, #0x30  ; false
    // 0xeaa74c: LeaveFrame
    //     0xeaa74c: mov             SP, fp
    //     0xeaa750: ldp             fp, lr, [SP], #0x10
    // 0xeaa754: ret
    //     0xeaa754: ret             
    // 0xeaa758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaa758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaa75c: b               #0xea9e8c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef4dfc, size: 0x4fc
    // 0xef4dfc: EnterFrame
    //     0xef4dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xef4e00: mov             fp, SP
    // 0xef4e04: AllocStack(0x8)
    //     0xef4e04: sub             SP, SP, #8
    // 0xef4e08: CheckStackOverflow
    //     0xef4e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef4e0c: cmp             SP, x16
    //     0xef4e10: b.ls            #0xef52f0
    // 0xef4e14: r1 = Null
    //     0xef4e14: mov             x1, NULL
    // 0xef4e18: r2 = 158
    //     0xef4e18: movz            x2, #0x9e
    // 0xef4e1c: r0 = AllocateArray()
    //     0xef4e1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef4e20: r16 = "HomeItem(displayOrder: "
    //     0xef4e20: add             x16, PP, #0x30, lsl #12  ; [pp+0x303c0] "HomeItem(displayOrder: "
    //     0xef4e24: ldr             x16, [x16, #0x3c0]
    // 0xef4e28: ArrayStore: r0[0] = r16  ; List_8
    //     0xef4e28: stur            x16, [x0, #0x17]
    // 0xef4e2c: ldr             x1, [fp, #0x10]
    // 0xef4e30: LoadField: r2 = r1->field_7
    //     0xef4e30: ldur            x2, [x1, #7]
    // 0xef4e34: StoreField: r0->field_1f = r2
    //     0xef4e34: stur            x2, [x0, #0x1f]
    // 0xef4e38: r16 = ", logoUrl: "
    //     0xef4e38: add             x16, PP, #0x30, lsl #12  ; [pp+0x303c8] ", logoUrl: "
    //     0xef4e3c: ldr             x16, [x16, #0x3c8]
    // 0xef4e40: StoreField: r0->field_27 = r16
    //     0xef4e40: stur            x16, [x0, #0x27]
    // 0xef4e44: LoadField: r2 = r1->field_f
    //     0xef4e44: ldur            x2, [x1, #0xf]
    // 0xef4e48: StoreField: r0->field_2f = r2
    //     0xef4e48: stur            x2, [x0, #0x2f]
    // 0xef4e4c: r16 = ", itemId: "
    //     0xef4e4c: add             x16, PP, #0x30, lsl #12  ; [pp+0x303d0] ", itemId: "
    //     0xef4e50: ldr             x16, [x16, #0x3d0]
    // 0xef4e54: StoreField: r0->field_37 = r16
    //     0xef4e54: stur            x16, [x0, #0x37]
    // 0xef4e58: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef4e58: ldur            x2, [x1, #0x17]
    // 0xef4e5c: StoreField: r0->field_3f = r2
    //     0xef4e5c: stur            x2, [x0, #0x3f]
    // 0xef4e60: r16 = ", labels: "
    //     0xef4e60: add             x16, PP, #0x30, lsl #12  ; [pp+0x30310] ", labels: "
    //     0xef4e64: ldr             x16, [x16, #0x310]
    // 0xef4e68: StoreField: r0->field_47 = r16
    //     0xef4e68: stur            x16, [x0, #0x47]
    // 0xef4e6c: LoadField: r2 = r1->field_1f
    //     0xef4e6c: ldur            x2, [x1, #0x1f]
    // 0xef4e70: StoreField: r0->field_4f = r2
    //     0xef4e70: stur            x2, [x0, #0x4f]
    // 0xef4e74: r16 = ", imageUrl: "
    //     0xef4e74: add             x16, PP, #0x30, lsl #12  ; [pp+0x303d8] ", imageUrl: "
    //     0xef4e78: ldr             x16, [x16, #0x3d8]
    // 0xef4e7c: StoreField: r0->field_57 = r16
    //     0xef4e7c: stur            x16, [x0, #0x57]
    // 0xef4e80: LoadField: r2 = r1->field_27
    //     0xef4e80: ldur            x2, [x1, #0x27]
    // 0xef4e84: StoreField: r0->field_5f = r2
    //     0xef4e84: stur            x2, [x0, #0x5f]
    // 0xef4e88: r16 = ", actionUrl: "
    //     0xef4e88: add             x16, PP, #0x30, lsl #12  ; [pp+0x303e0] ", actionUrl: "
    //     0xef4e8c: ldr             x16, [x16, #0x3e0]
    // 0xef4e90: StoreField: r0->field_67 = r16
    //     0xef4e90: stur            x16, [x0, #0x67]
    // 0xef4e94: LoadField: r2 = r1->field_2f
    //     0xef4e94: ldur            x2, [x1, #0x2f]
    // 0xef4e98: StoreField: r0->field_6f = r2
    //     0xef4e98: stur            x2, [x0, #0x6f]
    // 0xef4e9c: r16 = ", actionType: "
    //     0xef4e9c: add             x16, PP, #0x30, lsl #12  ; [pp+0x303e8] ", actionType: "
    //     0xef4ea0: ldr             x16, [x16, #0x3e8]
    // 0xef4ea4: StoreField: r0->field_77 = r16
    //     0xef4ea4: stur            x16, [x0, #0x77]
    // 0xef4ea8: LoadField: r2 = r1->field_37
    //     0xef4ea8: ldur            x2, [x1, #0x37]
    // 0xef4eac: StoreField: r0->field_7f = r2
    //     0xef4eac: stur            x2, [x0, #0x7f]
    // 0xef4eb0: r16 = ", actionLabels: "
    //     0xef4eb0: add             x16, PP, #0x30, lsl #12  ; [pp+0x303f0] ", actionLabels: "
    //     0xef4eb4: ldr             x16, [x16, #0x3f0]
    // 0xef4eb8: StoreField: r0->field_87 = r16
    //     0xef4eb8: stur            x16, [x0, #0x87]
    // 0xef4ebc: LoadField: r2 = r1->field_3f
    //     0xef4ebc: ldur            x2, [x1, #0x3f]
    // 0xef4ec0: StoreField: r0->field_8f = r2
    //     0xef4ec0: stur            x2, [x0, #0x8f]
    // 0xef4ec4: r16 = ", actionInfo: "
    //     0xef4ec4: add             x16, PP, #0x30, lsl #12  ; [pp+0x303f8] ", actionInfo: "
    //     0xef4ec8: ldr             x16, [x16, #0x3f8]
    // 0xef4ecc: StoreField: r0->field_97 = r16
    //     0xef4ecc: stur            x16, [x0, #0x97]
    // 0xef4ed0: LoadField: r2 = r1->field_47
    //     0xef4ed0: ldur            x2, [x1, #0x47]
    // 0xef4ed4: StoreField: r0->field_9f = r2
    //     0xef4ed4: stur            x2, [x0, #0x9f]
    // 0xef4ed8: r16 = ", featureType: "
    //     0xef4ed8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30400] ", featureType: "
    //     0xef4edc: ldr             x16, [x16, #0x400]
    // 0xef4ee0: StoreField: r0->field_a7 = r16
    //     0xef4ee0: stur            x16, [x0, #0xa7]
    // 0xef4ee4: LoadField: r2 = r1->field_4f
    //     0xef4ee4: ldur            x2, [x1, #0x4f]
    // 0xef4ee8: StoreField: r0->field_af = r2
    //     0xef4ee8: stur            x2, [x0, #0xaf]
    // 0xef4eec: r16 = ", enabled: "
    //     0xef4eec: add             x16, PP, #0x30, lsl #12  ; [pp+0x30408] ", enabled: "
    //     0xef4ef0: ldr             x16, [x16, #0x408]
    // 0xef4ef4: StoreField: r0->field_b7 = r16
    //     0xef4ef4: stur            x16, [x0, #0xb7]
    // 0xef4ef8: LoadField: r2 = r1->field_57
    //     0xef4ef8: ldur            x2, [x1, #0x57]
    // 0xef4efc: StoreField: r0->field_bf = r2
    //     0xef4efc: stur            x2, [x0, #0xbf]
    // 0xef4f00: r16 = ", exclusive: "
    //     0xef4f00: add             x16, PP, #0x30, lsl #12  ; [pp+0x30410] ", exclusive: "
    //     0xef4f04: ldr             x16, [x16, #0x410]
    // 0xef4f08: StoreField: r0->field_c7 = r16
    //     0xef4f08: stur            x16, [x0, #0xc7]
    // 0xef4f0c: LoadField: r2 = r1->field_5f
    //     0xef4f0c: ldur            x2, [x1, #0x5f]
    // 0xef4f10: StoreField: r0->field_cf = r2
    //     0xef4f10: stur            x2, [x0, #0xcf]
    // 0xef4f14: r16 = ", detailedLogoAvailable: "
    //     0xef4f14: add             x16, PP, #0x30, lsl #12  ; [pp+0x30418] ", detailedLogoAvailable: "
    //     0xef4f18: ldr             x16, [x16, #0x418]
    // 0xef4f1c: StoreField: r0->field_d7 = r16
    //     0xef4f1c: stur            x16, [x0, #0xd7]
    // 0xef4f20: LoadField: r2 = r1->field_67
    //     0xef4f20: ldur            x2, [x1, #0x67]
    // 0xef4f24: StoreField: r0->field_df = r2
    //     0xef4f24: stur            x2, [x0, #0xdf]
    // 0xef4f28: r16 = ", referenceNo: "
    //     0xef4f28: add             x16, PP, #0x30, lsl #12  ; [pp+0x30420] ", referenceNo: "
    //     0xef4f2c: ldr             x16, [x16, #0x420]
    // 0xef4f30: StoreField: r0->field_e7 = r16
    //     0xef4f30: stur            x16, [x0, #0xe7]
    // 0xef4f34: LoadField: r2 = r1->field_6f
    //     0xef4f34: ldur            x2, [x1, #0x6f]
    // 0xef4f38: StoreField: r0->field_ef = r2
    //     0xef4f38: stur            x2, [x0, #0xef]
    // 0xef4f3c: r16 = ", appInApp: "
    //     0xef4f3c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30428] ", appInApp: "
    //     0xef4f40: ldr             x16, [x16, #0x428]
    // 0xef4f44: StoreField: r0->field_f7 = r16
    //     0xef4f44: stur            x16, [x0, #0xf7]
    // 0xef4f48: LoadField: r2 = r1->field_77
    //     0xef4f48: ldur            x2, [x1, #0x77]
    // 0xef4f4c: StoreField: r0->field_ff = r2
    //     0xef4f4c: stur            x2, [x0, #0xff]
    // 0xef4f50: r2 = 60
    //     0xef4f50: movz            x2, #0x3c
    // 0xef4f54: add             x3, x0, x2, lsl #2
    // 0xef4f58: r16 = ", appInAppHeaders: "
    //     0xef4f58: add             x16, PP, #0x30, lsl #12  ; [pp+0x30430] ", appInAppHeaders: "
    //     0xef4f5c: ldr             x16, [x16, #0x430]
    // 0xef4f60: ArrayStore: r3[0] = r16  ; List_8
    //     0xef4f60: stur            x16, [x3, #0x17]
    // 0xef4f64: LoadField: r2 = r1->field_7f
    //     0xef4f64: ldur            x2, [x1, #0x7f]
    // 0xef4f68: r3 = 62
    //     0xef4f68: movz            x3, #0x3e
    // 0xef4f6c: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef4f6c: add             x4, x0, x3, lsl #2
    //     0xef4f70: stur            x2, [x4, #0x17]
    // 0xef4f74: r2 = 64
    //     0xef4f74: movz            x2, #0x40
    // 0xef4f78: add             x3, x0, x2, lsl #2
    // 0xef4f7c: r16 = ", rootUrls: "
    //     0xef4f7c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de38] ", rootUrls: "
    //     0xef4f80: ldr             x16, [x16, #0xe38]
    // 0xef4f84: ArrayStore: r3[0] = r16  ; List_8
    //     0xef4f84: stur            x16, [x3, #0x17]
    // 0xef4f88: LoadField: r2 = r1->field_87
    //     0xef4f88: ldur            x2, [x1, #0x87]
    // 0xef4f8c: r3 = 66
    //     0xef4f8c: movz            x3, #0x42
    // 0xef4f90: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef4f90: add             x4, x0, x3, lsl #2
    //     0xef4f94: stur            x2, [x4, #0x17]
    // 0xef4f98: r2 = 68
    //     0xef4f98: movz            x2, #0x44
    // 0xef4f9c: add             x3, x0, x2, lsl #2
    // 0xef4fa0: r16 = ", morePageCategoryTag: "
    //     0xef4fa0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30438] ", morePageCategoryTag: "
    //     0xef4fa4: ldr             x16, [x16, #0x438]
    // 0xef4fa8: ArrayStore: r3[0] = r16  ; List_8
    //     0xef4fa8: stur            x16, [x3, #0x17]
    // 0xef4fac: LoadField: r2 = r1->field_8f
    //     0xef4fac: ldur            x2, [x1, #0x8f]
    // 0xef4fb0: r3 = 70
    //     0xef4fb0: movz            x3, #0x46
    // 0xef4fb4: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef4fb4: add             x4, x0, x3, lsl #2
    //     0xef4fb8: stur            x2, [x4, #0x17]
    // 0xef4fbc: r2 = 72
    //     0xef4fbc: movz            x2, #0x48
    // 0xef4fc0: add             x3, x0, x2, lsl #2
    // 0xef4fc4: r16 = ", directAppInApp: "
    //     0xef4fc4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30440] ", directAppInApp: "
    //     0xef4fc8: ldr             x16, [x16, #0x440]
    // 0xef4fcc: ArrayStore: r3[0] = r16  ; List_8
    //     0xef4fcc: stur            x16, [x3, #0x17]
    // 0xef4fd0: LoadField: r2 = r1->field_97
    //     0xef4fd0: ldur            x2, [x1, #0x97]
    // 0xef4fd4: r3 = 74
    //     0xef4fd4: movz            x3, #0x4a
    // 0xef4fd8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef4fd8: add             x4, x0, x3, lsl #2
    //     0xef4fdc: stur            x2, [x4, #0x17]
    // 0xef4fe0: r2 = 76
    //     0xef4fe0: movz            x2, #0x4c
    // 0xef4fe4: add             x3, x0, x2, lsl #2
    // 0xef4fe8: r16 = ", externalServiceSettings: "
    //     0xef4fe8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30448] ", externalServiceSettings: "
    //     0xef4fec: ldr             x16, [x16, #0x448]
    // 0xef4ff0: ArrayStore: r3[0] = r16  ; List_8
    //     0xef4ff0: stur            x16, [x3, #0x17]
    // 0xef4ff4: LoadField: r2 = r1->field_9f
    //     0xef4ff4: ldur            x2, [x1, #0x9f]
    // 0xef4ff8: r3 = 78
    //     0xef4ff8: movz            x3, #0x4e
    // 0xef4ffc: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef4ffc: add             x4, x0, x3, lsl #2
    //     0xef5000: stur            x2, [x4, #0x17]
    // 0xef5004: r2 = 80
    //     0xef5004: movz            x2, #0x50
    // 0xef5008: add             x3, x0, x2, lsl #2
    // 0xef500c: r16 = ", offerAttributes: "
    //     0xef500c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30450] ", offerAttributes: "
    //     0xef5010: ldr             x16, [x16, #0x450]
    // 0xef5014: ArrayStore: r3[0] = r16  ; List_8
    //     0xef5014: stur            x16, [x3, #0x17]
    // 0xef5018: LoadField: r2 = r1->field_a7
    //     0xef5018: ldur            x2, [x1, #0xa7]
    // 0xef501c: r3 = 82
    //     0xef501c: movz            x3, #0x52
    // 0xef5020: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef5020: add             x4, x0, x3, lsl #2
    //     0xef5024: stur            x2, [x4, #0x17]
    // 0xef5028: r2 = 84
    //     0xef5028: movz            x2, #0x54
    // 0xef502c: add             x3, x0, x2, lsl #2
    // 0xef5030: r16 = ", bigTileAttributes: "
    //     0xef5030: add             x16, PP, #0x30, lsl #12  ; [pp+0x30458] ", bigTileAttributes: "
    //     0xef5034: ldr             x16, [x16, #0x458]
    // 0xef5038: ArrayStore: r3[0] = r16  ; List_8
    //     0xef5038: stur            x16, [x3, #0x17]
    // 0xef503c: LoadField: r2 = r1->field_af
    //     0xef503c: ldur            x2, [x1, #0xaf]
    // 0xef5040: r3 = 86
    //     0xef5040: movz            x3, #0x56
    // 0xef5044: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef5044: add             x4, x0, x3, lsl #2
    //     0xef5048: stur            x2, [x4, #0x17]
    // 0xef504c: r2 = 88
    //     0xef504c: movz            x2, #0x58
    // 0xef5050: add             x3, x0, x2, lsl #2
    // 0xef5054: r16 = ", bundleAttributes: "
    //     0xef5054: add             x16, PP, #0x30, lsl #12  ; [pp+0x30460] ", bundleAttributes: "
    //     0xef5058: ldr             x16, [x16, #0x460]
    // 0xef505c: ArrayStore: r3[0] = r16  ; List_8
    //     0xef505c: stur            x16, [x3, #0x17]
    // 0xef5060: LoadField: r2 = r1->field_b7
    //     0xef5060: ldur            x2, [x1, #0xb7]
    // 0xef5064: r3 = 90
    //     0xef5064: movz            x3, #0x5a
    // 0xef5068: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef5068: add             x4, x0, x3, lsl #2
    //     0xef506c: stur            x2, [x4, #0x17]
    // 0xef5070: r2 = 92
    //     0xef5070: movz            x2, #0x5c
    // 0xef5074: add             x3, x0, x2, lsl #2
    // 0xef5078: r16 = ", openExternally: "
    //     0xef5078: add             x16, PP, #0x30, lsl #12  ; [pp+0x30468] ", openExternally: "
    //     0xef507c: ldr             x16, [x16, #0x468]
    // 0xef5080: ArrayStore: r3[0] = r16  ; List_8
    //     0xef5080: stur            x16, [x3, #0x17]
    // 0xef5084: LoadField: r2 = r1->field_bf
    //     0xef5084: ldur            x2, [x1, #0xbf]
    // 0xef5088: r3 = 94
    //     0xef5088: movz            x3, #0x5e
    // 0xef508c: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef508c: add             x4, x0, x3, lsl #2
    //     0xef5090: stur            x2, [x4, #0x17]
    // 0xef5094: r2 = 96
    //     0xef5094: movz            x2, #0x60
    // 0xef5098: add             x3, x0, x2, lsl #2
    // 0xef509c: r16 = ", featureDisableIconUrl: "
    //     0xef509c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30470] ", featureDisableIconUrl: "
    //     0xef50a0: ldr             x16, [x16, #0x470]
    // 0xef50a4: ArrayStore: r3[0] = r16  ; List_8
    //     0xef50a4: stur            x16, [x3, #0x17]
    // 0xef50a8: LoadField: r2 = r1->field_c7
    //     0xef50a8: ldur            x2, [x1, #0xc7]
    // 0xef50ac: r3 = 98
    //     0xef50ac: movz            x3, #0x62
    // 0xef50b0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef50b0: add             x4, x0, x3, lsl #2
    //     0xef50b4: stur            x2, [x4, #0x17]
    // 0xef50b8: r2 = 100
    //     0xef50b8: movz            x2, #0x64
    // 0xef50bc: add             x3, x0, x2, lsl #2
    // 0xef50c0: r16 = ", featureDisableHeaderText: "
    //     0xef50c0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30478] ", featureDisableHeaderText: "
    //     0xef50c4: ldr             x16, [x16, #0x478]
    // 0xef50c8: ArrayStore: r3[0] = r16  ; List_8
    //     0xef50c8: stur            x16, [x3, #0x17]
    // 0xef50cc: LoadField: r2 = r1->field_cf
    //     0xef50cc: ldur            x2, [x1, #0xcf]
    // 0xef50d0: r3 = 102
    //     0xef50d0: movz            x3, #0x66
    // 0xef50d4: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef50d4: add             x4, x0, x3, lsl #2
    //     0xef50d8: stur            x2, [x4, #0x17]
    // 0xef50dc: r2 = 104
    //     0xef50dc: movz            x2, #0x68
    // 0xef50e0: add             x3, x0, x2, lsl #2
    // 0xef50e4: r16 = ", featureDisableMessage: "
    //     0xef50e4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30480] ", featureDisableMessage: "
    //     0xef50e8: ldr             x16, [x16, #0x480]
    // 0xef50ec: ArrayStore: r3[0] = r16  ; List_8
    //     0xef50ec: stur            x16, [x3, #0x17]
    // 0xef50f0: LoadField: r2 = r1->field_d7
    //     0xef50f0: ldur            x2, [x1, #0xd7]
    // 0xef50f4: r3 = 106
    //     0xef50f4: movz            x3, #0x6a
    // 0xef50f8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef50f8: add             x4, x0, x3, lsl #2
    //     0xef50fc: stur            x2, [x4, #0x17]
    // 0xef5100: r2 = 108
    //     0xef5100: movz            x2, #0x6c
    // 0xef5104: add             x3, x0, x2, lsl #2
    // 0xef5108: r16 = ", updateBkashNumberContent: "
    //     0xef5108: add             x16, PP, #0x30, lsl #12  ; [pp+0x30488] ", updateBkashNumberContent: "
    //     0xef510c: ldr             x16, [x16, #0x488]
    // 0xef5110: ArrayStore: r3[0] = r16  ; List_8
    //     0xef5110: stur            x16, [x3, #0x17]
    // 0xef5114: LoadField: r2 = r1->field_df
    //     0xef5114: ldur            x2, [x1, #0xdf]
    // 0xef5118: r3 = 110
    //     0xef5118: movz            x3, #0x6e
    // 0xef511c: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef511c: add             x4, x0, x3, lsl #2
    //     0xef5120: stur            x2, [x4, #0x17]
    // 0xef5124: r2 = 112
    //     0xef5124: movz            x2, #0x70
    // 0xef5128: add             x3, x0, x2, lsl #2
    // 0xef512c: r16 = ", myBkashAttributes: "
    //     0xef512c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30490] ", myBkashAttributes: "
    //     0xef5130: ldr             x16, [x16, #0x490]
    // 0xef5134: ArrayStore: r3[0] = r16  ; List_8
    //     0xef5134: stur            x16, [x3, #0x17]
    // 0xef5138: LoadField: r2 = r1->field_e7
    //     0xef5138: ldur            x2, [x1, #0xe7]
    // 0xef513c: r3 = 114
    //     0xef513c: movz            x3, #0x72
    // 0xef5140: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef5140: add             x4, x0, x3, lsl #2
    //     0xef5144: stur            x2, [x4, #0x17]
    // 0xef5148: r2 = 116
    //     0xef5148: movz            x2, #0x74
    // 0xef514c: add             x3, x0, x2, lsl #2
    // 0xef5150: r16 = ", homeItemTermsAndConditions: "
    //     0xef5150: add             x16, PP, #0x30, lsl #12  ; [pp+0x30498] ", homeItemTermsAndConditions: "
    //     0xef5154: ldr             x16, [x16, #0x498]
    // 0xef5158: ArrayStore: r3[0] = r16  ; List_8
    //     0xef5158: stur            x16, [x3, #0x17]
    // 0xef515c: LoadField: r2 = r1->field_ef
    //     0xef515c: ldur            x2, [x1, #0xef]
    // 0xef5160: r3 = 118
    //     0xef5160: movz            x3, #0x76
    // 0xef5164: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef5164: add             x4, x0, x3, lsl #2
    //     0xef5168: stur            x2, [x4, #0x17]
    // 0xef516c: r2 = 120
    //     0xef516c: movz            x2, #0x78
    // 0xef5170: add             x3, x0, x2, lsl #2
    // 0xef5174: r16 = ", backgroundColor: "
    //     0xef5174: add             x16, PP, #0x30, lsl #12  ; [pp+0x304a0] ", backgroundColor: "
    //     0xef5178: ldr             x16, [x16, #0x4a0]
    // 0xef517c: ArrayStore: r3[0] = r16  ; List_8
    //     0xef517c: stur            x16, [x3, #0x17]
    // 0xef5180: LoadField: r2 = r1->field_f7
    //     0xef5180: ldur            x2, [x1, #0xf7]
    // 0xef5184: r3 = 122
    //     0xef5184: movz            x3, #0x7a
    // 0xef5188: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef5188: add             x4, x0, x3, lsl #2
    //     0xef518c: stur            x2, [x4, #0x17]
    // 0xef5190: r2 = 124
    //     0xef5190: movz            x2, #0x7c
    // 0xef5194: add             x3, x0, x2, lsl #2
    // 0xef5198: r16 = ", profileSegmentCategory: "
    //     0xef5198: add             x16, PP, #0x30, lsl #12  ; [pp+0x304a8] ", profileSegmentCategory: "
    //     0xef519c: ldr             x16, [x16, #0x4a8]
    // 0xef51a0: ArrayStore: r3[0] = r16  ; List_8
    //     0xef51a0: stur            x16, [x3, #0x17]
    // 0xef51a4: LoadField: r2 = r1->field_ff
    //     0xef51a4: ldur            x2, [x1, #0xff]
    // 0xef51a8: r3 = 126
    //     0xef51a8: movz            x3, #0x7e
    // 0xef51ac: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef51ac: add             x4, x0, x3, lsl #2
    //     0xef51b0: stur            x2, [x4, #0x17]
    // 0xef51b4: r2 = 128
    //     0xef51b4: movz            x2, #0x80
    // 0xef51b8: add             x3, x0, x2, lsl #2
    // 0xef51bc: r16 = ", logoWithBackgroundUrl: "
    //     0xef51bc: add             x16, PP, #0x30, lsl #12  ; [pp+0x304b0] ", logoWithBackgroundUrl: "
    //     0xef51c0: ldr             x16, [x16, #0x4b0]
    // 0xef51c4: ArrayStore: r3[0] = r16  ; List_8
    //     0xef51c4: stur            x16, [x3, #0x17]
    // 0xef51c8: r17 = 263
    //     0xef51c8: movz            x17, #0x107
    // 0xef51cc: ldr             x2, [x1, x17]
    // 0xef51d0: r3 = 130
    //     0xef51d0: movz            x3, #0x82
    // 0xef51d4: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef51d4: add             x4, x0, x3, lsl #2
    //     0xef51d8: stur            x2, [x4, #0x17]
    // 0xef51dc: r2 = 132
    //     0xef51dc: movz            x2, #0x84
    // 0xef51e0: add             x3, x0, x2, lsl #2
    // 0xef51e4: r16 = ", animationEnabled: "
    //     0xef51e4: add             x16, PP, #0x30, lsl #12  ; [pp+0x304b8] ", animationEnabled: "
    //     0xef51e8: ldr             x16, [x16, #0x4b8]
    // 0xef51ec: ArrayStore: r3[0] = r16  ; List_8
    //     0xef51ec: stur            x16, [x3, #0x17]
    // 0xef51f0: r17 = 271
    //     0xef51f0: movz            x17, #0x10f
    // 0xef51f4: ldr             x2, [x1, x17]
    // 0xef51f8: r3 = 134
    //     0xef51f8: movz            x3, #0x86
    // 0xef51fc: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef51fc: add             x4, x0, x3, lsl #2
    //     0xef5200: stur            x2, [x4, #0x17]
    // 0xef5204: r2 = 136
    //     0xef5204: movz            x2, #0x88
    // 0xef5208: add             x3, x0, x2, lsl #2
    // 0xef520c: r16 = ", riveAnimationUrl: "
    //     0xef520c: add             x16, PP, #0x30, lsl #12  ; [pp+0x304c0] ", riveAnimationUrl: "
    //     0xef5210: ldr             x16, [x16, #0x4c0]
    // 0xef5214: ArrayStore: r3[0] = r16  ; List_8
    //     0xef5214: stur            x16, [x3, #0x17]
    // 0xef5218: r17 = 279
    //     0xef5218: movz            x17, #0x117
    // 0xef521c: ldr             x2, [x1, x17]
    // 0xef5220: r3 = 138
    //     0xef5220: movz            x3, #0x8a
    // 0xef5224: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef5224: add             x4, x0, x3, lsl #2
    //     0xef5228: stur            x2, [x4, #0x17]
    // 0xef522c: r2 = 140
    //     0xef522c: movz            x2, #0x8c
    // 0xef5230: add             x3, x0, x2, lsl #2
    // 0xef5234: r16 = ", stateMachines: "
    //     0xef5234: add             x16, PP, #0x30, lsl #12  ; [pp+0x304c8] ", stateMachines: "
    //     0xef5238: ldr             x16, [x16, #0x4c8]
    // 0xef523c: ArrayStore: r3[0] = r16  ; List_8
    //     0xef523c: stur            x16, [x3, #0x17]
    // 0xef5240: r17 = 287
    //     0xef5240: movz            x17, #0x11f
    // 0xef5244: ldr             x2, [x1, x17]
    // 0xef5248: r3 = 142
    //     0xef5248: movz            x3, #0x8e
    // 0xef524c: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef524c: add             x4, x0, x3, lsl #2
    //     0xef5250: stur            x2, [x4, #0x17]
    // 0xef5254: r2 = 144
    //     0xef5254: movz            x2, #0x90
    // 0xef5258: add             x3, x0, x2, lsl #2
    // 0xef525c: r16 = ", newTagEnabled: "
    //     0xef525c: add             x16, PP, #0x30, lsl #12  ; [pp+0x304d0] ", newTagEnabled: "
    //     0xef5260: ldr             x16, [x16, #0x4d0]
    // 0xef5264: ArrayStore: r3[0] = r16  ; List_8
    //     0xef5264: stur            x16, [x3, #0x17]
    // 0xef5268: r17 = 295
    //     0xef5268: movz            x17, #0x127
    // 0xef526c: ldr             x2, [x1, x17]
    // 0xef5270: r3 = 146
    //     0xef5270: movz            x3, #0x92
    // 0xef5274: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef5274: add             x4, x0, x3, lsl #2
    //     0xef5278: stur            x2, [x4, #0x17]
    // 0xef527c: r2 = 148
    //     0xef527c: movz            x2, #0x94
    // 0xef5280: add             x3, x0, x2, lsl #2
    // 0xef5284: r16 = ", dailyBonusAttributes: "
    //     0xef5284: add             x16, PP, #0x30, lsl #12  ; [pp+0x304d8] ", dailyBonusAttributes: "
    //     0xef5288: ldr             x16, [x16, #0x4d8]
    // 0xef528c: ArrayStore: r3[0] = r16  ; List_8
    //     0xef528c: stur            x16, [x3, #0x17]
    // 0xef5290: r17 = 303
    //     0xef5290: movz            x17, #0x12f
    // 0xef5294: ldr             x2, [x1, x17]
    // 0xef5298: r3 = 150
    //     0xef5298: movz            x3, #0x96
    // 0xef529c: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef529c: add             x4, x0, x3, lsl #2
    //     0xef52a0: stur            x2, [x4, #0x17]
    // 0xef52a4: r2 = 152
    //     0xef52a4: movz            x2, #0x98
    // 0xef52a8: add             x3, x0, x2, lsl #2
    // 0xef52ac: r16 = ", digitalBusinessAttributes: "
    //     0xef52ac: add             x16, PP, #0x30, lsl #12  ; [pp+0x304e0] ", digitalBusinessAttributes: "
    //     0xef52b0: ldr             x16, [x16, #0x4e0]
    // 0xef52b4: ArrayStore: r3[0] = r16  ; List_8
    //     0xef52b4: stur            x16, [x3, #0x17]
    // 0xef52b8: r17 = 311
    //     0xef52b8: movz            x17, #0x137
    // 0xef52bc: ldr             x2, [x1, x17]
    // 0xef52c0: r1 = 154
    //     0xef52c0: movz            x1, #0x9a
    // 0xef52c4: ArrayStore: r0[r1] = r2  ; List_8
    //     0xef52c4: add             x3, x0, x1, lsl #2
    //     0xef52c8: stur            x2, [x3, #0x17]
    // 0xef52cc: r1 = 156
    //     0xef52cc: movz            x1, #0x9c
    // 0xef52d0: add             x2, x0, x1, lsl #2
    // 0xef52d4: r16 = ")"
    //     0xef52d4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef52d8: ArrayStore: r2[0] = r16  ; List_8
    //     0xef52d8: stur            x16, [x2, #0x17]
    // 0xef52dc: str             x0, [SP]
    // 0xef52e0: r0 = _interpolate()
    //     0xef52e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef52e4: LeaveFrame
    //     0xef52e4: mov             SP, fp
    //     0xef52e8: ldp             fp, lr, [SP], #0x10
    // 0xef52ec: ret
    //     0xef52ec: ret             
    // 0xef52f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef52f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef52f4: b               #0xef4e14
  }
}
