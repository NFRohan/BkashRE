// lib: , url: package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart

// class id: 1055954, size: 0x8
class :: {
}

// class id: 5339, size: 0x38, field offset: 0x20
class _SavingsListFilterState extends State<dynamic> {

  late ValueNotifier<List<SavingsSchemeSettings>> _schemeSettingsListFilterNotifier; // offset: 0x30
  late ValueNotifier<bool> _isFilteredNotifier; // offset: 0x20
  late SavingsDataContainer _dataContainer; // offset: 0x28

  [closure] void _onFilterDoneTap(dynamic, List<SavingsSchemeSettings>) {
    // ** addr: 0x8d7c14, size: 0x38
    // 0x8d7c14: EnterFrame
    //     0x8d7c14: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7c18: mov             fp, SP
    // 0x8d7c1c: ldr             x0, [fp, #0x18]
    // 0x8d7c20: LoadField: r1 = r0->field_27
    //     0x8d7c20: ldur            x1, [x0, #0x27]
    // 0x8d7c24: CheckStackOverflow
    //     0x8d7c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7c28: cmp             SP, x16
    //     0x8d7c2c: b.ls            #0x8d7c44
    // 0x8d7c30: ldr             x2, [fp, #0x10]
    // 0x8d7c34: r0 = _onFilterDoneTap()
    //     0x8d7c34: bl              #0x8d7c70  ; [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_onFilterDoneTap
    // 0x8d7c38: LeaveFrame
    //     0x8d7c38: mov             SP, fp
    //     0x8d7c3c: ldp             fp, lr, [SP], #0x10
    // 0x8d7c40: ret
    //     0x8d7c40: ret             
    // 0x8d7c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7c48: b               #0x8d7c30
  }
  _ _onFilterDoneTap(/* No info */) {
    // ** addr: 0x8d7c70, size: 0xe4
    // 0x8d7c70: EnterFrame
    //     0x8d7c70: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7c74: mov             fp, SP
    // 0x8d7c78: AllocStack(0x10)
    //     0x8d7c78: sub             SP, SP, #0x10
    // 0x8d7c7c: SetupParameters(_SavingsListFilterState this /* r1 => r0, fp-0x8 */)
    //     0x8d7c7c: mov             x0, x1
    //     0x8d7c80: stur            x1, [fp, #-8]
    // 0x8d7c84: CheckStackOverflow
    //     0x8d7c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7c88: cmp             SP, x16
    //     0x8d7c8c: b.ls            #0x8d7d2c
    // 0x8d7c90: LoadField: r1 = r0->field_2f
    //     0x8d7c90: ldur            x1, [x0, #0x2f]
    // 0x8d7c94: r16 = Sentinel
    //     0x8d7c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d7c98: cmp             x1, x16
    // 0x8d7c9c: b.eq            #0x8d7d34
    // 0x8d7ca0: r0 = value=()
    //     0x8d7ca0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8d7ca4: ldur            x2, [fp, #-8]
    // 0x8d7ca8: LoadField: r3 = r2->field_1f
    //     0x8d7ca8: ldur            x3, [x2, #0x1f]
    // 0x8d7cac: r16 = Sentinel
    //     0x8d7cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d7cb0: cmp             x3, x16
    // 0x8d7cb4: b.eq            #0x8d7d40
    // 0x8d7cb8: stur            x3, [fp, #-0x10]
    // 0x8d7cbc: LoadField: r0 = r2->field_2f
    //     0x8d7cbc: ldur            x0, [x2, #0x2f]
    // 0x8d7cc0: LoadField: r1 = r0->field_2f
    //     0x8d7cc0: ldur            x1, [x0, #0x2f]
    // 0x8d7cc4: r0 = LoadClassIdInstr(r1)
    //     0x8d7cc4: ldur            x0, [x1, #-1]
    //     0x8d7cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x8d7ccc: r0 = GDT[cid_x0 + 0x27602]()
    //     0x8d7ccc: movz            x17, #0x7602
    //     0x8d7cd0: movk            x17, #0x2, lsl #16
    //     0x8d7cd4: add             lr, x0, x17
    //     0x8d7cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x8d7cdc: blr             lr
    // 0x8d7ce0: ldur            x1, [fp, #-0x10]
    // 0x8d7ce4: mov             x2, x0
    // 0x8d7ce8: r0 = value=()
    //     0x8d7ce8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8d7cec: ldur            x0, [fp, #-8]
    // 0x8d7cf0: LoadField: r1 = r0->field_f
    //     0x8d7cf0: ldur            x1, [x0, #0xf]
    // 0x8d7cf4: cmp             x1, NULL
    // 0x8d7cf8: b.eq            #0x8d7d4c
    // 0x8d7cfc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8d7cfc: ldur            x2, [x1, #0x17]
    // 0x8d7d00: LoadField: r1 = r0->field_2f
    //     0x8d7d00: ldur            x1, [x0, #0x2f]
    // 0x8d7d04: LoadField: r0 = r1->field_2f
    //     0x8d7d04: ldur            x0, [x1, #0x2f]
    // 0x8d7d08: cmp             x2, NULL
    // 0x8d7d0c: b.eq            #0x8d7d50
    // 0x8d7d10: LoadField: r1 = r2->field_27
    //     0x8d7d10: ldur            x1, [x2, #0x27]
    // 0x8d7d14: mov             x2, x0
    // 0x8d7d18: r0 = _onFilterChange()
    //     0x8d7d18: bl              #0x8d7d8c  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_onFilterChange
    // 0x8d7d1c: r0 = Null
    //     0x8d7d1c: mov             x0, NULL
    // 0x8d7d20: LeaveFrame
    //     0x8d7d20: mov             SP, fp
    //     0x8d7d24: ldp             fp, lr, [SP], #0x10
    // 0x8d7d28: ret
    //     0x8d7d28: ret             
    // 0x8d7d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7d30: b               #0x8d7c90
    // 0x8d7d34: r9 = _schemeSettingsListFilterNotifier
    //     0x8d7d34: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4d28] Field <_SavingsListFilterState@7779497878._schemeSettingsListFilterNotifier@7779497878>: late (offset: 0x30)
    //     0x8d7d38: ldr             x9, [x9, #0xd28]
    // 0x8d7d3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d7d3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d7d40: r9 = _isFilteredNotifier
    //     0x8d7d40: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4d48] Field <_SavingsListFilterState@7779497878._isFilteredNotifier@7779497878>: late (offset: 0x20)
    //     0x8d7d44: ldr             x9, [x9, #0xd48]
    // 0x8d7d48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d7d48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d7d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7d4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d7d50: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8d7d50: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x8d84dc, size: 0xf0
    // 0x8d84dc: EnterFrame
    //     0x8d84dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d84e0: mov             fp, SP
    // 0x8d84e4: AllocStack(0x18)
    //     0x8d84e4: sub             SP, SP, #0x18
    // 0x8d84e8: SetupParameters(_SavingsListFilterState this /* r1 => r0, fp-0x8 */)
    //     0x8d84e8: mov             x0, x1
    //     0x8d84ec: stur            x1, [fp, #-8]
    // 0x8d84f0: CheckStackOverflow
    //     0x8d84f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d84f4: cmp             SP, x16
    //     0x8d84f8: b.ls            #0x8d85c4
    // 0x8d84fc: mov             x1, x0
    // 0x8d8500: r0 = _buildHeaderView()
    //     0x8d8500: bl              #0x8d8de0  ; [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_buildHeaderView
    // 0x8d8504: ldur            x1, [fp, #-8]
    // 0x8d8508: stur            x0, [fp, #-8]
    // 0x8d850c: r0 = _buildFilterChipsView()
    //     0x8d850c: bl              #0x8d85cc  ; [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_buildFilterChipsView
    // 0x8d8510: r1 = Null
    //     0x8d8510: mov             x1, NULL
    // 0x8d8514: r2 = 6
    //     0x8d8514: movz            x2, #0x6
    // 0x8d8518: stur            x0, [fp, #-0x10]
    // 0x8d851c: r0 = AllocateArray()
    //     0x8d851c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d8520: mov             x2, x0
    // 0x8d8524: ldur            x0, [fp, #-8]
    // 0x8d8528: stur            x2, [fp, #-0x18]
    // 0x8d852c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d852c: stur            x0, [x2, #0x17]
    // 0x8d8530: r16 = Instance_CustomDividerView
    //     0x8d8530: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x8d8534: ldr             x16, [x16, #0xd08]
    // 0x8d8538: StoreField: r2->field_1f = r16
    //     0x8d8538: stur            x16, [x2, #0x1f]
    // 0x8d853c: ldur            x0, [fp, #-0x10]
    // 0x8d8540: StoreField: r2->field_27 = r0
    //     0x8d8540: stur            x0, [x2, #0x27]
    // 0x8d8544: r1 = <Widget>
    //     0x8d8544: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d8548: r0 = AllocateGrowableArray()
    //     0x8d8548: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d854c: mov             x1, x0
    // 0x8d8550: ldur            x0, [fp, #-0x18]
    // 0x8d8554: stur            x1, [fp, #-8]
    // 0x8d8558: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d8558: stur            x0, [x1, #0x17]
    // 0x8d855c: r0 = 6
    //     0x8d855c: movz            x0, #0x6
    // 0x8d8560: StoreField: r1->field_f = r0
    //     0x8d8560: stur            x0, [x1, #0xf]
    // 0x8d8564: r0 = Column()
    //     0x8d8564: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8d8568: r1 = Instance_Axis
    //     0x8d8568: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8d856c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d856c: stur            x1, [x0, #0x17]
    // 0x8d8570: r1 = Instance_MainAxisAlignment
    //     0x8d8570: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8d8574: ldr             x1, [x1, #0x460]
    // 0x8d8578: StoreField: r0->field_1f = r1
    //     0x8d8578: stur            x1, [x0, #0x1f]
    // 0x8d857c: r1 = Instance_MainAxisSize
    //     0x8d857c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d8580: ldr             x1, [x1, #0xa28]
    // 0x8d8584: StoreField: r0->field_27 = r1
    //     0x8d8584: stur            x1, [x0, #0x27]
    // 0x8d8588: r1 = Instance_CrossAxisAlignment
    //     0x8d8588: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8d858c: ldr             x1, [x1, #0xa50]
    // 0x8d8590: StoreField: r0->field_2f = r1
    //     0x8d8590: stur            x1, [x0, #0x2f]
    // 0x8d8594: r1 = Instance_VerticalDirection
    //     0x8d8594: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d8598: ldr             x1, [x1, #0x478]
    // 0x8d859c: StoreField: r0->field_3f = r1
    //     0x8d859c: stur            x1, [x0, #0x3f]
    // 0x8d85a0: r1 = Instance_Clip
    //     0x8d85a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d85a4: ldr             x1, [x1, #0x480]
    // 0x8d85a8: StoreField: r0->field_4f = r1
    //     0x8d85a8: stur            x1, [x0, #0x4f]
    // 0x8d85ac: StoreField: r0->field_57 = rZR
    //     0x8d85ac: stur            xzr, [x0, #0x57]
    // 0x8d85b0: ldur            x1, [fp, #-8]
    // 0x8d85b4: StoreField: r0->field_f = r1
    //     0x8d85b4: stur            x1, [x0, #0xf]
    // 0x8d85b8: LeaveFrame
    //     0x8d85b8: mov             SP, fp
    //     0x8d85bc: ldp             fp, lr, [SP], #0x10
    // 0x8d85c0: ret
    //     0x8d85c0: ret             
    // 0x8d85c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d85c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d85c8: b               #0x8d84fc
  }
  _ _buildFilterChipsView(/* No info */) {
    // ** addr: 0x8d85cc, size: 0xd8
    // 0x8d85cc: EnterFrame
    //     0x8d85cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d85d0: mov             fp, SP
    // 0x8d85d4: AllocStack(0x18)
    //     0x8d85d4: sub             SP, SP, #0x18
    // 0x8d85d8: SetupParameters(_SavingsListFilterState this /* r1 => r1, fp-0x8 */)
    //     0x8d85d8: stur            x1, [fp, #-8]
    // 0x8d85dc: r1 = 1
    //     0x8d85dc: movz            x1, #0x1
    // 0x8d85e0: r0 = AllocateContext()
    //     0x8d85e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d85e4: mov             x2, x0
    // 0x8d85e8: ldur            x0, [fp, #-8]
    // 0x8d85ec: stur            x2, [fp, #-0x18]
    // 0x8d85f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d85f0: stur            x0, [x2, #0x17]
    // 0x8d85f4: LoadField: r3 = r0->field_2f
    //     0x8d85f4: ldur            x3, [x0, #0x2f]
    // 0x8d85f8: r16 = Sentinel
    //     0x8d85f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d85fc: cmp             x3, x16
    // 0x8d8600: b.eq            #0x8d8698
    // 0x8d8604: stur            x3, [fp, #-0x10]
    // 0x8d8608: r1 = <List<SavingsSchemeSettings>>
    //     0x8d8608: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb89f8] TypeArguments: <List<SavingsSchemeSettings>>
    //     0x8d860c: ldr             x1, [x1, #0x9f8]
    // 0x8d8610: r0 = ValueListenableBuilder()
    //     0x8d8610: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8d8614: mov             x3, x0
    // 0x8d8618: ldur            x0, [fp, #-0x10]
    // 0x8d861c: stur            x3, [fp, #-8]
    // 0x8d8620: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d8620: stur            x0, [x3, #0x17]
    // 0x8d8624: ldur            x2, [fp, #-0x18]
    // 0x8d8628: r1 = Function '<anonymous closure>':.
    //     0x8d8628: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4d20] AnonymousClosure: (0x8d86a4), in [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_buildFilterChipsView (0x8d85cc)
    //     0x8d862c: ldr             x1, [x1, #0xd20]
    // 0x8d8630: r0 = AllocateClosure()
    //     0x8d8630: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d8634: mov             x1, x0
    // 0x8d8638: ldur            x0, [fp, #-8]
    // 0x8d863c: StoreField: r0->field_1f = r1
    //     0x8d863c: stur            x1, [x0, #0x1f]
    // 0x8d8640: r0 = AnimatedSize()
    //     0x8d8640: bl              #0x49ccb0  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x48)
    // 0x8d8644: mov             x1, x0
    // 0x8d8648: ldur            x0, [fp, #-8]
    // 0x8d864c: stur            x1, [fp, #-0x10]
    // 0x8d8650: StoreField: r1->field_f = r0
    //     0x8d8650: stur            x0, [x1, #0xf]
    // 0x8d8654: r0 = Instance_Alignment
    //     0x8d8654: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8d8658: ldr             x0, [x0, #0x6d8]
    // 0x8d865c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d865c: stur            x0, [x1, #0x17]
    // 0x8d8660: r0 = Instance__Linear
    //     0x8d8660: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x8d8664: StoreField: r1->field_1f = r0
    //     0x8d8664: stur            x0, [x1, #0x1f]
    // 0x8d8668: r0 = Instance_Duration
    //     0x8d8668: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x8d866c: ldr             x0, [x0, #0x4e8]
    // 0x8d8670: StoreField: r1->field_27 = r0
    //     0x8d8670: stur            x0, [x1, #0x27]
    // 0x8d8674: r0 = Instance_Clip
    //     0x8d8674: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8d8678: ldr             x0, [x0, #0x488]
    // 0x8d867c: StoreField: r1->field_37 = r0
    //     0x8d867c: stur            x0, [x1, #0x37]
    // 0x8d8680: r0 = RepaintBoundary()
    //     0x8d8680: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x8d8684: ldur            x1, [fp, #-0x10]
    // 0x8d8688: StoreField: r0->field_f = r1
    //     0x8d8688: stur            x1, [x0, #0xf]
    // 0x8d868c: LeaveFrame
    //     0x8d868c: mov             SP, fp
    //     0x8d8690: ldp             fp, lr, [SP], #0x10
    // 0x8d8694: ret
    //     0x8d8694: ret             
    // 0x8d8698: r9 = _schemeSettingsListFilterNotifier
    //     0x8d8698: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4d28] Field <_SavingsListFilterState@7779497878._schemeSettingsListFilterNotifier@7779497878>: late (offset: 0x30)
    //     0x8d869c: ldr             x9, [x9, #0xd28]
    // 0x8d86a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d86a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, List<SavingsSchemeSettings>, Widget?) {
    // ** addr: 0x8d86a4, size: 0x120
    // 0x8d86a4: EnterFrame
    //     0x8d86a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d86a8: mov             fp, SP
    // 0x8d86ac: AllocStack(0x10)
    //     0x8d86ac: sub             SP, SP, #0x10
    // 0x8d86b0: ldr             x0, [fp, #0x28]
    // 0x8d86b4: LoadField: r2 = r0->field_27
    //     0x8d86b4: ldur            x2, [x0, #0x27]
    // 0x8d86b8: stur            x2, [fp, #-8]
    // 0x8d86bc: CheckStackOverflow
    //     0x8d86bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d86c0: cmp             SP, x16
    //     0x8d86c4: b.ls            #0x8d87bc
    // 0x8d86c8: ldr             x3, [fp, #0x18]
    // 0x8d86cc: r0 = LoadClassIdInstr(r3)
    //     0x8d86cc: ldur            x0, [x3, #-1]
    //     0x8d86d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8d86d4: mov             x1, x3
    // 0x8d86d8: r0 = GDT[cid_x0 + 0x27515]()
    //     0x8d86d8: movz            x17, #0x7515
    //     0x8d86dc: movk            x17, #0x2, lsl #16
    //     0x8d86e0: add             lr, x0, x17
    //     0x8d86e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8d86e8: blr             lr
    // 0x8d86ec: tbnz            w0, #4, #0x8d8700
    // 0x8d86f0: r0 = Instance_SizedBox
    //     0x8d86f0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8d86f4: LeaveFrame
    //     0x8d86f4: mov             SP, fp
    //     0x8d86f8: ldp             fp, lr, [SP], #0x10
    // 0x8d86fc: ret
    //     0x8d86fc: ret             
    // 0x8d8700: ldur            x0, [fp, #-8]
    // 0x8d8704: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d8704: ldur            x1, [x0, #0x17]
    // 0x8d8708: ldr             x2, [fp, #0x18]
    // 0x8d870c: r0 = _buildFilterChips()
    //     0x8d870c: bl              #0x8d87c4  ; [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_buildFilterChips
    // 0x8d8710: r1 = Null
    //     0x8d8710: mov             x1, NULL
    // 0x8d8714: r2 = 4
    //     0x8d8714: movz            x2, #0x4
    // 0x8d8718: stur            x0, [fp, #-8]
    // 0x8d871c: r0 = AllocateArray()
    //     0x8d871c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d8720: mov             x2, x0
    // 0x8d8724: ldur            x0, [fp, #-8]
    // 0x8d8728: stur            x2, [fp, #-0x10]
    // 0x8d872c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d872c: stur            x0, [x2, #0x17]
    // 0x8d8730: r16 = Instance_CustomDividerView
    //     0x8d8730: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x8d8734: ldr             x16, [x16, #0xdd0]
    // 0x8d8738: StoreField: r2->field_1f = r16
    //     0x8d8738: stur            x16, [x2, #0x1f]
    // 0x8d873c: r1 = <Widget>
    //     0x8d873c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d8740: r0 = AllocateGrowableArray()
    //     0x8d8740: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d8744: mov             x1, x0
    // 0x8d8748: ldur            x0, [fp, #-0x10]
    // 0x8d874c: stur            x1, [fp, #-8]
    // 0x8d8750: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d8750: stur            x0, [x1, #0x17]
    // 0x8d8754: r0 = 4
    //     0x8d8754: movz            x0, #0x4
    // 0x8d8758: StoreField: r1->field_f = r0
    //     0x8d8758: stur            x0, [x1, #0xf]
    // 0x8d875c: r0 = Column()
    //     0x8d875c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8d8760: r1 = Instance_Axis
    //     0x8d8760: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8d8764: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d8764: stur            x1, [x0, #0x17]
    // 0x8d8768: r1 = Instance_MainAxisAlignment
    //     0x8d8768: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8d876c: ldr             x1, [x1, #0x460]
    // 0x8d8770: StoreField: r0->field_1f = r1
    //     0x8d8770: stur            x1, [x0, #0x1f]
    // 0x8d8774: r1 = Instance_MainAxisSize
    //     0x8d8774: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8d8778: ldr             x1, [x1, #0x468]
    // 0x8d877c: StoreField: r0->field_27 = r1
    //     0x8d877c: stur            x1, [x0, #0x27]
    // 0x8d8780: r1 = Instance_CrossAxisAlignment
    //     0x8d8780: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x8d8784: ldr             x1, [x1, #0x9b0]
    // 0x8d8788: StoreField: r0->field_2f = r1
    //     0x8d8788: stur            x1, [x0, #0x2f]
    // 0x8d878c: r1 = Instance_VerticalDirection
    //     0x8d878c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d8790: ldr             x1, [x1, #0x478]
    // 0x8d8794: StoreField: r0->field_3f = r1
    //     0x8d8794: stur            x1, [x0, #0x3f]
    // 0x8d8798: r1 = Instance_Clip
    //     0x8d8798: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d879c: ldr             x1, [x1, #0x480]
    // 0x8d87a0: StoreField: r0->field_4f = r1
    //     0x8d87a0: stur            x1, [x0, #0x4f]
    // 0x8d87a4: StoreField: r0->field_57 = rZR
    //     0x8d87a4: stur            xzr, [x0, #0x57]
    // 0x8d87a8: ldur            x1, [fp, #-8]
    // 0x8d87ac: StoreField: r0->field_f = r1
    //     0x8d87ac: stur            x1, [x0, #0xf]
    // 0x8d87b0: LeaveFrame
    //     0x8d87b0: mov             SP, fp
    //     0x8d87b4: ldp             fp, lr, [SP], #0x10
    // 0x8d87b8: ret
    //     0x8d87b8: ret             
    // 0x8d87bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d87bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d87c0: b               #0x8d86c8
  }
  _ _buildFilterChips(/* No info */) {
    // ** addr: 0x8d87c4, size: 0x1fc
    // 0x8d87c4: EnterFrame
    //     0x8d87c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d87c8: mov             fp, SP
    // 0x8d87cc: AllocStack(0x40)
    //     0x8d87cc: sub             SP, SP, #0x40
    // 0x8d87d0: SetupParameters(_SavingsListFilterState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d87d0: mov             x0, x1
    //     0x8d87d4: stur            x1, [fp, #-8]
    //     0x8d87d8: stur            x2, [fp, #-0x10]
    // 0x8d87dc: CheckStackOverflow
    //     0x8d87dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d87e0: cmp             SP, x16
    //     0x8d87e4: b.ls            #0x8d89a8
    // 0x8d87e8: r1 = 1
    //     0x8d87e8: movz            x1, #0x1
    // 0x8d87ec: r0 = AllocateContext()
    //     0x8d87ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d87f0: mov             x1, x0
    // 0x8d87f4: ldur            x0, [fp, #-8]
    // 0x8d87f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d87f8: stur            x0, [x1, #0x17]
    // 0x8d87fc: LoadField: r2 = r0->field_f
    //     0x8d87fc: ldur            x2, [x0, #0xf]
    // 0x8d8800: cmp             x2, NULL
    // 0x8d8804: b.eq            #0x8d89b0
    // 0x8d8808: mov             x2, x1
    // 0x8d880c: r1 = Function '<anonymous closure>':.
    //     0x8d880c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4d30] AnonymousClosure: (0x8d8b00), in [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_buildFilterChips (0x8d87c4)
    //     0x8d8810: ldr             x1, [x1, #0xd30]
    // 0x8d8814: r0 = AllocateClosure()
    //     0x8d8814: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d8818: mov             x1, x0
    // 0x8d881c: ldur            x0, [fp, #-0x10]
    // 0x8d8820: r2 = LoadClassIdInstr(r0)
    //     0x8d8820: ldur            x2, [x0, #-1]
    //     0x8d8824: ubfx            x2, x2, #0xc, #0x14
    // 0x8d8828: r16 = <Widget>
    //     0x8d8828: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d882c: stp             x0, x16, [SP, #8]
    // 0x8d8830: str             x1, [SP]
    // 0x8d8834: mov             x0, x2
    // 0x8d8838: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8d8838: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8d883c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x8d883c: sub             lr, x0, #0xf5f
    //     0x8d8840: ldr             lr, [x21, lr, lsl #3]
    //     0x8d8844: blr             lr
    // 0x8d8848: mov             x2, x0
    // 0x8d884c: r1 = <Widget>
    //     0x8d884c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d8850: r0 = _GrowableList.of()
    //     0x8d8850: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x8d8854: mov             x3, x0
    // 0x8d8858: stur            x3, [fp, #-0x10]
    // 0x8d885c: r0 = LoadStaticField(0x2d44)
    //     0x8d885c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8d8860: ldr             x0, [x0, #0x5a88]
    //     0x8d8864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d8868: cmp             x0, x16
    // 0x8d886c: b.eq            #0x8d89b4
    // 0x8d8870: mov             x1, x0
    // 0x8d8874: r2 = "mySavingsPlans.clear"
    //     0x8d8874: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4d38] "mySavingsPlans.clear"
    //     0x8d8878: ldr             x2, [x2, #0xd38]
    // 0x8d887c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d887c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d8880: r0 = text()
    //     0x8d8880: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d8884: stur            x0, [fp, #-0x18]
    // 0x8d8888: r0 = CustomFilterChip()
    //     0x8d8888: bl              #0x8d89c0  ; AllocateCustomFilterChipStub -> CustomFilterChip (size=0x28)
    // 0x8d888c: mov             x3, x0
    // 0x8d8890: ldur            x0, [fp, #-0x18]
    // 0x8d8894: stur            x3, [fp, #-0x20]
    // 0x8d8898: StoreField: r3->field_f = r0
    //     0x8d8898: stur            x0, [x3, #0xf]
    // 0x8d889c: ldur            x2, [fp, #-8]
    // 0x8d88a0: r1 = Function '_onAllChipsClearTap@7779497878':.
    //     0x8d88a0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4d40] AnonymousClosure: (0x8d89cc), in [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_onAllChipsClearTap (0x8d8a00)
    //     0x8d88a4: ldr             x1, [x1, #0xd40]
    // 0x8d88a8: r0 = AllocateClosure()
    //     0x8d88a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d88ac: mov             x1, x0
    // 0x8d88b0: ldur            x0, [fp, #-0x20]
    // 0x8d88b4: StoreField: r0->field_1f = r1
    //     0x8d88b4: stur            x1, [x0, #0x1f]
    // 0x8d88b8: ldur            x2, [fp, #-0x10]
    // 0x8d88bc: LoadField: r1 = r2->field_f
    //     0x8d88bc: ldur            x1, [x2, #0xf]
    // 0x8d88c0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8d88c0: ldur            x3, [x2, #0x17]
    // 0x8d88c4: LoadField: r4 = r3->field_f
    //     0x8d88c4: ldur            x4, [x3, #0xf]
    // 0x8d88c8: asr             x3, x1, #1
    // 0x8d88cc: stur            x3, [fp, #-0x28]
    // 0x8d88d0: asr             x1, x4, #1
    // 0x8d88d4: cmp             x3, x1
    // 0x8d88d8: b.ne            #0x8d88e4
    // 0x8d88dc: mov             x1, x2
    // 0x8d88e0: r0 = _growToNextCapacity()
    //     0x8d88e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8d88e4: ldur            x2, [fp, #-0x10]
    // 0x8d88e8: ldur            x3, [fp, #-0x28]
    // 0x8d88ec: add             x0, x3, #1
    // 0x8d88f0: lsl             x1, x0, #1
    // 0x8d88f4: StoreField: r2->field_f = r1
    //     0x8d88f4: stur            x1, [x2, #0xf]
    // 0x8d88f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8d88f8: ldur            x1, [x2, #0x17]
    // 0x8d88fc: ldur            x0, [fp, #-0x20]
    // 0x8d8900: add             x25, x1, x3, lsl #3
    // 0x8d8904: add             x25, x25, #0x17
    // 0x8d8908: str             x0, [x25]
    // 0x8d890c: tbz             w0, #0, #0x8d8928
    // 0x8d8910: ldurb           w16, [x1, #-1]
    // 0x8d8914: ldurb           w17, [x0, #-1]
    // 0x8d8918: and             x16, x17, x16, lsr #2
    // 0x8d891c: tst             x16, HEAP, lsr #32
    // 0x8d8920: b.eq            #0x8d8928
    // 0x8d8924: r0 = ArrayWriteBarrier()
    //     0x8d8924: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8d8928: r0 = Wrap()
    //     0x8d8928: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x8d892c: mov             x1, x0
    // 0x8d8930: r0 = Instance_Axis
    //     0x8d8930: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8d8934: stur            x1, [fp, #-8]
    // 0x8d8938: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d8938: stur            x0, [x1, #0x17]
    // 0x8d893c: r0 = Instance_WrapAlignment
    //     0x8d893c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x8d8940: ldr             x0, [x0, #0xd48]
    // 0x8d8944: StoreField: r1->field_1f = r0
    //     0x8d8944: stur            x0, [x1, #0x1f]
    // 0x8d8948: d0 = 12.000000
    //     0x8d8948: fmov            d0, #12.00000000
    // 0x8d894c: StoreField: r1->field_27 = d0
    //     0x8d894c: stur            d0, [x1, #0x27]
    // 0x8d8950: StoreField: r1->field_2f = r0
    //     0x8d8950: stur            x0, [x1, #0x2f]
    // 0x8d8954: StoreField: r1->field_37 = d0
    //     0x8d8954: stur            d0, [x1, #0x37]
    // 0x8d8958: r0 = Instance_WrapCrossAlignment
    //     0x8d8958: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x8d895c: ldr             x0, [x0, #0xd50]
    // 0x8d8960: StoreField: r1->field_3f = r0
    //     0x8d8960: stur            x0, [x1, #0x3f]
    // 0x8d8964: r0 = Instance_VerticalDirection
    //     0x8d8964: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d8968: ldr             x0, [x0, #0x478]
    // 0x8d896c: StoreField: r1->field_4f = r0
    //     0x8d896c: stur            x0, [x1, #0x4f]
    // 0x8d8970: r0 = Instance_Clip
    //     0x8d8970: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d8974: ldr             x0, [x0, #0x480]
    // 0x8d8978: StoreField: r1->field_57 = r0
    //     0x8d8978: stur            x0, [x1, #0x57]
    // 0x8d897c: ldur            x0, [fp, #-0x10]
    // 0x8d8980: StoreField: r1->field_f = r0
    //     0x8d8980: stur            x0, [x1, #0xf]
    // 0x8d8984: r0 = Padding()
    //     0x8d8984: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8d8988: r1 = Instance_EdgeInsets
    //     0x8d8988: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8d898c: ldr             x1, [x1, #0x940]
    // 0x8d8990: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d8990: stur            x1, [x0, #0x17]
    // 0x8d8994: ldur            x1, [fp, #-8]
    // 0x8d8998: StoreField: r0->field_f = r1
    //     0x8d8998: stur            x1, [x0, #0xf]
    // 0x8d899c: LeaveFrame
    //     0x8d899c: mov             SP, fp
    //     0x8d89a0: ldp             fp, lr, [SP], #0x10
    // 0x8d89a4: ret
    //     0x8d89a4: ret             
    // 0x8d89a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d89a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d89ac: b               #0x8d87e8
    // 0x8d89b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d89b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d89b4: r9 = savingsTranslations
    //     0x8d89b4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8d89b8: ldr             x9, [x9, #0x4e0]
    // 0x8d89bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d89bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAllChipsClearTap(dynamic) {
    // ** addr: 0x8d89cc, size: 0x34
    // 0x8d89cc: EnterFrame
    //     0x8d89cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d89d0: mov             fp, SP
    // 0x8d89d4: ldr             x0, [fp, #0x10]
    // 0x8d89d8: LoadField: r1 = r0->field_27
    //     0x8d89d8: ldur            x1, [x0, #0x27]
    // 0x8d89dc: CheckStackOverflow
    //     0x8d89dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d89e0: cmp             SP, x16
    //     0x8d89e4: b.ls            #0x8d89f8
    // 0x8d89e8: r0 = _onAllChipsClearTap()
    //     0x8d89e8: bl              #0x8d8a00  ; [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_onAllChipsClearTap
    // 0x8d89ec: LeaveFrame
    //     0x8d89ec: mov             SP, fp
    //     0x8d89f0: ldp             fp, lr, [SP], #0x10
    // 0x8d89f4: ret
    //     0x8d89f4: ret             
    // 0x8d89f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d89f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d89fc: b               #0x8d89e8
  }
  _ _onAllChipsClearTap(/* No info */) {
    // ** addr: 0x8d8a00, size: 0x100
    // 0x8d8a00: EnterFrame
    //     0x8d8a00: stp             fp, lr, [SP, #-0x10]!
    //     0x8d8a04: mov             fp, SP
    // 0x8d8a08: AllocStack(0x10)
    //     0x8d8a08: sub             SP, SP, #0x10
    // 0x8d8a0c: SetupParameters(_SavingsListFilterState this /* r1 => r0, fp-0x10 */)
    //     0x8d8a0c: mov             x0, x1
    //     0x8d8a10: stur            x1, [fp, #-0x10]
    // 0x8d8a14: CheckStackOverflow
    //     0x8d8a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8a18: cmp             SP, x16
    //     0x8d8a1c: b.ls            #0x8d8ad8
    // 0x8d8a20: LoadField: r3 = r0->field_2f
    //     0x8d8a20: ldur            x3, [x0, #0x2f]
    // 0x8d8a24: r16 = Sentinel
    //     0x8d8a24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d8a28: cmp             x3, x16
    // 0x8d8a2c: b.eq            #0x8d8ae0
    // 0x8d8a30: stur            x3, [fp, #-8]
    // 0x8d8a34: r1 = <SavingsSchemeSettings>
    //     0x8d8a34: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8a08] TypeArguments: <SavingsSchemeSettings>
    //     0x8d8a38: ldr             x1, [x1, #0xa08]
    // 0x8d8a3c: r2 = 0
    //     0x8d8a3c: movz            x2, #0
    // 0x8d8a40: r0 = _GrowableList()
    //     0x8d8a40: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d8a44: ldur            x1, [fp, #-8]
    // 0x8d8a48: mov             x2, x0
    // 0x8d8a4c: r0 = value=()
    //     0x8d8a4c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8d8a50: ldur            x2, [fp, #-0x10]
    // 0x8d8a54: LoadField: r3 = r2->field_1f
    //     0x8d8a54: ldur            x3, [x2, #0x1f]
    // 0x8d8a58: r16 = Sentinel
    //     0x8d8a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d8a5c: cmp             x3, x16
    // 0x8d8a60: b.eq            #0x8d8aec
    // 0x8d8a64: stur            x3, [fp, #-8]
    // 0x8d8a68: LoadField: r0 = r2->field_2f
    //     0x8d8a68: ldur            x0, [x2, #0x2f]
    // 0x8d8a6c: LoadField: r1 = r0->field_2f
    //     0x8d8a6c: ldur            x1, [x0, #0x2f]
    // 0x8d8a70: r0 = LoadClassIdInstr(r1)
    //     0x8d8a70: ldur            x0, [x1, #-1]
    //     0x8d8a74: ubfx            x0, x0, #0xc, #0x14
    // 0x8d8a78: r0 = GDT[cid_x0 + 0x27602]()
    //     0x8d8a78: movz            x17, #0x7602
    //     0x8d8a7c: movk            x17, #0x2, lsl #16
    //     0x8d8a80: add             lr, x0, x17
    //     0x8d8a84: ldr             lr, [x21, lr, lsl #3]
    //     0x8d8a88: blr             lr
    // 0x8d8a8c: ldur            x1, [fp, #-8]
    // 0x8d8a90: mov             x2, x0
    // 0x8d8a94: r0 = value=()
    //     0x8d8a94: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8d8a98: ldur            x0, [fp, #-0x10]
    // 0x8d8a9c: LoadField: r1 = r0->field_f
    //     0x8d8a9c: ldur            x1, [x0, #0xf]
    // 0x8d8aa0: cmp             x1, NULL
    // 0x8d8aa4: b.eq            #0x8d8af8
    // 0x8d8aa8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8d8aa8: ldur            x2, [x1, #0x17]
    // 0x8d8aac: LoadField: r1 = r0->field_2f
    //     0x8d8aac: ldur            x1, [x0, #0x2f]
    // 0x8d8ab0: LoadField: r0 = r1->field_2f
    //     0x8d8ab0: ldur            x0, [x1, #0x2f]
    // 0x8d8ab4: cmp             x2, NULL
    // 0x8d8ab8: b.eq            #0x8d8afc
    // 0x8d8abc: LoadField: r1 = r2->field_27
    //     0x8d8abc: ldur            x1, [x2, #0x27]
    // 0x8d8ac0: mov             x2, x0
    // 0x8d8ac4: r0 = _onFilterChange()
    //     0x8d8ac4: bl              #0x8d7d8c  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_onFilterChange
    // 0x8d8ac8: r0 = Null
    //     0x8d8ac8: mov             x0, NULL
    // 0x8d8acc: LeaveFrame
    //     0x8d8acc: mov             SP, fp
    //     0x8d8ad0: ldp             fp, lr, [SP], #0x10
    // 0x8d8ad4: ret
    //     0x8d8ad4: ret             
    // 0x8d8ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8adc: b               #0x8d8a20
    // 0x8d8ae0: r9 = _schemeSettingsListFilterNotifier
    //     0x8d8ae0: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4d28] Field <_SavingsListFilterState@7779497878._schemeSettingsListFilterNotifier@7779497878>: late (offset: 0x30)
    //     0x8d8ae4: ldr             x9, [x9, #0xd28]
    // 0x8d8ae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8ae8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d8aec: r9 = _isFilteredNotifier
    //     0x8d8aec: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4d48] Field <_SavingsListFilterState@7779497878._isFilteredNotifier@7779497878>: late (offset: 0x20)
    //     0x8d8af0: ldr             x9, [x9, #0xd48]
    // 0x8d8af4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8af4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d8af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d8af8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d8afc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8d8afc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] CustomFilterChip <anonymous closure>(dynamic, SavingsSchemeSettings) {
    // ** addr: 0x8d8b00, size: 0xa4
    // 0x8d8b00: EnterFrame
    //     0x8d8b00: stp             fp, lr, [SP, #-0x10]!
    //     0x8d8b04: mov             fp, SP
    // 0x8d8b08: AllocStack(0x18)
    //     0x8d8b08: sub             SP, SP, #0x18
    // 0x8d8b0c: ldr             x0, [fp, #0x18]
    // 0x8d8b10: LoadField: r1 = r0->field_27
    //     0x8d8b10: ldur            x1, [x0, #0x27]
    // 0x8d8b14: stur            x1, [fp, #-8]
    // 0x8d8b18: CheckStackOverflow
    //     0x8d8b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8b1c: cmp             SP, x16
    //     0x8d8b20: b.ls            #0x8d8b9c
    // 0x8d8b24: r1 = 1
    //     0x8d8b24: movz            x1, #0x1
    // 0x8d8b28: r0 = AllocateContext()
    //     0x8d8b28: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d8b2c: mov             x2, x0
    // 0x8d8b30: ldur            x0, [fp, #-8]
    // 0x8d8b34: stur            x2, [fp, #-0x10]
    // 0x8d8b38: StoreField: r2->field_f = r0
    //     0x8d8b38: stur            x0, [x2, #0xf]
    // 0x8d8b3c: ldr             x0, [fp, #0x10]
    // 0x8d8b40: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d8b40: stur            x0, [x2, #0x17]
    // 0x8d8b44: LoadField: r1 = r0->field_7
    //     0x8d8b44: ldur            x1, [x0, #7]
    // 0x8d8b48: LoadField: r0 = r1->field_f
    //     0x8d8b48: ldur            x0, [x1, #0xf]
    // 0x8d8b4c: mov             x1, x0
    // 0x8d8b50: r0 = getLocalizedText()
    //     0x8d8b50: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d8b54: stur            x0, [fp, #-8]
    // 0x8d8b58: r0 = CustomFilterChip()
    //     0x8d8b58: bl              #0x8d89c0  ; AllocateCustomFilterChipStub -> CustomFilterChip (size=0x28)
    // 0x8d8b5c: mov             x3, x0
    // 0x8d8b60: ldur            x0, [fp, #-8]
    // 0x8d8b64: stur            x3, [fp, #-0x18]
    // 0x8d8b68: StoreField: r3->field_f = r0
    //     0x8d8b68: stur            x0, [x3, #0xf]
    // 0x8d8b6c: r0 = true
    //     0x8d8b6c: add             x0, NULL, #0x20  ; true
    // 0x8d8b70: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d8b70: stur            x0, [x3, #0x17]
    // 0x8d8b74: ldur            x2, [fp, #-0x10]
    // 0x8d8b78: r1 = Function '<anonymous closure>':.
    //     0x8d8b78: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4d50] AnonymousClosure: (0x8d8ba4), in [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_buildFilterChips (0x8d87c4)
    //     0x8d8b7c: ldr             x1, [x1, #0xd50]
    // 0x8d8b80: r0 = AllocateClosure()
    //     0x8d8b80: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d8b84: mov             x1, x0
    // 0x8d8b88: ldur            x0, [fp, #-0x18]
    // 0x8d8b8c: StoreField: r0->field_1f = r1
    //     0x8d8b8c: stur            x1, [x0, #0x1f]
    // 0x8d8b90: LeaveFrame
    //     0x8d8b90: mov             SP, fp
    //     0x8d8b94: ldp             fp, lr, [SP], #0x10
    // 0x8d8b98: ret
    //     0x8d8b98: ret             
    // 0x8d8b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8ba0: b               #0x8d8b24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d8ba4, size: 0x4c
    // 0x8d8ba4: EnterFrame
    //     0x8d8ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d8ba8: mov             fp, SP
    // 0x8d8bac: ldr             x0, [fp, #0x10]
    // 0x8d8bb0: LoadField: r1 = r0->field_27
    //     0x8d8bb0: ldur            x1, [x0, #0x27]
    // 0x8d8bb4: CheckStackOverflow
    //     0x8d8bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8bb8: cmp             SP, x16
    //     0x8d8bbc: b.ls            #0x8d8be8
    // 0x8d8bc0: LoadField: r0 = r1->field_f
    //     0x8d8bc0: ldur            x0, [x1, #0xf]
    // 0x8d8bc4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8d8bc4: ldur            x2, [x0, #0x17]
    // 0x8d8bc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8d8bc8: ldur            x0, [x1, #0x17]
    // 0x8d8bcc: mov             x1, x2
    // 0x8d8bd0: mov             x2, x0
    // 0x8d8bd4: r0 = _onSingleChipClearTap()
    //     0x8d8bd4: bl              #0x8d8bf0  ; [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_onSingleChipClearTap
    // 0x8d8bd8: r0 = Null
    //     0x8d8bd8: mov             x0, NULL
    // 0x8d8bdc: LeaveFrame
    //     0x8d8bdc: mov             SP, fp
    //     0x8d8be0: ldp             fp, lr, [SP], #0x10
    // 0x8d8be4: ret
    //     0x8d8be4: ret             
    // 0x8d8be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8bec: b               #0x8d8bc0
  }
  _ _onSingleChipClearTap(/* No info */) {
    // ** addr: 0x8d8bf0, size: 0x140
    // 0x8d8bf0: EnterFrame
    //     0x8d8bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d8bf4: mov             fp, SP
    // 0x8d8bf8: AllocStack(0x18)
    //     0x8d8bf8: sub             SP, SP, #0x18
    // 0x8d8bfc: SetupParameters(_SavingsListFilterState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d8bfc: stur            x1, [fp, #-8]
    //     0x8d8c00: stur            x2, [fp, #-0x10]
    // 0x8d8c04: CheckStackOverflow
    //     0x8d8c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8c08: cmp             SP, x16
    //     0x8d8c0c: b.ls            #0x8d8d08
    // 0x8d8c10: r1 = 1
    //     0x8d8c10: movz            x1, #0x1
    // 0x8d8c14: r0 = AllocateContext()
    //     0x8d8c14: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d8c18: mov             x3, x0
    // 0x8d8c1c: ldur            x0, [fp, #-0x10]
    // 0x8d8c20: stur            x3, [fp, #-0x18]
    // 0x8d8c24: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d8c24: stur            x0, [x3, #0x17]
    // 0x8d8c28: ldur            x0, [fp, #-8]
    // 0x8d8c2c: LoadField: r1 = r0->field_2f
    //     0x8d8c2c: ldur            x1, [x0, #0x2f]
    // 0x8d8c30: r16 = Sentinel
    //     0x8d8c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d8c34: cmp             x1, x16
    // 0x8d8c38: b.eq            #0x8d8d10
    // 0x8d8c3c: LoadField: r2 = r1->field_2f
    //     0x8d8c3c: ldur            x2, [x1, #0x2f]
    // 0x8d8c40: r1 = <SavingsSchemeSettings>
    //     0x8d8c40: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8a08] TypeArguments: <SavingsSchemeSettings>
    //     0x8d8c44: ldr             x1, [x1, #0xa08]
    // 0x8d8c48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d8c48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d8c4c: r0 = List.from()
    //     0x8d8c4c: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x8d8c50: ldur            x2, [fp, #-0x18]
    // 0x8d8c54: r1 = Function '<anonymous closure>':.
    //     0x8d8c54: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4d58] AnonymousClosure: (0x8d8d30), in [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_onSingleChipClearTap (0x8d8bf0)
    //     0x8d8c58: ldr             x1, [x1, #0xd58]
    // 0x8d8c5c: stur            x0, [fp, #-0x10]
    // 0x8d8c60: r0 = AllocateClosure()
    //     0x8d8c60: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d8c64: ldur            x1, [fp, #-0x10]
    // 0x8d8c68: mov             x2, x0
    // 0x8d8c6c: r0 = removeWhere()
    //     0x8d8c6c: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x8d8c70: ldur            x0, [fp, #-8]
    // 0x8d8c74: LoadField: r1 = r0->field_2f
    //     0x8d8c74: ldur            x1, [x0, #0x2f]
    // 0x8d8c78: ldur            x2, [fp, #-0x10]
    // 0x8d8c7c: r0 = value=()
    //     0x8d8c7c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8d8c80: ldur            x2, [fp, #-8]
    // 0x8d8c84: LoadField: r3 = r2->field_1f
    //     0x8d8c84: ldur            x3, [x2, #0x1f]
    // 0x8d8c88: r16 = Sentinel
    //     0x8d8c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d8c8c: cmp             x3, x16
    // 0x8d8c90: b.eq            #0x8d8d1c
    // 0x8d8c94: stur            x3, [fp, #-0x10]
    // 0x8d8c98: LoadField: r0 = r2->field_2f
    //     0x8d8c98: ldur            x0, [x2, #0x2f]
    // 0x8d8c9c: LoadField: r1 = r0->field_2f
    //     0x8d8c9c: ldur            x1, [x0, #0x2f]
    // 0x8d8ca0: r0 = LoadClassIdInstr(r1)
    //     0x8d8ca0: ldur            x0, [x1, #-1]
    //     0x8d8ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x8d8ca8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x8d8ca8: movz            x17, #0x7602
    //     0x8d8cac: movk            x17, #0x2, lsl #16
    //     0x8d8cb0: add             lr, x0, x17
    //     0x8d8cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x8d8cb8: blr             lr
    // 0x8d8cbc: ldur            x1, [fp, #-0x10]
    // 0x8d8cc0: mov             x2, x0
    // 0x8d8cc4: r0 = value=()
    //     0x8d8cc4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8d8cc8: ldur            x0, [fp, #-8]
    // 0x8d8ccc: LoadField: r1 = r0->field_f
    //     0x8d8ccc: ldur            x1, [x0, #0xf]
    // 0x8d8cd0: cmp             x1, NULL
    // 0x8d8cd4: b.eq            #0x8d8d28
    // 0x8d8cd8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8d8cd8: ldur            x2, [x1, #0x17]
    // 0x8d8cdc: LoadField: r1 = r0->field_2f
    //     0x8d8cdc: ldur            x1, [x0, #0x2f]
    // 0x8d8ce0: LoadField: r0 = r1->field_2f
    //     0x8d8ce0: ldur            x0, [x1, #0x2f]
    // 0x8d8ce4: cmp             x2, NULL
    // 0x8d8ce8: b.eq            #0x8d8d2c
    // 0x8d8cec: LoadField: r1 = r2->field_27
    //     0x8d8cec: ldur            x1, [x2, #0x27]
    // 0x8d8cf0: mov             x2, x0
    // 0x8d8cf4: r0 = _onFilterChange()
    //     0x8d8cf4: bl              #0x8d7d8c  ; [package:savings/src/ui/dashboard/all_scheme_dashboard_page.dart] _AllSchemeDashboardPageState::_onFilterChange
    // 0x8d8cf8: r0 = Null
    //     0x8d8cf8: mov             x0, NULL
    // 0x8d8cfc: LeaveFrame
    //     0x8d8cfc: mov             SP, fp
    //     0x8d8d00: ldp             fp, lr, [SP], #0x10
    // 0x8d8d04: ret
    //     0x8d8d04: ret             
    // 0x8d8d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8d0c: b               #0x8d8c10
    // 0x8d8d10: r9 = _schemeSettingsListFilterNotifier
    //     0x8d8d10: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4d28] Field <_SavingsListFilterState@7779497878._schemeSettingsListFilterNotifier@7779497878>: late (offset: 0x30)
    //     0x8d8d14: ldr             x9, [x9, #0xd28]
    // 0x8d8d18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8d18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d8d1c: r9 = _isFilteredNotifier
    //     0x8d8d1c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4d48] Field <_SavingsListFilterState@7779497878._isFilteredNotifier@7779497878>: late (offset: 0x20)
    //     0x8d8d20: ldr             x9, [x9, #0xd48]
    // 0x8d8d24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8d24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d8d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d8d28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d8d2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8d8d2c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SavingsSchemeSettings) {
    // ** addr: 0x8d8d30, size: 0xb0
    // 0x8d8d30: EnterFrame
    //     0x8d8d30: stp             fp, lr, [SP, #-0x10]!
    //     0x8d8d34: mov             fp, SP
    // 0x8d8d38: AllocStack(0x18)
    //     0x8d8d38: sub             SP, SP, #0x18
    // 0x8d8d3c: ldr             x0, [fp, #0x18]
    // 0x8d8d40: LoadField: r1 = r0->field_27
    //     0x8d8d40: ldur            x1, [x0, #0x27]
    // 0x8d8d44: stur            x1, [fp, #-8]
    // 0x8d8d48: CheckStackOverflow
    //     0x8d8d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8d4c: cmp             SP, x16
    //     0x8d8d50: b.ls            #0x8d8dd8
    // 0x8d8d54: ldr             x2, [fp, #0x10]
    // 0x8d8d58: LoadField: r0 = r2->field_57
    //     0x8d8d58: ldur            x0, [x2, #0x57]
    // 0x8d8d5c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8d8d5c: ldur            x3, [x1, #0x17]
    // 0x8d8d60: LoadField: r4 = r3->field_57
    //     0x8d8d60: ldur            x4, [x3, #0x57]
    // 0x8d8d64: r3 = LoadClassIdInstr(r0)
    //     0x8d8d64: ldur            x3, [x0, #-1]
    //     0x8d8d68: ubfx            x3, x3, #0xc, #0x14
    // 0x8d8d6c: stp             x4, x0, [SP]
    // 0x8d8d70: mov             x0, x3
    // 0x8d8d74: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8d8d74: movz            x17, #0x4c28
    //     0x8d8d78: movk            x17, #0x1, lsl #16
    //     0x8d8d7c: add             lr, x0, x17
    //     0x8d8d80: ldr             lr, [x21, lr, lsl #3]
    //     0x8d8d84: blr             lr
    // 0x8d8d88: tbnz            w0, #4, #0x8d8dc8
    // 0x8d8d8c: ldr             x1, [fp, #0x10]
    // 0x8d8d90: ldur            x0, [fp, #-8]
    // 0x8d8d94: LoadField: r2 = r1->field_5f
    //     0x8d8d94: ldur            x2, [x1, #0x5f]
    // 0x8d8d98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d8d98: ldur            x1, [x0, #0x17]
    // 0x8d8d9c: LoadField: r0 = r1->field_5f
    //     0x8d8d9c: ldur            x0, [x1, #0x5f]
    // 0x8d8da0: r1 = LoadClassIdInstr(r2)
    //     0x8d8da0: ldur            x1, [x2, #-1]
    //     0x8d8da4: ubfx            x1, x1, #0xc, #0x14
    // 0x8d8da8: stp             x0, x2, [SP]
    // 0x8d8dac: mov             x0, x1
    // 0x8d8db0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8d8db0: movz            x17, #0x4c28
    //     0x8d8db4: movk            x17, #0x1, lsl #16
    //     0x8d8db8: add             lr, x0, x17
    //     0x8d8dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x8d8dc0: blr             lr
    // 0x8d8dc4: b               #0x8d8dcc
    // 0x8d8dc8: r0 = false
    //     0x8d8dc8: add             x0, NULL, #0x30  ; false
    // 0x8d8dcc: LeaveFrame
    //     0x8d8dcc: mov             SP, fp
    //     0x8d8dd0: ldp             fp, lr, [SP], #0x10
    // 0x8d8dd4: ret
    //     0x8d8dd4: ret             
    // 0x8d8dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8ddc: b               #0x8d8d54
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0x8d8de0, size: 0x168
    // 0x8d8de0: EnterFrame
    //     0x8d8de0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d8de4: mov             fp, SP
    // 0x8d8de8: AllocStack(0x20)
    //     0x8d8de8: sub             SP, SP, #0x20
    // 0x8d8dec: SetupParameters(_SavingsListFilterState this /* r1 => r3, fp-0x8 */)
    //     0x8d8dec: mov             x3, x1
    //     0x8d8df0: stur            x1, [fp, #-8]
    // 0x8d8df4: CheckStackOverflow
    //     0x8d8df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8df8: cmp             SP, x16
    //     0x8d8dfc: b.ls            #0x8d8f30
    // 0x8d8e00: LoadField: r0 = r3->field_f
    //     0x8d8e00: ldur            x0, [x3, #0xf]
    // 0x8d8e04: cmp             x0, NULL
    // 0x8d8e08: b.eq            #0x8d8f38
    // 0x8d8e0c: r0 = LoadStaticField(0x2d44)
    //     0x8d8e0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8d8e10: ldr             x0, [x0, #0x5a88]
    //     0x8d8e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d8e18: cmp             x0, x16
    // 0x8d8e1c: b.eq            #0x8d8f3c
    // 0x8d8e20: mov             x1, x0
    // 0x8d8e24: r2 = "mySavingsPlans.sectionTitle"
    //     0x8d8e24: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4d60] "mySavingsPlans.sectionTitle"
    //     0x8d8e28: ldr             x2, [x2, #0xd60]
    // 0x8d8e2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d8e2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d8e30: r0 = text()
    //     0x8d8e30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d8e34: stur            x0, [fp, #-0x10]
    // 0x8d8e38: r0 = Medium12FoldSubText()
    //     0x8d8e38: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x8d8e3c: stur            x0, [fp, #-0x18]
    // 0x8d8e40: r16 = 1.500000
    //     0x8d8e40: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8d8e44: ldr             x16, [x16, #0xb30]
    // 0x8d8e48: str             x16, [SP]
    // 0x8d8e4c: mov             x1, x0
    // 0x8d8e50: ldur            x2, [fp, #-0x10]
    // 0x8d8e54: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x8d8e54: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x8d8e58: ldr             x4, [x4, #0x450]
    // 0x8d8e5c: r0 = Medium12FoldSubText()
    //     0x8d8e5c: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x8d8e60: ldur            x1, [fp, #-8]
    // 0x8d8e64: r0 = _buildFilterCta()
    //     0x8d8e64: bl              #0x8d8f48  ; [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_buildFilterCta
    // 0x8d8e68: r1 = Null
    //     0x8d8e68: mov             x1, NULL
    // 0x8d8e6c: r2 = 4
    //     0x8d8e6c: movz            x2, #0x4
    // 0x8d8e70: stur            x0, [fp, #-8]
    // 0x8d8e74: r0 = AllocateArray()
    //     0x8d8e74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d8e78: mov             x2, x0
    // 0x8d8e7c: ldur            x0, [fp, #-0x18]
    // 0x8d8e80: stur            x2, [fp, #-0x10]
    // 0x8d8e84: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d8e84: stur            x0, [x2, #0x17]
    // 0x8d8e88: ldur            x0, [fp, #-8]
    // 0x8d8e8c: StoreField: r2->field_1f = r0
    //     0x8d8e8c: stur            x0, [x2, #0x1f]
    // 0x8d8e90: r1 = <Widget>
    //     0x8d8e90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d8e94: r0 = AllocateGrowableArray()
    //     0x8d8e94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d8e98: mov             x1, x0
    // 0x8d8e9c: ldur            x0, [fp, #-0x10]
    // 0x8d8ea0: stur            x1, [fp, #-8]
    // 0x8d8ea4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d8ea4: stur            x0, [x1, #0x17]
    // 0x8d8ea8: r0 = 4
    //     0x8d8ea8: movz            x0, #0x4
    // 0x8d8eac: StoreField: r1->field_f = r0
    //     0x8d8eac: stur            x0, [x1, #0xf]
    // 0x8d8eb0: r0 = Row()
    //     0x8d8eb0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8d8eb4: mov             x1, x0
    // 0x8d8eb8: r0 = Instance_Axis
    //     0x8d8eb8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8d8ebc: stur            x1, [fp, #-0x10]
    // 0x8d8ec0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d8ec0: stur            x0, [x1, #0x17]
    // 0x8d8ec4: r0 = Instance_MainAxisAlignment
    //     0x8d8ec4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x8d8ec8: ldr             x0, [x0, #0xd88]
    // 0x8d8ecc: StoreField: r1->field_1f = r0
    //     0x8d8ecc: stur            x0, [x1, #0x1f]
    // 0x8d8ed0: r0 = Instance_MainAxisSize
    //     0x8d8ed0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d8ed4: ldr             x0, [x0, #0xa28]
    // 0x8d8ed8: StoreField: r1->field_27 = r0
    //     0x8d8ed8: stur            x0, [x1, #0x27]
    // 0x8d8edc: r0 = Instance_CrossAxisAlignment
    //     0x8d8edc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8d8ee0: ldr             x0, [x0, #0xa50]
    // 0x8d8ee4: StoreField: r1->field_2f = r0
    //     0x8d8ee4: stur            x0, [x1, #0x2f]
    // 0x8d8ee8: r0 = Instance_VerticalDirection
    //     0x8d8ee8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d8eec: ldr             x0, [x0, #0x478]
    // 0x8d8ef0: StoreField: r1->field_3f = r0
    //     0x8d8ef0: stur            x0, [x1, #0x3f]
    // 0x8d8ef4: r0 = Instance_Clip
    //     0x8d8ef4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d8ef8: ldr             x0, [x0, #0x480]
    // 0x8d8efc: StoreField: r1->field_4f = r0
    //     0x8d8efc: stur            x0, [x1, #0x4f]
    // 0x8d8f00: StoreField: r1->field_57 = rZR
    //     0x8d8f00: stur            xzr, [x1, #0x57]
    // 0x8d8f04: ldur            x0, [fp, #-8]
    // 0x8d8f08: StoreField: r1->field_f = r0
    //     0x8d8f08: stur            x0, [x1, #0xf]
    // 0x8d8f0c: r0 = Padding()
    //     0x8d8f0c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8d8f10: r1 = Instance_EdgeInsets
    //     0x8d8f10: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8d8f14: ldr             x1, [x1, #0x940]
    // 0x8d8f18: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d8f18: stur            x1, [x0, #0x17]
    // 0x8d8f1c: ldur            x1, [fp, #-0x10]
    // 0x8d8f20: StoreField: r0->field_f = r1
    //     0x8d8f20: stur            x1, [x0, #0xf]
    // 0x8d8f24: LeaveFrame
    //     0x8d8f24: mov             SP, fp
    //     0x8d8f28: ldp             fp, lr, [SP], #0x10
    // 0x8d8f2c: ret
    //     0x8d8f2c: ret             
    // 0x8d8f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d8f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d8f34: b               #0x8d8e00
    // 0x8d8f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d8f38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d8f3c: r9 = savingsTranslations
    //     0x8d8f3c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8d8f40: ldr             x9, [x9, #0x4e0]
    // 0x8d8f44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8f44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildFilterCta(/* No info */) {
    // ** addr: 0x8d8f48, size: 0x88
    // 0x8d8f48: EnterFrame
    //     0x8d8f48: stp             fp, lr, [SP, #-0x10]!
    //     0x8d8f4c: mov             fp, SP
    // 0x8d8f50: AllocStack(0x18)
    //     0x8d8f50: sub             SP, SP, #0x18
    // 0x8d8f54: SetupParameters(_SavingsListFilterState this /* r1 => r1, fp-0x8 */)
    //     0x8d8f54: stur            x1, [fp, #-8]
    // 0x8d8f58: r1 = 1
    //     0x8d8f58: movz            x1, #0x1
    // 0x8d8f5c: r0 = AllocateContext()
    //     0x8d8f5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d8f60: mov             x2, x0
    // 0x8d8f64: ldur            x0, [fp, #-8]
    // 0x8d8f68: stur            x2, [fp, #-0x18]
    // 0x8d8f6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d8f6c: stur            x0, [x2, #0x17]
    // 0x8d8f70: LoadField: r3 = r0->field_1f
    //     0x8d8f70: ldur            x3, [x0, #0x1f]
    // 0x8d8f74: r16 = Sentinel
    //     0x8d8f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d8f78: cmp             x3, x16
    // 0x8d8f7c: b.eq            #0x8d8fc4
    // 0x8d8f80: stur            x3, [fp, #-0x10]
    // 0x8d8f84: r1 = <bool>
    //     0x8d8f84: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8d8f88: r0 = ValueListenableBuilder()
    //     0x8d8f88: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8d8f8c: mov             x3, x0
    // 0x8d8f90: ldur            x0, [fp, #-0x10]
    // 0x8d8f94: stur            x3, [fp, #-8]
    // 0x8d8f98: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d8f98: stur            x0, [x3, #0x17]
    // 0x8d8f9c: ldur            x2, [fp, #-0x18]
    // 0x8d8fa0: r1 = Function '<anonymous closure>':.
    //     0x8d8fa0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4d68] AnonymousClosure: (0x8d8fd0), in [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_buildFilterCta (0x8d8f48)
    //     0x8d8fa4: ldr             x1, [x1, #0xd68]
    // 0x8d8fa8: r0 = AllocateClosure()
    //     0x8d8fa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d8fac: mov             x1, x0
    // 0x8d8fb0: ldur            x0, [fp, #-8]
    // 0x8d8fb4: StoreField: r0->field_1f = r1
    //     0x8d8fb4: stur            x1, [x0, #0x1f]
    // 0x8d8fb8: LeaveFrame
    //     0x8d8fb8: mov             SP, fp
    //     0x8d8fbc: ldp             fp, lr, [SP], #0x10
    // 0x8d8fc0: ret
    //     0x8d8fc0: ret             
    // 0x8d8fc4: r9 = _isFilteredNotifier
    //     0x8d8fc4: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4d48] Field <_SavingsListFilterState@7779497878._isFilteredNotifier@7779497878>: late (offset: 0x20)
    //     0x8d8fc8: ldr             x9, [x9, #0xd48]
    // 0x8d8fcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d8fcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x8d8fd0, size: 0xa8
    // 0x8d8fd0: EnterFrame
    //     0x8d8fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d8fd4: mov             fp, SP
    // 0x8d8fd8: AllocStack(0x30)
    //     0x8d8fd8: sub             SP, SP, #0x30
    // 0x8d8fdc: ldr             x0, [fp, #0x28]
    // 0x8d8fe0: LoadField: r3 = r0->field_27
    //     0x8d8fe0: ldur            x3, [x0, #0x27]
    // 0x8d8fe4: stur            x3, [fp, #-8]
    // 0x8d8fe8: CheckStackOverflow
    //     0x8d8fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d8fec: cmp             SP, x16
    //     0x8d8ff0: b.ls            #0x8d9070
    // 0x8d8ff4: ldr             x0, [fp, #0x18]
    // 0x8d8ff8: tbz             w0, #4, #0x8d9014
    // 0x8d8ffc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x8d8ffc: ldur            x2, [x3, #0x17]
    // 0x8d9000: r1 = Function '_onFilterTap@7779497878':.
    //     0x8d9000: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4d70] AnonymousClosure: (0x8d9394), in [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_onFilterTap (0x8d93c8)
    //     0x8d9004: ldr             x1, [x1, #0xd70]
    // 0x8d9008: r0 = AllocateClosure()
    //     0x8d9008: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d900c: mov             x3, x0
    // 0x8d9010: b               #0x8d9018
    // 0x8d9014: r3 = Null
    //     0x8d9014: mov             x3, NULL
    // 0x8d9018: ldur            x0, [fp, #-8]
    // 0x8d901c: stur            x3, [fp, #-0x10]
    // 0x8d9020: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d9020: ldur            x1, [x0, #0x17]
    // 0x8d9024: ldr             x2, [fp, #0x18]
    // 0x8d9028: r0 = _buildFilterTextView()
    //     0x8d9028: bl              #0x8d9078  ; [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_buildFilterTextView
    // 0x8d902c: stur            x0, [fp, #-8]
    // 0x8d9030: r0 = GestureDetector()
    //     0x8d9030: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8d9034: stur            x0, [fp, #-0x18]
    // 0x8d9038: r16 = Instance_HitTestBehavior
    //     0x8d9038: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8d903c: ldr             x16, [x16, #0x490]
    // 0x8d9040: ldur            lr, [fp, #-0x10]
    // 0x8d9044: stp             lr, x16, [SP, #8]
    // 0x8d9048: ldur            x16, [fp, #-8]
    // 0x8d904c: str             x16, [SP]
    // 0x8d9050: mov             x1, x0
    // 0x8d9054: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x8d9054: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x8d9058: ldr             x4, [x4, #0xe58]
    // 0x8d905c: r0 = GestureDetector()
    //     0x8d905c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8d9060: ldur            x0, [fp, #-0x18]
    // 0x8d9064: LeaveFrame
    //     0x8d9064: mov             SP, fp
    //     0x8d9068: ldp             fp, lr, [SP], #0x10
    // 0x8d906c: ret
    //     0x8d906c: ret             
    // 0x8d9070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9074: b               #0x8d8ff4
  }
  _ _buildFilterTextView(/* No info */) {
    // ** addr: 0x8d9078, size: 0x31c
    // 0x8d9078: EnterFrame
    //     0x8d9078: stp             fp, lr, [SP, #-0x10]!
    //     0x8d907c: mov             fp, SP
    // 0x8d9080: AllocStack(0x30)
    //     0x8d9080: sub             SP, SP, #0x30
    // 0x8d9084: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x8d9084: mov             x3, x2
    //     0x8d9088: stur            x2, [fp, #-8]
    // 0x8d908c: CheckStackOverflow
    //     0x8d908c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d9090: cmp             SP, x16
    //     0x8d9094: b.ls            #0x8d9380
    // 0x8d9098: r0 = LoadStaticField(0x2d44)
    //     0x8d9098: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8d909c: ldr             x0, [x0, #0x5a88]
    //     0x8d90a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d90a4: cmp             x0, x16
    // 0x8d90a8: b.eq            #0x8d9388
    // 0x8d90ac: mov             x1, x0
    // 0x8d90b0: r2 = "mySavingsPlans.filtered"
    //     0x8d90b0: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4d90] "mySavingsPlans.filtered"
    //     0x8d90b4: ldr             x2, [x2, #0xd90]
    // 0x8d90b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d90b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d90bc: r0 = text()
    //     0x8d90bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d90c0: stur            x0, [fp, #-0x10]
    // 0x8d90c4: r0 = Medium12FoldSubText()
    //     0x8d90c4: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x8d90c8: stur            x0, [fp, #-0x18]
    // 0x8d90cc: r16 = 1.500000
    //     0x8d90cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8d90d0: ldr             x16, [x16, #0xb30]
    // 0x8d90d4: str             x16, [SP]
    // 0x8d90d8: mov             x1, x0
    // 0x8d90dc: ldur            x2, [fp, #-0x10]
    // 0x8d90e0: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x8d90e0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x8d90e4: ldr             x4, [x4, #0x450]
    // 0x8d90e8: r0 = Medium12FoldSubText()
    //     0x8d90e8: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x8d90ec: r1 = LoadStaticField(0x2d44)
    //     0x8d90ec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8d90f0: ldr             x1, [x1, #0x5a88]
    //     0x8d90f4: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4d98] "mySavingsPlans.filter"
    //     0x8d90f8: ldr             x2, [x2, #0xd98]
    // 0x8d90fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d90fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d9100: r0 = text()
    //     0x8d9100: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d9104: stur            x0, [fp, #-0x10]
    // 0x8d9108: r0 = Medium12FoldSubText()
    //     0x8d9108: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x8d910c: stur            x0, [fp, #-0x20]
    // 0x8d9110: r16 = 1.500000
    //     0x8d9110: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8d9114: ldr             x16, [x16, #0xb30]
    // 0x8d9118: str             x16, [SP]
    // 0x8d911c: mov             x1, x0
    // 0x8d9120: ldur            x2, [fp, #-0x10]
    // 0x8d9124: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x8d9124: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x8d9128: ldr             x4, [x4, #0x450]
    // 0x8d912c: r0 = Medium12FoldSubText()
    //     0x8d912c: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x8d9130: ldur            x0, [fp, #-8]
    // 0x8d9134: tbnz            w0, #4, #0x8d9144
    // 0x8d9138: r3 = Instance_CrossFadeState
    //     0x8d9138: add             x3, PP, #0xac, lsl #12  ; [pp+0xac918] Obj!CrossFadeState@14510e71
    //     0x8d913c: ldr             x3, [x3, #0x918]
    // 0x8d9140: b               #0x8d914c
    // 0x8d9144: r3 = Instance_CrossFadeState
    //     0x8d9144: add             x3, PP, #0xac, lsl #12  ; [pp+0xac928] Obj!CrossFadeState@14510e51
    //     0x8d9148: ldr             x3, [x3, #0x928]
    // 0x8d914c: ldur            x2, [fp, #-0x18]
    // 0x8d9150: ldur            x1, [fp, #-0x20]
    // 0x8d9154: stur            x3, [fp, #-0x10]
    // 0x8d9158: r0 = AnimatedCrossFade()
    //     0x8d9158: bl              #0x6a3720  ; AllocateAnimatedCrossFadeStub -> AnimatedCrossFade (size=0x68)
    // 0x8d915c: mov             x1, x0
    // 0x8d9160: ldur            x0, [fp, #-0x18]
    // 0x8d9164: stur            x1, [fp, #-0x28]
    // 0x8d9168: StoreField: r1->field_f = r0
    //     0x8d9168: stur            x0, [x1, #0xf]
    // 0x8d916c: ldur            x0, [fp, #-0x20]
    // 0x8d9170: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d9170: stur            x0, [x1, #0x17]
    // 0x8d9174: r0 = Instance__Linear
    //     0x8d9174: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x8d9178: StoreField: r1->field_37 = r0
    //     0x8d9178: stur            x0, [x1, #0x37]
    // 0x8d917c: StoreField: r1->field_3f = r0
    //     0x8d917c: stur            x0, [x1, #0x3f]
    // 0x8d9180: StoreField: r1->field_47 = r0
    //     0x8d9180: stur            x0, [x1, #0x47]
    // 0x8d9184: r2 = Instance_Alignment
    //     0x8d9184: add             x2, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x8d9188: ldr             x2, [x2, #0x2f8]
    // 0x8d918c: StoreField: r1->field_4f = r2
    //     0x8d918c: stur            x2, [x1, #0x4f]
    // 0x8d9190: ldur            x3, [fp, #-0x10]
    // 0x8d9194: StoreField: r1->field_1f = r3
    //     0x8d9194: stur            x3, [x1, #0x1f]
    // 0x8d9198: r3 = Instance_Duration
    //     0x8d9198: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x8d919c: ldr             x3, [x3, #0x4e8]
    // 0x8d91a0: StoreField: r1->field_27 = r3
    //     0x8d91a0: stur            x3, [x1, #0x27]
    // 0x8d91a4: r4 = Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x8d91a4: add             x4, PP, #0xac, lsl #12  ; [pp+0xac890] Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0ed03de4)
    //     0x8d91a8: ldr             x4, [x4, #0x890]
    // 0x8d91ac: StoreField: r1->field_57 = r4
    //     0x8d91ac: stur            x4, [x1, #0x57]
    // 0x8d91b0: r5 = true
    //     0x8d91b0: add             x5, NULL, #0x20  ; true
    // 0x8d91b4: StoreField: r1->field_5f = r5
    //     0x8d91b4: stur            x5, [x1, #0x5f]
    // 0x8d91b8: r0 = SvgPicture()
    //     0x8d91b8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8d91bc: stur            x0, [fp, #-0x10]
    // 0x8d91c0: r16 = 16.000000
    //     0x8d91c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x8d91c4: ldr             x16, [x16, #0xde0]
    // 0x8d91c8: str             x16, [SP]
    // 0x8d91cc: mov             x1, x0
    // 0x8d91d0: r2 = "packages/savings/assets/savings/filter_active.svg"
    //     0x8d91d0: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4da0] "packages/savings/assets/savings/filter_active.svg"
    //     0x8d91d4: ldr             x2, [x2, #0xda0]
    // 0x8d91d8: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x8d91d8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x8d91dc: ldr             x4, [x4, #0x450]
    // 0x8d91e0: r0 = SvgPicture.asset()
    //     0x8d91e0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8d91e4: r0 = SvgPicture()
    //     0x8d91e4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8d91e8: stur            x0, [fp, #-0x18]
    // 0x8d91ec: r16 = 16.000000
    //     0x8d91ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x8d91f0: ldr             x16, [x16, #0xde0]
    // 0x8d91f4: str             x16, [SP]
    // 0x8d91f8: mov             x1, x0
    // 0x8d91fc: r2 = "packages/savings/assets/savings/filter_inactive.svg"
    //     0x8d91fc: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4da8] "packages/savings/assets/savings/filter_inactive.svg"
    //     0x8d9200: ldr             x2, [x2, #0xda8]
    // 0x8d9204: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x8d9204: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x8d9208: ldr             x4, [x4, #0x450]
    // 0x8d920c: r0 = SvgPicture.asset()
    //     0x8d920c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8d9210: ldur            x0, [fp, #-8]
    // 0x8d9214: tbnz            w0, #4, #0x8d9224
    // 0x8d9218: r3 = Instance_CrossFadeState
    //     0x8d9218: add             x3, PP, #0xac, lsl #12  ; [pp+0xac918] Obj!CrossFadeState@14510e71
    //     0x8d921c: ldr             x3, [x3, #0x918]
    // 0x8d9220: b               #0x8d922c
    // 0x8d9224: r3 = Instance_CrossFadeState
    //     0x8d9224: add             x3, PP, #0xac, lsl #12  ; [pp+0xac928] Obj!CrossFadeState@14510e51
    //     0x8d9228: ldr             x3, [x3, #0x928]
    // 0x8d922c: ldur            x2, [fp, #-0x28]
    // 0x8d9230: ldur            x1, [fp, #-0x10]
    // 0x8d9234: ldur            x0, [fp, #-0x18]
    // 0x8d9238: stur            x3, [fp, #-8]
    // 0x8d923c: r0 = AnimatedCrossFade()
    //     0x8d923c: bl              #0x6a3720  ; AllocateAnimatedCrossFadeStub -> AnimatedCrossFade (size=0x68)
    // 0x8d9240: mov             x1, x0
    // 0x8d9244: ldur            x0, [fp, #-0x10]
    // 0x8d9248: stur            x1, [fp, #-0x20]
    // 0x8d924c: StoreField: r1->field_f = r0
    //     0x8d924c: stur            x0, [x1, #0xf]
    // 0x8d9250: ldur            x0, [fp, #-0x18]
    // 0x8d9254: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d9254: stur            x0, [x1, #0x17]
    // 0x8d9258: r0 = Instance__Linear
    //     0x8d9258: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x8d925c: StoreField: r1->field_37 = r0
    //     0x8d925c: stur            x0, [x1, #0x37]
    // 0x8d9260: StoreField: r1->field_3f = r0
    //     0x8d9260: stur            x0, [x1, #0x3f]
    // 0x8d9264: StoreField: r1->field_47 = r0
    //     0x8d9264: stur            x0, [x1, #0x47]
    // 0x8d9268: r0 = Instance_Alignment
    //     0x8d9268: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x8d926c: ldr             x0, [x0, #0x2f8]
    // 0x8d9270: StoreField: r1->field_4f = r0
    //     0x8d9270: stur            x0, [x1, #0x4f]
    // 0x8d9274: ldur            x0, [fp, #-8]
    // 0x8d9278: StoreField: r1->field_1f = r0
    //     0x8d9278: stur            x0, [x1, #0x1f]
    // 0x8d927c: r0 = Instance_Duration
    //     0x8d927c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x8d9280: ldr             x0, [x0, #0x4e8]
    // 0x8d9284: StoreField: r1->field_27 = r0
    //     0x8d9284: stur            x0, [x1, #0x27]
    // 0x8d9288: r0 = Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x8d9288: add             x0, PP, #0xac, lsl #12  ; [pp+0xac890] Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0ed03de4)
    //     0x8d928c: ldr             x0, [x0, #0x890]
    // 0x8d9290: StoreField: r1->field_57 = r0
    //     0x8d9290: stur            x0, [x1, #0x57]
    // 0x8d9294: r0 = true
    //     0x8d9294: add             x0, NULL, #0x20  ; true
    // 0x8d9298: StoreField: r1->field_5f = r0
    //     0x8d9298: stur            x0, [x1, #0x5f]
    // 0x8d929c: r0 = Padding()
    //     0x8d929c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8d92a0: mov             x3, x0
    // 0x8d92a4: r0 = Instance_EdgeInsets
    //     0x8d92a4: add             x0, PP, #0xad, lsl #12  ; [pp+0xad848] Obj!EdgeInsets@14451661
    //     0x8d92a8: ldr             x0, [x0, #0x848]
    // 0x8d92ac: stur            x3, [fp, #-8]
    // 0x8d92b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d92b0: stur            x0, [x3, #0x17]
    // 0x8d92b4: ldur            x0, [fp, #-0x20]
    // 0x8d92b8: StoreField: r3->field_f = r0
    //     0x8d92b8: stur            x0, [x3, #0xf]
    // 0x8d92bc: r1 = Null
    //     0x8d92bc: mov             x1, NULL
    // 0x8d92c0: r2 = 6
    //     0x8d92c0: movz            x2, #0x6
    // 0x8d92c4: r0 = AllocateArray()
    //     0x8d92c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d92c8: mov             x2, x0
    // 0x8d92cc: ldur            x0, [fp, #-0x28]
    // 0x8d92d0: stur            x2, [fp, #-0x10]
    // 0x8d92d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d92d4: stur            x0, [x2, #0x17]
    // 0x8d92d8: r16 = Instance_SizedBox
    //     0x8d92d8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d7e0] Obj!SizedBox@14476721
    //     0x8d92dc: ldr             x16, [x16, #0x7e0]
    // 0x8d92e0: StoreField: r2->field_1f = r16
    //     0x8d92e0: stur            x16, [x2, #0x1f]
    // 0x8d92e4: ldur            x0, [fp, #-8]
    // 0x8d92e8: StoreField: r2->field_27 = r0
    //     0x8d92e8: stur            x0, [x2, #0x27]
    // 0x8d92ec: r1 = <Widget>
    //     0x8d92ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d92f0: r0 = AllocateGrowableArray()
    //     0x8d92f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d92f4: mov             x1, x0
    // 0x8d92f8: ldur            x0, [fp, #-0x10]
    // 0x8d92fc: stur            x1, [fp, #-8]
    // 0x8d9300: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d9300: stur            x0, [x1, #0x17]
    // 0x8d9304: r0 = 6
    //     0x8d9304: movz            x0, #0x6
    // 0x8d9308: StoreField: r1->field_f = r0
    //     0x8d9308: stur            x0, [x1, #0xf]
    // 0x8d930c: r0 = Row()
    //     0x8d930c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8d9310: mov             x1, x0
    // 0x8d9314: r0 = Instance_Axis
    //     0x8d9314: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8d9318: stur            x1, [fp, #-0x10]
    // 0x8d931c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d931c: stur            x0, [x1, #0x17]
    // 0x8d9320: r0 = Instance_MainAxisAlignment
    //     0x8d9320: add             x0, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x8d9324: ldr             x0, [x0, #0x88]
    // 0x8d9328: StoreField: r1->field_1f = r0
    //     0x8d9328: stur            x0, [x1, #0x1f]
    // 0x8d932c: r0 = Instance_MainAxisSize
    //     0x8d932c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d9330: ldr             x0, [x0, #0xa28]
    // 0x8d9334: StoreField: r1->field_27 = r0
    //     0x8d9334: stur            x0, [x1, #0x27]
    // 0x8d9338: r0 = Instance_CrossAxisAlignment
    //     0x8d9338: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8d933c: ldr             x0, [x0, #0xa50]
    // 0x8d9340: StoreField: r1->field_2f = r0
    //     0x8d9340: stur            x0, [x1, #0x2f]
    // 0x8d9344: r0 = Instance_VerticalDirection
    //     0x8d9344: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d9348: ldr             x0, [x0, #0x478]
    // 0x8d934c: StoreField: r1->field_3f = r0
    //     0x8d934c: stur            x0, [x1, #0x3f]
    // 0x8d9350: r0 = Instance_Clip
    //     0x8d9350: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d9354: ldr             x0, [x0, #0x480]
    // 0x8d9358: StoreField: r1->field_4f = r0
    //     0x8d9358: stur            x0, [x1, #0x4f]
    // 0x8d935c: StoreField: r1->field_57 = rZR
    //     0x8d935c: stur            xzr, [x1, #0x57]
    // 0x8d9360: ldur            x0, [fp, #-8]
    // 0x8d9364: StoreField: r1->field_f = r0
    //     0x8d9364: stur            x0, [x1, #0xf]
    // 0x8d9368: r0 = RepaintBoundary()
    //     0x8d9368: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x8d936c: ldur            x1, [fp, #-0x10]
    // 0x8d9370: StoreField: r0->field_f = r1
    //     0x8d9370: stur            x1, [x0, #0xf]
    // 0x8d9374: LeaveFrame
    //     0x8d9374: mov             SP, fp
    //     0x8d9378: ldp             fp, lr, [SP], #0x10
    // 0x8d937c: ret
    //     0x8d937c: ret             
    // 0x8d9380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9384: b               #0x8d9098
    // 0x8d9388: r9 = savingsTranslations
    //     0x8d9388: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8d938c: ldr             x9, [x9, #0x4e0]
    // 0x8d9390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d9390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFilterTap(dynamic) {
    // ** addr: 0x8d9394, size: 0x34
    // 0x8d9394: EnterFrame
    //     0x8d9394: stp             fp, lr, [SP, #-0x10]!
    //     0x8d9398: mov             fp, SP
    // 0x8d939c: ldr             x0, [fp, #0x10]
    // 0x8d93a0: LoadField: r1 = r0->field_27
    //     0x8d93a0: ldur            x1, [x0, #0x27]
    // 0x8d93a4: CheckStackOverflow
    //     0x8d93a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d93a8: cmp             SP, x16
    //     0x8d93ac: b.ls            #0x8d93c0
    // 0x8d93b0: r0 = _onFilterTap()
    //     0x8d93b0: bl              #0x8d93c8  ; [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_onFilterTap
    // 0x8d93b4: LeaveFrame
    //     0x8d93b4: mov             SP, fp
    //     0x8d93b8: ldp             fp, lr, [SP], #0x10
    // 0x8d93bc: ret
    //     0x8d93bc: ret             
    // 0x8d93c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d93c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d93c4: b               #0x8d93b0
  }
  _ _onFilterTap(/* No info */) {
    // ** addr: 0x8d93c8, size: 0xa0
    // 0x8d93c8: EnterFrame
    //     0x8d93c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d93cc: mov             fp, SP
    // 0x8d93d0: AllocStack(0x10)
    //     0x8d93d0: sub             SP, SP, #0x10
    // 0x8d93d4: SetupParameters(_SavingsListFilterState this /* r1 => r2 */)
    //     0x8d93d4: mov             x2, x1
    // 0x8d93d8: CheckStackOverflow
    //     0x8d93d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d93dc: cmp             SP, x16
    //     0x8d93e0: b.ls            #0x8d9444
    // 0x8d93e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8d93e4: ldur            x0, [x2, #0x17]
    // 0x8d93e8: stur            x0, [fp, #-0x10]
    // 0x8d93ec: cmp             x0, NULL
    // 0x8d93f0: b.eq            #0x8d944c
    // 0x8d93f4: LoadField: r1 = r2->field_27
    //     0x8d93f4: ldur            x1, [x2, #0x27]
    // 0x8d93f8: r16 = Sentinel
    //     0x8d93f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d93fc: cmp             x1, x16
    // 0x8d9400: b.eq            #0x8d9450
    // 0x8d9404: LoadField: r3 = r1->field_3f
    //     0x8d9404: ldur            x3, [x1, #0x3f]
    // 0x8d9408: r16 = Sentinel
    //     0x8d9408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d940c: cmp             x3, x16
    // 0x8d9410: b.eq            #0x8d945c
    // 0x8d9414: stur            x3, [fp, #-8]
    // 0x8d9418: r1 = Function '_onFilterDoneTap@7779497878':.
    //     0x8d9418: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4d78] AnonymousClosure: (0x8d7c14), in [package:savings/src/ui/common/savings_list_filter/savings_list_filter.dart] _SavingsListFilterState::_onFilterDoneTap (0x8d7c70)
    //     0x8d941c: ldr             x1, [x1, #0xd78]
    // 0x8d9420: r0 = AllocateClosure()
    //     0x8d9420: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d9424: ldur            x1, [fp, #-0x10]
    // 0x8d9428: mov             x2, x0
    // 0x8d942c: ldur            x3, [fp, #-8]
    // 0x8d9430: r0 = show()
    //     0x8d9430: bl              #0x8d9468  ; [package:savings/src/ui/common/savings_list_filter/savings_filter_items_bottom_modal.dart] SavingsFilterItemsBottomModal::show
    // 0x8d9434: r0 = Null
    //     0x8d9434: mov             x0, NULL
    // 0x8d9438: LeaveFrame
    //     0x8d9438: mov             SP, fp
    //     0x8d943c: ldp             fp, lr, [SP], #0x10
    // 0x8d9440: ret
    //     0x8d9440: ret             
    // 0x8d9444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d9444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d9448: b               #0x8d93e4
    // 0x8d944c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d944c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d9450: r9 = _dataContainer
    //     0x8d9450: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4d80] Field <_SavingsListFilterState@7779497878._dataContainer@7779497878>: late (offset: 0x28)
    //     0x8d9454: ldr             x9, [x9, #0xd80]
    // 0x8d9458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d9458: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d945c: r9 = savingsSchemeSettingsList
    //     0x8d945c: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6ff0] Field <SavingsDataContainer.savingsSchemeSettingsList>: late (offset: 0x40)
    //     0x8d9460: ldr             x9, [x9, #0xff0]
    // 0x8d9464: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d9464: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb9a260, size: 0x150
    // 0xb9a260: EnterFrame
    //     0xb9a260: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a264: mov             fp, SP
    // 0xb9a268: AllocStack(0x28)
    //     0xb9a268: sub             SP, SP, #0x28
    // 0xb9a26c: SetupParameters(_SavingsListFilterState this /* r1 => r0, fp-0x8 */)
    //     0xb9a26c: mov             x0, x1
    //     0xb9a270: stur            x1, [fp, #-8]
    // 0xb9a274: CheckStackOverflow
    //     0xb9a274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a278: cmp             SP, x16
    //     0xb9a27c: b.ls            #0xb9a3a4
    // 0xb9a280: r1 = <bool>
    //     0xb9a280: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb9a284: r0 = ValueNotifier()
    //     0xb9a284: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb9a288: mov             x1, x0
    // 0xb9a28c: r0 = false
    //     0xb9a28c: add             x0, NULL, #0x30  ; false
    // 0xb9a290: stur            x1, [fp, #-0x10]
    // 0xb9a294: StoreField: r1->field_2f = r0
    //     0xb9a294: stur            x0, [x1, #0x2f]
    // 0xb9a298: StoreField: r1->field_7 = rZR
    //     0xb9a298: stur            xzr, [x1, #7]
    // 0xb9a29c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb9a29c: stur            xzr, [x1, #0x17]
    // 0xb9a2a0: StoreField: r1->field_1f = rZR
    //     0xb9a2a0: stur            xzr, [x1, #0x1f]
    // 0xb9a2a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb9a2a8: ldr             x0, [x0, #0xc60]
    // 0xb9a2ac: r16 = Sentinel
    //     0xb9a2ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9a2b0: cmp             x0, x16
    // 0xb9a2b4: b.ne            #0xb9a2c0
    // 0xb9a2b8: r2 = _emptyListeners
    //     0xb9a2b8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb9a2bc: r0 = InitLateFinalStaticField()
    //     0xb9a2bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb9a2c0: mov             x3, x0
    // 0xb9a2c4: ldur            x0, [fp, #-0x10]
    // 0xb9a2c8: stur            x3, [fp, #-0x18]
    // 0xb9a2cc: StoreField: r0->field_f = r3
    //     0xb9a2cc: stur            x3, [x0, #0xf]
    // 0xb9a2d0: ldur            x4, [fp, #-8]
    // 0xb9a2d4: stur            x0, [x4, #0x1f]
    // 0xb9a2d8: ldurb           w16, [x4, #-1]
    // 0xb9a2dc: ldurb           w17, [x0, #-1]
    // 0xb9a2e0: and             x16, x17, x16, lsr #2
    // 0xb9a2e4: tst             x16, HEAP, lsr #32
    // 0xb9a2e8: b.eq            #0xb9a2f0
    // 0xb9a2ec: r0 = WriteBarrierWrappers()
    //     0xb9a2ec: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb9a2f0: r1 = <SavingsSchemeSettings>
    //     0xb9a2f0: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8a08] TypeArguments: <SavingsSchemeSettings>
    //     0xb9a2f4: ldr             x1, [x1, #0xa08]
    // 0xb9a2f8: r2 = 0
    //     0xb9a2f8: movz            x2, #0
    // 0xb9a2fc: r0 = _GrowableList()
    //     0xb9a2fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb9a300: r1 = <List<SavingsSchemeSettings>>
    //     0xb9a300: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb89f8] TypeArguments: <List<SavingsSchemeSettings>>
    //     0xb9a304: ldr             x1, [x1, #0x9f8]
    // 0xb9a308: stur            x0, [fp, #-0x10]
    // 0xb9a30c: r0 = ValueNotifier()
    //     0xb9a30c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb9a310: mov             x1, x0
    // 0xb9a314: ldur            x0, [fp, #-0x10]
    // 0xb9a318: StoreField: r1->field_2f = r0
    //     0xb9a318: stur            x0, [x1, #0x2f]
    // 0xb9a31c: StoreField: r1->field_7 = rZR
    //     0xb9a31c: stur            xzr, [x1, #7]
    // 0xb9a320: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb9a320: stur            xzr, [x1, #0x17]
    // 0xb9a324: StoreField: r1->field_1f = rZR
    //     0xb9a324: stur            xzr, [x1, #0x1f]
    // 0xb9a328: ldur            x0, [fp, #-0x18]
    // 0xb9a32c: StoreField: r1->field_f = r0
    //     0xb9a32c: stur            x0, [x1, #0xf]
    // 0xb9a330: mov             x0, x1
    // 0xb9a334: ldur            x1, [fp, #-8]
    // 0xb9a338: stur            x0, [x1, #0x2f]
    // 0xb9a33c: ldurb           w16, [x1, #-1]
    // 0xb9a340: ldurb           w17, [x0, #-1]
    // 0xb9a344: and             x16, x17, x16, lsr #2
    // 0xb9a348: tst             x16, HEAP, lsr #32
    // 0xb9a34c: b.eq            #0xb9a354
    // 0xb9a350: r0 = WriteBarrierWrappers()
    //     0xb9a350: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9a354: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb9a354: ldur            x0, [x1, #0x17]
    // 0xb9a358: cmp             x0, NULL
    // 0xb9a35c: b.eq            #0xb9a3ac
    // 0xb9a360: r16 = <SavingsDataContainer>
    //     0xb9a360: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xb9a364: ldr             x16, [x16, #0xaf8]
    // 0xb9a368: stp             x0, x16, [SP]
    // 0xb9a36c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb9a36c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb9a370: r0 = ReadContext.read()
    //     0xb9a370: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb9a374: ldur            x1, [fp, #-8]
    // 0xb9a378: stur            x0, [x1, #0x27]
    // 0xb9a37c: ldurb           w16, [x1, #-1]
    // 0xb9a380: ldurb           w17, [x0, #-1]
    // 0xb9a384: and             x16, x17, x16, lsr #2
    // 0xb9a388: tst             x16, HEAP, lsr #32
    // 0xb9a38c: b.eq            #0xb9a394
    // 0xb9a390: r0 = WriteBarrierWrappers()
    //     0xb9a390: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9a394: r0 = Null
    //     0xb9a394: mov             x0, NULL
    // 0xb9a398: LeaveFrame
    //     0xb9a398: mov             SP, fp
    //     0xb9a39c: ldp             fp, lr, [SP], #0x10
    // 0xb9a3a0: ret
    //     0xb9a3a0: ret             
    // 0xb9a3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a3a8: b               #0xb9a280
    // 0xb9a3ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a3ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaad48, size: 0x7c
    // 0xcaad48: EnterFrame
    //     0xcaad48: stp             fp, lr, [SP, #-0x10]!
    //     0xcaad4c: mov             fp, SP
    // 0xcaad50: AllocStack(0x8)
    //     0xcaad50: sub             SP, SP, #8
    // 0xcaad54: SetupParameters(_SavingsListFilterState this /* r1 => r0, fp-0x8 */)
    //     0xcaad54: mov             x0, x1
    //     0xcaad58: stur            x1, [fp, #-8]
    // 0xcaad5c: CheckStackOverflow
    //     0xcaad5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaad60: cmp             SP, x16
    //     0xcaad64: b.ls            #0xcaada4
    // 0xcaad68: LoadField: r1 = r0->field_1f
    //     0xcaad68: ldur            x1, [x0, #0x1f]
    // 0xcaad6c: r16 = Sentinel
    //     0xcaad6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaad70: cmp             x1, x16
    // 0xcaad74: b.eq            #0xcaadac
    // 0xcaad78: r0 = dispose()
    //     0xcaad78: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcaad7c: ldur            x0, [fp, #-8]
    // 0xcaad80: LoadField: r1 = r0->field_2f
    //     0xcaad80: ldur            x1, [x0, #0x2f]
    // 0xcaad84: r16 = Sentinel
    //     0xcaad84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaad88: cmp             x1, x16
    // 0xcaad8c: b.eq            #0xcaadb8
    // 0xcaad90: r0 = dispose()
    //     0xcaad90: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcaad94: r0 = Null
    //     0xcaad94: mov             x0, NULL
    // 0xcaad98: LeaveFrame
    //     0xcaad98: mov             SP, fp
    //     0xcaad9c: ldp             fp, lr, [SP], #0x10
    // 0xcaada0: ret
    //     0xcaada0: ret             
    // 0xcaada4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaada4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaada8: b               #0xcaad68
    // 0xcaadac: r9 = _isFilteredNotifier
    //     0xcaadac: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4d48] Field <_SavingsListFilterState@7779497878._isFilteredNotifier@7779497878>: late (offset: 0x20)
    //     0xcaadb0: ldr             x9, [x9, #0xd48]
    // 0xcaadb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaadb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaadb8: r9 = _schemeSettingsListFilterNotifier
    //     0xcaadb8: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4d28] Field <_SavingsListFilterState@7779497878._schemeSettingsListFilterNotifier@7779497878>: late (offset: 0x30)
    //     0xcaadbc: ldr             x9, [x9, #0xd28]
    // 0xcaadc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaadc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8571, size: 0x28, field offset: 0x10
//   const constructor, 
class SavingsListFilter extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc129a4, size: 0x34
    // 0xc129a4: EnterFrame
    //     0xc129a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc129a8: mov             fp, SP
    // 0xc129ac: mov             x0, x1
    // 0xc129b0: r1 = <SavingsListFilter>
    //     0xc129b0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccc40] TypeArguments: <SavingsListFilter>
    //     0xc129b4: ldr             x1, [x1, #0xc40]
    // 0xc129b8: r0 = _SavingsListFilterState()
    //     0xc129b8: bl              #0xc129d8  ; Allocate_SavingsListFilterStateStub -> _SavingsListFilterState (size=0x38)
    // 0xc129bc: r1 = Sentinel
    //     0xc129bc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc129c0: StoreField: r0->field_1f = r1
    //     0xc129c0: stur            x1, [x0, #0x1f]
    // 0xc129c4: StoreField: r0->field_27 = r1
    //     0xc129c4: stur            x1, [x0, #0x27]
    // 0xc129c8: StoreField: r0->field_2f = r1
    //     0xc129c8: stur            x1, [x0, #0x2f]
    // 0xc129cc: LeaveFrame
    //     0xc129cc: mov             SP, fp
    //     0xc129d0: ldp             fp, lr, [SP], #0x10
    // 0xc129d4: ret
    //     0xc129d4: ret             
  }
}
