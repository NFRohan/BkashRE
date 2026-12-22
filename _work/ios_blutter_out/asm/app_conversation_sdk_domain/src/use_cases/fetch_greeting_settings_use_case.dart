// lib: , url: package:app_conversation_sdk_domain/src/use_cases/fetch_greeting_settings_use_case.dart

// class id: 1048656, size: 0x8
class :: {
}

// class id: 14158, size: 0x10, field offset: 0x8
//   const constructor, 
class FetchGreetingSettingsUseCase extends Object {

  GreetingSettings call(FetchGreetingSettingsUseCase) {
    // ** addr: 0xb1f78c, size: 0x8cc
    // 0xb1f78c: EnterFrame
    //     0xb1f78c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1f790: mov             fp, SP
    // 0xb1f794: AllocStack(0xc0)
    //     0xb1f794: sub             SP, SP, #0xc0
    // 0xb1f798: SetupParameters(FetchGreetingSettingsUseCase this /* r1 => r1, fp-0x8 */)
    //     0xb1f798: stur            x1, [fp, #-8]
    // 0xb1f79c: CheckStackOverflow
    //     0xb1f79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f7a0: cmp             SP, x16
    //     0xb1f7a4: b.ls            #0xb20024
    // 0xb1f7a8: r0 = DateTime()
    //     0xb1f7a8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xb1f7ac: mov             x1, x0
    // 0xb1f7b0: r0 = false
    //     0xb1f7b0: add             x0, NULL, #0x30  ; false
    // 0xb1f7b4: stur            x1, [fp, #-0x10]
    // 0xb1f7b8: StoreField: r1->field_7 = r0
    //     0xb1f7b8: stur            x0, [x1, #7]
    // 0xb1f7bc: r0 = _getCurrentMicros()
    //     0xb1f7bc: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb1f7c0: asr             x1, x0, #1
    // 0xb1f7c4: tbz             w0, #0, #0xb1f7cc
    // 0xb1f7c8: LoadField: r1 = r0->field_7
    //     0xb1f7c8: ldur            x1, [x0, #7]
    // 0xb1f7cc: ldur            x0, [fp, #-0x10]
    // 0xb1f7d0: StoreField: r0->field_f = r1
    //     0xb1f7d0: stur            x1, [x0, #0xf]
    // 0xb1f7d4: mov             x1, x0
    // 0xb1f7d8: r0 = _parts()
    //     0xb1f7d8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xb1f7dc: mov             x2, x0
    // 0xb1f7e0: LoadField: r0 = r2->field_f
    //     0xb1f7e0: ldur            x0, [x2, #0xf]
    // 0xb1f7e4: asr             x1, x0, #1
    // 0xb1f7e8: mov             x0, x1
    // 0xb1f7ec: r1 = 1
    //     0xb1f7ec: movz            x1, #0x1
    // 0xb1f7f0: cmp             x1, x0
    // 0xb1f7f4: b.hs            #0xb2002c
    // 0xb1f7f8: LoadField: r0 = r2->field_1f
    //     0xb1f7f8: ldur            x0, [x2, #0x1f]
    // 0xb1f7fc: str             x0, [SP]
    // 0xb1f800: r1 = Null
    //     0xb1f800: mov             x1, NULL
    // 0xb1f804: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb1f804: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb1f808: r0 = Random()
    //     0xb1f808: bl              #0xbc258  ; [dart:math] Random::Random
    // 0xb1f80c: stur            x0, [fp, #-0x10]
    // 0xb1f810: r1 = 2
    //     0xb1f810: movz            x1, #0x2
    // 0xb1f814: r0 = AllocateContext()
    //     0xb1f814: bl              #0x136de9c  ; AllocateContextStub
    // 0xb1f818: ldur            x2, [fp, #-0x10]
    // 0xb1f81c: stur            x0, [fp, #-0x18]
    // 0xb1f820: ArrayStore: r0[0] = r2  ; List_8
    //     0xb1f820: stur            x2, [x0, #0x17]
    // 0xb1f824: r16 = <String, SuggestionCategory>
    //     0xb1f824: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4ef0] TypeArguments: <String, SuggestionCategory>
    //     0xb1f828: ldr             x16, [x16, #0xef0]
    // 0xb1f82c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb1f830: stp             lr, x16, [SP]
    // 0xb1f834: r0 = Map._fromLiteral()
    //     0xb1f834: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb1f838: mov             x3, x0
    // 0xb1f83c: ldur            x0, [fp, #-8]
    // 0xb1f840: stur            x3, [fp, #-0x28]
    // 0xb1f844: LoadField: r4 = r0->field_7
    //     0xb1f844: ldur            x4, [x0, #7]
    // 0xb1f848: mov             x1, x4
    // 0xb1f84c: stur            x4, [fp, #-0x20]
    // 0xb1f850: r2 = "capp.greeting.suggestion.category"
    //     0xb1f850: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4ef8] "capp.greeting.suggestion.category"
    //     0xb1f854: ldr             x2, [x2, #0xef8]
    // 0xb1f858: r0 = fetchResources()
    //     0xb1f858: bl              #0xb201e8  ; [package:app_conversation_sdk_domain/src/repositories/settings_repository.dart] SettingsRepository::fetchResources
    // 0xb1f85c: r16 = <TextResource>
    //     0xb1f85c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc74c8] TypeArguments: <TextResource>
    //     0xb1f860: ldr             x16, [x16, #0x4c8]
    // 0xb1f864: stp             x0, x16, [SP]
    // 0xb1f868: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1f868: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1f86c: r0 = whereType()
    //     0xb1f86c: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xb1f870: mov             x1, x0
    // 0xb1f874: r0 = iterator()
    //     0xb1f874: bl              #0xf1dd48  ; [dart:_internal] WhereTypeIterable::iterator
    // 0xb1f878: LoadField: r2 = r0->field_f
    //     0xb1f878: ldur            x2, [x0, #0xf]
    // 0xb1f87c: stur            x2, [fp, #-0x30]
    // 0xb1f880: LoadField: r3 = r0->field_7
    //     0xb1f880: ldur            x3, [x0, #7]
    // 0xb1f884: stur            x3, [fp, #-8]
    // 0xb1f888: ldur            x4, [fp, #-0x28]
    // 0xb1f88c: CheckStackOverflow
    //     0xb1f88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f890: cmp             SP, x16
    //     0xb1f894: b.ls            #0xb20030
    // 0xb1f898: CheckStackOverflow
    //     0xb1f898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1f89c: cmp             SP, x16
    //     0xb1f8a0: b.ls            #0xb20038
    // 0xb1f8a4: r0 = LoadClassIdInstr(r2)
    //     0xb1f8a4: ldur            x0, [x2, #-1]
    //     0xb1f8a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb1f8ac: mov             x1, x2
    // 0xb1f8b0: r0 = GDT[cid_x0 + -0xd83]()
    //     0xb1f8b0: sub             lr, x0, #0xd83
    //     0xb1f8b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb1f8b8: blr             lr
    // 0xb1f8bc: tbnz            w0, #4, #0xb1fa2c
    // 0xb1f8c0: ldur            x2, [fp, #-0x30]
    // 0xb1f8c4: r0 = LoadClassIdInstr(r2)
    //     0xb1f8c4: ldur            x0, [x2, #-1]
    //     0xb1f8c8: ubfx            x0, x0, #0xc, #0x14
    // 0xb1f8cc: mov             x1, x2
    // 0xb1f8d0: r0 = GDT[cid_x0 + -0xc19]()
    //     0xb1f8d0: sub             lr, x0, #0xc19
    //     0xb1f8d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb1f8d8: blr             lr
    // 0xb1f8dc: ldur            x2, [fp, #-8]
    // 0xb1f8e0: r1 = Null
    //     0xb1f8e0: mov             x1, NULL
    // 0xb1f8e4: cmp             x2, NULL
    // 0xb1f8e8: b.eq            #0xb1f97c
    // 0xb1f8ec: LoadField: r3 = r2->field_27
    //     0xb1f8ec: ldur            x3, [x2, #0x27]
    // 0xb1f8f0: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0xb1f8f4: cmp             x3, x16
    // 0xb1f8f8: b.eq            #0xb1f97c
    // 0xb1f8fc: r16 = Object?
    //     0xb1f8fc: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0xb1f900: cmp             x3, x16
    // 0xb1f904: b.eq            #0xb1f97c
    // 0xb1f908: r16 = void?
    //     0xb1f908: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0xb1f90c: cmp             x3, x16
    // 0xb1f910: b.eq            #0xb1f97c
    // 0xb1f914: tbnz            w0, #0, #0xb1f930
    // 0xb1f918: r16 = int
    //     0xb1f918: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xb1f91c: cmp             x3, x16
    // 0xb1f920: b.eq            #0xb1f97c
    // 0xb1f924: r16 = num
    //     0xb1f924: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xb1f928: cmp             x3, x16
    // 0xb1f92c: b.eq            #0xb1f97c
    // 0xb1f930: r3 = SubtypeTestCache
    //     0xb1f930: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4f00] SubtypeTestCache
    //     0xb1f934: ldr             x3, [x3, #0xf00]
    // 0xb1f938: r30 = Subtype6TestCacheStub
    //     0xb1f938: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0xb1f93c: LoadField: r30 = r30->field_7
    //     0xb1f93c: ldur            lr, [lr, #7]
    // 0xb1f940: blr             lr
    // 0xb1f944: cmp             x7, NULL
    // 0xb1f948: b.eq            #0xb1f954
    // 0xb1f94c: tbnz            w7, #4, #0xb1f974
    // 0xb1f950: b               #0xb1f97c
    // 0xb1f954: r8 = X0
    //     0xb1f954: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe4f08] TypeParameter: X0
    //     0xb1f958: ldr             x8, [x8, #0xf08]
    // 0xb1f95c: r3 = SubtypeTestCache
    //     0xb1f95c: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4f10] SubtypeTestCache
    //     0xb1f960: ldr             x3, [x3, #0xf10]
    // 0xb1f964: r30 = InstanceOfStub
    //     0xb1f964: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xb1f968: LoadField: r30 = r30->field_7
    //     0xb1f968: ldur            lr, [lr, #7]
    // 0xb1f96c: blr             lr
    // 0xb1f970: b               #0xb1f980
    // 0xb1f974: r0 = false
    //     0xb1f974: add             x0, NULL, #0x30  ; false
    // 0xb1f978: b               #0xb1f980
    // 0xb1f97c: r0 = true
    //     0xb1f97c: add             x0, NULL, #0x20  ; true
    // 0xb1f980: tbz             w0, #4, #0xb1f994
    // 0xb1f984: ldur            x4, [fp, #-0x28]
    // 0xb1f988: ldur            x2, [fp, #-0x30]
    // 0xb1f98c: ldur            x3, [fp, #-8]
    // 0xb1f990: b               #0xb1f898
    // 0xb1f994: ldur            x3, [fp, #-0x28]
    // 0xb1f998: ldur            x2, [fp, #-0x30]
    // 0xb1f99c: r0 = LoadClassIdInstr(r2)
    //     0xb1f99c: ldur            x0, [x2, #-1]
    //     0xb1f9a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb1f9a4: mov             x1, x2
    // 0xb1f9a8: r0 = GDT[cid_x0 + -0xc19]()
    //     0xb1f9a8: sub             lr, x0, #0xc19
    //     0xb1f9ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb1f9b0: blr             lr
    // 0xb1f9b4: ldur            x2, [fp, #-8]
    // 0xb1f9b8: mov             x3, x0
    // 0xb1f9bc: r1 = Null
    //     0xb1f9bc: mov             x1, NULL
    // 0xb1f9c0: stur            x3, [fp, #-0x38]
    // 0xb1f9c4: cmp             x2, NULL
    // 0xb1f9c8: b.eq            #0xb1f9e4
    // 0xb1f9cc: LoadField: r4 = r2->field_27
    //     0xb1f9cc: ldur            x4, [x2, #0x27]
    // 0xb1f9d0: r8 = X0
    //     0xb1f9d0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb1f9d4: LoadField: r9 = r4->field_7
    //     0xb1f9d4: ldur            x9, [x4, #7]
    // 0xb1f9d8: r3 = Null
    //     0xb1f9d8: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4f18] Null
    //     0xb1f9dc: ldr             x3, [x3, #0xf18]
    // 0xb1f9e0: blr             x9
    // 0xb1f9e4: ldur            x2, [fp, #-0x38]
    // 0xb1f9e8: LoadField: r0 = r2->field_f
    //     0xb1f9e8: ldur            x0, [x2, #0xf]
    // 0xb1f9ec: stur            x0, [fp, #-0x40]
    // 0xb1f9f0: r1 = Null
    //     0xb1f9f0: mov             x1, NULL
    // 0xb1f9f4: r0 = SuggestionCategory.fromResource()
    //     0xb1f9f4: bl              #0xb200dc  ; [package:app_conversation_sdk_domain/src/entities/greeting_settings.dart] SuggestionCategory::SuggestionCategory.fromResource
    // 0xb1f9f8: ldur            x4, [fp, #-0x28]
    // 0xb1f9fc: r1 = LoadClassIdInstr(r4)
    //     0xb1f9fc: ldur            x1, [x4, #-1]
    //     0xb1fa00: ubfx            x1, x1, #0xc, #0x14
    // 0xb1fa04: mov             x3, x0
    // 0xb1fa08: mov             x0, x1
    // 0xb1fa0c: mov             x1, x4
    // 0xb1fa10: ldur            x2, [fp, #-0x40]
    // 0xb1fa14: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb1fa14: sub             lr, x0, #0xfff
    //     0xb1fa18: ldr             lr, [x21, lr, lsl #3]
    //     0xb1fa1c: blr             lr
    // 0xb1fa20: ldur            x2, [fp, #-0x30]
    // 0xb1fa24: ldur            x3, [fp, #-8]
    // 0xb1fa28: b               #0xb1f888
    // 0xb1fa2c: ldur            x2, [fp, #-0x18]
    // 0xb1fa30: ldur            x0, [fp, #-0x28]
    // 0xb1fa34: LoadField: r1 = r0->field_7
    //     0xb1fa34: ldur            x1, [x0, #7]
    // 0xb1fa38: r0 = _CompactKeysIterable()
    //     0xb1fa38: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xb1fa3c: mov             x1, x0
    // 0xb1fa40: ldur            x0, [fp, #-0x28]
    // 0xb1fa44: StoreField: r1->field_f = r0
    //     0xb1fa44: stur            x0, [x1, #0xf]
    // 0xb1fa48: r16 = false
    //     0xb1fa48: add             x16, NULL, #0x30  ; false
    // 0xb1fa4c: str             x16, [SP]
    // 0xb1fa50: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xb1fa50: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xb1fa54: r0 = toList()
    //     0xb1fa54: bl              #0x12f0248  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xb1fa58: mov             x1, x0
    // 0xb1fa5c: ldur            x2, [fp, #-0x10]
    // 0xb1fa60: stur            x0, [fp, #-8]
    // 0xb1fa64: r0 = shuffle()
    //     0xb1fa64: bl              #0x27f03c  ; [dart:collection] ListBase::shuffle
    // 0xb1fa68: ldur            x1, [fp, #-0x20]
    // 0xb1fa6c: r2 = "capp.greeting.suggestion"
    //     0xb1fa6c: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4f28] "capp.greeting.suggestion"
    //     0xb1fa70: ldr             x2, [x2, #0xf28]
    // 0xb1fa74: r0 = fetchResources()
    //     0xb1fa74: bl              #0xb201e8  ; [package:app_conversation_sdk_domain/src/repositories/settings_repository.dart] SettingsRepository::fetchResources
    // 0xb1fa78: r16 = <TextResource>
    //     0xb1fa78: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc74c8] TypeArguments: <TextResource>
    //     0xb1fa7c: ldr             x16, [x16, #0x4c8]
    // 0xb1fa80: stp             x0, x16, [SP]
    // 0xb1fa84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1fa84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb1fa88: r0 = whereType()
    //     0xb1fa88: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xb1fa8c: r1 = Function '<anonymous closure>':.
    //     0xb1fa8c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4f30] AnonymousClosure: (0xb20450), in [package:app_conversation_sdk_domain/src/use_cases/fetch_greeting_settings_use_case.dart] FetchGreetingSettingsUseCase::call (0xb1f78c)
    //     0xb1fa90: ldr             x1, [x1, #0xf30]
    // 0xb1fa94: r2 = Null
    //     0xb1fa94: mov             x2, NULL
    // 0xb1fa98: stur            x0, [fp, #-0x10]
    // 0xb1fa9c: r0 = AllocateClosure()
    //     0xb1fa9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1faa0: ldur            x1, [fp, #-0x10]
    // 0xb1faa4: mov             x2, x0
    // 0xb1faa8: r0 = where()
    //     0xb1faa8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb1faac: mov             x1, x0
    // 0xb1fab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1fab0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1fab4: r0 = toList()
    //     0xb1fab4: bl              #0x12f0248  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xb1fab8: r1 = Function '<anonymous closure>':.
    //     0xb1fab8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4f38] AnonymousClosure: (0xb203dc), in [package:app_conversation_sdk_domain/src/use_cases/fetch_greeting_settings_use_case.dart] FetchGreetingSettingsUseCase::call (0xb1f78c)
    //     0xb1fabc: ldr             x1, [x1, #0xf38]
    // 0xb1fac0: r2 = Null
    //     0xb1fac0: mov             x2, NULL
    // 0xb1fac4: stur            x0, [fp, #-0x10]
    // 0xb1fac8: r0 = AllocateClosure()
    //     0xb1fac8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1facc: r16 = <({String categoryKey, String key})>
    //     0xb1facc: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4f40] TypeArguments: <({String categoryKey, String key})>
    //     0xb1fad0: ldr             x16, [x16, #0xf40]
    // 0xb1fad4: ldur            lr, [fp, #-0x10]
    // 0xb1fad8: stp             lr, x16, [SP, #8]
    // 0xb1fadc: str             x0, [SP]
    // 0xb1fae0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1fae0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1fae4: r0 = map()
    //     0xb1fae4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb1fae8: r1 = Function '<anonymous closure>':.
    //     0xb1fae8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4f48] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0xb1faec: ldr             x1, [x1, #0xf48]
    // 0xb1faf0: r2 = Null
    //     0xb1faf0: mov             x2, NULL
    // 0xb1faf4: stur            x0, [fp, #-0x30]
    // 0xb1faf8: r0 = AllocateClosure()
    //     0xb1faf8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1fafc: r16 = <({String categoryKey, String key}), String>
    //     0xb1fafc: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4f50] TypeArguments: <({String categoryKey, String key}), String>
    //     0xb1fb00: ldr             x16, [x16, #0xf50]
    // 0xb1fb04: ldur            lr, [fp, #-0x30]
    // 0xb1fb08: stp             lr, x16, [SP, #8]
    // 0xb1fb0c: str             x0, [SP]
    // 0xb1fb10: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb1fb10: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb1fb14: r0 = groupBy()
    //     0xb1fb14: bl              #0x5e23c0  ; [package:collection/src/functions.dart] ::groupBy
    // 0xb1fb18: mov             x3, x0
    // 0xb1fb1c: ldur            x0, [fp, #-0x18]
    // 0xb1fb20: stur            x3, [fp, #-0x30]
    // 0xb1fb24: StoreField: r0->field_1f = rZR
    //     0xb1fb24: stur            xzr, [x0, #0x1f]
    // 0xb1fb28: mov             x2, x0
    // 0xb1fb2c: r1 = Function '<anonymous closure>':.
    //     0xb1fb2c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4f58] AnonymousClosure: (0xb202fc), in [package:app_conversation_sdk_domain/src/use_cases/fetch_greeting_settings_use_case.dart] FetchGreetingSettingsUseCase::call (0xb1f78c)
    //     0xb1fb30: ldr             x1, [x1, #0xf58]
    // 0xb1fb34: r0 = AllocateClosure()
    //     0xb1fb34: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1fb38: ldur            x1, [fp, #-0x30]
    // 0xb1fb3c: mov             x2, x0
    // 0xb1fb40: r0 = forEach()
    //     0xb1fb40: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xb1fb44: r16 = <String, TextResource>
    //     0xb1fb44: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4f60] TypeArguments: <String, TextResource>
    //     0xb1fb48: ldr             x16, [x16, #0xf60]
    // 0xb1fb4c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb1fb50: stp             lr, x16, [SP]
    // 0xb1fb54: r0 = Map._fromLiteral()
    //     0xb1fb54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb1fb58: mov             x4, x0
    // 0xb1fb5c: ldur            x3, [fp, #-0x10]
    // 0xb1fb60: stur            x4, [fp, #-0x58]
    // 0xb1fb64: LoadField: r5 = r3->field_7
    //     0xb1fb64: ldur            x5, [x3, #7]
    // 0xb1fb68: stur            x5, [fp, #-0x40]
    // 0xb1fb6c: LoadField: r0 = r3->field_f
    //     0xb1fb6c: ldur            x0, [x3, #0xf]
    // 0xb1fb70: asr             x6, x0, #1
    // 0xb1fb74: stur            x6, [fp, #-0x50]
    // 0xb1fb78: r0 = 0
    //     0xb1fb78: movz            x0, #0
    // 0xb1fb7c: CheckStackOverflow
    //     0xb1fb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1fb80: cmp             SP, x16
    //     0xb1fb84: b.ls            #0xb20040
    // 0xb1fb88: LoadField: r1 = r3->field_f
    //     0xb1fb88: ldur            x1, [x3, #0xf]
    // 0xb1fb8c: asr             x2, x1, #1
    // 0xb1fb90: cmp             x6, x2
    // 0xb1fb94: b.ne            #0xb20004
    // 0xb1fb98: cmp             x0, x2
    // 0xb1fb9c: b.ge            #0xb1fc28
    // 0xb1fba0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb1fba0: ldur            x1, [x3, #0x17]
    // 0xb1fba4: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0xb1fba4: add             x16, x1, x0, lsl #3
    //     0xb1fba8: ldur            x7, [x16, #0x17]
    // 0xb1fbac: stur            x7, [fp, #-0x38]
    // 0xb1fbb0: add             x8, x0, #1
    // 0xb1fbb4: stur            x8, [fp, #-0x48]
    // 0xb1fbb8: cmp             x7, NULL
    // 0xb1fbbc: b.ne            #0xb1fbec
    // 0xb1fbc0: mov             x0, x7
    // 0xb1fbc4: mov             x2, x5
    // 0xb1fbc8: r1 = Null
    //     0xb1fbc8: mov             x1, NULL
    // 0xb1fbcc: cmp             x2, NULL
    // 0xb1fbd0: b.eq            #0xb1fbec
    // 0xb1fbd4: LoadField: r4 = r2->field_27
    //     0xb1fbd4: ldur            x4, [x2, #0x27]
    // 0xb1fbd8: r8 = X0
    //     0xb1fbd8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb1fbdc: LoadField: r9 = r4->field_7
    //     0xb1fbdc: ldur            x9, [x4, #7]
    // 0xb1fbe0: r3 = Null
    //     0xb1fbe0: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4f68] Null
    //     0xb1fbe4: ldr             x3, [x3, #0xf68]
    // 0xb1fbe8: blr             x9
    // 0xb1fbec: ldur            x4, [fp, #-0x58]
    // 0xb1fbf0: ldur            x3, [fp, #-0x38]
    // 0xb1fbf4: LoadField: r2 = r3->field_f
    //     0xb1fbf4: ldur            x2, [x3, #0xf]
    // 0xb1fbf8: r0 = LoadClassIdInstr(r4)
    //     0xb1fbf8: ldur            x0, [x4, #-1]
    //     0xb1fbfc: ubfx            x0, x0, #0xc, #0x14
    // 0xb1fc00: mov             x1, x4
    // 0xb1fc04: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb1fc04: sub             lr, x0, #0xfff
    //     0xb1fc08: ldr             lr, [x21, lr, lsl #3]
    //     0xb1fc0c: blr             lr
    // 0xb1fc10: ldur            x0, [fp, #-0x48]
    // 0xb1fc14: ldur            x3, [fp, #-0x10]
    // 0xb1fc18: ldur            x4, [fp, #-0x58]
    // 0xb1fc1c: ldur            x5, [fp, #-0x40]
    // 0xb1fc20: ldur            x6, [fp, #-0x50]
    // 0xb1fc24: b               #0xb1fb7c
    // 0xb1fc28: ldur            x0, [fp, #-8]
    // 0xb1fc2c: r1 = <Suggestion>
    //     0xb1fc2c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4f78] TypeArguments: <Suggestion>
    //     0xb1fc30: ldr             x1, [x1, #0xf78]
    // 0xb1fc34: r2 = 0
    //     0xb1fc34: movz            x2, #0
    // 0xb1fc38: r0 = _GrowableList()
    //     0xb1fc38: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1fc3c: mov             x4, x0
    // 0xb1fc40: ldur            x3, [fp, #-8]
    // 0xb1fc44: stur            x4, [fp, #-0x70]
    // 0xb1fc48: LoadField: r5 = r3->field_7
    //     0xb1fc48: ldur            x5, [x3, #7]
    // 0xb1fc4c: stur            x5, [fp, #-0x68]
    // 0xb1fc50: LoadField: r0 = r3->field_f
    //     0xb1fc50: ldur            x0, [x3, #0xf]
    // 0xb1fc54: asr             x6, x0, #1
    // 0xb1fc58: stur            x6, [fp, #-0x60]
    // 0xb1fc5c: r11 = 0
    //     0xb1fc5c: movz            x11, #0
    // 0xb1fc60: ldur            x8, [fp, #-0x18]
    // 0xb1fc64: ldur            x10, [fp, #-0x28]
    // 0xb1fc68: ldur            x9, [fp, #-0x30]
    // 0xb1fc6c: ldur            x7, [fp, #-0x58]
    // 0xb1fc70: stur            x11, [fp, #-0x50]
    // 0xb1fc74: CheckStackOverflow
    //     0xb1fc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1fc78: cmp             SP, x16
    //     0xb1fc7c: b.ls            #0xb20048
    // 0xb1fc80: LoadField: r0 = r8->field_1f
    //     0xb1fc80: ldur            x0, [x8, #0x1f]
    // 0xb1fc84: asr             x1, x0, #1
    // 0xb1fc88: tbz             w0, #0, #0xb1fc90
    // 0xb1fc8c: LoadField: r1 = r0->field_7
    //     0xb1fc8c: ldur            x1, [x0, #7]
    // 0xb1fc90: cmp             x11, x1
    // 0xb1fc94: b.ge            #0xb1ffbc
    // 0xb1fc98: adds            x0, x11, x11
    // 0xb1fc9c: b.vc            #0xb1fca8
    // 0xb1fca0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb1fca0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb1fca4: StoreField: r0->field_7 = r11
    //     0xb1fca4: stur            x11, [x0, #7]
    // 0xb1fca8: mov             x12, x0
    // 0xb1fcac: stur            x12, [fp, #-0x40]
    // 0xb1fcb0: r0 = 0
    //     0xb1fcb0: movz            x0, #0
    // 0xb1fcb4: CheckStackOverflow
    //     0xb1fcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1fcb8: cmp             SP, x16
    //     0xb1fcbc: b.ls            #0xb20050
    // 0xb1fcc0: cmp             x0, x6
    // 0xb1fcc4: b.ge            #0xb1ff9c
    // 0xb1fcc8: ArrayLoad: r13 = r3[r0]  ; List_8
    //     0xb1fcc8: add             x16, x3, x0, lsl #3
    //     0xb1fccc: ldur            x13, [x16, #0x17]
    // 0xb1fcd0: stur            x13, [fp, #-0x38]
    // 0xb1fcd4: add             x14, x0, #1
    // 0xb1fcd8: stur            x14, [fp, #-0x48]
    // 0xb1fcdc: cmp             x13, NULL
    // 0xb1fce0: b.ne            #0xb1fd10
    // 0xb1fce4: mov             x0, x13
    // 0xb1fce8: mov             x2, x5
    // 0xb1fcec: r1 = Null
    //     0xb1fcec: mov             x1, NULL
    // 0xb1fcf0: cmp             x2, NULL
    // 0xb1fcf4: b.eq            #0xb1fd10
    // 0xb1fcf8: LoadField: r4 = r2->field_27
    //     0xb1fcf8: ldur            x4, [x2, #0x27]
    // 0xb1fcfc: r8 = X0
    //     0xb1fcfc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb1fd00: LoadField: r9 = r4->field_7
    //     0xb1fd00: ldur            x9, [x4, #7]
    // 0xb1fd04: r3 = Null
    //     0xb1fd04: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4f80] Null
    //     0xb1fd08: ldr             x3, [x3, #0xf80]
    // 0xb1fd0c: blr             x9
    // 0xb1fd10: ldur            x0, [fp, #-0x30]
    // 0xb1fd14: mov             x1, x0
    // 0xb1fd18: ldur            x2, [fp, #-0x38]
    // 0xb1fd1c: r0 = _getValueOrData()
    //     0xb1fd1c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb1fd20: mov             x2, x0
    // 0xb1fd24: ldur            x1, [fp, #-0x30]
    // 0xb1fd28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1fd28: ldur            x0, [x1, #0x17]
    // 0xb1fd2c: cmp             x0, x2
    // 0xb1fd30: b.ne            #0xb1fd38
    // 0xb1fd34: r2 = Null
    //     0xb1fd34: mov             x2, NULL
    // 0xb1fd38: stur            x2, [fp, #-0x78]
    // 0xb1fd3c: cmp             x2, NULL
    // 0xb1fd40: b.ne            #0xb1fd4c
    // 0xb1fd44: ldur            x3, [fp, #-0x70]
    // 0xb1fd48: b               #0xb1ff6c
    // 0xb1fd4c: ldur            x3, [fp, #-0x50]
    // 0xb1fd50: r0 = LoadClassIdInstr(r2)
    //     0xb1fd50: ldur            x0, [x2, #-1]
    //     0xb1fd54: ubfx            x0, x0, #0xc, #0x14
    // 0xb1fd58: str             x2, [SP]
    // 0xb1fd5c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xb1fd5c: sub             lr, x0, #0x8af
    //     0xb1fd60: ldr             lr, [x21, lr, lsl #3]
    //     0xb1fd64: blr             lr
    // 0xb1fd68: asr             x1, x0, #1
    // 0xb1fd6c: tbz             w0, #0, #0xb1fd74
    // 0xb1fd70: LoadField: r1 = r0->field_7
    //     0xb1fd70: ldur            x1, [x0, #7]
    // 0xb1fd74: ldur            x2, [fp, #-0x50]
    // 0xb1fd78: cmp             x2, x1
    // 0xb1fd7c: b.lt            #0xb1fd88
    // 0xb1fd80: ldur            x3, [fp, #-0x70]
    // 0xb1fd84: b               #0xb1ff6c
    // 0xb1fd88: ldur            x1, [fp, #-0x58]
    // 0xb1fd8c: ldur            x0, [fp, #-0x78]
    // 0xb1fd90: r3 = LoadClassIdInstr(r0)
    //     0xb1fd90: ldur            x3, [x0, #-1]
    //     0xb1fd94: ubfx            x3, x3, #0xc, #0x14
    // 0xb1fd98: ldur            x16, [fp, #-0x40]
    // 0xb1fd9c: stp             x16, x0, [SP]
    // 0xb1fda0: mov             x0, x3
    // 0xb1fda4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xb1fda4: sub             lr, x0, #0xfb3
    //     0xb1fda8: ldr             lr, [x21, lr, lsl #3]
    //     0xb1fdac: blr             lr
    // 0xb1fdb0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb1fdb0: ldur            x2, [x0, #0x17]
    // 0xb1fdb4: ldur            x3, [fp, #-0x58]
    // 0xb1fdb8: r0 = LoadClassIdInstr(r3)
    //     0xb1fdb8: ldur            x0, [x3, #-1]
    //     0xb1fdbc: ubfx            x0, x0, #0xc, #0x14
    // 0xb1fdc0: mov             x1, x3
    // 0xb1fdc4: mov             lr, x0
    // 0xb1fdc8: ldr             lr, [x21, lr, lsl #3]
    // 0xb1fdcc: blr             lr
    // 0xb1fdd0: mov             x3, x0
    // 0xb1fdd4: stur            x3, [fp, #-0x78]
    // 0xb1fdd8: cmp             x3, NULL
    // 0xb1fddc: b.ne            #0xb1fde8
    // 0xb1fde0: ldur            x3, [fp, #-0x70]
    // 0xb1fde4: b               #0xb1ff6c
    // 0xb1fde8: ldur            x4, [fp, #-0x28]
    // 0xb1fdec: r0 = LoadClassIdInstr(r4)
    //     0xb1fdec: ldur            x0, [x4, #-1]
    //     0xb1fdf0: ubfx            x0, x0, #0xc, #0x14
    // 0xb1fdf4: mov             x1, x4
    // 0xb1fdf8: ldur            x2, [fp, #-0x38]
    // 0xb1fdfc: mov             lr, x0
    // 0xb1fe00: ldr             lr, [x21, lr, lsl #3]
    // 0xb1fe04: blr             lr
    // 0xb1fe08: stur            x0, [fp, #-0x38]
    // 0xb1fe0c: cmp             x0, NULL
    // 0xb1fe10: b.ne            #0xb1fe20
    // 0xb1fe14: r1 = Instance_None
    //     0xb1fe14: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4f90] Obj!None<SuggestionCategory>@1447b261
    //     0xb1fe18: ldr             x1, [x1, #0xf90]
    // 0xb1fe1c: b               #0xb1fe38
    // 0xb1fe20: r1 = <SuggestionCategory>
    //     0xb1fe20: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4f98] TypeArguments: <SuggestionCategory>
    //     0xb1fe24: ldr             x1, [x1, #0xf98]
    // 0xb1fe28: r0 = Some()
    //     0xb1fe28: bl              #0x566794  ; AllocateSomeStub -> Some<X0> (size=0x18)
    // 0xb1fe2c: mov             x1, x0
    // 0xb1fe30: ldur            x0, [fp, #-0x38]
    // 0xb1fe34: StoreField: r1->field_f = r0
    //     0xb1fe34: stur            x0, [x1, #0xf]
    // 0xb1fe38: ldur            x0, [fp, #-0x78]
    // 0xb1fe3c: stur            x1, [fp, #-0xa0]
    // 0xb1fe40: LoadField: r2 = r0->field_1f
    //     0xb1fe40: ldur            x2, [x0, #0x1f]
    // 0xb1fe44: stur            x2, [fp, #-0x98]
    // 0xb1fe48: LoadField: r3 = r0->field_27
    //     0xb1fe48: ldur            x3, [x0, #0x27]
    // 0xb1fe4c: stur            x3, [fp, #-0x90]
    // 0xb1fe50: LoadField: r4 = r0->field_37
    //     0xb1fe50: ldur            x4, [x0, #0x37]
    // 0xb1fe54: stur            x4, [fp, #-0x88]
    // 0xb1fe58: LoadField: r5 = r0->field_3f
    //     0xb1fe58: ldur            x5, [x0, #0x3f]
    // 0xb1fe5c: stur            x5, [fp, #-0x80]
    // 0xb1fe60: cmp             x5, NULL
    // 0xb1fe64: b.eq            #0xb1fe98
    // 0xb1fe68: LoadField: r6 = r0->field_47
    //     0xb1fe68: ldur            x6, [x0, #0x47]
    // 0xb1fe6c: stur            x6, [fp, #-0x38]
    // 0xb1fe70: cmp             x6, NULL
    // 0xb1fe74: b.eq            #0xb1fe98
    // 0xb1fe78: r0 = LocalizedTextResourceMetadata()
    //     0xb1fe78: bl              #0x7006b0  ; AllocateLocalizedTextResourceMetadataStub -> LocalizedTextResourceMetadata (size=0x18)
    // 0xb1fe7c: mov             x1, x0
    // 0xb1fe80: ldur            x0, [fp, #-0x80]
    // 0xb1fe84: StoreField: r1->field_7 = r0
    //     0xb1fe84: stur            x0, [x1, #7]
    // 0xb1fe88: ldur            x0, [fp, #-0x38]
    // 0xb1fe8c: StoreField: r1->field_f = r0
    //     0xb1fe8c: stur            x0, [x1, #0xf]
    // 0xb1fe90: mov             x5, x1
    // 0xb1fe94: b               #0xb1fe9c
    // 0xb1fe98: r5 = Null
    //     0xb1fe98: mov             x5, NULL
    // 0xb1fe9c: ldur            x4, [fp, #-0x70]
    // 0xb1fea0: ldur            x0, [fp, #-0xa0]
    // 0xb1fea4: ldur            x1, [fp, #-0x98]
    // 0xb1fea8: ldur            x2, [fp, #-0x90]
    // 0xb1feac: ldur            x3, [fp, #-0x88]
    // 0xb1feb0: stur            x5, [fp, #-0x38]
    // 0xb1feb4: r0 = LocalizedText()
    //     0xb1feb4: bl              #0x6f6d0c  ; AllocateLocalizedTextStub -> LocalizedText (size=0x28)
    // 0xb1feb8: mov             x1, x0
    // 0xb1febc: ldur            x0, [fp, #-0x98]
    // 0xb1fec0: stur            x1, [fp, #-0x78]
    // 0xb1fec4: StoreField: r1->field_7 = r0
    //     0xb1fec4: stur            x0, [x1, #7]
    // 0xb1fec8: ldur            x0, [fp, #-0x90]
    // 0xb1fecc: StoreField: r1->field_f = r0
    //     0xb1fecc: stur            x0, [x1, #0xf]
    // 0xb1fed0: ldur            x0, [fp, #-0x88]
    // 0xb1fed4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb1fed4: stur            x0, [x1, #0x17]
    // 0xb1fed8: ldur            x0, [fp, #-0x38]
    // 0xb1fedc: StoreField: r1->field_1f = r0
    //     0xb1fedc: stur            x0, [x1, #0x1f]
    // 0xb1fee0: r0 = Suggestion()
    //     0xb1fee0: bl              #0xb200ac  ; AllocateSuggestionStub -> Suggestion (size=0x18)
    // 0xb1fee4: mov             x2, x0
    // 0xb1fee8: ldur            x0, [fp, #-0xa0]
    // 0xb1feec: stur            x2, [fp, #-0x38]
    // 0xb1fef0: StoreField: r2->field_7 = r0
    //     0xb1fef0: stur            x0, [x2, #7]
    // 0xb1fef4: ldur            x0, [fp, #-0x78]
    // 0xb1fef8: StoreField: r2->field_f = r0
    //     0xb1fef8: stur            x0, [x2, #0xf]
    // 0xb1fefc: ldur            x0, [fp, #-0x70]
    // 0xb1ff00: LoadField: r1 = r0->field_f
    //     0xb1ff00: ldur            x1, [x0, #0xf]
    // 0xb1ff04: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb1ff04: ldur            x3, [x0, #0x17]
    // 0xb1ff08: LoadField: r4 = r3->field_f
    //     0xb1ff08: ldur            x4, [x3, #0xf]
    // 0xb1ff0c: asr             x3, x1, #1
    // 0xb1ff10: stur            x3, [fp, #-0xa8]
    // 0xb1ff14: asr             x1, x4, #1
    // 0xb1ff18: cmp             x3, x1
    // 0xb1ff1c: b.ne            #0xb1ff28
    // 0xb1ff20: mov             x1, x0
    // 0xb1ff24: r0 = _growToNextCapacity()
    //     0xb1ff24: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1ff28: ldur            x3, [fp, #-0x70]
    // 0xb1ff2c: ldur            x2, [fp, #-0xa8]
    // 0xb1ff30: add             x0, x2, #1
    // 0xb1ff34: lsl             x1, x0, #1
    // 0xb1ff38: StoreField: r3->field_f = r1
    //     0xb1ff38: stur            x1, [x3, #0xf]
    // 0xb1ff3c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb1ff3c: ldur            x1, [x3, #0x17]
    // 0xb1ff40: ldur            x0, [fp, #-0x38]
    // 0xb1ff44: add             x25, x1, x2, lsl #3
    // 0xb1ff48: add             x25, x25, #0x17
    // 0xb1ff4c: str             x0, [x25]
    // 0xb1ff50: tbz             w0, #0, #0xb1ff6c
    // 0xb1ff54: ldurb           w16, [x1, #-1]
    // 0xb1ff58: ldurb           w17, [x0, #-1]
    // 0xb1ff5c: and             x16, x17, x16, lsr #2
    // 0xb1ff60: tst             x16, HEAP, lsr #32
    // 0xb1ff64: b.eq            #0xb1ff6c
    // 0xb1ff68: r0 = ArrayWriteBarrier()
    //     0xb1ff68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb1ff6c: ldur            x0, [fp, #-0x48]
    // 0xb1ff70: ldur            x8, [fp, #-0x18]
    // 0xb1ff74: ldur            x10, [fp, #-0x28]
    // 0xb1ff78: mov             x4, x3
    // 0xb1ff7c: ldur            x3, [fp, #-8]
    // 0xb1ff80: ldur            x9, [fp, #-0x30]
    // 0xb1ff84: ldur            x7, [fp, #-0x58]
    // 0xb1ff88: ldur            x11, [fp, #-0x50]
    // 0xb1ff8c: ldur            x5, [fp, #-0x68]
    // 0xb1ff90: ldur            x12, [fp, #-0x40]
    // 0xb1ff94: ldur            x6, [fp, #-0x60]
    // 0xb1ff98: b               #0xb1fcb4
    // 0xb1ff9c: mov             x3, x4
    // 0xb1ffa0: mov             x0, x11
    // 0xb1ffa4: add             x11, x0, #1
    // 0xb1ffa8: mov             x4, x3
    // 0xb1ffac: ldur            x3, [fp, #-8]
    // 0xb1ffb0: ldur            x5, [fp, #-0x68]
    // 0xb1ffb4: ldur            x6, [fp, #-0x60]
    // 0xb1ffb8: b               #0xb1fc60
    // 0xb1ffbc: mov             x3, x4
    // 0xb1ffc0: ldur            x1, [fp, #-0x20]
    // 0xb1ffc4: r2 = "capp.greeting.title"
    //     0xb1ffc4: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4fa0] "capp.greeting.title"
    //     0xb1ffc8: ldr             x2, [x2, #0xfa0]
    // 0xb1ffcc: r0 = resolveTextResource()
    //     0xb1ffcc: bl              #0x70cd2c  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::resolveTextResource
    // 0xb1ffd0: mov             x1, x0
    // 0xb1ffd4: r0 = localizedText()
    //     0xb1ffd4: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0xb1ffd8: stur            x0, [fp, #-8]
    // 0xb1ffdc: r0 = GreetingSettings()
    //     0xb1ffdc: bl              #0xb200a0  ; AllocateGreetingSettingsStub -> GreetingSettings (size=0x18)
    // 0xb1ffe0: mov             x1, x0
    // 0xb1ffe4: ldur            x0, [fp, #-8]
    // 0xb1ffe8: StoreField: r1->field_7 = r0
    //     0xb1ffe8: stur            x0, [x1, #7]
    // 0xb1ffec: ldur            x0, [fp, #-0x70]
    // 0xb1fff0: StoreField: r1->field_f = r0
    //     0xb1fff0: stur            x0, [x1, #0xf]
    // 0xb1fff4: mov             x0, x1
    // 0xb1fff8: LeaveFrame
    //     0xb1fff8: mov             SP, fp
    //     0xb1fffc: ldp             fp, lr, [SP], #0x10
    // 0xb20000: ret
    //     0xb20000: ret             
    // 0xb20004: mov             x0, x3
    // 0xb20008: r0 = ConcurrentModificationError()
    //     0xb20008: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb2000c: mov             x1, x0
    // 0xb20010: ldur            x0, [fp, #-0x10]
    // 0xb20014: StoreField: r1->field_f = r0
    //     0xb20014: stur            x0, [x1, #0xf]
    // 0xb20018: mov             x0, x1
    // 0xb2001c: r0 = Throw()
    //     0xb2001c: bl              #0x136d1ac  ; ThrowStub
    // 0xb20020: brk             #0
    // 0xb20024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20028: b               #0xb1f7a8
    // 0xb2002c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb2002c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb20030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20034: b               #0xb1f898
    // 0xb20038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2003c: b               #0xb1f8a4
    // 0xb20040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20044: b               #0xb1fb88
    // 0xb20048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2004c: b               #0xb1fc80
    // 0xb20050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20054: b               #0xb1fcc0
  }
  GreetingSettings call(FetchGreetingSettingsUseCase) {
    // ** addr: 0xb20070, size: 0x48
    // 0xb20070: EnterFrame
    //     0xb20070: stp             fp, lr, [SP, #-0x10]!
    //     0xb20074: mov             fp, SP
    // 0xb20078: CheckStackOverflow
    //     0xb20078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2007c: cmp             SP, x16
    //     0xb20080: b.ls            #0xb20098
    // 0xb20084: ldr             x1, [fp, #0x10]
    // 0xb20088: r0 = call()
    //     0xb20088: bl              #0xb1f78c  ; [package:app_conversation_sdk_domain/src/use_cases/fetch_greeting_settings_use_case.dart] FetchGreetingSettingsUseCase::call
    // 0xb2008c: LeaveFrame
    //     0xb2008c: mov             SP, fp
    //     0xb20090: ldp             fp, lr, [SP], #0x10
    // 0xb20094: ret
    //     0xb20094: ret             
    // 0xb20098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2009c: b               #0xb20084
  }
  [closure] void <anonymous closure>(dynamic, String, List<({String categoryKey, String key})>) {
    // ** addr: 0xb202fc, size: 0xe0
    // 0xb202fc: EnterFrame
    //     0xb202fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb20300: mov             fp, SP
    // 0xb20304: AllocStack(0x18)
    //     0xb20304: sub             SP, SP, #0x18
    // 0xb20308: ldr             x0, [fp, #0x20]
    // 0xb2030c: LoadField: r1 = r0->field_27
    //     0xb2030c: ldur            x1, [x0, #0x27]
    // 0xb20310: stur            x1, [fp, #-0x10]
    // 0xb20314: CheckStackOverflow
    //     0xb20314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20318: cmp             SP, x16
    //     0xb2031c: b.ls            #0xb203d4
    // 0xb20320: LoadField: r2 = r1->field_1f
    //     0xb20320: ldur            x2, [x1, #0x1f]
    // 0xb20324: ldr             x3, [fp, #0x10]
    // 0xb20328: stur            x2, [fp, #-8]
    // 0xb2032c: r0 = LoadClassIdInstr(r3)
    //     0xb2032c: ldur            x0, [x3, #-1]
    //     0xb20330: ubfx            x0, x0, #0xc, #0x14
    // 0xb20334: str             x3, [SP]
    // 0xb20338: r0 = GDT[cid_x0 + -0x8af]()
    //     0xb20338: sub             lr, x0, #0x8af
    //     0xb2033c: ldr             lr, [x21, lr, lsl #3]
    //     0xb20340: blr             lr
    // 0xb20344: mov             x1, x0
    // 0xb20348: ldur            x0, [fp, #-8]
    // 0xb2034c: asr             x2, x0, #1
    // 0xb20350: tbz             w0, #0, #0xb20358
    // 0xb20354: LoadField: r2 = r0->field_7
    //     0xb20354: ldur            x2, [x0, #7]
    // 0xb20358: asr             x0, x1, #1
    // 0xb2035c: tbz             w1, #0, #0xb20364
    // 0xb20360: LoadField: r0 = r1->field_7
    //     0xb20360: ldur            x0, [x1, #7]
    // 0xb20364: cmp             x2, x0
    // 0xb20368: csel            x3, x0, x2, lt
    // 0xb2036c: adds            x0, x3, x3
    // 0xb20370: b.vc            #0xb2037c
    // 0xb20374: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb20374: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb20378: StoreField: r0->field_7 = r3
    //     0xb20378: stur            x3, [x0, #7]
    // 0xb2037c: ldur            x1, [fp, #-0x10]
    // 0xb20380: stur            x0, [x1, #0x1f]
    // 0xb20384: tbz             w0, #0, #0xb203a0
    // 0xb20388: ldurb           w16, [x1, #-1]
    // 0xb2038c: ldurb           w17, [x0, #-1]
    // 0xb20390: and             x16, x17, x16, lsr #2
    // 0xb20394: tst             x16, HEAP, lsr #32
    // 0xb20398: b.eq            #0xb203a0
    // 0xb2039c: r0 = WriteBarrierWrappers()
    //     0xb2039c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb203a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb203a0: ldur            x2, [x1, #0x17]
    // 0xb203a4: ldr             x1, [fp, #0x10]
    // 0xb203a8: r0 = LoadClassIdInstr(r1)
    //     0xb203a8: ldur            x0, [x1, #-1]
    //     0xb203ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb203b0: r0 = GDT[cid_x0 + 0x319e9]()
    //     0xb203b0: movz            x17, #0x19e9
    //     0xb203b4: movk            x17, #0x3, lsl #16
    //     0xb203b8: add             lr, x0, x17
    //     0xb203bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb203c0: blr             lr
    // 0xb203c4: r0 = Null
    //     0xb203c4: mov             x0, NULL
    // 0xb203c8: LeaveFrame
    //     0xb203c8: mov             SP, fp
    //     0xb203cc: ldp             fp, lr, [SP], #0x10
    // 0xb203d0: ret
    //     0xb203d0: ret             
    // 0xb203d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb203d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb203d8: b               #0xb20320
  }
  [closure] ({String categoryKey, String key}) <anonymous closure>(dynamic, TextResource) {
    // ** addr: 0xb203dc, size: 0x74
    // 0xb203dc: EnterFrame
    //     0xb203dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb203e0: mov             fp, SP
    // 0xb203e4: ldr             x0, [fp, #0x10]
    // 0xb203e8: LoadField: r1 = r0->field_3f
    //     0xb203e8: ldur            x1, [x0, #0x3f]
    // 0xb203ec: cmp             x1, NULL
    // 0xb203f0: b.ne            #0xb203fc
    // 0xb203f4: r1 = Null
    //     0xb203f4: mov             x1, NULL
    // 0xb203f8: b               #0xb20404
    // 0xb203fc: LoadField: r2 = r1->field_f
    //     0xb203fc: ldur            x2, [x1, #0xf]
    // 0xb20400: mov             x1, x2
    // 0xb20404: cmp             x1, NULL
    // 0xb20408: b.ne            #0xb20428
    // 0xb2040c: LoadField: r1 = r0->field_47
    //     0xb2040c: ldur            x1, [x0, #0x47]
    // 0xb20410: cmp             x1, NULL
    // 0xb20414: b.eq            #0xb20448
    // 0xb20418: LoadField: r2 = r1->field_f
    //     0xb20418: ldur            x2, [x1, #0xf]
    // 0xb2041c: cmp             x2, NULL
    // 0xb20420: b.eq            #0xb2044c
    // 0xb20424: b               #0xb2042c
    // 0xb20428: mov             x2, x1
    // 0xb2042c: LoadField: r3 = r0->field_f
    //     0xb2042c: ldur            x3, [x0, #0xf]
    // 0xb20430: r1 = 1441796
    //     0xb20430: movz            x1, #0x4
    //     0xb20434: movk            x1, #0x16, lsl #16
    // 0xb20438: r0 = AllocateRecord2Named()
    //     0xb20438: bl              #0x136db38  ; AllocateRecord2NamedStub
    // 0xb2043c: LeaveFrame
    //     0xb2043c: mov             SP, fp
    //     0xb20440: ldp             fp, lr, [SP], #0x10
    // 0xb20444: ret
    //     0xb20444: ret             
    // 0xb20448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb20448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2044c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2044c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, TextResource) {
    // ** addr: 0xb20450, size: 0x54
    // 0xb20450: ldr             x1, [SP]
    // 0xb20454: LoadField: r2 = r1->field_3f
    //     0xb20454: ldur            x2, [x1, #0x3f]
    // 0xb20458: cmp             x2, NULL
    // 0xb2045c: b.eq            #0xb20474
    // 0xb20460: LoadField: r3 = r2->field_f
    //     0xb20460: ldur            x3, [x2, #0xf]
    // 0xb20464: cmp             x3, NULL
    // 0xb20468: b.eq            #0xb20474
    // 0xb2046c: r0 = true
    //     0xb2046c: add             x0, NULL, #0x20  ; true
    // 0xb20470: b               #0xb204a0
    // 0xb20474: LoadField: r2 = r1->field_47
    //     0xb20474: ldur            x2, [x1, #0x47]
    // 0xb20478: cmp             x2, NULL
    // 0xb2047c: b.ne            #0xb20488
    // 0xb20480: r1 = Null
    //     0xb20480: mov             x1, NULL
    // 0xb20484: b               #0xb2048c
    // 0xb20488: LoadField: r1 = r2->field_f
    //     0xb20488: ldur            x1, [x2, #0xf]
    // 0xb2048c: cmp             x1, NULL
    // 0xb20490: r16 = true
    //     0xb20490: add             x16, NULL, #0x20  ; true
    // 0xb20494: r17 = false
    //     0xb20494: add             x17, NULL, #0x30  ; false
    // 0xb20498: csel            x2, x16, x17, ne
    // 0xb2049c: mov             x0, x2
    // 0xb204a0: ret
    //     0xb204a0: ret             
  }
}
