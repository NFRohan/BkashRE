// lib: , url: package:savings_data/src/data/repositories/savings_local_storage.dart

// class id: 1056136, size: 0x8
class :: {
}

// class id: 13892, size: 0x10, field offset: 0x10
class SavingsLocalStorage extends BaseLocalStorage {

  _ registerAdapters(/* No info */) {
    // ** addr: 0x112fea8, size: 0xf30
    // 0x112fea8: EnterFrame
    //     0x112fea8: stp             fp, lr, [SP, #-0x10]!
    //     0x112feac: mov             fp, SP
    // 0x112feb0: AllocStack(0x28)
    //     0x112feb0: sub             SP, SP, #0x28
    // 0x112feb4: CheckStackOverflow
    //     0x112feb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112feb8: cmp             SP, x16
    //     0x112febc: b.ls            #0x1130dd0
    // 0x112fec0: LoadField: r0 = r1->field_7
    //     0x112fec0: ldur            x0, [x1, #7]
    // 0x112fec4: stur            x0, [fp, #-8]
    // 0x112fec8: r1 = <SavingsProfileInfoSettingsResponse>
    //     0x112fec8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e460] TypeArguments: <SavingsProfileInfoSettingsResponse>
    //     0x112fecc: ldr             x1, [x1, #0x460]
    // 0x112fed0: r0 = SavingsProfileInfoSettingsResponseAdapter()
    //     0x112fed0: bl              #0x11310cc  ; AllocateSavingsProfileInfoSettingsResponseAdapterStub -> SavingsProfileInfoSettingsResponseAdapter (size=0x18)
    // 0x112fed4: mov             x1, x0
    // 0x112fed8: r0 = 21
    //     0x112fed8: movz            x0, #0x15
    // 0x112fedc: StoreField: r1->field_f = r0
    //     0x112fedc: stur            x0, [x1, #0xf]
    // 0x112fee0: r16 = <SavingsProfileInfoSettingsResponse>
    //     0x112fee0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e460] TypeArguments: <SavingsProfileInfoSettingsResponse>
    //     0x112fee4: ldr             x16, [x16, #0x460]
    // 0x112fee8: ldur            lr, [fp, #-8]
    // 0x112feec: stp             lr, x16, [SP, #0x10]
    // 0x112fef0: r16 = "savings"
    //     0x112fef0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x112fef4: ldr             x16, [x16, #0x908]
    // 0x112fef8: stp             x1, x16, [SP]
    // 0x112fefc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112fefc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ff00: r0 = registerAdapter()
    //     0x112ff00: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ff04: r1 = <LocalizationMessageResponse>
    //     0x112ff04: add             x1, PP, #0x60, lsl #12  ; [pp+0x608b8] TypeArguments: <LocalizationMessageResponse>
    //     0x112ff08: ldr             x1, [x1, #0x8b8]
    // 0x112ff0c: r0 = LocalizationMessageResponseAdapter()
    //     0x112ff0c: bl              #0x11310c0  ; AllocateLocalizationMessageResponseAdapterStub -> LocalizationMessageResponseAdapter (size=0x18)
    // 0x112ff10: mov             x1, x0
    // 0x112ff14: r0 = 20
    //     0x112ff14: movz            x0, #0x14
    // 0x112ff18: StoreField: r1->field_f = r0
    //     0x112ff18: stur            x0, [x1, #0xf]
    // 0x112ff1c: r16 = <LocalizationMessageResponse>
    //     0x112ff1c: add             x16, PP, #0x60, lsl #12  ; [pp+0x608b8] TypeArguments: <LocalizationMessageResponse>
    //     0x112ff20: ldr             x16, [x16, #0x8b8]
    // 0x112ff24: ldur            lr, [fp, #-8]
    // 0x112ff28: stp             lr, x16, [SP, #0x10]
    // 0x112ff2c: r16 = "savings"
    //     0x112ff2c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x112ff30: ldr             x16, [x16, #0x908]
    // 0x112ff34: stp             x1, x16, [SP]
    // 0x112ff38: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ff38: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ff3c: r0 = registerAdapter()
    //     0x112ff3c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ff40: r1 = <SavingsCancelSettingsResponse>
    //     0x112ff40: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e468] TypeArguments: <SavingsCancelSettingsResponse>
    //     0x112ff44: ldr             x1, [x1, #0x468]
    // 0x112ff48: r0 = SavingsCancelSettingsResponseAdapter()
    //     0x112ff48: bl              #0x11310b4  ; AllocateSavingsCancelSettingsResponseAdapterStub -> SavingsCancelSettingsResponseAdapter (size=0x18)
    // 0x112ff4c: mov             x1, x0
    // 0x112ff50: r0 = 18
    //     0x112ff50: movz            x0, #0x12
    // 0x112ff54: StoreField: r1->field_f = r0
    //     0x112ff54: stur            x0, [x1, #0xf]
    // 0x112ff58: r16 = <SavingsCancelSettingsResponse>
    //     0x112ff58: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e468] TypeArguments: <SavingsCancelSettingsResponse>
    //     0x112ff5c: ldr             x16, [x16, #0x468]
    // 0x112ff60: ldur            lr, [fp, #-8]
    // 0x112ff64: stp             lr, x16, [SP, #0x10]
    // 0x112ff68: r16 = "savings"
    //     0x112ff68: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x112ff6c: ldr             x16, [x16, #0x908]
    // 0x112ff70: stp             x1, x16, [SP]
    // 0x112ff74: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ff74: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ff78: r0 = registerAdapter()
    //     0x112ff78: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ff7c: r1 = <SavingsDepositPlanSettingsResponse>
    //     0x112ff7c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e470] TypeArguments: <SavingsDepositPlanSettingsResponse>
    //     0x112ff80: ldr             x1, [x1, #0x470]
    // 0x112ff84: r0 = SavingsDepositPlanSettingsResponseAdapter()
    //     0x112ff84: bl              #0x11310a8  ; AllocateSavingsDepositPlanSettingsResponseAdapterStub -> SavingsDepositPlanSettingsResponseAdapter (size=0x18)
    // 0x112ff88: mov             x1, x0
    // 0x112ff8c: r0 = 17
    //     0x112ff8c: movz            x0, #0x11
    // 0x112ff90: StoreField: r1->field_f = r0
    //     0x112ff90: stur            x0, [x1, #0xf]
    // 0x112ff94: r16 = <SavingsDepositPlanSettingsResponse>
    //     0x112ff94: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e470] TypeArguments: <SavingsDepositPlanSettingsResponse>
    //     0x112ff98: ldr             x16, [x16, #0x470]
    // 0x112ff9c: ldur            lr, [fp, #-8]
    // 0x112ffa0: stp             lr, x16, [SP, #0x10]
    // 0x112ffa4: r16 = "savings"
    //     0x112ffa4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x112ffa8: ldr             x16, [x16, #0x908]
    // 0x112ffac: stp             x1, x16, [SP]
    // 0x112ffb0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ffb0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ffb4: r0 = registerAdapter()
    //     0x112ffb4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ffb8: r1 = <SavingsSummaryAcceptPageSettingsResponse>
    //     0x112ffb8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e478] TypeArguments: <SavingsSummaryAcceptPageSettingsResponse>
    //     0x112ffbc: ldr             x1, [x1, #0x478]
    // 0x112ffc0: r0 = SavingsSummaryAcceptPageSettingsResponseAdapter()
    //     0x112ffc0: bl              #0x113109c  ; AllocateSavingsSummaryAcceptPageSettingsResponseAdapterStub -> SavingsSummaryAcceptPageSettingsResponseAdapter (size=0x18)
    // 0x112ffc4: mov             x1, x0
    // 0x112ffc8: r0 = 15
    //     0x112ffc8: movz            x0, #0xf
    // 0x112ffcc: StoreField: r1->field_f = r0
    //     0x112ffcc: stur            x0, [x1, #0xf]
    // 0x112ffd0: r16 = <SavingsSummaryAcceptPageSettingsResponse>
    //     0x112ffd0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e478] TypeArguments: <SavingsSummaryAcceptPageSettingsResponse>
    //     0x112ffd4: ldr             x16, [x16, #0x478]
    // 0x112ffd8: ldur            lr, [fp, #-8]
    // 0x112ffdc: stp             lr, x16, [SP, #0x10]
    // 0x112ffe0: r16 = "savings"
    //     0x112ffe0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x112ffe4: ldr             x16, [x16, #0x908]
    // 0x112ffe8: stp             x1, x16, [SP]
    // 0x112ffec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ffec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112fff0: r0 = registerAdapter()
    //     0x112fff0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112fff4: r1 = <SavingsSummaryPageSettingsResponse>
    //     0x112fff4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e480] TypeArguments: <SavingsSummaryPageSettingsResponse>
    //     0x112fff8: ldr             x1, [x1, #0x480]
    // 0x112fffc: r0 = SavingsSummaryPageSettingsResponseAdapter()
    //     0x112fffc: bl              #0x1131090  ; AllocateSavingsSummaryPageSettingsResponseAdapterStub -> SavingsSummaryPageSettingsResponseAdapter (size=0x18)
    // 0x1130000: mov             x1, x0
    // 0x1130004: r0 = 14
    //     0x1130004: movz            x0, #0xe
    // 0x1130008: StoreField: r1->field_f = r0
    //     0x1130008: stur            x0, [x1, #0xf]
    // 0x113000c: r16 = <SavingsSummaryPageSettingsResponse>
    //     0x113000c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e480] TypeArguments: <SavingsSummaryPageSettingsResponse>
    //     0x1130010: ldr             x16, [x16, #0x480]
    // 0x1130014: ldur            lr, [fp, #-8]
    // 0x1130018: stp             lr, x16, [SP, #0x10]
    // 0x113001c: r16 = "savings"
    //     0x113001c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130020: ldr             x16, [x16, #0x908]
    // 0x1130024: stp             x1, x16, [SP]
    // 0x1130028: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130028: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x113002c: r0 = registerAdapter()
    //     0x113002c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130030: r1 = <SavingsPurposeTypeResponse>
    //     0x1130030: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e488] TypeArguments: <SavingsPurposeTypeResponse>
    //     0x1130034: ldr             x1, [x1, #0x488]
    // 0x1130038: r0 = SavingsPurposeTypeResponseAdapter()
    //     0x1130038: bl              #0x1131084  ; AllocateSavingsPurposeTypeResponseAdapterStub -> SavingsPurposeTypeResponseAdapter (size=0x18)
    // 0x113003c: mov             x1, x0
    // 0x1130040: r0 = 13
    //     0x1130040: movz            x0, #0xd
    // 0x1130044: StoreField: r1->field_f = r0
    //     0x1130044: stur            x0, [x1, #0xf]
    // 0x1130048: r16 = <SavingsPurposeTypeResponse>
    //     0x1130048: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e488] TypeArguments: <SavingsPurposeTypeResponse>
    //     0x113004c: ldr             x16, [x16, #0x488]
    // 0x1130050: ldur            lr, [fp, #-8]
    // 0x1130054: stp             lr, x16, [SP, #0x10]
    // 0x1130058: r16 = "savings"
    //     0x1130058: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x113005c: ldr             x16, [x16, #0x908]
    // 0x1130060: stp             x1, x16, [SP]
    // 0x1130064: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130064: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130068: r0 = registerAdapter()
    //     0x1130068: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x113006c: r1 = <NomineeRelationshipTypeResponse>
    //     0x113006c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e490] TypeArguments: <NomineeRelationshipTypeResponse>
    //     0x1130070: ldr             x1, [x1, #0x490]
    // 0x1130074: r0 = NomineeRelationshipTypeResponseAdapter()
    //     0x1130074: bl              #0x1131078  ; AllocateNomineeRelationshipTypeResponseAdapterStub -> NomineeRelationshipTypeResponseAdapter (size=0x18)
    // 0x1130078: mov             x1, x0
    // 0x113007c: r0 = 12
    //     0x113007c: movz            x0, #0xc
    // 0x1130080: StoreField: r1->field_f = r0
    //     0x1130080: stur            x0, [x1, #0xf]
    // 0x1130084: r16 = <NomineeRelationshipTypeResponse>
    //     0x1130084: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e490] TypeArguments: <NomineeRelationshipTypeResponse>
    //     0x1130088: ldr             x16, [x16, #0x490]
    // 0x113008c: ldur            lr, [fp, #-8]
    // 0x1130090: stp             lr, x16, [SP, #0x10]
    // 0x1130094: r16 = "savings"
    //     0x1130094: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130098: ldr             x16, [x16, #0x908]
    // 0x113009c: stp             x1, x16, [SP]
    // 0x11300a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11300a0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11300a4: r0 = registerAdapter()
    //     0x11300a4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x11300a8: r1 = <SavingsNomineeAndPurposeSettingsResponse>
    //     0x11300a8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e498] TypeArguments: <SavingsNomineeAndPurposeSettingsResponse>
    //     0x11300ac: ldr             x1, [x1, #0x498]
    // 0x11300b0: r0 = SavingsNomineeAndPurposeSettingsResponseAdapter()
    //     0x11300b0: bl              #0x113106c  ; AllocateSavingsNomineeAndPurposeSettingsResponseAdapterStub -> SavingsNomineeAndPurposeSettingsResponseAdapter (size=0x18)
    // 0x11300b4: mov             x1, x0
    // 0x11300b8: r0 = 11
    //     0x11300b8: movz            x0, #0xb
    // 0x11300bc: StoreField: r1->field_f = r0
    //     0x11300bc: stur            x0, [x1, #0xf]
    // 0x11300c0: r16 = <SavingsNomineeAndPurposeSettingsResponse>
    //     0x11300c0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e498] TypeArguments: <SavingsNomineeAndPurposeSettingsResponse>
    //     0x11300c4: ldr             x16, [x16, #0x498]
    // 0x11300c8: ldur            lr, [fp, #-8]
    // 0x11300cc: stp             lr, x16, [SP, #0x10]
    // 0x11300d0: r16 = "savings"
    //     0x11300d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x11300d4: ldr             x16, [x16, #0x908]
    // 0x11300d8: stp             x1, x16, [SP]
    // 0x11300dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11300dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11300e0: r0 = registerAdapter()
    //     0x11300e0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x11300e4: r1 = <DepositFrequencySettingResponse>
    //     0x11300e4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e4a0] TypeArguments: <DepositFrequencySettingResponse>
    //     0x11300e8: ldr             x1, [x1, #0x4a0]
    // 0x11300ec: r0 = DepositFrequencySettingResponseAdapter()
    //     0x11300ec: bl              #0x1131060  ; AllocateDepositFrequencySettingResponseAdapterStub -> DepositFrequencySettingResponseAdapter (size=0x18)
    // 0x11300f0: mov             x1, x0
    // 0x11300f4: r0 = 10
    //     0x11300f4: movz            x0, #0xa
    // 0x11300f8: StoreField: r1->field_f = r0
    //     0x11300f8: stur            x0, [x1, #0xf]
    // 0x11300fc: r16 = <DepositFrequencySettingResponse>
    //     0x11300fc: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e4a0] TypeArguments: <DepositFrequencySettingResponse>
    //     0x1130100: ldr             x16, [x16, #0x4a0]
    // 0x1130104: ldur            lr, [fp, #-8]
    // 0x1130108: stp             lr, x16, [SP, #0x10]
    // 0x113010c: r16 = "savings"
    //     0x113010c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130110: ldr             x16, [x16, #0x908]
    // 0x1130114: stp             x1, x16, [SP]
    // 0x1130118: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130118: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x113011c: r0 = registerAdapter()
    //     0x113011c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130120: r1 = <TermSettingResponse>
    //     0x1130120: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e4a8] TypeArguments: <TermSettingResponse>
    //     0x1130124: ldr             x1, [x1, #0x4a8]
    // 0x1130128: r0 = TermSettingResponseAdapter()
    //     0x1130128: bl              #0x1131054  ; AllocateTermSettingResponseAdapterStub -> TermSettingResponseAdapter (size=0x18)
    // 0x113012c: mov             x1, x0
    // 0x1130130: r0 = 9
    //     0x1130130: movz            x0, #0x9
    // 0x1130134: StoreField: r1->field_f = r0
    //     0x1130134: stur            x0, [x1, #0xf]
    // 0x1130138: r16 = <TermSettingResponse>
    //     0x1130138: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e4a8] TypeArguments: <TermSettingResponse>
    //     0x113013c: ldr             x16, [x16, #0x4a8]
    // 0x1130140: ldur            lr, [fp, #-8]
    // 0x1130144: stp             lr, x16, [SP, #0x10]
    // 0x1130148: r16 = "savings"
    //     0x1130148: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x113014c: ldr             x16, [x16, #0x908]
    // 0x1130150: stp             x1, x16, [SP]
    // 0x1130154: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130154: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130158: r0 = registerAdapter()
    //     0x1130158: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x113015c: r1 = <SavingsSchemeBasicTextSettingsResponse>
    //     0x113015c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e4b0] TypeArguments: <SavingsSchemeBasicTextSettingsResponse>
    //     0x1130160: ldr             x1, [x1, #0x4b0]
    // 0x1130164: r0 = SavingsSchemeBasicTextSettingsResponseAdapter()
    //     0x1130164: bl              #0x1131048  ; AllocateSavingsSchemeBasicTextSettingsResponseAdapterStub -> SavingsSchemeBasicTextSettingsResponseAdapter (size=0x18)
    // 0x1130168: mov             x1, x0
    // 0x113016c: r0 = 7
    //     0x113016c: movz            x0, #0x7
    // 0x1130170: StoreField: r1->field_f = r0
    //     0x1130170: stur            x0, [x1, #0xf]
    // 0x1130174: r16 = <SavingsSchemeBasicTextSettingsResponse>
    //     0x1130174: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e4b0] TypeArguments: <SavingsSchemeBasicTextSettingsResponse>
    //     0x1130178: ldr             x16, [x16, #0x4b0]
    // 0x113017c: ldur            lr, [fp, #-8]
    // 0x1130180: stp             lr, x16, [SP, #0x10]
    // 0x1130184: r16 = "savings"
    //     0x1130184: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130188: ldr             x16, [x16, #0x908]
    // 0x113018c: stp             x1, x16, [SP]
    // 0x1130190: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130190: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130194: r0 = registerAdapter()
    //     0x1130194: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130198: r1 = <SavingsSchemeSettingsResponse>
    //     0x1130198: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e4b8] TypeArguments: <SavingsSchemeSettingsResponse>
    //     0x113019c: ldr             x1, [x1, #0x4b8]
    // 0x11301a0: r0 = SavingsSchemeSettingsResponseAdapter()
    //     0x11301a0: bl              #0x113103c  ; AllocateSavingsSchemeSettingsResponseAdapterStub -> SavingsSchemeSettingsResponseAdapter (size=0x18)
    // 0x11301a4: mov             x1, x0
    // 0x11301a8: r0 = 6
    //     0x11301a8: movz            x0, #0x6
    // 0x11301ac: StoreField: r1->field_f = r0
    //     0x11301ac: stur            x0, [x1, #0xf]
    // 0x11301b0: r16 = <SavingsSchemeSettingsResponse>
    //     0x11301b0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e4b8] TypeArguments: <SavingsSchemeSettingsResponse>
    //     0x11301b4: ldr             x16, [x16, #0x4b8]
    // 0x11301b8: ldur            lr, [fp, #-8]
    // 0x11301bc: stp             lr, x16, [SP, #0x10]
    // 0x11301c0: r16 = "savings"
    //     0x11301c0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x11301c4: ldr             x16, [x16, #0x908]
    // 0x11301c8: stp             x1, x16, [SP]
    // 0x11301cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11301cc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11301d0: r0 = registerAdapter()
    //     0x11301d0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x11301d4: r1 = <SavingsEtinPageSettingsResponse>
    //     0x11301d4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e4c0] TypeArguments: <SavingsEtinPageSettingsResponse>
    //     0x11301d8: ldr             x1, [x1, #0x4c0]
    // 0x11301dc: r0 = SavingsEtinPageSettingsResponseAdapter()
    //     0x11301dc: bl              #0x1131030  ; AllocateSavingsEtinPageSettingsResponseAdapterStub -> SavingsEtinPageSettingsResponseAdapter (size=0x18)
    // 0x11301e0: mov             x1, x0
    // 0x11301e4: r0 = 5
    //     0x11301e4: movz            x0, #0x5
    // 0x11301e8: StoreField: r1->field_f = r0
    //     0x11301e8: stur            x0, [x1, #0xf]
    // 0x11301ec: r16 = <SavingsEtinPageSettingsResponse>
    //     0x11301ec: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e4c0] TypeArguments: <SavingsEtinPageSettingsResponse>
    //     0x11301f0: ldr             x16, [x16, #0x4c0]
    // 0x11301f4: ldur            lr, [fp, #-8]
    // 0x11301f8: stp             lr, x16, [SP, #0x10]
    // 0x11301fc: r16 = "savings"
    //     0x11301fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130200: ldr             x16, [x16, #0x908]
    // 0x1130204: stp             x1, x16, [SP]
    // 0x1130208: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130208: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x113020c: r0 = registerAdapter()
    //     0x113020c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130210: r1 = <SavingsDashboardTextSettingsResponse>
    //     0x1130210: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e4c8] TypeArguments: <SavingsDashboardTextSettingsResponse>
    //     0x1130214: ldr             x1, [x1, #0x4c8]
    // 0x1130218: r0 = SavingsDashboardTextSettingsResponseAdapter()
    //     0x1130218: bl              #0x1131024  ; AllocateSavingsDashboardTextSettingsResponseAdapterStub -> SavingsDashboardTextSettingsResponseAdapter (size=0x18)
    // 0x113021c: mov             x1, x0
    // 0x1130220: r0 = 4
    //     0x1130220: movz            x0, #0x4
    // 0x1130224: StoreField: r1->field_f = r0
    //     0x1130224: stur            x0, [x1, #0xf]
    // 0x1130228: r16 = <SavingsDashboardTextSettingsResponse>
    //     0x1130228: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e4c8] TypeArguments: <SavingsDashboardTextSettingsResponse>
    //     0x113022c: ldr             x16, [x16, #0x4c8]
    // 0x1130230: ldur            lr, [fp, #-8]
    // 0x1130234: stp             lr, x16, [SP, #0x10]
    // 0x1130238: r16 = "savings"
    //     0x1130238: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x113023c: ldr             x16, [x16, #0x908]
    // 0x1130240: stp             x1, x16, [SP]
    // 0x1130244: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130244: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130248: r0 = registerAdapter()
    //     0x1130248: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x113024c: r1 = <SavingsDashboardEtinInfoResponse>
    //     0x113024c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e4d0] TypeArguments: <SavingsDashboardEtinInfoResponse>
    //     0x1130250: ldr             x1, [x1, #0x4d0]
    // 0x1130254: r0 = SavingsDashboardEtinInfoResponseAdapter()
    //     0x1130254: bl              #0x1131018  ; AllocateSavingsDashboardEtinInfoResponseAdapterStub -> SavingsDashboardEtinInfoResponseAdapter (size=0x18)
    // 0x1130258: mov             x1, x0
    // 0x113025c: r0 = 2
    //     0x113025c: movz            x0, #0x2
    // 0x1130260: StoreField: r1->field_f = r0
    //     0x1130260: stur            x0, [x1, #0xf]
    // 0x1130264: r16 = <SavingsDashboardEtinInfoResponse>
    //     0x1130264: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e4d0] TypeArguments: <SavingsDashboardEtinInfoResponse>
    //     0x1130268: ldr             x16, [x16, #0x4d0]
    // 0x113026c: ldur            lr, [fp, #-8]
    // 0x1130270: stp             lr, x16, [SP, #0x10]
    // 0x1130274: r16 = "savings"
    //     0x1130274: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130278: ldr             x16, [x16, #0x908]
    // 0x113027c: stp             x1, x16, [SP]
    // 0x1130280: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130280: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130284: r0 = registerAdapter()
    //     0x1130284: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130288: r1 = <SavingsDashboardSettingsResponse>
    //     0x1130288: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e4d8] TypeArguments: <SavingsDashboardSettingsResponse>
    //     0x113028c: ldr             x1, [x1, #0x4d8]
    // 0x1130290: r0 = SavingsDashboardSettingsResponseAdapter()
    //     0x1130290: bl              #0x113100c  ; AllocateSavingsDashboardSettingsResponseAdapterStub -> SavingsDashboardSettingsResponseAdapter (size=0x18)
    // 0x1130294: mov             x1, x0
    // 0x1130298: r0 = 1
    //     0x1130298: movz            x0, #0x1
    // 0x113029c: StoreField: r1->field_f = r0
    //     0x113029c: stur            x0, [x1, #0xf]
    // 0x11302a0: r16 = <SavingsDashboardSettingsResponse>
    //     0x11302a0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e4d8] TypeArguments: <SavingsDashboardSettingsResponse>
    //     0x11302a4: ldr             x16, [x16, #0x4d8]
    // 0x11302a8: ldur            lr, [fp, #-8]
    // 0x11302ac: stp             lr, x16, [SP, #0x10]
    // 0x11302b0: r16 = "savings"
    //     0x11302b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x11302b4: ldr             x16, [x16, #0x908]
    // 0x11302b8: stp             x1, x16, [SP]
    // 0x11302bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11302bc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11302c0: r0 = registerAdapter()
    //     0x11302c0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x11302c4: r1 = <SavingsSettingsResponse>
    //     0x11302c4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e4e0] TypeArguments: <SavingsSettingsResponse>
    //     0x11302c8: ldr             x1, [x1, #0x4e0]
    // 0x11302cc: r0 = SavingsSettingsResponseAdapter()
    //     0x11302cc: bl              #0x1131000  ; AllocateSavingsSettingsResponseAdapterStub -> SavingsSettingsResponseAdapter (size=0x18)
    // 0x11302d0: StoreField: r0->field_f = rZR
    //     0x11302d0: stur            xzr, [x0, #0xf]
    // 0x11302d4: r16 = <SavingsSettingsResponse>
    //     0x11302d4: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e4e0] TypeArguments: <SavingsSettingsResponse>
    //     0x11302d8: ldr             x16, [x16, #0x4e0]
    // 0x11302dc: ldur            lr, [fp, #-8]
    // 0x11302e0: stp             lr, x16, [SP, #0x10]
    // 0x11302e4: r16 = "savings"
    //     0x11302e4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x11302e8: ldr             x16, [x16, #0x908]
    // 0x11302ec: stp             x0, x16, [SP]
    // 0x11302f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11302f0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11302f4: r0 = registerAdapter()
    //     0x11302f4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x11302f8: r1 = <AssistedSavingInfoResponse>
    //     0x11302f8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e4e8] TypeArguments: <AssistedSavingInfoResponse>
    //     0x11302fc: ldr             x1, [x1, #0x4e8]
    // 0x1130300: r0 = AssistedSavingInfoResponseAdapter()
    //     0x1130300: bl              #0x1130ff4  ; AllocateAssistedSavingInfoResponseAdapterStub -> AssistedSavingInfoResponseAdapter (size=0x18)
    // 0x1130304: mov             x1, x0
    // 0x1130308: r0 = 23
    //     0x1130308: movz            x0, #0x17
    // 0x113030c: StoreField: r1->field_f = r0
    //     0x113030c: stur            x0, [x1, #0xf]
    // 0x1130310: r16 = <AssistedSavingInfoResponse>
    //     0x1130310: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e4e8] TypeArguments: <AssistedSavingInfoResponse>
    //     0x1130314: ldr             x16, [x16, #0x4e8]
    // 0x1130318: ldur            lr, [fp, #-8]
    // 0x113031c: stp             lr, x16, [SP, #0x10]
    // 0x1130320: r16 = "savings"
    //     0x1130320: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130324: ldr             x16, [x16, #0x908]
    // 0x1130328: stp             x1, x16, [SP]
    // 0x113032c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x113032c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130330: r0 = registerAdapter()
    //     0x1130330: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130334: r1 = <ActiveSavingInfoResponse>
    //     0x1130334: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e4f0] TypeArguments: <ActiveSavingInfoResponse>
    //     0x1130338: ldr             x1, [x1, #0x4f0]
    // 0x113033c: r0 = ActiveSavingInfoResponseAdapter()
    //     0x113033c: bl              #0x1130fe8  ; AllocateActiveSavingInfoResponseAdapterStub -> ActiveSavingInfoResponseAdapter (size=0x18)
    // 0x1130340: mov             x1, x0
    // 0x1130344: r0 = 24
    //     0x1130344: movz            x0, #0x18
    // 0x1130348: StoreField: r1->field_f = r0
    //     0x1130348: stur            x0, [x1, #0xf]
    // 0x113034c: r16 = <ActiveSavingInfoResponse>
    //     0x113034c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e4f0] TypeArguments: <ActiveSavingInfoResponse>
    //     0x1130350: ldr             x16, [x16, #0x4f0]
    // 0x1130354: ldur            lr, [fp, #-8]
    // 0x1130358: stp             lr, x16, [SP, #0x10]
    // 0x113035c: r16 = "savings"
    //     0x113035c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130360: ldr             x16, [x16, #0x908]
    // 0x1130364: stp             x1, x16, [SP]
    // 0x1130368: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130368: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x113036c: r0 = registerAdapter()
    //     0x113036c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130370: r1 = <MatureSavingInfoResponse>
    //     0x1130370: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e4f8] TypeArguments: <MatureSavingInfoResponse>
    //     0x1130374: ldr             x1, [x1, #0x4f8]
    // 0x1130378: r0 = MatureSavingInfoResponseAdapter()
    //     0x1130378: bl              #0x1130fdc  ; AllocateMatureSavingInfoResponseAdapterStub -> MatureSavingInfoResponseAdapter (size=0x18)
    // 0x113037c: mov             x1, x0
    // 0x1130380: r0 = 25
    //     0x1130380: movz            x0, #0x19
    // 0x1130384: StoreField: r1->field_f = r0
    //     0x1130384: stur            x0, [x1, #0xf]
    // 0x1130388: r16 = <MatureSavingInfoResponse>
    //     0x1130388: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e4f8] TypeArguments: <MatureSavingInfoResponse>
    //     0x113038c: ldr             x16, [x16, #0x4f8]
    // 0x1130390: ldur            lr, [fp, #-8]
    // 0x1130394: stp             lr, x16, [SP, #0x10]
    // 0x1130398: r16 = "savings"
    //     0x1130398: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x113039c: ldr             x16, [x16, #0x908]
    // 0x11303a0: stp             x1, x16, [SP]
    // 0x11303a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11303a4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11303a8: r0 = registerAdapter()
    //     0x11303a8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x11303ac: r1 = <CancelSavingInfoResponse>
    //     0x11303ac: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e500] TypeArguments: <CancelSavingInfoResponse>
    //     0x11303b0: ldr             x1, [x1, #0x500]
    // 0x11303b4: r0 = CancelSavingInfoResponseAdapter()
    //     0x11303b4: bl              #0x1130fd0  ; AllocateCancelSavingInfoResponseAdapterStub -> CancelSavingInfoResponseAdapter (size=0x18)
    // 0x11303b8: mov             x1, x0
    // 0x11303bc: r0 = 26
    //     0x11303bc: movz            x0, #0x1a
    // 0x11303c0: StoreField: r1->field_f = r0
    //     0x11303c0: stur            x0, [x1, #0xf]
    // 0x11303c4: r16 = <CancelSavingInfoResponse>
    //     0x11303c4: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e500] TypeArguments: <CancelSavingInfoResponse>
    //     0x11303c8: ldr             x16, [x16, #0x500]
    // 0x11303cc: ldur            lr, [fp, #-8]
    // 0x11303d0: stp             lr, x16, [SP, #0x10]
    // 0x11303d4: r16 = "savings"
    //     0x11303d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x11303d8: ldr             x16, [x16, #0x908]
    // 0x11303dc: stp             x1, x16, [SP]
    // 0x11303e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11303e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11303e4: r0 = registerAdapter()
    //     0x11303e4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x11303e8: r1 = <PersonalizedSavingInfoResponse>
    //     0x11303e8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e508] TypeArguments: <PersonalizedSavingInfoResponse>
    //     0x11303ec: ldr             x1, [x1, #0x508]
    // 0x11303f0: r0 = PersonalizedSavingInfoResponseAdapter()
    //     0x11303f0: bl              #0x1130fc4  ; AllocatePersonalizedSavingInfoResponseAdapterStub -> PersonalizedSavingInfoResponseAdapter (size=0x18)
    // 0x11303f4: mov             x1, x0
    // 0x11303f8: r0 = 27
    //     0x11303f8: movz            x0, #0x1b
    // 0x11303fc: StoreField: r1->field_f = r0
    //     0x11303fc: stur            x0, [x1, #0xf]
    // 0x1130400: r16 = <PersonalizedSavingInfoResponse>
    //     0x1130400: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e508] TypeArguments: <PersonalizedSavingInfoResponse>
    //     0x1130404: ldr             x16, [x16, #0x508]
    // 0x1130408: ldur            lr, [fp, #-8]
    // 0x113040c: stp             lr, x16, [SP, #0x10]
    // 0x1130410: r16 = "savings"
    //     0x1130410: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130414: ldr             x16, [x16, #0x908]
    // 0x1130418: stp             x1, x16, [SP]
    // 0x113041c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x113041c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130420: r0 = registerAdapter()
    //     0x1130420: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130424: r1 = <CustomizedSavingInfoResponse>
    //     0x1130424: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e510] TypeArguments: <CustomizedSavingInfoResponse>
    //     0x1130428: ldr             x1, [x1, #0x510]
    // 0x113042c: r0 = CustomizedSavingInfoResponseAdapter()
    //     0x113042c: bl              #0x1130fb8  ; AllocateCustomizedSavingInfoResponseAdapterStub -> CustomizedSavingInfoResponseAdapter (size=0x18)
    // 0x1130430: mov             x1, x0
    // 0x1130434: r0 = 28
    //     0x1130434: movz            x0, #0x1c
    // 0x1130438: StoreField: r1->field_f = r0
    //     0x1130438: stur            x0, [x1, #0xf]
    // 0x113043c: r16 = <CustomizedSavingInfoResponse>
    //     0x113043c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e510] TypeArguments: <CustomizedSavingInfoResponse>
    //     0x1130440: ldr             x16, [x16, #0x510]
    // 0x1130444: ldur            lr, [fp, #-8]
    // 0x1130448: stp             lr, x16, [SP, #0x10]
    // 0x113044c: r16 = "savings"
    //     0x113044c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130450: ldr             x16, [x16, #0x908]
    // 0x1130454: stp             x1, x16, [SP]
    // 0x1130458: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130458: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x113045c: r0 = registerAdapter()
    //     0x113045c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130460: r1 = <FaqResponse>
    //     0x1130460: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e518] TypeArguments: <FaqResponse>
    //     0x1130464: ldr             x1, [x1, #0x518]
    // 0x1130468: r0 = FaqResponseAdapter()
    //     0x1130468: bl              #0x1130fac  ; AllocateFaqResponseAdapterStub -> FaqResponseAdapter (size=0x18)
    // 0x113046c: mov             x1, x0
    // 0x1130470: r0 = 29
    //     0x1130470: movz            x0, #0x1d
    // 0x1130474: StoreField: r1->field_f = r0
    //     0x1130474: stur            x0, [x1, #0xf]
    // 0x1130478: r16 = <FaqResponse>
    //     0x1130478: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e518] TypeArguments: <FaqResponse>
    //     0x113047c: ldr             x16, [x16, #0x518]
    // 0x1130480: ldur            lr, [fp, #-8]
    // 0x1130484: stp             lr, x16, [SP, #0x10]
    // 0x1130488: r16 = "savings"
    //     0x1130488: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x113048c: ldr             x16, [x16, #0x908]
    // 0x1130490: stp             x1, x16, [SP]
    // 0x1130494: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130494: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130498: r0 = registerAdapter()
    //     0x1130498: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x113049c: r1 = <SavingDashboardHowItWorksInfoResponse>
    //     0x113049c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e520] TypeArguments: <SavingDashboardHowItWorksInfoResponse>
    //     0x11304a0: ldr             x1, [x1, #0x520]
    // 0x11304a4: r0 = SavingDashboardHowItWorksInfoResponseAdapter()
    //     0x11304a4: bl              #0x1130fa0  ; AllocateSavingDashboardHowItWorksInfoResponseAdapterStub -> SavingDashboardHowItWorksInfoResponseAdapter (size=0x18)
    // 0x11304a8: mov             x1, x0
    // 0x11304ac: r0 = 30
    //     0x11304ac: movz            x0, #0x1e
    // 0x11304b0: StoreField: r1->field_f = r0
    //     0x11304b0: stur            x0, [x1, #0xf]
    // 0x11304b4: r16 = <SavingDashboardHowItWorksInfoResponse>
    //     0x11304b4: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e520] TypeArguments: <SavingDashboardHowItWorksInfoResponse>
    //     0x11304b8: ldr             x16, [x16, #0x520]
    // 0x11304bc: ldur            lr, [fp, #-8]
    // 0x11304c0: stp             lr, x16, [SP, #0x10]
    // 0x11304c4: r16 = "savings"
    //     0x11304c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x11304c8: ldr             x16, [x16, #0x908]
    // 0x11304cc: stp             x1, x16, [SP]
    // 0x11304d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11304d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11304d4: r0 = registerAdapter()
    //     0x11304d4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x11304d8: r1 = <SavingsSchemeHeaderInfoSettingResponse>
    //     0x11304d8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e528] TypeArguments: <SavingsSchemeHeaderInfoSettingResponse>
    //     0x11304dc: ldr             x1, [x1, #0x528]
    // 0x11304e0: r0 = SavingsSchemeHeaderInfoSettingResponseAdapter()
    //     0x11304e0: bl              #0x1130f94  ; AllocateSavingsSchemeHeaderInfoSettingResponseAdapterStub -> SavingsSchemeHeaderInfoSettingResponseAdapter (size=0x18)
    // 0x11304e4: mov             x1, x0
    // 0x11304e8: r0 = 33
    //     0x11304e8: movz            x0, #0x21
    // 0x11304ec: StoreField: r1->field_f = r0
    //     0x11304ec: stur            x0, [x1, #0xf]
    // 0x11304f0: r16 = <SavingsSchemeHeaderInfoSettingResponse>
    //     0x11304f0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e528] TypeArguments: <SavingsSchemeHeaderInfoSettingResponse>
    //     0x11304f4: ldr             x16, [x16, #0x528]
    // 0x11304f8: ldur            lr, [fp, #-8]
    // 0x11304fc: stp             lr, x16, [SP, #0x10]
    // 0x1130500: r16 = "savings"
    //     0x1130500: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130504: ldr             x16, [x16, #0x908]
    // 0x1130508: stp             x1, x16, [SP]
    // 0x113050c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x113050c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130510: r0 = registerAdapter()
    //     0x1130510: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130514: r1 = <SavingsCustomizedSchemeResponse>
    //     0x1130514: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e530] TypeArguments: <SavingsCustomizedSchemeResponse>
    //     0x1130518: ldr             x1, [x1, #0x530]
    // 0x113051c: r0 = SavingsCustomizedSchemeResponseAdapter()
    //     0x113051c: bl              #0x1130f88  ; AllocateSavingsCustomizedSchemeResponseAdapterStub -> SavingsCustomizedSchemeResponseAdapter (size=0x18)
    // 0x1130520: mov             x1, x0
    // 0x1130524: r0 = 34
    //     0x1130524: movz            x0, #0x22
    // 0x1130528: StoreField: r1->field_f = r0
    //     0x1130528: stur            x0, [x1, #0xf]
    // 0x113052c: r16 = <SavingsCustomizedSchemeResponse>
    //     0x113052c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e530] TypeArguments: <SavingsCustomizedSchemeResponse>
    //     0x1130530: ldr             x16, [x16, #0x530]
    // 0x1130534: ldur            lr, [fp, #-8]
    // 0x1130538: stp             lr, x16, [SP, #0x10]
    // 0x113053c: r16 = "savings"
    //     0x113053c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130540: ldr             x16, [x16, #0x908]
    // 0x1130544: stp             x1, x16, [SP]
    // 0x1130548: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130548: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x113054c: r0 = registerAdapter()
    //     0x113054c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130550: r1 = <HowItWorksDescriptionTextResponse>
    //     0x1130550: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e538] TypeArguments: <HowItWorksDescriptionTextResponse>
    //     0x1130554: ldr             x1, [x1, #0x538]
    // 0x1130558: r0 = HowItWorksDescriptionTextResponseAdapter()
    //     0x1130558: bl              #0x1130f7c  ; AllocateHowItWorksDescriptionTextResponseAdapterStub -> HowItWorksDescriptionTextResponseAdapter (size=0x18)
    // 0x113055c: mov             x1, x0
    // 0x1130560: r0 = 35
    //     0x1130560: movz            x0, #0x23
    // 0x1130564: StoreField: r1->field_f = r0
    //     0x1130564: stur            x0, [x1, #0xf]
    // 0x1130568: r16 = <HowItWorksDescriptionTextResponse>
    //     0x1130568: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e538] TypeArguments: <HowItWorksDescriptionTextResponse>
    //     0x113056c: ldr             x16, [x16, #0x538]
    // 0x1130570: ldur            lr, [fp, #-8]
    // 0x1130574: stp             lr, x16, [SP, #0x10]
    // 0x1130578: r16 = "savings"
    //     0x1130578: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x113057c: ldr             x16, [x16, #0x908]
    // 0x1130580: stp             x1, x16, [SP]
    // 0x1130584: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130584: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130588: r0 = registerAdapter()
    //     0x1130588: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x113058c: r1 = <SavingsCancelInfoSettingsResponse>
    //     0x113058c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e540] TypeArguments: <SavingsCancelInfoSettingsResponse>
    //     0x1130590: ldr             x1, [x1, #0x540]
    // 0x1130594: r0 = SavingsCancelInfoSettingsResponseAdapter()
    //     0x1130594: bl              #0x1130f70  ; AllocateSavingsCancelInfoSettingsResponseAdapterStub -> SavingsCancelInfoSettingsResponseAdapter (size=0x18)
    // 0x1130598: mov             x1, x0
    // 0x113059c: r0 = 37
    //     0x113059c: movz            x0, #0x25
    // 0x11305a0: StoreField: r1->field_f = r0
    //     0x11305a0: stur            x0, [x1, #0xf]
    // 0x11305a4: r16 = <SavingsCancelInfoSettingsResponse>
    //     0x11305a4: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e540] TypeArguments: <SavingsCancelInfoSettingsResponse>
    //     0x11305a8: ldr             x16, [x16, #0x540]
    // 0x11305ac: ldur            lr, [fp, #-8]
    // 0x11305b0: stp             lr, x16, [SP, #0x10]
    // 0x11305b4: r16 = "savings"
    //     0x11305b4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x11305b8: ldr             x16, [x16, #0x908]
    // 0x11305bc: stp             x1, x16, [SP]
    // 0x11305c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11305c0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11305c4: r0 = registerAdapter()
    //     0x11305c4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x11305c8: r1 = <SavingsCancelHeaderSettingsResponse>
    //     0x11305c8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e548] TypeArguments: <SavingsCancelHeaderSettingsResponse>
    //     0x11305cc: ldr             x1, [x1, #0x548]
    // 0x11305d0: r0 = SavingsCancelHeaderSettingsResponseAdapter()
    //     0x11305d0: bl              #0x1130f64  ; AllocateSavingsCancelHeaderSettingsResponseAdapterStub -> SavingsCancelHeaderSettingsResponseAdapter (size=0x18)
    // 0x11305d4: mov             x1, x0
    // 0x11305d8: r0 = 38
    //     0x11305d8: movz            x0, #0x26
    // 0x11305dc: StoreField: r1->field_f = r0
    //     0x11305dc: stur            x0, [x1, #0xf]
    // 0x11305e0: r16 = <SavingsCancelHeaderSettingsResponse>
    //     0x11305e0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e548] TypeArguments: <SavingsCancelHeaderSettingsResponse>
    //     0x11305e4: ldr             x16, [x16, #0x548]
    // 0x11305e8: ldur            lr, [fp, #-8]
    // 0x11305ec: stp             lr, x16, [SP, #0x10]
    // 0x11305f0: r16 = "savings"
    //     0x11305f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x11305f4: ldr             x16, [x16, #0x908]
    // 0x11305f8: stp             x1, x16, [SP]
    // 0x11305fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11305fc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130600: r0 = registerAdapter()
    //     0x1130600: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130604: r1 = <SavingsAccountDetailsSettingsResponse>
    //     0x1130604: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e550] TypeArguments: <SavingsAccountDetailsSettingsResponse>
    //     0x1130608: ldr             x1, [x1, #0x550]
    // 0x113060c: r0 = SavingsAccountDetailsSettingsResponseAdapter()
    //     0x113060c: bl              #0x1130f58  ; AllocateSavingsAccountDetailsSettingsResponseAdapterStub -> SavingsAccountDetailsSettingsResponseAdapter (size=0x18)
    // 0x1130610: mov             x1, x0
    // 0x1130614: r0 = 39
    //     0x1130614: movz            x0, #0x27
    // 0x1130618: StoreField: r1->field_f = r0
    //     0x1130618: stur            x0, [x1, #0xf]
    // 0x113061c: r16 = <SavingsAccountDetailsSettingsResponse>
    //     0x113061c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e550] TypeArguments: <SavingsAccountDetailsSettingsResponse>
    //     0x1130620: ldr             x16, [x16, #0x550]
    // 0x1130624: ldur            lr, [fp, #-8]
    // 0x1130628: stp             lr, x16, [SP, #0x10]
    // 0x113062c: r16 = "savings"
    //     0x113062c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130630: ldr             x16, [x16, #0x908]
    // 0x1130634: stp             x1, x16, [SP]
    // 0x1130638: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130638: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x113063c: r0 = registerAdapter()
    //     0x113063c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130640: r1 = <SavingsDepositPlanDetailInfoSettingsResponse>
    //     0x1130640: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e558] TypeArguments: <SavingsDepositPlanDetailInfoSettingsResponse>
    //     0x1130644: ldr             x1, [x1, #0x558]
    // 0x1130648: r0 = SavingsDepositPlanDetailInfoSettingsResponseAdapter()
    //     0x1130648: bl              #0x1130f4c  ; AllocateSavingsDepositPlanDetailInfoSettingsResponseAdapterStub -> SavingsDepositPlanDetailInfoSettingsResponseAdapter (size=0x18)
    // 0x113064c: mov             x1, x0
    // 0x1130650: r0 = 40
    //     0x1130650: movz            x0, #0x28
    // 0x1130654: StoreField: r1->field_f = r0
    //     0x1130654: stur            x0, [x1, #0xf]
    // 0x1130658: r16 = <SavingsDepositPlanDetailInfoSettingsResponse>
    //     0x1130658: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e558] TypeArguments: <SavingsDepositPlanDetailInfoSettingsResponse>
    //     0x113065c: ldr             x16, [x16, #0x558]
    // 0x1130660: ldur            lr, [fp, #-8]
    // 0x1130664: stp             lr, x16, [SP, #0x10]
    // 0x1130668: r16 = "savings"
    //     0x1130668: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x113066c: ldr             x16, [x16, #0x908]
    // 0x1130670: stp             x1, x16, [SP]
    // 0x1130674: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130674: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130678: r0 = registerAdapter()
    //     0x1130678: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x113067c: r1 = <SavingsMissedDepositPlanDetailsInfoSettingsResponse>
    //     0x113067c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e560] TypeArguments: <SavingsMissedDepositPlanDetailsInfoSettingsResponse>
    //     0x1130680: ldr             x1, [x1, #0x560]
    // 0x1130684: r0 = SavingsMissedDepositPlanDetailsInfoSettingsResponseAdapter()
    //     0x1130684: bl              #0x1130f40  ; AllocateSavingsMissedDepositPlanDetailsInfoSettingsResponseAdapterStub -> SavingsMissedDepositPlanDetailsInfoSettingsResponseAdapter (size=0x18)
    // 0x1130688: mov             x1, x0
    // 0x113068c: r0 = 41
    //     0x113068c: movz            x0, #0x29
    // 0x1130690: StoreField: r1->field_f = r0
    //     0x1130690: stur            x0, [x1, #0xf]
    // 0x1130694: r16 = <SavingsMissedDepositPlanDetailsInfoSettingsResponse>
    //     0x1130694: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e560] TypeArguments: <SavingsMissedDepositPlanDetailsInfoSettingsResponse>
    //     0x1130698: ldr             x16, [x16, #0x560]
    // 0x113069c: ldur            lr, [fp, #-8]
    // 0x11306a0: stp             lr, x16, [SP, #0x10]
    // 0x11306a4: r16 = "savings"
    //     0x11306a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x11306a8: ldr             x16, [x16, #0x908]
    // 0x11306ac: stp             x1, x16, [SP]
    // 0x11306b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11306b0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11306b4: r0 = registerAdapter()
    //     0x11306b4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x11306b8: r1 = <DepositPlanStatusTypeResponse>
    //     0x11306b8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e568] TypeArguments: <DepositPlanStatusTypeResponse>
    //     0x11306bc: ldr             x1, [x1, #0x568]
    // 0x11306c0: r0 = DepositPlanStatusTypeResponseAdapter()
    //     0x11306c0: bl              #0x1130f34  ; AllocateDepositPlanStatusTypeResponseAdapterStub -> DepositPlanStatusTypeResponseAdapter (size=0x18)
    // 0x11306c4: mov             x1, x0
    // 0x11306c8: r0 = 42
    //     0x11306c8: movz            x0, #0x2a
    // 0x11306cc: StoreField: r1->field_f = r0
    //     0x11306cc: stur            x0, [x1, #0xf]
    // 0x11306d0: r16 = <DepositPlanStatusTypeResponse>
    //     0x11306d0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e568] TypeArguments: <DepositPlanStatusTypeResponse>
    //     0x11306d4: ldr             x16, [x16, #0x568]
    // 0x11306d8: ldur            lr, [fp, #-8]
    // 0x11306dc: stp             lr, x16, [SP, #0x10]
    // 0x11306e0: r16 = "savings"
    //     0x11306e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x11306e4: ldr             x16, [x16, #0x908]
    // 0x11306e8: stp             x1, x16, [SP]
    // 0x11306ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11306ec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11306f0: r0 = registerAdapter()
    //     0x11306f0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x11306f4: r1 = <AmountInfoSettingsResponse>
    //     0x11306f4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e570] TypeArguments: <AmountInfoSettingsResponse>
    //     0x11306f8: ldr             x1, [x1, #0x570]
    // 0x11306fc: r0 = AmountInfoSettingsResponseAdapter()
    //     0x11306fc: bl              #0x1130f28  ; AllocateAmountInfoSettingsResponseAdapterStub -> AmountInfoSettingsResponseAdapter (size=0x18)
    // 0x1130700: mov             x1, x0
    // 0x1130704: r0 = 43
    //     0x1130704: movz            x0, #0x2b
    // 0x1130708: StoreField: r1->field_f = r0
    //     0x1130708: stur            x0, [x1, #0xf]
    // 0x113070c: r16 = <AmountInfoSettingsResponse>
    //     0x113070c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e570] TypeArguments: <AmountInfoSettingsResponse>
    //     0x1130710: ldr             x16, [x16, #0x570]
    // 0x1130714: ldur            lr, [fp, #-8]
    // 0x1130718: stp             lr, x16, [SP, #0x10]
    // 0x113071c: r16 = "savings"
    //     0x113071c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130720: ldr             x16, [x16, #0x908]
    // 0x1130724: stp             x1, x16, [SP]
    // 0x1130728: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130728: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x113072c: r0 = registerAdapter()
    //     0x113072c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130730: r1 = <InstalmentInfoSettingsResponse>
    //     0x1130730: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e578] TypeArguments: <InstalmentInfoSettingsResponse>
    //     0x1130734: ldr             x1, [x1, #0x578]
    // 0x1130738: r0 = InstalmentInfoSettingsResponseAdapter()
    //     0x1130738: bl              #0x1130f1c  ; AllocateInstalmentInfoSettingsResponseAdapterStub -> InstalmentInfoSettingsResponseAdapter (size=0x18)
    // 0x113073c: mov             x1, x0
    // 0x1130740: r0 = 44
    //     0x1130740: movz            x0, #0x2c
    // 0x1130744: StoreField: r1->field_f = r0
    //     0x1130744: stur            x0, [x1, #0xf]
    // 0x1130748: r16 = <InstalmentInfoSettingsResponse>
    //     0x1130748: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e578] TypeArguments: <InstalmentInfoSettingsResponse>
    //     0x113074c: ldr             x16, [x16, #0x578]
    // 0x1130750: ldur            lr, [fp, #-8]
    // 0x1130754: stp             lr, x16, [SP, #0x10]
    // 0x1130758: r16 = "savings"
    //     0x1130758: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x113075c: ldr             x16, [x16, #0x908]
    // 0x1130760: stp             x1, x16, [SP]
    // 0x1130764: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130764: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130768: r0 = registerAdapter()
    //     0x1130768: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x113076c: r1 = <AutoDeductionInfoSettingsResponse>
    //     0x113076c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e580] TypeArguments: <AutoDeductionInfoSettingsResponse>
    //     0x1130770: ldr             x1, [x1, #0x580]
    // 0x1130774: r0 = AutoDeductionInfoSettingsResponseAdapter()
    //     0x1130774: bl              #0x1130f10  ; AllocateAutoDeductionInfoSettingsResponseAdapterStub -> AutoDeductionInfoSettingsResponseAdapter (size=0x18)
    // 0x1130778: mov             x1, x0
    // 0x113077c: r0 = 45
    //     0x113077c: movz            x0, #0x2d
    // 0x1130780: StoreField: r1->field_f = r0
    //     0x1130780: stur            x0, [x1, #0xf]
    // 0x1130784: r16 = <AutoDeductionInfoSettingsResponse>
    //     0x1130784: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e580] TypeArguments: <AutoDeductionInfoSettingsResponse>
    //     0x1130788: ldr             x16, [x16, #0x580]
    // 0x113078c: ldur            lr, [fp, #-8]
    // 0x1130790: stp             lr, x16, [SP, #0x10]
    // 0x1130794: r16 = "savings"
    //     0x1130794: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130798: ldr             x16, [x16, #0x908]
    // 0x113079c: stp             x1, x16, [SP]
    // 0x11307a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11307a0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11307a4: r0 = registerAdapter()
    //     0x11307a4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x11307a8: r1 = <GovtTaxInfoSettingsResponse>
    //     0x11307a8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e588] TypeArguments: <GovtTaxInfoSettingsResponse>
    //     0x11307ac: ldr             x1, [x1, #0x588]
    // 0x11307b0: r0 = GovtTaxInfoSettingsResponseAdapter()
    //     0x11307b0: bl              #0x1130f04  ; AllocateGovtTaxInfoSettingsResponseAdapterStub -> GovtTaxInfoSettingsResponseAdapter (size=0x18)
    // 0x11307b4: mov             x1, x0
    // 0x11307b8: r0 = 46
    //     0x11307b8: movz            x0, #0x2e
    // 0x11307bc: StoreField: r1->field_f = r0
    //     0x11307bc: stur            x0, [x1, #0xf]
    // 0x11307c0: r16 = <GovtTaxInfoSettingsResponse>
    //     0x11307c0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e588] TypeArguments: <GovtTaxInfoSettingsResponse>
    //     0x11307c4: ldr             x16, [x16, #0x588]
    // 0x11307c8: ldur            lr, [fp, #-8]
    // 0x11307cc: stp             lr, x16, [SP, #0x10]
    // 0x11307d0: r16 = "savings"
    //     0x11307d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x11307d4: ldr             x16, [x16, #0x908]
    // 0x11307d8: stp             x1, x16, [SP]
    // 0x11307dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11307dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11307e0: r0 = registerAdapter()
    //     0x11307e0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x11307e4: r1 = <SavingsSummarySchemeSettingsResponse>
    //     0x11307e4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e590] TypeArguments: <SavingsSummarySchemeSettingsResponse>
    //     0x11307e8: ldr             x1, [x1, #0x590]
    // 0x11307ec: r0 = SavingsSummarySchemeSettingsResponseAdapter()
    //     0x11307ec: bl              #0x1130ef8  ; AllocateSavingsSummarySchemeSettingsResponseAdapterStub -> SavingsSummarySchemeSettingsResponseAdapter (size=0x18)
    // 0x11307f0: mov             x1, x0
    // 0x11307f4: r0 = 47
    //     0x11307f4: movz            x0, #0x2f
    // 0x11307f8: StoreField: r1->field_f = r0
    //     0x11307f8: stur            x0, [x1, #0xf]
    // 0x11307fc: r16 = <SavingsSummarySchemeSettingsResponse>
    //     0x11307fc: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e590] TypeArguments: <SavingsSummarySchemeSettingsResponse>
    //     0x1130800: ldr             x16, [x16, #0x590]
    // 0x1130804: ldur            lr, [fp, #-8]
    // 0x1130808: stp             lr, x16, [SP, #0x10]
    // 0x113080c: r16 = "savings"
    //     0x113080c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130810: ldr             x16, [x16, #0x908]
    // 0x1130814: stp             x1, x16, [SP]
    // 0x1130818: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130818: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x113081c: r0 = registerAdapter()
    //     0x113081c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130820: r1 = <NomineeInfoSettingsResponse>
    //     0x1130820: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e598] TypeArguments: <NomineeInfoSettingsResponse>
    //     0x1130824: ldr             x1, [x1, #0x598]
    // 0x1130828: r0 = NomineeInfoSettingsResponseAdapter()
    //     0x1130828: bl              #0x1130eec  ; AllocateNomineeInfoSettingsResponseAdapterStub -> NomineeInfoSettingsResponseAdapter (size=0x18)
    // 0x113082c: mov             x1, x0
    // 0x1130830: r0 = 48
    //     0x1130830: movz            x0, #0x30
    // 0x1130834: StoreField: r1->field_f = r0
    //     0x1130834: stur            x0, [x1, #0xf]
    // 0x1130838: r16 = <NomineeInfoSettingsResponse>
    //     0x1130838: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e598] TypeArguments: <NomineeInfoSettingsResponse>
    //     0x113083c: ldr             x16, [x16, #0x598]
    // 0x1130840: ldur            lr, [fp, #-8]
    // 0x1130844: stp             lr, x16, [SP, #0x10]
    // 0x1130848: r16 = "savings"
    //     0x1130848: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x113084c: ldr             x16, [x16, #0x908]
    // 0x1130850: stp             x1, x16, [SP]
    // 0x1130854: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130854: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130858: r0 = registerAdapter()
    //     0x1130858: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x113085c: r1 = <SavingsCurrentInfoSettingsResponse>
    //     0x113085c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5a0] TypeArguments: <SavingsCurrentInfoSettingsResponse>
    //     0x1130860: ldr             x1, [x1, #0x5a0]
    // 0x1130864: r0 = SavingsCurrentInfoSettingsResponseAdapter()
    //     0x1130864: bl              #0x1130ee0  ; AllocateSavingsCurrentInfoSettingsResponseAdapterStub -> SavingsCurrentInfoSettingsResponseAdapter (size=0x18)
    // 0x1130868: mov             x1, x0
    // 0x113086c: r0 = 19
    //     0x113086c: movz            x0, #0x13
    // 0x1130870: StoreField: r1->field_f = r0
    //     0x1130870: stur            x0, [x1, #0xf]
    // 0x1130874: r16 = <SavingsCurrentInfoSettingsResponse>
    //     0x1130874: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e5a0] TypeArguments: <SavingsCurrentInfoSettingsResponse>
    //     0x1130878: ldr             x16, [x16, #0x5a0]
    // 0x113087c: ldur            lr, [fp, #-8]
    // 0x1130880: stp             lr, x16, [SP, #0x10]
    // 0x1130884: r16 = "savings"
    //     0x1130884: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130888: ldr             x16, [x16, #0x908]
    // 0x113088c: stp             x1, x16, [SP]
    // 0x1130890: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130890: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130894: r0 = registerAdapter()
    //     0x1130894: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130898: r1 = <SavingsCompletionInfoSettingsResponse>
    //     0x1130898: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5a8] TypeArguments: <SavingsCompletionInfoSettingsResponse>
    //     0x113089c: ldr             x1, [x1, #0x5a8]
    // 0x11308a0: r0 = SavingsCompletionInfoSettingsResponseAdapter()
    //     0x11308a0: bl              #0x1130ed4  ; AllocateSavingsCompletionInfoSettingsResponseAdapterStub -> SavingsCompletionInfoSettingsResponseAdapter (size=0x18)
    // 0x11308a4: mov             x1, x0
    // 0x11308a8: r0 = 16
    //     0x11308a8: movz            x0, #0x10
    // 0x11308ac: StoreField: r1->field_f = r0
    //     0x11308ac: stur            x0, [x1, #0xf]
    // 0x11308b0: r16 = <SavingsCompletionInfoSettingsResponse>
    //     0x11308b0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e5a8] TypeArguments: <SavingsCompletionInfoSettingsResponse>
    //     0x11308b4: ldr             x16, [x16, #0x5a8]
    // 0x11308b8: ldur            lr, [fp, #-8]
    // 0x11308bc: stp             lr, x16, [SP, #0x10]
    // 0x11308c0: r16 = "savings"
    //     0x11308c0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x11308c4: ldr             x16, [x16, #0x908]
    // 0x11308c8: stp             x1, x16, [SP]
    // 0x11308cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11308cc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11308d0: r0 = registerAdapter()
    //     0x11308d0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x11308d4: r1 = <DepositAmountResponse>
    //     0x11308d4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5b0] TypeArguments: <DepositAmountResponse>
    //     0x11308d8: ldr             x1, [x1, #0x5b0]
    // 0x11308dc: r0 = DepositAmountResponseAdapter()
    //     0x11308dc: bl              #0x1130ec8  ; AllocateDepositAmountResponseAdapterStub -> DepositAmountResponseAdapter (size=0x18)
    // 0x11308e0: mov             x1, x0
    // 0x11308e4: r0 = 8
    //     0x11308e4: movz            x0, #0x8
    // 0x11308e8: StoreField: r1->field_f = r0
    //     0x11308e8: stur            x0, [x1, #0xf]
    // 0x11308ec: r16 = <DepositAmountResponse>
    //     0x11308ec: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e5b0] TypeArguments: <DepositAmountResponse>
    //     0x11308f0: ldr             x16, [x16, #0x5b0]
    // 0x11308f4: ldur            lr, [fp, #-8]
    // 0x11308f8: stp             lr, x16, [SP, #0x10]
    // 0x11308fc: r16 = "savings"
    //     0x11308fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130900: ldr             x16, [x16, #0x908]
    // 0x1130904: stp             x1, x16, [SP]
    // 0x1130908: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130908: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x113090c: r0 = registerAdapter()
    //     0x113090c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130910: r1 = <SavingsPersonalizedSectionSettingsResponse>
    //     0x1130910: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5b8] TypeArguments: <SavingsPersonalizedSectionSettingsResponse>
    //     0x1130914: ldr             x1, [x1, #0x5b8]
    // 0x1130918: r0 = SavingsPersonalizedSectionSettingsResponseAdapter()
    //     0x1130918: bl              #0x1130ebc  ; AllocateSavingsPersonalizedSectionSettingsResponseAdapterStub -> SavingsPersonalizedSectionSettingsResponseAdapter (size=0x18)
    // 0x113091c: mov             x1, x0
    // 0x1130920: r0 = 49
    //     0x1130920: movz            x0, #0x31
    // 0x1130924: StoreField: r1->field_f = r0
    //     0x1130924: stur            x0, [x1, #0xf]
    // 0x1130928: r16 = <SavingsPersonalizedSectionSettingsResponse>
    //     0x1130928: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e5b8] TypeArguments: <SavingsPersonalizedSectionSettingsResponse>
    //     0x113092c: ldr             x16, [x16, #0x5b8]
    // 0x1130930: ldur            lr, [fp, #-8]
    // 0x1130934: stp             lr, x16, [SP, #0x10]
    // 0x1130938: r16 = "savings"
    //     0x1130938: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x113093c: ldr             x16, [x16, #0x908]
    // 0x1130940: stp             x1, x16, [SP]
    // 0x1130944: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130944: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130948: r0 = registerAdapter()
    //     0x1130948: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x113094c: r1 = <QuestionResponse>
    //     0x113094c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5c0] TypeArguments: <QuestionResponse>
    //     0x1130950: ldr             x1, [x1, #0x5c0]
    // 0x1130954: r0 = QuestionResponseAdapter()
    //     0x1130954: bl              #0x1130eb0  ; AllocateQuestionResponseAdapterStub -> QuestionResponseAdapter (size=0x18)
    // 0x1130958: mov             x1, x0
    // 0x113095c: r0 = 50
    //     0x113095c: movz            x0, #0x32
    // 0x1130960: StoreField: r1->field_f = r0
    //     0x1130960: stur            x0, [x1, #0xf]
    // 0x1130964: r16 = <QuestionResponse>
    //     0x1130964: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e5c0] TypeArguments: <QuestionResponse>
    //     0x1130968: ldr             x16, [x16, #0x5c0]
    // 0x113096c: ldur            lr, [fp, #-8]
    // 0x1130970: stp             lr, x16, [SP, #0x10]
    // 0x1130974: r16 = "savings"
    //     0x1130974: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130978: ldr             x16, [x16, #0x908]
    // 0x113097c: stp             x1, x16, [SP]
    // 0x1130980: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130980: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130984: r0 = registerAdapter()
    //     0x1130984: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130988: r1 = <OptionResponse>
    //     0x1130988: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5c8] TypeArguments: <OptionResponse>
    //     0x113098c: ldr             x1, [x1, #0x5c8]
    // 0x1130990: r0 = OptionResponseAdapter()
    //     0x1130990: bl              #0x1130ea4  ; AllocateOptionResponseAdapterStub -> OptionResponseAdapter (size=0x18)
    // 0x1130994: mov             x1, x0
    // 0x1130998: r0 = 51
    //     0x1130998: movz            x0, #0x33
    // 0x113099c: StoreField: r1->field_f = r0
    //     0x113099c: stur            x0, [x1, #0xf]
    // 0x11309a0: r16 = <OptionResponse>
    //     0x11309a0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e5c8] TypeArguments: <OptionResponse>
    //     0x11309a4: ldr             x16, [x16, #0x5c8]
    // 0x11309a8: ldur            lr, [fp, #-8]
    // 0x11309ac: stp             lr, x16, [SP, #0x10]
    // 0x11309b0: r16 = "savings"
    //     0x11309b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x11309b4: ldr             x16, [x16, #0x908]
    // 0x11309b8: stp             x1, x16, [SP]
    // 0x11309bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11309bc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11309c0: r0 = registerAdapter()
    //     0x11309c0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x11309c4: r1 = <CustomSchemeResponse>
    //     0x11309c4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5d0] TypeArguments: <CustomSchemeResponse>
    //     0x11309c8: ldr             x1, [x1, #0x5d0]
    // 0x11309cc: r0 = CustomSchemeResponseAdapter()
    //     0x11309cc: bl              #0x1130e98  ; AllocateCustomSchemeResponseAdapterStub -> CustomSchemeResponseAdapter (size=0x18)
    // 0x11309d0: mov             x1, x0
    // 0x11309d4: r0 = 52
    //     0x11309d4: movz            x0, #0x34
    // 0x11309d8: StoreField: r1->field_f = r0
    //     0x11309d8: stur            x0, [x1, #0xf]
    // 0x11309dc: r16 = <CustomSchemeResponse>
    //     0x11309dc: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e5d0] TypeArguments: <CustomSchemeResponse>
    //     0x11309e0: ldr             x16, [x16, #0x5d0]
    // 0x11309e4: ldur            lr, [fp, #-8]
    // 0x11309e8: stp             lr, x16, [SP, #0x10]
    // 0x11309ec: r16 = "savings"
    //     0x11309ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x11309f0: ldr             x16, [x16, #0x908]
    // 0x11309f4: stp             x1, x16, [SP]
    // 0x11309f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11309f8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11309fc: r0 = registerAdapter()
    //     0x11309fc: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130a00: r1 = <SavingsGeneralizedSettingsResponse>
    //     0x1130a00: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5d8] TypeArguments: <SavingsGeneralizedSettingsResponse>
    //     0x1130a04: ldr             x1, [x1, #0x5d8]
    // 0x1130a08: r0 = SavingsGeneralizedSettingsResponseAdapter()
    //     0x1130a08: bl              #0x1130e8c  ; AllocateSavingsGeneralizedSettingsResponseAdapterStub -> SavingsGeneralizedSettingsResponseAdapter (size=0x18)
    // 0x1130a0c: mov             x1, x0
    // 0x1130a10: r0 = 53
    //     0x1130a10: movz            x0, #0x35
    // 0x1130a14: StoreField: r1->field_f = r0
    //     0x1130a14: stur            x0, [x1, #0xf]
    // 0x1130a18: r16 = <SavingsGeneralizedSettingsResponse>
    //     0x1130a18: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e5d8] TypeArguments: <SavingsGeneralizedSettingsResponse>
    //     0x1130a1c: ldr             x16, [x16, #0x5d8]
    // 0x1130a20: ldur            lr, [fp, #-8]
    // 0x1130a24: stp             lr, x16, [SP, #0x10]
    // 0x1130a28: r16 = "savings"
    //     0x1130a28: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130a2c: ldr             x16, [x16, #0x908]
    // 0x1130a30: stp             x1, x16, [SP]
    // 0x1130a34: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130a34: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130a38: r0 = registerAdapter()
    //     0x1130a38: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130a3c: r1 = <SavingsStepWiseHeaderResponse>
    //     0x1130a3c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5e0] TypeArguments: <SavingsStepWiseHeaderResponse>
    //     0x1130a40: ldr             x1, [x1, #0x5e0]
    // 0x1130a44: r0 = SavingsStepWiseHeaderResponseAdapter()
    //     0x1130a44: bl              #0x1130e80  ; AllocateSavingsStepWiseHeaderResponseAdapterStub -> SavingsStepWiseHeaderResponseAdapter (size=0x18)
    // 0x1130a48: mov             x1, x0
    // 0x1130a4c: r0 = 54
    //     0x1130a4c: movz            x0, #0x36
    // 0x1130a50: StoreField: r1->field_f = r0
    //     0x1130a50: stur            x0, [x1, #0xf]
    // 0x1130a54: r16 = <SavingsStepWiseHeaderResponse>
    //     0x1130a54: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e5e0] TypeArguments: <SavingsStepWiseHeaderResponse>
    //     0x1130a58: ldr             x16, [x16, #0x5e0]
    // 0x1130a5c: ldur            lr, [fp, #-8]
    // 0x1130a60: stp             lr, x16, [SP, #0x10]
    // 0x1130a64: r16 = "savings"
    //     0x1130a64: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130a68: ldr             x16, [x16, #0x908]
    // 0x1130a6c: stp             x1, x16, [SP]
    // 0x1130a70: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130a70: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130a74: r0 = registerAdapter()
    //     0x1130a74: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130a78: r1 = <SavingsCommonTextConfigurationResponse>
    //     0x1130a78: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5e8] TypeArguments: <SavingsCommonTextConfigurationResponse>
    //     0x1130a7c: ldr             x1, [x1, #0x5e8]
    // 0x1130a80: r0 = SavingsCommonTextConfigurationResponseAdapter()
    //     0x1130a80: bl              #0x1130e74  ; AllocateSavingsCommonTextConfigurationResponseAdapterStub -> SavingsCommonTextConfigurationResponseAdapter (size=0x18)
    // 0x1130a84: mov             x1, x0
    // 0x1130a88: r0 = 55
    //     0x1130a88: movz            x0, #0x37
    // 0x1130a8c: StoreField: r1->field_f = r0
    //     0x1130a8c: stur            x0, [x1, #0xf]
    // 0x1130a90: r16 = <SavingsCommonTextConfigurationResponse>
    //     0x1130a90: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e5e8] TypeArguments: <SavingsCommonTextConfigurationResponse>
    //     0x1130a94: ldr             x16, [x16, #0x5e8]
    // 0x1130a98: ldur            lr, [fp, #-8]
    // 0x1130a9c: stp             lr, x16, [SP, #0x10]
    // 0x1130aa0: r16 = "savings"
    //     0x1130aa0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130aa4: ldr             x16, [x16, #0x908]
    // 0x1130aa8: stp             x1, x16, [SP]
    // 0x1130aac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130aac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130ab0: r0 = registerAdapter()
    //     0x1130ab0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130ab4: r1 = <SavingsDepositPlanProcessingInfoSettingsResponse>
    //     0x1130ab4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5f0] TypeArguments: <SavingsDepositPlanProcessingInfoSettingsResponse>
    //     0x1130ab8: ldr             x1, [x1, #0x5f0]
    // 0x1130abc: r0 = SavingsDepositPlanProcessingInfoSettingsResponseAdapter()
    //     0x1130abc: bl              #0x1130e68  ; AllocateSavingsDepositPlanProcessingInfoSettingsResponseAdapterStub -> SavingsDepositPlanProcessingInfoSettingsResponseAdapter (size=0x18)
    // 0x1130ac0: mov             x1, x0
    // 0x1130ac4: r0 = 56
    //     0x1130ac4: movz            x0, #0x38
    // 0x1130ac8: StoreField: r1->field_f = r0
    //     0x1130ac8: stur            x0, [x1, #0xf]
    // 0x1130acc: r16 = <SavingsDepositPlanProcessingInfoSettingsResponse>
    //     0x1130acc: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e5f0] TypeArguments: <SavingsDepositPlanProcessingInfoSettingsResponse>
    //     0x1130ad0: ldr             x16, [x16, #0x5f0]
    // 0x1130ad4: ldur            lr, [fp, #-8]
    // 0x1130ad8: stp             lr, x16, [SP, #0x10]
    // 0x1130adc: r16 = "savings"
    //     0x1130adc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130ae0: ldr             x16, [x16, #0x908]
    // 0x1130ae4: stp             x1, x16, [SP]
    // 0x1130ae8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130ae8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130aec: r0 = registerAdapter()
    //     0x1130aec: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130af0: r1 = <CardDetailsResponse>
    //     0x1130af0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5f8] TypeArguments: <CardDetailsResponse>
    //     0x1130af4: ldr             x1, [x1, #0x5f8]
    // 0x1130af8: r0 = CardDetailsResponseAdapter()
    //     0x1130af8: bl              #0x1130e5c  ; AllocateCardDetailsResponseAdapterStub -> CardDetailsResponseAdapter (size=0x18)
    // 0x1130afc: mov             x1, x0
    // 0x1130b00: r0 = 57
    //     0x1130b00: movz            x0, #0x39
    // 0x1130b04: StoreField: r1->field_f = r0
    //     0x1130b04: stur            x0, [x1, #0xf]
    // 0x1130b08: r16 = <CardDetailsResponse>
    //     0x1130b08: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e5f8] TypeArguments: <CardDetailsResponse>
    //     0x1130b0c: ldr             x16, [x16, #0x5f8]
    // 0x1130b10: ldur            lr, [fp, #-8]
    // 0x1130b14: stp             lr, x16, [SP, #0x10]
    // 0x1130b18: r16 = "savings"
    //     0x1130b18: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130b1c: ldr             x16, [x16, #0x908]
    // 0x1130b20: stp             x1, x16, [SP]
    // 0x1130b24: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130b24: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130b28: r0 = registerAdapter()
    //     0x1130b28: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130b2c: r1 = <SettlementFrequencySettingsResponse>
    //     0x1130b2c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e600] TypeArguments: <SettlementFrequencySettingsResponse>
    //     0x1130b30: ldr             x1, [x1, #0x600]
    // 0x1130b34: r0 = SettlementFrequencySettingsResponseAdapter()
    //     0x1130b34: bl              #0x1130e50  ; AllocateSettlementFrequencySettingsResponseAdapterStub -> SettlementFrequencySettingsResponseAdapter (size=0x18)
    // 0x1130b38: mov             x1, x0
    // 0x1130b3c: r0 = 58
    //     0x1130b3c: movz            x0, #0x3a
    // 0x1130b40: StoreField: r1->field_f = r0
    //     0x1130b40: stur            x0, [x1, #0xf]
    // 0x1130b44: r16 = <SettlementFrequencySettingsResponse>
    //     0x1130b44: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e600] TypeArguments: <SettlementFrequencySettingsResponse>
    //     0x1130b48: ldr             x16, [x16, #0x600]
    // 0x1130b4c: ldur            lr, [fp, #-8]
    // 0x1130b50: stp             lr, x16, [SP, #0x10]
    // 0x1130b54: r16 = "savings"
    //     0x1130b54: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130b58: ldr             x16, [x16, #0x908]
    // 0x1130b5c: stp             x1, x16, [SP]
    // 0x1130b60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130b60: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130b64: r0 = registerAdapter()
    //     0x1130b64: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130b68: r1 = <AutoRenewalModalSettingsResponse>
    //     0x1130b68: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e608] TypeArguments: <AutoRenewalModalSettingsResponse>
    //     0x1130b6c: ldr             x1, [x1, #0x608]
    // 0x1130b70: r0 = AutoRenewalModalSettingsResponseAdapter()
    //     0x1130b70: bl              #0x1130e44  ; AllocateAutoRenewalModalSettingsResponseAdapterStub -> AutoRenewalModalSettingsResponseAdapter (size=0x18)
    // 0x1130b74: mov             x1, x0
    // 0x1130b78: r0 = 59
    //     0x1130b78: movz            x0, #0x3b
    // 0x1130b7c: StoreField: r1->field_f = r0
    //     0x1130b7c: stur            x0, [x1, #0xf]
    // 0x1130b80: r16 = <AutoRenewalModalSettingsResponse>
    //     0x1130b80: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e608] TypeArguments: <AutoRenewalModalSettingsResponse>
    //     0x1130b84: ldr             x16, [x16, #0x608]
    // 0x1130b88: ldur            lr, [fp, #-8]
    // 0x1130b8c: stp             lr, x16, [SP, #0x10]
    // 0x1130b90: r16 = "savings"
    //     0x1130b90: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130b94: ldr             x16, [x16, #0x908]
    // 0x1130b98: stp             x1, x16, [SP]
    // 0x1130b9c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130b9c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130ba0: r0 = registerAdapter()
    //     0x1130ba0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130ba4: r1 = <OptionSettingsResponse>
    //     0x1130ba4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e610] TypeArguments: <OptionSettingsResponse>
    //     0x1130ba8: ldr             x1, [x1, #0x610]
    // 0x1130bac: r0 = OptionSettingsResponseAdapter()
    //     0x1130bac: bl              #0x1130e38  ; AllocateOptionSettingsResponseAdapterStub -> OptionSettingsResponseAdapter (size=0x18)
    // 0x1130bb0: mov             x1, x0
    // 0x1130bb4: r0 = 60
    //     0x1130bb4: movz            x0, #0x3c
    // 0x1130bb8: StoreField: r1->field_f = r0
    //     0x1130bb8: stur            x0, [x1, #0xf]
    // 0x1130bbc: r16 = <OptionSettingsResponse>
    //     0x1130bbc: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e610] TypeArguments: <OptionSettingsResponse>
    //     0x1130bc0: ldr             x16, [x16, #0x610]
    // 0x1130bc4: ldur            lr, [fp, #-8]
    // 0x1130bc8: stp             lr, x16, [SP, #0x10]
    // 0x1130bcc: r16 = "savings"
    //     0x1130bcc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130bd0: ldr             x16, [x16, #0x908]
    // 0x1130bd4: stp             x1, x16, [SP]
    // 0x1130bd8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130bd8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130bdc: r0 = registerAdapter()
    //     0x1130bdc: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130be0: r1 = <FDRAmountInfoSettingsResponse>
    //     0x1130be0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e618] TypeArguments: <FDRAmountInfoSettingsResponse>
    //     0x1130be4: ldr             x1, [x1, #0x618]
    // 0x1130be8: r0 = FDRAmountInfoSettingsResponseAdapter()
    //     0x1130be8: bl              #0x1130e2c  ; AllocateFDRAmountInfoSettingsResponseAdapterStub -> FDRAmountInfoSettingsResponseAdapter (size=0x18)
    // 0x1130bec: mov             x1, x0
    // 0x1130bf0: r0 = 61
    //     0x1130bf0: movz            x0, #0x3d
    // 0x1130bf4: StoreField: r1->field_f = r0
    //     0x1130bf4: stur            x0, [x1, #0xf]
    // 0x1130bf8: r16 = <FDRAmountInfoSettingsResponse>
    //     0x1130bf8: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e618] TypeArguments: <FDRAmountInfoSettingsResponse>
    //     0x1130bfc: ldr             x16, [x16, #0x618]
    // 0x1130c00: ldur            lr, [fp, #-8]
    // 0x1130c04: stp             lr, x16, [SP, #0x10]
    // 0x1130c08: r16 = "savings"
    //     0x1130c08: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130c0c: ldr             x16, [x16, #0x908]
    // 0x1130c10: stp             x1, x16, [SP]
    // 0x1130c14: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130c14: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130c18: r0 = registerAdapter()
    //     0x1130c18: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130c1c: r1 = <FDRPlanDetailsSettingsResponse>
    //     0x1130c1c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e620] TypeArguments: <FDRPlanDetailsSettingsResponse>
    //     0x1130c20: ldr             x1, [x1, #0x620]
    // 0x1130c24: r0 = FDRPlanDetailsSettingsResponseAdapter()
    //     0x1130c24: bl              #0x1130e20  ; AllocateFDRPlanDetailsSettingsResponseAdapterStub -> FDRPlanDetailsSettingsResponseAdapter (size=0x18)
    // 0x1130c28: mov             x1, x0
    // 0x1130c2c: r0 = 62
    //     0x1130c2c: movz            x0, #0x3e
    // 0x1130c30: StoreField: r1->field_f = r0
    //     0x1130c30: stur            x0, [x1, #0xf]
    // 0x1130c34: r16 = <FDRPlanDetailsSettingsResponse>
    //     0x1130c34: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e620] TypeArguments: <FDRPlanDetailsSettingsResponse>
    //     0x1130c38: ldr             x16, [x16, #0x620]
    // 0x1130c3c: ldur            lr, [fp, #-8]
    // 0x1130c40: stp             lr, x16, [SP, #0x10]
    // 0x1130c44: r16 = "savings"
    //     0x1130c44: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130c48: ldr             x16, [x16, #0x908]
    // 0x1130c4c: stp             x1, x16, [SP]
    // 0x1130c50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130c50: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130c54: r0 = registerAdapter()
    //     0x1130c54: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130c58: r1 = <SavingsProfitPlanDetailInfoSettingsResponse>
    //     0x1130c58: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e628] TypeArguments: <SavingsProfitPlanDetailInfoSettingsResponse>
    //     0x1130c5c: ldr             x1, [x1, #0x628]
    // 0x1130c60: r0 = SavingsProfitPlanDetailInfoSettingsResponseAdapter()
    //     0x1130c60: bl              #0x1130e14  ; AllocateSavingsProfitPlanDetailInfoSettingsResponseAdapterStub -> SavingsProfitPlanDetailInfoSettingsResponseAdapter (size=0x18)
    // 0x1130c64: mov             x1, x0
    // 0x1130c68: r0 = 63
    //     0x1130c68: movz            x0, #0x3f
    // 0x1130c6c: StoreField: r1->field_f = r0
    //     0x1130c6c: stur            x0, [x1, #0xf]
    // 0x1130c70: r16 = <SavingsProfitPlanDetailInfoSettingsResponse>
    //     0x1130c70: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e628] TypeArguments: <SavingsProfitPlanDetailInfoSettingsResponse>
    //     0x1130c74: ldr             x16, [x16, #0x628]
    // 0x1130c78: ldur            lr, [fp, #-8]
    // 0x1130c7c: stp             lr, x16, [SP, #0x10]
    // 0x1130c80: r16 = "savings"
    //     0x1130c80: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130c84: ldr             x16, [x16, #0x908]
    // 0x1130c88: stp             x1, x16, [SP]
    // 0x1130c8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130c8c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130c90: r0 = registerAdapter()
    //     0x1130c90: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130c94: r1 = <SavingsProfitPlanProcessingInfoSettingsResponse>
    //     0x1130c94: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e630] TypeArguments: <SavingsProfitPlanProcessingInfoSettingsResponse>
    //     0x1130c98: ldr             x1, [x1, #0x630]
    // 0x1130c9c: r0 = SavingsProfitPlanProcessingInfoSettingsResponseAdapter()
    //     0x1130c9c: bl              #0x1130e08  ; AllocateSavingsProfitPlanProcessingInfoSettingsResponseAdapterStub -> SavingsProfitPlanProcessingInfoSettingsResponseAdapter (size=0x18)
    // 0x1130ca0: mov             x1, x0
    // 0x1130ca4: r0 = 64
    //     0x1130ca4: movz            x0, #0x40
    // 0x1130ca8: StoreField: r1->field_f = r0
    //     0x1130ca8: stur            x0, [x1, #0xf]
    // 0x1130cac: r16 = <SavingsProfitPlanProcessingInfoSettingsResponse>
    //     0x1130cac: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e630] TypeArguments: <SavingsProfitPlanProcessingInfoSettingsResponse>
    //     0x1130cb0: ldr             x16, [x16, #0x630]
    // 0x1130cb4: ldur            lr, [fp, #-8]
    // 0x1130cb8: stp             lr, x16, [SP, #0x10]
    // 0x1130cbc: r16 = "savings"
    //     0x1130cbc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130cc0: ldr             x16, [x16, #0x908]
    // 0x1130cc4: stp             x1, x16, [SP]
    // 0x1130cc8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130cc8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130ccc: r0 = registerAdapter()
    //     0x1130ccc: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130cd0: r1 = <ProfitPlanStatusTypeResponse>
    //     0x1130cd0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e638] TypeArguments: <ProfitPlanStatusTypeResponse>
    //     0x1130cd4: ldr             x1, [x1, #0x638]
    // 0x1130cd8: r0 = ProfitPlanStatusTypeResponseAdapter()
    //     0x1130cd8: bl              #0x1130dfc  ; AllocateProfitPlanStatusTypeResponseAdapterStub -> ProfitPlanStatusTypeResponseAdapter (size=0x18)
    // 0x1130cdc: mov             x1, x0
    // 0x1130ce0: r0 = 65
    //     0x1130ce0: movz            x0, #0x41
    // 0x1130ce4: StoreField: r1->field_f = r0
    //     0x1130ce4: stur            x0, [x1, #0xf]
    // 0x1130ce8: r16 = <ProfitPlanStatusTypeResponse>
    //     0x1130ce8: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e638] TypeArguments: <ProfitPlanStatusTypeResponse>
    //     0x1130cec: ldr             x16, [x16, #0x638]
    // 0x1130cf0: ldur            lr, [fp, #-8]
    // 0x1130cf4: stp             lr, x16, [SP, #0x10]
    // 0x1130cf8: r16 = "savings"
    //     0x1130cf8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130cfc: ldr             x16, [x16, #0x908]
    // 0x1130d00: stp             x1, x16, [SP]
    // 0x1130d04: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130d04: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130d08: r0 = registerAdapter()
    //     0x1130d08: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130d0c: r1 = <AutoRenewalInfoSettingsResponse>
    //     0x1130d0c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e640] TypeArguments: <AutoRenewalInfoSettingsResponse>
    //     0x1130d10: ldr             x1, [x1, #0x640]
    // 0x1130d14: r0 = AutoRenewalInfoSettingsResponseAdapter()
    //     0x1130d14: bl              #0x1130df0  ; AllocateAutoRenewalInfoSettingsResponseAdapterStub -> AutoRenewalInfoSettingsResponseAdapter (size=0x18)
    // 0x1130d18: mov             x1, x0
    // 0x1130d1c: r0 = 66
    //     0x1130d1c: movz            x0, #0x42
    // 0x1130d20: StoreField: r1->field_f = r0
    //     0x1130d20: stur            x0, [x1, #0xf]
    // 0x1130d24: r16 = <AutoRenewalInfoSettingsResponse>
    //     0x1130d24: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e640] TypeArguments: <AutoRenewalInfoSettingsResponse>
    //     0x1130d28: ldr             x16, [x16, #0x640]
    // 0x1130d2c: ldur            lr, [fp, #-8]
    // 0x1130d30: stp             lr, x16, [SP, #0x10]
    // 0x1130d34: r16 = "savings"
    //     0x1130d34: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130d38: ldr             x16, [x16, #0x908]
    // 0x1130d3c: stp             x1, x16, [SP]
    // 0x1130d40: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130d40: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130d44: r0 = registerAdapter()
    //     0x1130d44: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130d48: r1 = <SchemeStatusTypeResponse>
    //     0x1130d48: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e648] TypeArguments: <SchemeStatusTypeResponse>
    //     0x1130d4c: ldr             x1, [x1, #0x648]
    // 0x1130d50: r0 = SchemeStatusTypeResponseAdapter()
    //     0x1130d50: bl              #0x1130de4  ; AllocateSchemeStatusTypeResponseAdapterStub -> SchemeStatusTypeResponseAdapter (size=0x18)
    // 0x1130d54: mov             x1, x0
    // 0x1130d58: r0 = 67
    //     0x1130d58: movz            x0, #0x43
    // 0x1130d5c: StoreField: r1->field_f = r0
    //     0x1130d5c: stur            x0, [x1, #0xf]
    // 0x1130d60: r16 = <SchemeStatusTypeResponse>
    //     0x1130d60: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e648] TypeArguments: <SchemeStatusTypeResponse>
    //     0x1130d64: ldr             x16, [x16, #0x648]
    // 0x1130d68: ldur            lr, [fp, #-8]
    // 0x1130d6c: stp             lr, x16, [SP, #0x10]
    // 0x1130d70: r16 = "savings"
    //     0x1130d70: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130d74: ldr             x16, [x16, #0x908]
    // 0x1130d78: stp             x1, x16, [SP]
    // 0x1130d7c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130d7c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130d80: r0 = registerAdapter()
    //     0x1130d80: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130d84: r1 = <SavingsFdrPendingDisbursementSettingsResponse>
    //     0x1130d84: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e650] TypeArguments: <SavingsFdrPendingDisbursementSettingsResponse>
    //     0x1130d88: ldr             x1, [x1, #0x650]
    // 0x1130d8c: r0 = SavingsFdrPendingDisbursementSettingsResponseAdapter()
    //     0x1130d8c: bl              #0x1130dd8  ; AllocateSavingsFdrPendingDisbursementSettingsResponseAdapterStub -> SavingsFdrPendingDisbursementSettingsResponseAdapter (size=0x18)
    // 0x1130d90: mov             x1, x0
    // 0x1130d94: r0 = 68
    //     0x1130d94: movz            x0, #0x44
    // 0x1130d98: StoreField: r1->field_f = r0
    //     0x1130d98: stur            x0, [x1, #0xf]
    // 0x1130d9c: r16 = <SavingsFdrPendingDisbursementSettingsResponse>
    //     0x1130d9c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e650] TypeArguments: <SavingsFdrPendingDisbursementSettingsResponse>
    //     0x1130da0: ldr             x16, [x16, #0x650]
    // 0x1130da4: ldur            lr, [fp, #-8]
    // 0x1130da8: stp             lr, x16, [SP, #0x10]
    // 0x1130dac: r16 = "savings"
    //     0x1130dac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x1130db0: ldr             x16, [x16, #0x908]
    // 0x1130db4: stp             x1, x16, [SP]
    // 0x1130db8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1130db8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1130dbc: r0 = registerAdapter()
    //     0x1130dbc: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x1130dc0: r0 = Null
    //     0x1130dc0: mov             x0, NULL
    // 0x1130dc4: LeaveFrame
    //     0x1130dc4: mov             SP, fp
    //     0x1130dc8: ldp             fp, lr, [SP], #0x10
    // 0x1130dcc: ret
    //     0x1130dcc: ret             
    // 0x1130dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1130dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1130dd4: b               #0x112fec0
  }
  get _ packageName(/* No info */) {
    // ** addr: 0x114f7dc, size: 0xc
    // 0x114f7dc: r0 = "savings"
    //     0x114f7dc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x114f7e0: ldr             x0, [x0, #0x908]
    // 0x114f7e4: ret
    //     0x114f7e4: ret             
  }
}
