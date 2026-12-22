// lib: , url: package:savings/src/ui/savings_data_container.dart

// class id: 1056107, size: 0x8
class :: {
}

// class id: 908, size: 0xf8, field offset: 0x8
class SavingsDataContainer extends Object {

  late List<SavingsSchemeSettings> savingsSchemeSettingsList; // offset: 0x40
  late OrganizationType organizationType; // offset: 0x90
  late Map<String, File> networkSvgMap; // offset: 0xb0
  late SavingsSchemeSettings selectedSchemeSettings; // offset: 0x98
  late SubscriptionMaturitySummary subscriptionMaturitySummary; // offset: 0x80
  late SavingsSummaryPageSettings savingsSummaryPageSettings; // offset: 0x58
  late SavingsCancelSettings savingsCancelSettings; // offset: 0x68
  late SavingsDashboardSettings savingsDashboardSettings; // offset: 0x38
  late SavingsDepositPlanSettings savingsDepositPlanSettings; // offset: 0x70
  late SavingsGeneralizedSettings? savingsGeneralizedSettings; // offset: 0xc0
  late SavingsNomineeAndPurposeSettings savingsNomineeAndPurposeSettings; // offset: 0x50
  late SavingsPersonalizedSectionSettings? savingsPersonalizedSectionSettings; // offset: 0xb8
  late GoalBasedSavingsPlanner goalBasedSavingsPlanner; // offset: 0xd8
  late SavingsType savingsType; // offset: 0x88
  late SavingsSettings savingsUISettings; // offset: 0x30
  late final ValueNotifier<String> eTinNotifier; // offset: 0x78
  late SavingsEtinPageSettings savingsEtinPageSettings; // offset: 0x60
  late SavingsDashboard savingsDashboard; // offset: 0x48
  late Map<String, NetworkFlareAssetProvider> flaresMap; // offset: 0xa8
  late SavingsPlanner savingsPlanner; // offset: 0xc8
  late FdrPlanner fdrPlanner; // offset: 0xd0

  _ getNomineeRelationType(/* No info */) {
    // ** addr: 0x6ece20, size: 0xac
    // 0x6ece20: EnterFrame
    //     0x6ece20: stp             fp, lr, [SP, #-0x10]!
    //     0x6ece24: mov             fp, SP
    // 0x6ece28: AllocStack(0x18)
    //     0x6ece28: sub             SP, SP, #0x18
    // 0x6ece2c: SetupParameters(SavingsDataContainer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6ece2c: stur            x1, [fp, #-8]
    //     0x6ece30: stur            x2, [fp, #-0x10]
    // 0x6ece34: CheckStackOverflow
    //     0x6ece34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ece38: cmp             SP, x16
    //     0x6ece3c: b.ls            #0x6eceb8
    // 0x6ece40: r1 = 1
    //     0x6ece40: movz            x1, #0x1
    // 0x6ece44: r0 = AllocateContext()
    //     0x6ece44: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ece48: mov             x1, x0
    // 0x6ece4c: ldur            x0, [fp, #-0x10]
    // 0x6ece50: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ece50: stur            x0, [x1, #0x17]
    // 0x6ece54: ldur            x0, [fp, #-8]
    // 0x6ece58: LoadField: r2 = r0->field_4f
    //     0x6ece58: ldur            x2, [x0, #0x4f]
    // 0x6ece5c: r16 = Sentinel
    //     0x6ece5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ece60: cmp             x2, x16
    // 0x6ece64: b.eq            #0x6ecec0
    // 0x6ece68: LoadField: r0 = r2->field_3f
    //     0x6ece68: ldur            x0, [x2, #0x3f]
    // 0x6ece6c: mov             x2, x1
    // 0x6ece70: stur            x0, [fp, #-8]
    // 0x6ece74: r1 = Function '<anonymous closure>':.
    //     0x6ece74: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9b08] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x6ece78: ldr             x1, [x1, #0xb08]
    // 0x6ece7c: r0 = AllocateClosure()
    //     0x6ece7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ece80: r1 = Function '<anonymous closure>':.
    //     0x6ece80: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9b10] AnonymousClosure: (0x6eceec), in [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::getTermSettings (0x6ecf18)
    //     0x6ece84: ldr             x1, [x1, #0xb10]
    // 0x6ece88: r2 = Null
    //     0x6ece88: mov             x2, NULL
    // 0x6ece8c: stur            x0, [fp, #-0x10]
    // 0x6ece90: r0 = AllocateClosure()
    //     0x6ece90: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ece94: str             x0, [SP]
    // 0x6ece98: ldur            x1, [fp, #-8]
    // 0x6ece9c: ldur            x2, [fp, #-0x10]
    // 0x6ecea0: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x6ecea0: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x6ecea4: ldr             x4, [x4, #0xd0]
    // 0x6ecea8: r0 = firstWhere()
    //     0x6ecea8: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x6eceac: LeaveFrame
    //     0x6eceac: mov             SP, fp
    //     0x6eceb0: ldp             fp, lr, [SP], #0x10
    // 0x6eceb4: ret
    //     0x6eceb4: ret             
    // 0x6eceb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eceb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecebc: b               #0x6ece40
    // 0x6ecec0: r9 = savingsNomineeAndPurposeSettings
    //     0x6ecec0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7910] Field <SavingsDataContainer.savingsNomineeAndPurposeSettings>: late (offset: 0x50)
    //     0x6ecec4: ldr             x9, [x9, #0x910]
    // 0x6ecec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ecec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] LocalizedOption <anonymous closure>(dynamic) {
    // ** addr: 0x6eceec, size: 0x2c
    // 0x6eceec: EnterFrame
    //     0x6eceec: stp             fp, lr, [SP, #-0x10]!
    //     0x6ecef0: mov             fp, SP
    // 0x6ecef4: r0 = LocalizedOption()
    //     0x6ecef4: bl              #0x6ed004  ; AllocateLocalizedOptionStub -> LocalizedOption (size=0x18)
    // 0x6ecef8: r1 = ""
    //     0x6ecef8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6ecefc: StoreField: r0->field_7 = r1
    //     0x6ecefc: stur            x1, [x0, #7]
    // 0x6ecf00: r1 = const []
    //     0x6ecf00: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb70b0] List<LocalizationMessage>(0)
    //     0x6ecf04: ldr             x1, [x1, #0xb0]
    // 0x6ecf08: StoreField: r0->field_f = r1
    //     0x6ecf08: stur            x1, [x0, #0xf]
    // 0x6ecf0c: LeaveFrame
    //     0x6ecf0c: mov             SP, fp
    //     0x6ecf10: ldp             fp, lr, [SP], #0x10
    // 0x6ecf14: ret
    //     0x6ecf14: ret             
  }
  _ getTermSettings(/* No info */) {
    // ** addr: 0x6ecf18, size: 0xac
    // 0x6ecf18: EnterFrame
    //     0x6ecf18: stp             fp, lr, [SP, #-0x10]!
    //     0x6ecf1c: mov             fp, SP
    // 0x6ecf20: AllocStack(0x18)
    //     0x6ecf20: sub             SP, SP, #0x18
    // 0x6ecf24: SetupParameters(SavingsDataContainer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6ecf24: stur            x1, [fp, #-8]
    //     0x6ecf28: stur            x2, [fp, #-0x10]
    // 0x6ecf2c: CheckStackOverflow
    //     0x6ecf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ecf30: cmp             SP, x16
    //     0x6ecf34: b.ls            #0x6ecfb0
    // 0x6ecf38: r1 = 1
    //     0x6ecf38: movz            x1, #0x1
    // 0x6ecf3c: r0 = AllocateContext()
    //     0x6ecf3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ecf40: mov             x1, x0
    // 0x6ecf44: ldur            x0, [fp, #-0x10]
    // 0x6ecf48: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ecf48: stur            x0, [x1, #0x17]
    // 0x6ecf4c: ldur            x0, [fp, #-8]
    // 0x6ecf50: LoadField: r2 = r0->field_97
    //     0x6ecf50: ldur            x2, [x0, #0x97]
    // 0x6ecf54: r16 = Sentinel
    //     0x6ecf54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ecf58: cmp             x2, x16
    // 0x6ecf5c: b.eq            #0x6ecfb8
    // 0x6ecf60: LoadField: r0 = r2->field_1f
    //     0x6ecf60: ldur            x0, [x2, #0x1f]
    // 0x6ecf64: mov             x2, x1
    // 0x6ecf68: stur            x0, [fp, #-8]
    // 0x6ecf6c: r1 = Function '<anonymous closure>':.
    //     0x6ecf6c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7718] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x6ecf70: ldr             x1, [x1, #0x718]
    // 0x6ecf74: r0 = AllocateClosure()
    //     0x6ecf74: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ecf78: r1 = Function '<anonymous closure>':.
    //     0x6ecf78: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7720] AnonymousClosure: (0x6eceec), in [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::getTermSettings (0x6ecf18)
    //     0x6ecf7c: ldr             x1, [x1, #0x720]
    // 0x6ecf80: r2 = Null
    //     0x6ecf80: mov             x2, NULL
    // 0x6ecf84: stur            x0, [fp, #-0x10]
    // 0x6ecf88: r0 = AllocateClosure()
    //     0x6ecf88: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ecf8c: str             x0, [SP]
    // 0x6ecf90: ldur            x1, [fp, #-8]
    // 0x6ecf94: ldur            x2, [fp, #-0x10]
    // 0x6ecf98: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x6ecf98: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x6ecf9c: ldr             x4, [x4, #0xd0]
    // 0x6ecfa0: r0 = firstWhere()
    //     0x6ecfa0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x6ecfa4: LeaveFrame
    //     0x6ecfa4: mov             SP, fp
    //     0x6ecfa8: ldp             fp, lr, [SP], #0x10
    // 0x6ecfac: ret
    //     0x6ecfac: ret             
    // 0x6ecfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecfb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecfb4: b               #0x6ecf38
    // 0x6ecfb8: r9 = selectedSchemeSettings
    //     0x6ecfb8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x6ecfbc: ldr             x9, [x9, #0x150]
    // 0x6ecfc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ecfc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getDepositFrequencySettings(/* No info */) {
    // ** addr: 0x8d08d0, size: 0xac
    // 0x8d08d0: EnterFrame
    //     0x8d08d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d08d4: mov             fp, SP
    // 0x8d08d8: AllocStack(0x18)
    //     0x8d08d8: sub             SP, SP, #0x18
    // 0x8d08dc: SetupParameters(SavingsDataContainer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d08dc: stur            x1, [fp, #-8]
    //     0x8d08e0: stur            x2, [fp, #-0x10]
    // 0x8d08e4: CheckStackOverflow
    //     0x8d08e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d08e8: cmp             SP, x16
    //     0x8d08ec: b.ls            #0x8d0968
    // 0x8d08f0: r1 = 1
    //     0x8d08f0: movz            x1, #0x1
    // 0x8d08f4: r0 = AllocateContext()
    //     0x8d08f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d08f8: mov             x1, x0
    // 0x8d08fc: ldur            x0, [fp, #-0x10]
    // 0x8d0900: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d0900: stur            x0, [x1, #0x17]
    // 0x8d0904: ldur            x0, [fp, #-8]
    // 0x8d0908: LoadField: r2 = r0->field_97
    //     0x8d0908: ldur            x2, [x0, #0x97]
    // 0x8d090c: r16 = Sentinel
    //     0x8d090c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d0910: cmp             x2, x16
    // 0x8d0914: b.eq            #0x8d0970
    // 0x8d0918: LoadField: r0 = r2->field_2f
    //     0x8d0918: ldur            x0, [x2, #0x2f]
    // 0x8d091c: mov             x2, x1
    // 0x8d0920: stur            x0, [fp, #-8]
    // 0x8d0924: r1 = Function '<anonymous closure>':.
    //     0x8d0924: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9ae8] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x8d0928: ldr             x1, [x1, #0xae8]
    // 0x8d092c: r0 = AllocateClosure()
    //     0x8d092c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d0930: r1 = Function '<anonymous closure>':.
    //     0x8d0930: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9af0] AnonymousClosure: (0x6eceec), in [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::getTermSettings (0x6ecf18)
    //     0x8d0934: ldr             x1, [x1, #0xaf0]
    // 0x8d0938: r2 = Null
    //     0x8d0938: mov             x2, NULL
    // 0x8d093c: stur            x0, [fp, #-0x10]
    // 0x8d0940: r0 = AllocateClosure()
    //     0x8d0940: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d0944: str             x0, [SP]
    // 0x8d0948: ldur            x1, [fp, #-8]
    // 0x8d094c: ldur            x2, [fp, #-0x10]
    // 0x8d0950: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x8d0950: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x8d0954: ldr             x4, [x4, #0xd0]
    // 0x8d0958: r0 = firstWhere()
    //     0x8d0958: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8d095c: LeaveFrame
    //     0x8d095c: mov             SP, fp
    //     0x8d0960: ldp             fp, lr, [SP], #0x10
    // 0x8d0964: ret
    //     0x8d0964: ret             
    // 0x8d0968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d0968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d096c: b               #0x8d08f0
    // 0x8d0970: r9 = selectedSchemeSettings
    //     0x8d0970: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x8d0974: ldr             x9, [x9, #0x150]
    // 0x8d0978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d0978: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getPurposeType(/* No info */) {
    // ** addr: 0x8d097c, size: 0xac
    // 0x8d097c: EnterFrame
    //     0x8d097c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d0980: mov             fp, SP
    // 0x8d0984: AllocStack(0x18)
    //     0x8d0984: sub             SP, SP, #0x18
    // 0x8d0988: SetupParameters(SavingsDataContainer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d0988: stur            x1, [fp, #-8]
    //     0x8d098c: stur            x2, [fp, #-0x10]
    // 0x8d0990: CheckStackOverflow
    //     0x8d0990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d0994: cmp             SP, x16
    //     0x8d0998: b.ls            #0x8d0a14
    // 0x8d099c: r1 = 1
    //     0x8d099c: movz            x1, #0x1
    // 0x8d09a0: r0 = AllocateContext()
    //     0x8d09a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d09a4: mov             x1, x0
    // 0x8d09a8: ldur            x0, [fp, #-0x10]
    // 0x8d09ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d09ac: stur            x0, [x1, #0x17]
    // 0x8d09b0: ldur            x0, [fp, #-8]
    // 0x8d09b4: LoadField: r2 = r0->field_4f
    //     0x8d09b4: ldur            x2, [x0, #0x4f]
    // 0x8d09b8: r16 = Sentinel
    //     0x8d09b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d09bc: cmp             x2, x16
    // 0x8d09c0: b.eq            #0x8d0a1c
    // 0x8d09c4: LoadField: r0 = r2->field_47
    //     0x8d09c4: ldur            x0, [x2, #0x47]
    // 0x8d09c8: mov             x2, x1
    // 0x8d09cc: stur            x0, [fp, #-8]
    // 0x8d09d0: r1 = Function '<anonymous closure>':.
    //     0x8d09d0: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9af8] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x8d09d4: ldr             x1, [x1, #0xaf8]
    // 0x8d09d8: r0 = AllocateClosure()
    //     0x8d09d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d09dc: r1 = Function '<anonymous closure>':.
    //     0x8d09dc: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9b00] AnonymousClosure: (0x6eceec), in [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::getTermSettings (0x6ecf18)
    //     0x8d09e0: ldr             x1, [x1, #0xb00]
    // 0x8d09e4: r2 = Null
    //     0x8d09e4: mov             x2, NULL
    // 0x8d09e8: stur            x0, [fp, #-0x10]
    // 0x8d09ec: r0 = AllocateClosure()
    //     0x8d09ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d09f0: str             x0, [SP]
    // 0x8d09f4: ldur            x1, [fp, #-8]
    // 0x8d09f8: ldur            x2, [fp, #-0x10]
    // 0x8d09fc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x8d09fc: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x8d0a00: ldr             x4, [x4, #0xd0]
    // 0x8d0a04: r0 = firstWhere()
    //     0x8d0a04: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8d0a08: LeaveFrame
    //     0x8d0a08: mov             SP, fp
    //     0x8d0a0c: ldp             fp, lr, [SP], #0x10
    // 0x8d0a10: ret
    //     0x8d0a10: ret             
    // 0x8d0a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d0a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d0a18: b               #0x8d099c
    // 0x8d0a1c: r9 = savingsNomineeAndPurposeSettings
    //     0x8d0a1c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7910] Field <SavingsDataContainer.savingsNomineeAndPurposeSettings>: late (offset: 0x50)
    //     0x8d0a20: ldr             x9, [x9, #0x910]
    // 0x8d0a24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d0a24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setSelectedSchemaSettings(/* No info */) {
    // ** addr: 0x8d0a34, size: 0xe0
    // 0x8d0a34: EnterFrame
    //     0x8d0a34: stp             fp, lr, [SP, #-0x10]!
    //     0x8d0a38: mov             fp, SP
    // 0x8d0a3c: AllocStack(0x30)
    //     0x8d0a3c: sub             SP, SP, #0x30
    // 0x8d0a40: SetupParameters(SavingsDataContainer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8d0a40: stur            x1, [fp, #-8]
    //     0x8d0a44: stur            x2, [fp, #-0x10]
    //     0x8d0a48: stur            x3, [fp, #-0x18]
    // 0x8d0a4c: CheckStackOverflow
    //     0x8d0a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d0a50: cmp             SP, x16
    //     0x8d0a54: b.ls            #0x8d0b00
    // 0x8d0a58: r1 = 2
    //     0x8d0a58: movz            x1, #0x2
    // 0x8d0a5c: r0 = AllocateContext()
    //     0x8d0a5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d0a60: mov             x1, x0
    // 0x8d0a64: ldur            x0, [fp, #-0x10]
    // 0x8d0a68: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d0a68: stur            x0, [x1, #0x17]
    // 0x8d0a6c: ldur            x0, [fp, #-0x18]
    // 0x8d0a70: StoreField: r1->field_1f = r0
    //     0x8d0a70: stur            x0, [x1, #0x1f]
    // 0x8d0a74: ldur            x0, [fp, #-8]
    // 0x8d0a78: LoadField: r3 = r0->field_3f
    //     0x8d0a78: ldur            x3, [x0, #0x3f]
    // 0x8d0a7c: r16 = Sentinel
    //     0x8d0a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d0a80: cmp             x3, x16
    // 0x8d0a84: b.eq            #0x8d0b08
    // 0x8d0a88: mov             x2, x1
    // 0x8d0a8c: stur            x3, [fp, #-0x10]
    // 0x8d0a90: r1 = Function '<anonymous closure>':.
    //     0x8d0a90: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8a80] AnonymousClosure: (0x8d0b14), in [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::setSelectedSchemaSettings (0x8d0a34)
    //     0x8d0a94: ldr             x1, [x1, #0xa80]
    // 0x8d0a98: r0 = AllocateClosure()
    //     0x8d0a98: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d0a9c: r16 = <SavingsSchemeSettings>
    //     0x8d0a9c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8a08] TypeArguments: <SavingsSchemeSettings>
    //     0x8d0aa0: ldr             x16, [x16, #0xa08]
    // 0x8d0aa4: ldur            lr, [fp, #-0x10]
    // 0x8d0aa8: stp             lr, x16, [SP, #8]
    // 0x8d0aac: str             x0, [SP]
    // 0x8d0ab0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8d0ab0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8d0ab4: r0 = IterableExtension.firstWhereOrNull()
    //     0x8d0ab4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x8d0ab8: cmp             x0, NULL
    // 0x8d0abc: b.eq            #0x8d0af0
    // 0x8d0ac0: ldur            x1, [fp, #-8]
    // 0x8d0ac4: stur            x0, [x1, #0x97]
    // 0x8d0ac8: ldurb           w16, [x1, #-1]
    // 0x8d0acc: ldurb           w17, [x0, #-1]
    // 0x8d0ad0: and             x16, x17, x16, lsr #2
    // 0x8d0ad4: tst             x16, HEAP, lsr #32
    // 0x8d0ad8: b.eq            #0x8d0ae0
    // 0x8d0adc: r0 = WriteBarrierWrappers()
    //     0x8d0adc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8d0ae0: r0 = Null
    //     0x8d0ae0: mov             x0, NULL
    // 0x8d0ae4: LeaveFrame
    //     0x8d0ae4: mov             SP, fp
    //     0x8d0ae8: ldp             fp, lr, [SP], #0x10
    // 0x8d0aec: ret
    //     0x8d0aec: ret             
    // 0x8d0af0: r0 = "An Error Occurred."
    //     0x8d0af0: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8a88] "An Error Occurred."
    //     0x8d0af4: ldr             x0, [x0, #0xa88]
    // 0x8d0af8: r0 = Throw()
    //     0x8d0af8: bl              #0x136d1ac  ; ThrowStub
    // 0x8d0afc: brk             #0
    // 0x8d0b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d0b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d0b04: b               #0x8d0a58
    // 0x8d0b08: r9 = savingsSchemeSettingsList
    //     0x8d0b08: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6ff0] Field <SavingsDataContainer.savingsSchemeSettingsList>: late (offset: 0x40)
    //     0x8d0b0c: ldr             x9, [x9, #0xff0]
    // 0x8d0b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d0b10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SavingsSchemeSettings) {
    // ** addr: 0x8d0b14, size: 0xa8
    // 0x8d0b14: EnterFrame
    //     0x8d0b14: stp             fp, lr, [SP, #-0x10]!
    //     0x8d0b18: mov             fp, SP
    // 0x8d0b1c: AllocStack(0x18)
    //     0x8d0b1c: sub             SP, SP, #0x18
    // 0x8d0b20: ldr             x0, [fp, #0x18]
    // 0x8d0b24: LoadField: r1 = r0->field_27
    //     0x8d0b24: ldur            x1, [x0, #0x27]
    // 0x8d0b28: stur            x1, [fp, #-8]
    // 0x8d0b2c: CheckStackOverflow
    //     0x8d0b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d0b30: cmp             SP, x16
    //     0x8d0b34: b.ls            #0x8d0bb4
    // 0x8d0b38: ldr             x2, [fp, #0x10]
    // 0x8d0b3c: LoadField: r0 = r2->field_5f
    //     0x8d0b3c: ldur            x0, [x2, #0x5f]
    // 0x8d0b40: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8d0b40: ldur            x3, [x1, #0x17]
    // 0x8d0b44: LoadField: r4 = r3->field_f
    //     0x8d0b44: ldur            x4, [x3, #0xf]
    // 0x8d0b48: r3 = LoadClassIdInstr(r0)
    //     0x8d0b48: ldur            x3, [x0, #-1]
    //     0x8d0b4c: ubfx            x3, x3, #0xc, #0x14
    // 0x8d0b50: stp             x4, x0, [SP]
    // 0x8d0b54: mov             x0, x3
    // 0x8d0b58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8d0b58: movz            x17, #0x4c28
    //     0x8d0b5c: movk            x17, #0x1, lsl #16
    //     0x8d0b60: add             lr, x0, x17
    //     0x8d0b64: ldr             lr, [x21, lr, lsl #3]
    //     0x8d0b68: blr             lr
    // 0x8d0b6c: tbnz            w0, #4, #0x8d0ba4
    // 0x8d0b70: ldr             x1, [fp, #0x10]
    // 0x8d0b74: ldur            x0, [fp, #-8]
    // 0x8d0b78: LoadField: r2 = r1->field_57
    //     0x8d0b78: ldur            x2, [x1, #0x57]
    // 0x8d0b7c: LoadField: r1 = r0->field_1f
    //     0x8d0b7c: ldur            x1, [x0, #0x1f]
    // 0x8d0b80: r0 = LoadClassIdInstr(r2)
    //     0x8d0b80: ldur            x0, [x2, #-1]
    //     0x8d0b84: ubfx            x0, x0, #0xc, #0x14
    // 0x8d0b88: stp             x1, x2, [SP]
    // 0x8d0b8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8d0b8c: movz            x17, #0x4c28
    //     0x8d0b90: movk            x17, #0x1, lsl #16
    //     0x8d0b94: add             lr, x0, x17
    //     0x8d0b98: ldr             lr, [x21, lr, lsl #3]
    //     0x8d0b9c: blr             lr
    // 0x8d0ba0: b               #0x8d0ba8
    // 0x8d0ba4: r0 = false
    //     0x8d0ba4: add             x0, NULL, #0x30  ; false
    // 0x8d0ba8: LeaveFrame
    //     0x8d0ba8: mov             SP, fp
    //     0x8d0bac: ldp             fp, lr, [SP], #0x10
    // 0x8d0bb0: ret
    //     0x8d0bb0: ret             
    // 0x8d0bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d0bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d0bb8: b               #0x8d0b38
  }
  get _ accessToken(/* No info */) {
    // ** addr: 0x8d1654, size: 0x5c
    // 0x8d1654: EnterFrame
    //     0x8d1654: stp             fp, lr, [SP, #-0x10]!
    //     0x8d1658: mov             fp, SP
    // 0x8d165c: AllocStack(0x8)
    //     0x8d165c: sub             SP, SP, #8
    // 0x8d1660: CheckStackOverflow
    //     0x8d1660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d1664: cmp             SP, x16
    //     0x8d1668: b.ls            #0x8d16a8
    // 0x8d166c: LoadField: r0 = r1->field_7
    //     0x8d166c: ldur            x0, [x1, #7]
    // 0x8d1670: LoadField: r1 = r0->field_7
    //     0x8d1670: ldur            x1, [x0, #7]
    // 0x8d1674: str             x1, [SP]
    // 0x8d1678: r4 = 0
    //     0x8d1678: movz            x4, #0
    // 0x8d167c: ldr             x0, [SP]
    // 0x8d1680: r16 = 2461257873860
    //     0x8d1680: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9b50] IMM: 0x23d0e66b9c4
    //     0x8d1684: add             x16, x16, #0xb50
    // 0x8d1688: ldp             lr, x5, [x16]
    // 0x8d168c: blr             lr
    // 0x8d1690: cmp             x0, NULL
    // 0x8d1694: b.ne            #0x8d169c
    // 0x8d1698: r0 = ""
    //     0x8d1698: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8d169c: LeaveFrame
    //     0x8d169c: mov             SP, fp
    //     0x8d16a0: ldp             fp, lr, [SP], #0x10
    // 0x8d16a4: ret
    //     0x8d16a4: ret             
    // 0x8d16a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d16a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d16ac: b               #0x8d166c
  }
  get _ depositFrequencyLabel(/* No info */) {
    // ** addr: 0x8daed0, size: 0x34
    // 0x8daed0: LoadField: r2 = r1->field_2f
    //     0x8daed0: ldur            x2, [x1, #0x2f]
    // 0x8daed4: r16 = Sentinel
    //     0x8daed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8daed8: cmp             x2, x16
    // 0x8daedc: b.eq            #0x8daef0
    // 0x8daee0: LoadField: r1 = r2->field_27
    //     0x8daee0: ldur            x1, [x2, #0x27]
    // 0x8daee4: LoadField: r2 = r1->field_27
    //     0x8daee4: ldur            x2, [x1, #0x27]
    // 0x8daee8: LoadField: r0 = r2->field_27
    //     0x8daee8: ldur            x0, [x2, #0x27]
    // 0x8daeec: ret
    //     0x8daeec: ret             
    // 0x8daef0: EnterFrame
    //     0x8daef0: stp             fp, lr, [SP, #-0x10]!
    //     0x8daef4: mov             fp, SP
    // 0x8daef8: r9 = savingsUISettings
    //     0x8daef8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0x8daefc: ldr             x9, [x9, #0x148]
    // 0x8daf00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8daf00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ SavingsDataContainer(/* No info */) {
    // ** addr: 0x91a844, size: 0x134
    // 0x91a844: EnterFrame
    //     0x91a844: stp             fp, lr, [SP, #-0x10]!
    //     0x91a848: mov             fp, SP
    // 0x91a84c: AllocStack(0x10)
    //     0x91a84c: sub             SP, SP, #0x10
    // 0x91a850: r0 = Sentinel
    //     0x91a850: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91a854: stur            x1, [fp, #-8]
    // 0x91a858: mov             x16, x2
    // 0x91a85c: mov             x2, x1
    // 0x91a860: mov             x1, x16
    // 0x91a864: stur            x1, [fp, #-0x10]
    // 0x91a868: StoreField: r2->field_2f = r0
    //     0x91a868: stur            x0, [x2, #0x2f]
    // 0x91a86c: StoreField: r2->field_37 = r0
    //     0x91a86c: stur            x0, [x2, #0x37]
    // 0x91a870: StoreField: r2->field_3f = r0
    //     0x91a870: stur            x0, [x2, #0x3f]
    // 0x91a874: StoreField: r2->field_47 = r0
    //     0x91a874: stur            x0, [x2, #0x47]
    // 0x91a878: StoreField: r2->field_4f = r0
    //     0x91a878: stur            x0, [x2, #0x4f]
    // 0x91a87c: StoreField: r2->field_57 = r0
    //     0x91a87c: stur            x0, [x2, #0x57]
    // 0x91a880: StoreField: r2->field_5f = r0
    //     0x91a880: stur            x0, [x2, #0x5f]
    // 0x91a884: StoreField: r2->field_67 = r0
    //     0x91a884: stur            x0, [x2, #0x67]
    // 0x91a888: StoreField: r2->field_6f = r0
    //     0x91a888: stur            x0, [x2, #0x6f]
    // 0x91a88c: StoreField: r2->field_77 = r0
    //     0x91a88c: stur            x0, [x2, #0x77]
    // 0x91a890: StoreField: r2->field_7f = r0
    //     0x91a890: stur            x0, [x2, #0x7f]
    // 0x91a894: StoreField: r2->field_87 = r0
    //     0x91a894: stur            x0, [x2, #0x87]
    // 0x91a898: StoreField: r2->field_8f = r0
    //     0x91a898: stur            x0, [x2, #0x8f]
    // 0x91a89c: StoreField: r2->field_97 = r0
    //     0x91a89c: stur            x0, [x2, #0x97]
    // 0x91a8a0: StoreField: r2->field_a7 = r0
    //     0x91a8a0: stur            x0, [x2, #0xa7]
    // 0x91a8a4: StoreField: r2->field_af = r0
    //     0x91a8a4: stur            x0, [x2, #0xaf]
    // 0x91a8a8: StoreField: r2->field_b7 = r0
    //     0x91a8a8: stur            x0, [x2, #0xb7]
    // 0x91a8ac: StoreField: r2->field_bf = r0
    //     0x91a8ac: stur            x0, [x2, #0xbf]
    // 0x91a8b0: StoreField: r2->field_c7 = r0
    //     0x91a8b0: stur            x0, [x2, #0xc7]
    // 0x91a8b4: StoreField: r2->field_cf = r0
    //     0x91a8b4: stur            x0, [x2, #0xcf]
    // 0x91a8b8: StoreField: r2->field_d7 = r0
    //     0x91a8b8: stur            x0, [x2, #0xd7]
    // 0x91a8bc: r0 = SavingsInputSelection()
    //     0x91a8bc: bl              #0x91a978  ; AllocateSavingsInputSelectionStub -> SavingsInputSelection (size=0x28)
    // 0x91a8c0: ldur            x1, [fp, #-8]
    // 0x91a8c4: stur            x0, [x1, #0xdf]
    // 0x91a8c8: ldurb           w16, [x1, #-1]
    // 0x91a8cc: ldurb           w17, [x0, #-1]
    // 0x91a8d0: and             x16, x17, x16, lsr #2
    // 0x91a8d4: tst             x16, HEAP, lsr #32
    // 0x91a8d8: b.eq            #0x91a8e0
    // 0x91a8dc: r0 = WriteBarrierWrappers()
    //     0x91a8dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91a8e0: ldur            x0, [fp, #-0x10]
    // 0x91a8e4: stur            x0, [x1, #7]
    // 0x91a8e8: ldurb           w16, [x1, #-1]
    // 0x91a8ec: ldurb           w17, [x0, #-1]
    // 0x91a8f0: and             x16, x17, x16, lsr #2
    // 0x91a8f4: tst             x16, HEAP, lsr #32
    // 0x91a8f8: b.eq            #0x91a900
    // 0x91a8fc: r0 = WriteBarrierWrappers()
    //     0x91a8fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91a900: r0 = SavingsAccountCreationData()
    //     0x91a900: bl              #0x8d08c4  ; AllocateSavingsAccountCreationDataStub -> SavingsAccountCreationData (size=0xb8)
    // 0x91a904: r1 = ""
    //     0x91a904: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x91a908: StoreField: r0->field_37 = r1
    //     0x91a908: stur            x1, [x0, #0x37]
    // 0x91a90c: StoreField: r0->field_3f = r1
    //     0x91a90c: stur            x1, [x0, #0x3f]
    // 0x91a910: StoreField: r0->field_47 = r1
    //     0x91a910: stur            x1, [x0, #0x47]
    // 0x91a914: StoreField: r0->field_4f = r1
    //     0x91a914: stur            x1, [x0, #0x4f]
    // 0x91a918: StoreField: r0->field_57 = r1
    //     0x91a918: stur            x1, [x0, #0x57]
    // 0x91a91c: StoreField: r0->field_5f = r1
    //     0x91a91c: stur            x1, [x0, #0x5f]
    // 0x91a920: r2 = false
    //     0x91a920: add             x2, NULL, #0x30  ; false
    // 0x91a924: StoreField: r0->field_6f = r2
    //     0x91a924: stur            x2, [x0, #0x6f]
    // 0x91a928: StoreField: r0->field_77 = r1
    //     0x91a928: stur            x1, [x0, #0x77]
    // 0x91a92c: StoreField: r0->field_7f = r1
    //     0x91a92c: stur            x1, [x0, #0x7f]
    // 0x91a930: StoreField: r0->field_87 = r1
    //     0x91a930: stur            x1, [x0, #0x87]
    // 0x91a934: StoreField: r0->field_8f = r1
    //     0x91a934: stur            x1, [x0, #0x8f]
    // 0x91a938: StoreField: r0->field_97 = r1
    //     0x91a938: stur            x1, [x0, #0x97]
    // 0x91a93c: StoreField: r0->field_9f = r1
    //     0x91a93c: stur            x1, [x0, #0x9f]
    // 0x91a940: StoreField: r0->field_a7 = r1
    //     0x91a940: stur            x1, [x0, #0xa7]
    // 0x91a944: StoreField: r0->field_af = r1
    //     0x91a944: stur            x1, [x0, #0xaf]
    // 0x91a948: ldur            x1, [fp, #-8]
    // 0x91a94c: stur            x0, [x1, #0xf]
    // 0x91a950: ldurb           w16, [x1, #-1]
    // 0x91a954: ldurb           w17, [x0, #-1]
    // 0x91a958: and             x16, x17, x16, lsr #2
    // 0x91a95c: tst             x16, HEAP, lsr #32
    // 0x91a960: b.eq            #0x91a968
    // 0x91a964: r0 = WriteBarrierWrappers()
    //     0x91a964: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91a968: r0 = Null
    //     0x91a968: mov             x0, NULL
    // 0x91a96c: LeaveFrame
    //     0x91a96c: mov             SP, fp
    //     0x91a970: ldp             fp, lr, [SP], #0x10
    // 0x91a974: ret
    //     0x91a974: ret             
  }
  get _ termLabel(/* No info */) {
    // ** addr: 0xbb000c, size: 0x34
    // 0xbb000c: LoadField: r2 = r1->field_2f
    //     0xbb000c: ldur            x2, [x1, #0x2f]
    // 0xbb0010: r16 = Sentinel
    //     0xbb0010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb0014: cmp             x2, x16
    // 0xbb0018: b.eq            #0xbb002c
    // 0xbb001c: LoadField: r1 = r2->field_27
    //     0xbb001c: ldur            x1, [x2, #0x27]
    // 0xbb0020: LoadField: r2 = r1->field_27
    //     0xbb0020: ldur            x2, [x1, #0x27]
    // 0xbb0024: LoadField: r0 = r2->field_1f
    //     0xbb0024: ldur            x0, [x2, #0x1f]
    // 0xbb0028: ret
    //     0xbb0028: ret             
    // 0xbb002c: EnterFrame
    //     0xbb002c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb0030: mov             fp, SP
    // 0xbb0034: r9 = savingsUISettings
    //     0xbb0034: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xbb0038: ldr             x9, [x9, #0x148]
    // 0xbb003c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb003c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
