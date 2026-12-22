// lib: , url: package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart

// class id: 1054850, size: 0x8
class :: {
}

// class id: 1962, size: 0x20, field offset: 0x8
class LoyaltyPointsTranslations extends Object {

  String dyn:get:currentLanguage(LoyaltyPointsTranslations) {
    // ** addr: 0x403774, size: 0x48
    // 0x403774: EnterFrame
    //     0x403774: stp             fp, lr, [SP, #-0x10]!
    //     0x403778: mov             fp, SP
    // 0x40377c: CheckStackOverflow
    //     0x40377c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x403780: cmp             SP, x16
    //     0x403784: b.ls            #0x40379c
    // 0x403788: ldr             x1, [fp, #0x10]
    // 0x40378c: r0 = currentLanguage()
    //     0x40378c: bl              #0x4037a4  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::currentLanguage
    // 0x403790: LeaveFrame
    //     0x403790: mov             SP, fp
    //     0x403794: ldp             fp, lr, [SP], #0x10
    // 0x403798: ret
    //     0x403798: ret             
    // 0x40379c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40379c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4037a0: b               #0x403788
  }
  _ init(/* No info */) async {
    // ** addr: 0x403858, size: 0x54
    // 0x403858: EnterFrame
    //     0x403858: stp             fp, lr, [SP, #-0x10]!
    //     0x40385c: mov             fp, SP
    // 0x403860: AllocStack(0x18)
    //     0x403860: sub             SP, SP, #0x18
    // 0x403864: SetupParameters(LoyaltyPointsTranslations this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x403864: stur            NULL, [fp, #-8]
    //     0x403868: stur            x1, [fp, #-0x10]
    //     0x40386c: stur            x2, [fp, #-0x18]
    // 0x403870: CheckStackOverflow
    //     0x403870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x403874: cmp             SP, x16
    //     0x403878: b.ls            #0x4038a4
    // 0x40387c: InitAsync() -> Future<void?>
    //     0x40387c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x403880: bl              #0x1d29c  ; InitAsyncStub
    // 0x403884: ldur            x1, [fp, #-0x10]
    // 0x403888: LoadField: r0 = r1->field_7
    //     0x403888: ldur            x0, [x1, #7]
    // 0x40388c: cmp             x0, NULL
    // 0x403890: b.ne            #0x40389c
    // 0x403894: ldur            x2, [fp, #-0x18]
    // 0x403898: r0 = setNewLanguage()
    //     0x403898: bl              #0x4038ac  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::setNewLanguage
    // 0x40389c: r0 = Null
    //     0x40389c: mov             x0, NULL
    // 0x4038a0: r0 = ReturnAsyncNotFuture()
    //     0x4038a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4038a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4038a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4038a8: b               #0x40387c
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0x4038ac, size: 0xc8
    // 0x4038ac: EnterFrame
    //     0x4038ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4038b0: mov             fp, SP
    // 0x4038b4: AllocStack(0x20)
    //     0x4038b4: sub             SP, SP, #0x20
    // 0x4038b8: SetupParameters(LoyaltyPointsTranslations this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4038b8: stur            x1, [fp, #-8]
    //     0x4038bc: stur            x2, [fp, #-0x10]
    // 0x4038c0: CheckStackOverflow
    //     0x4038c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4038c4: cmp             SP, x16
    //     0x4038c8: b.ls            #0x40396c
    // 0x4038cc: r0 = Locale()
    //     0x4038cc: bl              #0x2f354  ; AllocateLocaleStub -> Locale (size=0x20)
    // 0x4038d0: ldur            x2, [fp, #-0x10]
    // 0x4038d4: StoreField: r0->field_7 = r2
    //     0x4038d4: stur            x2, [x0, #7]
    // 0x4038d8: r1 = ""
    //     0x4038d8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4038dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4038dc: stur            x1, [x0, #0x17]
    // 0x4038e0: ldur            x3, [fp, #-8]
    // 0x4038e4: stur            x0, [x3, #7]
    // 0x4038e8: ldurb           w16, [x3, #-1]
    // 0x4038ec: ldurb           w17, [x0, #-1]
    // 0x4038f0: and             x16, x17, x16, lsr #2
    // 0x4038f4: tst             x16, HEAP, lsr #32
    // 0x4038f8: b.eq            #0x403900
    // 0x4038fc: r0 = WriteBarrierWrappers()
    //     0x4038fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x403900: mov             x1, x3
    // 0x403904: r0 = _getLocalizedText()
    //     0x403904: bl              #0x403974  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::_getLocalizedText
    // 0x403908: ldur            x1, [fp, #-8]
    // 0x40390c: stur            x0, [x1, #0xf]
    // 0x403910: ldurb           w16, [x1, #-1]
    // 0x403914: ldurb           w17, [x0, #-1]
    // 0x403918: and             x16, x17, x16, lsr #2
    // 0x40391c: tst             x16, HEAP, lsr #32
    // 0x403920: b.eq            #0x403928
    // 0x403924: r0 = WriteBarrierWrappers()
    //     0x403924: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x403928: r16 = <String, String>
    //     0x403928: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x40392c: ldr             x16, [x16, #0xba8]
    // 0x403930: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x403934: stp             lr, x16, [SP]
    // 0x403938: r0 = Map._fromLiteral()
    //     0x403938: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x40393c: ldur            x1, [fp, #-8]
    // 0x403940: stur            x0, [x1, #0x17]
    // 0x403944: ldurb           w16, [x1, #-1]
    // 0x403948: ldurb           w17, [x0, #-1]
    // 0x40394c: and             x16, x17, x16, lsr #2
    // 0x403950: tst             x16, HEAP, lsr #32
    // 0x403954: b.eq            #0x40395c
    // 0x403958: r0 = WriteBarrierWrappers()
    //     0x403958: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x40395c: r0 = Null
    //     0x40395c: mov             x0, NULL
    // 0x403960: LeaveFrame
    //     0x403960: mov             SP, fp
    //     0x403964: ldp             fp, lr, [SP], #0x10
    // 0x403968: ret
    //     0x403968: ret             
    // 0x40396c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40396c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x403970: b               #0x4038cc
  }
  _ _getLocalizedText(/* No info */) {
    // ** addr: 0x403974, size: 0xa0
    // 0x403974: EnterFrame
    //     0x403974: stp             fp, lr, [SP, #-0x10]!
    //     0x403978: mov             fp, SP
    // 0x40397c: AllocStack(0x18)
    //     0x40397c: sub             SP, SP, #0x18
    // 0x403980: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x403980: stur            x2, [fp, #-8]
    // 0x403984: CheckStackOverflow
    //     0x403984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x403988: cmp             SP, x16
    //     0x40398c: b.ls            #0x403a0c
    // 0x403990: r16 = "en"
    //     0x403990: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x403994: ldr             x16, [x16, #0x660]
    // 0x403998: stp             x2, x16, [SP]
    // 0x40399c: r0 = ==()
    //     0x40399c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4039a0: tbnz            w0, #4, #0x4039bc
    // 0x4039a4: r0 = LoyaltyPointsEnglishText()
    //     0x4039a4: bl              #0x4043a0  ; AllocateLoyaltyPointsEnglishTextStub -> LoyaltyPointsEnglishText (size=0x8)
    // 0x4039a8: mov             x1, x0
    // 0x4039ac: r0 = get()
    //     0x4039ac: bl              #0x403ee0  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_english_text.dart] LoyaltyPointsEnglishText::get
    // 0x4039b0: LeaveFrame
    //     0x4039b0: mov             SP, fp
    //     0x4039b4: ldp             fp, lr, [SP], #0x10
    // 0x4039b8: ret
    //     0x4039b8: ret             
    // 0x4039bc: r16 = "bn"
    //     0x4039bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x4039c0: ldr             x16, [x16, #0x670]
    // 0x4039c4: ldur            lr, [fp, #-8]
    // 0x4039c8: stp             lr, x16, [SP]
    // 0x4039cc: r0 = ==()
    //     0x4039cc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4039d0: tbnz            w0, #4, #0x4039ec
    // 0x4039d4: r0 = LoyaltyPointsBengaliText()
    //     0x4039d4: bl              #0x403ed4  ; AllocateLoyaltyPointsBengaliTextStub -> LoyaltyPointsBengaliText (size=0x8)
    // 0x4039d8: mov             x1, x0
    // 0x4039dc: r0 = get()
    //     0x4039dc: bl              #0x403a14  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_bengali_text.dart] LoyaltyPointsBengaliText::get
    // 0x4039e0: LeaveFrame
    //     0x4039e0: mov             SP, fp
    //     0x4039e4: ldp             fp, lr, [SP], #0x10
    // 0x4039e8: ret
    //     0x4039e8: ret             
    // 0x4039ec: r0 = _Exception()
    //     0x4039ec: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x4039f0: mov             x1, x0
    // 0x4039f4: r0 = "Unsupported language"
    //     0x4039f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25490] "Unsupported language"
    //     0x4039f8: ldr             x0, [x0, #0x490]
    // 0x4039fc: StoreField: r1->field_7 = r0
    //     0x4039fc: stur            x0, [x1, #7]
    // 0x403a00: mov             x0, x1
    // 0x403a04: r0 = Throw()
    //     0x403a04: bl              #0x136d1ac  ; ThrowStub
    // 0x403a08: brk             #0
    // 0x403a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x403a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x403a10: b               #0x403990
  }
  _ text(/* No info */) {
    // ** addr: 0x877638, size: 0x38c
    // 0x877638: EnterFrame
    //     0x877638: stp             fp, lr, [SP, #-0x10]!
    //     0x87763c: mov             fp, SP
    // 0x877640: AllocStack(0x58)
    //     0x877640: sub             SP, SP, #0x58
    // 0x877644: stur            x1, [fp, #-0x10]
    // 0x877648: stur            x2, [fp, #-0x18]
    // 0x87764c: LoadField: r0 = r4->field_1f
    //     0x87764c: ldur            x0, [x4, #0x1f]
    // 0x877650: LoadField: r3 = r4->field_37
    //     0x877650: ldur            x3, [x4, #0x37]
    // 0x877654: r16 = "values"
    //     0x877654: add             x16, PP, #0x25, lsl #12  ; [pp+0x252e0] "values"
    //     0x877658: ldr             x16, [x16, #0x2e0]
    // 0x87765c: cmp             x3, x16
    // 0x877660: b.ne            #0x877678
    // 0x877664: LoadField: r3 = r4->field_3f
    //     0x877664: ldur            x3, [x4, #0x3f]
    // 0x877668: sub             x4, x0, x3
    // 0x87766c: add             x0, fp, x4, lsl #2
    // 0x877670: ldr             x0, [x0, #8]
    // 0x877674: b               #0x87767c
    // 0x877678: r0 = Null
    //     0x877678: mov             x0, NULL
    // 0x87767c: stur            x0, [fp, #-8]
    // 0x877680: CheckStackOverflow
    //     0x877680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x877684: cmp             SP, x16
    //     0x877688: b.ls            #0x8779a8
    // 0x87768c: r1 = 1
    //     0x87768c: movz            x1, #0x1
    // 0x877690: r0 = AllocateContext()
    //     0x877690: bl              #0x136de9c  ; AllocateContextStub
    // 0x877694: mov             x3, x0
    // 0x877698: ldur            x0, [fp, #-8]
    // 0x87769c: stur            x3, [fp, #-0x20]
    // 0x8776a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8776a0: stur            x0, [x3, #0x17]
    // 0x8776a4: r1 = Null
    //     0x8776a4: mov             x1, NULL
    // 0x8776a8: r2 = 6
    //     0x8776a8: movz            x2, #0x6
    // 0x8776ac: r0 = AllocateArray()
    //     0x8776ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8776b0: r16 = "** "
    //     0x8776b0: add             x16, PP, #0x25, lsl #12  ; [pp+0x252e8] "** "
    //     0x8776b4: ldr             x16, [x16, #0x2e8]
    // 0x8776b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x8776b8: stur            x16, [x0, #0x17]
    // 0x8776bc: ldur            x2, [fp, #-0x18]
    // 0x8776c0: StoreField: r0->field_1f = r2
    //     0x8776c0: stur            x2, [x0, #0x1f]
    // 0x8776c4: r16 = " not found"
    //     0x8776c4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb78] " not found"
    //     0x8776c8: ldr             x16, [x16, #0xb78]
    // 0x8776cc: StoreField: r0->field_27 = r16
    //     0x8776cc: stur            x16, [x0, #0x27]
    // 0x8776d0: str             x0, [SP]
    // 0x8776d4: r0 = _interpolate()
    //     0x8776d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8776d8: mov             x3, x0
    // 0x8776dc: ldur            x0, [fp, #-0x10]
    // 0x8776e0: stur            x3, [fp, #-0x28]
    // 0x8776e4: LoadField: r1 = r0->field_f
    //     0x8776e4: ldur            x1, [x0, #0xf]
    // 0x8776e8: cmp             x1, NULL
    // 0x8776ec: b.eq            #0x877930
    // 0x8776f0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8776f0: ldur            x4, [x0, #0x17]
    // 0x8776f4: mov             x1, x4
    // 0x8776f8: ldur            x2, [fp, #-0x18]
    // 0x8776fc: stur            x4, [fp, #-8]
    // 0x877700: r0 = _getValueOrData()
    //     0x877700: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x877704: mov             x1, x0
    // 0x877708: ldur            x0, [fp, #-8]
    // 0x87770c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x87770c: ldur            x2, [x0, #0x17]
    // 0x877710: cmp             x2, x1
    // 0x877714: b.ne            #0x877724
    // 0x877718: ldur            x0, [fp, #-0x10]
    // 0x87771c: ldur            x3, [fp, #-0x20]
    // 0x877720: b               #0x8777dc
    // 0x877724: cmp             x1, NULL
    // 0x877728: b.eq            #0x8777d4
    // 0x87772c: ldur            x0, [fp, #-0x10]
    // 0x877730: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x877730: ldur            x3, [x0, #0x17]
    // 0x877734: mov             x1, x3
    // 0x877738: ldur            x2, [fp, #-0x18]
    // 0x87773c: stur            x3, [fp, #-8]
    // 0x877740: r0 = _getValueOrData()
    //     0x877740: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x877744: mov             x1, x0
    // 0x877748: ldur            x0, [fp, #-8]
    // 0x87774c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x87774c: ldur            x2, [x0, #0x17]
    // 0x877750: cmp             x2, x1
    // 0x877754: b.ne            #0x87775c
    // 0x877758: r1 = Null
    //     0x877758: mov             x1, NULL
    // 0x87775c: ldur            x0, [fp, #-0x20]
    // 0x877760: stur            x1, [fp, #-8]
    // 0x877764: cmp             x1, NULL
    // 0x877768: b.eq            #0x8779b0
    // 0x87776c: r1 = 1
    //     0x87776c: movz            x1, #0x1
    // 0x877770: r0 = AllocateContext()
    //     0x877770: bl              #0x136de9c  ; AllocateContextStub
    // 0x877774: ldur            x3, [fp, #-0x20]
    // 0x877778: stur            x0, [fp, #-0x38]
    // 0x87777c: StoreField: r0->field_f = r3
    //     0x87777c: stur            x3, [x0, #0xf]
    // 0x877780: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x877780: ldur            x4, [x3, #0x17]
    // 0x877784: stur            x4, [fp, #-0x30]
    // 0x877788: cmp             x4, NULL
    // 0x87778c: b.ne            #0x877798
    // 0x877790: ldur            x0, [fp, #-8]
    // 0x877794: b               #0x8777c8
    // 0x877798: ldur            x1, [fp, #-8]
    // 0x87779c: ArrayStore: r0[0] = r1  ; List_8
    //     0x87779c: stur            x1, [x0, #0x17]
    // 0x8777a0: mov             x2, x0
    // 0x8777a4: r1 = Function '<anonymous closure>':.
    //     0x8777a4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97f10] AnonymousClosure: (0x2aadac), of [package:capp_widget_gallery/utility/translations.dart] Translations
    //     0x8777a8: ldr             x1, [x1, #0xf10]
    // 0x8777ac: r0 = AllocateClosure()
    //     0x8777ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x8777b0: ldur            x1, [fp, #-0x30]
    // 0x8777b4: mov             x2, x0
    // 0x8777b8: r0 = forEach()
    //     0x8777b8: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x8777bc: ldur            x0, [fp, #-0x38]
    // 0x8777c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8777c0: ldur            x1, [x0, #0x17]
    // 0x8777c4: mov             x0, x1
    // 0x8777c8: LeaveFrame
    //     0x8777c8: mov             SP, fp
    //     0x8777cc: ldp             fp, lr, [SP], #0x10
    // 0x8777d0: ret
    //     0x8777d0: ret             
    // 0x8777d4: ldur            x0, [fp, #-0x10]
    // 0x8777d8: ldur            x3, [fp, #-0x20]
    // 0x8777dc: LoadField: r4 = r0->field_f
    //     0x8777dc: ldur            x4, [x0, #0xf]
    // 0x8777e0: stur            x4, [fp, #-8]
    // 0x8777e4: cmp             x4, NULL
    // 0x8777e8: b.eq            #0x8779b4
    // 0x8777ec: ldur            x1, [fp, #-0x18]
    // 0x8777f0: r2 = 46
    //     0x8777f0: movz            x2, #0x2e
    // 0x8777f4: r0 = _splitWithCharCode()
    //     0x8777f4: bl              #0x194e60  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0x8777f8: mov             x3, x0
    // 0x8777fc: stur            x3, [fp, #-0x30]
    // 0x877800: LoadField: r0 = r3->field_f
    //     0x877800: ldur            x0, [x3, #0xf]
    // 0x877804: asr             x4, x0, #1
    // 0x877808: stur            x4, [fp, #-0x50]
    // 0x87780c: sub             x5, x4, #1
    // 0x877810: stur            x5, [fp, #-0x48]
    // 0x877814: ldur            x2, [fp, #-8]
    // 0x877818: r7 = 0
    //     0x877818: movz            x7, #0
    // 0x87781c: ldur            x6, [fp, #-0x10]
    // 0x877820: stur            x7, [fp, #-0x40]
    // 0x877824: CheckStackOverflow
    //     0x877824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x877828: cmp             SP, x16
    //     0x87782c: b.ls            #0x8779b8
    // 0x877830: cmp             x7, x4
    // 0x877834: b.ge            #0x877924
    // 0x877838: LoadField: r0 = r3->field_f
    //     0x877838: ldur            x0, [x3, #0xf]
    // 0x87783c: asr             x1, x0, #1
    // 0x877840: mov             x0, x1
    // 0x877844: mov             x1, x7
    // 0x877848: cmp             x1, x0
    // 0x87784c: b.hs            #0x8779c0
    // 0x877850: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x877850: ldur            x0, [x3, #0x17]
    // 0x877854: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x877854: add             x16, x0, x7, lsl #3
    //     0x877858: ldur            x1, [x16, #0x17]
    // 0x87785c: r0 = LoadClassIdInstr(r2)
    //     0x87785c: ldur            x0, [x2, #-1]
    //     0x877860: ubfx            x0, x0, #0xc, #0x14
    // 0x877864: mov             x16, x1
    // 0x877868: mov             x1, x2
    // 0x87786c: mov             x2, x16
    // 0x877870: mov             lr, x0
    // 0x877874: ldr             lr, [x21, lr, lsl #3]
    // 0x877878: blr             lr
    // 0x87787c: stur            x0, [fp, #-8]
    // 0x877880: cmp             x0, NULL
    // 0x877884: b.eq            #0x87791c
    // 0x877888: r1 = 60
    //     0x877888: movz            x1, #0x3c
    // 0x87788c: tbz             w0, #0, #0x877898
    // 0x877890: r1 = LoadClassIdInstr(r0)
    //     0x877890: ldur            x1, [x0, #-1]
    //     0x877894: ubfx            x1, x1, #0xc, #0x14
    // 0x877898: sub             x16, x1, #0x5e
    // 0x87789c: cmp             x16, #1
    // 0x8778a0: b.hi            #0x8778d8
    // 0x8778a4: ldur            x3, [fp, #-0x48]
    // 0x8778a8: ldur            x4, [fp, #-0x40]
    // 0x8778ac: cmp             x4, x3
    // 0x8778b0: b.eq            #0x8778bc
    // 0x8778b4: ldur            x5, [fp, #-0x10]
    // 0x8778b8: b               #0x8778e4
    // 0x8778bc: ldur            x5, [fp, #-0x10]
    // 0x8778c0: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x8778c0: ldur            x1, [x5, #0x17]
    // 0x8778c4: ldur            x2, [fp, #-0x18]
    // 0x8778c8: mov             x3, x0
    // 0x8778cc: r0 = []=()
    //     0x8778cc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8778d0: ldur            x0, [fp, #-8]
    // 0x8778d4: b               #0x877928
    // 0x8778d8: ldur            x5, [fp, #-0x10]
    // 0x8778dc: ldur            x3, [fp, #-0x48]
    // 0x8778e0: ldur            x4, [fp, #-0x40]
    // 0x8778e4: ldur            x0, [fp, #-8]
    // 0x8778e8: r2 = Null
    //     0x8778e8: mov             x2, NULL
    // 0x8778ec: r1 = Null
    //     0x8778ec: mov             x1, NULL
    // 0x8778f0: r8 = Map
    //     0x8778f0: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x8778f4: r3 = Null
    //     0x8778f4: add             x3, PP, #0x97, lsl #12  ; [pp+0x97f18] Null
    //     0x8778f8: ldr             x3, [x3, #0xf18]
    // 0x8778fc: r0 = Map()
    //     0x8778fc: bl              #0x1379910  ; IsType_Map_Stub
    // 0x877900: ldur            x0, [fp, #-0x40]
    // 0x877904: add             x7, x0, #1
    // 0x877908: ldur            x2, [fp, #-8]
    // 0x87790c: ldur            x5, [fp, #-0x48]
    // 0x877910: ldur            x3, [fp, #-0x30]
    // 0x877914: ldur            x4, [fp, #-0x50]
    // 0x877918: b               #0x87781c
    // 0x87791c: ldur            x0, [fp, #-0x28]
    // 0x877920: b               #0x877928
    // 0x877924: ldur            x0, [fp, #-0x28]
    // 0x877928: mov             x1, x0
    // 0x87792c: b               #0x877934
    // 0x877930: ldur            x1, [fp, #-0x28]
    // 0x877934: ldur            x0, [fp, #-0x20]
    // 0x877938: stur            x1, [fp, #-8]
    // 0x87793c: r1 = 1
    //     0x87793c: movz            x1, #0x1
    // 0x877940: r0 = AllocateContext()
    //     0x877940: bl              #0x136de9c  ; AllocateContextStub
    // 0x877944: mov             x3, x0
    // 0x877948: ldur            x0, [fp, #-0x20]
    // 0x87794c: stur            x3, [fp, #-0x18]
    // 0x877950: StoreField: r3->field_f = r0
    //     0x877950: stur            x0, [x3, #0xf]
    // 0x877954: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x877954: ldur            x4, [x0, #0x17]
    // 0x877958: stur            x4, [fp, #-0x10]
    // 0x87795c: cmp             x4, NULL
    // 0x877960: b.ne            #0x87796c
    // 0x877964: ldur            x0, [fp, #-8]
    // 0x877968: b               #0x87799c
    // 0x87796c: ldur            x0, [fp, #-8]
    // 0x877970: ArrayStore: r3[0] = r0  ; List_8
    //     0x877970: stur            x0, [x3, #0x17]
    // 0x877974: mov             x2, x3
    // 0x877978: r1 = Function '<anonymous closure>':.
    //     0x877978: add             x1, PP, #0x97, lsl #12  ; [pp+0x97f10] AnonymousClosure: (0x2aadac), of [package:capp_widget_gallery/utility/translations.dart] Translations
    //     0x87797c: ldr             x1, [x1, #0xf10]
    // 0x877980: r0 = AllocateClosure()
    //     0x877980: bl              #0x136e268  ; AllocateClosureStub
    // 0x877984: ldur            x1, [fp, #-0x10]
    // 0x877988: mov             x2, x0
    // 0x87798c: r0 = forEach()
    //     0x87798c: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x877990: ldur            x1, [fp, #-0x18]
    // 0x877994: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x877994: ldur            x2, [x1, #0x17]
    // 0x877998: mov             x0, x2
    // 0x87799c: LeaveFrame
    //     0x87799c: mov             SP, fp
    //     0x8779a0: ldp             fp, lr, [SP], #0x10
    // 0x8779a4: ret
    //     0x8779a4: ret             
    // 0x8779a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8779a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8779ac: b               #0x87768c
    // 0x8779b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8779b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8779b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8779b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8779b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8779b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8779bc: b               #0x877830
    // 0x8779c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8779c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
