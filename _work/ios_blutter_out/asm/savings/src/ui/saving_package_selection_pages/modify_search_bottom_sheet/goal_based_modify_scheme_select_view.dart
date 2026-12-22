// lib: , url: package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart

// class id: 1056081, size: 0x8
class :: {
}

// class id: 5285, size: 0x58, field offset: 0x20
class _GoalBasedModifySearchSchemeSelectViewState extends State<dynamic> {

  late SavingsDataContainer _dataContainer; // offset: 0x40
  late Option? _goalAmount; // offset: 0x50
  late ValueNotifier<DropdownButtonContent> _depositFrequencyValueChangeNotifier; // offset: 0x20
  late ValueNotifier<DropdownButtonContent> _termValueChangeNotifier; // offset: 0x28
  late ValueNotifier<DropdownButtonContent> _organizationTypeChangeNotifier; // offset: 0x30
  late ValueNotifier<bool> _schemeValueModifyNotifier; // offset: 0x38
  late GoalBasedSavingsPlanner _goalBasedPlanner; // offset: 0x48

  [closure] void _onChangeGoalAmountSlider(dynamic, String) {
    // ** addr: 0x90653c, size: 0x38
    // 0x90653c: EnterFrame
    //     0x90653c: stp             fp, lr, [SP, #-0x10]!
    //     0x906540: mov             fp, SP
    // 0x906544: ldr             x0, [fp, #0x18]
    // 0x906548: LoadField: r1 = r0->field_27
    //     0x906548: ldur            x1, [x0, #0x27]
    // 0x90654c: CheckStackOverflow
    //     0x90654c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x906550: cmp             SP, x16
    //     0x906554: b.ls            #0x90656c
    // 0x906558: ldr             x2, [fp, #0x10]
    // 0x90655c: r0 = _onChangeGoalAmountSlider()
    //     0x90655c: bl              #0x906598  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_onChangeGoalAmountSlider
    // 0x906560: LeaveFrame
    //     0x906560: mov             SP, fp
    //     0x906564: ldp             fp, lr, [SP], #0x10
    // 0x906568: ret
    //     0x906568: ret             
    // 0x90656c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90656c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x906570: b               #0x906558
  }
  _ _onChangeGoalAmountSlider(/* No info */) {
    // ** addr: 0x906598, size: 0x1b4
    // 0x906598: EnterFrame
    //     0x906598: stp             fp, lr, [SP, #-0x10]!
    //     0x90659c: mov             fp, SP
    // 0x9065a0: AllocStack(0x28)
    //     0x9065a0: sub             SP, SP, #0x28
    // 0x9065a4: SetupParameters(_GoalBasedModifySearchSchemeSelectViewState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9065a4: mov             x0, x2
    //     0x9065a8: stur            x2, [fp, #-0x10]
    //     0x9065ac: mov             x2, x1
    //     0x9065b0: stur            x1, [fp, #-8]
    // 0x9065b4: CheckStackOverflow
    //     0x9065b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9065b8: cmp             SP, x16
    //     0x9065bc: b.ls            #0x906714
    // 0x9065c0: LoadField: r1 = r2->field_4f
    //     0x9065c0: ldur            x1, [x2, #0x4f]
    // 0x9065c4: r16 = Sentinel
    //     0x9065c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9065c8: cmp             x1, x16
    // 0x9065cc: b.eq            #0x90671c
    // 0x9065d0: cmp             x1, NULL
    // 0x9065d4: b.eq            #0x906704
    // 0x9065d8: mov             x1, x0
    // 0x9065dc: r0 = getFormattedAmountForCurrency()
    //     0x9065dc: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x9065e0: stur            x0, [fp, #-0x18]
    // 0x9065e4: r0 = LocalizationMessage()
    //     0x9065e4: bl              #0x6cb314  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x9065e8: mov             x1, x0
    // 0x9065ec: r0 = "en"
    //     0x9065ec: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x9065f0: ldr             x0, [x0, #0x660]
    // 0x9065f4: stur            x1, [fp, #-0x20]
    // 0x9065f8: StoreField: r1->field_7 = r0
    //     0x9065f8: stur            x0, [x1, #7]
    // 0x9065fc: ldur            x0, [fp, #-0x18]
    // 0x906600: StoreField: r1->field_f = r0
    //     0x906600: stur            x0, [x1, #0xf]
    // 0x906604: r0 = LocalizationMessage()
    //     0x906604: bl              #0x6cb314  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x906608: mov             x3, x0
    // 0x90660c: r0 = "bn"
    //     0x90660c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x906610: ldr             x0, [x0, #0x670]
    // 0x906614: stur            x3, [fp, #-0x28]
    // 0x906618: StoreField: r3->field_7 = r0
    //     0x906618: stur            x0, [x3, #7]
    // 0x90661c: ldur            x0, [fp, #-0x18]
    // 0x906620: StoreField: r3->field_f = r0
    //     0x906620: stur            x0, [x3, #0xf]
    // 0x906624: r1 = Null
    //     0x906624: mov             x1, NULL
    // 0x906628: r2 = 4
    //     0x906628: movz            x2, #0x4
    // 0x90662c: r0 = AllocateArray()
    //     0x90662c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x906630: mov             x2, x0
    // 0x906634: ldur            x0, [fp, #-0x20]
    // 0x906638: stur            x2, [fp, #-0x18]
    // 0x90663c: ArrayStore: r2[0] = r0  ; List_8
    //     0x90663c: stur            x0, [x2, #0x17]
    // 0x906640: ldur            x0, [fp, #-0x28]
    // 0x906644: StoreField: r2->field_1f = r0
    //     0x906644: stur            x0, [x2, #0x1f]
    // 0x906648: r1 = <LocalizationMessage>
    //     0x906648: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x90664c: ldr             x1, [x1, #0x68]
    // 0x906650: r0 = AllocateGrowableArray()
    //     0x906650: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x906654: mov             x1, x0
    // 0x906658: ldur            x0, [fp, #-0x18]
    // 0x90665c: stur            x1, [fp, #-0x20]
    // 0x906660: ArrayStore: r1[0] = r0  ; List_8
    //     0x906660: stur            x0, [x1, #0x17]
    // 0x906664: r0 = 4
    //     0x906664: movz            x0, #0x4
    // 0x906668: StoreField: r1->field_f = r0
    //     0x906668: stur            x0, [x1, #0xf]
    // 0x90666c: r0 = Option()
    //     0x90666c: bl              #0x8f539c  ; AllocateOptionStub -> Option (size=0x18)
    // 0x906670: mov             x1, x0
    // 0x906674: ldur            x0, [fp, #-0x20]
    // 0x906678: StoreField: r1->field_7 = r0
    //     0x906678: stur            x0, [x1, #7]
    // 0x90667c: ldur            x0, [fp, #-0x10]
    // 0x906680: StoreField: r1->field_f = r0
    //     0x906680: stur            x0, [x1, #0xf]
    // 0x906684: mov             x0, x1
    // 0x906688: ldur            x3, [fp, #-8]
    // 0x90668c: stur            x0, [x3, #0x4f]
    // 0x906690: ldurb           w16, [x3, #-1]
    // 0x906694: ldurb           w17, [x0, #-1]
    // 0x906698: and             x16, x17, x16, lsr #2
    // 0x90669c: tst             x16, HEAP, lsr #32
    // 0x9066a0: b.eq            #0x9066a8
    // 0x9066a4: r0 = WriteBarrierWrappers()
    //     0x9066a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9066a8: LoadField: r1 = r3->field_1f
    //     0x9066a8: ldur            x1, [x3, #0x1f]
    // 0x9066ac: r16 = Sentinel
    //     0x9066ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9066b0: cmp             x1, x16
    // 0x9066b4: b.eq            #0x906728
    // 0x9066b8: r2 = Instance_DropdownButtonContent
    //     0x9066b8: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9120] Obj!DropdownButtonContent@14444a31
    //     0x9066bc: ldr             x2, [x2, #0x120]
    // 0x9066c0: r0 = value=()
    //     0x9066c0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9066c4: ldur            x0, [fp, #-8]
    // 0x9066c8: LoadField: r1 = r0->field_27
    //     0x9066c8: ldur            x1, [x0, #0x27]
    // 0x9066cc: r16 = Sentinel
    //     0x9066cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9066d0: cmp             x1, x16
    // 0x9066d4: b.eq            #0x906734
    // 0x9066d8: r2 = Instance_DropdownButtonContent
    //     0x9066d8: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9148] Obj!DropdownButtonContent@14444a11
    //     0x9066dc: ldr             x2, [x2, #0x148]
    // 0x9066e0: r0 = value=()
    //     0x9066e0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9066e4: ldur            x0, [fp, #-8]
    // 0x9066e8: LoadField: r1 = r0->field_2f
    //     0x9066e8: ldur            x1, [x0, #0x2f]
    // 0x9066ec: r16 = Sentinel
    //     0x9066ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9066f0: cmp             x1, x16
    // 0x9066f4: b.eq            #0x906740
    // 0x9066f8: r2 = Instance_DropdownButtonContent
    //     0x9066f8: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9148] Obj!DropdownButtonContent@14444a11
    //     0x9066fc: ldr             x2, [x2, #0x148]
    // 0x906700: r0 = value=()
    //     0x906700: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x906704: r0 = Null
    //     0x906704: mov             x0, NULL
    // 0x906708: LeaveFrame
    //     0x906708: mov             SP, fp
    //     0x90670c: ldp             fp, lr, [SP], #0x10
    // 0x906710: ret
    //     0x906710: ret             
    // 0x906714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x906714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x906718: b               #0x9065c0
    // 0x90671c: r9 = _goalAmount
    //     0x90671c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91b8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._goalAmount@7908513983>: late (offset: 0x50)
    //     0x906720: ldr             x9, [x9, #0x1b8]
    // 0x906724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x906724: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x906728: r9 = _depositFrequencyValueChangeNotifier
    //     0x906728: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._depositFrequencyValueChangeNotifier@7908513983>: late (offset: 0x20)
    //     0x90672c: ldr             x9, [x9, #0x1c0]
    // 0x906730: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x906730: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x906734: r9 = _termValueChangeNotifier
    //     0x906734: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._termValueChangeNotifier@7908513983>: late (offset: 0x28)
    //     0x906738: ldr             x9, [x9, #0x1c8]
    // 0x90673c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90673c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x906740: r9 = _organizationTypeChangeNotifier
    //     0x906740: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91d0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._organizationTypeChangeNotifier@7908513983>: late (offset: 0x30)
    //     0x906744: ldr             x9, [x9, #0x1d0]
    // 0x906748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x906748: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x9087a0, size: 0x720
    // 0x9087a0: EnterFrame
    //     0x9087a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9087a4: mov             fp, SP
    // 0x9087a8: AllocStack(0x80)
    //     0x9087a8: sub             SP, SP, #0x80
    // 0x9087ac: SetupParameters(_GoalBasedModifySearchSchemeSelectViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9087ac: mov             x3, x1
    //     0x9087b0: mov             x0, x2
    //     0x9087b4: stur            x1, [fp, #-8]
    //     0x9087b8: stur            x2, [fp, #-0x10]
    // 0x9087bc: CheckStackOverflow
    //     0x9087bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9087c0: cmp             SP, x16
    //     0x9087c4: b.ls            #0x908e4c
    // 0x9087c8: mov             x1, x3
    // 0x9087cc: r2 = "AMOUNT"
    //     0x9087cc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f08] "AMOUNT"
    //     0x9087d0: ldr             x2, [x2, #0xf08]
    // 0x9087d4: r0 = _getDropdownButtonLabelText()
    //     0x9087d4: bl              #0x908ecc  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_getDropdownButtonLabelText
    // 0x9087d8: ldur            x2, [fp, #-8]
    // 0x9087dc: stur            x0, [fp, #-0x30]
    // 0x9087e0: LoadField: r1 = r2->field_3f
    //     0x9087e0: ldur            x1, [x2, #0x3f]
    // 0x9087e4: r16 = Sentinel
    //     0x9087e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9087e8: cmp             x1, x16
    // 0x9087ec: b.eq            #0x908e54
    // 0x9087f0: LoadField: r3 = r1->field_b7
    //     0x9087f0: ldur            x3, [x1, #0xb7]
    // 0x9087f4: r16 = Sentinel
    //     0x9087f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9087f8: cmp             x3, x16
    // 0x9087fc: b.eq            #0x908e60
    // 0x908800: cmp             x3, NULL
    // 0x908804: b.ne            #0x908810
    // 0x908808: r1 = Null
    //     0x908808: mov             x1, NULL
    // 0x90880c: b               #0x908814
    // 0x908810: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x908810: ldur            x1, [x3, #0x17]
    // 0x908814: cmp             x1, NULL
    // 0x908818: b.ne            #0x908824
    // 0x90881c: r4 = ""
    //     0x90881c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x908820: b               #0x908828
    // 0x908824: mov             x4, x1
    // 0x908828: stur            x4, [fp, #-0x28]
    // 0x90882c: cmp             x3, NULL
    // 0x908830: b.ne            #0x90883c
    // 0x908834: r1 = Null
    //     0x908834: mov             x1, NULL
    // 0x908838: b               #0x908840
    // 0x90883c: LoadField: r1 = r3->field_1f
    //     0x90883c: ldur            x1, [x3, #0x1f]
    // 0x908840: cmp             x1, NULL
    // 0x908844: b.ne            #0x908850
    // 0x908848: r5 = ""
    //     0x908848: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x90884c: b               #0x908854
    // 0x908850: mov             x5, x1
    // 0x908854: stur            x5, [fp, #-0x20]
    // 0x908858: LoadField: r1 = r2->field_4f
    //     0x908858: ldur            x1, [x2, #0x4f]
    // 0x90885c: r16 = Sentinel
    //     0x90885c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x908860: cmp             x1, x16
    // 0x908864: b.eq            #0x908e6c
    // 0x908868: cmp             x1, NULL
    // 0x90886c: b.ne            #0x908878
    // 0x908870: r1 = Null
    //     0x908870: mov             x1, NULL
    // 0x908874: b               #0x908880
    // 0x908878: LoadField: r6 = r1->field_f
    //     0x908878: ldur            x6, [x1, #0xf]
    // 0x90887c: mov             x1, x6
    // 0x908880: cmp             x1, NULL
    // 0x908884: b.ne            #0x90889c
    // 0x908888: cmp             x3, NULL
    // 0x90888c: b.ne            #0x908898
    // 0x908890: r1 = Null
    //     0x908890: mov             x1, NULL
    // 0x908894: b               #0x90889c
    // 0x908898: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x908898: ldur            x1, [x3, #0x17]
    // 0x90889c: cmp             x1, NULL
    // 0x9088a0: b.ne            #0x9088ac
    // 0x9088a4: r6 = ""
    //     0x9088a4: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9088a8: b               #0x9088b0
    // 0x9088ac: mov             x6, x1
    // 0x9088b0: stur            x6, [fp, #-0x18]
    // 0x9088b4: cmp             x3, NULL
    // 0x9088b8: b.ne            #0x9088c4
    // 0x9088bc: r1 = Null
    //     0x9088bc: mov             x1, NULL
    // 0x9088c0: b               #0x9088c8
    // 0x9088c4: LoadField: r1 = r3->field_2f
    //     0x9088c4: ldur            x1, [x3, #0x2f]
    // 0x9088c8: cmp             x1, NULL
    // 0x9088cc: b.ne            #0x9088d4
    // 0x9088d0: r1 = ""
    //     0x9088d0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9088d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9088d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9088d8: r0 = tryParse()
    //     0x9088d8: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x9088dc: cmp             x0, NULL
    // 0x9088e0: b.ne            #0x9088ec
    // 0x9088e4: r5 = 0
    //     0x9088e4: movz            x5, #0
    // 0x9088e8: b               #0x9088fc
    // 0x9088ec: asr             x1, x0, #1
    // 0x9088f0: tbz             w0, #0, #0x9088f8
    // 0x9088f4: LoadField: r1 = r0->field_7
    //     0x9088f4: ldur            x1, [x0, #7]
    // 0x9088f8: mov             x5, x1
    // 0x9088fc: ldur            x2, [fp, #-8]
    // 0x908900: ldur            x0, [fp, #-0x30]
    // 0x908904: ldur            x1, [fp, #-0x28]
    // 0x908908: ldur            x3, [fp, #-0x20]
    // 0x90890c: ldur            x4, [fp, #-0x18]
    // 0x908910: stur            x5, [fp, #-0x38]
    // 0x908914: r0 = GoalAmountSliderWidget()
    //     0x908914: bl              #0x908ec0  ; AllocateGoalAmountSliderWidgetStub -> GoalAmountSliderWidget (size=0x40)
    // 0x908918: mov             x3, x0
    // 0x90891c: ldur            x0, [fp, #-0x30]
    // 0x908920: stur            x3, [fp, #-0x40]
    // 0x908924: StoreField: r3->field_f = r0
    //     0x908924: stur            x0, [x3, #0xf]
    // 0x908928: ldur            x2, [fp, #-8]
    // 0x90892c: r1 = Function '_onChangeGoalAmountSlider@7908513983':.
    //     0x90892c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9168] AnonymousClosure: (0x90653c), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_onChangeGoalAmountSlider (0x906598)
    //     0x908930: ldr             x1, [x1, #0x168]
    // 0x908934: r0 = AllocateClosure()
    //     0x908934: bl              #0x136e268  ; AllocateClosureStub
    // 0x908938: mov             x1, x0
    // 0x90893c: ldur            x0, [fp, #-0x40]
    // 0x908940: StoreField: r0->field_37 = r1
    //     0x908940: stur            x1, [x0, #0x37]
    // 0x908944: ldur            x1, [fp, #-0x28]
    // 0x908948: ArrayStore: r0[0] = r1  ; List_8
    //     0x908948: stur            x1, [x0, #0x17]
    // 0x90894c: ldur            x1, [fp, #-0x20]
    // 0x908950: StoreField: r0->field_1f = r1
    //     0x908950: stur            x1, [x0, #0x1f]
    // 0x908954: ldur            x1, [fp, #-0x18]
    // 0x908958: StoreField: r0->field_27 = r1
    //     0x908958: stur            x1, [x0, #0x27]
    // 0x90895c: ldur            x1, [fp, #-0x38]
    // 0x908960: StoreField: r0->field_2f = r1
    //     0x908960: stur            x1, [x0, #0x2f]
    // 0x908964: ldur            x1, [fp, #-8]
    // 0x908968: r2 = "FREQUENCY"
    //     0x908968: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7a40] "FREQUENCY"
    //     0x90896c: ldr             x2, [x2, #0xa40]
    // 0x908970: r0 = _getDropdownButtonLabelText()
    //     0x908970: bl              #0x908ecc  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_getDropdownButtonLabelText
    // 0x908974: mov             x3, x0
    // 0x908978: stur            x3, [fp, #-0x18]
    // 0x90897c: r0 = LoadStaticField(0x2d44)
    //     0x90897c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x908980: ldr             x0, [x0, #0x5a88]
    //     0x908984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x908988: cmp             x0, x16
    // 0x90898c: b.eq            #0x908e78
    // 0x908990: mov             x1, x0
    // 0x908994: r2 = "modifySavingsSchemeBottomSheet.depositFrequencyHint"
    //     0x908994: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9170] "modifySavingsSchemeBottomSheet.depositFrequencyHint"
    //     0x908998: ldr             x2, [x2, #0x170]
    // 0x90899c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90899c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9089a0: r0 = text()
    //     0x9089a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9089a4: ldur            x2, [fp, #-8]
    // 0x9089a8: stur            x0, [fp, #-0x28]
    // 0x9089ac: LoadField: r1 = r2->field_1f
    //     0x9089ac: ldur            x1, [x2, #0x1f]
    // 0x9089b0: r16 = Sentinel
    //     0x9089b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9089b4: cmp             x1, x16
    // 0x9089b8: b.eq            #0x908e84
    // 0x9089bc: stur            x1, [fp, #-0x20]
    // 0x9089c0: r0 = DropdownShapeButtonWidget()
    //     0x9089c0: bl              #0x9070a4  ; AllocateDropdownShapeButtonWidgetStub -> DropdownShapeButtonWidget (size=0x40)
    // 0x9089c4: mov             x3, x0
    // 0x9089c8: ldur            x0, [fp, #-0x18]
    // 0x9089cc: stur            x3, [fp, #-0x30]
    // 0x9089d0: StoreField: r3->field_f = r0
    //     0x9089d0: stur            x0, [x3, #0xf]
    // 0x9089d4: ldur            x0, [fp, #-0x28]
    // 0x9089d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x9089d8: stur            x0, [x3, #0x17]
    // 0x9089dc: r0 = false
    //     0x9089dc: add             x0, NULL, #0x30  ; false
    // 0x9089e0: StoreField: r3->field_27 = r0
    //     0x9089e0: stur            x0, [x3, #0x27]
    // 0x9089e4: ldur            x1, [fp, #-0x20]
    // 0x9089e8: StoreField: r3->field_2f = r1
    //     0x9089e8: stur            x1, [x3, #0x2f]
    // 0x9089ec: ldur            x2, [fp, #-8]
    // 0x9089f0: r1 = Function '_depositFrequencyDropdownButtonOnTap@7908513983':.
    //     0x9089f0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9178] AnonymousClosure: (0x9099c8), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_depositFrequencyDropdownButtonOnTap (0x9099fc)
    //     0x9089f4: ldr             x1, [x1, #0x178]
    // 0x9089f8: r0 = AllocateClosure()
    //     0x9089f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9089fc: mov             x1, x0
    // 0x908a00: ldur            x0, [fp, #-0x30]
    // 0x908a04: StoreField: r0->field_37 = r1
    //     0x908a04: stur            x1, [x0, #0x37]
    // 0x908a08: r3 = true
    //     0x908a08: add             x3, NULL, #0x20  ; true
    // 0x908a0c: StoreField: r0->field_1f = r3
    //     0x908a0c: stur            x3, [x0, #0x1f]
    // 0x908a10: ldur            x1, [fp, #-8]
    // 0x908a14: r2 = "TERM"
    //     0x908a14: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7a48] "TERM"
    //     0x908a18: ldr             x2, [x2, #0xa48]
    // 0x908a1c: r0 = _getDropdownButtonLabelText()
    //     0x908a1c: bl              #0x908ecc  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_getDropdownButtonLabelText
    // 0x908a20: stur            x0, [fp, #-0x18]
    // 0x908a24: r1 = LoadStaticField(0x2d44)
    //     0x908a24: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x908a28: ldr             x1, [x1, #0x5a88]
    //     0x908a2c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9180] "modifySavingsSchemeBottomSheet.termFrequencyHint"
    //     0x908a30: ldr             x2, [x2, #0x180]
    // 0x908a34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x908a34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x908a38: r0 = text()
    //     0x908a38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x908a3c: ldur            x2, [fp, #-8]
    // 0x908a40: stur            x0, [fp, #-0x28]
    // 0x908a44: LoadField: r1 = r2->field_27
    //     0x908a44: ldur            x1, [x2, #0x27]
    // 0x908a48: r16 = Sentinel
    //     0x908a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x908a4c: cmp             x1, x16
    // 0x908a50: b.eq            #0x908e90
    // 0x908a54: stur            x1, [fp, #-0x20]
    // 0x908a58: r0 = DropdownShapeButtonWidget()
    //     0x908a58: bl              #0x9070a4  ; AllocateDropdownShapeButtonWidgetStub -> DropdownShapeButtonWidget (size=0x40)
    // 0x908a5c: mov             x3, x0
    // 0x908a60: ldur            x0, [fp, #-0x18]
    // 0x908a64: stur            x3, [fp, #-0x48]
    // 0x908a68: StoreField: r3->field_f = r0
    //     0x908a68: stur            x0, [x3, #0xf]
    // 0x908a6c: ldur            x0, [fp, #-0x28]
    // 0x908a70: ArrayStore: r3[0] = r0  ; List_8
    //     0x908a70: stur            x0, [x3, #0x17]
    // 0x908a74: r0 = false
    //     0x908a74: add             x0, NULL, #0x30  ; false
    // 0x908a78: StoreField: r3->field_27 = r0
    //     0x908a78: stur            x0, [x3, #0x27]
    // 0x908a7c: ldur            x1, [fp, #-0x20]
    // 0x908a80: StoreField: r3->field_2f = r1
    //     0x908a80: stur            x1, [x3, #0x2f]
    // 0x908a84: ldur            x2, [fp, #-8]
    // 0x908a88: r1 = Function '_termDropdownButtonOnTap@7908513983':.
    //     0x908a88: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9188] AnonymousClosure: (0x909798), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_termDropdownButtonOnTap (0x9097cc)
    //     0x908a8c: ldr             x1, [x1, #0x188]
    // 0x908a90: r0 = AllocateClosure()
    //     0x908a90: bl              #0x136e268  ; AllocateClosureStub
    // 0x908a94: mov             x1, x0
    // 0x908a98: ldur            x0, [fp, #-0x48]
    // 0x908a9c: StoreField: r0->field_37 = r1
    //     0x908a9c: stur            x1, [x0, #0x37]
    // 0x908aa0: r3 = true
    //     0x908aa0: add             x3, NULL, #0x20  ; true
    // 0x908aa4: StoreField: r0->field_1f = r3
    //     0x908aa4: stur            x3, [x0, #0x1f]
    // 0x908aa8: ldur            x1, [fp, #-8]
    // 0x908aac: r2 = "SAVINGS_TYPE"
    //     0x908aac: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7a50] "SAVINGS_TYPE"
    //     0x908ab0: ldr             x2, [x2, #0xa50]
    // 0x908ab4: r0 = _getDropdownButtonLabelText()
    //     0x908ab4: bl              #0x908ecc  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_getDropdownButtonLabelText
    // 0x908ab8: stur            x0, [fp, #-0x18]
    // 0x908abc: r1 = LoadStaticField(0x2d44)
    //     0x908abc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x908ac0: ldr             x1, [x1, #0x5a88]
    //     0x908ac4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9190] "modifySavingsSchemeBottomSheet.productTypeHint"
    //     0x908ac8: ldr             x2, [x2, #0x190]
    // 0x908acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x908acc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x908ad0: r0 = text()
    //     0x908ad0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x908ad4: ldur            x2, [fp, #-8]
    // 0x908ad8: stur            x0, [fp, #-0x28]
    // 0x908adc: LoadField: r1 = r2->field_2f
    //     0x908adc: ldur            x1, [x2, #0x2f]
    // 0x908ae0: r16 = Sentinel
    //     0x908ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x908ae4: cmp             x1, x16
    // 0x908ae8: b.eq            #0x908e9c
    // 0x908aec: stur            x1, [fp, #-0x20]
    // 0x908af0: r0 = DropdownShapeButtonWidget()
    //     0x908af0: bl              #0x9070a4  ; AllocateDropdownShapeButtonWidgetStub -> DropdownShapeButtonWidget (size=0x40)
    // 0x908af4: mov             x3, x0
    // 0x908af8: ldur            x0, [fp, #-0x18]
    // 0x908afc: stur            x3, [fp, #-0x50]
    // 0x908b00: StoreField: r3->field_f = r0
    //     0x908b00: stur            x0, [x3, #0xf]
    // 0x908b04: ldur            x0, [fp, #-0x28]
    // 0x908b08: ArrayStore: r3[0] = r0  ; List_8
    //     0x908b08: stur            x0, [x3, #0x17]
    // 0x908b0c: r0 = false
    //     0x908b0c: add             x0, NULL, #0x30  ; false
    // 0x908b10: StoreField: r3->field_27 = r0
    //     0x908b10: stur            x0, [x3, #0x27]
    // 0x908b14: ldur            x1, [fp, #-0x20]
    // 0x908b18: StoreField: r3->field_2f = r1
    //     0x908b18: stur            x1, [x3, #0x2f]
    // 0x908b1c: ldur            x2, [fp, #-8]
    // 0x908b20: r1 = Function '_organizationTypeDropdownButtonOnTap@7908513983':.
    //     0x908b20: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9198] AnonymousClosure: (0x90954c), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_organizationTypeDropdownButtonOnTap (0x909580)
    //     0x908b24: ldr             x1, [x1, #0x198]
    // 0x908b28: r0 = AllocateClosure()
    //     0x908b28: bl              #0x136e268  ; AllocateClosureStub
    // 0x908b2c: mov             x1, x0
    // 0x908b30: ldur            x0, [fp, #-0x50]
    // 0x908b34: StoreField: r0->field_37 = r1
    //     0x908b34: stur            x1, [x0, #0x37]
    // 0x908b38: r2 = true
    //     0x908b38: add             x2, NULL, #0x20  ; true
    // 0x908b3c: StoreField: r0->field_1f = r2
    //     0x908b3c: stur            x2, [x0, #0x1f]
    // 0x908b40: ldur            x1, [fp, #-0x10]
    // 0x908b44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x908b44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x908b48: r0 = _of()
    //     0x908b48: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x908b4c: LoadField: r1 = r0->field_7
    //     0x908b4c: ldur            x1, [x0, #7]
    // 0x908b50: LoadField: d0 = r1->field_7
    //     0x908b50: ldur            d0, [x1, #7]
    // 0x908b54: stur            d0, [fp, #-0x58]
    // 0x908b58: r1 = LoadStaticField(0x2d44)
    //     0x908b58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x908b5c: ldr             x1, [x1, #0x5a88]
    //     0x908b60: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe90b8] "modifySavingsSchemeBottomSheet.search"
    //     0x908b64: ldr             x2, [x2, #0xb8]
    // 0x908b68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x908b68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x908b6c: r0 = text()
    //     0x908b6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x908b70: stur            x0, [fp, #-0x10]
    // 0x908b74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x908b78: ldr             x0, [x0, #0x2140]
    // 0x908b7c: r16 = Sentinel
    //     0x908b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x908b80: cmp             x0, x16
    // 0x908b84: b.ne            #0x908b94
    // 0x908b88: r2 = medium14white
    //     0x908b88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x908b8c: ldr             x2, [x2, #0x980]
    // 0x908b90: r0 = InitLateFinalStaticField()
    //     0x908b90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x908b94: stur            x0, [fp, #-0x18]
    // 0x908b98: r0 = AutoSizeText()
    //     0x908b98: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x908b9c: mov             x1, x0
    // 0x908ba0: ldur            x0, [fp, #-0x10]
    // 0x908ba4: stur            x1, [fp, #-0x20]
    // 0x908ba8: ArrayStore: r1[0] = r0  ; List_8
    //     0x908ba8: stur            x0, [x1, #0x17]
    // 0x908bac: ldur            x0, [fp, #-0x18]
    // 0x908bb0: StoreField: r1->field_27 = r0
    //     0x908bb0: stur            x0, [x1, #0x27]
    // 0x908bb4: d0 = 12.000000
    //     0x908bb4: fmov            d0, #12.00000000
    // 0x908bb8: StoreField: r1->field_37 = d0
    //     0x908bb8: stur            d0, [x1, #0x37]
    // 0x908bbc: d0 = inf
    //     0x908bbc: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x908bc0: StoreField: r1->field_3f = d0
    //     0x908bc0: stur            d0, [x1, #0x3f]
    // 0x908bc4: d0 = 1.000000
    //     0x908bc4: fmov            d0, #1.00000000
    // 0x908bc8: StoreField: r1->field_47 = d0
    //     0x908bc8: stur            d0, [x1, #0x47]
    // 0x908bcc: r0 = Instance_TextAlign
    //     0x908bcc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x908bd0: StoreField: r1->field_5f = r0
    //     0x908bd0: stur            x0, [x1, #0x5f]
    // 0x908bd4: r0 = true
    //     0x908bd4: add             x0, NULL, #0x20  ; true
    // 0x908bd8: StoreField: r1->field_7f = r0
    //     0x908bd8: stur            x0, [x1, #0x7f]
    // 0x908bdc: r2 = 2
    //     0x908bdc: movz            x2, #0x2
    // 0x908be0: StoreField: r1->field_9f = r2
    //     0x908be0: stur            x2, [x1, #0x9f]
    // 0x908be4: r0 = Padding()
    //     0x908be4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x908be8: mov             x1, x0
    // 0x908bec: r0 = Instance_EdgeInsets
    //     0x908bec: add             x0, PP, #0x64, lsl #12  ; [pp+0x64138] Obj!EdgeInsets@14450c41
    //     0x908bf0: ldr             x0, [x0, #0x138]
    // 0x908bf4: stur            x1, [fp, #-0x18]
    // 0x908bf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x908bf8: stur            x0, [x1, #0x17]
    // 0x908bfc: ldur            x0, [fp, #-0x20]
    // 0x908c00: StoreField: r1->field_f = r0
    //     0x908c00: stur            x0, [x1, #0xf]
    // 0x908c04: ldur            d0, [fp, #-0x58]
    // 0x908c08: r0 = inline_Allocate_Double()
    //     0x908c08: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x908c0c: add             x0, x0, #0x10
    //     0x908c10: cmp             x2, x0
    //     0x908c14: b.ls            #0x908ea8
    //     0x908c18: str             x0, [THR, #0x58]  ; THR::top
    //     0x908c1c: sub             x0, x0, #0xf
    //     0x908c20: movz            x2, #0xe15c
    //     0x908c24: movk            x2, #0x3, lsl #16
    //     0x908c28: stur            x2, [x0, #-1]
    // 0x908c2c: dmb             ish
    // 0x908c30: StoreField: r0->field_7 = d0
    //     0x908c30: stur            d0, [x0, #7]
    // 0x908c34: stur            x0, [fp, #-0x10]
    // 0x908c38: r0 = Container()
    //     0x908c38: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x908c3c: stur            x0, [fp, #-0x20]
    // 0x908c40: r16 = 44.000000
    //     0x908c40: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x908c44: ldr             x16, [x16, #0x6e8]
    // 0x908c48: ldur            lr, [fp, #-0x10]
    // 0x908c4c: stp             lr, x16, [SP, #0x18]
    // 0x908c50: r16 = Instance_BoxDecoration
    //     0x908c50: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcffd8] Obj!BoxDecoration@14474731
    //     0x908c54: ldr             x16, [x16, #0xfd8]
    // 0x908c58: r30 = Instance_Alignment
    //     0x908c58: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x908c5c: ldr             lr, [lr, #0x6d8]
    // 0x908c60: stp             lr, x16, [SP, #8]
    // 0x908c64: ldur            x16, [fp, #-0x18]
    // 0x908c68: str             x16, [SP]
    // 0x908c6c: mov             x1, x0
    // 0x908c70: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x908c70: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe90c0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x908c74: ldr             x4, [x4, #0xc0]
    // 0x908c78: r0 = Container()
    //     0x908c78: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x908c7c: r0 = Padding()
    //     0x908c7c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x908c80: mov             x1, x0
    // 0x908c84: r0 = Instance_EdgeInsets
    //     0x908c84: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x908c88: ldr             x0, [x0, #0x58]
    // 0x908c8c: stur            x1, [fp, #-0x10]
    // 0x908c90: ArrayStore: r1[0] = r0  ; List_8
    //     0x908c90: stur            x0, [x1, #0x17]
    // 0x908c94: ldur            x0, [fp, #-0x20]
    // 0x908c98: StoreField: r1->field_f = r0
    //     0x908c98: stur            x0, [x1, #0xf]
    // 0x908c9c: r0 = InkWell()
    //     0x908c9c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x908ca0: mov             x3, x0
    // 0x908ca4: ldur            x0, [fp, #-0x10]
    // 0x908ca8: stur            x3, [fp, #-0x18]
    // 0x908cac: StoreField: r3->field_f = r0
    //     0x908cac: stur            x0, [x3, #0xf]
    // 0x908cb0: ldur            x2, [fp, #-8]
    // 0x908cb4: r1 = Function '_onSearchButtonTap@7908513983':.
    //     0x908cb4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe91a0] AnonymousClosure: (0x908f90), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_onSearchButtonTap (0x908fc4)
    //     0x908cb8: ldr             x1, [x1, #0x1a0]
    // 0x908cbc: r0 = AllocateClosure()
    //     0x908cbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x908cc0: mov             x1, x0
    // 0x908cc4: ldur            x0, [fp, #-0x18]
    // 0x908cc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x908cc8: stur            x1, [x0, #0x17]
    // 0x908ccc: r1 = true
    //     0x908ccc: add             x1, NULL, #0x20  ; true
    // 0x908cd0: StoreField: r0->field_87 = r1
    //     0x908cd0: stur            x1, [x0, #0x87]
    // 0x908cd4: r2 = Instance_BoxShape
    //     0x908cd4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x908cd8: ldr             x2, [x2, #0xe08]
    // 0x908cdc: StoreField: r0->field_8f = r2
    //     0x908cdc: stur            x2, [x0, #0x8f]
    // 0x908ce0: StoreField: r0->field_df = r1
    //     0x908ce0: stur            x1, [x0, #0xdf]
    // 0x908ce4: r2 = false
    //     0x908ce4: add             x2, NULL, #0x30  ; false
    // 0x908ce8: StoreField: r0->field_e7 = r2
    //     0x908ce8: stur            x2, [x0, #0xe7]
    // 0x908cec: r17 = 263
    //     0x908cec: movz            x17, #0x107
    // 0x908cf0: str             x1, [x0, x17]
    // 0x908cf4: StoreField: r0->field_f7 = r2
    //     0x908cf4: stur            x2, [x0, #0xf7]
    // 0x908cf8: r0 = Center()
    //     0x908cf8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x908cfc: mov             x1, x0
    // 0x908d00: r0 = Instance_Alignment
    //     0x908d00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x908d04: ldr             x0, [x0, #0x6d8]
    // 0x908d08: stur            x1, [fp, #-8]
    // 0x908d0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x908d0c: stur            x0, [x1, #0x17]
    // 0x908d10: ldur            x0, [fp, #-0x18]
    // 0x908d14: StoreField: r1->field_f = r0
    //     0x908d14: stur            x0, [x1, #0xf]
    // 0x908d18: r0 = Align()
    //     0x908d18: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x908d1c: mov             x3, x0
    // 0x908d20: r0 = Instance_Alignment
    //     0x908d20: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x908d24: ldr             x0, [x0, #0x660]
    // 0x908d28: stur            x3, [fp, #-0x10]
    // 0x908d2c: ArrayStore: r3[0] = r0  ; List_8
    //     0x908d2c: stur            x0, [x3, #0x17]
    // 0x908d30: ldur            x0, [fp, #-8]
    // 0x908d34: StoreField: r3->field_f = r0
    //     0x908d34: stur            x0, [x3, #0xf]
    // 0x908d38: r1 = Null
    //     0x908d38: mov             x1, NULL
    // 0x908d3c: r2 = 14
    //     0x908d3c: movz            x2, #0xe
    // 0x908d40: r0 = AllocateArray()
    //     0x908d40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x908d44: stur            x0, [fp, #-8]
    // 0x908d48: r16 = Instance_CustomDividerView
    //     0x908d48: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x908d4c: ldr             x16, [x16, #0xdd0]
    // 0x908d50: ArrayStore: r0[0] = r16  ; List_8
    //     0x908d50: stur            x16, [x0, #0x17]
    // 0x908d54: ldur            x1, [fp, #-0x40]
    // 0x908d58: StoreField: r0->field_1f = r1
    //     0x908d58: stur            x1, [x0, #0x1f]
    // 0x908d5c: ldur            x1, [fp, #-0x30]
    // 0x908d60: StoreField: r0->field_27 = r1
    //     0x908d60: stur            x1, [x0, #0x27]
    // 0x908d64: ldur            x1, [fp, #-0x48]
    // 0x908d68: StoreField: r0->field_2f = r1
    //     0x908d68: stur            x1, [x0, #0x2f]
    // 0x908d6c: ldur            x1, [fp, #-0x50]
    // 0x908d70: StoreField: r0->field_37 = r1
    //     0x908d70: stur            x1, [x0, #0x37]
    // 0x908d74: r16 = Instance_SizedBox
    //     0x908d74: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe91a8] Obj!SizedBox@14476a51
    //     0x908d78: ldr             x16, [x16, #0x1a8]
    // 0x908d7c: StoreField: r0->field_3f = r16
    //     0x908d7c: stur            x16, [x0, #0x3f]
    // 0x908d80: ldur            x1, [fp, #-0x10]
    // 0x908d84: StoreField: r0->field_47 = r1
    //     0x908d84: stur            x1, [x0, #0x47]
    // 0x908d88: r1 = <Widget>
    //     0x908d88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x908d8c: r0 = AllocateGrowableArray()
    //     0x908d8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x908d90: mov             x1, x0
    // 0x908d94: ldur            x0, [fp, #-8]
    // 0x908d98: stur            x1, [fp, #-0x10]
    // 0x908d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x908d9c: stur            x0, [x1, #0x17]
    // 0x908da0: r0 = 14
    //     0x908da0: movz            x0, #0xe
    // 0x908da4: StoreField: r1->field_f = r0
    //     0x908da4: stur            x0, [x1, #0xf]
    // 0x908da8: r0 = Column()
    //     0x908da8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x908dac: mov             x1, x0
    // 0x908db0: r0 = Instance_Axis
    //     0x908db0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x908db4: stur            x1, [fp, #-8]
    // 0x908db8: ArrayStore: r1[0] = r0  ; List_8
    //     0x908db8: stur            x0, [x1, #0x17]
    // 0x908dbc: r2 = Instance_MainAxisAlignment
    //     0x908dbc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x908dc0: ldr             x2, [x2, #0x460]
    // 0x908dc4: StoreField: r1->field_1f = r2
    //     0x908dc4: stur            x2, [x1, #0x1f]
    // 0x908dc8: r2 = Instance_MainAxisSize
    //     0x908dc8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x908dcc: ldr             x2, [x2, #0xa28]
    // 0x908dd0: StoreField: r1->field_27 = r2
    //     0x908dd0: stur            x2, [x1, #0x27]
    // 0x908dd4: r2 = Instance_CrossAxisAlignment
    //     0x908dd4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x908dd8: ldr             x2, [x2, #0xa50]
    // 0x908ddc: StoreField: r1->field_2f = r2
    //     0x908ddc: stur            x2, [x1, #0x2f]
    // 0x908de0: r2 = Instance_VerticalDirection
    //     0x908de0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x908de4: ldr             x2, [x2, #0x478]
    // 0x908de8: StoreField: r1->field_3f = r2
    //     0x908de8: stur            x2, [x1, #0x3f]
    // 0x908dec: r2 = Instance_Clip
    //     0x908dec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x908df0: ldr             x2, [x2, #0x480]
    // 0x908df4: StoreField: r1->field_4f = r2
    //     0x908df4: stur            x2, [x1, #0x4f]
    // 0x908df8: StoreField: r1->field_57 = rZR
    //     0x908df8: stur            xzr, [x1, #0x57]
    // 0x908dfc: ldur            x2, [fp, #-0x10]
    // 0x908e00: StoreField: r1->field_f = r2
    //     0x908e00: stur            x2, [x1, #0xf]
    // 0x908e04: r0 = SingleChildScrollView()
    //     0x908e04: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x908e08: r1 = Instance_Axis
    //     0x908e08: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x908e0c: StoreField: r0->field_f = r1
    //     0x908e0c: stur            x1, [x0, #0xf]
    // 0x908e10: r1 = false
    //     0x908e10: add             x1, NULL, #0x30  ; false
    // 0x908e14: ArrayStore: r0[0] = r1  ; List_8
    //     0x908e14: stur            x1, [x0, #0x17]
    // 0x908e18: ldur            x1, [fp, #-8]
    // 0x908e1c: StoreField: r0->field_3f = r1
    //     0x908e1c: stur            x1, [x0, #0x3f]
    // 0x908e20: r1 = Instance_DragStartBehavior
    //     0x908e20: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x908e24: StoreField: r0->field_47 = r1
    //     0x908e24: stur            x1, [x0, #0x47]
    // 0x908e28: r1 = Instance_Clip
    //     0x908e28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x908e2c: ldr             x1, [x1, #0x488]
    // 0x908e30: StoreField: r0->field_4f = r1
    //     0x908e30: stur            x1, [x0, #0x4f]
    // 0x908e34: r1 = Instance_HitTestBehavior
    //     0x908e34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x908e38: ldr             x1, [x1, #0x490]
    // 0x908e3c: StoreField: r0->field_57 = r1
    //     0x908e3c: stur            x1, [x0, #0x57]
    // 0x908e40: LeaveFrame
    //     0x908e40: mov             SP, fp
    //     0x908e44: ldp             fp, lr, [SP], #0x10
    // 0x908e48: ret
    //     0x908e48: ret             
    // 0x908e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x908e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x908e50: b               #0x9087c8
    // 0x908e54: r9 = _dataContainer
    //     0x908e54: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91b0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._dataContainer@7908513983>: late (offset: 0x40)
    //     0x908e58: ldr             x9, [x9, #0x1b0]
    // 0x908e5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x908e5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x908e60: r9 = savingsPersonalizedSectionSettings
    //     0x908e60: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7a00] Field <SavingsDataContainer.savingsPersonalizedSectionSettings>: late (offset: 0xb8)
    //     0x908e64: ldr             x9, [x9, #0xa00]
    // 0x908e68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x908e68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x908e6c: r9 = _goalAmount
    //     0x908e6c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91b8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._goalAmount@7908513983>: late (offset: 0x50)
    //     0x908e70: ldr             x9, [x9, #0x1b8]
    // 0x908e74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x908e74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x908e78: r9 = savingsTranslations
    //     0x908e78: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x908e7c: ldr             x9, [x9, #0x4e0]
    // 0x908e80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x908e80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x908e84: r9 = _depositFrequencyValueChangeNotifier
    //     0x908e84: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._depositFrequencyValueChangeNotifier@7908513983>: late (offset: 0x20)
    //     0x908e88: ldr             x9, [x9, #0x1c0]
    // 0x908e8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x908e8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x908e90: r9 = _termValueChangeNotifier
    //     0x908e90: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._termValueChangeNotifier@7908513983>: late (offset: 0x28)
    //     0x908e94: ldr             x9, [x9, #0x1c8]
    // 0x908e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x908e98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x908e9c: r9 = _organizationTypeChangeNotifier
    //     0x908e9c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91d0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._organizationTypeChangeNotifier@7908513983>: late (offset: 0x30)
    //     0x908ea0: ldr             x9, [x9, #0x1d0]
    // 0x908ea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x908ea4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x908ea8: SaveReg d0
    //     0x908ea8: str             q0, [SP, #-0x10]!
    // 0x908eac: SaveReg r1
    //     0x908eac: str             x1, [SP, #-8]!
    // 0x908eb0: r0 = AllocateDouble()
    //     0x908eb0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x908eb4: RestoreReg r1
    //     0x908eb4: ldr             x1, [SP], #8
    // 0x908eb8: RestoreReg d0
    //     0x908eb8: ldr             q0, [SP], #0x10
    // 0x908ebc: b               #0x908c30
  }
  _ _getDropdownButtonLabelText(/* No info */) {
    // ** addr: 0x908ecc, size: 0xc4
    // 0x908ecc: EnterFrame
    //     0x908ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x908ed0: mov             fp, SP
    // 0x908ed4: AllocStack(0x10)
    //     0x908ed4: sub             SP, SP, #0x10
    // 0x908ed8: SetupParameters(_GoalBasedModifySearchSchemeSelectViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x908ed8: stur            x1, [fp, #-8]
    //     0x908edc: stur            x2, [fp, #-0x10]
    // 0x908ee0: CheckStackOverflow
    //     0x908ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x908ee4: cmp             SP, x16
    //     0x908ee8: b.ls            #0x908f70
    // 0x908eec: r1 = 1
    //     0x908eec: movz            x1, #0x1
    // 0x908ef0: r0 = AllocateContext()
    //     0x908ef0: bl              #0x136de9c  ; AllocateContextStub
    // 0x908ef4: mov             x1, x0
    // 0x908ef8: ldur            x0, [fp, #-0x10]
    // 0x908efc: ArrayStore: r1[0] = r0  ; List_8
    //     0x908efc: stur            x0, [x1, #0x17]
    // 0x908f00: ldur            x0, [fp, #-8]
    // 0x908f04: LoadField: r2 = r0->field_3f
    //     0x908f04: ldur            x2, [x0, #0x3f]
    // 0x908f08: r16 = Sentinel
    //     0x908f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x908f0c: cmp             x2, x16
    // 0x908f10: b.eq            #0x908f78
    // 0x908f14: LoadField: r0 = r2->field_b7
    //     0x908f14: ldur            x0, [x2, #0xb7]
    // 0x908f18: r16 = Sentinel
    //     0x908f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x908f1c: cmp             x0, x16
    // 0x908f20: b.eq            #0x908f84
    // 0x908f24: cmp             x0, NULL
    // 0x908f28: b.ne            #0x908f34
    // 0x908f2c: r1 = Null
    //     0x908f2c: mov             x1, NULL
    // 0x908f30: b               #0x908f60
    // 0x908f34: LoadField: r3 = r0->field_37
    //     0x908f34: ldur            x3, [x0, #0x37]
    // 0x908f38: mov             x2, x1
    // 0x908f3c: stur            x3, [fp, #-8]
    // 0x908f40: r1 = Function '<anonymous closure>':.
    //     0x908f40: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9218] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x908f44: ldr             x1, [x1, #0x218]
    // 0x908f48: r0 = AllocateClosure()
    //     0x908f48: bl              #0x136e268  ; AllocateClosureStub
    // 0x908f4c: ldur            x1, [fp, #-8]
    // 0x908f50: mov             x2, x0
    // 0x908f54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x908f54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x908f58: r0 = firstWhere()
    //     0x908f58: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x908f5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x908f5c: ldur            x1, [x0, #0x17]
    // 0x908f60: r0 = getLocalizedText()
    //     0x908f60: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x908f64: LeaveFrame
    //     0x908f64: mov             SP, fp
    //     0x908f68: ldp             fp, lr, [SP], #0x10
    // 0x908f6c: ret
    //     0x908f6c: ret             
    // 0x908f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x908f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x908f74: b               #0x908eec
    // 0x908f78: r9 = _dataContainer
    //     0x908f78: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91b0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._dataContainer@7908513983>: late (offset: 0x40)
    //     0x908f7c: ldr             x9, [x9, #0x1b0]
    // 0x908f80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x908f80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x908f84: r9 = savingsPersonalizedSectionSettings
    //     0x908f84: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7a00] Field <SavingsDataContainer.savingsPersonalizedSectionSettings>: late (offset: 0xb8)
    //     0x908f88: ldr             x9, [x9, #0xa00]
    // 0x908f8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x908f8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSearchButtonTap(dynamic) {
    // ** addr: 0x908f90, size: 0x34
    // 0x908f90: EnterFrame
    //     0x908f90: stp             fp, lr, [SP, #-0x10]!
    //     0x908f94: mov             fp, SP
    // 0x908f98: ldr             x0, [fp, #0x10]
    // 0x908f9c: LoadField: r1 = r0->field_27
    //     0x908f9c: ldur            x1, [x0, #0x27]
    // 0x908fa0: CheckStackOverflow
    //     0x908fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x908fa4: cmp             SP, x16
    //     0x908fa8: b.ls            #0x908fbc
    // 0x908fac: r0 = _onSearchButtonTap()
    //     0x908fac: bl              #0x908fc4  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_onSearchButtonTap
    // 0x908fb0: LeaveFrame
    //     0x908fb0: mov             SP, fp
    //     0x908fb4: ldp             fp, lr, [SP], #0x10
    // 0x908fb8: ret
    //     0x908fb8: ret             
    // 0x908fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x908fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x908fc0: b               #0x908fac
  }
  _ _onSearchButtonTap(/* No info */) {
    // ** addr: 0x908fc4, size: 0xf0
    // 0x908fc4: EnterFrame
    //     0x908fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x908fc8: mov             fp, SP
    // 0x908fcc: AllocStack(0x18)
    //     0x908fcc: sub             SP, SP, #0x18
    // 0x908fd0: SetupParameters(_GoalBasedModifySearchSchemeSelectViewState this /* r1 => r0, fp-0x8 */)
    //     0x908fd0: mov             x0, x1
    //     0x908fd4: stur            x1, [fp, #-8]
    // 0x908fd8: CheckStackOverflow
    //     0x908fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x908fdc: cmp             SP, x16
    //     0x908fe0: b.ls            #0x909098
    // 0x908fe4: mov             x1, x0
    // 0x908fe8: r0 = _isAllSchemeItemSelected()
    //     0x908fe8: bl              #0x90947c  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_isAllSchemeItemSelected
    // 0x908fec: tbnz            w0, #4, #0x909088
    // 0x908ff0: ldur            x0, [fp, #-8]
    // 0x908ff4: mov             x1, x0
    // 0x908ff8: r0 = _setUpdatedSchemeInDataContainer()
    //     0x908ff8: bl              #0x9090b4  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_setUpdatedSchemeInDataContainer
    // 0x908ffc: ldur            x0, [fp, #-8]
    // 0x909000: LoadField: r1 = r0->field_37
    //     0x909000: ldur            x1, [x0, #0x37]
    // 0x909004: r16 = Sentinel
    //     0x909004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909008: cmp             x1, x16
    // 0x90900c: b.eq            #0x9090a0
    // 0x909010: r2 = true
    //     0x909010: add             x2, NULL, #0x20  ; true
    // 0x909014: r0 = value=()
    //     0x909014: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x909018: ldur            x0, [fp, #-8]
    // 0x90901c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90901c: ldur            x1, [x0, #0x17]
    // 0x909020: cmp             x1, NULL
    // 0x909024: b.eq            #0x9090ac
    // 0x909028: r16 = true
    //     0x909028: add             x16, NULL, #0x20  ; true
    // 0x90902c: str             x16, [SP]
    // 0x909030: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x909030: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x909034: ldr             x4, [x4, #0x548]
    // 0x909038: r0 = of()
    //     0x909038: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x90903c: r16 = <Object?>
    //     0x90903c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x909040: stp             x0, x16, [SP]
    // 0x909044: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x909044: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x909048: r0 = pop()
    //     0x909048: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x90904c: ldur            x0, [fp, #-8]
    // 0x909050: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x909050: ldur            x1, [x0, #0x17]
    // 0x909054: cmp             x1, NULL
    // 0x909058: b.eq            #0x9090b0
    // 0x90905c: r16 = <ModifySearchBottomSheetArguments>
    //     0x90905c: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4608] TypeArguments: <ModifySearchBottomSheetArguments>
    //     0x909060: ldr             x16, [x16, #0x608]
    // 0x909064: stp             x1, x16, [SP]
    // 0x909068: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x909068: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90906c: r0 = ReadContext.read()
    //     0x90906c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x909070: LoadField: r1 = r0->field_1f
    //     0x909070: ldur            x1, [x0, #0x1f]
    // 0x909074: str             x1, [SP]
    // 0x909078: mov             x0, x1
    // 0x90907c: ClosureCall
    //     0x90907c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x909080: ldur            x2, [x0, #0x37]
    //     0x909084: blr             x2
    // 0x909088: r0 = Null
    //     0x909088: mov             x0, NULL
    // 0x90908c: LeaveFrame
    //     0x90908c: mov             SP, fp
    //     0x909090: ldp             fp, lr, [SP], #0x10
    // 0x909094: ret
    //     0x909094: ret             
    // 0x909098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90909c: b               #0x908fe4
    // 0x9090a0: r9 = _schemeValueModifyNotifier
    //     0x9090a0: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91d8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._schemeValueModifyNotifier@7908513983>: late (offset: 0x38)
    //     0x9090a4: ldr             x9, [x9, #0x1d8]
    // 0x9090a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9090a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9090ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9090ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9090b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9090b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setUpdatedSchemeInDataContainer(/* No info */) {
    // ** addr: 0x9090b4, size: 0x48
    // 0x9090b4: EnterFrame
    //     0x9090b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9090b8: mov             fp, SP
    // 0x9090bc: AllocStack(0x8)
    //     0x9090bc: sub             SP, SP, #8
    // 0x9090c0: SetupParameters(_GoalBasedModifySearchSchemeSelectViewState this /* r1 => r0, fp-0x8 */)
    //     0x9090c0: mov             x0, x1
    //     0x9090c4: stur            x1, [fp, #-8]
    // 0x9090c8: CheckStackOverflow
    //     0x9090c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9090cc: cmp             SP, x16
    //     0x9090d0: b.ls            #0x9090f4
    // 0x9090d4: mov             x1, x0
    // 0x9090d8: r0 = _setGoalBasedSavingsInputSelection()
    //     0x9090d8: bl              #0x90934c  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_setGoalBasedSavingsInputSelection
    // 0x9090dc: ldur            x1, [fp, #-8]
    // 0x9090e0: r0 = _setSavingsAccountCreationData()
    //     0x9090e0: bl              #0x9090fc  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_setSavingsAccountCreationData
    // 0x9090e4: r0 = Null
    //     0x9090e4: mov             x0, NULL
    // 0x9090e8: LeaveFrame
    //     0x9090e8: mov             SP, fp
    //     0x9090ec: ldp             fp, lr, [SP], #0x10
    // 0x9090f0: ret
    //     0x9090f0: ret             
    // 0x9090f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9090f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9090f8: b               #0x9090d4
  }
  _ _setSavingsAccountCreationData(/* No info */) {
    // ** addr: 0x9090fc, size: 0x250
    // 0x9090fc: EnterFrame
    //     0x9090fc: stp             fp, lr, [SP, #-0x10]!
    //     0x909100: mov             fp, SP
    // 0x909104: AllocStack(0x10)
    //     0x909104: sub             SP, SP, #0x10
    // 0x909108: SetupParameters(_GoalBasedModifySearchSchemeSelectViewState this /* r1 => r0, fp-0x10 */)
    //     0x909108: mov             x0, x1
    //     0x90910c: stur            x1, [fp, #-0x10]
    // 0x909110: CheckStackOverflow
    //     0x909110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909114: cmp             SP, x16
    //     0x909118: b.ls            #0x909308
    // 0x90911c: LoadField: r1 = r0->field_3f
    //     0x90911c: ldur            x1, [x0, #0x3f]
    // 0x909120: r16 = Sentinel
    //     0x909120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909124: cmp             x1, x16
    // 0x909128: b.eq            #0x909310
    // 0x90912c: LoadField: r2 = r1->field_f
    //     0x90912c: ldur            x2, [x1, #0xf]
    // 0x909130: stur            x2, [fp, #-8]
    // 0x909134: LoadField: r1 = r0->field_4f
    //     0x909134: ldur            x1, [x0, #0x4f]
    // 0x909138: r16 = Sentinel
    //     0x909138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90913c: cmp             x1, x16
    // 0x909140: b.eq            #0x90931c
    // 0x909144: cmp             x1, NULL
    // 0x909148: b.ne            #0x909154
    // 0x90914c: r1 = Null
    //     0x90914c: mov             x1, NULL
    // 0x909150: b               #0x90915c
    // 0x909154: LoadField: r3 = r1->field_f
    //     0x909154: ldur            x3, [x1, #0xf]
    // 0x909158: mov             x1, x3
    // 0x90915c: cmp             x1, NULL
    // 0x909160: b.ne            #0x909168
    // 0x909164: r1 = "0"
    //     0x909164: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x909168: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x909168: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90916c: r0 = tryParse()
    //     0x90916c: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x909170: cmp             x0, NULL
    // 0x909174: b.ne            #0x909180
    // 0x909178: r4 = 0
    //     0x909178: movz            x4, #0
    // 0x90917c: b               #0x909190
    // 0x909180: asr             x1, x0, #1
    // 0x909184: tbz             w0, #0, #0x90918c
    // 0x909188: LoadField: r1 = r0->field_7
    //     0x909188: ldur            x1, [x0, #7]
    // 0x90918c: mov             x4, x1
    // 0x909190: ldur            x2, [fp, #-0x10]
    // 0x909194: ldur            x3, [fp, #-8]
    // 0x909198: adds            x0, x4, x4
    // 0x90919c: b.vc            #0x9091a8
    // 0x9091a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9091a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9091a4: StoreField: r0->field_7 = r4
    //     0x9091a4: stur            x4, [x0, #7]
    // 0x9091a8: stur            x0, [x3, #0x2f]
    // 0x9091ac: tbz             w0, #0, #0x9091c8
    // 0x9091b0: ldurb           w16, [x3, #-1]
    // 0x9091b4: ldurb           w17, [x0, #-1]
    // 0x9091b8: and             x16, x17, x16, lsr #2
    // 0x9091bc: tst             x16, HEAP, lsr #32
    // 0x9091c0: b.eq            #0x9091c8
    // 0x9091c4: r0 = WriteBarrierWrappers()
    //     0x9091c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9091c8: LoadField: r0 = r2->field_3f
    //     0x9091c8: ldur            x0, [x2, #0x3f]
    // 0x9091cc: LoadField: r3 = r0->field_f
    //     0x9091cc: ldur            x3, [x0, #0xf]
    // 0x9091d0: stur            x3, [fp, #-8]
    // 0x9091d4: LoadField: r0 = r2->field_1f
    //     0x9091d4: ldur            x0, [x2, #0x1f]
    // 0x9091d8: r16 = Sentinel
    //     0x9091d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9091dc: cmp             x0, x16
    // 0x9091e0: b.eq            #0x909328
    // 0x9091e4: LoadField: r1 = r0->field_2f
    //     0x9091e4: ldur            x1, [x0, #0x2f]
    // 0x9091e8: LoadField: r0 = r1->field_7
    //     0x9091e8: ldur            x0, [x1, #7]
    // 0x9091ec: cmp             x0, NULL
    // 0x9091f0: b.ne            #0x909200
    // 0x9091f4: mov             x1, x3
    // 0x9091f8: r0 = Null
    //     0x9091f8: mov             x0, NULL
    // 0x9091fc: b               #0x909210
    // 0x909200: mov             x1, x0
    // 0x909204: r0 = toDepositFrequencySettings()
    //     0x909204: bl              #0x8f896c  ; [package:savings_domain/src/entities/savings_settings.dart] Option::toDepositFrequencySettings
    // 0x909208: ldur            x2, [fp, #-0x10]
    // 0x90920c: ldur            x1, [fp, #-8]
    // 0x909210: stur            x0, [x1, #0x1f]
    // 0x909214: ldurb           w16, [x1, #-1]
    // 0x909218: ldurb           w17, [x0, #-1]
    // 0x90921c: and             x16, x17, x16, lsr #2
    // 0x909220: tst             x16, HEAP, lsr #32
    // 0x909224: b.eq            #0x90922c
    // 0x909228: r0 = WriteBarrierWrappers()
    //     0x909228: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x90922c: LoadField: r0 = r2->field_3f
    //     0x90922c: ldur            x0, [x2, #0x3f]
    // 0x909230: LoadField: r3 = r0->field_f
    //     0x909230: ldur            x3, [x0, #0xf]
    // 0x909234: stur            x3, [fp, #-8]
    // 0x909238: LoadField: r0 = r2->field_27
    //     0x909238: ldur            x0, [x2, #0x27]
    // 0x90923c: r16 = Sentinel
    //     0x90923c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909240: cmp             x0, x16
    // 0x909244: b.eq            #0x909334
    // 0x909248: LoadField: r1 = r0->field_2f
    //     0x909248: ldur            x1, [x0, #0x2f]
    // 0x90924c: LoadField: r0 = r1->field_7
    //     0x90924c: ldur            x0, [x1, #7]
    // 0x909250: cmp             x0, NULL
    // 0x909254: b.ne            #0x909268
    // 0x909258: mov             x1, x2
    // 0x90925c: mov             x2, x3
    // 0x909260: r0 = Null
    //     0x909260: mov             x0, NULL
    // 0x909264: b               #0x909278
    // 0x909268: mov             x1, x0
    // 0x90926c: r0 = toDepositFrequencySettings()
    //     0x90926c: bl              #0x8f896c  ; [package:savings_domain/src/entities/savings_settings.dart] Option::toDepositFrequencySettings
    // 0x909270: ldur            x1, [fp, #-0x10]
    // 0x909274: ldur            x2, [fp, #-8]
    // 0x909278: stur            x0, [x2, #0x17]
    // 0x90927c: ldurb           w16, [x2, #-1]
    // 0x909280: ldurb           w17, [x0, #-1]
    // 0x909284: and             x16, x17, x16, lsr #2
    // 0x909288: tst             x16, HEAP, lsr #32
    // 0x90928c: b.eq            #0x909294
    // 0x909290: r0 = WriteBarrierWrappers()
    //     0x909290: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x909294: LoadField: r2 = r1->field_3f
    //     0x909294: ldur            x2, [x1, #0x3f]
    // 0x909298: LoadField: r3 = r2->field_f
    //     0x909298: ldur            x3, [x2, #0xf]
    // 0x90929c: LoadField: r2 = r1->field_2f
    //     0x90929c: ldur            x2, [x1, #0x2f]
    // 0x9092a0: r16 = Sentinel
    //     0x9092a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9092a4: cmp             x2, x16
    // 0x9092a8: b.eq            #0x909340
    // 0x9092ac: LoadField: r1 = r2->field_2f
    //     0x9092ac: ldur            x1, [x2, #0x2f]
    // 0x9092b0: LoadField: r2 = r1->field_7
    //     0x9092b0: ldur            x2, [x1, #7]
    // 0x9092b4: cmp             x2, NULL
    // 0x9092b8: b.ne            #0x9092c4
    // 0x9092bc: r1 = Null
    //     0x9092bc: mov             x1, NULL
    // 0x9092c0: b               #0x9092c8
    // 0x9092c4: LoadField: r1 = r2->field_f
    //     0x9092c4: ldur            x1, [x2, #0xf]
    // 0x9092c8: cmp             x1, NULL
    // 0x9092cc: b.ne            #0x9092d8
    // 0x9092d0: r0 = ""
    //     0x9092d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9092d4: b               #0x9092dc
    // 0x9092d8: mov             x0, x1
    // 0x9092dc: stur            x0, [x3, #0xa7]
    // 0x9092e0: ldurb           w16, [x3, #-1]
    // 0x9092e4: ldurb           w17, [x0, #-1]
    // 0x9092e8: and             x16, x17, x16, lsr #2
    // 0x9092ec: tst             x16, HEAP, lsr #32
    // 0x9092f0: b.eq            #0x9092f8
    // 0x9092f4: r0 = WriteBarrierWrappers()
    //     0x9092f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9092f8: r0 = Null
    //     0x9092f8: mov             x0, NULL
    // 0x9092fc: LeaveFrame
    //     0x9092fc: mov             SP, fp
    //     0x909300: ldp             fp, lr, [SP], #0x10
    // 0x909304: ret
    //     0x909304: ret             
    // 0x909308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90930c: b               #0x90911c
    // 0x909310: r9 = _dataContainer
    //     0x909310: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91b0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._dataContainer@7908513983>: late (offset: 0x40)
    //     0x909314: ldr             x9, [x9, #0x1b0]
    // 0x909318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909318: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90931c: r9 = _goalAmount
    //     0x90931c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91b8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._goalAmount@7908513983>: late (offset: 0x50)
    //     0x909320: ldr             x9, [x9, #0x1b8]
    // 0x909324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909324: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909328: r9 = _depositFrequencyValueChangeNotifier
    //     0x909328: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._depositFrequencyValueChangeNotifier@7908513983>: late (offset: 0x20)
    //     0x90932c: ldr             x9, [x9, #0x1c0]
    // 0x909330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909330: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909334: r9 = _termValueChangeNotifier
    //     0x909334: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._termValueChangeNotifier@7908513983>: late (offset: 0x28)
    //     0x909338: ldr             x9, [x9, #0x1c8]
    // 0x90933c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90933c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909340: r9 = _organizationTypeChangeNotifier
    //     0x909340: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91d0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._organizationTypeChangeNotifier@7908513983>: late (offset: 0x30)
    //     0x909344: ldr             x9, [x9, #0x1d0]
    // 0x909348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909348: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setGoalBasedSavingsInputSelection(/* No info */) {
    // ** addr: 0x90934c, size: 0x130
    // 0x90934c: EnterFrame
    //     0x90934c: stp             fp, lr, [SP, #-0x10]!
    //     0x909350: mov             fp, SP
    // 0x909354: LoadField: r2 = r1->field_3f
    //     0x909354: ldur            x2, [x1, #0x3f]
    // 0x909358: r16 = Sentinel
    //     0x909358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90935c: cmp             x2, x16
    // 0x909360: b.eq            #0x909440
    // 0x909364: LoadField: r3 = r2->field_df
    //     0x909364: ldur            x3, [x2, #0xdf]
    // 0x909368: LoadField: r0 = r1->field_4f
    //     0x909368: ldur            x0, [x1, #0x4f]
    // 0x90936c: r16 = Sentinel
    //     0x90936c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909370: cmp             x0, x16
    // 0x909374: b.eq            #0x90944c
    // 0x909378: stur            x0, [x3, #7]
    // 0x90937c: ldurb           w16, [x3, #-1]
    // 0x909380: ldurb           w17, [x0, #-1]
    // 0x909384: and             x16, x17, x16, lsr #2
    // 0x909388: tst             x16, HEAP, lsr #32
    // 0x90938c: b.eq            #0x909394
    // 0x909390: r0 = WriteBarrierWrappers()
    //     0x909390: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x909394: LoadField: r2 = r1->field_1f
    //     0x909394: ldur            x2, [x1, #0x1f]
    // 0x909398: r16 = Sentinel
    //     0x909398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90939c: cmp             x2, x16
    // 0x9093a0: b.eq            #0x909458
    // 0x9093a4: LoadField: r4 = r2->field_2f
    //     0x9093a4: ldur            x4, [x2, #0x2f]
    // 0x9093a8: LoadField: r0 = r4->field_7
    //     0x9093a8: ldur            x0, [x4, #7]
    // 0x9093ac: stur            x0, [x3, #0xf]
    // 0x9093b0: ldurb           w16, [x3, #-1]
    // 0x9093b4: ldurb           w17, [x0, #-1]
    // 0x9093b8: and             x16, x17, x16, lsr #2
    // 0x9093bc: tst             x16, HEAP, lsr #32
    // 0x9093c0: b.eq            #0x9093c8
    // 0x9093c4: r0 = WriteBarrierWrappers()
    //     0x9093c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9093c8: LoadField: r2 = r1->field_27
    //     0x9093c8: ldur            x2, [x1, #0x27]
    // 0x9093cc: r16 = Sentinel
    //     0x9093cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9093d0: cmp             x2, x16
    // 0x9093d4: b.eq            #0x909464
    // 0x9093d8: LoadField: r4 = r2->field_2f
    //     0x9093d8: ldur            x4, [x2, #0x2f]
    // 0x9093dc: LoadField: r0 = r4->field_7
    //     0x9093dc: ldur            x0, [x4, #7]
    // 0x9093e0: stur            x0, [x3, #0x17]
    // 0x9093e4: ldurb           w16, [x3, #-1]
    // 0x9093e8: ldurb           w17, [x0, #-1]
    // 0x9093ec: and             x16, x17, x16, lsr #2
    // 0x9093f0: tst             x16, HEAP, lsr #32
    // 0x9093f4: b.eq            #0x9093fc
    // 0x9093f8: r0 = WriteBarrierWrappers()
    //     0x9093f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9093fc: LoadField: r2 = r1->field_2f
    //     0x9093fc: ldur            x2, [x1, #0x2f]
    // 0x909400: r16 = Sentinel
    //     0x909400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909404: cmp             x2, x16
    // 0x909408: b.eq            #0x909470
    // 0x90940c: LoadField: r1 = r2->field_2f
    //     0x90940c: ldur            x1, [x2, #0x2f]
    // 0x909410: LoadField: r0 = r1->field_7
    //     0x909410: ldur            x0, [x1, #7]
    // 0x909414: stur            x0, [x3, #0x1f]
    // 0x909418: ldurb           w16, [x3, #-1]
    // 0x90941c: ldurb           w17, [x0, #-1]
    // 0x909420: and             x16, x17, x16, lsr #2
    // 0x909424: tst             x16, HEAP, lsr #32
    // 0x909428: b.eq            #0x909430
    // 0x90942c: r0 = WriteBarrierWrappers()
    //     0x90942c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x909430: r0 = Null
    //     0x909430: mov             x0, NULL
    // 0x909434: LeaveFrame
    //     0x909434: mov             SP, fp
    //     0x909438: ldp             fp, lr, [SP], #0x10
    // 0x90943c: ret
    //     0x90943c: ret             
    // 0x909440: r9 = _dataContainer
    //     0x909440: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91b0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._dataContainer@7908513983>: late (offset: 0x40)
    //     0x909444: ldr             x9, [x9, #0x1b0]
    // 0x909448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909448: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90944c: r9 = _goalAmount
    //     0x90944c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91b8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._goalAmount@7908513983>: late (offset: 0x50)
    //     0x909450: ldr             x9, [x9, #0x1b8]
    // 0x909454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909454: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909458: r9 = _depositFrequencyValueChangeNotifier
    //     0x909458: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._depositFrequencyValueChangeNotifier@7908513983>: late (offset: 0x20)
    //     0x90945c: ldr             x9, [x9, #0x1c0]
    // 0x909460: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909460: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909464: r9 = _termValueChangeNotifier
    //     0x909464: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._termValueChangeNotifier@7908513983>: late (offset: 0x28)
    //     0x909468: ldr             x9, [x9, #0x1c8]
    // 0x90946c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90946c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909470: r9 = _organizationTypeChangeNotifier
    //     0x909470: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91d0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._organizationTypeChangeNotifier@7908513983>: late (offset: 0x30)
    //     0x909474: ldr             x9, [x9, #0x1d0]
    // 0x909478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909478: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isAllSchemeItemSelected(/* No info */) {
    // ** addr: 0x90947c, size: 0xd0
    // 0x90947c: EnterFrame
    //     0x90947c: stp             fp, lr, [SP, #-0x10]!
    //     0x909480: mov             fp, SP
    // 0x909484: LoadField: r2 = r1->field_4f
    //     0x909484: ldur            x2, [x1, #0x4f]
    // 0x909488: r16 = Sentinel
    //     0x909488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90948c: cmp             x2, x16
    // 0x909490: b.eq            #0x90951c
    // 0x909494: cmp             x2, NULL
    // 0x909498: b.eq            #0x90950c
    // 0x90949c: LoadField: r2 = r1->field_1f
    //     0x90949c: ldur            x2, [x1, #0x1f]
    // 0x9094a0: r16 = Sentinel
    //     0x9094a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9094a4: cmp             x2, x16
    // 0x9094a8: b.eq            #0x909528
    // 0x9094ac: LoadField: r3 = r2->field_2f
    //     0x9094ac: ldur            x3, [x2, #0x2f]
    // 0x9094b0: LoadField: r2 = r3->field_7
    //     0x9094b0: ldur            x2, [x3, #7]
    // 0x9094b4: cmp             x2, NULL
    // 0x9094b8: b.eq            #0x90950c
    // 0x9094bc: LoadField: r2 = r1->field_27
    //     0x9094bc: ldur            x2, [x1, #0x27]
    // 0x9094c0: r16 = Sentinel
    //     0x9094c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9094c4: cmp             x2, x16
    // 0x9094c8: b.eq            #0x909534
    // 0x9094cc: LoadField: r3 = r2->field_2f
    //     0x9094cc: ldur            x3, [x2, #0x2f]
    // 0x9094d0: LoadField: r2 = r3->field_7
    //     0x9094d0: ldur            x2, [x3, #7]
    // 0x9094d4: cmp             x2, NULL
    // 0x9094d8: b.eq            #0x90950c
    // 0x9094dc: LoadField: r2 = r1->field_2f
    //     0x9094dc: ldur            x2, [x1, #0x2f]
    // 0x9094e0: r16 = Sentinel
    //     0x9094e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9094e4: cmp             x2, x16
    // 0x9094e8: b.eq            #0x909540
    // 0x9094ec: LoadField: r1 = r2->field_2f
    //     0x9094ec: ldur            x1, [x2, #0x2f]
    // 0x9094f0: LoadField: r2 = r1->field_7
    //     0x9094f0: ldur            x2, [x1, #7]
    // 0x9094f4: cmp             x2, NULL
    // 0x9094f8: r16 = true
    //     0x9094f8: add             x16, NULL, #0x20  ; true
    // 0x9094fc: r17 = false
    //     0x9094fc: add             x17, NULL, #0x30  ; false
    // 0x909500: csel            x1, x16, x17, ne
    // 0x909504: mov             x0, x1
    // 0x909508: b               #0x909510
    // 0x90950c: r0 = false
    //     0x90950c: add             x0, NULL, #0x30  ; false
    // 0x909510: LeaveFrame
    //     0x909510: mov             SP, fp
    //     0x909514: ldp             fp, lr, [SP], #0x10
    // 0x909518: ret
    //     0x909518: ret             
    // 0x90951c: r9 = _goalAmount
    //     0x90951c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91b8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._goalAmount@7908513983>: late (offset: 0x50)
    //     0x909520: ldr             x9, [x9, #0x1b8]
    // 0x909524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909524: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909528: r9 = _depositFrequencyValueChangeNotifier
    //     0x909528: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._depositFrequencyValueChangeNotifier@7908513983>: late (offset: 0x20)
    //     0x90952c: ldr             x9, [x9, #0x1c0]
    // 0x909530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909530: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909534: r9 = _termValueChangeNotifier
    //     0x909534: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._termValueChangeNotifier@7908513983>: late (offset: 0x28)
    //     0x909538: ldr             x9, [x9, #0x1c8]
    // 0x90953c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90953c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909540: r9 = _organizationTypeChangeNotifier
    //     0x909540: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91d0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._organizationTypeChangeNotifier@7908513983>: late (offset: 0x30)
    //     0x909544: ldr             x9, [x9, #0x1d0]
    // 0x909548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909548: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _organizationTypeDropdownButtonOnTap(dynamic) {
    // ** addr: 0x90954c, size: 0x34
    // 0x90954c: EnterFrame
    //     0x90954c: stp             fp, lr, [SP, #-0x10]!
    //     0x909550: mov             fp, SP
    // 0x909554: ldr             x0, [fp, #0x10]
    // 0x909558: LoadField: r1 = r0->field_27
    //     0x909558: ldur            x1, [x0, #0x27]
    // 0x90955c: CheckStackOverflow
    //     0x90955c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909560: cmp             SP, x16
    //     0x909564: b.ls            #0x909578
    // 0x909568: r0 = _organizationTypeDropdownButtonOnTap()
    //     0x909568: bl              #0x909580  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_organizationTypeDropdownButtonOnTap
    // 0x90956c: LeaveFrame
    //     0x90956c: mov             SP, fp
    //     0x909570: ldp             fp, lr, [SP], #0x10
    // 0x909574: ret
    //     0x909574: ret             
    // 0x909578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90957c: b               #0x909568
  }
  _ _organizationTypeDropdownButtonOnTap(/* No info */) async {
    // ** addr: 0x909580, size: 0x218
    // 0x909580: EnterFrame
    //     0x909580: stp             fp, lr, [SP, #-0x10]!
    //     0x909584: mov             fp, SP
    // 0x909588: AllocStack(0x40)
    //     0x909588: sub             SP, SP, #0x40
    // 0x90958c: SetupParameters(_GoalBasedModifySearchSchemeSelectViewState this /* r1 => r1, fp-0x10 */)
    //     0x90958c: stur            NULL, [fp, #-8]
    //     0x909590: stur            x1, [fp, #-0x10]
    // 0x909594: CheckStackOverflow
    //     0x909594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909598: cmp             SP, x16
    //     0x90959c: b.ls            #0x909750
    // 0x9095a0: InitAsync() -> Future<void?>
    //     0x9095a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9095a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9095a8: ldur            x0, [fp, #-0x10]
    // 0x9095ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9095ac: ldur            x1, [x0, #0x17]
    // 0x9095b0: cmp             x1, NULL
    // 0x9095b4: b.eq            #0x909758
    // 0x9095b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9095b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9095bc: r0 = of()
    //     0x9095bc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9095c0: mov             x4, x0
    // 0x9095c4: ldur            x0, [fp, #-0x10]
    // 0x9095c8: stur            x4, [fp, #-0x18]
    // 0x9095cc: LoadField: r1 = r0->field_47
    //     0x9095cc: ldur            x1, [x0, #0x47]
    // 0x9095d0: r16 = Sentinel
    //     0x9095d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9095d4: cmp             x1, x16
    // 0x9095d8: b.eq            #0x90975c
    // 0x9095dc: LoadField: r2 = r0->field_4f
    //     0x9095dc: ldur            x2, [x0, #0x4f]
    // 0x9095e0: r16 = Sentinel
    //     0x9095e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9095e4: cmp             x2, x16
    // 0x9095e8: b.eq            #0x909768
    // 0x9095ec: cmp             x2, NULL
    // 0x9095f0: b.eq            #0x9095f4
    // 0x9095f4: LoadField: r2 = r0->field_1f
    //     0x9095f4: ldur            x2, [x0, #0x1f]
    // 0x9095f8: r16 = Sentinel
    //     0x9095f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9095fc: cmp             x2, x16
    // 0x909600: b.eq            #0x909774
    // 0x909604: LoadField: r3 = r2->field_2f
    //     0x909604: ldur            x3, [x2, #0x2f]
    // 0x909608: LoadField: r2 = r3->field_7
    //     0x909608: ldur            x2, [x3, #7]
    // 0x90960c: cmp             x2, NULL
    // 0x909610: b.ne            #0x90961c
    // 0x909614: r2 = Null
    //     0x909614: mov             x2, NULL
    // 0x909618: b               #0x909624
    // 0x90961c: LoadField: r3 = r2->field_f
    //     0x90961c: ldur            x3, [x2, #0xf]
    // 0x909620: mov             x2, x3
    // 0x909624: cmp             x2, NULL
    // 0x909628: b.ne            #0x909630
    // 0x90962c: r2 = ""
    //     0x90962c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x909630: LoadField: r3 = r0->field_27
    //     0x909630: ldur            x3, [x0, #0x27]
    // 0x909634: r16 = Sentinel
    //     0x909634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909638: cmp             x3, x16
    // 0x90963c: b.eq            #0x909780
    // 0x909640: LoadField: r5 = r3->field_2f
    //     0x909640: ldur            x5, [x3, #0x2f]
    // 0x909644: LoadField: r3 = r5->field_7
    //     0x909644: ldur            x3, [x5, #7]
    // 0x909648: cmp             x3, NULL
    // 0x90964c: b.ne            #0x909658
    // 0x909650: r3 = Null
    //     0x909650: mov             x3, NULL
    // 0x909654: b               #0x909660
    // 0x909658: LoadField: r5 = r3->field_f
    //     0x909658: ldur            x5, [x3, #0xf]
    // 0x90965c: mov             x3, x5
    // 0x909660: cmp             x3, NULL
    // 0x909664: b.ne            #0x90966c
    // 0x909668: r3 = ""
    //     0x909668: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x90966c: r0 = getOrganizationType()
    //     0x90966c: bl              #0x8f8460  ; [package:savings/src/ui/goal_based_savings/goal_based_savings_planner.dart] GoalBasedSavingsPlanner::getOrganizationType
    // 0x909670: stur            x0, [fp, #-0x20]
    // 0x909674: r0 = ModifySearchSchemeItemContentWidgetArguments()
    //     0x909674: bl              #0x907ad8  ; AllocateModifySearchSchemeItemContentWidgetArgumentsStub -> ModifySearchSchemeItemContentWidgetArguments (size=0x18)
    // 0x909678: mov             x1, x0
    // 0x90967c: r0 = Instance_SchemeType
    //     0x90967c: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9108] Obj!SchemeType@1450a671
    //     0x909680: ldr             x0, [x0, #0x108]
    // 0x909684: StoreField: r1->field_7 = r0
    //     0x909684: stur            x0, [x1, #7]
    // 0x909688: ldur            x0, [fp, #-0x20]
    // 0x90968c: StoreField: r1->field_f = r0
    //     0x90968c: stur            x0, [x1, #0xf]
    // 0x909690: r16 = <Object?>
    //     0x909690: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x909694: ldur            lr, [fp, #-0x18]
    // 0x909698: stp             lr, x16, [SP, #0x10]
    // 0x90969c: r16 = "modifySearchSchemeItemContentView"
    //     0x90969c: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2d20] "modifySearchSchemeItemContentView"
    //     0x9096a0: ldr             x16, [x16, #0xd20]
    // 0x9096a4: stp             x1, x16, [SP]
    // 0x9096a8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9096a8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9096ac: ldr             x4, [x4, #0xf58]
    // 0x9096b0: r0 = pushNamed()
    //     0x9096b0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x9096b4: mov             x1, x0
    // 0x9096b8: stur            x1, [fp, #-0x18]
    // 0x9096bc: r0 = Await()
    //     0x9096bc: bl              #0x1d044  ; AwaitStub
    // 0x9096c0: mov             x3, x0
    // 0x9096c4: r2 = Null
    //     0x9096c4: mov             x2, NULL
    // 0x9096c8: r1 = Null
    //     0x9096c8: mov             x1, NULL
    // 0x9096cc: stur            x3, [fp, #-0x18]
    // 0x9096d0: r4 = 60
    //     0x9096d0: movz            x4, #0x3c
    // 0x9096d4: tbz             w0, #0, #0x9096e0
    // 0x9096d8: r4 = LoadClassIdInstr(r0)
    //     0x9096d8: ldur            x4, [x0, #-1]
    //     0x9096dc: ubfx            x4, x4, #0xc, #0x14
    // 0x9096e0: cmp             x4, #0x318
    // 0x9096e4: b.eq            #0x9096fc
    // 0x9096e8: r8 = Option?
    //     0x9096e8: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe90e0] Type: Option?
    //     0x9096ec: ldr             x8, [x8, #0xe0]
    // 0x9096f0: r3 = Null
    //     0x9096f0: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe91e0] Null
    //     0x9096f4: ldr             x3, [x3, #0x1e0]
    // 0x9096f8: r0 = DefaultNullableTypeTest()
    //     0x9096f8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9096fc: ldur            x0, [fp, #-0x18]
    // 0x909700: cmp             x0, NULL
    // 0x909704: b.eq            #0x909748
    // 0x909708: ldur            x1, [fp, #-0x10]
    // 0x90970c: LoadField: r2 = r1->field_2f
    //     0x90970c: ldur            x2, [x1, #0x2f]
    // 0x909710: r16 = Sentinel
    //     0x909710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909714: cmp             x2, x16
    // 0x909718: b.eq            #0x90978c
    // 0x90971c: stur            x2, [fp, #-0x20]
    // 0x909720: r0 = DropdownButtonContent()
    //     0x909720: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0x909724: mov             x1, x0
    // 0x909728: ldur            x0, [fp, #-0x18]
    // 0x90972c: StoreField: r1->field_7 = r0
    //     0x90972c: stur            x0, [x1, #7]
    // 0x909730: r0 = false
    //     0x909730: add             x0, NULL, #0x30  ; false
    // 0x909734: StoreField: r1->field_f = r0
    //     0x909734: stur            x0, [x1, #0xf]
    // 0x909738: ArrayStore: r1[0] = r0  ; List_8
    //     0x909738: stur            x0, [x1, #0x17]
    // 0x90973c: mov             x2, x1
    // 0x909740: ldur            x1, [fp, #-0x20]
    // 0x909744: r0 = value=()
    //     0x909744: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x909748: r0 = Null
    //     0x909748: mov             x0, NULL
    // 0x90974c: r0 = ReturnAsyncNotFuture()
    //     0x90974c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x909750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909754: b               #0x9095a0
    // 0x909758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90975c: r9 = _goalBasedPlanner
    //     0x90975c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91f0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._goalBasedPlanner@7908513983>: late (offset: 0x48)
    //     0x909760: ldr             x9, [x9, #0x1f0]
    // 0x909764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909764: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909768: r9 = _goalAmount
    //     0x909768: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91b8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._goalAmount@7908513983>: late (offset: 0x50)
    //     0x90976c: ldr             x9, [x9, #0x1b8]
    // 0x909770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909770: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909774: r9 = _depositFrequencyValueChangeNotifier
    //     0x909774: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._depositFrequencyValueChangeNotifier@7908513983>: late (offset: 0x20)
    //     0x909778: ldr             x9, [x9, #0x1c0]
    // 0x90977c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90977c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909780: r9 = _termValueChangeNotifier
    //     0x909780: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._termValueChangeNotifier@7908513983>: late (offset: 0x28)
    //     0x909784: ldr             x9, [x9, #0x1c8]
    // 0x909788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909788: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90978c: r9 = _organizationTypeChangeNotifier
    //     0x90978c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91d0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._organizationTypeChangeNotifier@7908513983>: late (offset: 0x30)
    //     0x909790: ldr             x9, [x9, #0x1d0]
    // 0x909794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909794: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _termDropdownButtonOnTap(dynamic) {
    // ** addr: 0x909798, size: 0x34
    // 0x909798: EnterFrame
    //     0x909798: stp             fp, lr, [SP, #-0x10]!
    //     0x90979c: mov             fp, SP
    // 0x9097a0: ldr             x0, [fp, #0x10]
    // 0x9097a4: LoadField: r1 = r0->field_27
    //     0x9097a4: ldur            x1, [x0, #0x27]
    // 0x9097a8: CheckStackOverflow
    //     0x9097a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9097ac: cmp             SP, x16
    //     0x9097b0: b.ls            #0x9097c4
    // 0x9097b4: r0 = _termDropdownButtonOnTap()
    //     0x9097b4: bl              #0x9097cc  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_termDropdownButtonOnTap
    // 0x9097b8: LeaveFrame
    //     0x9097b8: mov             SP, fp
    //     0x9097bc: ldp             fp, lr, [SP], #0x10
    // 0x9097c0: ret
    //     0x9097c0: ret             
    // 0x9097c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9097c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9097c8: b               #0x9097b4
  }
  _ _termDropdownButtonOnTap(/* No info */) async {
    // ** addr: 0x9097cc, size: 0x1fc
    // 0x9097cc: EnterFrame
    //     0x9097cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9097d0: mov             fp, SP
    // 0x9097d4: AllocStack(0x40)
    //     0x9097d4: sub             SP, SP, #0x40
    // 0x9097d8: SetupParameters(_GoalBasedModifySearchSchemeSelectViewState this /* r1 => r1, fp-0x10 */)
    //     0x9097d8: stur            NULL, [fp, #-8]
    //     0x9097dc: stur            x1, [fp, #-0x10]
    // 0x9097e0: CheckStackOverflow
    //     0x9097e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9097e4: cmp             SP, x16
    //     0x9097e8: b.ls            #0x909980
    // 0x9097ec: InitAsync() -> Future<void?>
    //     0x9097ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9097f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9097f4: ldur            x0, [fp, #-0x10]
    // 0x9097f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9097f8: ldur            x1, [x0, #0x17]
    // 0x9097fc: cmp             x1, NULL
    // 0x909800: b.eq            #0x909988
    // 0x909804: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x909804: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x909808: r0 = of()
    //     0x909808: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x90980c: mov             x3, x0
    // 0x909810: ldur            x0, [fp, #-0x10]
    // 0x909814: stur            x3, [fp, #-0x18]
    // 0x909818: LoadField: r1 = r0->field_47
    //     0x909818: ldur            x1, [x0, #0x47]
    // 0x90981c: r16 = Sentinel
    //     0x90981c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909820: cmp             x1, x16
    // 0x909824: b.eq            #0x90998c
    // 0x909828: LoadField: r2 = r0->field_4f
    //     0x909828: ldur            x2, [x0, #0x4f]
    // 0x90982c: r16 = Sentinel
    //     0x90982c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909830: cmp             x2, x16
    // 0x909834: b.eq            #0x909998
    // 0x909838: cmp             x2, NULL
    // 0x90983c: b.eq            #0x909840
    // 0x909840: LoadField: r2 = r0->field_1f
    //     0x909840: ldur            x2, [x0, #0x1f]
    // 0x909844: r16 = Sentinel
    //     0x909844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909848: cmp             x2, x16
    // 0x90984c: b.eq            #0x9099a4
    // 0x909850: LoadField: r4 = r2->field_2f
    //     0x909850: ldur            x4, [x2, #0x2f]
    // 0x909854: LoadField: r2 = r4->field_7
    //     0x909854: ldur            x2, [x4, #7]
    // 0x909858: cmp             x2, NULL
    // 0x90985c: b.ne            #0x909868
    // 0x909860: r2 = Null
    //     0x909860: mov             x2, NULL
    // 0x909864: b               #0x909870
    // 0x909868: LoadField: r4 = r2->field_f
    //     0x909868: ldur            x4, [x2, #0xf]
    // 0x90986c: mov             x2, x4
    // 0x909870: cmp             x2, NULL
    // 0x909874: b.ne            #0x90987c
    // 0x909878: r2 = ""
    //     0x909878: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x90987c: r0 = getTerms()
    //     0x90987c: bl              #0x8f87c0  ; [package:savings/src/ui/goal_based_savings/goal_based_savings_planner.dart] GoalBasedSavingsPlanner::getTerms
    // 0x909880: stur            x0, [fp, #-0x20]
    // 0x909884: r0 = ModifySearchSchemeItemContentWidgetArguments()
    //     0x909884: bl              #0x907ad8  ; AllocateModifySearchSchemeItemContentWidgetArgumentsStub -> ModifySearchSchemeItemContentWidgetArguments (size=0x18)
    // 0x909888: mov             x1, x0
    // 0x90988c: r0 = Instance_SchemeType
    //     0x90988c: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9108] Obj!SchemeType@1450a671
    //     0x909890: ldr             x0, [x0, #0x108]
    // 0x909894: StoreField: r1->field_7 = r0
    //     0x909894: stur            x0, [x1, #7]
    // 0x909898: ldur            x0, [fp, #-0x20]
    // 0x90989c: StoreField: r1->field_f = r0
    //     0x90989c: stur            x0, [x1, #0xf]
    // 0x9098a0: r16 = <Object?>
    //     0x9098a0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9098a4: ldur            lr, [fp, #-0x18]
    // 0x9098a8: stp             lr, x16, [SP, #0x10]
    // 0x9098ac: r16 = "modifySearchSchemeItemContentView"
    //     0x9098ac: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2d20] "modifySearchSchemeItemContentView"
    //     0x9098b0: ldr             x16, [x16, #0xd20]
    // 0x9098b4: stp             x1, x16, [SP]
    // 0x9098b8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9098b8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9098bc: ldr             x4, [x4, #0xf58]
    // 0x9098c0: r0 = pushNamed()
    //     0x9098c0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x9098c4: mov             x1, x0
    // 0x9098c8: stur            x1, [fp, #-0x18]
    // 0x9098cc: r0 = Await()
    //     0x9098cc: bl              #0x1d044  ; AwaitStub
    // 0x9098d0: mov             x3, x0
    // 0x9098d4: r2 = Null
    //     0x9098d4: mov             x2, NULL
    // 0x9098d8: r1 = Null
    //     0x9098d8: mov             x1, NULL
    // 0x9098dc: stur            x3, [fp, #-0x18]
    // 0x9098e0: r4 = 60
    //     0x9098e0: movz            x4, #0x3c
    // 0x9098e4: tbz             w0, #0, #0x9098f0
    // 0x9098e8: r4 = LoadClassIdInstr(r0)
    //     0x9098e8: ldur            x4, [x0, #-1]
    //     0x9098ec: ubfx            x4, x4, #0xc, #0x14
    // 0x9098f0: cmp             x4, #0x318
    // 0x9098f4: b.eq            #0x90990c
    // 0x9098f8: r8 = Option?
    //     0x9098f8: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe90e0] Type: Option?
    //     0x9098fc: ldr             x8, [x8, #0xe0]
    // 0x909900: r3 = Null
    //     0x909900: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe91f8] Null
    //     0x909904: ldr             x3, [x3, #0x1f8]
    // 0x909908: r0 = DefaultNullableTypeTest()
    //     0x909908: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x90990c: ldur            x0, [fp, #-0x18]
    // 0x909910: cmp             x0, NULL
    // 0x909914: b.eq            #0x909978
    // 0x909918: ldur            x1, [fp, #-0x10]
    // 0x90991c: LoadField: r2 = r1->field_27
    //     0x90991c: ldur            x2, [x1, #0x27]
    // 0x909920: r16 = Sentinel
    //     0x909920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909924: cmp             x2, x16
    // 0x909928: b.eq            #0x9099b0
    // 0x90992c: stur            x2, [fp, #-0x20]
    // 0x909930: r0 = DropdownButtonContent()
    //     0x909930: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0x909934: mov             x1, x0
    // 0x909938: ldur            x0, [fp, #-0x18]
    // 0x90993c: StoreField: r1->field_7 = r0
    //     0x90993c: stur            x0, [x1, #7]
    // 0x909940: r0 = false
    //     0x909940: add             x0, NULL, #0x30  ; false
    // 0x909944: StoreField: r1->field_f = r0
    //     0x909944: stur            x0, [x1, #0xf]
    // 0x909948: ArrayStore: r1[0] = r0  ; List_8
    //     0x909948: stur            x0, [x1, #0x17]
    // 0x90994c: mov             x2, x1
    // 0x909950: ldur            x1, [fp, #-0x20]
    // 0x909954: r0 = value=()
    //     0x909954: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x909958: ldur            x0, [fp, #-0x10]
    // 0x90995c: LoadField: r1 = r0->field_2f
    //     0x90995c: ldur            x1, [x0, #0x2f]
    // 0x909960: r16 = Sentinel
    //     0x909960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909964: cmp             x1, x16
    // 0x909968: b.eq            #0x9099bc
    // 0x90996c: r2 = Instance_DropdownButtonContent
    //     0x90996c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9120] Obj!DropdownButtonContent@14444a31
    //     0x909970: ldr             x2, [x2, #0x120]
    // 0x909974: r0 = value=()
    //     0x909974: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x909978: r0 = Null
    //     0x909978: mov             x0, NULL
    // 0x90997c: r0 = ReturnAsyncNotFuture()
    //     0x90997c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x909980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909984: b               #0x9097ec
    // 0x909988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90998c: r9 = _goalBasedPlanner
    //     0x90998c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91f0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._goalBasedPlanner@7908513983>: late (offset: 0x48)
    //     0x909990: ldr             x9, [x9, #0x1f0]
    // 0x909994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909998: r9 = _goalAmount
    //     0x909998: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91b8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._goalAmount@7908513983>: late (offset: 0x50)
    //     0x90999c: ldr             x9, [x9, #0x1b8]
    // 0x9099a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9099a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9099a4: r9 = _depositFrequencyValueChangeNotifier
    //     0x9099a4: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._depositFrequencyValueChangeNotifier@7908513983>: late (offset: 0x20)
    //     0x9099a8: ldr             x9, [x9, #0x1c0]
    // 0x9099ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9099ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9099b0: r9 = _termValueChangeNotifier
    //     0x9099b0: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._termValueChangeNotifier@7908513983>: late (offset: 0x28)
    //     0x9099b4: ldr             x9, [x9, #0x1c8]
    // 0x9099b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9099b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9099bc: r9 = _organizationTypeChangeNotifier
    //     0x9099bc: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91d0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._organizationTypeChangeNotifier@7908513983>: late (offset: 0x30)
    //     0x9099c0: ldr             x9, [x9, #0x1d0]
    // 0x9099c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9099c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _depositFrequencyDropdownButtonOnTap(dynamic) {
    // ** addr: 0x9099c8, size: 0x34
    // 0x9099c8: EnterFrame
    //     0x9099c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9099cc: mov             fp, SP
    // 0x9099d0: ldr             x0, [fp, #0x10]
    // 0x9099d4: LoadField: r1 = r0->field_27
    //     0x9099d4: ldur            x1, [x0, #0x27]
    // 0x9099d8: CheckStackOverflow
    //     0x9099d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9099dc: cmp             SP, x16
    //     0x9099e0: b.ls            #0x9099f4
    // 0x9099e4: r0 = _depositFrequencyDropdownButtonOnTap()
    //     0x9099e4: bl              #0x9099fc  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_depositFrequencyDropdownButtonOnTap
    // 0x9099e8: LeaveFrame
    //     0x9099e8: mov             SP, fp
    //     0x9099ec: ldp             fp, lr, [SP], #0x10
    // 0x9099f0: ret
    //     0x9099f0: ret             
    // 0x9099f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9099f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9099f8: b               #0x9099e4
  }
  _ _depositFrequencyDropdownButtonOnTap(/* No info */) async {
    // ** addr: 0x9099fc, size: 0x1e0
    // 0x9099fc: EnterFrame
    //     0x9099fc: stp             fp, lr, [SP, #-0x10]!
    //     0x909a00: mov             fp, SP
    // 0x909a04: AllocStack(0x40)
    //     0x909a04: sub             SP, SP, #0x40
    // 0x909a08: SetupParameters(_GoalBasedModifySearchSchemeSelectViewState this /* r1 => r1, fp-0x10 */)
    //     0x909a08: stur            NULL, [fp, #-8]
    //     0x909a0c: stur            x1, [fp, #-0x10]
    // 0x909a10: CheckStackOverflow
    //     0x909a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909a14: cmp             SP, x16
    //     0x909a18: b.ls            #0x909b94
    // 0x909a1c: InitAsync() -> Future<void?>
    //     0x909a1c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x909a20: bl              #0x1d29c  ; InitAsyncStub
    // 0x909a24: ldur            x0, [fp, #-0x10]
    // 0x909a28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x909a28: ldur            x1, [x0, #0x17]
    // 0x909a2c: cmp             x1, NULL
    // 0x909a30: b.eq            #0x909b9c
    // 0x909a34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x909a34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x909a38: r0 = of()
    //     0x909a38: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x909a3c: mov             x2, x0
    // 0x909a40: ldur            x0, [fp, #-0x10]
    // 0x909a44: stur            x2, [fp, #-0x18]
    // 0x909a48: LoadField: r1 = r0->field_47
    //     0x909a48: ldur            x1, [x0, #0x47]
    // 0x909a4c: r16 = Sentinel
    //     0x909a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909a50: cmp             x1, x16
    // 0x909a54: b.eq            #0x909ba0
    // 0x909a58: LoadField: r3 = r0->field_4f
    //     0x909a58: ldur            x3, [x0, #0x4f]
    // 0x909a5c: r16 = Sentinel
    //     0x909a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909a60: cmp             x3, x16
    // 0x909a64: b.eq            #0x909bac
    // 0x909a68: cmp             x3, NULL
    // 0x909a6c: b.eq            #0x909a70
    // 0x909a70: r0 = getFrequencies()
    //     0x909a70: bl              #0x909bdc  ; [package:savings/src/ui/goal_based_savings/goal_based_savings_planner.dart] GoalBasedSavingsPlanner::getFrequencies
    // 0x909a74: stur            x0, [fp, #-0x20]
    // 0x909a78: r0 = ModifySearchSchemeItemContentWidgetArguments()
    //     0x909a78: bl              #0x907ad8  ; AllocateModifySearchSchemeItemContentWidgetArgumentsStub -> ModifySearchSchemeItemContentWidgetArguments (size=0x18)
    // 0x909a7c: mov             x1, x0
    // 0x909a80: r0 = Instance_SchemeType
    //     0x909a80: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9130] Obj!SchemeType@1450a691
    //     0x909a84: ldr             x0, [x0, #0x130]
    // 0x909a88: StoreField: r1->field_7 = r0
    //     0x909a88: stur            x0, [x1, #7]
    // 0x909a8c: ldur            x0, [fp, #-0x20]
    // 0x909a90: StoreField: r1->field_f = r0
    //     0x909a90: stur            x0, [x1, #0xf]
    // 0x909a94: r16 = <Object?>
    //     0x909a94: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x909a98: ldur            lr, [fp, #-0x18]
    // 0x909a9c: stp             lr, x16, [SP, #0x10]
    // 0x909aa0: r16 = "modifySearchSchemeItemContentView"
    //     0x909aa0: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2d20] "modifySearchSchemeItemContentView"
    //     0x909aa4: ldr             x16, [x16, #0xd20]
    // 0x909aa8: stp             x1, x16, [SP]
    // 0x909aac: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x909aac: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x909ab0: ldr             x4, [x4, #0xf58]
    // 0x909ab4: r0 = pushNamed()
    //     0x909ab4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x909ab8: mov             x1, x0
    // 0x909abc: stur            x1, [fp, #-0x18]
    // 0x909ac0: r0 = Await()
    //     0x909ac0: bl              #0x1d044  ; AwaitStub
    // 0x909ac4: mov             x3, x0
    // 0x909ac8: r2 = Null
    //     0x909ac8: mov             x2, NULL
    // 0x909acc: r1 = Null
    //     0x909acc: mov             x1, NULL
    // 0x909ad0: stur            x3, [fp, #-0x18]
    // 0x909ad4: r4 = 60
    //     0x909ad4: movz            x4, #0x3c
    // 0x909ad8: tbz             w0, #0, #0x909ae4
    // 0x909adc: r4 = LoadClassIdInstr(r0)
    //     0x909adc: ldur            x4, [x0, #-1]
    //     0x909ae0: ubfx            x4, x4, #0xc, #0x14
    // 0x909ae4: cmp             x4, #0x318
    // 0x909ae8: b.eq            #0x909b00
    // 0x909aec: r8 = Option?
    //     0x909aec: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe90e0] Type: Option?
    //     0x909af0: ldr             x8, [x8, #0xe0]
    // 0x909af4: r3 = Null
    //     0x909af4: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9208] Null
    //     0x909af8: ldr             x3, [x3, #0x208]
    // 0x909afc: r0 = DefaultNullableTypeTest()
    //     0x909afc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x909b00: ldur            x0, [fp, #-0x18]
    // 0x909b04: cmp             x0, NULL
    // 0x909b08: b.eq            #0x909b8c
    // 0x909b0c: ldur            x1, [fp, #-0x10]
    // 0x909b10: LoadField: r2 = r1->field_1f
    //     0x909b10: ldur            x2, [x1, #0x1f]
    // 0x909b14: r16 = Sentinel
    //     0x909b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909b18: cmp             x2, x16
    // 0x909b1c: b.eq            #0x909bb8
    // 0x909b20: stur            x2, [fp, #-0x20]
    // 0x909b24: r0 = DropdownButtonContent()
    //     0x909b24: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0x909b28: mov             x1, x0
    // 0x909b2c: ldur            x0, [fp, #-0x18]
    // 0x909b30: StoreField: r1->field_7 = r0
    //     0x909b30: stur            x0, [x1, #7]
    // 0x909b34: r0 = false
    //     0x909b34: add             x0, NULL, #0x30  ; false
    // 0x909b38: StoreField: r1->field_f = r0
    //     0x909b38: stur            x0, [x1, #0xf]
    // 0x909b3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x909b3c: stur            x0, [x1, #0x17]
    // 0x909b40: mov             x2, x1
    // 0x909b44: ldur            x1, [fp, #-0x20]
    // 0x909b48: r0 = value=()
    //     0x909b48: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x909b4c: ldur            x0, [fp, #-0x10]
    // 0x909b50: LoadField: r1 = r0->field_27
    //     0x909b50: ldur            x1, [x0, #0x27]
    // 0x909b54: r16 = Sentinel
    //     0x909b54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909b58: cmp             x1, x16
    // 0x909b5c: b.eq            #0x909bc4
    // 0x909b60: r2 = Instance_DropdownButtonContent
    //     0x909b60: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9120] Obj!DropdownButtonContent@14444a31
    //     0x909b64: ldr             x2, [x2, #0x120]
    // 0x909b68: r0 = value=()
    //     0x909b68: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x909b6c: ldur            x0, [fp, #-0x10]
    // 0x909b70: LoadField: r1 = r0->field_2f
    //     0x909b70: ldur            x1, [x0, #0x2f]
    // 0x909b74: r16 = Sentinel
    //     0x909b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909b78: cmp             x1, x16
    // 0x909b7c: b.eq            #0x909bd0
    // 0x909b80: r2 = Instance_DropdownButtonContent
    //     0x909b80: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9148] Obj!DropdownButtonContent@14444a11
    //     0x909b84: ldr             x2, [x2, #0x148]
    // 0x909b88: r0 = value=()
    //     0x909b88: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x909b8c: r0 = Null
    //     0x909b8c: mov             x0, NULL
    // 0x909b90: r0 = ReturnAsyncNotFuture()
    //     0x909b90: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x909b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909b98: b               #0x909a1c
    // 0x909b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x909b9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x909ba0: r9 = _goalBasedPlanner
    //     0x909ba0: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91f0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._goalBasedPlanner@7908513983>: late (offset: 0x48)
    //     0x909ba4: ldr             x9, [x9, #0x1f0]
    // 0x909ba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909ba8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909bac: r9 = _goalAmount
    //     0x909bac: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91b8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._goalAmount@7908513983>: late (offset: 0x50)
    //     0x909bb0: ldr             x9, [x9, #0x1b8]
    // 0x909bb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909bb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909bb8: r9 = _depositFrequencyValueChangeNotifier
    //     0x909bb8: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._depositFrequencyValueChangeNotifier@7908513983>: late (offset: 0x20)
    //     0x909bbc: ldr             x9, [x9, #0x1c0]
    // 0x909bc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909bc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909bc4: r9 = _termValueChangeNotifier
    //     0x909bc4: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91c8] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._termValueChangeNotifier@7908513983>: late (offset: 0x28)
    //     0x909bc8: ldr             x9, [x9, #0x1c8]
    // 0x909bcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909bcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x909bd0: r9 = _organizationTypeChangeNotifier
    //     0x909bd0: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe91d0] Field <_GoalBasedModifySearchSchemeSelectViewState@7908513983._organizationTypeChangeNotifier@7908513983>: late (offset: 0x30)
    //     0x909bd4: ldr             x9, [x9, #0x1d0]
    // 0x909bd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x909bd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbba2f8, size: 0x2c0
    // 0xbba2f8: EnterFrame
    //     0xbba2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbba2fc: mov             fp, SP
    // 0xbba300: AllocStack(0x38)
    //     0xbba300: sub             SP, SP, #0x38
    // 0xbba304: SetupParameters(_GoalBasedModifySearchSchemeSelectViewState this /* r1 => r1, fp-0x8 */)
    //     0xbba304: stur            x1, [fp, #-8]
    // 0xbba308: CheckStackOverflow
    //     0xbba308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba30c: cmp             SP, x16
    //     0xbba310: b.ls            #0xbba59c
    // 0xbba314: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbba314: ldur            x0, [x1, #0x17]
    // 0xbba318: cmp             x0, NULL
    // 0xbba31c: b.eq            #0xbba5a4
    // 0xbba320: r16 = <ModifySearchBottomSheetArguments>
    //     0xbba320: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4608] TypeArguments: <ModifySearchBottomSheetArguments>
    //     0xbba324: ldr             x16, [x16, #0x608]
    // 0xbba328: stp             x0, x16, [SP]
    // 0xbba32c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbba32c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbba330: r0 = ReadContext.read()
    //     0xbba330: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbba334: LoadField: r1 = r0->field_7
    //     0xbba334: ldur            x1, [x0, #7]
    // 0xbba338: mov             x0, x1
    // 0xbba33c: ldur            x1, [fp, #-8]
    // 0xbba340: stur            x0, [x1, #0x3f]
    // 0xbba344: ldurb           w16, [x1, #-1]
    // 0xbba348: ldurb           w17, [x0, #-1]
    // 0xbba34c: and             x16, x17, x16, lsr #2
    // 0xbba350: tst             x16, HEAP, lsr #32
    // 0xbba354: b.eq            #0xbba35c
    // 0xbba358: r0 = WriteBarrierWrappers()
    //     0xbba358: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbba35c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbba35c: ldur            x0, [x1, #0x17]
    // 0xbba360: cmp             x0, NULL
    // 0xbba364: b.eq            #0xbba5a8
    // 0xbba368: r16 = <ModifySearchBottomSheetArguments>
    //     0xbba368: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4608] TypeArguments: <ModifySearchBottomSheetArguments>
    //     0xbba36c: ldr             x16, [x16, #0x608]
    // 0xbba370: stp             x0, x16, [SP]
    // 0xbba374: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbba374: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbba378: r0 = ReadContext.read()
    //     0xbba378: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbba37c: LoadField: r1 = r0->field_f
    //     0xbba37c: ldur            x1, [x0, #0xf]
    // 0xbba380: mov             x0, x1
    // 0xbba384: ldur            x1, [fp, #-8]
    // 0xbba388: stur            x0, [x1, #0x37]
    // 0xbba38c: ldurb           w16, [x1, #-1]
    // 0xbba390: ldurb           w17, [x0, #-1]
    // 0xbba394: and             x16, x17, x16, lsr #2
    // 0xbba398: tst             x16, HEAP, lsr #32
    // 0xbba39c: b.eq            #0xbba3a4
    // 0xbba3a0: r0 = WriteBarrierWrappers()
    //     0xbba3a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbba3a4: LoadField: r2 = r1->field_3f
    //     0xbba3a4: ldur            x2, [x1, #0x3f]
    // 0xbba3a8: LoadField: r0 = r2->field_d7
    //     0xbba3a8: ldur            x0, [x2, #0xd7]
    // 0xbba3ac: r16 = Sentinel
    //     0xbba3ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbba3b0: cmp             x0, x16
    // 0xbba3b4: b.eq            #0xbba5ac
    // 0xbba3b8: stur            x0, [x1, #0x47]
    // 0xbba3bc: ldurb           w16, [x1, #-1]
    // 0xbba3c0: ldurb           w17, [x0, #-1]
    // 0xbba3c4: and             x16, x17, x16, lsr #2
    // 0xbba3c8: tst             x16, HEAP, lsr #32
    // 0xbba3cc: b.eq            #0xbba3d4
    // 0xbba3d0: r0 = WriteBarrierWrappers()
    //     0xbba3d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbba3d4: LoadField: r3 = r2->field_df
    //     0xbba3d4: ldur            x3, [x2, #0xdf]
    // 0xbba3d8: LoadField: r0 = r3->field_7
    //     0xbba3d8: ldur            x0, [x3, #7]
    // 0xbba3dc: stur            x0, [x1, #0x4f]
    // 0xbba3e0: ldurb           w16, [x1, #-1]
    // 0xbba3e4: ldurb           w17, [x0, #-1]
    // 0xbba3e8: and             x16, x17, x16, lsr #2
    // 0xbba3ec: tst             x16, HEAP, lsr #32
    // 0xbba3f0: b.eq            #0xbba3f8
    // 0xbba3f4: r0 = WriteBarrierWrappers()
    //     0xbba3f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbba3f8: LoadField: r0 = r3->field_f
    //     0xbba3f8: ldur            x0, [x3, #0xf]
    // 0xbba3fc: stur            x0, [fp, #-0x10]
    // 0xbba400: r0 = DropdownButtonContent()
    //     0xbba400: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0xbba404: mov             x2, x0
    // 0xbba408: ldur            x0, [fp, #-0x10]
    // 0xbba40c: stur            x2, [fp, #-0x18]
    // 0xbba410: StoreField: r2->field_7 = r0
    //     0xbba410: stur            x0, [x2, #7]
    // 0xbba414: r0 = false
    //     0xbba414: add             x0, NULL, #0x30  ; false
    // 0xbba418: StoreField: r2->field_f = r0
    //     0xbba418: stur            x0, [x2, #0xf]
    // 0xbba41c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbba41c: stur            x0, [x2, #0x17]
    // 0xbba420: r1 = <DropdownButtonContent>
    //     0xbba420: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9158] TypeArguments: <DropdownButtonContent>
    //     0xbba424: ldr             x1, [x1, #0x158]
    // 0xbba428: r0 = ValueNotifier()
    //     0xbba428: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbba42c: mov             x1, x0
    // 0xbba430: ldur            x0, [fp, #-0x18]
    // 0xbba434: stur            x1, [fp, #-0x10]
    // 0xbba438: StoreField: r1->field_2f = r0
    //     0xbba438: stur            x0, [x1, #0x2f]
    // 0xbba43c: StoreField: r1->field_7 = rZR
    //     0xbba43c: stur            xzr, [x1, #7]
    // 0xbba440: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbba440: stur            xzr, [x1, #0x17]
    // 0xbba444: StoreField: r1->field_1f = rZR
    //     0xbba444: stur            xzr, [x1, #0x1f]
    // 0xbba448: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbba44c: ldr             x0, [x0, #0xc60]
    // 0xbba450: r16 = Sentinel
    //     0xbba450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbba454: cmp             x0, x16
    // 0xbba458: b.ne            #0xbba464
    // 0xbba45c: r2 = _emptyListeners
    //     0xbba45c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbba460: r0 = InitLateFinalStaticField()
    //     0xbba460: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbba464: mov             x1, x0
    // 0xbba468: ldur            x0, [fp, #-0x10]
    // 0xbba46c: stur            x1, [fp, #-0x20]
    // 0xbba470: StoreField: r0->field_f = r1
    //     0xbba470: stur            x1, [x0, #0xf]
    // 0xbba474: ldur            x2, [fp, #-8]
    // 0xbba478: stur            x0, [x2, #0x1f]
    // 0xbba47c: ldurb           w16, [x2, #-1]
    // 0xbba480: ldurb           w17, [x0, #-1]
    // 0xbba484: and             x16, x17, x16, lsr #2
    // 0xbba488: tst             x16, HEAP, lsr #32
    // 0xbba48c: b.eq            #0xbba494
    // 0xbba490: r0 = WriteBarrierWrappers()
    //     0xbba490: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbba494: LoadField: r0 = r2->field_3f
    //     0xbba494: ldur            x0, [x2, #0x3f]
    // 0xbba498: LoadField: r3 = r0->field_df
    //     0xbba498: ldur            x3, [x0, #0xdf]
    // 0xbba49c: stur            x3, [fp, #-0x18]
    // 0xbba4a0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbba4a0: ldur            x0, [x3, #0x17]
    // 0xbba4a4: stur            x0, [fp, #-0x10]
    // 0xbba4a8: r0 = DropdownButtonContent()
    //     0xbba4a8: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0xbba4ac: mov             x2, x0
    // 0xbba4b0: ldur            x0, [fp, #-0x10]
    // 0xbba4b4: stur            x2, [fp, #-0x28]
    // 0xbba4b8: StoreField: r2->field_7 = r0
    //     0xbba4b8: stur            x0, [x2, #7]
    // 0xbba4bc: r0 = false
    //     0xbba4bc: add             x0, NULL, #0x30  ; false
    // 0xbba4c0: StoreField: r2->field_f = r0
    //     0xbba4c0: stur            x0, [x2, #0xf]
    // 0xbba4c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbba4c4: stur            x0, [x2, #0x17]
    // 0xbba4c8: r1 = <DropdownButtonContent>
    //     0xbba4c8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9158] TypeArguments: <DropdownButtonContent>
    //     0xbba4cc: ldr             x1, [x1, #0x158]
    // 0xbba4d0: r0 = ValueNotifier()
    //     0xbba4d0: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbba4d4: mov             x1, x0
    // 0xbba4d8: ldur            x0, [fp, #-0x28]
    // 0xbba4dc: StoreField: r1->field_2f = r0
    //     0xbba4dc: stur            x0, [x1, #0x2f]
    // 0xbba4e0: StoreField: r1->field_7 = rZR
    //     0xbba4e0: stur            xzr, [x1, #7]
    // 0xbba4e4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbba4e4: stur            xzr, [x1, #0x17]
    // 0xbba4e8: StoreField: r1->field_1f = rZR
    //     0xbba4e8: stur            xzr, [x1, #0x1f]
    // 0xbba4ec: ldur            x2, [fp, #-0x20]
    // 0xbba4f0: StoreField: r1->field_f = r2
    //     0xbba4f0: stur            x2, [x1, #0xf]
    // 0xbba4f4: mov             x0, x1
    // 0xbba4f8: ldur            x1, [fp, #-8]
    // 0xbba4fc: stur            x0, [x1, #0x27]
    // 0xbba500: ldurb           w16, [x1, #-1]
    // 0xbba504: ldurb           w17, [x0, #-1]
    // 0xbba508: and             x16, x17, x16, lsr #2
    // 0xbba50c: tst             x16, HEAP, lsr #32
    // 0xbba510: b.eq            #0xbba518
    // 0xbba514: r0 = WriteBarrierWrappers()
    //     0xbba514: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbba518: ldur            x0, [fp, #-0x18]
    // 0xbba51c: LoadField: r3 = r0->field_1f
    //     0xbba51c: ldur            x3, [x0, #0x1f]
    // 0xbba520: stur            x3, [fp, #-0x10]
    // 0xbba524: r0 = DropdownButtonContent()
    //     0xbba524: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0xbba528: mov             x2, x0
    // 0xbba52c: ldur            x0, [fp, #-0x10]
    // 0xbba530: stur            x2, [fp, #-0x18]
    // 0xbba534: StoreField: r2->field_7 = r0
    //     0xbba534: stur            x0, [x2, #7]
    // 0xbba538: r0 = false
    //     0xbba538: add             x0, NULL, #0x30  ; false
    // 0xbba53c: StoreField: r2->field_f = r0
    //     0xbba53c: stur            x0, [x2, #0xf]
    // 0xbba540: ArrayStore: r2[0] = r0  ; List_8
    //     0xbba540: stur            x0, [x2, #0x17]
    // 0xbba544: r1 = <DropdownButtonContent>
    //     0xbba544: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9158] TypeArguments: <DropdownButtonContent>
    //     0xbba548: ldr             x1, [x1, #0x158]
    // 0xbba54c: r0 = ValueNotifier()
    //     0xbba54c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbba550: ldur            x1, [fp, #-0x18]
    // 0xbba554: StoreField: r0->field_2f = r1
    //     0xbba554: stur            x1, [x0, #0x2f]
    // 0xbba558: StoreField: r0->field_7 = rZR
    //     0xbba558: stur            xzr, [x0, #7]
    // 0xbba55c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbba55c: stur            xzr, [x0, #0x17]
    // 0xbba560: StoreField: r0->field_1f = rZR
    //     0xbba560: stur            xzr, [x0, #0x1f]
    // 0xbba564: ldur            x1, [fp, #-0x20]
    // 0xbba568: StoreField: r0->field_f = r1
    //     0xbba568: stur            x1, [x0, #0xf]
    // 0xbba56c: ldur            x1, [fp, #-8]
    // 0xbba570: stur            x0, [x1, #0x2f]
    // 0xbba574: ldurb           w16, [x1, #-1]
    // 0xbba578: ldurb           w17, [x0, #-1]
    // 0xbba57c: and             x16, x17, x16, lsr #2
    // 0xbba580: tst             x16, HEAP, lsr #32
    // 0xbba584: b.eq            #0xbba58c
    // 0xbba588: r0 = WriteBarrierWrappers()
    //     0xbba588: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbba58c: r0 = Null
    //     0xbba58c: mov             x0, NULL
    // 0xbba590: LeaveFrame
    //     0xbba590: mov             SP, fp
    //     0xbba594: ldp             fp, lr, [SP], #0x10
    // 0xbba598: ret
    //     0xbba598: ret             
    // 0xbba59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba5a0: b               #0xbba314
    // 0xbba5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbba5a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbba5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbba5a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbba5ac: r9 = goalBasedSavingsPlanner
    //     0xbba5ac: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7a58] Field <SavingsDataContainer.goalBasedSavingsPlanner>: late (offset: 0xd8)
    //     0xbba5b0: ldr             x9, [x9, #0xa58]
    // 0xbba5b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbba5b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8526, size: 0x10, field offset: 0x10
//   const constructor, 
class GoalBasedModifySearchSchemeSelectView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1391c, size: 0x44
    // 0xc1391c: EnterFrame
    //     0xc1391c: stp             fp, lr, [SP, #-0x10]!
    //     0xc13920: mov             fp, SP
    // 0xc13924: mov             x0, x1
    // 0xc13928: r1 = <GoalBasedModifySearchSchemeSelectView>
    //     0xc13928: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7dd8] TypeArguments: <GoalBasedModifySearchSchemeSelectView>
    //     0xc1392c: ldr             x1, [x1, #0xdd8]
    // 0xc13930: r0 = _GoalBasedModifySearchSchemeSelectViewState()
    //     0xc13930: bl              #0xc13960  ; Allocate_GoalBasedModifySearchSchemeSelectViewStateStub -> _GoalBasedModifySearchSchemeSelectViewState (size=0x58)
    // 0xc13934: r1 = Sentinel
    //     0xc13934: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13938: StoreField: r0->field_1f = r1
    //     0xc13938: stur            x1, [x0, #0x1f]
    // 0xc1393c: StoreField: r0->field_27 = r1
    //     0xc1393c: stur            x1, [x0, #0x27]
    // 0xc13940: StoreField: r0->field_2f = r1
    //     0xc13940: stur            x1, [x0, #0x2f]
    // 0xc13944: StoreField: r0->field_37 = r1
    //     0xc13944: stur            x1, [x0, #0x37]
    // 0xc13948: StoreField: r0->field_3f = r1
    //     0xc13948: stur            x1, [x0, #0x3f]
    // 0xc1394c: StoreField: r0->field_47 = r1
    //     0xc1394c: stur            x1, [x0, #0x47]
    // 0xc13950: StoreField: r0->field_4f = r1
    //     0xc13950: stur            x1, [x0, #0x4f]
    // 0xc13954: LeaveFrame
    //     0xc13954: mov             SP, fp
    //     0xc13958: ldp             fp, lr, [SP], #0x10
    // 0xc1395c: ret
    //     0xc1395c: ret             
  }
}
