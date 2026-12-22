// lib: , url: package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart

// class id: 1056082, size: 0x8
class :: {
}

// class id: 5284, size: 0x58, field offset: 0x20
class _InstallmentBasedModifySearchSchemeSelectViewState extends State<dynamic> {

  late ValueNotifier<DropdownButtonContent> _termValueChangeNotifier; // offset: 0x30
  late ValueNotifier<DropdownButtonContent> _amountValueChangeNotifier; // offset: 0x20
  late ValueNotifier<DropdownButtonContent> _depositFrequencyValueChangeNotifier; // offset: 0x28
  late ValueNotifier<bool> _enableSearchValueNotifier; // offset: 0x40
  late SavingsDataContainer _dataContainer; // offset: 0x48
  late ValueNotifier<bool> _schemeValueModifyNotifier; // offset: 0x38
  late SavingsPlanner _savingsPlanner; // offset: 0x50

  [closure] Option <anonymous closure>(dynamic, LocalizedOption) {
    // ** addr: 0x907ae4, size: 0x30
    // 0x907ae4: EnterFrame
    //     0x907ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x907ae8: mov             fp, SP
    // 0x907aec: CheckStackOverflow
    //     0x907aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907af0: cmp             SP, x16
    //     0x907af4: b.ls            #0x907b0c
    // 0x907af8: ldr             x1, [fp, #0x10]
    // 0x907afc: r0 = toOption()
    //     0x907afc: bl              #0x8f5360  ; [package:savings_domain/src/entities/savings_settings.dart] LocalizedOption::toOption
    // 0x907b00: LeaveFrame
    //     0x907b00: mov             SP, fp
    //     0x907b04: ldp             fp, lr, [SP], #0x10
    // 0x907b08: ret
    //     0x907b08: ret             
    // 0x907b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x907b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x907b10: b               #0x907af8
  }
  _ _termDropdownButtonOnTap(/* No info */) async {
    // ** addr: 0x907b14, size: 0x22c
    // 0x907b14: EnterFrame
    //     0x907b14: stp             fp, lr, [SP, #-0x10]!
    //     0x907b18: mov             fp, SP
    // 0x907b1c: AllocStack(0x40)
    //     0x907b1c: sub             SP, SP, #0x40
    // 0x907b20: SetupParameters(_InstallmentBasedModifySearchSchemeSelectViewState this /* r1 => r1, fp-0x10 */)
    //     0x907b20: stur            NULL, [fp, #-8]
    //     0x907b24: stur            x1, [fp, #-0x10]
    // 0x907b28: CheckStackOverflow
    //     0x907b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907b2c: cmp             SP, x16
    //     0x907b30: b.ls            #0x907d04
    // 0x907b34: InitAsync() -> Future<void?>
    //     0x907b34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x907b38: bl              #0x1d29c  ; InitAsyncStub
    // 0x907b3c: ldur            x0, [fp, #-0x10]
    // 0x907b40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x907b40: ldur            x1, [x0, #0x17]
    // 0x907b44: cmp             x1, NULL
    // 0x907b48: b.eq            #0x907d0c
    // 0x907b4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x907b4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x907b50: r0 = of()
    //     0x907b50: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x907b54: mov             x3, x0
    // 0x907b58: ldur            x0, [fp, #-0x10]
    // 0x907b5c: stur            x3, [fp, #-0x18]
    // 0x907b60: LoadField: r1 = r0->field_4f
    //     0x907b60: ldur            x1, [x0, #0x4f]
    // 0x907b64: r16 = Sentinel
    //     0x907b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x907b68: cmp             x1, x16
    // 0x907b6c: b.eq            #0x907d10
    // 0x907b70: LoadField: r2 = r0->field_27
    //     0x907b70: ldur            x2, [x0, #0x27]
    // 0x907b74: r16 = Sentinel
    //     0x907b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x907b78: cmp             x2, x16
    // 0x907b7c: b.eq            #0x907d1c
    // 0x907b80: LoadField: r4 = r2->field_2f
    //     0x907b80: ldur            x4, [x2, #0x2f]
    // 0x907b84: LoadField: r2 = r4->field_7
    //     0x907b84: ldur            x2, [x4, #7]
    // 0x907b88: cmp             x2, NULL
    // 0x907b8c: b.ne            #0x907b98
    // 0x907b90: r2 = Null
    //     0x907b90: mov             x2, NULL
    // 0x907b94: b               #0x907ba0
    // 0x907b98: LoadField: r4 = r2->field_f
    //     0x907b98: ldur            x4, [x2, #0xf]
    // 0x907b9c: mov             x2, x4
    // 0x907ba0: cmp             x2, NULL
    // 0x907ba4: b.ne            #0x907bac
    // 0x907ba8: r2 = ""
    //     0x907ba8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x907bac: r0 = getTerm()
    //     0x907bac: bl              #0x907d40  ; [package:savings/src/ui/saving_package_selection_pages/saving_planner.dart] SavingsPlanner::getTerm
    // 0x907bb0: r1 = Function '<anonymous closure>':.
    //     0x907bb0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9100] AnonymousClosure: (0x907ae4), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_termDropdownButtonOnTap (0x907b14)
    //     0x907bb4: ldr             x1, [x1, #0x100]
    // 0x907bb8: r2 = Null
    //     0x907bb8: mov             x2, NULL
    // 0x907bbc: stur            x0, [fp, #-0x20]
    // 0x907bc0: r0 = AllocateClosure()
    //     0x907bc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x907bc4: r16 = <Option>
    //     0x907bc4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7b28] TypeArguments: <Option>
    //     0x907bc8: ldr             x16, [x16, #0xb28]
    // 0x907bcc: ldur            lr, [fp, #-0x20]
    // 0x907bd0: stp             lr, x16, [SP, #8]
    // 0x907bd4: str             x0, [SP]
    // 0x907bd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x907bd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x907bdc: r0 = map()
    //     0x907bdc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x907be0: r1 = LoadClassIdInstr(r0)
    //     0x907be0: ldur            x1, [x0, #-1]
    //     0x907be4: ubfx            x1, x1, #0xc, #0x14
    // 0x907be8: mov             x16, x0
    // 0x907bec: mov             x0, x1
    // 0x907bf0: mov             x1, x16
    // 0x907bf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x907bf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x907bf8: mov             lr, x0
    // 0x907bfc: ldr             lr, [x21, lr, lsl #3]
    // 0x907c00: blr             lr
    // 0x907c04: stur            x0, [fp, #-0x20]
    // 0x907c08: r0 = ModifySearchSchemeItemContentWidgetArguments()
    //     0x907c08: bl              #0x907ad8  ; AllocateModifySearchSchemeItemContentWidgetArgumentsStub -> ModifySearchSchemeItemContentWidgetArguments (size=0x18)
    // 0x907c0c: mov             x1, x0
    // 0x907c10: r0 = Instance_SchemeType
    //     0x907c10: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9108] Obj!SchemeType@1450a671
    //     0x907c14: ldr             x0, [x0, #0x108]
    // 0x907c18: StoreField: r1->field_7 = r0
    //     0x907c18: stur            x0, [x1, #7]
    // 0x907c1c: ldur            x0, [fp, #-0x20]
    // 0x907c20: StoreField: r1->field_f = r0
    //     0x907c20: stur            x0, [x1, #0xf]
    // 0x907c24: r16 = <Object?>
    //     0x907c24: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x907c28: ldur            lr, [fp, #-0x18]
    // 0x907c2c: stp             lr, x16, [SP, #0x10]
    // 0x907c30: r16 = "modifySearchSchemeItemContentView"
    //     0x907c30: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2d20] "modifySearchSchemeItemContentView"
    //     0x907c34: ldr             x16, [x16, #0xd20]
    // 0x907c38: stp             x1, x16, [SP]
    // 0x907c3c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x907c3c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x907c40: ldr             x4, [x4, #0xf58]
    // 0x907c44: r0 = pushNamed()
    //     0x907c44: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x907c48: mov             x1, x0
    // 0x907c4c: stur            x1, [fp, #-0x18]
    // 0x907c50: r0 = Await()
    //     0x907c50: bl              #0x1d044  ; AwaitStub
    // 0x907c54: mov             x3, x0
    // 0x907c58: r2 = Null
    //     0x907c58: mov             x2, NULL
    // 0x907c5c: r1 = Null
    //     0x907c5c: mov             x1, NULL
    // 0x907c60: stur            x3, [fp, #-0x18]
    // 0x907c64: r4 = 60
    //     0x907c64: movz            x4, #0x3c
    // 0x907c68: tbz             w0, #0, #0x907c74
    // 0x907c6c: r4 = LoadClassIdInstr(r0)
    //     0x907c6c: ldur            x4, [x0, #-1]
    //     0x907c70: ubfx            x4, x4, #0xc, #0x14
    // 0x907c74: cmp             x4, #0x318
    // 0x907c78: b.eq            #0x907c90
    // 0x907c7c: r8 = Option?
    //     0x907c7c: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe90e0] Type: Option?
    //     0x907c80: ldr             x8, [x8, #0xe0]
    // 0x907c84: r3 = Null
    //     0x907c84: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9110] Null
    //     0x907c88: ldr             x3, [x3, #0x110]
    // 0x907c8c: r0 = DefaultNullableTypeTest()
    //     0x907c8c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x907c90: ldur            x0, [fp, #-0x18]
    // 0x907c94: cmp             x0, NULL
    // 0x907c98: b.eq            #0x907cfc
    // 0x907c9c: ldur            x1, [fp, #-0x10]
    // 0x907ca0: LoadField: r2 = r1->field_2f
    //     0x907ca0: ldur            x2, [x1, #0x2f]
    // 0x907ca4: r16 = Sentinel
    //     0x907ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x907ca8: cmp             x2, x16
    // 0x907cac: b.eq            #0x907d28
    // 0x907cb0: stur            x2, [fp, #-0x20]
    // 0x907cb4: r0 = DropdownButtonContent()
    //     0x907cb4: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0x907cb8: mov             x1, x0
    // 0x907cbc: ldur            x0, [fp, #-0x18]
    // 0x907cc0: StoreField: r1->field_7 = r0
    //     0x907cc0: stur            x0, [x1, #7]
    // 0x907cc4: r0 = false
    //     0x907cc4: add             x0, NULL, #0x30  ; false
    // 0x907cc8: StoreField: r1->field_f = r0
    //     0x907cc8: stur            x0, [x1, #0xf]
    // 0x907ccc: ArrayStore: r1[0] = r0  ; List_8
    //     0x907ccc: stur            x0, [x1, #0x17]
    // 0x907cd0: mov             x2, x1
    // 0x907cd4: ldur            x1, [fp, #-0x20]
    // 0x907cd8: r0 = value=()
    //     0x907cd8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x907cdc: ldur            x0, [fp, #-0x10]
    // 0x907ce0: LoadField: r1 = r0->field_1f
    //     0x907ce0: ldur            x1, [x0, #0x1f]
    // 0x907ce4: r16 = Sentinel
    //     0x907ce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x907ce8: cmp             x1, x16
    // 0x907cec: b.eq            #0x907d34
    // 0x907cf0: r2 = Instance_DropdownButtonContent
    //     0x907cf0: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9120] Obj!DropdownButtonContent@14444a31
    //     0x907cf4: ldr             x2, [x2, #0x120]
    // 0x907cf8: r0 = value=()
    //     0x907cf8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x907cfc: r0 = Null
    //     0x907cfc: mov             x0, NULL
    // 0x907d00: r0 = ReturnAsyncNotFuture()
    //     0x907d00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x907d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x907d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x907d08: b               #0x907b34
    // 0x907d0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x907d0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x907d10: r9 = _savingsPlanner
    //     0x907d10: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe90f8] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._savingsPlanner@7909360900>: late (offset: 0x50)
    //     0x907d14: ldr             x9, [x9, #0xf8]
    // 0x907d18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907d18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907d1c: r9 = _depositFrequencyValueChangeNotifier
    //     0x907d1c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9078] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._depositFrequencyValueChangeNotifier@7909360900>: late (offset: 0x28)
    //     0x907d20: ldr             x9, [x9, #0x78]
    // 0x907d24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907d24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907d28: r9 = _termValueChangeNotifier
    //     0x907d28: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9068] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._termValueChangeNotifier@7909360900>: late (offset: 0x30)
    //     0x907d2c: ldr             x9, [x9, #0x68]
    // 0x907d30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907d30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907d34: r9 = _amountValueChangeNotifier
    //     0x907d34: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9070] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._amountValueChangeNotifier@7909360900>: late (offset: 0x20)
    //     0x907d38: ldr             x9, [x9, #0x70]
    // 0x907d3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907d3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _termDropdownButtonOnTap(dynamic) {
    // ** addr: 0x907eec, size: 0x34
    // 0x907eec: EnterFrame
    //     0x907eec: stp             fp, lr, [SP, #-0x10]!
    //     0x907ef0: mov             fp, SP
    // 0x907ef4: ldr             x0, [fp, #0x10]
    // 0x907ef8: LoadField: r1 = r0->field_27
    //     0x907ef8: ldur            x1, [x0, #0x27]
    // 0x907efc: CheckStackOverflow
    //     0x907efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907f00: cmp             SP, x16
    //     0x907f04: b.ls            #0x907f18
    // 0x907f08: r0 = _termDropdownButtonOnTap()
    //     0x907f08: bl              #0x907b14  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_termDropdownButtonOnTap
    // 0x907f0c: LeaveFrame
    //     0x907f0c: mov             SP, fp
    //     0x907f10: ldp             fp, lr, [SP], #0x10
    // 0x907f14: ret
    //     0x907f14: ret             
    // 0x907f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x907f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x907f1c: b               #0x907f08
  }
  [closure] Option <anonymous closure>(dynamic, DepositAmount) {
    // ** addr: 0x9081c0, size: 0x30
    // 0x9081c0: EnterFrame
    //     0x9081c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9081c4: mov             fp, SP
    // 0x9081c8: CheckStackOverflow
    //     0x9081c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9081cc: cmp             SP, x16
    //     0x9081d0: b.ls            #0x9081e8
    // 0x9081d4: ldr             x1, [fp, #0x10]
    // 0x9081d8: r0 = toOption()
    //     0x9081d8: bl              #0x8f53c8  ; [package:savings_domain/src/entities/savings_settings.dart] DepositAmount::toOption
    // 0x9081dc: LeaveFrame
    //     0x9081dc: mov             SP, fp
    //     0x9081e0: ldp             fp, lr, [SP], #0x10
    // 0x9081e4: ret
    //     0x9081e4: ret             
    // 0x9081e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9081e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9081ec: b               #0x9081d4
  }
  _ _depositAmountDropdownButtonOnTap(/* No info */) async {
    // ** addr: 0x9081f0, size: 0x248
    // 0x9081f0: EnterFrame
    //     0x9081f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9081f4: mov             fp, SP
    // 0x9081f8: AllocStack(0x40)
    //     0x9081f8: sub             SP, SP, #0x40
    // 0x9081fc: SetupParameters(_InstallmentBasedModifySearchSchemeSelectViewState this /* r1 => r1, fp-0x10 */)
    //     0x9081fc: stur            NULL, [fp, #-8]
    //     0x908200: stur            x1, [fp, #-0x10]
    // 0x908204: CheckStackOverflow
    //     0x908204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x908208: cmp             SP, x16
    //     0x90820c: b.ls            #0x9083fc
    // 0x908210: InitAsync() -> Future<void?>
    //     0x908210: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x908214: bl              #0x1d29c  ; InitAsyncStub
    // 0x908218: ldur            x0, [fp, #-0x10]
    // 0x90821c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90821c: ldur            x1, [x0, #0x17]
    // 0x908220: cmp             x1, NULL
    // 0x908224: b.eq            #0x908404
    // 0x908228: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x908228: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90822c: r0 = of()
    //     0x90822c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x908230: mov             x4, x0
    // 0x908234: ldur            x0, [fp, #-0x10]
    // 0x908238: stur            x4, [fp, #-0x18]
    // 0x90823c: LoadField: r1 = r0->field_4f
    //     0x90823c: ldur            x1, [x0, #0x4f]
    // 0x908240: r16 = Sentinel
    //     0x908240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x908244: cmp             x1, x16
    // 0x908248: b.eq            #0x908408
    // 0x90824c: LoadField: r2 = r0->field_2f
    //     0x90824c: ldur            x2, [x0, #0x2f]
    // 0x908250: r16 = Sentinel
    //     0x908250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x908254: cmp             x2, x16
    // 0x908258: b.eq            #0x908414
    // 0x90825c: LoadField: r3 = r2->field_2f
    //     0x90825c: ldur            x3, [x2, #0x2f]
    // 0x908260: LoadField: r2 = r3->field_7
    //     0x908260: ldur            x2, [x3, #7]
    // 0x908264: cmp             x2, NULL
    // 0x908268: b.ne            #0x908274
    // 0x90826c: r2 = Null
    //     0x90826c: mov             x2, NULL
    // 0x908270: b               #0x90827c
    // 0x908274: LoadField: r3 = r2->field_f
    //     0x908274: ldur            x3, [x2, #0xf]
    // 0x908278: mov             x2, x3
    // 0x90827c: cmp             x2, NULL
    // 0x908280: b.ne            #0x908288
    // 0x908284: r2 = ""
    //     0x908284: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x908288: LoadField: r3 = r0->field_27
    //     0x908288: ldur            x3, [x0, #0x27]
    // 0x90828c: r16 = Sentinel
    //     0x90828c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x908290: cmp             x3, x16
    // 0x908294: b.eq            #0x908420
    // 0x908298: LoadField: r5 = r3->field_2f
    //     0x908298: ldur            x5, [x3, #0x2f]
    // 0x90829c: LoadField: r3 = r5->field_7
    //     0x90829c: ldur            x3, [x5, #7]
    // 0x9082a0: cmp             x3, NULL
    // 0x9082a4: b.ne            #0x9082b0
    // 0x9082a8: r3 = Null
    //     0x9082a8: mov             x3, NULL
    // 0x9082ac: b               #0x9082b8
    // 0x9082b0: LoadField: r5 = r3->field_f
    //     0x9082b0: ldur            x5, [x3, #0xf]
    // 0x9082b4: mov             x3, x5
    // 0x9082b8: cmp             x3, NULL
    // 0x9082bc: b.ne            #0x9082c4
    // 0x9082c0: r3 = ""
    //     0x9082c0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9082c4: r0 = getAmount()
    //     0x9082c4: bl              #0x8f3f58  ; [package:savings/src/ui/saving_package_selection_pages/saving_planner.dart] SavingsPlanner::getAmount
    // 0x9082c8: r1 = Function '<anonymous closure>':.
    //     0x9082c8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe90d0] AnonymousClosure: (0x9081c0), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_depositAmountDropdownButtonOnTap (0x9081f0)
    //     0x9082cc: ldr             x1, [x1, #0xd0]
    // 0x9082d0: r2 = Null
    //     0x9082d0: mov             x2, NULL
    // 0x9082d4: stur            x0, [fp, #-0x20]
    // 0x9082d8: r0 = AllocateClosure()
    //     0x9082d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9082dc: r16 = <Option>
    //     0x9082dc: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7b28] TypeArguments: <Option>
    //     0x9082e0: ldr             x16, [x16, #0xb28]
    // 0x9082e4: ldur            lr, [fp, #-0x20]
    // 0x9082e8: stp             lr, x16, [SP, #8]
    // 0x9082ec: str             x0, [SP]
    // 0x9082f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9082f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9082f4: r0 = map()
    //     0x9082f4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9082f8: r1 = LoadClassIdInstr(r0)
    //     0x9082f8: ldur            x1, [x0, #-1]
    //     0x9082fc: ubfx            x1, x1, #0xc, #0x14
    // 0x908300: mov             x16, x0
    // 0x908304: mov             x0, x1
    // 0x908308: mov             x1, x16
    // 0x90830c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90830c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x908310: mov             lr, x0
    // 0x908314: ldr             lr, [x21, lr, lsl #3]
    // 0x908318: blr             lr
    // 0x90831c: stur            x0, [fp, #-0x20]
    // 0x908320: r0 = ModifySearchSchemeItemContentWidgetArguments()
    //     0x908320: bl              #0x907ad8  ; AllocateModifySearchSchemeItemContentWidgetArgumentsStub -> ModifySearchSchemeItemContentWidgetArguments (size=0x18)
    // 0x908324: mov             x1, x0
    // 0x908328: r0 = Instance_SchemeType
    //     0x908328: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe90d8] Obj!SchemeType@1450a6b1
    //     0x90832c: ldr             x0, [x0, #0xd8]
    // 0x908330: StoreField: r1->field_7 = r0
    //     0x908330: stur            x0, [x1, #7]
    // 0x908334: ldur            x0, [fp, #-0x20]
    // 0x908338: StoreField: r1->field_f = r0
    //     0x908338: stur            x0, [x1, #0xf]
    // 0x90833c: r16 = <Object?>
    //     0x90833c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x908340: ldur            lr, [fp, #-0x18]
    // 0x908344: stp             lr, x16, [SP, #0x10]
    // 0x908348: r16 = "modifySearchSchemeItemContentView"
    //     0x908348: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2d20] "modifySearchSchemeItemContentView"
    //     0x90834c: ldr             x16, [x16, #0xd20]
    // 0x908350: stp             x1, x16, [SP]
    // 0x908354: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x908354: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x908358: ldr             x4, [x4, #0xf58]
    // 0x90835c: r0 = pushNamed()
    //     0x90835c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x908360: mov             x1, x0
    // 0x908364: stur            x1, [fp, #-0x18]
    // 0x908368: r0 = Await()
    //     0x908368: bl              #0x1d044  ; AwaitStub
    // 0x90836c: mov             x3, x0
    // 0x908370: r2 = Null
    //     0x908370: mov             x2, NULL
    // 0x908374: r1 = Null
    //     0x908374: mov             x1, NULL
    // 0x908378: stur            x3, [fp, #-0x18]
    // 0x90837c: r4 = 60
    //     0x90837c: movz            x4, #0x3c
    // 0x908380: tbz             w0, #0, #0x90838c
    // 0x908384: r4 = LoadClassIdInstr(r0)
    //     0x908384: ldur            x4, [x0, #-1]
    //     0x908388: ubfx            x4, x4, #0xc, #0x14
    // 0x90838c: cmp             x4, #0x318
    // 0x908390: b.eq            #0x9083a8
    // 0x908394: r8 = Option?
    //     0x908394: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe90e0] Type: Option?
    //     0x908398: ldr             x8, [x8, #0xe0]
    // 0x90839c: r3 = Null
    //     0x90839c: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe90e8] Null
    //     0x9083a0: ldr             x3, [x3, #0xe8]
    // 0x9083a4: r0 = DefaultNullableTypeTest()
    //     0x9083a4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9083a8: ldur            x0, [fp, #-0x18]
    // 0x9083ac: cmp             x0, NULL
    // 0x9083b0: b.eq            #0x9083f4
    // 0x9083b4: ldur            x1, [fp, #-0x10]
    // 0x9083b8: LoadField: r2 = r1->field_1f
    //     0x9083b8: ldur            x2, [x1, #0x1f]
    // 0x9083bc: r16 = Sentinel
    //     0x9083bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9083c0: cmp             x2, x16
    // 0x9083c4: b.eq            #0x90842c
    // 0x9083c8: stur            x2, [fp, #-0x20]
    // 0x9083cc: r0 = DropdownButtonContent()
    //     0x9083cc: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0x9083d0: mov             x1, x0
    // 0x9083d4: ldur            x0, [fp, #-0x18]
    // 0x9083d8: StoreField: r1->field_7 = r0
    //     0x9083d8: stur            x0, [x1, #7]
    // 0x9083dc: r0 = false
    //     0x9083dc: add             x0, NULL, #0x30  ; false
    // 0x9083e0: StoreField: r1->field_f = r0
    //     0x9083e0: stur            x0, [x1, #0xf]
    // 0x9083e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9083e4: stur            x0, [x1, #0x17]
    // 0x9083e8: mov             x2, x1
    // 0x9083ec: ldur            x1, [fp, #-0x20]
    // 0x9083f0: r0 = value=()
    //     0x9083f0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9083f4: r0 = Null
    //     0x9083f4: mov             x0, NULL
    // 0x9083f8: r0 = ReturnAsyncNotFuture()
    //     0x9083f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9083fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9083fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x908400: b               #0x908210
    // 0x908404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x908404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x908408: r9 = _savingsPlanner
    //     0x908408: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe90f8] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._savingsPlanner@7909360900>: late (offset: 0x50)
    //     0x90840c: ldr             x9, [x9, #0xf8]
    // 0x908410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x908410: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x908414: r9 = _termValueChangeNotifier
    //     0x908414: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9068] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._termValueChangeNotifier@7909360900>: late (offset: 0x30)
    //     0x908418: ldr             x9, [x9, #0x68]
    // 0x90841c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90841c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x908420: r9 = _depositFrequencyValueChangeNotifier
    //     0x908420: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9078] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._depositFrequencyValueChangeNotifier@7909360900>: late (offset: 0x28)
    //     0x908424: ldr             x9, [x9, #0x78]
    // 0x908428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x908428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90842c: r9 = _amountValueChangeNotifier
    //     0x90842c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9070] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._amountValueChangeNotifier@7909360900>: late (offset: 0x20)
    //     0x908430: ldr             x9, [x9, #0x70]
    // 0x908434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x908434: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _depositAmountDropdownButtonOnTap(dynamic) {
    // ** addr: 0x908438, size: 0x34
    // 0x908438: EnterFrame
    //     0x908438: stp             fp, lr, [SP, #-0x10]!
    //     0x90843c: mov             fp, SP
    // 0x908440: ldr             x0, [fp, #0x10]
    // 0x908444: LoadField: r1 = r0->field_27
    //     0x908444: ldur            x1, [x0, #0x27]
    // 0x908448: CheckStackOverflow
    //     0x908448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90844c: cmp             SP, x16
    //     0x908450: b.ls            #0x908464
    // 0x908454: r0 = _depositAmountDropdownButtonOnTap()
    //     0x908454: bl              #0x9081f0  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_depositAmountDropdownButtonOnTap
    // 0x908458: LeaveFrame
    //     0x908458: mov             SP, fp
    //     0x90845c: ldp             fp, lr, [SP], #0x10
    // 0x908460: ret
    //     0x908460: ret             
    // 0x908464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x908464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x908468: b               #0x908454
  }
  _ build(/* No info */) {
    // ** addr: 0x90a978, size: 0x6b8
    // 0x90a978: EnterFrame
    //     0x90a978: stp             fp, lr, [SP, #-0x10]!
    //     0x90a97c: mov             fp, SP
    // 0x90a980: AllocStack(0x48)
    //     0x90a980: sub             SP, SP, #0x48
    // 0x90a984: SetupParameters(_InstallmentBasedModifySearchSchemeSelectViewState this /* r1 => r0, fp-0x8 */)
    //     0x90a984: mov             x0, x1
    //     0x90a988: stur            x1, [fp, #-8]
    // 0x90a98c: CheckStackOverflow
    //     0x90a98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a990: cmp             SP, x16
    //     0x90a994: b.ls            #0x90af98
    // 0x90a998: r1 = 1
    //     0x90a998: movz            x1, #0x1
    // 0x90a99c: r0 = AllocateContext()
    //     0x90a99c: bl              #0x136de9c  ; AllocateContextStub
    // 0x90a9a0: ldur            x2, [fp, #-8]
    // 0x90a9a4: stur            x0, [fp, #-0x10]
    // 0x90a9a8: ArrayStore: r0[0] = r2  ; List_8
    //     0x90a9a8: stur            x2, [x0, #0x17]
    // 0x90a9ac: LoadField: r1 = r2->field_47
    //     0x90a9ac: ldur            x1, [x2, #0x47]
    // 0x90a9b0: r16 = Sentinel
    //     0x90a9b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90a9b4: cmp             x1, x16
    // 0x90a9b8: b.eq            #0x90afa0
    // 0x90a9bc: LoadField: r3 = r1->field_97
    //     0x90a9bc: ldur            x3, [x1, #0x97]
    // 0x90a9c0: r16 = Sentinel
    //     0x90a9c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90a9c4: cmp             x3, x16
    // 0x90a9c8: b.eq            #0x90afac
    // 0x90a9cc: LoadField: r1 = r3->field_f
    //     0x90a9cc: ldur            x1, [x3, #0xf]
    // 0x90a9d0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x90a9d0: ldur            x3, [x1, #0x17]
    // 0x90a9d4: mov             x1, x3
    // 0x90a9d8: r0 = getLocalizedText()
    //     0x90a9d8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90a9dc: ldur            x2, [fp, #-8]
    // 0x90a9e0: stur            x0, [fp, #-0x18]
    // 0x90a9e4: LoadField: r1 = r2->field_47
    //     0x90a9e4: ldur            x1, [x2, #0x47]
    // 0x90a9e8: LoadField: r3 = r1->field_97
    //     0x90a9e8: ldur            x3, [x1, #0x97]
    // 0x90a9ec: r16 = Sentinel
    //     0x90a9ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90a9f0: cmp             x3, x16
    // 0x90a9f4: b.eq            #0x90afb8
    // 0x90a9f8: LoadField: r1 = r3->field_f
    //     0x90a9f8: ldur            x1, [x3, #0xf]
    // 0x90a9fc: LoadField: r3 = r1->field_1f
    //     0x90a9fc: ldur            x3, [x1, #0x1f]
    // 0x90aa00: mov             x1, x3
    // 0x90aa04: r0 = getLocalizedText()
    //     0x90aa04: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90aa08: ldur            x2, [fp, #-8]
    // 0x90aa0c: stur            x0, [fp, #-0x28]
    // 0x90aa10: LoadField: r1 = r2->field_27
    //     0x90aa10: ldur            x1, [x2, #0x27]
    // 0x90aa14: r16 = Sentinel
    //     0x90aa14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90aa18: cmp             x1, x16
    // 0x90aa1c: b.eq            #0x90afc4
    // 0x90aa20: stur            x1, [fp, #-0x20]
    // 0x90aa24: r0 = DropdownShapeButtonWidget()
    //     0x90aa24: bl              #0x9070a4  ; AllocateDropdownShapeButtonWidgetStub -> DropdownShapeButtonWidget (size=0x40)
    // 0x90aa28: mov             x3, x0
    // 0x90aa2c: ldur            x0, [fp, #-0x18]
    // 0x90aa30: stur            x3, [fp, #-0x30]
    // 0x90aa34: StoreField: r3->field_f = r0
    //     0x90aa34: stur            x0, [x3, #0xf]
    // 0x90aa38: ldur            x0, [fp, #-0x28]
    // 0x90aa3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x90aa3c: stur            x0, [x3, #0x17]
    // 0x90aa40: r0 = false
    //     0x90aa40: add             x0, NULL, #0x30  ; false
    // 0x90aa44: StoreField: r3->field_27 = r0
    //     0x90aa44: stur            x0, [x3, #0x27]
    // 0x90aa48: ldur            x1, [fp, #-0x20]
    // 0x90aa4c: StoreField: r3->field_2f = r1
    //     0x90aa4c: stur            x1, [x3, #0x2f]
    // 0x90aa50: ldur            x2, [fp, #-8]
    // 0x90aa54: r1 = Function '_depositFrequencyDropdownButtonOnTap@7909360900':.
    //     0x90aa54: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9088] AnonymousClosure: (0x90b7d0), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_depositFrequencyDropdownButtonOnTap (0x90b804)
    //     0x90aa58: ldr             x1, [x1, #0x88]
    // 0x90aa5c: r0 = AllocateClosure()
    //     0x90aa5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x90aa60: mov             x1, x0
    // 0x90aa64: ldur            x0, [fp, #-0x30]
    // 0x90aa68: StoreField: r0->field_37 = r1
    //     0x90aa68: stur            x1, [x0, #0x37]
    // 0x90aa6c: r2 = true
    //     0x90aa6c: add             x2, NULL, #0x20  ; true
    // 0x90aa70: StoreField: r0->field_1f = r2
    //     0x90aa70: stur            x2, [x0, #0x1f]
    // 0x90aa74: ldur            x3, [fp, #-8]
    // 0x90aa78: LoadField: r1 = r3->field_47
    //     0x90aa78: ldur            x1, [x3, #0x47]
    // 0x90aa7c: LoadField: r4 = r1->field_97
    //     0x90aa7c: ldur            x4, [x1, #0x97]
    // 0x90aa80: r16 = Sentinel
    //     0x90aa80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90aa84: cmp             x4, x16
    // 0x90aa88: b.eq            #0x90afd0
    // 0x90aa8c: LoadField: r1 = r4->field_f
    //     0x90aa8c: ldur            x1, [x4, #0xf]
    // 0x90aa90: LoadField: r4 = r1->field_7
    //     0x90aa90: ldur            x4, [x1, #7]
    // 0x90aa94: mov             x1, x4
    // 0x90aa98: r0 = getLocalizedText()
    //     0x90aa98: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90aa9c: ldur            x2, [fp, #-8]
    // 0x90aaa0: stur            x0, [fp, #-0x18]
    // 0x90aaa4: LoadField: r1 = r2->field_47
    //     0x90aaa4: ldur            x1, [x2, #0x47]
    // 0x90aaa8: LoadField: r3 = r1->field_97
    //     0x90aaa8: ldur            x3, [x1, #0x97]
    // 0x90aaac: r16 = Sentinel
    //     0x90aaac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90aab0: cmp             x3, x16
    // 0x90aab4: b.eq            #0x90afdc
    // 0x90aab8: LoadField: r1 = r3->field_f
    //     0x90aab8: ldur            x1, [x3, #0xf]
    // 0x90aabc: LoadField: r3 = r1->field_f
    //     0x90aabc: ldur            x3, [x1, #0xf]
    // 0x90aac0: mov             x1, x3
    // 0x90aac4: r0 = getLocalizedText()
    //     0x90aac4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90aac8: ldur            x2, [fp, #-8]
    // 0x90aacc: stur            x0, [fp, #-0x28]
    // 0x90aad0: LoadField: r1 = r2->field_2f
    //     0x90aad0: ldur            x1, [x2, #0x2f]
    // 0x90aad4: r16 = Sentinel
    //     0x90aad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90aad8: cmp             x1, x16
    // 0x90aadc: b.eq            #0x90afe8
    // 0x90aae0: stur            x1, [fp, #-0x20]
    // 0x90aae4: r0 = DropdownShapeButtonWidget()
    //     0x90aae4: bl              #0x9070a4  ; AllocateDropdownShapeButtonWidgetStub -> DropdownShapeButtonWidget (size=0x40)
    // 0x90aae8: mov             x3, x0
    // 0x90aaec: ldur            x0, [fp, #-0x18]
    // 0x90aaf0: stur            x3, [fp, #-0x38]
    // 0x90aaf4: StoreField: r3->field_f = r0
    //     0x90aaf4: stur            x0, [x3, #0xf]
    // 0x90aaf8: ldur            x0, [fp, #-0x28]
    // 0x90aafc: ArrayStore: r3[0] = r0  ; List_8
    //     0x90aafc: stur            x0, [x3, #0x17]
    // 0x90ab00: r0 = false
    //     0x90ab00: add             x0, NULL, #0x30  ; false
    // 0x90ab04: StoreField: r3->field_27 = r0
    //     0x90ab04: stur            x0, [x3, #0x27]
    // 0x90ab08: ldur            x1, [fp, #-0x20]
    // 0x90ab0c: StoreField: r3->field_2f = r1
    //     0x90ab0c: stur            x1, [x3, #0x2f]
    // 0x90ab10: ldur            x2, [fp, #-8]
    // 0x90ab14: r1 = Function '_termDropdownButtonOnTap@7909360900':.
    //     0x90ab14: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9090] AnonymousClosure: (0x907eec), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_termDropdownButtonOnTap (0x907b14)
    //     0x90ab18: ldr             x1, [x1, #0x90]
    // 0x90ab1c: r0 = AllocateClosure()
    //     0x90ab1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x90ab20: mov             x1, x0
    // 0x90ab24: ldur            x0, [fp, #-0x38]
    // 0x90ab28: StoreField: r0->field_37 = r1
    //     0x90ab28: stur            x1, [x0, #0x37]
    // 0x90ab2c: r2 = true
    //     0x90ab2c: add             x2, NULL, #0x20  ; true
    // 0x90ab30: StoreField: r0->field_1f = r2
    //     0x90ab30: stur            x2, [x0, #0x1f]
    // 0x90ab34: ldur            x3, [fp, #-8]
    // 0x90ab38: LoadField: r1 = r3->field_47
    //     0x90ab38: ldur            x1, [x3, #0x47]
    // 0x90ab3c: LoadField: r4 = r1->field_97
    //     0x90ab3c: ldur            x4, [x1, #0x97]
    // 0x90ab40: r16 = Sentinel
    //     0x90ab40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90ab44: cmp             x4, x16
    // 0x90ab48: b.eq            #0x90aff4
    // 0x90ab4c: LoadField: r1 = r4->field_f
    //     0x90ab4c: ldur            x1, [x4, #0xf]
    // 0x90ab50: LoadField: r4 = r1->field_27
    //     0x90ab50: ldur            x4, [x1, #0x27]
    // 0x90ab54: mov             x1, x4
    // 0x90ab58: r0 = getLocalizedText()
    //     0x90ab58: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90ab5c: ldur            x2, [fp, #-8]
    // 0x90ab60: stur            x0, [fp, #-0x18]
    // 0x90ab64: LoadField: r1 = r2->field_47
    //     0x90ab64: ldur            x1, [x2, #0x47]
    // 0x90ab68: LoadField: r3 = r1->field_97
    //     0x90ab68: ldur            x3, [x1, #0x97]
    // 0x90ab6c: r16 = Sentinel
    //     0x90ab6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90ab70: cmp             x3, x16
    // 0x90ab74: b.eq            #0x90b000
    // 0x90ab78: LoadField: r1 = r3->field_f
    //     0x90ab78: ldur            x1, [x3, #0xf]
    // 0x90ab7c: LoadField: r3 = r1->field_2f
    //     0x90ab7c: ldur            x3, [x1, #0x2f]
    // 0x90ab80: mov             x1, x3
    // 0x90ab84: r0 = getLocalizedText()
    //     0x90ab84: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90ab88: ldur            x2, [fp, #-8]
    // 0x90ab8c: stur            x0, [fp, #-0x28]
    // 0x90ab90: LoadField: r1 = r2->field_1f
    //     0x90ab90: ldur            x1, [x2, #0x1f]
    // 0x90ab94: r16 = Sentinel
    //     0x90ab94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90ab98: cmp             x1, x16
    // 0x90ab9c: b.eq            #0x90b00c
    // 0x90aba0: stur            x1, [fp, #-0x20]
    // 0x90aba4: r0 = DropdownShapeButtonWidget()
    //     0x90aba4: bl              #0x9070a4  ; AllocateDropdownShapeButtonWidgetStub -> DropdownShapeButtonWidget (size=0x40)
    // 0x90aba8: mov             x3, x0
    // 0x90abac: ldur            x0, [fp, #-0x18]
    // 0x90abb0: stur            x3, [fp, #-0x40]
    // 0x90abb4: StoreField: r3->field_f = r0
    //     0x90abb4: stur            x0, [x3, #0xf]
    // 0x90abb8: ldur            x0, [fp, #-0x28]
    // 0x90abbc: ArrayStore: r3[0] = r0  ; List_8
    //     0x90abbc: stur            x0, [x3, #0x17]
    // 0x90abc0: r0 = false
    //     0x90abc0: add             x0, NULL, #0x30  ; false
    // 0x90abc4: StoreField: r3->field_27 = r0
    //     0x90abc4: stur            x0, [x3, #0x27]
    // 0x90abc8: ldur            x1, [fp, #-0x20]
    // 0x90abcc: StoreField: r3->field_2f = r1
    //     0x90abcc: stur            x1, [x3, #0x2f]
    // 0x90abd0: ldur            x2, [fp, #-8]
    // 0x90abd4: r1 = Function '_depositAmountDropdownButtonOnTap@7909360900':.
    //     0x90abd4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9098] AnonymousClosure: (0x908438), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_depositAmountDropdownButtonOnTap (0x9081f0)
    //     0x90abd8: ldr             x1, [x1, #0x98]
    // 0x90abdc: r0 = AllocateClosure()
    //     0x90abdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x90abe0: ldur            x3, [fp, #-0x40]
    // 0x90abe4: StoreField: r3->field_37 = r0
    //     0x90abe4: stur            x0, [x3, #0x37]
    // 0x90abe8: r0 = true
    //     0x90abe8: add             x0, NULL, #0x20  ; true
    // 0x90abec: StoreField: r3->field_1f = r0
    //     0x90abec: stur            x0, [x3, #0x1f]
    // 0x90abf0: r0 = LoadStaticField(0x2d44)
    //     0x90abf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x90abf4: ldr             x0, [x0, #0x5a88]
    //     0x90abf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90abfc: cmp             x0, x16
    // 0x90ac00: b.eq            #0x90b018
    // 0x90ac04: mov             x1, x0
    // 0x90ac08: r2 = "savings.availableBalance"
    //     0x90ac08: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7338] "savings.availableBalance"
    //     0x90ac0c: ldr             x2, [x2, #0x338]
    // 0x90ac10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90ac10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90ac14: r0 = text()
    //     0x90ac14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x90ac18: stur            x0, [fp, #-0x18]
    // 0x90ac1c: r0 = Regular14FoldPrimaryText()
    //     0x90ac1c: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x90ac20: mov             x1, x0
    // 0x90ac24: ldur            x2, [fp, #-0x18]
    // 0x90ac28: stur            x0, [fp, #-0x18]
    // 0x90ac2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90ac2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90ac30: r0 = Regular14FoldPrimaryText()
    //     0x90ac30: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x90ac34: r1 = Null
    //     0x90ac34: mov             x1, NULL
    // 0x90ac38: r2 = 4
    //     0x90ac38: movz            x2, #0x4
    // 0x90ac3c: r0 = AllocateArray()
    //     0x90ac3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90ac40: stur            x0, [fp, #-0x20]
    // 0x90ac44: r16 = " "
    //     0x90ac44: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x90ac48: ArrayStore: r0[0] = r16  ; List_8
    //     0x90ac48: stur            x16, [x0, #0x17]
    // 0x90ac4c: ldur            x2, [fp, #-8]
    // 0x90ac50: LoadField: r1 = r2->field_47
    //     0x90ac50: ldur            x1, [x2, #0x47]
    // 0x90ac54: LoadField: r3 = r1->field_e7
    //     0x90ac54: ldur            x3, [x1, #0xe7]
    // 0x90ac58: mov             x1, x3
    // 0x90ac5c: r0 = getFormattedAmountForCurrency()
    //     0x90ac5c: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x90ac60: ldur            x1, [fp, #-0x20]
    // 0x90ac64: add             x25, x1, #0x1f
    // 0x90ac68: str             x0, [x25]
    // 0x90ac6c: tbz             w0, #0, #0x90ac88
    // 0x90ac70: ldurb           w16, [x1, #-1]
    // 0x90ac74: ldurb           w17, [x0, #-1]
    // 0x90ac78: and             x16, x17, x16, lsr #2
    // 0x90ac7c: tst             x16, HEAP, lsr #32
    // 0x90ac80: b.eq            #0x90ac88
    // 0x90ac84: r0 = ArrayWriteBarrier()
    //     0x90ac84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x90ac88: ldur            x16, [fp, #-0x20]
    // 0x90ac8c: str             x16, [SP]
    // 0x90ac90: r0 = _interpolate()
    //     0x90ac90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x90ac94: stur            x0, [fp, #-0x20]
    // 0x90ac98: r0 = Medium14FoldPrimaryText()
    //     0x90ac98: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x90ac9c: mov             x1, x0
    // 0x90aca0: ldur            x2, [fp, #-0x20]
    // 0x90aca4: stur            x0, [fp, #-0x20]
    // 0x90aca8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90aca8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90acac: r0 = Medium14FoldPrimaryText()
    //     0x90acac: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x90acb0: r1 = Null
    //     0x90acb0: mov             x1, NULL
    // 0x90acb4: r2 = 4
    //     0x90acb4: movz            x2, #0x4
    // 0x90acb8: r0 = AllocateArray()
    //     0x90acb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90acbc: mov             x2, x0
    // 0x90acc0: ldur            x0, [fp, #-0x18]
    // 0x90acc4: stur            x2, [fp, #-0x28]
    // 0x90acc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x90acc8: stur            x0, [x2, #0x17]
    // 0x90accc: ldur            x0, [fp, #-0x20]
    // 0x90acd0: StoreField: r2->field_1f = r0
    //     0x90acd0: stur            x0, [x2, #0x1f]
    // 0x90acd4: r1 = <Widget>
    //     0x90acd4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90acd8: r0 = AllocateGrowableArray()
    //     0x90acd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90acdc: mov             x1, x0
    // 0x90ace0: ldur            x0, [fp, #-0x28]
    // 0x90ace4: stur            x1, [fp, #-0x18]
    // 0x90ace8: ArrayStore: r1[0] = r0  ; List_8
    //     0x90ace8: stur            x0, [x1, #0x17]
    // 0x90acec: r2 = 4
    //     0x90acec: movz            x2, #0x4
    // 0x90acf0: StoreField: r1->field_f = r2
    //     0x90acf0: stur            x2, [x1, #0xf]
    // 0x90acf4: r0 = Row()
    //     0x90acf4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x90acf8: mov             x1, x0
    // 0x90acfc: r0 = Instance_Axis
    //     0x90acfc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x90ad00: stur            x1, [fp, #-0x20]
    // 0x90ad04: ArrayStore: r1[0] = r0  ; List_8
    //     0x90ad04: stur            x0, [x1, #0x17]
    // 0x90ad08: r0 = Instance_MainAxisAlignment
    //     0x90ad08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90ad0c: ldr             x0, [x0, #0x460]
    // 0x90ad10: StoreField: r1->field_1f = r0
    //     0x90ad10: stur            x0, [x1, #0x1f]
    // 0x90ad14: r2 = Instance_MainAxisSize
    //     0x90ad14: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x90ad18: ldr             x2, [x2, #0x468]
    // 0x90ad1c: StoreField: r1->field_27 = r2
    //     0x90ad1c: stur            x2, [x1, #0x27]
    // 0x90ad20: r2 = Instance_CrossAxisAlignment
    //     0x90ad20: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x90ad24: ldr             x2, [x2, #0x470]
    // 0x90ad28: StoreField: r1->field_2f = r2
    //     0x90ad28: stur            x2, [x1, #0x2f]
    // 0x90ad2c: r3 = Instance_VerticalDirection
    //     0x90ad2c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90ad30: ldr             x3, [x3, #0x478]
    // 0x90ad34: StoreField: r1->field_3f = r3
    //     0x90ad34: stur            x3, [x1, #0x3f]
    // 0x90ad38: r4 = Instance_Clip
    //     0x90ad38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90ad3c: ldr             x4, [x4, #0x480]
    // 0x90ad40: StoreField: r1->field_4f = r4
    //     0x90ad40: stur            x4, [x1, #0x4f]
    // 0x90ad44: StoreField: r1->field_57 = rZR
    //     0x90ad44: stur            xzr, [x1, #0x57]
    // 0x90ad48: ldur            x5, [fp, #-0x18]
    // 0x90ad4c: StoreField: r1->field_f = r5
    //     0x90ad4c: stur            x5, [x1, #0xf]
    // 0x90ad50: r0 = Padding()
    //     0x90ad50: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x90ad54: mov             x3, x0
    // 0x90ad58: r0 = Instance_EdgeInsets
    //     0x90ad58: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d60] Obj!EdgeInsets@14450fa1
    //     0x90ad5c: ldr             x0, [x0, #0xd60]
    // 0x90ad60: stur            x3, [fp, #-0x18]
    // 0x90ad64: ArrayStore: r3[0] = r0  ; List_8
    //     0x90ad64: stur            x0, [x3, #0x17]
    // 0x90ad68: ldur            x0, [fp, #-0x20]
    // 0x90ad6c: StoreField: r3->field_f = r0
    //     0x90ad6c: stur            x0, [x3, #0xf]
    // 0x90ad70: r1 = Null
    //     0x90ad70: mov             x1, NULL
    // 0x90ad74: r2 = 10
    //     0x90ad74: movz            x2, #0xa
    // 0x90ad78: r0 = AllocateArray()
    //     0x90ad78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90ad7c: stur            x0, [fp, #-0x20]
    // 0x90ad80: r16 = Instance_CustomDividerView
    //     0x90ad80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x90ad84: ldr             x16, [x16, #0xdd0]
    // 0x90ad88: ArrayStore: r0[0] = r16  ; List_8
    //     0x90ad88: stur            x16, [x0, #0x17]
    // 0x90ad8c: ldur            x1, [fp, #-0x30]
    // 0x90ad90: StoreField: r0->field_1f = r1
    //     0x90ad90: stur            x1, [x0, #0x1f]
    // 0x90ad94: ldur            x1, [fp, #-0x38]
    // 0x90ad98: StoreField: r0->field_27 = r1
    //     0x90ad98: stur            x1, [x0, #0x27]
    // 0x90ad9c: ldur            x1, [fp, #-0x40]
    // 0x90ada0: StoreField: r0->field_2f = r1
    //     0x90ada0: stur            x1, [x0, #0x2f]
    // 0x90ada4: ldur            x1, [fp, #-0x18]
    // 0x90ada8: StoreField: r0->field_37 = r1
    //     0x90ada8: stur            x1, [x0, #0x37]
    // 0x90adac: r1 = <Widget>
    //     0x90adac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90adb0: r0 = AllocateGrowableArray()
    //     0x90adb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90adb4: mov             x1, x0
    // 0x90adb8: ldur            x0, [fp, #-0x20]
    // 0x90adbc: stur            x1, [fp, #-0x18]
    // 0x90adc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x90adc0: stur            x0, [x1, #0x17]
    // 0x90adc4: r0 = 10
    //     0x90adc4: movz            x0, #0xa
    // 0x90adc8: StoreField: r1->field_f = r0
    //     0x90adc8: stur            x0, [x1, #0xf]
    // 0x90adcc: r0 = Column()
    //     0x90adcc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x90add0: mov             x1, x0
    // 0x90add4: r0 = Instance_Axis
    //     0x90add4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90add8: stur            x1, [fp, #-0x20]
    // 0x90addc: ArrayStore: r1[0] = r0  ; List_8
    //     0x90addc: stur            x0, [x1, #0x17]
    // 0x90ade0: r2 = Instance_MainAxisAlignment
    //     0x90ade0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90ade4: ldr             x2, [x2, #0x460]
    // 0x90ade8: StoreField: r1->field_1f = r2
    //     0x90ade8: stur            x2, [x1, #0x1f]
    // 0x90adec: r2 = Instance_MainAxisSize
    //     0x90adec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90adf0: ldr             x2, [x2, #0xa28]
    // 0x90adf4: StoreField: r1->field_27 = r2
    //     0x90adf4: stur            x2, [x1, #0x27]
    // 0x90adf8: r2 = Instance_CrossAxisAlignment
    //     0x90adf8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x90adfc: ldr             x2, [x2, #0x470]
    // 0x90ae00: StoreField: r1->field_2f = r2
    //     0x90ae00: stur            x2, [x1, #0x2f]
    // 0x90ae04: r2 = Instance_VerticalDirection
    //     0x90ae04: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90ae08: ldr             x2, [x2, #0x478]
    // 0x90ae0c: StoreField: r1->field_3f = r2
    //     0x90ae0c: stur            x2, [x1, #0x3f]
    // 0x90ae10: r2 = Instance_Clip
    //     0x90ae10: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90ae14: ldr             x2, [x2, #0x480]
    // 0x90ae18: StoreField: r1->field_4f = r2
    //     0x90ae18: stur            x2, [x1, #0x4f]
    // 0x90ae1c: StoreField: r1->field_57 = rZR
    //     0x90ae1c: stur            xzr, [x1, #0x57]
    // 0x90ae20: ldur            x2, [fp, #-0x18]
    // 0x90ae24: StoreField: r1->field_f = r2
    //     0x90ae24: stur            x2, [x1, #0xf]
    // 0x90ae28: r0 = Padding()
    //     0x90ae28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x90ae2c: mov             x1, x0
    // 0x90ae30: r0 = Instance_EdgeInsets
    //     0x90ae30: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8690] Obj!EdgeInsets@14451781
    //     0x90ae34: ldr             x0, [x0, #0x690]
    // 0x90ae38: stur            x1, [fp, #-0x18]
    // 0x90ae3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90ae3c: stur            x0, [x1, #0x17]
    // 0x90ae40: ldur            x0, [fp, #-0x20]
    // 0x90ae44: StoreField: r1->field_f = r0
    //     0x90ae44: stur            x0, [x1, #0xf]
    // 0x90ae48: r0 = SingleChildScrollView()
    //     0x90ae48: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x90ae4c: mov             x2, x0
    // 0x90ae50: r0 = Instance_Axis
    //     0x90ae50: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90ae54: stur            x2, [fp, #-0x20]
    // 0x90ae58: StoreField: r2->field_f = r0
    //     0x90ae58: stur            x0, [x2, #0xf]
    // 0x90ae5c: r0 = false
    //     0x90ae5c: add             x0, NULL, #0x30  ; false
    // 0x90ae60: ArrayStore: r2[0] = r0  ; List_8
    //     0x90ae60: stur            x0, [x2, #0x17]
    // 0x90ae64: ldur            x0, [fp, #-0x18]
    // 0x90ae68: StoreField: r2->field_3f = r0
    //     0x90ae68: stur            x0, [x2, #0x3f]
    // 0x90ae6c: r0 = Instance_DragStartBehavior
    //     0x90ae6c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x90ae70: StoreField: r2->field_47 = r0
    //     0x90ae70: stur            x0, [x2, #0x47]
    // 0x90ae74: r0 = Instance_Clip
    //     0x90ae74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x90ae78: ldr             x0, [x0, #0x488]
    // 0x90ae7c: StoreField: r2->field_4f = r0
    //     0x90ae7c: stur            x0, [x2, #0x4f]
    // 0x90ae80: r1 = Instance_HitTestBehavior
    //     0x90ae80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x90ae84: ldr             x1, [x1, #0x490]
    // 0x90ae88: StoreField: r2->field_57 = r1
    //     0x90ae88: stur            x1, [x2, #0x57]
    // 0x90ae8c: ldur            x1, [fp, #-8]
    // 0x90ae90: LoadField: r3 = r1->field_3f
    //     0x90ae90: ldur            x3, [x1, #0x3f]
    // 0x90ae94: r16 = Sentinel
    //     0x90ae94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90ae98: cmp             x3, x16
    // 0x90ae9c: b.eq            #0x90b024
    // 0x90aea0: stur            x3, [fp, #-0x18]
    // 0x90aea4: r1 = <bool>
    //     0x90aea4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x90aea8: r0 = ValueListenableBuilder()
    //     0x90aea8: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x90aeac: mov             x3, x0
    // 0x90aeb0: ldur            x0, [fp, #-0x18]
    // 0x90aeb4: stur            x3, [fp, #-8]
    // 0x90aeb8: ArrayStore: r3[0] = r0  ; List_8
    //     0x90aeb8: stur            x0, [x3, #0x17]
    // 0x90aebc: ldur            x2, [fp, #-0x10]
    // 0x90aec0: r1 = Function '<anonymous closure>':.
    //     0x90aec0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe90a0] AnonymousClosure: (0x90b030), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::build (0x90a978)
    //     0x90aec4: ldr             x1, [x1, #0xa0]
    // 0x90aec8: r0 = AllocateClosure()
    //     0x90aec8: bl              #0x136e268  ; AllocateClosureStub
    // 0x90aecc: mov             x1, x0
    // 0x90aed0: ldur            x0, [fp, #-8]
    // 0x90aed4: StoreField: r0->field_1f = r1
    //     0x90aed4: stur            x1, [x0, #0x1f]
    // 0x90aed8: r0 = Align()
    //     0x90aed8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x90aedc: mov             x1, x0
    // 0x90aee0: r0 = Instance_Alignment
    //     0x90aee0: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x90aee4: ldr             x0, [x0, #0x660]
    // 0x90aee8: stur            x1, [fp, #-0x10]
    // 0x90aeec: ArrayStore: r1[0] = r0  ; List_8
    //     0x90aeec: stur            x0, [x1, #0x17]
    // 0x90aef0: ldur            x0, [fp, #-8]
    // 0x90aef4: StoreField: r1->field_f = r0
    //     0x90aef4: stur            x0, [x1, #0xf]
    // 0x90aef8: r0 = Padding()
    //     0x90aef8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x90aefc: mov             x3, x0
    // 0x90af00: r0 = Instance_EdgeInsets
    //     0x90af00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0x90af04: ldr             x0, [x0, #0xe18]
    // 0x90af08: stur            x3, [fp, #-8]
    // 0x90af0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x90af0c: stur            x0, [x3, #0x17]
    // 0x90af10: ldur            x0, [fp, #-0x10]
    // 0x90af14: StoreField: r3->field_f = r0
    //     0x90af14: stur            x0, [x3, #0xf]
    // 0x90af18: r1 = Null
    //     0x90af18: mov             x1, NULL
    // 0x90af1c: r2 = 4
    //     0x90af1c: movz            x2, #0x4
    // 0x90af20: r0 = AllocateArray()
    //     0x90af20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90af24: mov             x2, x0
    // 0x90af28: ldur            x0, [fp, #-0x20]
    // 0x90af2c: stur            x2, [fp, #-0x10]
    // 0x90af30: ArrayStore: r2[0] = r0  ; List_8
    //     0x90af30: stur            x0, [x2, #0x17]
    // 0x90af34: ldur            x0, [fp, #-8]
    // 0x90af38: StoreField: r2->field_1f = r0
    //     0x90af38: stur            x0, [x2, #0x1f]
    // 0x90af3c: r1 = <Widget>
    //     0x90af3c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90af40: r0 = AllocateGrowableArray()
    //     0x90af40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90af44: mov             x1, x0
    // 0x90af48: ldur            x0, [fp, #-0x10]
    // 0x90af4c: stur            x1, [fp, #-8]
    // 0x90af50: ArrayStore: r1[0] = r0  ; List_8
    //     0x90af50: stur            x0, [x1, #0x17]
    // 0x90af54: r0 = 4
    //     0x90af54: movz            x0, #0x4
    // 0x90af58: StoreField: r1->field_f = r0
    //     0x90af58: stur            x0, [x1, #0xf]
    // 0x90af5c: r0 = Stack()
    //     0x90af5c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x90af60: r1 = Instance_AlignmentDirectional
    //     0x90af60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x90af64: ldr             x1, [x1, #0x4b8]
    // 0x90af68: ArrayStore: r0[0] = r1  ; List_8
    //     0x90af68: stur            x1, [x0, #0x17]
    // 0x90af6c: r1 = Instance_StackFit
    //     0x90af6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x90af70: ldr             x1, [x1, #0x4c0]
    // 0x90af74: StoreField: r0->field_27 = r1
    //     0x90af74: stur            x1, [x0, #0x27]
    // 0x90af78: r1 = Instance_Clip
    //     0x90af78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x90af7c: ldr             x1, [x1, #0x488]
    // 0x90af80: StoreField: r0->field_2f = r1
    //     0x90af80: stur            x1, [x0, #0x2f]
    // 0x90af84: ldur            x1, [fp, #-8]
    // 0x90af88: StoreField: r0->field_f = r1
    //     0x90af88: stur            x1, [x0, #0xf]
    // 0x90af8c: LeaveFrame
    //     0x90af8c: mov             SP, fp
    //     0x90af90: ldp             fp, lr, [SP], #0x10
    // 0x90af94: ret
    //     0x90af94: ret             
    // 0x90af98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90af98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90af9c: b               #0x90a998
    // 0x90afa0: r9 = _dataContainer
    //     0x90afa0: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe90a8] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._dataContainer@7909360900>: late (offset: 0x48)
    //     0x90afa4: ldr             x9, [x9, #0xa8]
    // 0x90afa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90afa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90afac: r9 = selectedSchemeSettings
    //     0x90afac: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x90afb0: ldr             x9, [x9, #0x150]
    // 0x90afb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90afb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90afb8: r9 = selectedSchemeSettings
    //     0x90afb8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x90afbc: ldr             x9, [x9, #0x150]
    // 0x90afc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90afc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90afc4: r9 = _depositFrequencyValueChangeNotifier
    //     0x90afc4: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9078] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._depositFrequencyValueChangeNotifier@7909360900>: late (offset: 0x28)
    //     0x90afc8: ldr             x9, [x9, #0x78]
    // 0x90afcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90afcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90afd0: r9 = selectedSchemeSettings
    //     0x90afd0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x90afd4: ldr             x9, [x9, #0x150]
    // 0x90afd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90afd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90afdc: r9 = selectedSchemeSettings
    //     0x90afdc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x90afe0: ldr             x9, [x9, #0x150]
    // 0x90afe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90afe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90afe8: r9 = _termValueChangeNotifier
    //     0x90afe8: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9068] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._termValueChangeNotifier@7909360900>: late (offset: 0x30)
    //     0x90afec: ldr             x9, [x9, #0x68]
    // 0x90aff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90aff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90aff4: r9 = selectedSchemeSettings
    //     0x90aff4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x90aff8: ldr             x9, [x9, #0x150]
    // 0x90affc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90affc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b000: r9 = selectedSchemeSettings
    //     0x90b000: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x90b004: ldr             x9, [x9, #0x150]
    // 0x90b008: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b008: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b00c: r9 = _amountValueChangeNotifier
    //     0x90b00c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9070] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._amountValueChangeNotifier@7909360900>: late (offset: 0x20)
    //     0x90b010: ldr             x9, [x9, #0x70]
    // 0x90b014: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b014: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b018: r9 = savingsTranslations
    //     0x90b018: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x90b01c: ldr             x9, [x9, #0x4e0]
    // 0x90b020: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b020: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b024: r9 = _enableSearchValueNotifier
    //     0x90b024: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9080] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._enableSearchValueNotifier@7909360900>: late (offset: 0x40)
    //     0x90b028: ldr             x9, [x9, #0x80]
    // 0x90b02c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b02c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x90b030, size: 0x2ac
    // 0x90b030: EnterFrame
    //     0x90b030: stp             fp, lr, [SP, #-0x10]!
    //     0x90b034: mov             fp, SP
    // 0x90b038: AllocStack(0x58)
    //     0x90b038: sub             SP, SP, #0x58
    // 0x90b03c: ldr             x0, [fp, #0x28]
    // 0x90b040: LoadField: r1 = r0->field_27
    //     0x90b040: ldur            x1, [x0, #0x27]
    // 0x90b044: CheckStackOverflow
    //     0x90b044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b048: cmp             SP, x16
    //     0x90b04c: b.ls            #0x90b2b0
    // 0x90b050: ldr             x0, [fp, #0x18]
    // 0x90b054: tbnz            w0, #4, #0x90b070
    // 0x90b058: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x90b058: ldur            x2, [x1, #0x17]
    // 0x90b05c: r1 = Function '_onSearchButtonTap@7909360900':.
    //     0x90b05c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe90b0] AnonymousClosure: (0x90b2dc), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_onSearchButtonTap (0x90b310)
    //     0x90b060: ldr             x1, [x1, #0xb0]
    // 0x90b064: r0 = AllocateClosure()
    //     0x90b064: bl              #0x136e268  ; AllocateClosureStub
    // 0x90b068: mov             x2, x0
    // 0x90b06c: b               #0x90b074
    // 0x90b070: r2 = Null
    //     0x90b070: mov             x2, NULL
    // 0x90b074: ldr             x0, [fp, #0x18]
    // 0x90b078: ldr             x1, [fp, #0x20]
    // 0x90b07c: stur            x2, [fp, #-8]
    // 0x90b080: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90b080: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90b084: r0 = _of()
    //     0x90b084: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x90b088: LoadField: r1 = r0->field_7
    //     0x90b088: ldur            x1, [x0, #7]
    // 0x90b08c: LoadField: d0 = r1->field_7
    //     0x90b08c: ldur            d0, [x1, #7]
    // 0x90b090: ldr             x0, [fp, #0x18]
    // 0x90b094: stur            d0, [fp, #-0x30]
    // 0x90b098: tbnz            w0, #4, #0x90b0a8
    // 0x90b09c: r1 = Instance_Color
    //     0x90b09c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x90b0a0: ldr             x1, [x1, #0x958]
    // 0x90b0a4: b               #0x90b0b0
    // 0x90b0a8: r1 = Instance_MaterialColor
    //     0x90b0a8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x90b0ac: ldr             x1, [x1, #0xa98]
    // 0x90b0b0: ldur            x0, [fp, #-8]
    // 0x90b0b4: stur            x1, [fp, #-0x10]
    // 0x90b0b8: r0 = Radius()
    //     0x90b0b8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x90b0bc: d0 = 8.000000
    //     0x90b0bc: fmov            d0, #8.00000000
    // 0x90b0c0: stur            x0, [fp, #-0x18]
    // 0x90b0c4: StoreField: r0->field_7 = d0
    //     0x90b0c4: stur            d0, [x0, #7]
    // 0x90b0c8: StoreField: r0->field_f = d0
    //     0x90b0c8: stur            d0, [x0, #0xf]
    // 0x90b0cc: r0 = BorderRadius()
    //     0x90b0cc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x90b0d0: mov             x1, x0
    // 0x90b0d4: ldur            x0, [fp, #-0x18]
    // 0x90b0d8: stur            x1, [fp, #-0x20]
    // 0x90b0dc: StoreField: r1->field_7 = r0
    //     0x90b0dc: stur            x0, [x1, #7]
    // 0x90b0e0: StoreField: r1->field_f = r0
    //     0x90b0e0: stur            x0, [x1, #0xf]
    // 0x90b0e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x90b0e4: stur            x0, [x1, #0x17]
    // 0x90b0e8: StoreField: r1->field_1f = r0
    //     0x90b0e8: stur            x0, [x1, #0x1f]
    // 0x90b0ec: r0 = BoxDecoration()
    //     0x90b0ec: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x90b0f0: mov             x3, x0
    // 0x90b0f4: ldur            x0, [fp, #-0x10]
    // 0x90b0f8: stur            x3, [fp, #-0x18]
    // 0x90b0fc: StoreField: r3->field_7 = r0
    //     0x90b0fc: stur            x0, [x3, #7]
    // 0x90b100: ldur            x0, [fp, #-0x20]
    // 0x90b104: StoreField: r3->field_1f = r0
    //     0x90b104: stur            x0, [x3, #0x1f]
    // 0x90b108: r4 = Instance_BoxShape
    //     0x90b108: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x90b10c: ldr             x4, [x4, #0xe08]
    // 0x90b110: StoreField: r3->field_3f = r4
    //     0x90b110: stur            x4, [x3, #0x3f]
    // 0x90b114: r0 = LoadStaticField(0x2d44)
    //     0x90b114: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x90b118: ldr             x0, [x0, #0x5a88]
    //     0x90b11c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b120: cmp             x0, x16
    // 0x90b124: b.eq            #0x90b2b8
    // 0x90b128: mov             x1, x0
    // 0x90b12c: r2 = "modifySavingsSchemeBottomSheet.search"
    //     0x90b12c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe90b8] "modifySavingsSchemeBottomSheet.search"
    //     0x90b130: ldr             x2, [x2, #0xb8]
    // 0x90b134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90b134: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90b138: r0 = text()
    //     0x90b138: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x90b13c: stur            x0, [fp, #-0x10]
    // 0x90b140: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90b144: ldr             x0, [x0, #0x2140]
    // 0x90b148: r16 = Sentinel
    //     0x90b148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b14c: cmp             x0, x16
    // 0x90b150: b.ne            #0x90b160
    // 0x90b154: r2 = medium14white
    //     0x90b154: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x90b158: ldr             x2, [x2, #0x980]
    // 0x90b15c: r0 = InitLateFinalStaticField()
    //     0x90b15c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x90b160: stur            x0, [fp, #-0x20]
    // 0x90b164: r0 = AutoSizeText()
    //     0x90b164: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x90b168: mov             x1, x0
    // 0x90b16c: ldur            x0, [fp, #-0x10]
    // 0x90b170: stur            x1, [fp, #-0x28]
    // 0x90b174: ArrayStore: r1[0] = r0  ; List_8
    //     0x90b174: stur            x0, [x1, #0x17]
    // 0x90b178: ldur            x0, [fp, #-0x20]
    // 0x90b17c: StoreField: r1->field_27 = r0
    //     0x90b17c: stur            x0, [x1, #0x27]
    // 0x90b180: d0 = 12.000000
    //     0x90b180: fmov            d0, #12.00000000
    // 0x90b184: StoreField: r1->field_37 = d0
    //     0x90b184: stur            d0, [x1, #0x37]
    // 0x90b188: d0 = inf
    //     0x90b188: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x90b18c: StoreField: r1->field_3f = d0
    //     0x90b18c: stur            d0, [x1, #0x3f]
    // 0x90b190: d0 = 1.000000
    //     0x90b190: fmov            d0, #1.00000000
    // 0x90b194: StoreField: r1->field_47 = d0
    //     0x90b194: stur            d0, [x1, #0x47]
    // 0x90b198: r0 = Instance_TextAlign
    //     0x90b198: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x90b19c: StoreField: r1->field_5f = r0
    //     0x90b19c: stur            x0, [x1, #0x5f]
    // 0x90b1a0: r0 = true
    //     0x90b1a0: add             x0, NULL, #0x20  ; true
    // 0x90b1a4: StoreField: r1->field_7f = r0
    //     0x90b1a4: stur            x0, [x1, #0x7f]
    // 0x90b1a8: r2 = 2
    //     0x90b1a8: movz            x2, #0x2
    // 0x90b1ac: StoreField: r1->field_9f = r2
    //     0x90b1ac: stur            x2, [x1, #0x9f]
    // 0x90b1b0: r0 = Padding()
    //     0x90b1b0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x90b1b4: mov             x1, x0
    // 0x90b1b8: r0 = Instance_EdgeInsets
    //     0x90b1b8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64138] Obj!EdgeInsets@14450c41
    //     0x90b1bc: ldr             x0, [x0, #0x138]
    // 0x90b1c0: stur            x1, [fp, #-0x20]
    // 0x90b1c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x90b1c4: stur            x0, [x1, #0x17]
    // 0x90b1c8: ldur            x0, [fp, #-0x28]
    // 0x90b1cc: StoreField: r1->field_f = r0
    //     0x90b1cc: stur            x0, [x1, #0xf]
    // 0x90b1d0: ldur            d0, [fp, #-0x30]
    // 0x90b1d4: r0 = inline_Allocate_Double()
    //     0x90b1d4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x90b1d8: add             x0, x0, #0x10
    //     0x90b1dc: cmp             x2, x0
    //     0x90b1e0: b.ls            #0x90b2c4
    //     0x90b1e4: str             x0, [THR, #0x58]  ; THR::top
    //     0x90b1e8: sub             x0, x0, #0xf
    //     0x90b1ec: movz            x2, #0xe15c
    //     0x90b1f0: movk            x2, #0x3, lsl #16
    //     0x90b1f4: stur            x2, [x0, #-1]
    // 0x90b1f8: dmb             ish
    // 0x90b1fc: StoreField: r0->field_7 = d0
    //     0x90b1fc: stur            d0, [x0, #7]
    // 0x90b200: stur            x0, [fp, #-0x10]
    // 0x90b204: r0 = Container()
    //     0x90b204: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x90b208: stur            x0, [fp, #-0x28]
    // 0x90b20c: r16 = 44.000000
    //     0x90b20c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x90b210: ldr             x16, [x16, #0x6e8]
    // 0x90b214: ldur            lr, [fp, #-0x10]
    // 0x90b218: stp             lr, x16, [SP, #0x18]
    // 0x90b21c: ldur            x16, [fp, #-0x18]
    // 0x90b220: r30 = Instance_Alignment
    //     0x90b220: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x90b224: ldr             lr, [lr, #0x6d8]
    // 0x90b228: stp             lr, x16, [SP, #8]
    // 0x90b22c: ldur            x16, [fp, #-0x20]
    // 0x90b230: str             x16, [SP]
    // 0x90b234: mov             x1, x0
    // 0x90b238: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x90b238: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe90c0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x90b23c: ldr             x4, [x4, #0xc0]
    // 0x90b240: r0 = Container()
    //     0x90b240: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x90b244: r0 = Padding()
    //     0x90b244: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x90b248: mov             x1, x0
    // 0x90b24c: r0 = Instance_EdgeInsets
    //     0x90b24c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x90b250: ldr             x0, [x0, #0x58]
    // 0x90b254: stur            x1, [fp, #-0x10]
    // 0x90b258: ArrayStore: r1[0] = r0  ; List_8
    //     0x90b258: stur            x0, [x1, #0x17]
    // 0x90b25c: ldur            x0, [fp, #-0x28]
    // 0x90b260: StoreField: r1->field_f = r0
    //     0x90b260: stur            x0, [x1, #0xf]
    // 0x90b264: r0 = InkWell()
    //     0x90b264: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x90b268: ldur            x1, [fp, #-0x10]
    // 0x90b26c: StoreField: r0->field_f = r1
    //     0x90b26c: stur            x1, [x0, #0xf]
    // 0x90b270: ldur            x1, [fp, #-8]
    // 0x90b274: ArrayStore: r0[0] = r1  ; List_8
    //     0x90b274: stur            x1, [x0, #0x17]
    // 0x90b278: r1 = true
    //     0x90b278: add             x1, NULL, #0x20  ; true
    // 0x90b27c: StoreField: r0->field_87 = r1
    //     0x90b27c: stur            x1, [x0, #0x87]
    // 0x90b280: r2 = Instance_BoxShape
    //     0x90b280: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x90b284: ldr             x2, [x2, #0xe08]
    // 0x90b288: StoreField: r0->field_8f = r2
    //     0x90b288: stur            x2, [x0, #0x8f]
    // 0x90b28c: StoreField: r0->field_df = r1
    //     0x90b28c: stur            x1, [x0, #0xdf]
    // 0x90b290: r2 = false
    //     0x90b290: add             x2, NULL, #0x30  ; false
    // 0x90b294: StoreField: r0->field_e7 = r2
    //     0x90b294: stur            x2, [x0, #0xe7]
    // 0x90b298: r17 = 263
    //     0x90b298: movz            x17, #0x107
    // 0x90b29c: str             x1, [x0, x17]
    // 0x90b2a0: StoreField: r0->field_f7 = r2
    //     0x90b2a0: stur            x2, [x0, #0xf7]
    // 0x90b2a4: LeaveFrame
    //     0x90b2a4: mov             SP, fp
    //     0x90b2a8: ldp             fp, lr, [SP], #0x10
    // 0x90b2ac: ret
    //     0x90b2ac: ret             
    // 0x90b2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b2b4: b               #0x90b050
    // 0x90b2b8: r9 = savingsTranslations
    //     0x90b2b8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x90b2bc: ldr             x9, [x9, #0x4e0]
    // 0x90b2c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b2c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b2c4: SaveReg d0
    //     0x90b2c4: str             q0, [SP, #-0x10]!
    // 0x90b2c8: SaveReg r1
    //     0x90b2c8: str             x1, [SP, #-8]!
    // 0x90b2cc: r0 = AllocateDouble()
    //     0x90b2cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x90b2d0: RestoreReg r1
    //     0x90b2d0: ldr             x1, [SP], #8
    // 0x90b2d4: RestoreReg d0
    //     0x90b2d4: ldr             q0, [SP], #0x10
    // 0x90b2d8: b               #0x90b1fc
  }
  [closure] void _onSearchButtonTap(dynamic) {
    // ** addr: 0x90b2dc, size: 0x34
    // 0x90b2dc: EnterFrame
    //     0x90b2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x90b2e0: mov             fp, SP
    // 0x90b2e4: ldr             x0, [fp, #0x10]
    // 0x90b2e8: LoadField: r1 = r0->field_27
    //     0x90b2e8: ldur            x1, [x0, #0x27]
    // 0x90b2ec: CheckStackOverflow
    //     0x90b2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b2f0: cmp             SP, x16
    //     0x90b2f4: b.ls            #0x90b308
    // 0x90b2f8: r0 = _onSearchButtonTap()
    //     0x90b2f8: bl              #0x90b310  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_onSearchButtonTap
    // 0x90b2fc: LeaveFrame
    //     0x90b2fc: mov             SP, fp
    //     0x90b300: ldp             fp, lr, [SP], #0x10
    // 0x90b304: ret
    //     0x90b304: ret             
    // 0x90b308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b30c: b               #0x90b2f8
  }
  _ _onSearchButtonTap(/* No info */) {
    // ** addr: 0x90b310, size: 0xf0
    // 0x90b310: EnterFrame
    //     0x90b310: stp             fp, lr, [SP, #-0x10]!
    //     0x90b314: mov             fp, SP
    // 0x90b318: AllocStack(0x18)
    //     0x90b318: sub             SP, SP, #0x18
    // 0x90b31c: SetupParameters(_InstallmentBasedModifySearchSchemeSelectViewState this /* r1 => r0, fp-0x8 */)
    //     0x90b31c: mov             x0, x1
    //     0x90b320: stur            x1, [fp, #-8]
    // 0x90b324: CheckStackOverflow
    //     0x90b324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b328: cmp             SP, x16
    //     0x90b32c: b.ls            #0x90b3e4
    // 0x90b330: mov             x1, x0
    // 0x90b334: r0 = _isAllSchemeItemSelected()
    //     0x90b334: bl              #0x90b724  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_isAllSchemeItemSelected
    // 0x90b338: tbnz            w0, #4, #0x90b3d4
    // 0x90b33c: ldur            x0, [fp, #-8]
    // 0x90b340: mov             x1, x0
    // 0x90b344: r0 = _setUpdatedSchemeInDataContainer()
    //     0x90b344: bl              #0x90b400  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_setUpdatedSchemeInDataContainer
    // 0x90b348: ldur            x0, [fp, #-8]
    // 0x90b34c: LoadField: r1 = r0->field_37
    //     0x90b34c: ldur            x1, [x0, #0x37]
    // 0x90b350: r16 = Sentinel
    //     0x90b350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b354: cmp             x1, x16
    // 0x90b358: b.eq            #0x90b3ec
    // 0x90b35c: r2 = true
    //     0x90b35c: add             x2, NULL, #0x20  ; true
    // 0x90b360: r0 = value=()
    //     0x90b360: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x90b364: ldur            x0, [fp, #-8]
    // 0x90b368: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90b368: ldur            x1, [x0, #0x17]
    // 0x90b36c: cmp             x1, NULL
    // 0x90b370: b.eq            #0x90b3f8
    // 0x90b374: r16 = true
    //     0x90b374: add             x16, NULL, #0x20  ; true
    // 0x90b378: str             x16, [SP]
    // 0x90b37c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x90b37c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x90b380: ldr             x4, [x4, #0x548]
    // 0x90b384: r0 = of()
    //     0x90b384: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x90b388: r16 = <Object?>
    //     0x90b388: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x90b38c: stp             x0, x16, [SP]
    // 0x90b390: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x90b390: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90b394: r0 = pop()
    //     0x90b394: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x90b398: ldur            x0, [fp, #-8]
    // 0x90b39c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90b39c: ldur            x1, [x0, #0x17]
    // 0x90b3a0: cmp             x1, NULL
    // 0x90b3a4: b.eq            #0x90b3fc
    // 0x90b3a8: r16 = <ModifySearchBottomSheetArguments>
    //     0x90b3a8: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4608] TypeArguments: <ModifySearchBottomSheetArguments>
    //     0x90b3ac: ldr             x16, [x16, #0x608]
    // 0x90b3b0: stp             x1, x16, [SP]
    // 0x90b3b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x90b3b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90b3b8: r0 = ReadContext.read()
    //     0x90b3b8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x90b3bc: LoadField: r1 = r0->field_1f
    //     0x90b3bc: ldur            x1, [x0, #0x1f]
    // 0x90b3c0: str             x1, [SP]
    // 0x90b3c4: mov             x0, x1
    // 0x90b3c8: ClosureCall
    //     0x90b3c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x90b3cc: ldur            x2, [x0, #0x37]
    //     0x90b3d0: blr             x2
    // 0x90b3d4: r0 = Null
    //     0x90b3d4: mov             x0, NULL
    // 0x90b3d8: LeaveFrame
    //     0x90b3d8: mov             SP, fp
    //     0x90b3dc: ldp             fp, lr, [SP], #0x10
    // 0x90b3e0: ret
    //     0x90b3e0: ret             
    // 0x90b3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b3e8: b               #0x90b330
    // 0x90b3ec: r9 = _schemeValueModifyNotifier
    //     0x90b3ec: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe90c8] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._schemeValueModifyNotifier@7909360900>: late (offset: 0x38)
    //     0x90b3f0: ldr             x9, [x9, #0xc8]
    // 0x90b3f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b3f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b3f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90b3f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90b3fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90b3fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setUpdatedSchemeInDataContainer(/* No info */) {
    // ** addr: 0x90b400, size: 0x48
    // 0x90b400: EnterFrame
    //     0x90b400: stp             fp, lr, [SP, #-0x10]!
    //     0x90b404: mov             fp, SP
    // 0x90b408: AllocStack(0x8)
    //     0x90b408: sub             SP, SP, #8
    // 0x90b40c: SetupParameters(_InstallmentBasedModifySearchSchemeSelectViewState this /* r1 => r0, fp-0x8 */)
    //     0x90b40c: mov             x0, x1
    //     0x90b410: stur            x1, [fp, #-8]
    // 0x90b414: CheckStackOverflow
    //     0x90b414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b418: cmp             SP, x16
    //     0x90b41c: b.ls            #0x90b440
    // 0x90b420: mov             x1, x0
    // 0x90b424: r0 = _setInputSelection()
    //     0x90b424: bl              #0x90b62c  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_setInputSelection
    // 0x90b428: ldur            x1, [fp, #-8]
    // 0x90b42c: r0 = _setSavingsAccountCreationData()
    //     0x90b42c: bl              #0x90b448  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_setSavingsAccountCreationData
    // 0x90b430: r0 = Null
    //     0x90b430: mov             x0, NULL
    // 0x90b434: LeaveFrame
    //     0x90b434: mov             SP, fp
    //     0x90b438: ldp             fp, lr, [SP], #0x10
    // 0x90b43c: ret
    //     0x90b43c: ret             
    // 0x90b440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b444: b               #0x90b420
  }
  _ _setSavingsAccountCreationData(/* No info */) {
    // ** addr: 0x90b448, size: 0x1e4
    // 0x90b448: EnterFrame
    //     0x90b448: stp             fp, lr, [SP, #-0x10]!
    //     0x90b44c: mov             fp, SP
    // 0x90b450: AllocStack(0x10)
    //     0x90b450: sub             SP, SP, #0x10
    // 0x90b454: SetupParameters(_InstallmentBasedModifySearchSchemeSelectViewState this /* r1 => r0, fp-0x10 */)
    //     0x90b454: mov             x0, x1
    //     0x90b458: stur            x1, [fp, #-0x10]
    // 0x90b45c: CheckStackOverflow
    //     0x90b45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b460: cmp             SP, x16
    //     0x90b464: b.ls            #0x90b5f4
    // 0x90b468: LoadField: r1 = r0->field_47
    //     0x90b468: ldur            x1, [x0, #0x47]
    // 0x90b46c: r16 = Sentinel
    //     0x90b46c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b470: cmp             x1, x16
    // 0x90b474: b.eq            #0x90b5fc
    // 0x90b478: LoadField: r2 = r1->field_f
    //     0x90b478: ldur            x2, [x1, #0xf]
    // 0x90b47c: stur            x2, [fp, #-8]
    // 0x90b480: LoadField: r1 = r0->field_1f
    //     0x90b480: ldur            x1, [x0, #0x1f]
    // 0x90b484: r16 = Sentinel
    //     0x90b484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b488: cmp             x1, x16
    // 0x90b48c: b.eq            #0x90b608
    // 0x90b490: LoadField: r3 = r1->field_2f
    //     0x90b490: ldur            x3, [x1, #0x2f]
    // 0x90b494: LoadField: r1 = r3->field_7
    //     0x90b494: ldur            x1, [x3, #7]
    // 0x90b498: cmp             x1, NULL
    // 0x90b49c: b.ne            #0x90b4a8
    // 0x90b4a0: r1 = Null
    //     0x90b4a0: mov             x1, NULL
    // 0x90b4a4: b               #0x90b4b0
    // 0x90b4a8: LoadField: r3 = r1->field_f
    //     0x90b4a8: ldur            x3, [x1, #0xf]
    // 0x90b4ac: mov             x1, x3
    // 0x90b4b0: cmp             x1, NULL
    // 0x90b4b4: b.ne            #0x90b4bc
    // 0x90b4b8: r1 = "0"
    //     0x90b4b8: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x90b4bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90b4bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90b4c0: r0 = tryParse()
    //     0x90b4c0: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x90b4c4: cmp             x0, NULL
    // 0x90b4c8: b.ne            #0x90b4d4
    // 0x90b4cc: r4 = 0
    //     0x90b4cc: movz            x4, #0
    // 0x90b4d0: b               #0x90b4e4
    // 0x90b4d4: asr             x1, x0, #1
    // 0x90b4d8: tbz             w0, #0, #0x90b4e0
    // 0x90b4dc: LoadField: r1 = r0->field_7
    //     0x90b4dc: ldur            x1, [x0, #7]
    // 0x90b4e0: mov             x4, x1
    // 0x90b4e4: ldur            x2, [fp, #-0x10]
    // 0x90b4e8: ldur            x3, [fp, #-8]
    // 0x90b4ec: adds            x0, x4, x4
    // 0x90b4f0: b.vc            #0x90b4fc
    // 0x90b4f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x90b4f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x90b4f8: StoreField: r0->field_7 = r4
    //     0x90b4f8: stur            x4, [x0, #7]
    // 0x90b4fc: stur            x0, [x3, #0x2f]
    // 0x90b500: tbz             w0, #0, #0x90b51c
    // 0x90b504: ldurb           w16, [x3, #-1]
    // 0x90b508: ldurb           w17, [x0, #-1]
    // 0x90b50c: and             x16, x17, x16, lsr #2
    // 0x90b510: tst             x16, HEAP, lsr #32
    // 0x90b514: b.eq            #0x90b51c
    // 0x90b518: r0 = WriteBarrierWrappers()
    //     0x90b518: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x90b51c: LoadField: r0 = r2->field_47
    //     0x90b51c: ldur            x0, [x2, #0x47]
    // 0x90b520: LoadField: r3 = r0->field_f
    //     0x90b520: ldur            x3, [x0, #0xf]
    // 0x90b524: stur            x3, [fp, #-8]
    // 0x90b528: LoadField: r0 = r2->field_27
    //     0x90b528: ldur            x0, [x2, #0x27]
    // 0x90b52c: r16 = Sentinel
    //     0x90b52c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b530: cmp             x0, x16
    // 0x90b534: b.eq            #0x90b614
    // 0x90b538: LoadField: r1 = r0->field_2f
    //     0x90b538: ldur            x1, [x0, #0x2f]
    // 0x90b53c: LoadField: r0 = r1->field_7
    //     0x90b53c: ldur            x0, [x1, #7]
    // 0x90b540: cmp             x0, NULL
    // 0x90b544: b.ne            #0x90b558
    // 0x90b548: mov             x1, x2
    // 0x90b54c: mov             x2, x3
    // 0x90b550: r0 = Null
    //     0x90b550: mov             x0, NULL
    // 0x90b554: b               #0x90b568
    // 0x90b558: mov             x1, x0
    // 0x90b55c: r0 = toDepositFrequencySettings()
    //     0x90b55c: bl              #0x8f896c  ; [package:savings_domain/src/entities/savings_settings.dart] Option::toDepositFrequencySettings
    // 0x90b560: ldur            x1, [fp, #-0x10]
    // 0x90b564: ldur            x2, [fp, #-8]
    // 0x90b568: stur            x0, [x2, #0x1f]
    // 0x90b56c: ldurb           w16, [x2, #-1]
    // 0x90b570: ldurb           w17, [x0, #-1]
    // 0x90b574: and             x16, x17, x16, lsr #2
    // 0x90b578: tst             x16, HEAP, lsr #32
    // 0x90b57c: b.eq            #0x90b584
    // 0x90b580: r0 = WriteBarrierWrappers()
    //     0x90b580: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x90b584: LoadField: r0 = r1->field_47
    //     0x90b584: ldur            x0, [x1, #0x47]
    // 0x90b588: LoadField: r2 = r0->field_f
    //     0x90b588: ldur            x2, [x0, #0xf]
    // 0x90b58c: stur            x2, [fp, #-8]
    // 0x90b590: LoadField: r0 = r1->field_2f
    //     0x90b590: ldur            x0, [x1, #0x2f]
    // 0x90b594: r16 = Sentinel
    //     0x90b594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b598: cmp             x0, x16
    // 0x90b59c: b.eq            #0x90b620
    // 0x90b5a0: LoadField: r1 = r0->field_2f
    //     0x90b5a0: ldur            x1, [x0, #0x2f]
    // 0x90b5a4: LoadField: r0 = r1->field_7
    //     0x90b5a4: ldur            x0, [x1, #7]
    // 0x90b5a8: cmp             x0, NULL
    // 0x90b5ac: b.ne            #0x90b5bc
    // 0x90b5b0: mov             x1, x2
    // 0x90b5b4: r0 = Null
    //     0x90b5b4: mov             x0, NULL
    // 0x90b5b8: b               #0x90b5c8
    // 0x90b5bc: mov             x1, x0
    // 0x90b5c0: r0 = toDepositFrequencySettings()
    //     0x90b5c0: bl              #0x8f896c  ; [package:savings_domain/src/entities/savings_settings.dart] Option::toDepositFrequencySettings
    // 0x90b5c4: ldur            x1, [fp, #-8]
    // 0x90b5c8: stur            x0, [x1, #0x17]
    // 0x90b5cc: ldurb           w16, [x1, #-1]
    // 0x90b5d0: ldurb           w17, [x0, #-1]
    // 0x90b5d4: and             x16, x17, x16, lsr #2
    // 0x90b5d8: tst             x16, HEAP, lsr #32
    // 0x90b5dc: b.eq            #0x90b5e4
    // 0x90b5e0: r0 = WriteBarrierWrappers()
    //     0x90b5e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x90b5e4: r0 = Null
    //     0x90b5e4: mov             x0, NULL
    // 0x90b5e8: LeaveFrame
    //     0x90b5e8: mov             SP, fp
    //     0x90b5ec: ldp             fp, lr, [SP], #0x10
    // 0x90b5f0: ret
    //     0x90b5f0: ret             
    // 0x90b5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b5f8: b               #0x90b468
    // 0x90b5fc: r9 = _dataContainer
    //     0x90b5fc: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe90a8] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._dataContainer@7909360900>: late (offset: 0x48)
    //     0x90b600: ldr             x9, [x9, #0xa8]
    // 0x90b604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b604: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b608: r9 = _amountValueChangeNotifier
    //     0x90b608: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9070] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._amountValueChangeNotifier@7909360900>: late (offset: 0x20)
    //     0x90b60c: ldr             x9, [x9, #0x70]
    // 0x90b610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b610: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b614: r9 = _depositFrequencyValueChangeNotifier
    //     0x90b614: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9078] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._depositFrequencyValueChangeNotifier@7909360900>: late (offset: 0x28)
    //     0x90b618: ldr             x9, [x9, #0x78]
    // 0x90b61c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b61c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b620: r9 = _termValueChangeNotifier
    //     0x90b620: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9068] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._termValueChangeNotifier@7909360900>: late (offset: 0x30)
    //     0x90b624: ldr             x9, [x9, #0x68]
    // 0x90b628: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b628: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setInputSelection(/* No info */) {
    // ** addr: 0x90b62c, size: 0xf8
    // 0x90b62c: EnterFrame
    //     0x90b62c: stp             fp, lr, [SP, #-0x10]!
    //     0x90b630: mov             fp, SP
    // 0x90b634: LoadField: r2 = r1->field_47
    //     0x90b634: ldur            x2, [x1, #0x47]
    // 0x90b638: r16 = Sentinel
    //     0x90b638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b63c: cmp             x2, x16
    // 0x90b640: b.eq            #0x90b6f4
    // 0x90b644: LoadField: r3 = r2->field_df
    //     0x90b644: ldur            x3, [x2, #0xdf]
    // 0x90b648: LoadField: r2 = r1->field_1f
    //     0x90b648: ldur            x2, [x1, #0x1f]
    // 0x90b64c: r16 = Sentinel
    //     0x90b64c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b650: cmp             x2, x16
    // 0x90b654: b.eq            #0x90b700
    // 0x90b658: LoadField: r4 = r2->field_2f
    //     0x90b658: ldur            x4, [x2, #0x2f]
    // 0x90b65c: LoadField: r0 = r4->field_7
    //     0x90b65c: ldur            x0, [x4, #7]
    // 0x90b660: stur            x0, [x3, #7]
    // 0x90b664: ldurb           w16, [x3, #-1]
    // 0x90b668: ldurb           w17, [x0, #-1]
    // 0x90b66c: and             x16, x17, x16, lsr #2
    // 0x90b670: tst             x16, HEAP, lsr #32
    // 0x90b674: b.eq            #0x90b67c
    // 0x90b678: r0 = WriteBarrierWrappers()
    //     0x90b678: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x90b67c: LoadField: r2 = r1->field_27
    //     0x90b67c: ldur            x2, [x1, #0x27]
    // 0x90b680: r16 = Sentinel
    //     0x90b680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b684: cmp             x2, x16
    // 0x90b688: b.eq            #0x90b70c
    // 0x90b68c: LoadField: r4 = r2->field_2f
    //     0x90b68c: ldur            x4, [x2, #0x2f]
    // 0x90b690: LoadField: r0 = r4->field_7
    //     0x90b690: ldur            x0, [x4, #7]
    // 0x90b694: stur            x0, [x3, #0xf]
    // 0x90b698: ldurb           w16, [x3, #-1]
    // 0x90b69c: ldurb           w17, [x0, #-1]
    // 0x90b6a0: and             x16, x17, x16, lsr #2
    // 0x90b6a4: tst             x16, HEAP, lsr #32
    // 0x90b6a8: b.eq            #0x90b6b0
    // 0x90b6ac: r0 = WriteBarrierWrappers()
    //     0x90b6ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x90b6b0: LoadField: r2 = r1->field_2f
    //     0x90b6b0: ldur            x2, [x1, #0x2f]
    // 0x90b6b4: r16 = Sentinel
    //     0x90b6b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b6b8: cmp             x2, x16
    // 0x90b6bc: b.eq            #0x90b718
    // 0x90b6c0: LoadField: r1 = r2->field_2f
    //     0x90b6c0: ldur            x1, [x2, #0x2f]
    // 0x90b6c4: LoadField: r0 = r1->field_7
    //     0x90b6c4: ldur            x0, [x1, #7]
    // 0x90b6c8: stur            x0, [x3, #0x17]
    // 0x90b6cc: ldurb           w16, [x3, #-1]
    // 0x90b6d0: ldurb           w17, [x0, #-1]
    // 0x90b6d4: and             x16, x17, x16, lsr #2
    // 0x90b6d8: tst             x16, HEAP, lsr #32
    // 0x90b6dc: b.eq            #0x90b6e4
    // 0x90b6e0: r0 = WriteBarrierWrappers()
    //     0x90b6e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x90b6e4: r0 = Null
    //     0x90b6e4: mov             x0, NULL
    // 0x90b6e8: LeaveFrame
    //     0x90b6e8: mov             SP, fp
    //     0x90b6ec: ldp             fp, lr, [SP], #0x10
    // 0x90b6f0: ret
    //     0x90b6f0: ret             
    // 0x90b6f4: r9 = _dataContainer
    //     0x90b6f4: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe90a8] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._dataContainer@7909360900>: late (offset: 0x48)
    //     0x90b6f8: ldr             x9, [x9, #0xa8]
    // 0x90b6fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b6fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b700: r9 = _amountValueChangeNotifier
    //     0x90b700: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9070] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._amountValueChangeNotifier@7909360900>: late (offset: 0x20)
    //     0x90b704: ldr             x9, [x9, #0x70]
    // 0x90b708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b70c: r9 = _depositFrequencyValueChangeNotifier
    //     0x90b70c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9078] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._depositFrequencyValueChangeNotifier@7909360900>: late (offset: 0x28)
    //     0x90b710: ldr             x9, [x9, #0x78]
    // 0x90b714: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b714: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b718: r9 = _termValueChangeNotifier
    //     0x90b718: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9068] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._termValueChangeNotifier@7909360900>: late (offset: 0x30)
    //     0x90b71c: ldr             x9, [x9, #0x68]
    // 0x90b720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b720: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isAllSchemeItemSelected(/* No info */) {
    // ** addr: 0x90b724, size: 0xac
    // 0x90b724: EnterFrame
    //     0x90b724: stp             fp, lr, [SP, #-0x10]!
    //     0x90b728: mov             fp, SP
    // 0x90b72c: LoadField: r2 = r1->field_1f
    //     0x90b72c: ldur            x2, [x1, #0x1f]
    // 0x90b730: r16 = Sentinel
    //     0x90b730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b734: cmp             x2, x16
    // 0x90b738: b.eq            #0x90b7ac
    // 0x90b73c: LoadField: r3 = r2->field_2f
    //     0x90b73c: ldur            x3, [x2, #0x2f]
    // 0x90b740: LoadField: r2 = r3->field_7
    //     0x90b740: ldur            x2, [x3, #7]
    // 0x90b744: cmp             x2, NULL
    // 0x90b748: b.eq            #0x90b79c
    // 0x90b74c: LoadField: r2 = r1->field_27
    //     0x90b74c: ldur            x2, [x1, #0x27]
    // 0x90b750: r16 = Sentinel
    //     0x90b750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b754: cmp             x2, x16
    // 0x90b758: b.eq            #0x90b7b8
    // 0x90b75c: LoadField: r3 = r2->field_2f
    //     0x90b75c: ldur            x3, [x2, #0x2f]
    // 0x90b760: LoadField: r2 = r3->field_7
    //     0x90b760: ldur            x2, [x3, #7]
    // 0x90b764: cmp             x2, NULL
    // 0x90b768: b.eq            #0x90b79c
    // 0x90b76c: LoadField: r2 = r1->field_2f
    //     0x90b76c: ldur            x2, [x1, #0x2f]
    // 0x90b770: r16 = Sentinel
    //     0x90b770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b774: cmp             x2, x16
    // 0x90b778: b.eq            #0x90b7c4
    // 0x90b77c: LoadField: r1 = r2->field_2f
    //     0x90b77c: ldur            x1, [x2, #0x2f]
    // 0x90b780: LoadField: r2 = r1->field_7
    //     0x90b780: ldur            x2, [x1, #7]
    // 0x90b784: cmp             x2, NULL
    // 0x90b788: r16 = true
    //     0x90b788: add             x16, NULL, #0x20  ; true
    // 0x90b78c: r17 = false
    //     0x90b78c: add             x17, NULL, #0x30  ; false
    // 0x90b790: csel            x1, x16, x17, ne
    // 0x90b794: mov             x0, x1
    // 0x90b798: b               #0x90b7a0
    // 0x90b79c: r0 = false
    //     0x90b79c: add             x0, NULL, #0x30  ; false
    // 0x90b7a0: LeaveFrame
    //     0x90b7a0: mov             SP, fp
    //     0x90b7a4: ldp             fp, lr, [SP], #0x10
    // 0x90b7a8: ret
    //     0x90b7a8: ret             
    // 0x90b7ac: r9 = _amountValueChangeNotifier
    //     0x90b7ac: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9070] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._amountValueChangeNotifier@7909360900>: late (offset: 0x20)
    //     0x90b7b0: ldr             x9, [x9, #0x70]
    // 0x90b7b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b7b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b7b8: r9 = _depositFrequencyValueChangeNotifier
    //     0x90b7b8: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9078] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._depositFrequencyValueChangeNotifier@7909360900>: late (offset: 0x28)
    //     0x90b7bc: ldr             x9, [x9, #0x78]
    // 0x90b7c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b7c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b7c4: r9 = _termValueChangeNotifier
    //     0x90b7c4: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9068] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._termValueChangeNotifier@7909360900>: late (offset: 0x30)
    //     0x90b7c8: ldr             x9, [x9, #0x68]
    // 0x90b7cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b7cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _depositFrequencyDropdownButtonOnTap(dynamic) {
    // ** addr: 0x90b7d0, size: 0x34
    // 0x90b7d0: EnterFrame
    //     0x90b7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x90b7d4: mov             fp, SP
    // 0x90b7d8: ldr             x0, [fp, #0x10]
    // 0x90b7dc: LoadField: r1 = r0->field_27
    //     0x90b7dc: ldur            x1, [x0, #0x27]
    // 0x90b7e0: CheckStackOverflow
    //     0x90b7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b7e4: cmp             SP, x16
    //     0x90b7e8: b.ls            #0x90b7fc
    // 0x90b7ec: r0 = _depositFrequencyDropdownButtonOnTap()
    //     0x90b7ec: bl              #0x90b804  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_depositFrequencyDropdownButtonOnTap
    // 0x90b7f0: LeaveFrame
    //     0x90b7f0: mov             SP, fp
    //     0x90b7f4: ldp             fp, lr, [SP], #0x10
    // 0x90b7f8: ret
    //     0x90b7f8: ret             
    // 0x90b7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b7fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b800: b               #0x90b7ec
  }
  _ _depositFrequencyDropdownButtonOnTap(/* No info */) async {
    // ** addr: 0x90b804, size: 0x210
    // 0x90b804: EnterFrame
    //     0x90b804: stp             fp, lr, [SP, #-0x10]!
    //     0x90b808: mov             fp, SP
    // 0x90b80c: AllocStack(0x40)
    //     0x90b80c: sub             SP, SP, #0x40
    // 0x90b810: SetupParameters(_InstallmentBasedModifySearchSchemeSelectViewState this /* r1 => r1, fp-0x10 */)
    //     0x90b810: stur            NULL, [fp, #-8]
    //     0x90b814: stur            x1, [fp, #-0x10]
    // 0x90b818: CheckStackOverflow
    //     0x90b818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b81c: cmp             SP, x16
    //     0x90b820: b.ls            #0x90b9d8
    // 0x90b824: InitAsync() -> Future<void?>
    //     0x90b824: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x90b828: bl              #0x1d29c  ; InitAsyncStub
    // 0x90b82c: ldur            x0, [fp, #-0x10]
    // 0x90b830: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90b830: ldur            x1, [x0, #0x17]
    // 0x90b834: cmp             x1, NULL
    // 0x90b838: b.eq            #0x90b9e0
    // 0x90b83c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90b83c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90b840: r0 = of()
    //     0x90b840: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x90b844: mov             x2, x0
    // 0x90b848: ldur            x0, [fp, #-0x10]
    // 0x90b84c: stur            x2, [fp, #-0x18]
    // 0x90b850: LoadField: r1 = r0->field_4f
    //     0x90b850: ldur            x1, [x0, #0x4f]
    // 0x90b854: r16 = Sentinel
    //     0x90b854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b858: cmp             x1, x16
    // 0x90b85c: b.eq            #0x90b9e4
    // 0x90b860: r0 = getFrequency()
    //     0x90b860: bl              #0x90ba14  ; [package:savings/src/ui/saving_package_selection_pages/saving_planner.dart] SavingsPlanner::getFrequency
    // 0x90b864: r1 = Function '<anonymous closure>':.
    //     0x90b864: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9128] AnonymousClosure: (0x907ae4), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_termDropdownButtonOnTap (0x907b14)
    //     0x90b868: ldr             x1, [x1, #0x128]
    // 0x90b86c: r2 = Null
    //     0x90b86c: mov             x2, NULL
    // 0x90b870: stur            x0, [fp, #-0x20]
    // 0x90b874: r0 = AllocateClosure()
    //     0x90b874: bl              #0x136e268  ; AllocateClosureStub
    // 0x90b878: r16 = <Option>
    //     0x90b878: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7b28] TypeArguments: <Option>
    //     0x90b87c: ldr             x16, [x16, #0xb28]
    // 0x90b880: ldur            lr, [fp, #-0x20]
    // 0x90b884: stp             lr, x16, [SP, #8]
    // 0x90b888: str             x0, [SP]
    // 0x90b88c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x90b88c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x90b890: r0 = map()
    //     0x90b890: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x90b894: r1 = LoadClassIdInstr(r0)
    //     0x90b894: ldur            x1, [x0, #-1]
    //     0x90b898: ubfx            x1, x1, #0xc, #0x14
    // 0x90b89c: mov             x16, x0
    // 0x90b8a0: mov             x0, x1
    // 0x90b8a4: mov             x1, x16
    // 0x90b8a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90b8a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90b8ac: mov             lr, x0
    // 0x90b8b0: ldr             lr, [x21, lr, lsl #3]
    // 0x90b8b4: blr             lr
    // 0x90b8b8: stur            x0, [fp, #-0x20]
    // 0x90b8bc: r0 = ModifySearchSchemeItemContentWidgetArguments()
    //     0x90b8bc: bl              #0x907ad8  ; AllocateModifySearchSchemeItemContentWidgetArgumentsStub -> ModifySearchSchemeItemContentWidgetArguments (size=0x18)
    // 0x90b8c0: mov             x1, x0
    // 0x90b8c4: r0 = Instance_SchemeType
    //     0x90b8c4: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9130] Obj!SchemeType@1450a691
    //     0x90b8c8: ldr             x0, [x0, #0x130]
    // 0x90b8cc: StoreField: r1->field_7 = r0
    //     0x90b8cc: stur            x0, [x1, #7]
    // 0x90b8d0: ldur            x0, [fp, #-0x20]
    // 0x90b8d4: StoreField: r1->field_f = r0
    //     0x90b8d4: stur            x0, [x1, #0xf]
    // 0x90b8d8: r16 = <Object?>
    //     0x90b8d8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x90b8dc: ldur            lr, [fp, #-0x18]
    // 0x90b8e0: stp             lr, x16, [SP, #0x10]
    // 0x90b8e4: r16 = "modifySearchSchemeItemContentView"
    //     0x90b8e4: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2d20] "modifySearchSchemeItemContentView"
    //     0x90b8e8: ldr             x16, [x16, #0xd20]
    // 0x90b8ec: stp             x1, x16, [SP]
    // 0x90b8f0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x90b8f0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x90b8f4: ldr             x4, [x4, #0xf58]
    // 0x90b8f8: r0 = pushNamed()
    //     0x90b8f8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x90b8fc: mov             x1, x0
    // 0x90b900: stur            x1, [fp, #-0x18]
    // 0x90b904: r0 = Await()
    //     0x90b904: bl              #0x1d044  ; AwaitStub
    // 0x90b908: mov             x3, x0
    // 0x90b90c: r2 = Null
    //     0x90b90c: mov             x2, NULL
    // 0x90b910: r1 = Null
    //     0x90b910: mov             x1, NULL
    // 0x90b914: stur            x3, [fp, #-0x18]
    // 0x90b918: r4 = 60
    //     0x90b918: movz            x4, #0x3c
    // 0x90b91c: tbz             w0, #0, #0x90b928
    // 0x90b920: r4 = LoadClassIdInstr(r0)
    //     0x90b920: ldur            x4, [x0, #-1]
    //     0x90b924: ubfx            x4, x4, #0xc, #0x14
    // 0x90b928: cmp             x4, #0x318
    // 0x90b92c: b.eq            #0x90b944
    // 0x90b930: r8 = Option?
    //     0x90b930: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe90e0] Type: Option?
    //     0x90b934: ldr             x8, [x8, #0xe0]
    // 0x90b938: r3 = Null
    //     0x90b938: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9138] Null
    //     0x90b93c: ldr             x3, [x3, #0x138]
    // 0x90b940: r0 = DefaultNullableTypeTest()
    //     0x90b940: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x90b944: ldur            x0, [fp, #-0x18]
    // 0x90b948: cmp             x0, NULL
    // 0x90b94c: b.eq            #0x90b9d0
    // 0x90b950: ldur            x1, [fp, #-0x10]
    // 0x90b954: LoadField: r2 = r1->field_27
    //     0x90b954: ldur            x2, [x1, #0x27]
    // 0x90b958: r16 = Sentinel
    //     0x90b958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b95c: cmp             x2, x16
    // 0x90b960: b.eq            #0x90b9f0
    // 0x90b964: stur            x2, [fp, #-0x20]
    // 0x90b968: r0 = DropdownButtonContent()
    //     0x90b968: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0x90b96c: mov             x1, x0
    // 0x90b970: ldur            x0, [fp, #-0x18]
    // 0x90b974: StoreField: r1->field_7 = r0
    //     0x90b974: stur            x0, [x1, #7]
    // 0x90b978: r0 = false
    //     0x90b978: add             x0, NULL, #0x30  ; false
    // 0x90b97c: StoreField: r1->field_f = r0
    //     0x90b97c: stur            x0, [x1, #0xf]
    // 0x90b980: ArrayStore: r1[0] = r0  ; List_8
    //     0x90b980: stur            x0, [x1, #0x17]
    // 0x90b984: mov             x2, x1
    // 0x90b988: ldur            x1, [fp, #-0x20]
    // 0x90b98c: r0 = value=()
    //     0x90b98c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x90b990: ldur            x0, [fp, #-0x10]
    // 0x90b994: LoadField: r1 = r0->field_2f
    //     0x90b994: ldur            x1, [x0, #0x2f]
    // 0x90b998: r16 = Sentinel
    //     0x90b998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b99c: cmp             x1, x16
    // 0x90b9a0: b.eq            #0x90b9fc
    // 0x90b9a4: r2 = Instance_DropdownButtonContent
    //     0x90b9a4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9120] Obj!DropdownButtonContent@14444a31
    //     0x90b9a8: ldr             x2, [x2, #0x120]
    // 0x90b9ac: r0 = value=()
    //     0x90b9ac: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x90b9b0: ldur            x0, [fp, #-0x10]
    // 0x90b9b4: LoadField: r1 = r0->field_1f
    //     0x90b9b4: ldur            x1, [x0, #0x1f]
    // 0x90b9b8: r16 = Sentinel
    //     0x90b9b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90b9bc: cmp             x1, x16
    // 0x90b9c0: b.eq            #0x90ba08
    // 0x90b9c4: r2 = Instance_DropdownButtonContent
    //     0x90b9c4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9148] Obj!DropdownButtonContent@14444a11
    //     0x90b9c8: ldr             x2, [x2, #0x148]
    // 0x90b9cc: r0 = value=()
    //     0x90b9cc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x90b9d0: r0 = Null
    //     0x90b9d0: mov             x0, NULL
    // 0x90b9d4: r0 = ReturnAsyncNotFuture()
    //     0x90b9d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x90b9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b9dc: b               #0x90b824
    // 0x90b9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90b9e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90b9e4: r9 = _savingsPlanner
    //     0x90b9e4: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe90f8] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._savingsPlanner@7909360900>: late (offset: 0x50)
    //     0x90b9e8: ldr             x9, [x9, #0xf8]
    // 0x90b9ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b9ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b9f0: r9 = _depositFrequencyValueChangeNotifier
    //     0x90b9f0: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9078] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._depositFrequencyValueChangeNotifier@7909360900>: late (offset: 0x28)
    //     0x90b9f4: ldr             x9, [x9, #0x78]
    // 0x90b9f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90b9f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90b9fc: r9 = _termValueChangeNotifier
    //     0x90b9fc: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9068] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._termValueChangeNotifier@7909360900>: late (offset: 0x30)
    //     0x90ba00: ldr             x9, [x9, #0x68]
    // 0x90ba04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90ba04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90ba08: r9 = _amountValueChangeNotifier
    //     0x90ba08: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9070] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._amountValueChangeNotifier@7909360900>: late (offset: 0x20)
    //     0x90ba0c: ldr             x9, [x9, #0x70]
    // 0x90ba10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90ba10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbba5b8, size: 0x17c
    // 0xbba5b8: EnterFrame
    //     0xbba5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbba5bc: mov             fp, SP
    // 0xbba5c0: AllocStack(0x20)
    //     0xbba5c0: sub             SP, SP, #0x20
    // 0xbba5c4: SetupParameters(_InstallmentBasedModifySearchSchemeSelectViewState this /* r1 => r1, fp-0x8 */)
    //     0xbba5c4: stur            x1, [fp, #-8]
    // 0xbba5c8: CheckStackOverflow
    //     0xbba5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba5cc: cmp             SP, x16
    //     0xbba5d0: b.ls            #0xbba718
    // 0xbba5d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbba5d4: ldur            x0, [x1, #0x17]
    // 0xbba5d8: cmp             x0, NULL
    // 0xbba5dc: b.eq            #0xbba720
    // 0xbba5e0: r16 = <ModifySearchBottomSheetArguments>
    //     0xbba5e0: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4608] TypeArguments: <ModifySearchBottomSheetArguments>
    //     0xbba5e4: ldr             x16, [x16, #0x608]
    // 0xbba5e8: stp             x0, x16, [SP]
    // 0xbba5ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbba5ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbba5f0: r0 = ReadContext.read()
    //     0xbba5f0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbba5f4: LoadField: r1 = r0->field_7
    //     0xbba5f4: ldur            x1, [x0, #7]
    // 0xbba5f8: mov             x0, x1
    // 0xbba5fc: ldur            x1, [fp, #-8]
    // 0xbba600: stur            x0, [x1, #0x47]
    // 0xbba604: ldurb           w16, [x1, #-1]
    // 0xbba608: ldurb           w17, [x0, #-1]
    // 0xbba60c: and             x16, x17, x16, lsr #2
    // 0xbba610: tst             x16, HEAP, lsr #32
    // 0xbba614: b.eq            #0xbba61c
    // 0xbba618: r0 = WriteBarrierWrappers()
    //     0xbba618: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbba61c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbba61c: ldur            x0, [x1, #0x17]
    // 0xbba620: cmp             x0, NULL
    // 0xbba624: b.eq            #0xbba724
    // 0xbba628: r16 = <ModifySearchBottomSheetArguments>
    //     0xbba628: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4608] TypeArguments: <ModifySearchBottomSheetArguments>
    //     0xbba62c: ldr             x16, [x16, #0x608]
    // 0xbba630: stp             x0, x16, [SP]
    // 0xbba634: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbba634: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbba638: r0 = ReadContext.read()
    //     0xbba638: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbba63c: LoadField: r1 = r0->field_f
    //     0xbba63c: ldur            x1, [x0, #0xf]
    // 0xbba640: mov             x0, x1
    // 0xbba644: ldur            x2, [fp, #-8]
    // 0xbba648: stur            x0, [x2, #0x37]
    // 0xbba64c: ldurb           w16, [x2, #-1]
    // 0xbba650: ldurb           w17, [x0, #-1]
    // 0xbba654: and             x16, x17, x16, lsr #2
    // 0xbba658: tst             x16, HEAP, lsr #32
    // 0xbba65c: b.eq            #0xbba664
    // 0xbba660: r0 = WriteBarrierWrappers()
    //     0xbba660: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbba664: LoadField: r0 = r2->field_47
    //     0xbba664: ldur            x0, [x2, #0x47]
    // 0xbba668: LoadField: r1 = r0->field_c7
    //     0xbba668: ldur            x1, [x0, #0xc7]
    // 0xbba66c: r16 = Sentinel
    //     0xbba66c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbba670: cmp             x1, x16
    // 0xbba674: b.eq            #0xbba728
    // 0xbba678: mov             x0, x1
    // 0xbba67c: stur            x0, [x2, #0x4f]
    // 0xbba680: ldurb           w16, [x2, #-1]
    // 0xbba684: ldurb           w17, [x0, #-1]
    // 0xbba688: and             x16, x17, x16, lsr #2
    // 0xbba68c: tst             x16, HEAP, lsr #32
    // 0xbba690: b.eq            #0xbba698
    // 0xbba694: r0 = WriteBarrierWrappers()
    //     0xbba694: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbba698: r1 = <bool>
    //     0xbba698: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbba69c: r0 = ValueNotifier()
    //     0xbba69c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbba6a0: mov             x1, x0
    // 0xbba6a4: r0 = true
    //     0xbba6a4: add             x0, NULL, #0x20  ; true
    // 0xbba6a8: stur            x1, [fp, #-0x10]
    // 0xbba6ac: StoreField: r1->field_2f = r0
    //     0xbba6ac: stur            x0, [x1, #0x2f]
    // 0xbba6b0: StoreField: r1->field_7 = rZR
    //     0xbba6b0: stur            xzr, [x1, #7]
    // 0xbba6b4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbba6b4: stur            xzr, [x1, #0x17]
    // 0xbba6b8: StoreField: r1->field_1f = rZR
    //     0xbba6b8: stur            xzr, [x1, #0x1f]
    // 0xbba6bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbba6c0: ldr             x0, [x0, #0xc60]
    // 0xbba6c4: r16 = Sentinel
    //     0xbba6c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbba6c8: cmp             x0, x16
    // 0xbba6cc: b.ne            #0xbba6d8
    // 0xbba6d0: r2 = _emptyListeners
    //     0xbba6d0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbba6d4: r0 = InitLateFinalStaticField()
    //     0xbba6d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbba6d8: mov             x1, x0
    // 0xbba6dc: ldur            x0, [fp, #-0x10]
    // 0xbba6e0: StoreField: r0->field_f = r1
    //     0xbba6e0: stur            x1, [x0, #0xf]
    // 0xbba6e4: ldur            x1, [fp, #-8]
    // 0xbba6e8: stur            x0, [x1, #0x3f]
    // 0xbba6ec: ldurb           w16, [x1, #-1]
    // 0xbba6f0: ldurb           w17, [x0, #-1]
    // 0xbba6f4: and             x16, x17, x16, lsr #2
    // 0xbba6f8: tst             x16, HEAP, lsr #32
    // 0xbba6fc: b.eq            #0xbba704
    // 0xbba700: r0 = WriteBarrierWrappers()
    //     0xbba700: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbba704: r0 = _initializeGeneralDPSModifySchemeData()
    //     0xbba704: bl              #0xbba734  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_initializeGeneralDPSModifySchemeData
    // 0xbba708: r0 = Null
    //     0xbba708: mov             x0, NULL
    // 0xbba70c: LeaveFrame
    //     0xbba70c: mov             SP, fp
    //     0xbba710: ldp             fp, lr, [SP], #0x10
    // 0xbba714: ret
    //     0xbba714: ret             
    // 0xbba718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba71c: b               #0xbba5d4
    // 0xbba720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbba720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbba724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbba724: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbba728: r9 = savingsPlanner
    //     0xbba728: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9150] Field <SavingsDataContainer.savingsPlanner>: late (offset: 0xc8)
    //     0xbba72c: ldr             x9, [x9, #0x150]
    // 0xbba730: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbba730: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initializeGeneralDPSModifySchemeData(/* No info */) {
    // ** addr: 0xbba734, size: 0x228
    // 0xbba734: EnterFrame
    //     0xbba734: stp             fp, lr, [SP, #-0x10]!
    //     0xbba738: mov             fp, SP
    // 0xbba73c: AllocStack(0x30)
    //     0xbba73c: sub             SP, SP, #0x30
    // 0xbba740: SetupParameters(_InstallmentBasedModifySearchSchemeSelectViewState this /* r1 => r1, fp-0x8 */)
    //     0xbba740: stur            x1, [fp, #-8]
    // 0xbba744: CheckStackOverflow
    //     0xbba744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba748: cmp             SP, x16
    //     0xbba74c: b.ls            #0xbba948
    // 0xbba750: r1 = 1
    //     0xbba750: movz            x1, #0x1
    // 0xbba754: r0 = AllocateContext()
    //     0xbba754: bl              #0x136de9c  ; AllocateContextStub
    // 0xbba758: mov             x1, x0
    // 0xbba75c: ldur            x0, [fp, #-8]
    // 0xbba760: stur            x1, [fp, #-0x18]
    // 0xbba764: ArrayStore: r1[0] = r0  ; List_8
    //     0xbba764: stur            x0, [x1, #0x17]
    // 0xbba768: LoadField: r2 = r0->field_47
    //     0xbba768: ldur            x2, [x0, #0x47]
    // 0xbba76c: r16 = Sentinel
    //     0xbba76c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbba770: cmp             x2, x16
    // 0xbba774: b.eq            #0xbba950
    // 0xbba778: LoadField: r3 = r2->field_df
    //     0xbba778: ldur            x3, [x2, #0xdf]
    // 0xbba77c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xbba77c: ldur            x2, [x3, #0x17]
    // 0xbba780: stur            x2, [fp, #-0x10]
    // 0xbba784: r0 = DropdownButtonContent()
    //     0xbba784: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0xbba788: mov             x2, x0
    // 0xbba78c: ldur            x0, [fp, #-0x10]
    // 0xbba790: stur            x2, [fp, #-0x20]
    // 0xbba794: StoreField: r2->field_7 = r0
    //     0xbba794: stur            x0, [x2, #7]
    // 0xbba798: r0 = false
    //     0xbba798: add             x0, NULL, #0x30  ; false
    // 0xbba79c: StoreField: r2->field_f = r0
    //     0xbba79c: stur            x0, [x2, #0xf]
    // 0xbba7a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbba7a0: stur            x0, [x2, #0x17]
    // 0xbba7a4: r1 = <DropdownButtonContent>
    //     0xbba7a4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9158] TypeArguments: <DropdownButtonContent>
    //     0xbba7a8: ldr             x1, [x1, #0x158]
    // 0xbba7ac: r0 = ValueNotifier()
    //     0xbba7ac: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbba7b0: mov             x1, x0
    // 0xbba7b4: ldur            x0, [fp, #-0x20]
    // 0xbba7b8: stur            x1, [fp, #-0x10]
    // 0xbba7bc: StoreField: r1->field_2f = r0
    //     0xbba7bc: stur            x0, [x1, #0x2f]
    // 0xbba7c0: StoreField: r1->field_7 = rZR
    //     0xbba7c0: stur            xzr, [x1, #7]
    // 0xbba7c4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbba7c4: stur            xzr, [x1, #0x17]
    // 0xbba7c8: StoreField: r1->field_1f = rZR
    //     0xbba7c8: stur            xzr, [x1, #0x1f]
    // 0xbba7cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbba7d0: ldr             x0, [x0, #0xc60]
    // 0xbba7d4: r16 = Sentinel
    //     0xbba7d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbba7d8: cmp             x0, x16
    // 0xbba7dc: b.ne            #0xbba7e8
    // 0xbba7e0: r2 = _emptyListeners
    //     0xbba7e0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbba7e4: r0 = InitLateFinalStaticField()
    //     0xbba7e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbba7e8: mov             x1, x0
    // 0xbba7ec: ldur            x0, [fp, #-0x10]
    // 0xbba7f0: stur            x1, [fp, #-0x28]
    // 0xbba7f4: StoreField: r0->field_f = r1
    //     0xbba7f4: stur            x1, [x0, #0xf]
    // 0xbba7f8: ldur            x2, [fp, #-8]
    // 0xbba7fc: stur            x0, [x2, #0x2f]
    // 0xbba800: ldurb           w16, [x2, #-1]
    // 0xbba804: ldurb           w17, [x0, #-1]
    // 0xbba808: and             x16, x17, x16, lsr #2
    // 0xbba80c: tst             x16, HEAP, lsr #32
    // 0xbba810: b.eq            #0xbba818
    // 0xbba814: r0 = WriteBarrierWrappers()
    //     0xbba814: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbba818: LoadField: r0 = r2->field_47
    //     0xbba818: ldur            x0, [x2, #0x47]
    // 0xbba81c: LoadField: r3 = r0->field_df
    //     0xbba81c: ldur            x3, [x0, #0xdf]
    // 0xbba820: stur            x3, [fp, #-0x20]
    // 0xbba824: LoadField: r0 = r3->field_f
    //     0xbba824: ldur            x0, [x3, #0xf]
    // 0xbba828: stur            x0, [fp, #-0x10]
    // 0xbba82c: r0 = DropdownButtonContent()
    //     0xbba82c: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0xbba830: mov             x2, x0
    // 0xbba834: ldur            x0, [fp, #-0x10]
    // 0xbba838: stur            x2, [fp, #-0x30]
    // 0xbba83c: StoreField: r2->field_7 = r0
    //     0xbba83c: stur            x0, [x2, #7]
    // 0xbba840: r0 = false
    //     0xbba840: add             x0, NULL, #0x30  ; false
    // 0xbba844: StoreField: r2->field_f = r0
    //     0xbba844: stur            x0, [x2, #0xf]
    // 0xbba848: ArrayStore: r2[0] = r0  ; List_8
    //     0xbba848: stur            x0, [x2, #0x17]
    // 0xbba84c: r1 = <DropdownButtonContent>
    //     0xbba84c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9158] TypeArguments: <DropdownButtonContent>
    //     0xbba850: ldr             x1, [x1, #0x158]
    // 0xbba854: r0 = ValueNotifier()
    //     0xbba854: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbba858: mov             x1, x0
    // 0xbba85c: ldur            x0, [fp, #-0x30]
    // 0xbba860: StoreField: r1->field_2f = r0
    //     0xbba860: stur            x0, [x1, #0x2f]
    // 0xbba864: StoreField: r1->field_7 = rZR
    //     0xbba864: stur            xzr, [x1, #7]
    // 0xbba868: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbba868: stur            xzr, [x1, #0x17]
    // 0xbba86c: StoreField: r1->field_1f = rZR
    //     0xbba86c: stur            xzr, [x1, #0x1f]
    // 0xbba870: ldur            x2, [fp, #-0x28]
    // 0xbba874: StoreField: r1->field_f = r2
    //     0xbba874: stur            x2, [x1, #0xf]
    // 0xbba878: mov             x0, x1
    // 0xbba87c: ldur            x1, [fp, #-8]
    // 0xbba880: stur            x0, [x1, #0x27]
    // 0xbba884: ldurb           w16, [x1, #-1]
    // 0xbba888: ldurb           w17, [x0, #-1]
    // 0xbba88c: and             x16, x17, x16, lsr #2
    // 0xbba890: tst             x16, HEAP, lsr #32
    // 0xbba894: b.eq            #0xbba89c
    // 0xbba898: r0 = WriteBarrierWrappers()
    //     0xbba898: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbba89c: ldur            x0, [fp, #-0x20]
    // 0xbba8a0: LoadField: r3 = r0->field_7
    //     0xbba8a0: ldur            x3, [x0, #7]
    // 0xbba8a4: stur            x3, [fp, #-0x10]
    // 0xbba8a8: r0 = DropdownButtonContent()
    //     0xbba8a8: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0xbba8ac: mov             x2, x0
    // 0xbba8b0: ldur            x0, [fp, #-0x10]
    // 0xbba8b4: stur            x2, [fp, #-0x20]
    // 0xbba8b8: StoreField: r2->field_7 = r0
    //     0xbba8b8: stur            x0, [x2, #7]
    // 0xbba8bc: r0 = false
    //     0xbba8bc: add             x0, NULL, #0x30  ; false
    // 0xbba8c0: StoreField: r2->field_f = r0
    //     0xbba8c0: stur            x0, [x2, #0xf]
    // 0xbba8c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbba8c4: stur            x0, [x2, #0x17]
    // 0xbba8c8: r1 = <DropdownButtonContent>
    //     0xbba8c8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9158] TypeArguments: <DropdownButtonContent>
    //     0xbba8cc: ldr             x1, [x1, #0x158]
    // 0xbba8d0: r0 = ValueNotifier()
    //     0xbba8d0: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbba8d4: mov             x3, x0
    // 0xbba8d8: ldur            x0, [fp, #-0x20]
    // 0xbba8dc: stur            x3, [fp, #-0x10]
    // 0xbba8e0: StoreField: r3->field_2f = r0
    //     0xbba8e0: stur            x0, [x3, #0x2f]
    // 0xbba8e4: StoreField: r3->field_7 = rZR
    //     0xbba8e4: stur            xzr, [x3, #7]
    // 0xbba8e8: ArrayStore: r3[0] = rZR  ; List_8
    //     0xbba8e8: stur            xzr, [x3, #0x17]
    // 0xbba8ec: StoreField: r3->field_1f = rZR
    //     0xbba8ec: stur            xzr, [x3, #0x1f]
    // 0xbba8f0: ldur            x0, [fp, #-0x28]
    // 0xbba8f4: StoreField: r3->field_f = r0
    //     0xbba8f4: stur            x0, [x3, #0xf]
    // 0xbba8f8: mov             x0, x3
    // 0xbba8fc: ldur            x1, [fp, #-8]
    // 0xbba900: stur            x0, [x1, #0x1f]
    // 0xbba904: ldurb           w16, [x1, #-1]
    // 0xbba908: ldurb           w17, [x0, #-1]
    // 0xbba90c: and             x16, x17, x16, lsr #2
    // 0xbba910: tst             x16, HEAP, lsr #32
    // 0xbba914: b.eq            #0xbba91c
    // 0xbba918: r0 = WriteBarrierWrappers()
    //     0xbba918: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbba91c: ldur            x2, [fp, #-0x18]
    // 0xbba920: r1 = Function '<anonymous closure>':.
    //     0xbba920: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9160] AnonymousClosure: (0xbba95c), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_initializeGeneralDPSModifySchemeData (0xbba734)
    //     0xbba924: ldr             x1, [x1, #0x160]
    // 0xbba928: r0 = AllocateClosure()
    //     0xbba928: bl              #0x136e268  ; AllocateClosureStub
    // 0xbba92c: ldur            x1, [fp, #-0x10]
    // 0xbba930: mov             x2, x0
    // 0xbba934: r0 = addListener()
    //     0xbba934: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbba938: r0 = Null
    //     0xbba938: mov             x0, NULL
    // 0xbba93c: LeaveFrame
    //     0xbba93c: mov             SP, fp
    //     0xbba940: ldp             fp, lr, [SP], #0x10
    // 0xbba944: ret
    //     0xbba944: ret             
    // 0xbba948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba94c: b               #0xbba750
    // 0xbba950: r9 = _dataContainer
    //     0xbba950: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe90a8] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._dataContainer@7909360900>: late (offset: 0x48)
    //     0xbba954: ldr             x9, [x9, #0xa8]
    // 0xbba958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbba958: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbba95c, size: 0xb0
    // 0xbba95c: EnterFrame
    //     0xbba95c: stp             fp, lr, [SP, #-0x10]!
    //     0xbba960: mov             fp, SP
    // 0xbba964: ldr             x0, [fp, #0x10]
    // 0xbba968: LoadField: r1 = r0->field_27
    //     0xbba968: ldur            x1, [x0, #0x27]
    // 0xbba96c: CheckStackOverflow
    //     0xbba96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba970: cmp             SP, x16
    //     0xbba974: b.ls            #0xbba9e0
    // 0xbba978: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbba978: ldur            x0, [x1, #0x17]
    // 0xbba97c: LoadField: r1 = r0->field_1f
    //     0xbba97c: ldur            x1, [x0, #0x1f]
    // 0xbba980: r16 = Sentinel
    //     0xbba980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbba984: cmp             x1, x16
    // 0xbba988: b.eq            #0xbba9e8
    // 0xbba98c: LoadField: r2 = r1->field_2f
    //     0xbba98c: ldur            x2, [x1, #0x2f]
    // 0xbba990: LoadField: r1 = r2->field_7
    //     0xbba990: ldur            x1, [x2, #7]
    // 0xbba994: cmp             x1, NULL
    // 0xbba998: b.eq            #0xbba9b8
    // 0xbba99c: LoadField: r1 = r0->field_3f
    //     0xbba99c: ldur            x1, [x0, #0x3f]
    // 0xbba9a0: r16 = Sentinel
    //     0xbba9a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbba9a4: cmp             x1, x16
    // 0xbba9a8: b.eq            #0xbba9f4
    // 0xbba9ac: r2 = true
    //     0xbba9ac: add             x2, NULL, #0x20  ; true
    // 0xbba9b0: r0 = value=()
    //     0xbba9b0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbba9b4: b               #0xbba9d0
    // 0xbba9b8: LoadField: r1 = r0->field_3f
    //     0xbba9b8: ldur            x1, [x0, #0x3f]
    // 0xbba9bc: r16 = Sentinel
    //     0xbba9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbba9c0: cmp             x1, x16
    // 0xbba9c4: b.eq            #0xbbaa00
    // 0xbba9c8: r2 = false
    //     0xbba9c8: add             x2, NULL, #0x30  ; false
    // 0xbba9cc: r0 = value=()
    //     0xbba9cc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbba9d0: r0 = Null
    //     0xbba9d0: mov             x0, NULL
    // 0xbba9d4: LeaveFrame
    //     0xbba9d4: mov             SP, fp
    //     0xbba9d8: ldp             fp, lr, [SP], #0x10
    // 0xbba9dc: ret
    //     0xbba9dc: ret             
    // 0xbba9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba9e4: b               #0xbba978
    // 0xbba9e8: r9 = _amountValueChangeNotifier
    //     0xbba9e8: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9070] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._amountValueChangeNotifier@7909360900>: late (offset: 0x20)
    //     0xbba9ec: ldr             x9, [x9, #0x70]
    // 0xbba9f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbba9f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbba9f4: r9 = _enableSearchValueNotifier
    //     0xbba9f4: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9080] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._enableSearchValueNotifier@7909360900>: late (offset: 0x40)
    //     0xbba9f8: ldr             x9, [x9, #0x80]
    // 0xbba9fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbba9fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbaa00: r9 = _enableSearchValueNotifier
    //     0xbbaa00: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9080] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._enableSearchValueNotifier@7909360900>: late (offset: 0x40)
    //     0xbbaa04: ldr             x9, [x9, #0x80]
    // 0xbbaa08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbaa08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcac5d8, size: 0xc4
    // 0xcac5d8: EnterFrame
    //     0xcac5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcac5dc: mov             fp, SP
    // 0xcac5e0: AllocStack(0x8)
    //     0xcac5e0: sub             SP, SP, #8
    // 0xcac5e4: SetupParameters(_InstallmentBasedModifySearchSchemeSelectViewState this /* r1 => r0, fp-0x8 */)
    //     0xcac5e4: mov             x0, x1
    //     0xcac5e8: stur            x1, [fp, #-8]
    // 0xcac5ec: CheckStackOverflow
    //     0xcac5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac5f0: cmp             SP, x16
    //     0xcac5f4: b.ls            #0xcac664
    // 0xcac5f8: LoadField: r1 = r0->field_2f
    //     0xcac5f8: ldur            x1, [x0, #0x2f]
    // 0xcac5fc: r16 = Sentinel
    //     0xcac5fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac600: cmp             x1, x16
    // 0xcac604: b.eq            #0xcac66c
    // 0xcac608: r0 = dispose()
    //     0xcac608: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcac60c: ldur            x0, [fp, #-8]
    // 0xcac610: LoadField: r1 = r0->field_1f
    //     0xcac610: ldur            x1, [x0, #0x1f]
    // 0xcac614: r16 = Sentinel
    //     0xcac614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac618: cmp             x1, x16
    // 0xcac61c: b.eq            #0xcac678
    // 0xcac620: r0 = dispose()
    //     0xcac620: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcac624: ldur            x0, [fp, #-8]
    // 0xcac628: LoadField: r1 = r0->field_27
    //     0xcac628: ldur            x1, [x0, #0x27]
    // 0xcac62c: r16 = Sentinel
    //     0xcac62c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac630: cmp             x1, x16
    // 0xcac634: b.eq            #0xcac684
    // 0xcac638: r0 = dispose()
    //     0xcac638: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcac63c: ldur            x0, [fp, #-8]
    // 0xcac640: LoadField: r1 = r0->field_3f
    //     0xcac640: ldur            x1, [x0, #0x3f]
    // 0xcac644: r16 = Sentinel
    //     0xcac644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac648: cmp             x1, x16
    // 0xcac64c: b.eq            #0xcac690
    // 0xcac650: r0 = dispose()
    //     0xcac650: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcac654: r0 = Null
    //     0xcac654: mov             x0, NULL
    // 0xcac658: LeaveFrame
    //     0xcac658: mov             SP, fp
    //     0xcac65c: ldp             fp, lr, [SP], #0x10
    // 0xcac660: ret
    //     0xcac660: ret             
    // 0xcac664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac668: b               #0xcac5f8
    // 0xcac66c: r9 = _termValueChangeNotifier
    //     0xcac66c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9068] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._termValueChangeNotifier@7909360900>: late (offset: 0x30)
    //     0xcac670: ldr             x9, [x9, #0x68]
    // 0xcac674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac678: r9 = _amountValueChangeNotifier
    //     0xcac678: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9070] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._amountValueChangeNotifier@7909360900>: late (offset: 0x20)
    //     0xcac67c: ldr             x9, [x9, #0x70]
    // 0xcac680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac684: r9 = _depositFrequencyValueChangeNotifier
    //     0xcac684: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9078] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._depositFrequencyValueChangeNotifier@7909360900>: late (offset: 0x28)
    //     0xcac688: ldr             x9, [x9, #0x78]
    // 0xcac68c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac68c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac690: r9 = _enableSearchValueNotifier
    //     0xcac690: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9080] Field <_InstallmentBasedModifySearchSchemeSelectViewState@7909360900._enableSearchValueNotifier@7909360900>: late (offset: 0x40)
    //     0xcac694: ldr             x9, [x9, #0x80]
    // 0xcac698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac698: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8525, size: 0x10, field offset: 0x10
//   const constructor, 
class InstallmentBasedModifySearchSchemeSelectView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1396c, size: 0x44
    // 0xc1396c: EnterFrame
    //     0xc1396c: stp             fp, lr, [SP, #-0x10]!
    //     0xc13970: mov             fp, SP
    // 0xc13974: mov             x0, x1
    // 0xc13978: r1 = <InstallmentBasedModifySearchSchemeSelectView>
    //     0xc13978: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7dd0] TypeArguments: <InstallmentBasedModifySearchSchemeSelectView>
    //     0xc1397c: ldr             x1, [x1, #0xdd0]
    // 0xc13980: r0 = _InstallmentBasedModifySearchSchemeSelectViewState()
    //     0xc13980: bl              #0xc139b0  ; Allocate_InstallmentBasedModifySearchSchemeSelectViewStateStub -> _InstallmentBasedModifySearchSchemeSelectViewState (size=0x58)
    // 0xc13984: r1 = Sentinel
    //     0xc13984: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13988: StoreField: r0->field_1f = r1
    //     0xc13988: stur            x1, [x0, #0x1f]
    // 0xc1398c: StoreField: r0->field_27 = r1
    //     0xc1398c: stur            x1, [x0, #0x27]
    // 0xc13990: StoreField: r0->field_2f = r1
    //     0xc13990: stur            x1, [x0, #0x2f]
    // 0xc13994: StoreField: r0->field_37 = r1
    //     0xc13994: stur            x1, [x0, #0x37]
    // 0xc13998: StoreField: r0->field_3f = r1
    //     0xc13998: stur            x1, [x0, #0x3f]
    // 0xc1399c: StoreField: r0->field_47 = r1
    //     0xc1399c: stur            x1, [x0, #0x47]
    // 0xc139a0: StoreField: r0->field_4f = r1
    //     0xc139a0: stur            x1, [x0, #0x4f]
    // 0xc139a4: LeaveFrame
    //     0xc139a4: mov             SP, fp
    //     0xc139a8: ldp             fp, lr, [SP], #0x10
    // 0xc139ac: ret
    //     0xc139ac: ret             
  }
}
