// lib: , url: package:flutter_localizations/src/widgets_localizations.dart

// class id: 1053368, size: 0x8
class :: {
}

// class id: 3045, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class GlobalWidgetsLocalizations extends Object
    implements WidgetsLocalizations {
}

// class id: 12403, size: 0x10, field offset: 0x10
//   const constructor, 
class _WidgetsLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  static late final Map<Locale, Future<WidgetsLocalizations>> _loadedTranslations; // offset: 0x2f88

  _ toString(/* No info */) {
    // ** addr: 0xef5f18, size: 0x9c
    // 0xef5f18: EnterFrame
    //     0xef5f18: stp             fp, lr, [SP, #-0x10]!
    //     0xef5f1c: mov             fp, SP
    // 0xef5f20: AllocStack(0x10)
    //     0xef5f20: sub             SP, SP, #0x10
    // 0xef5f24: CheckStackOverflow
    //     0xef5f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef5f28: cmp             SP, x16
    //     0xef5f2c: b.ls            #0xef5fac
    // 0xef5f30: r1 = Null
    //     0xef5f30: mov             x1, NULL
    // 0xef5f34: r2 = 6
    //     0xef5f34: movz            x2, #0x6
    // 0xef5f38: r0 = AllocateArray()
    //     0xef5f38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef5f3c: stur            x0, [fp, #-8]
    // 0xef5f40: r16 = "GlobalWidgetsLocalizations.delegate("
    //     0xef5f40: add             x16, PP, #0x80, lsl #12  ; [pp+0x800d8] "GlobalWidgetsLocalizations.delegate("
    //     0xef5f44: ldr             x16, [x16, #0xd8]
    // 0xef5f48: ArrayStore: r0[0] = r16  ; List_8
    //     0xef5f48: stur            x16, [x0, #0x17]
    // 0xef5f4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xef5f50: ldr             x0, [x0, #0x2f80]
    // 0xef5f54: r16 = Sentinel
    //     0xef5f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xef5f58: cmp             x0, x16
    // 0xef5f5c: b.ne            #0xef5f6c
    // 0xef5f60: r2 = kWidgetsSupportedLanguages
    //     0xef5f60: add             x2, PP, #0x80, lsl #12  ; [pp+0x800e0] Field <::.kWidgetsSupportedLanguages>: static late final (offset: 0x2f80)
    //     0xef5f64: ldr             x2, [x2, #0xe0]
    // 0xef5f68: r0 = InitLateFinalStaticField()
    //     0xef5f68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xef5f6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xef5f6c: ldur            x2, [x0, #0x17]
    // 0xef5f70: adds            x0, x2, x2
    // 0xef5f74: b.vc            #0xef5f80
    // 0xef5f78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xef5f78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xef5f7c: StoreField: r0->field_7 = r2
    //     0xef5f7c: stur            x2, [x0, #7]
    // 0xef5f80: mov             x1, x0
    // 0xef5f84: ldur            x0, [fp, #-8]
    // 0xef5f88: StoreField: r0->field_1f = r1
    //     0xef5f88: stur            x1, [x0, #0x1f]
    // 0xef5f8c: r16 = " locales)"
    //     0xef5f8c: add             x16, PP, #0x80, lsl #12  ; [pp+0x800e8] " locales)"
    //     0xef5f90: ldr             x16, [x16, #0xe8]
    // 0xef5f94: StoreField: r0->field_27 = r16
    //     0xef5f94: stur            x16, [x0, #0x27]
    // 0xef5f98: str             x0, [SP]
    // 0xef5f9c: r0 = _interpolate()
    //     0xef5f9c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef5fa0: LeaveFrame
    //     0xef5fa0: mov             SP, fp
    //     0xef5fa4: ldp             fp, lr, [SP], #0x10
    // 0xef5fa8: ret
    //     0xef5fa8: ret             
    // 0xef5fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef5fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef5fb0: b               #0xef5f30
  }
  _ isSupported(/* No info */) {
    // ** addr: 0x10fb4b8, size: 0x8c
    // 0x10fb4b8: EnterFrame
    //     0x10fb4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb4bc: mov             fp, SP
    // 0x10fb4c0: AllocStack(0x18)
    //     0x10fb4c0: sub             SP, SP, #0x18
    // 0x10fb4c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x10fb4c4: stur            x2, [fp, #-8]
    // 0x10fb4c8: CheckStackOverflow
    //     0x10fb4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb4cc: cmp             SP, x16
    //     0x10fb4d0: b.ls            #0x10fb53c
    // 0x10fb4d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10fb4d8: ldr             x0, [x0, #0x2f80]
    // 0x10fb4dc: r16 = Sentinel
    //     0x10fb4dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10fb4e0: cmp             x0, x16
    // 0x10fb4e4: b.ne            #0x10fb4f4
    // 0x10fb4e8: r2 = kWidgetsSupportedLanguages
    //     0x10fb4e8: add             x2, PP, #0x80, lsl #12  ; [pp+0x800e0] Field <::.kWidgetsSupportedLanguages>: static late final (offset: 0x2f80)
    //     0x10fb4ec: ldr             x2, [x2, #0xe0]
    // 0x10fb4f0: r0 = InitLateFinalStaticField()
    //     0x10fb4f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10fb4f4: mov             x3, x0
    // 0x10fb4f8: ldur            x0, [fp, #-8]
    // 0x10fb4fc: stur            x3, [fp, #-0x18]
    // 0x10fb500: LoadField: r4 = r0->field_7
    //     0x10fb500: ldur            x4, [x0, #7]
    // 0x10fb504: mov             x2, x4
    // 0x10fb508: stur            x4, [fp, #-0x10]
    // 0x10fb50c: r1 = _ConstMap len:78
    //     0x10fb50c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x10fb510: r0 = []()
    //     0x10fb510: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x10fb514: cmp             x0, NULL
    // 0x10fb518: b.ne            #0x10fb524
    // 0x10fb51c: ldur            x2, [fp, #-0x10]
    // 0x10fb520: b               #0x10fb528
    // 0x10fb524: mov             x2, x0
    // 0x10fb528: ldur            x1, [fp, #-0x18]
    // 0x10fb52c: r0 = contains()
    //     0x10fb52c: bl              #0xf37c54  ; [dart:collection] _HashSet::contains
    // 0x10fb530: LeaveFrame
    //     0x10fb530: mov             SP, fp
    //     0x10fb534: ldp             fp, lr, [SP], #0x10
    // 0x10fb538: ret
    //     0x10fb538: ret             
    // 0x10fb53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb540: b               #0x10fb4d4
  }
  _ shouldReload(/* No info */) {
    // ** addr: 0x116b8b0, size: 0x5c
    // 0x116b8b0: EnterFrame
    //     0x116b8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x116b8b4: mov             fp, SP
    // 0x116b8b8: mov             x0, x2
    // 0x116b8bc: mov             x4, x1
    // 0x116b8c0: mov             x3, x2
    // 0x116b8c4: r2 = Null
    //     0x116b8c4: mov             x2, NULL
    // 0x116b8c8: r1 = Null
    //     0x116b8c8: mov             x1, NULL
    // 0x116b8cc: r4 = 60
    //     0x116b8cc: movz            x4, #0x3c
    // 0x116b8d0: tbz             w0, #0, #0x116b8dc
    // 0x116b8d4: r4 = LoadClassIdInstr(r0)
    //     0x116b8d4: ldur            x4, [x0, #-1]
    //     0x116b8d8: ubfx            x4, x4, #0xc, #0x14
    // 0x116b8dc: r17 = 12403
    //     0x116b8dc: movz            x17, #0x3073
    // 0x116b8e0: cmp             x4, x17
    // 0x116b8e4: b.eq            #0x116b8fc
    // 0x116b8e8: r8 = _WidgetsLocalizationsDelegate
    //     0x116b8e8: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe16b0] Type: _WidgetsLocalizationsDelegate
    //     0x116b8ec: ldr             x8, [x8, #0x6b0]
    // 0x116b8f0: r3 = Null
    //     0x116b8f0: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe16b8] Null
    //     0x116b8f4: ldr             x3, [x3, #0x6b8]
    // 0x116b8f8: r0 = DefaultTypeTest()
    //     0x116b8f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x116b8fc: r0 = false
    //     0x116b8fc: add             x0, NULL, #0x30  ; false
    // 0x116b900: LeaveFrame
    //     0x116b900: mov             SP, fp
    //     0x116b904: ldp             fp, lr, [SP], #0x10
    // 0x116b908: ret
    //     0x116b908: ret             
  }
  _ load(/* No info */) {
    // ** addr: 0x116e118, size: 0x94
    // 0x116e118: EnterFrame
    //     0x116e118: stp             fp, lr, [SP, #-0x10]!
    //     0x116e11c: mov             fp, SP
    // 0x116e120: AllocStack(0x18)
    //     0x116e120: sub             SP, SP, #0x18
    // 0x116e124: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x116e124: stur            x2, [fp, #-8]
    // 0x116e128: CheckStackOverflow
    //     0x116e128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116e12c: cmp             SP, x16
    //     0x116e130: b.ls            #0x116e1a4
    // 0x116e134: r1 = 1
    //     0x116e134: movz            x1, #0x1
    // 0x116e138: r0 = AllocateContext()
    //     0x116e138: bl              #0x136de9c  ; AllocateContextStub
    // 0x116e13c: mov             x1, x0
    // 0x116e140: ldur            x0, [fp, #-8]
    // 0x116e144: stur            x1, [fp, #-0x10]
    // 0x116e148: ArrayStore: r1[0] = r0  ; List_8
    //     0x116e148: stur            x0, [x1, #0x17]
    // 0x116e14c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x116e150: ldr             x0, [x0, #0x2f88]
    // 0x116e154: r16 = Sentinel
    //     0x116e154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116e158: cmp             x0, x16
    // 0x116e15c: b.ne            #0x116e16c
    // 0x116e160: r2 = _loadedTranslations
    //     0x116e160: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe16c8] Field <_WidgetsLocalizationsDelegate@3002360671._loadedTranslations@3002360671>: static late final (offset: 0x2f88)
    //     0x116e164: ldr             x2, [x2, #0x6c8]
    // 0x116e168: r0 = InitLateFinalStaticField()
    //     0x116e168: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x116e16c: ldur            x2, [fp, #-0x10]
    // 0x116e170: stur            x0, [fp, #-0x18]
    // 0x116e174: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x116e174: ldur            x3, [x2, #0x17]
    // 0x116e178: stur            x3, [fp, #-8]
    // 0x116e17c: r1 = Function '<anonymous closure>':.
    //     0x116e17c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe16d0] AnonymousClosure: (0x116e1ac), in [package:flutter_localizations/src/widgets_localizations.dart] _WidgetsLocalizationsDelegate::load (0x116e118)
    //     0x116e180: ldr             x1, [x1, #0x6d0]
    // 0x116e184: r0 = AllocateClosure()
    //     0x116e184: bl              #0x136e268  ; AllocateClosureStub
    // 0x116e188: ldur            x1, [fp, #-0x18]
    // 0x116e18c: ldur            x2, [fp, #-8]
    // 0x116e190: mov             x3, x0
    // 0x116e194: r0 = putIfAbsent()
    //     0x116e194: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x116e198: LeaveFrame
    //     0x116e198: mov             SP, fp
    //     0x116e19c: ldp             fp, lr, [SP], #0x10
    // 0x116e1a0: ret
    //     0x116e1a0: ret             
    // 0x116e1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116e1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116e1a8: b               #0x116e134
  }
  [closure] SynchronousFuture<WidgetsLocalizations> <anonymous closure>(dynamic) {
    // ** addr: 0x116e1ac, size: 0x64
    // 0x116e1ac: EnterFrame
    //     0x116e1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x116e1b0: mov             fp, SP
    // 0x116e1b4: AllocStack(0x8)
    //     0x116e1b4: sub             SP, SP, #8
    // 0x116e1b8: ldr             x0, [fp, #0x10]
    // 0x116e1bc: LoadField: r1 = r0->field_27
    //     0x116e1bc: ldur            x1, [x0, #0x27]
    // 0x116e1c0: CheckStackOverflow
    //     0x116e1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116e1c4: cmp             SP, x16
    //     0x116e1c8: b.ls            #0x116e204
    // 0x116e1cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x116e1cc: ldur            x0, [x1, #0x17]
    // 0x116e1d0: mov             x1, x0
    // 0x116e1d4: r0 = getWidgetsTranslation()
    //     0x116e1d4: bl              #0x116e210  ; [package:flutter_localizations/src/l10n/generated_widgets_localizations.dart] ::getWidgetsTranslation
    // 0x116e1d8: stur            x0, [fp, #-8]
    // 0x116e1dc: cmp             x0, NULL
    // 0x116e1e0: b.eq            #0x116e20c
    // 0x116e1e4: r1 = <WidgetsLocalizations>
    //     0x116e1e4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d100] TypeArguments: <WidgetsLocalizations>
    //     0x116e1e8: ldr             x1, [x1, #0x100]
    // 0x116e1ec: r0 = SynchronousFuture()
    //     0x116e1ec: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x116e1f0: ldur            x1, [fp, #-8]
    // 0x116e1f4: StoreField: r0->field_f = r1
    //     0x116e1f4: stur            x1, [x0, #0xf]
    // 0x116e1f8: LeaveFrame
    //     0x116e1f8: mov             SP, fp
    //     0x116e1fc: ldp             fp, lr, [SP], #0x10
    // 0x116e200: ret
    //     0x116e200: ret             
    // 0x116e204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116e204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116e208: b               #0x116e1cc
    // 0x116e20c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116e20c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<Locale, Future<WidgetsLocalizations>> _loadedTranslations() {
    // ** addr: 0x116f7c8, size: 0x40
    // 0x116f7c8: EnterFrame
    //     0x116f7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x116f7cc: mov             fp, SP
    // 0x116f7d0: AllocStack(0x10)
    //     0x116f7d0: sub             SP, SP, #0x10
    // 0x116f7d4: CheckStackOverflow
    //     0x116f7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116f7d8: cmp             SP, x16
    //     0x116f7dc: b.ls            #0x116f800
    // 0x116f7e0: r16 = <Locale, Future<WidgetsLocalizations>>
    //     0x116f7e0: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1b80] TypeArguments: <Locale, Future<WidgetsLocalizations>>
    //     0x116f7e4: ldr             x16, [x16, #0xb80]
    // 0x116f7e8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x116f7ec: stp             lr, x16, [SP]
    // 0x116f7f0: r0 = Map._fromLiteral()
    //     0x116f7f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116f7f4: LeaveFrame
    //     0x116f7f4: mov             SP, fp
    //     0x116f7f8: ldp             fp, lr, [SP], #0x10
    // 0x116f7fc: ret
    //     0x116f7fc: ret             
    // 0x116f800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116f800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116f804: b               #0x116f7e0
  }
}
