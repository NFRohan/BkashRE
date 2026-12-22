// lib: , url: package:bkash_next/domain/onboarding/entities/welcome_page.dart

// class id: 1049713, size: 0x8
class :: {

  static _ _$WelcomePageSettingsToJson(/* No info */) {
    // ** addr: 0xfd4c4, size: 0x30c
    // 0xfd4c4: EnterFrame
    //     0xfd4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd4c8: mov             fp, SP
    // 0xfd4cc: AllocStack(0x30)
    //     0xfd4cc: sub             SP, SP, #0x30
    // 0xfd4d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfd4d0: mov             x0, x1
    //     0xfd4d4: stur            x1, [fp, #-8]
    // 0xfd4d8: CheckStackOverflow
    //     0xfd4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4dc: cmp             SP, x16
    //     0xfd4e0: b.ls            #0xfd7c8
    // 0xfd4e4: r1 = Null
    //     0xfd4e4: mov             x1, NULL
    // 0xfd4e8: r2 = 28
    //     0xfd4e8: movz            x2, #0x1c
    // 0xfd4ec: r0 = AllocateArray()
    //     0xfd4ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfd4f0: stur            x0, [fp, #-0x18]
    // 0xfd4f4: r16 = "settingsID"
    //     0xfd4f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20258] "settingsID"
    //     0xfd4f8: ldr             x16, [x16, #0x258]
    // 0xfd4fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xfd4fc: stur            x16, [x0, #0x17]
    // 0xfd500: ldur            x3, [fp, #-8]
    // 0xfd504: LoadField: r1 = r3->field_7
    //     0xfd504: ldur            x1, [x3, #7]
    // 0xfd508: StoreField: r0->field_1f = r1
    //     0xfd508: stur            x1, [x0, #0x1f]
    // 0xfd50c: r16 = "imageContents"
    //     0xfd50c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20278] "imageContents"
    //     0xfd510: ldr             x16, [x16, #0x278]
    // 0xfd514: StoreField: r0->field_27 = r16
    //     0xfd514: stur            x16, [x0, #0x27]
    // 0xfd518: LoadField: r4 = r3->field_f
    //     0xfd518: ldur            x4, [x3, #0xf]
    // 0xfd51c: stur            x4, [fp, #-0x10]
    // 0xfd520: r1 = Function '<anonymous closure>': static.
    //     0xfd520: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e510] AnonymousClosure: static (0xfdc08), in [package:bkash_next/domain/onboarding/entities/welcome_page.dart] ::_$WelcomePageSettingsToJson (0xfd4c4)
    //     0xfd524: ldr             x1, [x1, #0x510]
    // 0xfd528: r2 = Null
    //     0xfd528: mov             x2, NULL
    // 0xfd52c: r0 = AllocateClosure()
    //     0xfd52c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfd530: r16 = <Map<String, dynamic>>
    //     0xfd530: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xfd534: ldur            lr, [fp, #-0x10]
    // 0xfd538: stp             lr, x16, [SP, #8]
    // 0xfd53c: str             x0, [SP]
    // 0xfd540: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfd540: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfd544: r0 = map()
    //     0xfd544: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfd548: LoadField: r1 = r0->field_7
    //     0xfd548: ldur            x1, [x0, #7]
    // 0xfd54c: mov             x2, x0
    // 0xfd550: r0 = _GrowableList.of()
    //     0xfd550: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfd554: ldur            x1, [fp, #-0x18]
    // 0xfd558: add             x25, x1, #0x2f
    // 0xfd55c: str             x0, [x25]
    // 0xfd560: tbz             w0, #0, #0xfd57c
    // 0xfd564: ldurb           w16, [x1, #-1]
    // 0xfd568: ldurb           w17, [x0, #-1]
    // 0xfd56c: and             x16, x17, x16, lsr #2
    // 0xfd570: tst             x16, HEAP, lsr #32
    // 0xfd574: b.eq            #0xfd57c
    // 0xfd578: r0 = ArrayWriteBarrier()
    //     0xfd578: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfd57c: ldur            x2, [fp, #-0x18]
    // 0xfd580: r16 = "autoScrollingIntervalSeconds"
    //     0xfd580: add             x16, PP, #0x20, lsl #12  ; [pp+0x20298] "autoScrollingIntervalSeconds"
    //     0xfd584: ldr             x16, [x16, #0x298]
    // 0xfd588: StoreField: r2->field_37 = r16
    //     0xfd588: stur            x16, [x2, #0x37]
    // 0xfd58c: ldur            x3, [fp, #-8]
    // 0xfd590: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xfd590: ldur            x0, [x3, #0x17]
    // 0xfd594: mov             x1, x2
    // 0xfd598: add             x25, x1, #0x3f
    // 0xfd59c: str             x0, [x25]
    // 0xfd5a0: tbz             w0, #0, #0xfd5bc
    // 0xfd5a4: ldurb           w16, [x1, #-1]
    // 0xfd5a8: ldurb           w17, [x0, #-1]
    // 0xfd5ac: and             x16, x17, x16, lsr #2
    // 0xfd5b0: tst             x16, HEAP, lsr #32
    // 0xfd5b4: b.eq            #0xfd5bc
    // 0xfd5b8: r0 = ArrayWriteBarrier()
    //     0xfd5b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfd5bc: r16 = "updateBkashContent"
    //     0xfd5bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x202b0] "updateBkashContent"
    //     0xfd5c0: ldr             x16, [x16, #0x2b0]
    // 0xfd5c4: StoreField: r2->field_47 = r16
    //     0xfd5c4: stur            x16, [x2, #0x47]
    // 0xfd5c8: LoadField: r1 = r3->field_1f
    //     0xfd5c8: ldur            x1, [x3, #0x1f]
    // 0xfd5cc: cmp             x1, NULL
    // 0xfd5d0: b.ne            #0xfd5e4
    // 0xfd5d4: mov             x4, x3
    // 0xfd5d8: mov             x3, x2
    // 0xfd5dc: r0 = Null
    //     0xfd5dc: mov             x0, NULL
    // 0xfd5e0: b               #0xfd5f0
    // 0xfd5e4: r0 = _$UpdateBkashContentToJson()
    //     0xfd5e4: bl              #0xfd8c4  ; [package:bkash_next/domain/onboarding/entities/update_bkash_content.dart] ::_$UpdateBkashContentToJson
    // 0xfd5e8: ldur            x4, [fp, #-8]
    // 0xfd5ec: ldur            x3, [fp, #-0x18]
    // 0xfd5f0: mov             x1, x3
    // 0xfd5f4: add             x25, x1, #0x4f
    // 0xfd5f8: str             x0, [x25]
    // 0xfd5fc: tbz             w0, #0, #0xfd618
    // 0xfd600: ldurb           w16, [x1, #-1]
    // 0xfd604: ldurb           w17, [x0, #-1]
    // 0xfd608: and             x16, x17, x16, lsr #2
    // 0xfd60c: tst             x16, HEAP, lsr #32
    // 0xfd610: b.eq            #0xfd618
    // 0xfd614: r0 = ArrayWriteBarrier()
    //     0xfd614: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfd618: r16 = "descriptionV2"
    //     0xfd618: add             x16, PP, #0x20, lsl #12  ; [pp+0x202c8] "descriptionV2"
    //     0xfd61c: ldr             x16, [x16, #0x2c8]
    // 0xfd620: StoreField: r3->field_57 = r16
    //     0xfd620: stur            x16, [x3, #0x57]
    // 0xfd624: LoadField: r0 = r4->field_27
    //     0xfd624: ldur            x0, [x4, #0x27]
    // 0xfd628: stur            x0, [fp, #-0x10]
    // 0xfd62c: cmp             x0, NULL
    // 0xfd630: b.ne            #0xfd63c
    // 0xfd634: r0 = Null
    //     0xfd634: mov             x0, NULL
    // 0xfd638: b               #0xfd678
    // 0xfd63c: r1 = Function '<anonymous closure>': static.
    //     0xfd63c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e518] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0xfd640: ldr             x1, [x1, #0x518]
    // 0xfd644: r2 = Null
    //     0xfd644: mov             x2, NULL
    // 0xfd648: r0 = AllocateClosure()
    //     0xfd648: bl              #0x136e268  ; AllocateClosureStub
    // 0xfd64c: r16 = <Map<String, dynamic>>
    //     0xfd64c: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xfd650: ldur            lr, [fp, #-0x10]
    // 0xfd654: stp             lr, x16, [SP, #8]
    // 0xfd658: str             x0, [SP]
    // 0xfd65c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfd65c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfd660: r0 = map()
    //     0xfd660: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfd664: LoadField: r1 = r0->field_7
    //     0xfd664: ldur            x1, [x0, #7]
    // 0xfd668: mov             x2, x0
    // 0xfd66c: r0 = _GrowableList.of()
    //     0xfd66c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfd670: ldur            x4, [fp, #-8]
    // 0xfd674: ldur            x3, [fp, #-0x18]
    // 0xfd678: mov             x1, x3
    // 0xfd67c: add             x25, x1, #0x5f
    // 0xfd680: str             x0, [x25]
    // 0xfd684: tbz             w0, #0, #0xfd6a0
    // 0xfd688: ldurb           w16, [x1, #-1]
    // 0xfd68c: ldurb           w17, [x0, #-1]
    // 0xfd690: and             x16, x17, x16, lsr #2
    // 0xfd694: tst             x16, HEAP, lsr #32
    // 0xfd698: b.eq            #0xfd6a0
    // 0xfd69c: r0 = ArrayWriteBarrier()
    //     0xfd69c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfd6a0: r16 = "registrationButtonTextV2"
    //     0xfd6a0: add             x16, PP, #0x20, lsl #12  ; [pp+0x202e8] "registrationButtonTextV2"
    //     0xfd6a4: ldr             x16, [x16, #0x2e8]
    // 0xfd6a8: StoreField: r3->field_67 = r16
    //     0xfd6a8: stur            x16, [x3, #0x67]
    // 0xfd6ac: LoadField: r0 = r4->field_2f
    //     0xfd6ac: ldur            x0, [x4, #0x2f]
    // 0xfd6b0: stur            x0, [fp, #-0x10]
    // 0xfd6b4: cmp             x0, NULL
    // 0xfd6b8: b.ne            #0xfd6c8
    // 0xfd6bc: mov             x2, x4
    // 0xfd6c0: r0 = Null
    //     0xfd6c0: mov             x0, NULL
    // 0xfd6c4: b               #0xfd704
    // 0xfd6c8: r1 = Function '<anonymous closure>': static.
    //     0xfd6c8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e520] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0xfd6cc: ldr             x1, [x1, #0x520]
    // 0xfd6d0: r2 = Null
    //     0xfd6d0: mov             x2, NULL
    // 0xfd6d4: r0 = AllocateClosure()
    //     0xfd6d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfd6d8: r16 = <Map<String, dynamic>>
    //     0xfd6d8: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xfd6dc: ldur            lr, [fp, #-0x10]
    // 0xfd6e0: stp             lr, x16, [SP, #8]
    // 0xfd6e4: str             x0, [SP]
    // 0xfd6e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfd6e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfd6ec: r0 = map()
    //     0xfd6ec: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfd6f0: LoadField: r1 = r0->field_7
    //     0xfd6f0: ldur            x1, [x0, #7]
    // 0xfd6f4: mov             x2, x0
    // 0xfd6f8: r0 = _GrowableList.of()
    //     0xfd6f8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfd6fc: ldur            x2, [fp, #-8]
    // 0xfd700: ldur            x3, [fp, #-0x18]
    // 0xfd704: mov             x1, x3
    // 0xfd708: add             x25, x1, #0x6f
    // 0xfd70c: str             x0, [x25]
    // 0xfd710: tbz             w0, #0, #0xfd72c
    // 0xfd714: ldurb           w16, [x1, #-1]
    // 0xfd718: ldurb           w17, [x0, #-1]
    // 0xfd71c: and             x16, x17, x16, lsr #2
    // 0xfd720: tst             x16, HEAP, lsr #32
    // 0xfd724: b.eq            #0xfd72c
    // 0xfd728: r0 = ArrayWriteBarrier()
    //     0xfd728: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfd72c: r16 = "updateBkashNumberButtonTextV2"
    //     0xfd72c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20308] "updateBkashNumberButtonTextV2"
    //     0xfd730: ldr             x16, [x16, #0x308]
    // 0xfd734: StoreField: r3->field_77 = r16
    //     0xfd734: stur            x16, [x3, #0x77]
    // 0xfd738: LoadField: r0 = r2->field_37
    //     0xfd738: ldur            x0, [x2, #0x37]
    // 0xfd73c: stur            x0, [fp, #-0x10]
    // 0xfd740: cmp             x0, NULL
    // 0xfd744: b.ne            #0xfd750
    // 0xfd748: r0 = Null
    //     0xfd748: mov             x0, NULL
    // 0xfd74c: b               #0xfd784
    // 0xfd750: r1 = Function '<anonymous closure>': static.
    //     0xfd750: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e528] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0xfd754: ldr             x1, [x1, #0x528]
    // 0xfd758: r2 = Null
    //     0xfd758: mov             x2, NULL
    // 0xfd75c: r0 = AllocateClosure()
    //     0xfd75c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfd760: r16 = <Map<String, dynamic>>
    //     0xfd760: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xfd764: ldur            lr, [fp, #-0x10]
    // 0xfd768: stp             lr, x16, [SP, #8]
    // 0xfd76c: str             x0, [SP]
    // 0xfd770: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfd770: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfd774: r0 = map()
    //     0xfd774: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfd778: LoadField: r1 = r0->field_7
    //     0xfd778: ldur            x1, [x0, #7]
    // 0xfd77c: mov             x2, x0
    // 0xfd780: r0 = _GrowableList.of()
    //     0xfd780: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfd784: ldur            x1, [fp, #-0x18]
    // 0xfd788: add             x25, x1, #0x7f
    // 0xfd78c: str             x0, [x25]
    // 0xfd790: tbz             w0, #0, #0xfd7ac
    // 0xfd794: ldurb           w16, [x1, #-1]
    // 0xfd798: ldurb           w17, [x0, #-1]
    // 0xfd79c: and             x16, x17, x16, lsr #2
    // 0xfd7a0: tst             x16, HEAP, lsr #32
    // 0xfd7a4: b.eq            #0xfd7ac
    // 0xfd7a8: r0 = ArrayWriteBarrier()
    //     0xfd7a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfd7ac: r16 = <String, dynamic>
    //     0xfd7ac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xfd7b0: ldur            lr, [fp, #-0x18]
    // 0xfd7b4: stp             lr, x16, [SP]
    // 0xfd7b8: r0 = Map._fromLiteral()
    //     0xfd7b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xfd7bc: LeaveFrame
    //     0xfd7bc: mov             SP, fp
    //     0xfd7c0: ldp             fp, lr, [SP], #0x10
    // 0xfd7c4: ret
    //     0xfd7c4: ret             
    // 0xfd7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd7cc: b               #0xfd4e4
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, ImageContent) {
    // ** addr: 0xfdc08, size: 0x30
    // 0xfdc08: EnterFrame
    //     0xfdc08: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc0c: mov             fp, SP
    // 0xfdc10: CheckStackOverflow
    //     0xfdc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdc14: cmp             SP, x16
    //     0xfdc18: b.ls            #0xfdc30
    // 0xfdc1c: ldr             x1, [fp, #0x10]
    // 0xfdc20: r0 = _$ImageContentToJson()
    //     0xfdc20: bl              #0xfdca4  ; [package:bkash_next/domain/onboarding/entities/image_content.dart] ::_$ImageContentToJson
    // 0xfdc24: LeaveFrame
    //     0xfdc24: mov             SP, fp
    //     0xfdc28: ldp             fp, lr, [SP], #0x10
    // 0xfdc2c: ret
    //     0xfdc2c: ret             
    // 0xfdc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdc30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdc34: b               #0xfdc1c
  }
  static _ _$WelcomePageSettingsFromJson(/* No info */) {
    // ** addr: 0x20e76c, size: 0x5d0
    // 0x20e76c: EnterFrame
    //     0x20e76c: stp             fp, lr, [SP, #-0x10]!
    //     0x20e770: mov             fp, SP
    // 0x20e774: AllocStack(0x50)
    //     0x20e774: sub             SP, SP, #0x50
    // 0x20e778: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x20e778: mov             x3, x1
    //     0x20e77c: stur            x1, [fp, #-8]
    // 0x20e780: CheckStackOverflow
    //     0x20e780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20e784: cmp             SP, x16
    //     0x20e788: b.ls            #0x20ed34
    // 0x20e78c: r0 = LoadClassIdInstr(r3)
    //     0x20e78c: ldur            x0, [x3, #-1]
    //     0x20e790: ubfx            x0, x0, #0xc, #0x14
    // 0x20e794: mov             x1, x3
    // 0x20e798: r2 = "settingsID"
    //     0x20e798: add             x2, PP, #0x20, lsl #12  ; [pp+0x20258] "settingsID"
    //     0x20e79c: ldr             x2, [x2, #0x258]
    // 0x20e7a0: mov             lr, x0
    // 0x20e7a4: ldr             lr, [x21, lr, lsl #3]
    // 0x20e7a8: blr             lr
    // 0x20e7ac: mov             x3, x0
    // 0x20e7b0: r2 = Null
    //     0x20e7b0: mov             x2, NULL
    // 0x20e7b4: r1 = Null
    //     0x20e7b4: mov             x1, NULL
    // 0x20e7b8: stur            x3, [fp, #-0x10]
    // 0x20e7bc: tbz             w0, #0, #0x20e7e8
    // 0x20e7c0: r4 = LoadClassIdInstr(r0)
    //     0x20e7c0: ldur            x4, [x0, #-1]
    //     0x20e7c4: ubfx            x4, x4, #0xc, #0x14
    // 0x20e7c8: sub             x4, x4, #0x3c
    // 0x20e7cc: cmp             x4, #2
    // 0x20e7d0: b.ls            #0x20e7e8
    // 0x20e7d4: r8 = num?
    //     0x20e7d4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x20e7d8: ldr             x8, [x8, #0x260]
    // 0x20e7dc: r3 = Null
    //     0x20e7dc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20268] Null
    //     0x20e7e0: ldr             x3, [x3, #0x268]
    // 0x20e7e4: r0 = DefaultNullableTypeTest()
    //     0x20e7e4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x20e7e8: ldur            x0, [fp, #-0x10]
    // 0x20e7ec: cmp             x0, NULL
    // 0x20e7f0: b.ne            #0x20e7fc
    // 0x20e7f4: r4 = Null
    //     0x20e7f4: mov             x4, NULL
    // 0x20e7f8: b               #0x20e824
    // 0x20e7fc: r1 = 60
    //     0x20e7fc: movz            x1, #0x3c
    // 0x20e800: tbz             w0, #0, #0x20e80c
    // 0x20e804: r1 = LoadClassIdInstr(r0)
    //     0x20e804: ldur            x1, [x0, #-1]
    //     0x20e808: ubfx            x1, x1, #0xc, #0x14
    // 0x20e80c: str             x0, [SP]
    // 0x20e810: mov             x0, x1
    // 0x20e814: mov             lr, x0
    // 0x20e818: ldr             lr, [x21, lr, lsl #3]
    // 0x20e81c: blr             lr
    // 0x20e820: mov             x4, x0
    // 0x20e824: ldur            x3, [fp, #-8]
    // 0x20e828: stur            x4, [fp, #-0x10]
    // 0x20e82c: r0 = LoadClassIdInstr(r3)
    //     0x20e82c: ldur            x0, [x3, #-1]
    //     0x20e830: ubfx            x0, x0, #0xc, #0x14
    // 0x20e834: mov             x1, x3
    // 0x20e838: r2 = "imageContents"
    //     0x20e838: add             x2, PP, #0x20, lsl #12  ; [pp+0x20278] "imageContents"
    //     0x20e83c: ldr             x2, [x2, #0x278]
    // 0x20e840: mov             lr, x0
    // 0x20e844: ldr             lr, [x21, lr, lsl #3]
    // 0x20e848: blr             lr
    // 0x20e84c: mov             x3, x0
    // 0x20e850: r2 = Null
    //     0x20e850: mov             x2, NULL
    // 0x20e854: r1 = Null
    //     0x20e854: mov             x1, NULL
    // 0x20e858: stur            x3, [fp, #-0x18]
    // 0x20e85c: r4 = 60
    //     0x20e85c: movz            x4, #0x3c
    // 0x20e860: tbz             w0, #0, #0x20e86c
    // 0x20e864: r4 = LoadClassIdInstr(r0)
    //     0x20e864: ldur            x4, [x0, #-1]
    //     0x20e868: ubfx            x4, x4, #0xc, #0x14
    // 0x20e86c: sub             x4, x4, #0x5a
    // 0x20e870: cmp             x4, #2
    // 0x20e874: b.ls            #0x20e888
    // 0x20e878: r8 = List
    //     0x20e878: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x20e87c: r3 = Null
    //     0x20e87c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20280] Null
    //     0x20e880: ldr             x3, [x3, #0x280]
    // 0x20e884: r0 = List()
    //     0x20e884: bl              #0x1379974  ; IsType_List_Stub
    // 0x20e888: r1 = Function '<anonymous closure>': static.
    //     0x20e888: add             x1, PP, #0x20, lsl #12  ; [pp+0x20290] AnonymousClosure: static (0x20f3d8), in [package:bkash_next/domain/onboarding/entities/welcome_page.dart] ::_$WelcomePageSettingsFromJson (0x20e76c)
    //     0x20e88c: ldr             x1, [x1, #0x290]
    // 0x20e890: r2 = Null
    //     0x20e890: mov             x2, NULL
    // 0x20e894: r0 = AllocateClosure()
    //     0x20e894: bl              #0x136e268  ; AllocateClosureStub
    // 0x20e898: mov             x1, x0
    // 0x20e89c: ldur            x0, [fp, #-0x18]
    // 0x20e8a0: r2 = LoadClassIdInstr(r0)
    //     0x20e8a0: ldur            x2, [x0, #-1]
    //     0x20e8a4: ubfx            x2, x2, #0xc, #0x14
    // 0x20e8a8: r16 = <ImageContent>
    //     0x20e8a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eee8] TypeArguments: <ImageContent>
    //     0x20e8ac: ldr             x16, [x16, #0xee8]
    // 0x20e8b0: stp             x0, x16, [SP, #8]
    // 0x20e8b4: str             x1, [SP]
    // 0x20e8b8: mov             x0, x2
    // 0x20e8bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20e8bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20e8c0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x20e8c0: sub             lr, x0, #0xf5f
    //     0x20e8c4: ldr             lr, [x21, lr, lsl #3]
    //     0x20e8c8: blr             lr
    // 0x20e8cc: r1 = LoadClassIdInstr(r0)
    //     0x20e8cc: ldur            x1, [x0, #-1]
    //     0x20e8d0: ubfx            x1, x1, #0xc, #0x14
    // 0x20e8d4: mov             x16, x0
    // 0x20e8d8: mov             x0, x1
    // 0x20e8dc: mov             x1, x16
    // 0x20e8e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20e8e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20e8e4: mov             lr, x0
    // 0x20e8e8: ldr             lr, [x21, lr, lsl #3]
    // 0x20e8ec: blr             lr
    // 0x20e8f0: mov             x4, x0
    // 0x20e8f4: ldur            x3, [fp, #-8]
    // 0x20e8f8: stur            x4, [fp, #-0x18]
    // 0x20e8fc: r0 = LoadClassIdInstr(r3)
    //     0x20e8fc: ldur            x0, [x3, #-1]
    //     0x20e900: ubfx            x0, x0, #0xc, #0x14
    // 0x20e904: mov             x1, x3
    // 0x20e908: r2 = "autoScrollingIntervalSeconds"
    //     0x20e908: add             x2, PP, #0x20, lsl #12  ; [pp+0x20298] "autoScrollingIntervalSeconds"
    //     0x20e90c: ldr             x2, [x2, #0x298]
    // 0x20e910: mov             lr, x0
    // 0x20e914: ldr             lr, [x21, lr, lsl #3]
    // 0x20e918: blr             lr
    // 0x20e91c: mov             x3, x0
    // 0x20e920: r2 = Null
    //     0x20e920: mov             x2, NULL
    // 0x20e924: r1 = Null
    //     0x20e924: mov             x1, NULL
    // 0x20e928: stur            x3, [fp, #-0x20]
    // 0x20e92c: tbz             w0, #0, #0x20e958
    // 0x20e930: r4 = LoadClassIdInstr(r0)
    //     0x20e930: ldur            x4, [x0, #-1]
    //     0x20e934: ubfx            x4, x4, #0xc, #0x14
    // 0x20e938: sub             x4, x4, #0x3c
    // 0x20e93c: cmp             x4, #2
    // 0x20e940: b.ls            #0x20e958
    // 0x20e944: r8 = num?
    //     0x20e944: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x20e948: ldr             x8, [x8, #0x260]
    // 0x20e94c: r3 = Null
    //     0x20e94c: add             x3, PP, #0x20, lsl #12  ; [pp+0x202a0] Null
    //     0x20e950: ldr             x3, [x3, #0x2a0]
    // 0x20e954: r0 = DefaultNullableTypeTest()
    //     0x20e954: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x20e958: ldur            x0, [fp, #-0x20]
    // 0x20e95c: cmp             x0, NULL
    // 0x20e960: b.ne            #0x20e96c
    // 0x20e964: r4 = Null
    //     0x20e964: mov             x4, NULL
    // 0x20e968: b               #0x20e994
    // 0x20e96c: r1 = 60
    //     0x20e96c: movz            x1, #0x3c
    // 0x20e970: tbz             w0, #0, #0x20e97c
    // 0x20e974: r1 = LoadClassIdInstr(r0)
    //     0x20e974: ldur            x1, [x0, #-1]
    //     0x20e978: ubfx            x1, x1, #0xc, #0x14
    // 0x20e97c: str             x0, [SP]
    // 0x20e980: mov             x0, x1
    // 0x20e984: mov             lr, x0
    // 0x20e988: ldr             lr, [x21, lr, lsl #3]
    // 0x20e98c: blr             lr
    // 0x20e990: mov             x4, x0
    // 0x20e994: ldur            x3, [fp, #-8]
    // 0x20e998: stur            x4, [fp, #-0x20]
    // 0x20e99c: r0 = LoadClassIdInstr(r3)
    //     0x20e99c: ldur            x0, [x3, #-1]
    //     0x20e9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x20e9a4: mov             x1, x3
    // 0x20e9a8: r2 = "updateBkashContent"
    //     0x20e9a8: add             x2, PP, #0x20, lsl #12  ; [pp+0x202b0] "updateBkashContent"
    //     0x20e9ac: ldr             x2, [x2, #0x2b0]
    // 0x20e9b0: mov             lr, x0
    // 0x20e9b4: ldr             lr, [x21, lr, lsl #3]
    // 0x20e9b8: blr             lr
    // 0x20e9bc: cmp             x0, NULL
    // 0x20e9c0: b.ne            #0x20e9cc
    // 0x20e9c4: r4 = Null
    //     0x20e9c4: mov             x4, NULL
    // 0x20e9c8: b               #0x20ea1c
    // 0x20e9cc: ldur            x3, [fp, #-8]
    // 0x20e9d0: r0 = LoadClassIdInstr(r3)
    //     0x20e9d0: ldur            x0, [x3, #-1]
    //     0x20e9d4: ubfx            x0, x0, #0xc, #0x14
    // 0x20e9d8: mov             x1, x3
    // 0x20e9dc: r2 = "updateBkashContent"
    //     0x20e9dc: add             x2, PP, #0x20, lsl #12  ; [pp+0x202b0] "updateBkashContent"
    //     0x20e9e0: ldr             x2, [x2, #0x2b0]
    // 0x20e9e4: mov             lr, x0
    // 0x20e9e8: ldr             lr, [x21, lr, lsl #3]
    // 0x20e9ec: blr             lr
    // 0x20e9f0: mov             x3, x0
    // 0x20e9f4: r2 = Null
    //     0x20e9f4: mov             x2, NULL
    // 0x20e9f8: r1 = Null
    //     0x20e9f8: mov             x1, NULL
    // 0x20e9fc: stur            x3, [fp, #-0x28]
    // 0x20ea00: r8 = Map<String, dynamic>
    //     0x20ea00: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x20ea04: r3 = Null
    //     0x20ea04: add             x3, PP, #0x20, lsl #12  ; [pp+0x202b8] Null
    //     0x20ea08: ldr             x3, [x3, #0x2b8]
    // 0x20ea0c: r0 = Map<String, dynamic>()
    //     0x20ea0c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x20ea10: ldur            x1, [fp, #-0x28]
    // 0x20ea14: r0 = _$UpdateBkashContentFromJson()
    //     0x20ea14: bl              #0x20ed3c  ; [package:bkash_next/domain/onboarding/entities/update_bkash_content.dart] ::_$UpdateBkashContentFromJson
    // 0x20ea18: mov             x4, x0
    // 0x20ea1c: ldur            x3, [fp, #-8]
    // 0x20ea20: stur            x4, [fp, #-0x28]
    // 0x20ea24: r0 = LoadClassIdInstr(r3)
    //     0x20ea24: ldur            x0, [x3, #-1]
    //     0x20ea28: ubfx            x0, x0, #0xc, #0x14
    // 0x20ea2c: mov             x1, x3
    // 0x20ea30: r2 = "descriptionV2"
    //     0x20ea30: add             x2, PP, #0x20, lsl #12  ; [pp+0x202c8] "descriptionV2"
    //     0x20ea34: ldr             x2, [x2, #0x2c8]
    // 0x20ea38: mov             lr, x0
    // 0x20ea3c: ldr             lr, [x21, lr, lsl #3]
    // 0x20ea40: blr             lr
    // 0x20ea44: mov             x3, x0
    // 0x20ea48: r2 = Null
    //     0x20ea48: mov             x2, NULL
    // 0x20ea4c: r1 = Null
    //     0x20ea4c: mov             x1, NULL
    // 0x20ea50: stur            x3, [fp, #-0x30]
    // 0x20ea54: r4 = 60
    //     0x20ea54: movz            x4, #0x3c
    // 0x20ea58: tbz             w0, #0, #0x20ea64
    // 0x20ea5c: r4 = LoadClassIdInstr(r0)
    //     0x20ea5c: ldur            x4, [x0, #-1]
    //     0x20ea60: ubfx            x4, x4, #0xc, #0x14
    // 0x20ea64: sub             x4, x4, #0x5a
    // 0x20ea68: cmp             x4, #2
    // 0x20ea6c: b.ls            #0x20ea84
    // 0x20ea70: r8 = List?
    //     0x20ea70: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x20ea74: ldr             x8, [x8, #0x8c0]
    // 0x20ea78: r3 = Null
    //     0x20ea78: add             x3, PP, #0x20, lsl #12  ; [pp+0x202d0] Null
    //     0x20ea7c: ldr             x3, [x3, #0x2d0]
    // 0x20ea80: r0 = List?()
    //     0x20ea80: bl              #0x17fac  ; IsType_List?_Stub
    // 0x20ea84: ldur            x0, [fp, #-0x30]
    // 0x20ea88: cmp             x0, NULL
    // 0x20ea8c: b.ne            #0x20ea98
    // 0x20ea90: r4 = Null
    //     0x20ea90: mov             x4, NULL
    // 0x20ea94: b               #0x20eb04
    // 0x20ea98: r1 = Function '<anonymous closure>': static.
    //     0x20ea98: add             x1, PP, #0x20, lsl #12  ; [pp+0x202e0] AnonymousClosure: static (0x20f38c), in [package:bkash_next/domain/onboarding/entities/welcome_page.dart] ::_$WelcomePageSettingsFromJson (0x20e76c)
    //     0x20ea9c: ldr             x1, [x1, #0x2e0]
    // 0x20eaa0: r2 = Null
    //     0x20eaa0: mov             x2, NULL
    // 0x20eaa4: r0 = AllocateClosure()
    //     0x20eaa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x20eaa8: mov             x1, x0
    // 0x20eaac: ldur            x0, [fp, #-0x30]
    // 0x20eab0: r2 = LoadClassIdInstr(r0)
    //     0x20eab0: ldur            x2, [x0, #-1]
    //     0x20eab4: ubfx            x2, x2, #0xc, #0x14
    // 0x20eab8: r16 = <LocalizationMessage>
    //     0x20eab8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x20eabc: ldr             x16, [x16, #0x6b0]
    // 0x20eac0: stp             x0, x16, [SP, #8]
    // 0x20eac4: str             x1, [SP]
    // 0x20eac8: mov             x0, x2
    // 0x20eacc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20eacc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20ead0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x20ead0: sub             lr, x0, #0xf5f
    //     0x20ead4: ldr             lr, [x21, lr, lsl #3]
    //     0x20ead8: blr             lr
    // 0x20eadc: r1 = LoadClassIdInstr(r0)
    //     0x20eadc: ldur            x1, [x0, #-1]
    //     0x20eae0: ubfx            x1, x1, #0xc, #0x14
    // 0x20eae4: mov             x16, x0
    // 0x20eae8: mov             x0, x1
    // 0x20eaec: mov             x1, x16
    // 0x20eaf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20eaf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20eaf4: mov             lr, x0
    // 0x20eaf8: ldr             lr, [x21, lr, lsl #3]
    // 0x20eafc: blr             lr
    // 0x20eb00: mov             x4, x0
    // 0x20eb04: ldur            x3, [fp, #-8]
    // 0x20eb08: stur            x4, [fp, #-0x30]
    // 0x20eb0c: r0 = LoadClassIdInstr(r3)
    //     0x20eb0c: ldur            x0, [x3, #-1]
    //     0x20eb10: ubfx            x0, x0, #0xc, #0x14
    // 0x20eb14: mov             x1, x3
    // 0x20eb18: r2 = "registrationButtonTextV2"
    //     0x20eb18: add             x2, PP, #0x20, lsl #12  ; [pp+0x202e8] "registrationButtonTextV2"
    //     0x20eb1c: ldr             x2, [x2, #0x2e8]
    // 0x20eb20: mov             lr, x0
    // 0x20eb24: ldr             lr, [x21, lr, lsl #3]
    // 0x20eb28: blr             lr
    // 0x20eb2c: mov             x3, x0
    // 0x20eb30: r2 = Null
    //     0x20eb30: mov             x2, NULL
    // 0x20eb34: r1 = Null
    //     0x20eb34: mov             x1, NULL
    // 0x20eb38: stur            x3, [fp, #-0x38]
    // 0x20eb3c: r4 = 60
    //     0x20eb3c: movz            x4, #0x3c
    // 0x20eb40: tbz             w0, #0, #0x20eb4c
    // 0x20eb44: r4 = LoadClassIdInstr(r0)
    //     0x20eb44: ldur            x4, [x0, #-1]
    //     0x20eb48: ubfx            x4, x4, #0xc, #0x14
    // 0x20eb4c: sub             x4, x4, #0x5a
    // 0x20eb50: cmp             x4, #2
    // 0x20eb54: b.ls            #0x20eb6c
    // 0x20eb58: r8 = List?
    //     0x20eb58: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x20eb5c: ldr             x8, [x8, #0x8c0]
    // 0x20eb60: r3 = Null
    //     0x20eb60: add             x3, PP, #0x20, lsl #12  ; [pp+0x202f0] Null
    //     0x20eb64: ldr             x3, [x3, #0x2f0]
    // 0x20eb68: r0 = List?()
    //     0x20eb68: bl              #0x17fac  ; IsType_List?_Stub
    // 0x20eb6c: ldur            x0, [fp, #-0x38]
    // 0x20eb70: cmp             x0, NULL
    // 0x20eb74: b.ne            #0x20eb80
    // 0x20eb78: r3 = Null
    //     0x20eb78: mov             x3, NULL
    // 0x20eb7c: b               #0x20ebec
    // 0x20eb80: r1 = Function '<anonymous closure>': static.
    //     0x20eb80: add             x1, PP, #0x20, lsl #12  ; [pp+0x20300] AnonymousClosure: static (0x20f340), in [package:bkash_next/domain/onboarding/entities/welcome_page.dart] ::_$WelcomePageSettingsFromJson (0x20e76c)
    //     0x20eb84: ldr             x1, [x1, #0x300]
    // 0x20eb88: r2 = Null
    //     0x20eb88: mov             x2, NULL
    // 0x20eb8c: r0 = AllocateClosure()
    //     0x20eb8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x20eb90: mov             x1, x0
    // 0x20eb94: ldur            x0, [fp, #-0x38]
    // 0x20eb98: r2 = LoadClassIdInstr(r0)
    //     0x20eb98: ldur            x2, [x0, #-1]
    //     0x20eb9c: ubfx            x2, x2, #0xc, #0x14
    // 0x20eba0: r16 = <LocalizationMessage>
    //     0x20eba0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x20eba4: ldr             x16, [x16, #0x6b0]
    // 0x20eba8: stp             x0, x16, [SP, #8]
    // 0x20ebac: str             x1, [SP]
    // 0x20ebb0: mov             x0, x2
    // 0x20ebb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20ebb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20ebb8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x20ebb8: sub             lr, x0, #0xf5f
    //     0x20ebbc: ldr             lr, [x21, lr, lsl #3]
    //     0x20ebc0: blr             lr
    // 0x20ebc4: r1 = LoadClassIdInstr(r0)
    //     0x20ebc4: ldur            x1, [x0, #-1]
    //     0x20ebc8: ubfx            x1, x1, #0xc, #0x14
    // 0x20ebcc: mov             x16, x0
    // 0x20ebd0: mov             x0, x1
    // 0x20ebd4: mov             x1, x16
    // 0x20ebd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20ebd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20ebdc: mov             lr, x0
    // 0x20ebe0: ldr             lr, [x21, lr, lsl #3]
    // 0x20ebe4: blr             lr
    // 0x20ebe8: mov             x3, x0
    // 0x20ebec: ldur            x1, [fp, #-8]
    // 0x20ebf0: stur            x3, [fp, #-0x38]
    // 0x20ebf4: r0 = LoadClassIdInstr(r1)
    //     0x20ebf4: ldur            x0, [x1, #-1]
    //     0x20ebf8: ubfx            x0, x0, #0xc, #0x14
    // 0x20ebfc: r2 = "updateBkashNumberButtonTextV2"
    //     0x20ebfc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20308] "updateBkashNumberButtonTextV2"
    //     0x20ec00: ldr             x2, [x2, #0x308]
    // 0x20ec04: mov             lr, x0
    // 0x20ec08: ldr             lr, [x21, lr, lsl #3]
    // 0x20ec0c: blr             lr
    // 0x20ec10: mov             x3, x0
    // 0x20ec14: r2 = Null
    //     0x20ec14: mov             x2, NULL
    // 0x20ec18: r1 = Null
    //     0x20ec18: mov             x1, NULL
    // 0x20ec1c: stur            x3, [fp, #-8]
    // 0x20ec20: r4 = 60
    //     0x20ec20: movz            x4, #0x3c
    // 0x20ec24: tbz             w0, #0, #0x20ec30
    // 0x20ec28: r4 = LoadClassIdInstr(r0)
    //     0x20ec28: ldur            x4, [x0, #-1]
    //     0x20ec2c: ubfx            x4, x4, #0xc, #0x14
    // 0x20ec30: sub             x4, x4, #0x5a
    // 0x20ec34: cmp             x4, #2
    // 0x20ec38: b.ls            #0x20ec50
    // 0x20ec3c: r8 = List?
    //     0x20ec3c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x20ec40: ldr             x8, [x8, #0x8c0]
    // 0x20ec44: r3 = Null
    //     0x20ec44: add             x3, PP, #0x20, lsl #12  ; [pp+0x20310] Null
    //     0x20ec48: ldr             x3, [x3, #0x310]
    // 0x20ec4c: r0 = List?()
    //     0x20ec4c: bl              #0x17fac  ; IsType_List?_Stub
    // 0x20ec50: ldur            x0, [fp, #-8]
    // 0x20ec54: cmp             x0, NULL
    // 0x20ec58: b.ne            #0x20ec64
    // 0x20ec5c: r6 = Null
    //     0x20ec5c: mov             x6, NULL
    // 0x20ec60: b               #0x20ecd0
    // 0x20ec64: r1 = Function '<anonymous closure>': static.
    //     0x20ec64: add             x1, PP, #0x20, lsl #12  ; [pp+0x20320] AnonymousClosure: static (0x20f2f4), in [package:bkash_next/domain/onboarding/entities/welcome_page.dart] ::_$WelcomePageSettingsFromJson (0x20e76c)
    //     0x20ec68: ldr             x1, [x1, #0x320]
    // 0x20ec6c: r2 = Null
    //     0x20ec6c: mov             x2, NULL
    // 0x20ec70: r0 = AllocateClosure()
    //     0x20ec70: bl              #0x136e268  ; AllocateClosureStub
    // 0x20ec74: mov             x1, x0
    // 0x20ec78: ldur            x0, [fp, #-8]
    // 0x20ec7c: r2 = LoadClassIdInstr(r0)
    //     0x20ec7c: ldur            x2, [x0, #-1]
    //     0x20ec80: ubfx            x2, x2, #0xc, #0x14
    // 0x20ec84: r16 = <LocalizationMessage>
    //     0x20ec84: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x20ec88: ldr             x16, [x16, #0x6b0]
    // 0x20ec8c: stp             x0, x16, [SP, #8]
    // 0x20ec90: str             x1, [SP]
    // 0x20ec94: mov             x0, x2
    // 0x20ec98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20ec98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20ec9c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x20ec9c: sub             lr, x0, #0xf5f
    //     0x20eca0: ldr             lr, [x21, lr, lsl #3]
    //     0x20eca4: blr             lr
    // 0x20eca8: r1 = LoadClassIdInstr(r0)
    //     0x20eca8: ldur            x1, [x0, #-1]
    //     0x20ecac: ubfx            x1, x1, #0xc, #0x14
    // 0x20ecb0: mov             x16, x0
    // 0x20ecb4: mov             x0, x1
    // 0x20ecb8: mov             x1, x16
    // 0x20ecbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20ecbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20ecc0: mov             lr, x0
    // 0x20ecc4: ldr             lr, [x21, lr, lsl #3]
    // 0x20ecc8: blr             lr
    // 0x20eccc: mov             x6, x0
    // 0x20ecd0: ldur            x5, [fp, #-0x10]
    // 0x20ecd4: ldur            x4, [fp, #-0x18]
    // 0x20ecd8: ldur            x3, [fp, #-0x20]
    // 0x20ecdc: ldur            x2, [fp, #-0x28]
    // 0x20ece0: ldur            x1, [fp, #-0x30]
    // 0x20ece4: ldur            x0, [fp, #-0x38]
    // 0x20ece8: stur            x6, [fp, #-8]
    // 0x20ecec: r0 = WelcomePageSettings()
    //     0x20ecec: bl              #0x19161c  ; AllocateWelcomePageSettingsStub -> WelcomePageSettings (size=0x40)
    // 0x20ecf0: ldur            x1, [fp, #-0x10]
    // 0x20ecf4: StoreField: r0->field_7 = r1
    //     0x20ecf4: stur            x1, [x0, #7]
    // 0x20ecf8: ldur            x1, [fp, #-0x18]
    // 0x20ecfc: StoreField: r0->field_f = r1
    //     0x20ecfc: stur            x1, [x0, #0xf]
    // 0x20ed00: ldur            x1, [fp, #-0x20]
    // 0x20ed04: ArrayStore: r0[0] = r1  ; List_8
    //     0x20ed04: stur            x1, [x0, #0x17]
    // 0x20ed08: ldur            x1, [fp, #-0x28]
    // 0x20ed0c: StoreField: r0->field_1f = r1
    //     0x20ed0c: stur            x1, [x0, #0x1f]
    // 0x20ed10: ldur            x1, [fp, #-0x30]
    // 0x20ed14: StoreField: r0->field_27 = r1
    //     0x20ed14: stur            x1, [x0, #0x27]
    // 0x20ed18: ldur            x1, [fp, #-0x38]
    // 0x20ed1c: StoreField: r0->field_2f = r1
    //     0x20ed1c: stur            x1, [x0, #0x2f]
    // 0x20ed20: ldur            x1, [fp, #-8]
    // 0x20ed24: StoreField: r0->field_37 = r1
    //     0x20ed24: stur            x1, [x0, #0x37]
    // 0x20ed28: LeaveFrame
    //     0x20ed28: mov             SP, fp
    //     0x20ed2c: ldp             fp, lr, [SP], #0x10
    // 0x20ed30: ret
    //     0x20ed30: ret             
    // 0x20ed34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20ed34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20ed38: b               #0x20e78c
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x20f2f4, size: 0x4c
    // 0x20f2f4: EnterFrame
    //     0x20f2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x20f2f8: mov             fp, SP
    // 0x20f2fc: CheckStackOverflow
    //     0x20f2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20f300: cmp             SP, x16
    //     0x20f304: b.ls            #0x20f338
    // 0x20f308: ldr             x0, [fp, #0x10]
    // 0x20f30c: r2 = Null
    //     0x20f30c: mov             x2, NULL
    // 0x20f310: r1 = Null
    //     0x20f310: mov             x1, NULL
    // 0x20f314: r8 = Map<String, dynamic>
    //     0x20f314: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x20f318: r3 = Null
    //     0x20f318: add             x3, PP, #0x20, lsl #12  ; [pp+0x20328] Null
    //     0x20f31c: ldr             x3, [x3, #0x328]
    // 0x20f320: r0 = Map<String, dynamic>()
    //     0x20f320: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x20f324: ldr             x1, [fp, #0x10]
    // 0x20f328: r0 = _$LocalizationMessageFromJson()
    //     0x20f328: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x20f32c: LeaveFrame
    //     0x20f32c: mov             SP, fp
    //     0x20f330: ldp             fp, lr, [SP], #0x10
    // 0x20f334: ret
    //     0x20f334: ret             
    // 0x20f338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20f338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20f33c: b               #0x20f308
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x20f340, size: 0x4c
    // 0x20f340: EnterFrame
    //     0x20f340: stp             fp, lr, [SP, #-0x10]!
    //     0x20f344: mov             fp, SP
    // 0x20f348: CheckStackOverflow
    //     0x20f348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20f34c: cmp             SP, x16
    //     0x20f350: b.ls            #0x20f384
    // 0x20f354: ldr             x0, [fp, #0x10]
    // 0x20f358: r2 = Null
    //     0x20f358: mov             x2, NULL
    // 0x20f35c: r1 = Null
    //     0x20f35c: mov             x1, NULL
    // 0x20f360: r8 = Map<String, dynamic>
    //     0x20f360: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x20f364: r3 = Null
    //     0x20f364: add             x3, PP, #0x20, lsl #12  ; [pp+0x20338] Null
    //     0x20f368: ldr             x3, [x3, #0x338]
    // 0x20f36c: r0 = Map<String, dynamic>()
    //     0x20f36c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x20f370: ldr             x1, [fp, #0x10]
    // 0x20f374: r0 = _$LocalizationMessageFromJson()
    //     0x20f374: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x20f378: LeaveFrame
    //     0x20f378: mov             SP, fp
    //     0x20f37c: ldp             fp, lr, [SP], #0x10
    // 0x20f380: ret
    //     0x20f380: ret             
    // 0x20f384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20f384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20f388: b               #0x20f354
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x20f38c, size: 0x4c
    // 0x20f38c: EnterFrame
    //     0x20f38c: stp             fp, lr, [SP, #-0x10]!
    //     0x20f390: mov             fp, SP
    // 0x20f394: CheckStackOverflow
    //     0x20f394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20f398: cmp             SP, x16
    //     0x20f39c: b.ls            #0x20f3d0
    // 0x20f3a0: ldr             x0, [fp, #0x10]
    // 0x20f3a4: r2 = Null
    //     0x20f3a4: mov             x2, NULL
    // 0x20f3a8: r1 = Null
    //     0x20f3a8: mov             x1, NULL
    // 0x20f3ac: r8 = Map<String, dynamic>
    //     0x20f3ac: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x20f3b0: r3 = Null
    //     0x20f3b0: add             x3, PP, #0x20, lsl #12  ; [pp+0x20348] Null
    //     0x20f3b4: ldr             x3, [x3, #0x348]
    // 0x20f3b8: r0 = Map<String, dynamic>()
    //     0x20f3b8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x20f3bc: ldr             x1, [fp, #0x10]
    // 0x20f3c0: r0 = _$LocalizationMessageFromJson()
    //     0x20f3c0: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x20f3c4: LeaveFrame
    //     0x20f3c4: mov             SP, fp
    //     0x20f3c8: ldp             fp, lr, [SP], #0x10
    // 0x20f3cc: ret
    //     0x20f3cc: ret             
    // 0x20f3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20f3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20f3d4: b               #0x20f3a0
  }
  [closure] static ImageContent <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x20f3d8, size: 0x4c
    // 0x20f3d8: EnterFrame
    //     0x20f3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x20f3dc: mov             fp, SP
    // 0x20f3e0: CheckStackOverflow
    //     0x20f3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20f3e4: cmp             SP, x16
    //     0x20f3e8: b.ls            #0x20f41c
    // 0x20f3ec: ldr             x0, [fp, #0x10]
    // 0x20f3f0: r2 = Null
    //     0x20f3f0: mov             x2, NULL
    // 0x20f3f4: r1 = Null
    //     0x20f3f4: mov             x1, NULL
    // 0x20f3f8: r8 = Map<String, dynamic>
    //     0x20f3f8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x20f3fc: r3 = Null
    //     0x20f3fc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20358] Null
    //     0x20f400: ldr             x3, [x3, #0x358]
    // 0x20f404: r0 = Map<String, dynamic>()
    //     0x20f404: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x20f408: ldr             x1, [fp, #0x10]
    // 0x20f40c: r0 = _$ImageContentFromJson()
    //     0x20f40c: bl              #0x20f424  ; [package:bkash_next/domain/onboarding/entities/image_content.dart] ::_$ImageContentFromJson
    // 0x20f410: LeaveFrame
    //     0x20f410: mov             SP, fp
    //     0x20f414: ldp             fp, lr, [SP], #0x10
    // 0x20f418: ret
    //     0x20f418: ret             
    // 0x20f41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20f41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20f420: b               #0x20f3ec
  }
}

// class id: 12570, size: 0x40, field offset: 0x8
class WelcomePageSettings extends Object {

  Map<String, dynamic> toJson(WelcomePageSettings) {
    // ** addr: 0xfd494, size: 0x48
    // 0xfd494: EnterFrame
    //     0xfd494: stp             fp, lr, [SP, #-0x10]!
    //     0xfd498: mov             fp, SP
    // 0xfd49c: CheckStackOverflow
    //     0xfd49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd4a0: cmp             SP, x16
    //     0xfd4a4: b.ls            #0xfd4bc
    // 0xfd4a8: ldr             x1, [fp, #0x10]
    // 0xfd4ac: r0 = _$WelcomePageSettingsToJson()
    //     0xfd4ac: bl              #0xfd4c4  ; [package:bkash_next/domain/onboarding/entities/welcome_page.dart] ::_$WelcomePageSettingsToJson
    // 0xfd4b0: LeaveFrame
    //     0xfd4b0: mov             SP, fp
    //     0xfd4b4: ldp             fp, lr, [SP], #0x10
    // 0xfd4b8: ret
    //     0xfd4b8: ret             
    // 0xfd4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd4c0: b               #0xfd4a8
  }
}
