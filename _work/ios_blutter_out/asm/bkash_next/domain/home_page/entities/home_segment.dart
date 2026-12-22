// lib: , url: package:bkash_next/domain/home_page/entities/home_segment.dart

// class id: 1049572, size: 0x8
class :: {

  static _ _$$HomeSegmentImplToJson(/* No info */) {
    // ** addr: 0x102548, size: 0x248
    // 0x102548: EnterFrame
    //     0x102548: stp             fp, lr, [SP, #-0x10]!
    //     0x10254c: mov             fp, SP
    // 0x102550: AllocStack(0x30)
    //     0x102550: sub             SP, SP, #0x30
    // 0x102554: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x102554: mov             x0, x1
    //     0x102558: stur            x1, [fp, #-8]
    // 0x10255c: CheckStackOverflow
    //     0x10255c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102560: cmp             SP, x16
    //     0x102564: b.ls            #0x102788
    // 0x102568: r1 = Null
    //     0x102568: mov             x1, NULL
    // 0x10256c: r2 = 20
    //     0x10256c: movz            x2, #0x14
    // 0x102570: r0 = AllocateArray()
    //     0x102570: bl              #0x136ef84  ; AllocateArrayStub
    // 0x102574: stur            x0, [fp, #-0x10]
    // 0x102578: r16 = "homeSegmentArea"
    //     0x102578: add             x16, PP, #0x22, lsl #12  ; [pp+0x22af0] "homeSegmentArea"
    //     0x10257c: ldr             x16, [x16, #0xaf0]
    // 0x102580: ArrayStore: r0[0] = r16  ; List_8
    //     0x102580: stur            x16, [x0, #0x17]
    // 0x102584: ldur            x3, [fp, #-8]
    // 0x102588: LoadField: r2 = r3->field_7
    //     0x102588: ldur            x2, [x3, #7]
    // 0x10258c: r1 = _ConstMap len:20
    //     0x10258c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b00] Map<HomeSegmentArea, String>(20)
    //     0x102590: ldr             x1, [x1, #0xb00]
    // 0x102594: r0 = []()
    //     0x102594: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x102598: ldur            x1, [fp, #-0x10]
    // 0x10259c: add             x25, x1, #0x1f
    // 0x1025a0: str             x0, [x25]
    // 0x1025a4: tbz             w0, #0, #0x1025c0
    // 0x1025a8: ldurb           w16, [x1, #-1]
    // 0x1025ac: ldurb           w17, [x0, #-1]
    // 0x1025b0: and             x16, x17, x16, lsr #2
    // 0x1025b4: tst             x16, HEAP, lsr #32
    // 0x1025b8: b.eq            #0x1025c0
    // 0x1025bc: r0 = ArrayWriteBarrier()
    //     0x1025bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1025c0: ldur            x0, [fp, #-0x10]
    // 0x1025c4: r16 = "labels"
    //     0x1025c4: add             x16, PP, #0x21, lsl #12  ; [pp+0x218a0] "labels"
    //     0x1025c8: ldr             x16, [x16, #0x8a0]
    // 0x1025cc: StoreField: r0->field_27 = r16
    //     0x1025cc: stur            x16, [x0, #0x27]
    // 0x1025d0: ldur            x3, [fp, #-8]
    // 0x1025d4: LoadField: r4 = r3->field_f
    //     0x1025d4: ldur            x4, [x3, #0xf]
    // 0x1025d8: stur            x4, [fp, #-0x18]
    // 0x1025dc: cmp             x4, NULL
    // 0x1025e0: b.ne            #0x1025f0
    // 0x1025e4: mov             x2, x0
    // 0x1025e8: r0 = Null
    //     0x1025e8: mov             x0, NULL
    // 0x1025ec: b               #0x10262c
    // 0x1025f0: r1 = Function '<anonymous closure>': static.
    //     0x1025f0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6f0] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x1025f4: ldr             x1, [x1, #0x6f0]
    // 0x1025f8: r2 = Null
    //     0x1025f8: mov             x2, NULL
    // 0x1025fc: r0 = AllocateClosure()
    //     0x1025fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x102600: r16 = <Map<String, dynamic>>
    //     0x102600: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x102604: ldur            lr, [fp, #-0x18]
    // 0x102608: stp             lr, x16, [SP, #8]
    // 0x10260c: str             x0, [SP]
    // 0x102610: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102610: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102614: r0 = map()
    //     0x102614: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x102618: LoadField: r1 = r0->field_7
    //     0x102618: ldur            x1, [x0, #7]
    // 0x10261c: mov             x2, x0
    // 0x102620: r0 = _GrowableList.of()
    //     0x102620: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x102624: ldur            x3, [fp, #-8]
    // 0x102628: ldur            x2, [fp, #-0x10]
    // 0x10262c: mov             x1, x2
    // 0x102630: add             x25, x1, #0x2f
    // 0x102634: str             x0, [x25]
    // 0x102638: tbz             w0, #0, #0x102654
    // 0x10263c: ldurb           w16, [x1, #-1]
    // 0x102640: ldurb           w17, [x0, #-1]
    // 0x102644: and             x16, x17, x16, lsr #2
    // 0x102648: tst             x16, HEAP, lsr #32
    // 0x10264c: b.eq            #0x102654
    // 0x102650: r0 = ArrayWriteBarrier()
    //     0x102650: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102654: r16 = "disPlayOrder"
    //     0x102654: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b20] "disPlayOrder"
    //     0x102658: ldr             x16, [x16, #0xb20]
    // 0x10265c: StoreField: r2->field_37 = r16
    //     0x10265c: stur            x16, [x2, #0x37]
    // 0x102660: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x102660: ldur            x0, [x3, #0x17]
    // 0x102664: mov             x1, x2
    // 0x102668: add             x25, x1, #0x3f
    // 0x10266c: str             x0, [x25]
    // 0x102670: tbz             w0, #0, #0x10268c
    // 0x102674: ldurb           w16, [x1, #-1]
    // 0x102678: ldurb           w17, [x0, #-1]
    // 0x10267c: and             x16, x17, x16, lsr #2
    // 0x102680: tst             x16, HEAP, lsr #32
    // 0x102684: b.eq            #0x10268c
    // 0x102688: r0 = ArrayWriteBarrier()
    //     0x102688: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10268c: r16 = "configData"
    //     0x10268c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b38] "configData"
    //     0x102690: ldr             x16, [x16, #0xb38]
    // 0x102694: StoreField: r2->field_47 = r16
    //     0x102694: stur            x16, [x2, #0x47]
    // 0x102698: LoadField: r1 = r3->field_1f
    //     0x102698: ldur            x1, [x3, #0x1f]
    // 0x10269c: cmp             x1, NULL
    // 0x1026a0: b.ne            #0x1026b8
    // 0x1026a4: mov             x16, x2
    // 0x1026a8: mov             x2, x3
    // 0x1026ac: mov             x3, x16
    // 0x1026b0: r0 = Null
    //     0x1026b0: mov             x0, NULL
    // 0x1026b4: b               #0x1026c4
    // 0x1026b8: r0 = _$$HomeItemConfigurationImplToJson()
    //     0x1026b8: bl              #0x1027d8  ; [package:bkash_next/domain/home_page/entities/home_item_configuration.dart] ::_$$HomeItemConfigurationImplToJson
    // 0x1026bc: ldur            x2, [fp, #-8]
    // 0x1026c0: ldur            x3, [fp, #-0x10]
    // 0x1026c4: mov             x1, x3
    // 0x1026c8: add             x25, x1, #0x4f
    // 0x1026cc: str             x0, [x25]
    // 0x1026d0: tbz             w0, #0, #0x1026ec
    // 0x1026d4: ldurb           w16, [x1, #-1]
    // 0x1026d8: ldurb           w17, [x0, #-1]
    // 0x1026dc: and             x16, x17, x16, lsr #2
    // 0x1026e0: tst             x16, HEAP, lsr #32
    // 0x1026e4: b.eq            #0x1026ec
    // 0x1026e8: r0 = ArrayWriteBarrier()
    //     0x1026e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1026ec: r16 = "homeItemList"
    //     0x1026ec: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b50] "homeItemList"
    //     0x1026f0: ldr             x16, [x16, #0xb50]
    // 0x1026f4: StoreField: r3->field_57 = r16
    //     0x1026f4: stur            x16, [x3, #0x57]
    // 0x1026f8: LoadField: r0 = r2->field_27
    //     0x1026f8: ldur            x0, [x2, #0x27]
    // 0x1026fc: stur            x0, [fp, #-0x18]
    // 0x102700: cmp             x0, NULL
    // 0x102704: b.ne            #0x102710
    // 0x102708: r0 = Null
    //     0x102708: mov             x0, NULL
    // 0x10270c: b               #0x102744
    // 0x102710: r1 = Function '<anonymous closure>': static.
    //     0x102710: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6f8] AnonymousClosure: static (0xfef64), in [package:bkash_next/domain/home_page/entities/home_settings.dart] ::_$$HomeSettingsImplToJson (0xfea7c)
    //     0x102714: ldr             x1, [x1, #0x6f8]
    // 0x102718: r2 = Null
    //     0x102718: mov             x2, NULL
    // 0x10271c: r0 = AllocateClosure()
    //     0x10271c: bl              #0x136e268  ; AllocateClosureStub
    // 0x102720: r16 = <Map<String, dynamic>>
    //     0x102720: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x102724: ldur            lr, [fp, #-0x18]
    // 0x102728: stp             lr, x16, [SP, #8]
    // 0x10272c: str             x0, [SP]
    // 0x102730: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102730: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102734: r0 = map()
    //     0x102734: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x102738: LoadField: r1 = r0->field_7
    //     0x102738: ldur            x1, [x0, #7]
    // 0x10273c: mov             x2, x0
    // 0x102740: r0 = _GrowableList.of()
    //     0x102740: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x102744: ldur            x1, [fp, #-0x10]
    // 0x102748: add             x25, x1, #0x5f
    // 0x10274c: str             x0, [x25]
    // 0x102750: tbz             w0, #0, #0x10276c
    // 0x102754: ldurb           w16, [x1, #-1]
    // 0x102758: ldurb           w17, [x0, #-1]
    // 0x10275c: and             x16, x17, x16, lsr #2
    // 0x102760: tst             x16, HEAP, lsr #32
    // 0x102764: b.eq            #0x10276c
    // 0x102768: r0 = ArrayWriteBarrier()
    //     0x102768: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10276c: r16 = <String, dynamic>
    //     0x10276c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x102770: ldur            lr, [fp, #-0x10]
    // 0x102774: stp             lr, x16, [SP]
    // 0x102778: r0 = Map._fromLiteral()
    //     0x102778: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10277c: LeaveFrame
    //     0x10277c: mov             SP, fp
    //     0x102780: ldp             fp, lr, [SP], #0x10
    // 0x102784: ret
    //     0x102784: ret             
    // 0x102788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10278c: b               #0x102568
  }
  static _ _$HomeSegmentFromJson(/* No info */) {
    // ** addr: 0x21ca10, size: 0x2c
    // 0x21ca10: EnterFrame
    //     0x21ca10: stp             fp, lr, [SP, #-0x10]!
    //     0x21ca14: mov             fp, SP
    // 0x21ca18: CheckStackOverflow
    //     0x21ca18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ca1c: cmp             SP, x16
    //     0x21ca20: b.ls            #0x21ca34
    // 0x21ca24: r0 = _$$HomeSegmentImplFromJson()
    //     0x21ca24: bl              #0x21ca3c  ; [package:bkash_next/domain/home_page/entities/home_segment.dart] ::_$$HomeSegmentImplFromJson
    // 0x21ca28: LeaveFrame
    //     0x21ca28: mov             SP, fp
    //     0x21ca2c: ldp             fp, lr, [SP], #0x10
    // 0x21ca30: ret
    //     0x21ca30: ret             
    // 0x21ca34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21ca34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21ca38: b               #0x21ca24
  }
  static _ _$$HomeSegmentImplFromJson(/* No info */) {
    // ** addr: 0x21ca3c, size: 0x3ac
    // 0x21ca3c: EnterFrame
    //     0x21ca3c: stp             fp, lr, [SP, #-0x10]!
    //     0x21ca40: mov             fp, SP
    // 0x21ca44: AllocStack(0x40)
    //     0x21ca44: sub             SP, SP, #0x40
    // 0x21ca48: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21ca48: mov             x3, x1
    //     0x21ca4c: stur            x1, [fp, #-8]
    // 0x21ca50: CheckStackOverflow
    //     0x21ca50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21ca54: cmp             SP, x16
    //     0x21ca58: b.ls            #0x21cde0
    // 0x21ca5c: r0 = LoadClassIdInstr(r3)
    //     0x21ca5c: ldur            x0, [x3, #-1]
    //     0x21ca60: ubfx            x0, x0, #0xc, #0x14
    // 0x21ca64: mov             x1, x3
    // 0x21ca68: r2 = "homeSegmentArea"
    //     0x21ca68: add             x2, PP, #0x22, lsl #12  ; [pp+0x22af0] "homeSegmentArea"
    //     0x21ca6c: ldr             x2, [x2, #0xaf0]
    // 0x21ca70: mov             lr, x0
    // 0x21ca74: ldr             lr, [x21, lr, lsl #3]
    // 0x21ca78: blr             lr
    // 0x21ca7c: r16 = <HomeSegmentArea, String>
    //     0x21ca7c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22af8] TypeArguments: <HomeSegmentArea, String>
    //     0x21ca80: ldr             x16, [x16, #0xaf8]
    // 0x21ca84: r30 = _ConstMap len:20
    //     0x21ca84: add             lr, PP, #0x22, lsl #12  ; [pp+0x22b00] Map<HomeSegmentArea, String>(20)
    //     0x21ca88: ldr             lr, [lr, #0xb00]
    // 0x21ca8c: stp             lr, x16, [SP, #8]
    // 0x21ca90: str             x0, [SP]
    // 0x21ca94: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x21ca94: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x21ca98: r0 = $enumDecodeNullable()
    //     0x21ca98: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x21ca9c: mov             x4, x0
    // 0x21caa0: ldur            x3, [fp, #-8]
    // 0x21caa4: stur            x4, [fp, #-0x10]
    // 0x21caa8: r0 = LoadClassIdInstr(r3)
    //     0x21caa8: ldur            x0, [x3, #-1]
    //     0x21caac: ubfx            x0, x0, #0xc, #0x14
    // 0x21cab0: mov             x1, x3
    // 0x21cab4: r2 = "labels"
    //     0x21cab4: add             x2, PP, #0x21, lsl #12  ; [pp+0x218a0] "labels"
    //     0x21cab8: ldr             x2, [x2, #0x8a0]
    // 0x21cabc: mov             lr, x0
    // 0x21cac0: ldr             lr, [x21, lr, lsl #3]
    // 0x21cac4: blr             lr
    // 0x21cac8: mov             x3, x0
    // 0x21cacc: r2 = Null
    //     0x21cacc: mov             x2, NULL
    // 0x21cad0: r1 = Null
    //     0x21cad0: mov             x1, NULL
    // 0x21cad4: stur            x3, [fp, #-0x18]
    // 0x21cad8: r4 = 60
    //     0x21cad8: movz            x4, #0x3c
    // 0x21cadc: tbz             w0, #0, #0x21cae8
    // 0x21cae0: r4 = LoadClassIdInstr(r0)
    //     0x21cae0: ldur            x4, [x0, #-1]
    //     0x21cae4: ubfx            x4, x4, #0xc, #0x14
    // 0x21cae8: sub             x4, x4, #0x5a
    // 0x21caec: cmp             x4, #2
    // 0x21caf0: b.ls            #0x21cb08
    // 0x21caf4: r8 = List?
    //     0x21caf4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21caf8: ldr             x8, [x8, #0x8c0]
    // 0x21cafc: r3 = Null
    //     0x21cafc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22b08] Null
    //     0x21cb00: ldr             x3, [x3, #0xb08]
    // 0x21cb04: r0 = List?()
    //     0x21cb04: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21cb08: ldur            x0, [fp, #-0x18]
    // 0x21cb0c: cmp             x0, NULL
    // 0x21cb10: b.ne            #0x21cb1c
    // 0x21cb14: r4 = Null
    //     0x21cb14: mov             x4, NULL
    // 0x21cb18: b               #0x21cb88
    // 0x21cb1c: r1 = Function '<anonymous closure>': static.
    //     0x21cb1c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b18] AnonymousClosure: static (0x21d9ec), in [package:bkash_next/domain/home_page/entities/home_segment.dart] ::_$$HomeSegmentImplFromJson (0x21ca3c)
    //     0x21cb20: ldr             x1, [x1, #0xb18]
    // 0x21cb24: r2 = Null
    //     0x21cb24: mov             x2, NULL
    // 0x21cb28: r0 = AllocateClosure()
    //     0x21cb28: bl              #0x136e268  ; AllocateClosureStub
    // 0x21cb2c: mov             x1, x0
    // 0x21cb30: ldur            x0, [fp, #-0x18]
    // 0x21cb34: r2 = LoadClassIdInstr(r0)
    //     0x21cb34: ldur            x2, [x0, #-1]
    //     0x21cb38: ubfx            x2, x2, #0xc, #0x14
    // 0x21cb3c: r16 = <LocalizationMessage>
    //     0x21cb3c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21cb40: ldr             x16, [x16, #0x6b0]
    // 0x21cb44: stp             x0, x16, [SP, #8]
    // 0x21cb48: str             x1, [SP]
    // 0x21cb4c: mov             x0, x2
    // 0x21cb50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21cb50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21cb54: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21cb54: sub             lr, x0, #0xf5f
    //     0x21cb58: ldr             lr, [x21, lr, lsl #3]
    //     0x21cb5c: blr             lr
    // 0x21cb60: r1 = LoadClassIdInstr(r0)
    //     0x21cb60: ldur            x1, [x0, #-1]
    //     0x21cb64: ubfx            x1, x1, #0xc, #0x14
    // 0x21cb68: mov             x16, x0
    // 0x21cb6c: mov             x0, x1
    // 0x21cb70: mov             x1, x16
    // 0x21cb74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21cb74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21cb78: mov             lr, x0
    // 0x21cb7c: ldr             lr, [x21, lr, lsl #3]
    // 0x21cb80: blr             lr
    // 0x21cb84: mov             x4, x0
    // 0x21cb88: ldur            x3, [fp, #-8]
    // 0x21cb8c: stur            x4, [fp, #-0x18]
    // 0x21cb90: r0 = LoadClassIdInstr(r3)
    //     0x21cb90: ldur            x0, [x3, #-1]
    //     0x21cb94: ubfx            x0, x0, #0xc, #0x14
    // 0x21cb98: mov             x1, x3
    // 0x21cb9c: r2 = "disPlayOrder"
    //     0x21cb9c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b20] "disPlayOrder"
    //     0x21cba0: ldr             x2, [x2, #0xb20]
    // 0x21cba4: mov             lr, x0
    // 0x21cba8: ldr             lr, [x21, lr, lsl #3]
    // 0x21cbac: blr             lr
    // 0x21cbb0: mov             x3, x0
    // 0x21cbb4: r2 = Null
    //     0x21cbb4: mov             x2, NULL
    // 0x21cbb8: r1 = Null
    //     0x21cbb8: mov             x1, NULL
    // 0x21cbbc: stur            x3, [fp, #-0x20]
    // 0x21cbc0: tbz             w0, #0, #0x21cbec
    // 0x21cbc4: r4 = LoadClassIdInstr(r0)
    //     0x21cbc4: ldur            x4, [x0, #-1]
    //     0x21cbc8: ubfx            x4, x4, #0xc, #0x14
    // 0x21cbcc: sub             x4, x4, #0x3c
    // 0x21cbd0: cmp             x4, #2
    // 0x21cbd4: b.ls            #0x21cbec
    // 0x21cbd8: r8 = num?
    //     0x21cbd8: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x21cbdc: ldr             x8, [x8, #0x260]
    // 0x21cbe0: r3 = Null
    //     0x21cbe0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22b28] Null
    //     0x21cbe4: ldr             x3, [x3, #0xb28]
    // 0x21cbe8: r0 = DefaultNullableTypeTest()
    //     0x21cbe8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x21cbec: ldur            x0, [fp, #-0x20]
    // 0x21cbf0: cmp             x0, NULL
    // 0x21cbf4: b.ne            #0x21cc00
    // 0x21cbf8: r4 = Null
    //     0x21cbf8: mov             x4, NULL
    // 0x21cbfc: b               #0x21cc28
    // 0x21cc00: r1 = 60
    //     0x21cc00: movz            x1, #0x3c
    // 0x21cc04: tbz             w0, #0, #0x21cc10
    // 0x21cc08: r1 = LoadClassIdInstr(r0)
    //     0x21cc08: ldur            x1, [x0, #-1]
    //     0x21cc0c: ubfx            x1, x1, #0xc, #0x14
    // 0x21cc10: str             x0, [SP]
    // 0x21cc14: mov             x0, x1
    // 0x21cc18: mov             lr, x0
    // 0x21cc1c: ldr             lr, [x21, lr, lsl #3]
    // 0x21cc20: blr             lr
    // 0x21cc24: mov             x4, x0
    // 0x21cc28: ldur            x3, [fp, #-8]
    // 0x21cc2c: stur            x4, [fp, #-0x20]
    // 0x21cc30: r0 = LoadClassIdInstr(r3)
    //     0x21cc30: ldur            x0, [x3, #-1]
    //     0x21cc34: ubfx            x0, x0, #0xc, #0x14
    // 0x21cc38: mov             x1, x3
    // 0x21cc3c: r2 = "configData"
    //     0x21cc3c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b38] "configData"
    //     0x21cc40: ldr             x2, [x2, #0xb38]
    // 0x21cc44: mov             lr, x0
    // 0x21cc48: ldr             lr, [x21, lr, lsl #3]
    // 0x21cc4c: blr             lr
    // 0x21cc50: cmp             x0, NULL
    // 0x21cc54: b.ne            #0x21cc60
    // 0x21cc58: r3 = Null
    //     0x21cc58: mov             x3, NULL
    // 0x21cc5c: b               #0x21ccb0
    // 0x21cc60: ldur            x3, [fp, #-8]
    // 0x21cc64: r0 = LoadClassIdInstr(r3)
    //     0x21cc64: ldur            x0, [x3, #-1]
    //     0x21cc68: ubfx            x0, x0, #0xc, #0x14
    // 0x21cc6c: mov             x1, x3
    // 0x21cc70: r2 = "configData"
    //     0x21cc70: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b38] "configData"
    //     0x21cc74: ldr             x2, [x2, #0xb38]
    // 0x21cc78: mov             lr, x0
    // 0x21cc7c: ldr             lr, [x21, lr, lsl #3]
    // 0x21cc80: blr             lr
    // 0x21cc84: mov             x3, x0
    // 0x21cc88: r2 = Null
    //     0x21cc88: mov             x2, NULL
    // 0x21cc8c: r1 = Null
    //     0x21cc8c: mov             x1, NULL
    // 0x21cc90: stur            x3, [fp, #-0x28]
    // 0x21cc94: r8 = Map<String, dynamic>
    //     0x21cc94: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21cc98: r3 = Null
    //     0x21cc98: add             x3, PP, #0x22, lsl #12  ; [pp+0x22b40] Null
    //     0x21cc9c: ldr             x3, [x3, #0xb40]
    // 0x21cca0: r0 = Map<String, dynamic>()
    //     0x21cca0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21cca4: ldur            x1, [fp, #-0x28]
    // 0x21cca8: r0 = _$HomeItemConfigurationFromJson()
    //     0x21cca8: bl              #0x21cde8  ; [package:bkash_next/domain/home_page/entities/home_item_configuration.dart] ::_$HomeItemConfigurationFromJson
    // 0x21ccac: mov             x3, x0
    // 0x21ccb0: ldur            x1, [fp, #-8]
    // 0x21ccb4: stur            x3, [fp, #-0x28]
    // 0x21ccb8: r0 = LoadClassIdInstr(r1)
    //     0x21ccb8: ldur            x0, [x1, #-1]
    //     0x21ccbc: ubfx            x0, x0, #0xc, #0x14
    // 0x21ccc0: r2 = "homeItemList"
    //     0x21ccc0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b50] "homeItemList"
    //     0x21ccc4: ldr             x2, [x2, #0xb50]
    // 0x21ccc8: mov             lr, x0
    // 0x21cccc: ldr             lr, [x21, lr, lsl #3]
    // 0x21ccd0: blr             lr
    // 0x21ccd4: mov             x3, x0
    // 0x21ccd8: r2 = Null
    //     0x21ccd8: mov             x2, NULL
    // 0x21ccdc: r1 = Null
    //     0x21ccdc: mov             x1, NULL
    // 0x21cce0: stur            x3, [fp, #-8]
    // 0x21cce4: r4 = 60
    //     0x21cce4: movz            x4, #0x3c
    // 0x21cce8: tbz             w0, #0, #0x21ccf4
    // 0x21ccec: r4 = LoadClassIdInstr(r0)
    //     0x21ccec: ldur            x4, [x0, #-1]
    //     0x21ccf0: ubfx            x4, x4, #0xc, #0x14
    // 0x21ccf4: sub             x4, x4, #0x5a
    // 0x21ccf8: cmp             x4, #2
    // 0x21ccfc: b.ls            #0x21cd14
    // 0x21cd00: r8 = List?
    //     0x21cd00: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21cd04: ldr             x8, [x8, #0x8c0]
    // 0x21cd08: r3 = Null
    //     0x21cd08: add             x3, PP, #0x22, lsl #12  ; [pp+0x22b58] Null
    //     0x21cd0c: ldr             x3, [x3, #0xb58]
    // 0x21cd10: r0 = List?()
    //     0x21cd10: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21cd14: ldur            x0, [fp, #-8]
    // 0x21cd18: cmp             x0, NULL
    // 0x21cd1c: b.ne            #0x21cd28
    // 0x21cd20: r4 = Null
    //     0x21cd20: mov             x4, NULL
    // 0x21cd24: b               #0x21cd94
    // 0x21cd28: r1 = Function '<anonymous closure>': static.
    //     0x21cd28: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b68] AnonymousClosure: static (0x21d9a0), in [package:bkash_next/domain/home_page/entities/home_segment.dart] ::_$$HomeSegmentImplFromJson (0x21ca3c)
    //     0x21cd2c: ldr             x1, [x1, #0xb68]
    // 0x21cd30: r2 = Null
    //     0x21cd30: mov             x2, NULL
    // 0x21cd34: r0 = AllocateClosure()
    //     0x21cd34: bl              #0x136e268  ; AllocateClosureStub
    // 0x21cd38: mov             x1, x0
    // 0x21cd3c: ldur            x0, [fp, #-8]
    // 0x21cd40: r2 = LoadClassIdInstr(r0)
    //     0x21cd40: ldur            x2, [x0, #-1]
    //     0x21cd44: ubfx            x2, x2, #0xc, #0x14
    // 0x21cd48: r16 = <HomeItem>
    //     0x21cd48: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x21cd4c: ldr             x16, [x16, #0xf78]
    // 0x21cd50: stp             x0, x16, [SP, #8]
    // 0x21cd54: str             x1, [SP]
    // 0x21cd58: mov             x0, x2
    // 0x21cd5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21cd5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21cd60: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21cd60: sub             lr, x0, #0xf5f
    //     0x21cd64: ldr             lr, [x21, lr, lsl #3]
    //     0x21cd68: blr             lr
    // 0x21cd6c: r1 = LoadClassIdInstr(r0)
    //     0x21cd6c: ldur            x1, [x0, #-1]
    //     0x21cd70: ubfx            x1, x1, #0xc, #0x14
    // 0x21cd74: mov             x16, x0
    // 0x21cd78: mov             x0, x1
    // 0x21cd7c: mov             x1, x16
    // 0x21cd80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21cd80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21cd84: mov             lr, x0
    // 0x21cd88: ldr             lr, [x21, lr, lsl #3]
    // 0x21cd8c: blr             lr
    // 0x21cd90: mov             x4, x0
    // 0x21cd94: ldur            x3, [fp, #-0x10]
    // 0x21cd98: ldur            x2, [fp, #-0x18]
    // 0x21cd9c: ldur            x1, [fp, #-0x20]
    // 0x21cda0: ldur            x0, [fp, #-0x28]
    // 0x21cda4: stur            x4, [fp, #-8]
    // 0x21cda8: r0 = _$HomeSegmentImpl()
    //     0x21cda8: bl              #0x10902c  ; Allocate_$HomeSegmentImplStub -> _$HomeSegmentImpl (size=0x30)
    // 0x21cdac: ldur            x1, [fp, #-0x10]
    // 0x21cdb0: StoreField: r0->field_7 = r1
    //     0x21cdb0: stur            x1, [x0, #7]
    // 0x21cdb4: ldur            x1, [fp, #-0x18]
    // 0x21cdb8: StoreField: r0->field_f = r1
    //     0x21cdb8: stur            x1, [x0, #0xf]
    // 0x21cdbc: ldur            x1, [fp, #-0x20]
    // 0x21cdc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x21cdc0: stur            x1, [x0, #0x17]
    // 0x21cdc4: ldur            x1, [fp, #-0x28]
    // 0x21cdc8: StoreField: r0->field_1f = r1
    //     0x21cdc8: stur            x1, [x0, #0x1f]
    // 0x21cdcc: ldur            x1, [fp, #-8]
    // 0x21cdd0: StoreField: r0->field_27 = r1
    //     0x21cdd0: stur            x1, [x0, #0x27]
    // 0x21cdd4: LeaveFrame
    //     0x21cdd4: mov             SP, fp
    //     0x21cdd8: ldp             fp, lr, [SP], #0x10
    // 0x21cddc: ret
    //     0x21cddc: ret             
    // 0x21cde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21cde0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21cde4: b               #0x21ca5c
  }
  [closure] static HomeItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21d9a0, size: 0x4c
    // 0x21d9a0: EnterFrame
    //     0x21d9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x21d9a4: mov             fp, SP
    // 0x21d9a8: CheckStackOverflow
    //     0x21d9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d9ac: cmp             SP, x16
    //     0x21d9b0: b.ls            #0x21d9e4
    // 0x21d9b4: ldr             x0, [fp, #0x10]
    // 0x21d9b8: r2 = Null
    //     0x21d9b8: mov             x2, NULL
    // 0x21d9bc: r1 = Null
    //     0x21d9bc: mov             x1, NULL
    // 0x21d9c0: r8 = Map<String, dynamic>
    //     0x21d9c0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21d9c4: r3 = Null
    //     0x21d9c4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22b70] Null
    //     0x21d9c8: ldr             x3, [x3, #0xb70]
    // 0x21d9cc: r0 = Map<String, dynamic>()
    //     0x21d9cc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21d9d0: ldr             x1, [fp, #0x10]
    // 0x21d9d4: r0 = _$HomeItemFromJson()
    //     0x21d9d4: bl              #0x215258  ; [package:bkash_next/domain/home_page/entities/home_item.dart] ::_$HomeItemFromJson
    // 0x21d9d8: LeaveFrame
    //     0x21d9d8: mov             SP, fp
    //     0x21d9dc: ldp             fp, lr, [SP], #0x10
    // 0x21d9e0: ret
    //     0x21d9e0: ret             
    // 0x21d9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d9e8: b               #0x21d9b4
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21d9ec, size: 0x4c
    // 0x21d9ec: EnterFrame
    //     0x21d9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x21d9f0: mov             fp, SP
    // 0x21d9f4: CheckStackOverflow
    //     0x21d9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d9f8: cmp             SP, x16
    //     0x21d9fc: b.ls            #0x21da30
    // 0x21da00: ldr             x0, [fp, #0x10]
    // 0x21da04: r2 = Null
    //     0x21da04: mov             x2, NULL
    // 0x21da08: r1 = Null
    //     0x21da08: mov             x1, NULL
    // 0x21da0c: r8 = Map<String, dynamic>
    //     0x21da0c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21da10: r3 = Null
    //     0x21da10: add             x3, PP, #0x22, lsl #12  ; [pp+0x22b80] Null
    //     0x21da14: ldr             x3, [x3, #0xb80]
    // 0x21da18: r0 = Map<String, dynamic>()
    //     0x21da18: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21da1c: ldr             x1, [fp, #0x10]
    // 0x21da20: r0 = _$LocalizationMessageFromJson()
    //     0x21da20: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21da24: LeaveFrame
    //     0x21da24: mov             SP, fp
    //     0x21da28: ldp             fp, lr, [SP], #0x10
    // 0x21da2c: ret
    //     0x21da2c: ret             
    // 0x21da30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21da30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21da34: b               #0x21da00
  }
}

// class id: 12725, size: 0x10, field offset: 0x8
abstract class _$$HomeSegmentImplCopyWith<X0> extends Object
    implements $HomeSegmentCopyWith<X0> {
}

// class id: 12726, size: 0x20, field offset: 0x8
abstract class _$HomeSegmentCopyWithImpl<X0, X1 bound HomeSegment> extends Object
    implements $HomeSegmentCopyWith<X0> {
}

// class id: 12727, size: 0x20, field offset: 0x20
class __$$HomeSegmentImplCopyWithImpl<C2X0> extends _$HomeSegmentCopyWithImpl<C2X0, dynamic>
    implements _$$HomeSegmentImplCopyWith<X0> {
}

// class id: 12728, size: 0x10, field offset: 0x8
abstract class $HomeSegmentCopyWith<X0> extends Object {
}

// class id: 12729, size: 0x8, field offset: 0x8
abstract class _$HomeSegment extends Object {
}

// class id: 12730, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _HomeSegment&Object&_$HomeSegment extends Object
     with _$HomeSegment {
}

// class id: 12731, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class HomeSegment extends _HomeSegment&Object&_$HomeSegment
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x59f94, size: 0xb4
    // 0x59f94: EnterFrame
    //     0x59f94: stp             fp, lr, [SP, #-0x10]!
    //     0x59f98: mov             fp, SP
    // 0x59f9c: AllocStack(0x10)
    //     0x59f9c: sub             SP, SP, #0x10
    // 0x59fa0: SetupParameters(HomeSegment this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x59fa0: mov             x0, x2
    //     0x59fa4: mov             x4, x1
    //     0x59fa8: mov             x3, x2
    //     0x59fac: stur            x1, [fp, #-8]
    //     0x59fb0: stur            x2, [fp, #-0x10]
    // 0x59fb4: r2 = Null
    //     0x59fb4: mov             x2, NULL
    // 0x59fb8: r1 = Null
    //     0x59fb8: mov             x1, NULL
    // 0x59fbc: r4 = 60
    //     0x59fbc: movz            x4, #0x3c
    // 0x59fc0: tbz             w0, #0, #0x59fcc
    // 0x59fc4: r4 = LoadClassIdInstr(r0)
    //     0x59fc4: ldur            x4, [x0, #-1]
    //     0x59fc8: ubfx            x4, x4, #0xc, #0x14
    // 0x59fcc: r17 = 12733
    //     0x59fcc: movz            x17, #0x31bd
    // 0x59fd0: cmp             x4, x17
    // 0x59fd4: b.eq            #0x59fec
    // 0x59fd8: r8 = HomeSegment
    //     0x59fd8: add             x8, PP, #0x30, lsl #12  ; [pp+0x30330] Type: HomeSegment
    //     0x59fdc: ldr             x8, [x8, #0x330]
    // 0x59fe0: r3 = Null
    //     0x59fe0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30338] Null
    //     0x59fe4: ldr             x3, [x3, #0x338]
    // 0x59fe8: r0 = HomeSegment()
    //     0x59fe8: bl              #0x5a048  ; IsType_HomeSegment_Stub
    // 0x59fec: ldur            x1, [fp, #-8]
    // 0x59ff0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x59ff0: ldur            x2, [x1, #0x17]
    // 0x59ff4: cmp             x2, NULL
    // 0x59ff8: b.ne            #0x5a004
    // 0x59ffc: r2 = 0
    //     0x59ffc: movz            x2, #0
    // 0x5a000: b               #0x5a014
    // 0x5a004: asr             x1, x2, #1
    // 0x5a008: tbz             w2, #0, #0x5a010
    // 0x5a00c: LoadField: r1 = r2->field_7
    //     0x5a00c: ldur            x1, [x2, #7]
    // 0x5a010: mov             x2, x1
    // 0x5a014: ldur            x1, [fp, #-0x10]
    // 0x5a018: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5a018: ldur            x3, [x1, #0x17]
    // 0x5a01c: cmp             x3, NULL
    // 0x5a020: b.ne            #0x5a02c
    // 0x5a024: r1 = 0
    //     0x5a024: movz            x1, #0
    // 0x5a028: b               #0x5a038
    // 0x5a02c: asr             x1, x3, #1
    // 0x5a030: tbz             w3, #0, #0x5a038
    // 0x5a034: LoadField: r1 = r3->field_7
    //     0x5a034: ldur            x1, [x3, #7]
    // 0x5a038: sub             x0, x2, x1
    // 0x5a03c: LeaveFrame
    //     0x5a03c: mov             SP, fp
    //     0x5a040: ldp             fp, lr, [SP], #0x10
    // 0x5a044: ret
    //     0x5a044: ret             
  }
  factory _ HomeSegment.failed(/* No info */) {
    // ** addr: 0xd34ad8, size: 0x24
    // 0xd34ad8: EnterFrame
    //     0xd34ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xd34adc: mov             fp, SP
    // 0xd34ae0: r0 = _$HomeSegmentImpl()
    //     0xd34ae0: bl              #0x10902c  ; Allocate_$HomeSegmentImplStub -> _$HomeSegmentImpl (size=0x30)
    // 0xd34ae4: r1 = Instance_HomeSegmentArea
    //     0xd34ae4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bd60] Obj!HomeSegmentArea@1451bd11
    //     0xd34ae8: ldr             x1, [x1, #0xd60]
    // 0xd34aec: StoreField: r0->field_7 = r1
    //     0xd34aec: stur            x1, [x0, #7]
    // 0xd34af0: LeaveFrame
    //     0xd34af0: mov             SP, fp
    //     0xd34af4: ldp             fp, lr, [SP], #0x10
    // 0xd34af8: ret
    //     0xd34af8: ret             
  }
  factory _ HomeSegment.empty(/* No info */) {
    // ** addr: 0xd37a80, size: 0x18
    // 0xd37a80: EnterFrame
    //     0xd37a80: stp             fp, lr, [SP, #-0x10]!
    //     0xd37a84: mov             fp, SP
    // 0xd37a88: r0 = _$HomeSegmentImpl()
    //     0xd37a88: bl              #0x10902c  ; Allocate_$HomeSegmentImplStub -> _$HomeSegmentImpl (size=0x30)
    // 0xd37a8c: LeaveFrame
    //     0xd37a8c: mov             SP, fp
    //     0xd37a90: ldp             fp, lr, [SP], #0x10
    // 0xd37a94: ret
    //     0xd37a94: ret             
  }
}

// class id: 12732, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _HomeSegment extends HomeSegment {
}

// class id: 12733, size: 0x30, field offset: 0x8
//   const constructor, 
class _$HomeSegmentImpl extends _HomeSegment {

  Map<String, dynamic> toJson(_$HomeSegmentImpl) {
    // ** addr: 0x102518, size: 0x48
    // 0x102518: EnterFrame
    //     0x102518: stp             fp, lr, [SP, #-0x10]!
    //     0x10251c: mov             fp, SP
    // 0x102520: CheckStackOverflow
    //     0x102520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102524: cmp             SP, x16
    //     0x102528: b.ls            #0x102540
    // 0x10252c: ldr             x1, [fp, #0x10]
    // 0x102530: r0 = _$$HomeSegmentImplToJson()
    //     0x102530: bl              #0x102548  ; [package:bkash_next/domain/home_page/entities/home_segment.dart] ::_$$HomeSegmentImplToJson
    // 0x102534: LeaveFrame
    //     0x102534: mov             SP, fp
    //     0x102538: ldp             fp, lr, [SP], #0x10
    // 0x10253c: ret
    //     0x10253c: ret             
    // 0x102540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102544: b               #0x10252c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6f9d0, size: 0xdc
    // 0xe6f9d0: EnterFrame
    //     0xe6f9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f9d4: mov             fp, SP
    // 0xe6f9d8: AllocStack(0x40)
    //     0xe6f9d8: sub             SP, SP, #0x40
    // 0xe6f9dc: CheckStackOverflow
    //     0xe6f9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f9e0: cmp             SP, x16
    //     0xe6f9e4: b.ls            #0xe6faa4
    // 0xe6f9e8: ldr             x0, [fp, #0x10]
    // 0xe6f9ec: LoadField: r3 = r0->field_7
    //     0xe6f9ec: ldur            x3, [x0, #7]
    // 0xe6f9f0: stur            x3, [fp, #-8]
    // 0xe6f9f4: LoadField: r2 = r0->field_f
    //     0xe6f9f4: ldur            x2, [x0, #0xf]
    // 0xe6f9f8: r1 = Instance_DeepCollectionEquality
    //     0xe6f9f8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6f9fc: ldr             x1, [x1, #0xf88]
    // 0xe6fa00: r0 = hash()
    //     0xe6fa00: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6fa04: mov             x3, x0
    // 0xe6fa08: ldr             x0, [fp, #0x10]
    // 0xe6fa0c: stur            x3, [fp, #-0x20]
    // 0xe6fa10: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe6fa10: ldur            x4, [x0, #0x17]
    // 0xe6fa14: stur            x4, [fp, #-0x18]
    // 0xe6fa18: LoadField: r5 = r0->field_1f
    //     0xe6fa18: ldur            x5, [x0, #0x1f]
    // 0xe6fa1c: stur            x5, [fp, #-0x10]
    // 0xe6fa20: LoadField: r2 = r0->field_27
    //     0xe6fa20: ldur            x2, [x0, #0x27]
    // 0xe6fa24: r1 = Instance_DeepCollectionEquality
    //     0xe6fa24: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6fa28: ldr             x1, [x1, #0xf88]
    // 0xe6fa2c: r0 = hash()
    //     0xe6fa2c: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6fa30: mov             x3, x0
    // 0xe6fa34: ldur            x2, [fp, #-0x20]
    // 0xe6fa38: adds            x0, x2, x2
    // 0xe6fa3c: b.vc            #0xe6fa48
    // 0xe6fa40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6fa40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6fa44: StoreField: r0->field_7 = r2
    //     0xe6fa44: stur            x2, [x0, #7]
    // 0xe6fa48: mov             x2, x0
    // 0xe6fa4c: adds            x0, x3, x3
    // 0xe6fa50: b.vc            #0xe6fa5c
    // 0xe6fa54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6fa54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6fa58: StoreField: r0->field_7 = r3
    //     0xe6fa58: stur            x3, [x0, #7]
    // 0xe6fa5c: ldur            x16, [fp, #-0x18]
    // 0xe6fa60: stp             x16, x2, [SP, #0x10]
    // 0xe6fa64: ldur            x16, [fp, #-0x10]
    // 0xe6fa68: stp             x0, x16, [SP]
    // 0xe6fa6c: ldur            x2, [fp, #-8]
    // 0xe6fa70: r1 = _$HomeSegmentImpl
    //     0xe6fa70: add             x1, PP, #0x30, lsl #12  ; [pp+0x30300] Type: _$HomeSegmentImpl
    //     0xe6fa74: ldr             x1, [x1, #0x300]
    // 0xe6fa78: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe6fa78: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2df98] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe6fa7c: ldr             x4, [x4, #0xf98]
    // 0xe6fa80: r0 = hash()
    //     0xe6fa80: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6fa84: mov             x2, x0
    // 0xe6fa88: adds            x0, x2, x2
    // 0xe6fa8c: b.vc            #0xe6fa98
    // 0xe6fa90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6fa90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6fa94: StoreField: r0->field_7 = r2
    //     0xe6fa94: stur            x2, [x0, #7]
    // 0xe6fa98: LeaveFrame
    //     0xe6fa98: mov             SP, fp
    //     0xe6fa9c: ldp             fp, lr, [SP], #0x10
    // 0xe6faa0: ret
    //     0xe6faa0: ret             
    // 0xe6faa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6faa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6faa8: b               #0xe6f9e8
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaad34, size: 0x1d8
    // 0xeaad34: EnterFrame
    //     0xeaad34: stp             fp, lr, [SP, #-0x10]!
    //     0xeaad38: mov             fp, SP
    // 0xeaad3c: AllocStack(0x20)
    //     0xeaad3c: sub             SP, SP, #0x20
    // 0xeaad40: CheckStackOverflow
    //     0xeaad40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaad44: cmp             SP, x16
    //     0xeaad48: b.ls            #0xeaaf04
    // 0xeaad4c: ldr             x0, [fp, #0x10]
    // 0xeaad50: cmp             x0, NULL
    // 0xeaad54: b.ne            #0xeaad68
    // 0xeaad58: r0 = false
    //     0xeaad58: add             x0, NULL, #0x30  ; false
    // 0xeaad5c: LeaveFrame
    //     0xeaad5c: mov             SP, fp
    //     0xeaad60: ldp             fp, lr, [SP], #0x10
    // 0xeaad64: ret
    //     0xeaad64: ret             
    // 0xeaad68: ldr             x1, [fp, #0x18]
    // 0xeaad6c: cmp             x1, x0
    // 0xeaad70: b.ne            #0xeaad7c
    // 0xeaad74: r0 = true
    //     0xeaad74: add             x0, NULL, #0x20  ; true
    // 0xeaad78: b               #0xeaaef8
    // 0xeaad7c: str             x0, [SP]
    // 0xeaad80: r0 = runtimeType()
    //     0xeaad80: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaad84: r1 = LoadClassIdInstr(r0)
    //     0xeaad84: ldur            x1, [x0, #-1]
    //     0xeaad88: ubfx            x1, x1, #0xc, #0x14
    // 0xeaad8c: r16 = _$HomeSegmentImpl
    //     0xeaad8c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30300] Type: _$HomeSegmentImpl
    //     0xeaad90: ldr             x16, [x16, #0x300]
    // 0xeaad94: stp             x16, x0, [SP]
    // 0xeaad98: mov             x0, x1
    // 0xeaad9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaad9c: movz            x17, #0x4c28
    //     0xeaada0: movk            x17, #0x1, lsl #16
    //     0xeaada4: add             lr, x0, x17
    //     0xeaada8: ldr             lr, [x21, lr, lsl #3]
    //     0xeaadac: blr             lr
    // 0xeaadb0: tbnz            w0, #4, #0xeaaef4
    // 0xeaadb4: ldr             x0, [fp, #0x10]
    // 0xeaadb8: r1 = 60
    //     0xeaadb8: movz            x1, #0x3c
    // 0xeaadbc: tbz             w0, #0, #0xeaadc8
    // 0xeaadc0: r1 = LoadClassIdInstr(r0)
    //     0xeaadc0: ldur            x1, [x0, #-1]
    //     0xeaadc4: ubfx            x1, x1, #0xc, #0x14
    // 0xeaadc8: r17 = 12733
    //     0xeaadc8: movz            x17, #0x31bd
    // 0xeaadcc: cmp             x1, x17
    // 0xeaadd0: b.ne            #0xeaaef4
    // 0xeaadd4: ldr             x4, [fp, #0x18]
    // 0xeaadd8: LoadField: r1 = r0->field_7
    //     0xeaadd8: ldur            x1, [x0, #7]
    // 0xeaaddc: LoadField: r2 = r4->field_7
    //     0xeaaddc: ldur            x2, [x4, #7]
    // 0xeaade0: cmp             x1, x2
    // 0xeaade4: b.eq            #0xeaadf0
    // 0xeaade8: cmp             x1, x2
    // 0xeaadec: b.ne            #0xeaaef4
    // 0xeaadf0: LoadField: r2 = r0->field_f
    //     0xeaadf0: ldur            x2, [x0, #0xf]
    // 0xeaadf4: LoadField: r3 = r4->field_f
    //     0xeaadf4: ldur            x3, [x4, #0xf]
    // 0xeaadf8: r1 = Instance_DeepCollectionEquality
    //     0xeaadf8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaadfc: ldr             x1, [x1, #0xf88]
    // 0xeaae00: r0 = equals()
    //     0xeaae00: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaae04: tbnz            w0, #4, #0xeaaef4
    // 0xeaae08: ldr             x3, [fp, #0x18]
    // 0xeaae0c: ldr             x2, [fp, #0x10]
    // 0xeaae10: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xeaae10: ldur            x4, [x2, #0x17]
    // 0xeaae14: stur            x4, [fp, #-0x10]
    // 0xeaae18: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xeaae18: ldur            x5, [x3, #0x17]
    // 0xeaae1c: mov             x0, x4
    // 0xeaae20: mov             x1, x5
    // 0xeaae24: stur            x5, [fp, #-8]
    // 0xeaae28: stp             x1, x0, [SP, #-0x10]!
    // 0xeaae2c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xeaae2c: ldr             lr, [PP, #0x440]  ; [pp+0x440] Stub: OptimizedIdenticalWithNumberCheck (0xb080)
    // 0xeaae30: LoadField: r30 = r30->field_7
    //     0xeaae30: ldur            lr, [lr, #7]
    // 0xeaae34: blr             lr
    // 0xeaae38: ldp             x1, x0, [SP], #0x10
    // 0xeaae3c: b.eq            #0xeaae88
    // 0xeaae40: ldur            x0, [fp, #-0x10]
    // 0xeaae44: ldur            x1, [fp, #-8]
    // 0xeaae48: cmp             x0, x1
    // 0xeaae4c: b.eq            #0xeaae88
    // 0xeaae50: and             x16, x0, x1
    // 0xeaae54: tbz             w16, #0, #0xeaaef4
    // 0xeaae58: r16 = LoadClassIdInstr(r0)
    //     0xeaae58: ldur            x16, [x0, #-1]
    //     0xeaae5c: ubfx            x16, x16, #0xc, #0x14
    // 0xeaae60: cmp             x16, #0x3d
    // 0xeaae64: b.ne            #0xeaaef4
    // 0xeaae68: r16 = LoadClassIdInstr(r1)
    //     0xeaae68: ldur            x16, [x1, #-1]
    //     0xeaae6c: ubfx            x16, x16, #0xc, #0x14
    // 0xeaae70: cmp             x16, #0x3d
    // 0xeaae74: b.ne            #0xeaaef4
    // 0xeaae78: LoadField: r16 = r0->field_7
    //     0xeaae78: ldur            x16, [x0, #7]
    // 0xeaae7c: LoadField: r17 = r1->field_7
    //     0xeaae7c: ldur            x17, [x1, #7]
    // 0xeaae80: cmp             x16, x17
    // 0xeaae84: b.ne            #0xeaaef4
    // 0xeaae88: ldr             x2, [fp, #0x18]
    // 0xeaae8c: ldr             x1, [fp, #0x10]
    // 0xeaae90: LoadField: r0 = r1->field_1f
    //     0xeaae90: ldur            x0, [x1, #0x1f]
    // 0xeaae94: LoadField: r3 = r2->field_1f
    //     0xeaae94: ldur            x3, [x2, #0x1f]
    // 0xeaae98: cmp             x0, x3
    // 0xeaae9c: b.ne            #0xeaaeac
    // 0xeaaea0: mov             x0, x1
    // 0xeaaea4: mov             x1, x2
    // 0xeaaea8: b               #0xeaaedc
    // 0xeaaeac: r4 = LoadClassIdInstr(r0)
    //     0xeaaeac: ldur            x4, [x0, #-1]
    //     0xeaaeb0: ubfx            x4, x4, #0xc, #0x14
    // 0xeaaeb4: stp             x3, x0, [SP]
    // 0xeaaeb8: mov             x0, x4
    // 0xeaaebc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaaebc: movz            x17, #0x4c28
    //     0xeaaec0: movk            x17, #0x1, lsl #16
    //     0xeaaec4: add             lr, x0, x17
    //     0xeaaec8: ldr             lr, [x21, lr, lsl #3]
    //     0xeaaecc: blr             lr
    // 0xeaaed0: tbnz            w0, #4, #0xeaaef4
    // 0xeaaed4: ldr             x1, [fp, #0x18]
    // 0xeaaed8: ldr             x0, [fp, #0x10]
    // 0xeaaedc: LoadField: r2 = r0->field_27
    //     0xeaaedc: ldur            x2, [x0, #0x27]
    // 0xeaaee0: LoadField: r3 = r1->field_27
    //     0xeaaee0: ldur            x3, [x1, #0x27]
    // 0xeaaee4: r1 = Instance_DeepCollectionEquality
    //     0xeaaee4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaaee8: ldr             x1, [x1, #0xf88]
    // 0xeaaeec: r0 = equals()
    //     0xeaaeec: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaaef0: b               #0xeaaef8
    // 0xeaaef4: r0 = false
    //     0xeaaef4: add             x0, NULL, #0x30  ; false
    // 0xeaaef8: LeaveFrame
    //     0xeaaef8: mov             SP, fp
    //     0xeaaefc: ldp             fp, lr, [SP], #0x10
    // 0xeaaf00: ret
    //     0xeaaf00: ret             
    // 0xeaaf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaaf04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaaf08: b               #0xeaad4c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef54f4, size: 0xb0
    // 0xef54f4: EnterFrame
    //     0xef54f4: stp             fp, lr, [SP, #-0x10]!
    //     0xef54f8: mov             fp, SP
    // 0xef54fc: AllocStack(0x8)
    //     0xef54fc: sub             SP, SP, #8
    // 0xef5500: CheckStackOverflow
    //     0xef5500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5504: cmp             SP, x16
    //     0xef5508: b.ls            #0xef559c
    // 0xef550c: r1 = Null
    //     0xef550c: mov             x1, NULL
    // 0xef5510: r2 = 22
    //     0xef5510: movz            x2, #0x16
    // 0xef5514: r0 = AllocateArray()
    //     0xef5514: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef5518: r16 = "HomeSegment(homeSegmentArea: "
    //     0xef5518: add             x16, PP, #0x30, lsl #12  ; [pp+0x30308] "HomeSegment(homeSegmentArea: "
    //     0xef551c: ldr             x16, [x16, #0x308]
    // 0xef5520: ArrayStore: r0[0] = r16  ; List_8
    //     0xef5520: stur            x16, [x0, #0x17]
    // 0xef5524: ldr             x1, [fp, #0x10]
    // 0xef5528: LoadField: r2 = r1->field_7
    //     0xef5528: ldur            x2, [x1, #7]
    // 0xef552c: StoreField: r0->field_1f = r2
    //     0xef552c: stur            x2, [x0, #0x1f]
    // 0xef5530: r16 = ", labels: "
    //     0xef5530: add             x16, PP, #0x30, lsl #12  ; [pp+0x30310] ", labels: "
    //     0xef5534: ldr             x16, [x16, #0x310]
    // 0xef5538: StoreField: r0->field_27 = r16
    //     0xef5538: stur            x16, [x0, #0x27]
    // 0xef553c: LoadField: r2 = r1->field_f
    //     0xef553c: ldur            x2, [x1, #0xf]
    // 0xef5540: StoreField: r0->field_2f = r2
    //     0xef5540: stur            x2, [x0, #0x2f]
    // 0xef5544: r16 = ", disPlayOrder: "
    //     0xef5544: add             x16, PP, #0x30, lsl #12  ; [pp+0x30318] ", disPlayOrder: "
    //     0xef5548: ldr             x16, [x16, #0x318]
    // 0xef554c: StoreField: r0->field_37 = r16
    //     0xef554c: stur            x16, [x0, #0x37]
    // 0xef5550: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef5550: ldur            x2, [x1, #0x17]
    // 0xef5554: StoreField: r0->field_3f = r2
    //     0xef5554: stur            x2, [x0, #0x3f]
    // 0xef5558: r16 = ", configData: "
    //     0xef5558: add             x16, PP, #0x30, lsl #12  ; [pp+0x30320] ", configData: "
    //     0xef555c: ldr             x16, [x16, #0x320]
    // 0xef5560: StoreField: r0->field_47 = r16
    //     0xef5560: stur            x16, [x0, #0x47]
    // 0xef5564: LoadField: r2 = r1->field_1f
    //     0xef5564: ldur            x2, [x1, #0x1f]
    // 0xef5568: StoreField: r0->field_4f = r2
    //     0xef5568: stur            x2, [x0, #0x4f]
    // 0xef556c: r16 = ", homeItemList: "
    //     0xef556c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30328] ", homeItemList: "
    //     0xef5570: ldr             x16, [x16, #0x328]
    // 0xef5574: StoreField: r0->field_57 = r16
    //     0xef5574: stur            x16, [x0, #0x57]
    // 0xef5578: LoadField: r2 = r1->field_27
    //     0xef5578: ldur            x2, [x1, #0x27]
    // 0xef557c: StoreField: r0->field_5f = r2
    //     0xef557c: stur            x2, [x0, #0x5f]
    // 0xef5580: r16 = ")"
    //     0xef5580: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef5584: StoreField: r0->field_67 = r16
    //     0xef5584: stur            x16, [x0, #0x67]
    // 0xef5588: str             x0, [SP]
    // 0xef558c: r0 = _interpolate()
    //     0xef558c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef5590: LeaveFrame
    //     0xef5590: mov             SP, fp
    //     0xef5594: ldp             fp, lr, [SP], #0x10
    // 0xef5598: ret
    //     0xef5598: ret             
    // 0xef559c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef559c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef55a0: b               #0xef550c
  }
}
