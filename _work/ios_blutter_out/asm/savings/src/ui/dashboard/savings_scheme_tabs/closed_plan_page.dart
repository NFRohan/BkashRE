// lib: , url: package:savings/src/ui/dashboard/savings_scheme_tabs/closed_plan_page.dart

// class id: 1055970, size: 0x8
class :: {
}

// class id: 5329, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __ClosedPlanPageState&State&SavingsDashboardNavigationMixin extends State<dynamic>
     with SavingsDashboardNavigationMixin<X0 bound StatefulWidget> {

  late SavingsDataContainer dataContainer; // offset: 0x20

  _ navigateToSavingsDetails(/* No info */) {
    // ** addr: 0x8dd454, size: 0x194
    // 0x8dd454: EnterFrame
    //     0x8dd454: stp             fp, lr, [SP, #-0x10]!
    //     0x8dd458: mov             fp, SP
    // 0x8dd45c: AllocStack(0x40)
    //     0x8dd45c: sub             SP, SP, #0x40
    // 0x8dd460: SetupParameters(__ClosedPlanPageState&State&SavingsDashboardNavigationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8dd460: mov             x3, x1
    //     0x8dd464: mov             x0, x2
    //     0x8dd468: stur            x1, [fp, #-8]
    //     0x8dd46c: stur            x2, [fp, #-0x10]
    // 0x8dd470: CheckStackOverflow
    //     0x8dd470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dd474: cmp             SP, x16
    //     0x8dd478: b.ls            #0x8dd5cc
    // 0x8dd47c: mov             x1, x3
    // 0x8dd480: mov             x2, x0
    // 0x8dd484: r0 = isRegularSavings()
    //     0x8dd484: bl              #0x8dc56c  ; [package:savings/src/ui/dashboard/savings_scheme_tabs/active_plan_page.dart] __ActivePlanPageState&State&SavingsDashboardNavigationMixin::isRegularSavings
    // 0x8dd488: tbnz            w0, #4, #0x8dd498
    // 0x8dd48c: r1 = Instance_OrganizationType
    //     0x8dd48c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8a78] Obj!OrganizationType@14509bb1
    //     0x8dd490: ldr             x1, [x1, #0xa78]
    // 0x8dd494: b               #0x8dd4a0
    // 0x8dd498: r1 = Instance_OrganizationType
    //     0x8dd498: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x8dd49c: ldr             x1, [x1, #0xc8]
    // 0x8dd4a0: ldur            x5, [fp, #-8]
    // 0x8dd4a4: ldur            x4, [fp, #-0x10]
    // 0x8dd4a8: LoadField: r2 = r5->field_1f
    //     0x8dd4a8: ldur            x2, [x5, #0x1f]
    // 0x8dd4ac: r16 = Sentinel
    //     0x8dd4ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dd4b0: cmp             x2, x16
    // 0x8dd4b4: b.eq            #0x8dd5d4
    // 0x8dd4b8: mov             x0, x4
    // 0x8dd4bc: stur            x0, [x2, #0x1f]
    // 0x8dd4c0: ldurb           w16, [x2, #-1]
    // 0x8dd4c4: ldurb           w17, [x0, #-1]
    // 0x8dd4c8: and             x16, x17, x16, lsr #2
    // 0x8dd4cc: tst             x16, HEAP, lsr #32
    // 0x8dd4d0: b.eq            #0x8dd4d8
    // 0x8dd4d4: r0 = WriteBarrierWrappers()
    //     0x8dd4d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8dd4d8: mov             x0, x1
    // 0x8dd4dc: stur            x0, [x2, #0x8f]
    // 0x8dd4e0: ldurb           w16, [x2, #-1]
    // 0x8dd4e4: ldurb           w17, [x0, #-1]
    // 0x8dd4e8: and             x16, x17, x16, lsr #2
    // 0x8dd4ec: tst             x16, HEAP, lsr #32
    // 0x8dd4f0: b.eq            #0x8dd4f8
    // 0x8dd4f4: r0 = WriteBarrierWrappers()
    //     0x8dd4f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8dd4f8: LoadField: r0 = r4->field_1f
    //     0x8dd4f8: ldur            x0, [x4, #0x1f]
    // 0x8dd4fc: mov             x16, x1
    // 0x8dd500: mov             x1, x2
    // 0x8dd504: mov             x2, x16
    // 0x8dd508: mov             x3, x0
    // 0x8dd50c: stur            x0, [fp, #-0x18]
    // 0x8dd510: r0 = setSelectedSchemaSettings()
    //     0x8dd510: bl              #0x8d0a34  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::setSelectedSchemaSettings
    // 0x8dd514: ldur            x0, [fp, #-0x10]
    // 0x8dd518: LoadField: r1 = r0->field_7
    //     0x8dd518: ldur            x1, [x0, #7]
    // 0x8dd51c: stur            x1, [fp, #-0x20]
    // 0x8dd520: r0 = SavingsDetailsPageArg()
    //     0x8dd520: bl              #0x8dc560  ; AllocateSavingsDetailsPageArgStub -> SavingsDetailsPageArg (size=0x18)
    // 0x8dd524: mov             x3, x0
    // 0x8dd528: ldur            x0, [fp, #-0x20]
    // 0x8dd52c: stur            x3, [fp, #-0x10]
    // 0x8dd530: StoreField: r3->field_7 = r0
    //     0x8dd530: stur            x0, [x3, #7]
    // 0x8dd534: ldur            x2, [fp, #-0x18]
    // 0x8dd538: r1 = Null
    //     0x8dd538: mov             x1, NULL
    // 0x8dd53c: r0 = SavingsType.fromString()
    //     0x8dd53c: bl              #0x8dc1d0  ; [package:savings_domain/src/entities/savings_organization_type.dart] SavingsType::SavingsType.fromString
    // 0x8dd540: r16 = Instance_SavingsType
    //     0x8dd540: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7d58] Obj!SavingsType@14509b91
    //     0x8dd544: ldr             x16, [x16, #0xd58]
    // 0x8dd548: cmp             x0, x16
    // 0x8dd54c: b.ne            #0x8dd588
    // 0x8dd550: ldur            x0, [fp, #-8]
    // 0x8dd554: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dd554: ldur            x1, [x0, #0x17]
    // 0x8dd558: cmp             x1, NULL
    // 0x8dd55c: b.eq            #0x8dd5e0
    // 0x8dd560: r16 = <Object?>
    //     0x8dd560: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8dd564: stp             x1, x16, [SP, #0x10]
    // 0x8dd568: r16 = "/fdr-details-page"
    //     0x8dd568: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b70] "/fdr-details-page"
    //     0x8dd56c: ldr             x16, [x16, #0xb70]
    // 0x8dd570: ldur            lr, [fp, #-0x10]
    // 0x8dd574: stp             lr, x16, [SP]
    // 0x8dd578: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8dd578: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8dd57c: ldr             x4, [x4, #0xf58]
    // 0x8dd580: r0 = pushNamed()
    //     0x8dd580: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8dd584: b               #0x8dd5bc
    // 0x8dd588: ldur            x0, [fp, #-8]
    // 0x8dd58c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dd58c: ldur            x1, [x0, #0x17]
    // 0x8dd590: cmp             x1, NULL
    // 0x8dd594: b.eq            #0x8dd5e4
    // 0x8dd598: r16 = <Object?>
    //     0x8dd598: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8dd59c: stp             x1, x16, [SP, #0x10]
    // 0x8dd5a0: r16 = "/savings-details-page"
    //     0x8dd5a0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b48] "/savings-details-page"
    //     0x8dd5a4: ldr             x16, [x16, #0xb48]
    // 0x8dd5a8: ldur            lr, [fp, #-0x10]
    // 0x8dd5ac: stp             lr, x16, [SP]
    // 0x8dd5b0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8dd5b0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8dd5b4: ldr             x4, [x4, #0xf58]
    // 0x8dd5b8: r0 = pushNamed()
    //     0x8dd5b8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8dd5bc: r0 = Null
    //     0x8dd5bc: mov             x0, NULL
    // 0x8dd5c0: LeaveFrame
    //     0x8dd5c0: mov             SP, fp
    //     0x8dd5c4: ldp             fp, lr, [SP], #0x10
    // 0x8dd5c8: ret
    //     0x8dd5c8: ret             
    // 0x8dd5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dd5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dd5d0: b               #0x8dd47c
    // 0x8dd5d4: r9 = dataContainer
    //     0x8dd5d4: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4ba8] Field <__ClosedPlanPageState&State&SavingsDashboardNavigationMixin@7791438543.dataContainer>: late (offset: 0x20)
    //     0x8dd5d8: ldr             x9, [x9, #0xba8]
    // 0x8dd5dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dd5dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dd5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dd5e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dd5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dd5e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5330, size: 0x40, field offset: 0x28
class _ClosedPlanPageState extends __ClosedPlanPageState&State&SavingsDashboardNavigationMixin {

  late SavingsSchemesCubit _savingsSchemesCubit; // offset: 0x28
  late CancelSavingInfo _closedSavingInfo; // offset: 0x30
  late final ListEquality<dynamic> _listEquality; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x8dcb58, size: 0x80
    // 0x8dcb58: EnterFrame
    //     0x8dcb58: stp             fp, lr, [SP, #-0x10]!
    //     0x8dcb5c: mov             fp, SP
    // 0x8dcb60: AllocStack(0x10)
    //     0x8dcb60: sub             SP, SP, #0x10
    // 0x8dcb64: SetupParameters(_ClosedPlanPageState this /* r1 => r1, fp-0x8 */)
    //     0x8dcb64: stur            x1, [fp, #-8]
    // 0x8dcb68: r1 = 1
    //     0x8dcb68: movz            x1, #0x1
    // 0x8dcb6c: r0 = AllocateContext()
    //     0x8dcb6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8dcb70: mov             x1, x0
    // 0x8dcb74: ldur            x0, [fp, #-8]
    // 0x8dcb78: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dcb78: stur            x0, [x1, #0x17]
    // 0x8dcb7c: LoadField: r3 = r0->field_27
    //     0x8dcb7c: ldur            x3, [x0, #0x27]
    // 0x8dcb80: r16 = Sentinel
    //     0x8dcb80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dcb84: cmp             x3, x16
    // 0x8dcb88: b.eq            #0x8dcbcc
    // 0x8dcb8c: mov             x2, x1
    // 0x8dcb90: stur            x3, [fp, #-0x10]
    // 0x8dcb94: r1 = Function '<anonymous closure>':.
    //     0x8dcb94: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4b98] AnonymousClosure: (0x8dcbd8), in [package:savings/src/ui/dashboard/savings_scheme_tabs/closed_plan_page.dart] _ClosedPlanPageState::build (0x8dcb58)
    //     0x8dcb98: ldr             x1, [x1, #0xb98]
    // 0x8dcb9c: r0 = AllocateClosure()
    //     0x8dcb9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8dcba0: r1 = <SavingsSchemesCubit, SavingsSchemesState>
    //     0x8dcba0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd49d8] TypeArguments: <SavingsSchemesCubit, SavingsSchemesState>
    //     0x8dcba4: ldr             x1, [x1, #0x9d8]
    // 0x8dcba8: stur            x0, [fp, #-8]
    // 0x8dcbac: r0 = BlocBuilder()
    //     0x8dcbac: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8dcbb0: ldur            x1, [fp, #-8]
    // 0x8dcbb4: StoreField: r0->field_27 = r1
    //     0x8dcbb4: stur            x1, [x0, #0x27]
    // 0x8dcbb8: ldur            x1, [fp, #-0x10]
    // 0x8dcbbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8dcbbc: stur            x1, [x0, #0x17]
    // 0x8dcbc0: LeaveFrame
    //     0x8dcbc0: mov             SP, fp
    //     0x8dcbc4: ldp             fp, lr, [SP], #0x10
    // 0x8dcbc8: ret
    //     0x8dcbc8: ret             
    // 0x8dcbcc: r9 = _savingsSchemesCubit
    //     0x8dcbcc: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4b90] Field <_ClosedPlanPageState@7791438543._savingsSchemesCubit@7791438543>: late (offset: 0x28)
    //     0x8dcbd0: ldr             x9, [x9, #0xb90]
    // 0x8dcbd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dcbd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, SavingsSchemesState) {
    // ** addr: 0x8dcbd8, size: 0x320
    // 0x8dcbd8: EnterFrame
    //     0x8dcbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x8dcbdc: mov             fp, SP
    // 0x8dcbe0: AllocStack(0x40)
    //     0x8dcbe0: sub             SP, SP, #0x40
    // 0x8dcbe4: ldr             x0, [fp, #0x20]
    // 0x8dcbe8: LoadField: r1 = r0->field_27
    //     0x8dcbe8: ldur            x1, [x0, #0x27]
    // 0x8dcbec: stur            x1, [fp, #-8]
    // 0x8dcbf0: CheckStackOverflow
    //     0x8dcbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dcbf4: cmp             SP, x16
    //     0x8dcbf8: b.ls            #0x8dcecc
    // 0x8dcbfc: r1 = 1
    //     0x8dcbfc: movz            x1, #0x1
    // 0x8dcc00: r0 = AllocateContext()
    //     0x8dcc00: bl              #0x136de9c  ; AllocateContextStub
    // 0x8dcc04: mov             x3, x0
    // 0x8dcc08: ldur            x2, [fp, #-8]
    // 0x8dcc0c: stur            x3, [fp, #-0x10]
    // 0x8dcc10: StoreField: r3->field_f = r2
    //     0x8dcc10: stur            x2, [x3, #0xf]
    // 0x8dcc14: ldr             x0, [fp, #0x10]
    // 0x8dcc18: ArrayStore: r3[0] = r0  ; List_8
    //     0x8dcc18: stur            x0, [x3, #0x17]
    // 0x8dcc1c: r1 = LoadClassIdInstr(r0)
    //     0x8dcc1c: ldur            x1, [x0, #-1]
    //     0x8dcc20: ubfx            x1, x1, #0xc, #0x14
    // 0x8dcc24: r17 = 14407
    //     0x8dcc24: movz            x17, #0x3847
    // 0x8dcc28: cmp             x1, x17
    // 0x8dcc2c: b.ne            #0x8dcc40
    // 0x8dcc30: r0 = Instance_SizedBox
    //     0x8dcc30: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8dcc34: LeaveFrame
    //     0x8dcc34: mov             SP, fp
    //     0x8dcc38: ldp             fp, lr, [SP], #0x10
    // 0x8dcc3c: ret
    //     0x8dcc3c: ret             
    // 0x8dcc40: r17 = -14407
    //     0x8dcc40: movn            x17, #0x3846
    // 0x8dcc44: add             x16, x1, x17
    // 0x8dcc48: cmp             x16, #1
    // 0x8dcc4c: b.hi            #0x8dcc58
    // 0x8dcc50: LoadField: r1 = r0->field_7
    //     0x8dcc50: ldur            x1, [x0, #7]
    // 0x8dcc54: b               #0x8dcc5c
    // 0x8dcc58: LoadField: r1 = r0->field_f
    //     0x8dcc58: ldur            x1, [x0, #0xf]
    // 0x8dcc5c: r0 = LoadClassIdInstr(r1)
    //     0x8dcc5c: ldur            x0, [x1, #-1]
    //     0x8dcc60: ubfx            x0, x0, #0xc, #0x14
    // 0x8dcc64: r0 = GDT[cid_x0 + 0x27515]()
    //     0x8dcc64: movz            x17, #0x7515
    //     0x8dcc68: movk            x17, #0x2, lsl #16
    //     0x8dcc6c: add             lr, x0, x17
    //     0x8dcc70: ldr             lr, [x21, lr, lsl #3]
    //     0x8dcc74: blr             lr
    // 0x8dcc78: tbnz            w0, #4, #0x8dcce0
    // 0x8dcc7c: ldur            x0, [fp, #-8]
    // 0x8dcc80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dcc80: ldur            x1, [x0, #0x17]
    // 0x8dcc84: LoadField: r0 = r1->field_1f
    //     0x8dcc84: ldur            x0, [x1, #0x1f]
    // 0x8dcc88: r16 = Sentinel
    //     0x8dcc88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dcc8c: cmp             x0, x16
    // 0x8dcc90: b.eq            #0x8dced4
    // 0x8dcc94: LoadField: r1 = r0->field_37
    //     0x8dcc94: ldur            x1, [x0, #0x37]
    // 0x8dcc98: r16 = Sentinel
    //     0x8dcc98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dcc9c: cmp             x1, x16
    // 0x8dcca0: b.eq            #0x8dcee0
    // 0x8dcca4: LoadField: r0 = r1->field_37
    //     0x8dcca4: ldur            x0, [x1, #0x37]
    // 0x8dcca8: LoadField: r1 = r0->field_27
    //     0x8dcca8: ldur            x1, [x0, #0x27]
    // 0x8dccac: stur            x1, [fp, #-0x20]
    // 0x8dccb0: LoadField: r2 = r0->field_2f
    //     0x8dccb0: ldur            x2, [x0, #0x2f]
    // 0x8dccb4: stur            x2, [fp, #-0x18]
    // 0x8dccb8: r0 = NoSavingsPlanPage()
    //     0x8dccb8: bl              #0x8db668  ; AllocateNoSavingsPlanPageStub -> NoSavingsPlanPage (size=0x20)
    // 0x8dccbc: mov             x1, x0
    // 0x8dccc0: ldur            x0, [fp, #-0x20]
    // 0x8dccc4: StoreField: r1->field_f = r0
    //     0x8dccc4: stur            x0, [x1, #0xf]
    // 0x8dccc8: ldur            x0, [fp, #-0x18]
    // 0x8dcccc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dcccc: stur            x0, [x1, #0x17]
    // 0x8dccd0: mov             x0, x1
    // 0x8dccd4: LeaveFrame
    //     0x8dccd4: mov             SP, fp
    //     0x8dccd8: ldp             fp, lr, [SP], #0x10
    // 0x8dccdc: ret
    //     0x8dccdc: ret             
    // 0x8dcce0: ldur            x0, [fp, #-8]
    // 0x8dcce4: ldur            x2, [fp, #-0x10]
    // 0x8dcce8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dcce8: ldur            x1, [x0, #0x17]
    // 0x8dccec: LoadField: r0 = r1->field_2f
    //     0x8dccec: ldur            x0, [x1, #0x2f]
    // 0x8dccf0: r16 = Sentinel
    //     0x8dccf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dccf4: cmp             x0, x16
    // 0x8dccf8: b.eq            #0x8dceec
    // 0x8dccfc: LoadField: r3 = r0->field_f
    //     0x8dccfc: ldur            x3, [x0, #0xf]
    // 0x8dcd00: stur            x3, [fp, #-8]
    // 0x8dcd04: LoadField: r1 = r0->field_1f
    //     0x8dcd04: ldur            x1, [x0, #0x1f]
    // 0x8dcd08: r0 = getLocalizedText()
    //     0x8dcd08: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8dcd0c: stur            x0, [fp, #-0x18]
    // 0x8dcd10: r0 = SavingsDisclaimerWidget()
    //     0x8dcd10: bl              #0x8dcef8  ; AllocateSavingsDisclaimerWidgetStub -> SavingsDisclaimerWidget (size=0x20)
    // 0x8dcd14: mov             x1, x0
    // 0x8dcd18: ldur            x0, [fp, #-8]
    // 0x8dcd1c: stur            x1, [fp, #-0x20]
    // 0x8dcd20: StoreField: r1->field_f = r0
    //     0x8dcd20: stur            x0, [x1, #0xf]
    // 0x8dcd24: ldur            x0, [fp, #-0x18]
    // 0x8dcd28: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dcd28: stur            x0, [x1, #0x17]
    // 0x8dcd2c: r0 = CustomDividerView()
    //     0x8dcd2c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8dcd30: mov             x1, x0
    // 0x8dcd34: d0 = 2.000000
    //     0x8dcd34: fmov            d0, #2.00000000
    // 0x8dcd38: stur            x1, [fp, #-8]
    // 0x8dcd3c: StoreField: r1->field_f = d0
    //     0x8dcd3c: stur            d0, [x1, #0xf]
    // 0x8dcd40: ArrayStore: r1[0] = rZR  ; List_8
    //     0x8dcd40: stur            xzr, [x1, #0x17]
    // 0x8dcd44: StoreField: r1->field_1f = rZR
    //     0x8dcd44: stur            xzr, [x1, #0x1f]
    // 0x8dcd48: StoreField: r1->field_27 = rZR
    //     0x8dcd48: stur            xzr, [x1, #0x27]
    // 0x8dcd4c: StoreField: r1->field_2f = rZR
    //     0x8dcd4c: stur            xzr, [x1, #0x2f]
    // 0x8dcd50: ldur            x2, [fp, #-0x10]
    // 0x8dcd54: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8dcd54: ldur            x0, [x2, #0x17]
    // 0x8dcd58: r3 = LoadClassIdInstr(r0)
    //     0x8dcd58: ldur            x3, [x0, #-1]
    //     0x8dcd5c: ubfx            x3, x3, #0xc, #0x14
    // 0x8dcd60: r17 = -14407
    //     0x8dcd60: movn            x17, #0x3846
    // 0x8dcd64: add             x16, x3, x17
    // 0x8dcd68: cmp             x16, #1
    // 0x8dcd6c: b.hi            #0x8dcd7c
    // 0x8dcd70: LoadField: r3 = r0->field_7
    //     0x8dcd70: ldur            x3, [x0, #7]
    // 0x8dcd74: mov             x0, x3
    // 0x8dcd78: b               #0x8dcd84
    // 0x8dcd7c: LoadField: r3 = r0->field_f
    //     0x8dcd7c: ldur            x3, [x0, #0xf]
    // 0x8dcd80: mov             x0, x3
    // 0x8dcd84: ldur            x3, [fp, #-0x20]
    // 0x8dcd88: r4 = LoadClassIdInstr(r0)
    //     0x8dcd88: ldur            x4, [x0, #-1]
    //     0x8dcd8c: ubfx            x4, x4, #0xc, #0x14
    // 0x8dcd90: str             x0, [SP]
    // 0x8dcd94: mov             x0, x4
    // 0x8dcd98: r0 = GDT[cid_x0 + -0x8af]()
    //     0x8dcd98: sub             lr, x0, #0x8af
    //     0x8dcd9c: ldr             lr, [x21, lr, lsl #3]
    //     0x8dcda0: blr             lr
    // 0x8dcda4: stur            x0, [fp, #-0x18]
    // 0x8dcda8: r0 = AlwaysScrollableScrollPhysics()
    //     0x8dcda8: bl              #0x44e564  ; AllocateAlwaysScrollableScrollPhysicsStub -> AlwaysScrollableScrollPhysics (size=0x10)
    // 0x8dcdac: ldur            x2, [fp, #-0x10]
    // 0x8dcdb0: r1 = Function '<anonymous closure>':.
    //     0x8dcdb0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4ba0] AnonymousClosure: (0x8dcf04), in [package:savings/src/ui/dashboard/savings_scheme_tabs/closed_plan_page.dart] _ClosedPlanPageState::build (0x8dcb58)
    //     0x8dcdb4: ldr             x1, [x1, #0xba0]
    // 0x8dcdb8: stur            x0, [fp, #-0x10]
    // 0x8dcdbc: r0 = AllocateClosure()
    //     0x8dcdbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8dcdc0: stur            x0, [fp, #-0x28]
    // 0x8dcdc4: r0 = ListView()
    //     0x8dcdc4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8dcdc8: stur            x0, [fp, #-0x30]
    // 0x8dcdcc: r16 = true
    //     0x8dcdcc: add             x16, NULL, #0x20  ; true
    // 0x8dcdd0: ldur            lr, [fp, #-0x10]
    // 0x8dcdd4: stp             lr, x16, [SP]
    // 0x8dcdd8: mov             x1, x0
    // 0x8dcddc: ldur            x2, [fp, #-0x28]
    // 0x8dcde0: ldur            x3, [fp, #-0x18]
    // 0x8dcde4: r4 = const [0, 0x5, 0x2, 0x3, physics, 0x4, shrinkWrap, 0x3, null]
    //     0x8dcde4: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8ca38] List(9) [0, 0x5, 0x2, 0x3, "physics", 0x4, "shrinkWrap", 0x3, Null]
    //     0x8dcde8: ldr             x4, [x4, #0xa38]
    // 0x8dcdec: r0 = ListView.builder()
    //     0x8dcdec: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x8dcdf0: r1 = <FlexParentData>
    //     0x8dcdf0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8dcdf4: ldr             x1, [x1, #0x498]
    // 0x8dcdf8: r0 = Expanded()
    //     0x8dcdf8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8dcdfc: mov             x3, x0
    // 0x8dce00: r0 = 1
    //     0x8dce00: movz            x0, #0x1
    // 0x8dce04: stur            x3, [fp, #-0x10]
    // 0x8dce08: StoreField: r3->field_1f = r0
    //     0x8dce08: stur            x0, [x3, #0x1f]
    // 0x8dce0c: r0 = Instance_FlexFit
    //     0x8dce0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8dce10: ldr             x0, [x0, #0xe78]
    // 0x8dce14: StoreField: r3->field_27 = r0
    //     0x8dce14: stur            x0, [x3, #0x27]
    // 0x8dce18: ldur            x0, [fp, #-0x30]
    // 0x8dce1c: StoreField: r3->field_f = r0
    //     0x8dce1c: stur            x0, [x3, #0xf]
    // 0x8dce20: r1 = Null
    //     0x8dce20: mov             x1, NULL
    // 0x8dce24: r2 = 6
    //     0x8dce24: movz            x2, #0x6
    // 0x8dce28: r0 = AllocateArray()
    //     0x8dce28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8dce2c: mov             x2, x0
    // 0x8dce30: ldur            x0, [fp, #-0x20]
    // 0x8dce34: stur            x2, [fp, #-0x18]
    // 0x8dce38: ArrayStore: r2[0] = r0  ; List_8
    //     0x8dce38: stur            x0, [x2, #0x17]
    // 0x8dce3c: ldur            x0, [fp, #-8]
    // 0x8dce40: StoreField: r2->field_1f = r0
    //     0x8dce40: stur            x0, [x2, #0x1f]
    // 0x8dce44: ldur            x0, [fp, #-0x10]
    // 0x8dce48: StoreField: r2->field_27 = r0
    //     0x8dce48: stur            x0, [x2, #0x27]
    // 0x8dce4c: r1 = <Widget>
    //     0x8dce4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8dce50: r0 = AllocateGrowableArray()
    //     0x8dce50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8dce54: mov             x1, x0
    // 0x8dce58: ldur            x0, [fp, #-0x18]
    // 0x8dce5c: stur            x1, [fp, #-8]
    // 0x8dce60: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dce60: stur            x0, [x1, #0x17]
    // 0x8dce64: r0 = 6
    //     0x8dce64: movz            x0, #0x6
    // 0x8dce68: StoreField: r1->field_f = r0
    //     0x8dce68: stur            x0, [x1, #0xf]
    // 0x8dce6c: r0 = Column()
    //     0x8dce6c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8dce70: r1 = Instance_Axis
    //     0x8dce70: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8dce74: ArrayStore: r0[0] = r1  ; List_8
    //     0x8dce74: stur            x1, [x0, #0x17]
    // 0x8dce78: r1 = Instance_MainAxisAlignment
    //     0x8dce78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8dce7c: ldr             x1, [x1, #0x460]
    // 0x8dce80: StoreField: r0->field_1f = r1
    //     0x8dce80: stur            x1, [x0, #0x1f]
    // 0x8dce84: r1 = Instance_MainAxisSize
    //     0x8dce84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8dce88: ldr             x1, [x1, #0x468]
    // 0x8dce8c: StoreField: r0->field_27 = r1
    //     0x8dce8c: stur            x1, [x0, #0x27]
    // 0x8dce90: r1 = Instance_CrossAxisAlignment
    //     0x8dce90: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8dce94: ldr             x1, [x1, #0xa50]
    // 0x8dce98: StoreField: r0->field_2f = r1
    //     0x8dce98: stur            x1, [x0, #0x2f]
    // 0x8dce9c: r1 = Instance_VerticalDirection
    //     0x8dce9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8dcea0: ldr             x1, [x1, #0x478]
    // 0x8dcea4: StoreField: r0->field_3f = r1
    //     0x8dcea4: stur            x1, [x0, #0x3f]
    // 0x8dcea8: r1 = Instance_Clip
    //     0x8dcea8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8dceac: ldr             x1, [x1, #0x480]
    // 0x8dceb0: StoreField: r0->field_4f = r1
    //     0x8dceb0: stur            x1, [x0, #0x4f]
    // 0x8dceb4: StoreField: r0->field_57 = rZR
    //     0x8dceb4: stur            xzr, [x0, #0x57]
    // 0x8dceb8: ldur            x1, [fp, #-8]
    // 0x8dcebc: StoreField: r0->field_f = r1
    //     0x8dcebc: stur            x1, [x0, #0xf]
    // 0x8dcec0: LeaveFrame
    //     0x8dcec0: mov             SP, fp
    //     0x8dcec4: ldp             fp, lr, [SP], #0x10
    // 0x8dcec8: ret
    //     0x8dcec8: ret             
    // 0x8dcecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dcecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dced0: b               #0x8dcbfc
    // 0x8dced4: r9 = dataContainer
    //     0x8dced4: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4ba8] Field <__ClosedPlanPageState&State&SavingsDashboardNavigationMixin@7791438543.dataContainer>: late (offset: 0x20)
    //     0x8dced8: ldr             x9, [x9, #0xba8]
    // 0x8dcedc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dcedc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dcee0: r9 = savingsDashboardSettings
    //     0x8dcee0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x8dcee4: ldr             x9, [x9, #0x2b8]
    // 0x8dcee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dcee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dceec: r9 = _closedSavingInfo
    //     0x8dceec: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4bb0] Field <_ClosedPlanPageState@7791438543._closedSavingInfo@7791438543>: late (offset: 0x30)
    //     0x8dcef0: ldr             x9, [x9, #0xbb0]
    // 0x8dcef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dcef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x8dcf04, size: 0x104
    // 0x8dcf04: EnterFrame
    //     0x8dcf04: stp             fp, lr, [SP, #-0x10]!
    //     0x8dcf08: mov             fp, SP
    // 0x8dcf0c: AllocStack(0x30)
    //     0x8dcf0c: sub             SP, SP, #0x30
    // 0x8dcf10: ldr             x0, [fp, #0x20]
    // 0x8dcf14: LoadField: r1 = r0->field_27
    //     0x8dcf14: ldur            x1, [x0, #0x27]
    // 0x8dcf18: stur            x1, [fp, #-8]
    // 0x8dcf1c: CheckStackOverflow
    //     0x8dcf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dcf20: cmp             SP, x16
    //     0x8dcf24: b.ls            #0x8dcffc
    // 0x8dcf28: r1 = 1
    //     0x8dcf28: movz            x1, #0x1
    // 0x8dcf2c: r0 = AllocateContext()
    //     0x8dcf2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8dcf30: mov             x1, x0
    // 0x8dcf34: ldur            x0, [fp, #-8]
    // 0x8dcf38: stur            x1, [fp, #-0x18]
    // 0x8dcf3c: StoreField: r1->field_f = r0
    //     0x8dcf3c: stur            x0, [x1, #0xf]
    // 0x8dcf40: ldr             x2, [fp, #0x10]
    // 0x8dcf44: ArrayStore: r1[0] = r2  ; List_8
    //     0x8dcf44: stur            x2, [x1, #0x17]
    // 0x8dcf48: LoadField: r3 = r0->field_f
    //     0x8dcf48: ldur            x3, [x0, #0xf]
    // 0x8dcf4c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8dcf4c: ldur            x4, [x3, #0x17]
    // 0x8dcf50: stur            x4, [fp, #-0x10]
    // 0x8dcf54: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8dcf54: ldur            x3, [x0, #0x17]
    // 0x8dcf58: r0 = LoadClassIdInstr(r3)
    //     0x8dcf58: ldur            x0, [x3, #-1]
    //     0x8dcf5c: ubfx            x0, x0, #0xc, #0x14
    // 0x8dcf60: r17 = -14407
    //     0x8dcf60: movn            x17, #0x3846
    // 0x8dcf64: add             x16, x0, x17
    // 0x8dcf68: cmp             x16, #1
    // 0x8dcf6c: b.hi            #0x8dcf78
    // 0x8dcf70: LoadField: r0 = r3->field_7
    //     0x8dcf70: ldur            x0, [x3, #7]
    // 0x8dcf74: b               #0x8dcf7c
    // 0x8dcf78: LoadField: r0 = r3->field_f
    //     0x8dcf78: ldur            x0, [x3, #0xf]
    // 0x8dcf7c: r3 = LoadClassIdInstr(r0)
    //     0x8dcf7c: ldur            x3, [x0, #-1]
    //     0x8dcf80: ubfx            x3, x3, #0xc, #0x14
    // 0x8dcf84: stp             x2, x0, [SP]
    // 0x8dcf88: mov             x0, x3
    // 0x8dcf8c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8dcf8c: sub             lr, x0, #0xfb3
    //     0x8dcf90: ldr             lr, [x21, lr, lsl #3]
    //     0x8dcf94: blr             lr
    // 0x8dcf98: LoadField: r2 = r0->field_f
    //     0x8dcf98: ldur            x2, [x0, #0xf]
    // 0x8dcf9c: cmp             x2, NULL
    // 0x8dcfa0: b.eq            #0x8dd004
    // 0x8dcfa4: ldur            x1, [fp, #-0x10]
    // 0x8dcfa8: r0 = _createInfoWidget()
    //     0x8dcfa8: bl              #0x8dd008  ; [package:savings/src/ui/dashboard/savings_scheme_tabs/closed_plan_page.dart] _ClosedPlanPageState::_createInfoWidget
    // 0x8dcfac: stur            x0, [fp, #-8]
    // 0x8dcfb0: r0 = GestureDetector()
    //     0x8dcfb0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8dcfb4: ldur            x2, [fp, #-0x18]
    // 0x8dcfb8: r1 = Function '<anonymous closure>':.
    //     0x8dcfb8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4bb8] AnonymousClosure: (0x8dd32c), in [package:savings/src/ui/dashboard/savings_scheme_tabs/closed_plan_page.dart] _ClosedPlanPageState::build (0x8dcb58)
    //     0x8dcfbc: ldr             x1, [x1, #0xbb8]
    // 0x8dcfc0: stur            x0, [fp, #-0x10]
    // 0x8dcfc4: r0 = AllocateClosure()
    //     0x8dcfc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8dcfc8: r16 = Instance_HitTestBehavior
    //     0x8dcfc8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8dcfcc: ldr             x16, [x16, #0x490]
    // 0x8dcfd0: ldur            lr, [fp, #-8]
    // 0x8dcfd4: stp             lr, x16, [SP, #8]
    // 0x8dcfd8: str             x0, [SP]
    // 0x8dcfdc: ldur            x1, [fp, #-0x10]
    // 0x8dcfe0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x2, onTap, 0x3, null]
    //     0x8dcfe0: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd120] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x2, "onTap", 0x3, Null]
    //     0x8dcfe4: ldr             x4, [x4, #0x120]
    // 0x8dcfe8: r0 = GestureDetector()
    //     0x8dcfe8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8dcfec: ldur            x0, [fp, #-0x10]
    // 0x8dcff0: LeaveFrame
    //     0x8dcff0: mov             SP, fp
    //     0x8dcff4: ldp             fp, lr, [SP], #0x10
    // 0x8dcff8: ret
    //     0x8dcff8: ret             
    // 0x8dcffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dcffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dd000: b               #0x8dcf28
    // 0x8dd004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dd004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createInfoWidget(/* No info */) {
    // ** addr: 0x8dd008, size: 0x110
    // 0x8dd008: EnterFrame
    //     0x8dd008: stp             fp, lr, [SP, #-0x10]!
    //     0x8dd00c: mov             fp, SP
    // 0x8dd010: AllocStack(0x60)
    //     0x8dd010: sub             SP, SP, #0x60
    // 0x8dd014: SetupParameters(_ClosedPlanPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8dd014: mov             x0, x1
    //     0x8dd018: stur            x1, [fp, #-8]
    //     0x8dd01c: stur            x2, [fp, #-0x10]
    // 0x8dd020: CheckStackOverflow
    //     0x8dd020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dd024: cmp             SP, x16
    //     0x8dd028: b.ls            #0x8dd110
    // 0x8dd02c: LoadField: r1 = r2->field_27
    //     0x8dd02c: ldur            x1, [x2, #0x27]
    // 0x8dd030: r0 = getLocalizedText()
    //     0x8dd030: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8dd034: ldur            x0, [fp, #-0x10]
    // 0x8dd038: LoadField: r3 = r0->field_2f
    //     0x8dd038: ldur            x3, [x0, #0x2f]
    // 0x8dd03c: stur            x3, [fp, #-0x20]
    // 0x8dd040: LoadField: r4 = r0->field_5f
    //     0x8dd040: ldur            x4, [x0, #0x5f]
    // 0x8dd044: stur            x4, [fp, #-0x18]
    // 0x8dd048: LoadField: r2 = r0->field_1f
    //     0x8dd048: ldur            x2, [x0, #0x1f]
    // 0x8dd04c: r1 = Null
    //     0x8dd04c: mov             x1, NULL
    // 0x8dd050: r0 = SavingsType.fromString()
    //     0x8dd050: bl              #0x8dc1d0  ; [package:savings_domain/src/entities/savings_organization_type.dart] SavingsType::SavingsType.fromString
    // 0x8dd054: str             x0, [SP]
    // 0x8dd058: ldur            x1, [fp, #-0x18]
    // 0x8dd05c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8dd05c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8dd060: r0 = getProductType()
    //     0x8dd060: bl              #0x8d036c  ; [package:savings/src/utils/utility.dart] Utility::getProductType
    // 0x8dd064: ldur            x2, [fp, #-0x10]
    // 0x8dd068: stur            x0, [fp, #-0x28]
    // 0x8dd06c: LoadField: r1 = r2->field_57
    //     0x8dd06c: ldur            x1, [x2, #0x57]
    // 0x8dd070: r0 = getLocalizedText()
    //     0x8dd070: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8dd074: mov             x3, x0
    // 0x8dd078: ldur            x0, [fp, #-0x10]
    // 0x8dd07c: stur            x3, [fp, #-0x38]
    // 0x8dd080: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8dd080: ldur            x4, [x0, #0x17]
    // 0x8dd084: ldur            x1, [fp, #-8]
    // 0x8dd088: mov             x2, x0
    // 0x8dd08c: stur            x4, [fp, #-0x30]
    // 0x8dd090: r0 = _getProgressValue()
    //     0x8dd090: bl              #0x8dd288  ; [package:savings/src/ui/dashboard/savings_scheme_tabs/closed_plan_page.dart] _ClosedPlanPageState::_getProgressValue
    // 0x8dd094: ldur            x0, [fp, #-0x10]
    // 0x8dd098: stur            d0, [fp, #-0x48]
    // 0x8dd09c: LoadField: r1 = r0->field_6f
    //     0x8dd09c: ldur            x1, [x0, #0x6f]
    // 0x8dd0a0: r0 = getLocalizedText()
    //     0x8dd0a0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8dd0a4: mov             x2, x0
    // 0x8dd0a8: ldur            x0, [fp, #-0x10]
    // 0x8dd0ac: stur            x2, [fp, #-8]
    // 0x8dd0b0: LoadField: r1 = r0->field_77
    //     0x8dd0b0: ldur            x1, [x0, #0x77]
    // 0x8dd0b4: r0 = getLocalizedText()
    //     0x8dd0b4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8dd0b8: stur            x0, [fp, #-0x10]
    // 0x8dd0bc: r0 = MaturedOrClosedWidget()
    //     0x8dd0bc: bl              #0x8dd27c  ; AllocateMaturedOrClosedWidgetStub -> MaturedOrClosedWidget (size=0x60)
    // 0x8dd0c0: stur            x0, [fp, #-0x40]
    // 0x8dd0c4: ldur            x16, [fp, #-8]
    // 0x8dd0c8: ldur            lr, [fp, #-0x10]
    // 0x8dd0cc: stp             lr, x16, [SP, #8]
    // 0x8dd0d0: r16 = true
    //     0x8dd0d0: add             x16, NULL, #0x20  ; true
    // 0x8dd0d4: str             x16, [SP]
    // 0x8dd0d8: mov             x1, x0
    // 0x8dd0dc: ldur            x2, [fp, #-0x30]
    // 0x8dd0e0: ldur            x3, [fp, #-0x20]
    // 0x8dd0e4: ldur            x5, [fp, #-0x18]
    // 0x8dd0e8: ldur            x6, [fp, #-0x28]
    // 0x8dd0ec: ldur            d0, [fp, #-0x48]
    // 0x8dd0f0: ldur            x7, [fp, #-0x38]
    // 0x8dd0f4: r4 = const [0, 0xa, 0x3, 0x9, isCancelled, 0x9, null]
    //     0x8dd0f4: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd4bc8] List(7) [0, 0xa, 0x3, 0x9, "isCancelled", 0x9, Null]
    //     0x8dd0f8: ldr             x4, [x4, #0xbc8]
    // 0x8dd0fc: r0 = MaturedOrClosedWidget()
    //     0x8dd0fc: bl              #0x8dd118  ; [package:savings/src/ui/dashboard/savings_scheme_tiiles/matured_closed_tile.dart] MaturedOrClosedWidget::MaturedOrClosedWidget
    // 0x8dd100: ldur            x0, [fp, #-0x40]
    // 0x8dd104: LeaveFrame
    //     0x8dd104: mov             SP, fp
    //     0x8dd108: ldp             fp, lr, [SP], #0x10
    // 0x8dd10c: ret
    //     0x8dd10c: ret             
    // 0x8dd110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dd110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dd114: b               #0x8dd02c
  }
  _ _getProgressValue(/* No info */) {
    // ** addr: 0x8dd288, size: 0xa4
    // 0x8dd288: EnterFrame
    //     0x8dd288: stp             fp, lr, [SP, #-0x10]!
    //     0x8dd28c: mov             fp, SP
    // 0x8dd290: AllocStack(0x8)
    //     0x8dd290: sub             SP, SP, #8
    // 0x8dd294: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x8dd294: mov             x0, x2
    //     0x8dd298: stur            x2, [fp, #-8]
    // 0x8dd29c: CheckStackOverflow
    //     0x8dd29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dd2a0: cmp             SP, x16
    //     0x8dd2a4: b.ls            #0x8dd324
    // 0x8dd2a8: LoadField: r2 = r0->field_1f
    //     0x8dd2a8: ldur            x2, [x0, #0x1f]
    // 0x8dd2ac: r1 = Null
    //     0x8dd2ac: mov             x1, NULL
    // 0x8dd2b0: r0 = SavingsType.fromString()
    //     0x8dd2b0: bl              #0x8dc1d0  ; [package:savings_domain/src/entities/savings_organization_type.dart] SavingsType::SavingsType.fromString
    // 0x8dd2b4: r16 = Instance_SavingsType
    //     0x8dd2b4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7d58] Obj!SavingsType@14509b91
    //     0x8dd2b8: ldr             x16, [x16, #0xd58]
    // 0x8dd2bc: cmp             x0, x16
    // 0x8dd2c0: b.ne            #0x8dd2e8
    // 0x8dd2c4: ldur            x0, [fp, #-8]
    // 0x8dd2c8: LoadField: r1 = r0->field_87
    //     0x8dd2c8: ldur            x1, [x0, #0x87]
    // 0x8dd2cc: r0 = _parse()
    //     0x8dd2cc: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x8dd2d0: cmp             x0, NULL
    // 0x8dd2d4: b.ne            #0x8dd2e0
    // 0x8dd2d8: d0 = 0.000000
    //     0x8dd2d8: eor             v0.16b, v0.16b, v0.16b
    // 0x8dd2dc: b               #0x8dd318
    // 0x8dd2e0: LoadField: d0 = r0->field_7
    //     0x8dd2e0: ldur            d0, [x0, #7]
    // 0x8dd2e4: b               #0x8dd318
    // 0x8dd2e8: ldur            x0, [fp, #-8]
    // 0x8dd2ec: LoadField: r1 = r0->field_7f
    //     0x8dd2ec: ldur            x1, [x0, #0x7f]
    // 0x8dd2f0: cmp             x1, NULL
    // 0x8dd2f4: b.ne            #0x8dd2fc
    // 0x8dd2f8: r1 = ""
    //     0x8dd2f8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8dd2fc: r0 = _parse()
    //     0x8dd2fc: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x8dd300: cmp             x0, NULL
    // 0x8dd304: b.ne            #0x8dd310
    // 0x8dd308: d1 = 0.000000
    //     0x8dd308: eor             v1.16b, v1.16b, v1.16b
    // 0x8dd30c: b               #0x8dd314
    // 0x8dd310: LoadField: d1 = r0->field_7
    //     0x8dd310: ldur            d1, [x0, #7]
    // 0x8dd314: mov             v0.16b, v1.16b
    // 0x8dd318: LeaveFrame
    //     0x8dd318: mov             SP, fp
    //     0x8dd31c: ldp             fp, lr, [SP], #0x10
    // 0x8dd320: ret
    //     0x8dd320: ret             
    // 0x8dd324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dd324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dd328: b               #0x8dd2a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8dd32c, size: 0x128
    // 0x8dd32c: EnterFrame
    //     0x8dd32c: stp             fp, lr, [SP, #-0x10]!
    //     0x8dd330: mov             fp, SP
    // 0x8dd334: AllocStack(0x28)
    //     0x8dd334: sub             SP, SP, #0x28
    // 0x8dd338: ldr             x0, [fp, #0x10]
    // 0x8dd33c: LoadField: r1 = r0->field_27
    //     0x8dd33c: ldur            x1, [x0, #0x27]
    // 0x8dd340: stur            x1, [fp, #-0x10]
    // 0x8dd344: CheckStackOverflow
    //     0x8dd344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dd348: cmp             SP, x16
    //     0x8dd34c: b.ls            #0x8dd444
    // 0x8dd350: LoadField: r2 = r1->field_f
    //     0x8dd350: ldur            x2, [x1, #0xf]
    // 0x8dd354: stur            x2, [fp, #-8]
    // 0x8dd358: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8dd358: ldur            x0, [x2, #0x17]
    // 0x8dd35c: r3 = LoadClassIdInstr(r0)
    //     0x8dd35c: ldur            x3, [x0, #-1]
    //     0x8dd360: ubfx            x3, x3, #0xc, #0x14
    // 0x8dd364: r17 = -14407
    //     0x8dd364: movn            x17, #0x3846
    // 0x8dd368: add             x16, x3, x17
    // 0x8dd36c: cmp             x16, #1
    // 0x8dd370: b.hi            #0x8dd380
    // 0x8dd374: LoadField: r3 = r0->field_7
    //     0x8dd374: ldur            x3, [x0, #7]
    // 0x8dd378: mov             x0, x3
    // 0x8dd37c: b               #0x8dd388
    // 0x8dd380: LoadField: r3 = r0->field_f
    //     0x8dd380: ldur            x3, [x0, #0xf]
    // 0x8dd384: mov             x0, x3
    // 0x8dd388: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8dd388: ldur            x3, [x1, #0x17]
    // 0x8dd38c: r4 = LoadClassIdInstr(r0)
    //     0x8dd38c: ldur            x4, [x0, #-1]
    //     0x8dd390: ubfx            x4, x4, #0xc, #0x14
    // 0x8dd394: stp             x3, x0, [SP]
    // 0x8dd398: mov             x0, x4
    // 0x8dd39c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8dd39c: sub             lr, x0, #0xfb3
    //     0x8dd3a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8dd3a4: blr             lr
    // 0x8dd3a8: LoadField: r1 = r0->field_f
    //     0x8dd3a8: ldur            x1, [x0, #0xf]
    // 0x8dd3ac: cmp             x1, NULL
    // 0x8dd3b0: b.eq            #0x8dd44c
    // 0x8dd3b4: LoadField: r0 = r1->field_7
    //     0x8dd3b4: ldur            x0, [x1, #7]
    // 0x8dd3b8: mov             x1, x0
    // 0x8dd3bc: r0 = tapClosedPlan()
    //     0x8dd3bc: bl              #0x8dd5e8  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapClosedPlan
    // 0x8dd3c0: ldur            x0, [fp, #-8]
    // 0x8dd3c4: LoadField: r1 = r0->field_f
    //     0x8dd3c4: ldur            x1, [x0, #0xf]
    // 0x8dd3c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8dd3c8: ldur            x2, [x1, #0x17]
    // 0x8dd3cc: stur            x2, [fp, #-0x18]
    // 0x8dd3d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dd3d0: ldur            x1, [x0, #0x17]
    // 0x8dd3d4: r0 = LoadClassIdInstr(r1)
    //     0x8dd3d4: ldur            x0, [x1, #-1]
    //     0x8dd3d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8dd3dc: r17 = -14407
    //     0x8dd3dc: movn            x17, #0x3846
    // 0x8dd3e0: add             x16, x0, x17
    // 0x8dd3e4: cmp             x16, #1
    // 0x8dd3e8: b.hi            #0x8dd3f8
    // 0x8dd3ec: LoadField: r0 = r1->field_7
    //     0x8dd3ec: ldur            x0, [x1, #7]
    // 0x8dd3f0: mov             x1, x0
    // 0x8dd3f4: b               #0x8dd400
    // 0x8dd3f8: LoadField: r0 = r1->field_f
    //     0x8dd3f8: ldur            x0, [x1, #0xf]
    // 0x8dd3fc: mov             x1, x0
    // 0x8dd400: ldur            x0, [fp, #-0x10]
    // 0x8dd404: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8dd404: ldur            x3, [x0, #0x17]
    // 0x8dd408: r0 = LoadClassIdInstr(r1)
    //     0x8dd408: ldur            x0, [x1, #-1]
    //     0x8dd40c: ubfx            x0, x0, #0xc, #0x14
    // 0x8dd410: stp             x3, x1, [SP]
    // 0x8dd414: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8dd414: sub             lr, x0, #0xfb3
    //     0x8dd418: ldr             lr, [x21, lr, lsl #3]
    //     0x8dd41c: blr             lr
    // 0x8dd420: LoadField: r2 = r0->field_f
    //     0x8dd420: ldur            x2, [x0, #0xf]
    // 0x8dd424: cmp             x2, NULL
    // 0x8dd428: b.eq            #0x8dd450
    // 0x8dd42c: ldur            x1, [fp, #-0x18]
    // 0x8dd430: r0 = navigateToSavingsDetails()
    //     0x8dd430: bl              #0x8dd454  ; [package:savings/src/ui/dashboard/savings_scheme_tabs/closed_plan_page.dart] __ClosedPlanPageState&State&SavingsDashboardNavigationMixin::navigateToSavingsDetails
    // 0x8dd434: r0 = Null
    //     0x8dd434: mov             x0, NULL
    // 0x8dd438: LeaveFrame
    //     0x8dd438: mov             SP, fp
    //     0x8dd43c: ldp             fp, lr, [SP], #0x10
    // 0x8dd440: ret
    //     0x8dd440: ret             
    // 0x8dd444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dd444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dd448: b               #0x8dd350
    // 0x8dd44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dd44c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dd450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dd450: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x96a104, size: 0x138
    // 0x96a104: EnterFrame
    //     0x96a104: stp             fp, lr, [SP, #-0x10]!
    //     0x96a108: mov             fp, SP
    // 0x96a10c: AllocStack(0x10)
    //     0x96a10c: sub             SP, SP, #0x10
    // 0x96a110: SetupParameters(_ClosedPlanPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96a110: mov             x4, x1
    //     0x96a114: mov             x3, x2
    //     0x96a118: stur            x1, [fp, #-8]
    //     0x96a11c: stur            x2, [fp, #-0x10]
    // 0x96a120: CheckStackOverflow
    //     0x96a120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a124: cmp             SP, x16
    //     0x96a128: b.ls            #0x96a214
    // 0x96a12c: mov             x0, x3
    // 0x96a130: r2 = Null
    //     0x96a130: mov             x2, NULL
    // 0x96a134: r1 = Null
    //     0x96a134: mov             x1, NULL
    // 0x96a138: r4 = 60
    //     0x96a138: movz            x4, #0x3c
    // 0x96a13c: tbz             w0, #0, #0x96a148
    // 0x96a140: r4 = LoadClassIdInstr(r0)
    //     0x96a140: ldur            x4, [x0, #-1]
    //     0x96a144: ubfx            x4, x4, #0xc, #0x14
    // 0x96a148: r17 = 8565
    //     0x96a148: movz            x17, #0x2175
    // 0x96a14c: cmp             x4, x17
    // 0x96a150: b.eq            #0x96a168
    // 0x96a154: r8 = ClosedPlanPage
    //     0x96a154: add             x8, PP, #0xd4, lsl #12  ; [pp+0xd4bd0] Type: ClosedPlanPage
    //     0x96a158: ldr             x8, [x8, #0xbd0]
    // 0x96a15c: r3 = Null
    //     0x96a15c: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4bd8] Null
    //     0x96a160: ldr             x3, [x3, #0xbd8]
    // 0x96a164: r0 = ClosedPlanPage()
    //     0x96a164: bl              #0x8db5e4  ; IsType_ClosedPlanPage_Stub
    // 0x96a168: ldur            x3, [fp, #-8]
    // 0x96a16c: LoadField: r2 = r3->field_7
    //     0x96a16c: ldur            x2, [x3, #7]
    // 0x96a170: ldur            x0, [fp, #-0x10]
    // 0x96a174: r1 = Null
    //     0x96a174: mov             x1, NULL
    // 0x96a178: cmp             x2, NULL
    // 0x96a17c: b.eq            #0x96a19c
    // 0x96a180: LoadField: r4 = r2->field_27
    //     0x96a180: ldur            x4, [x2, #0x27]
    // 0x96a184: r8 = X0 bound StatefulWidget
    //     0x96a184: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x96a188: ldr             x8, [x8, #0x100]
    // 0x96a18c: LoadField: r9 = r4->field_7
    //     0x96a18c: ldur            x9, [x4, #7]
    // 0x96a190: r3 = Null
    //     0x96a190: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4be8] Null
    //     0x96a194: ldr             x3, [x3, #0xbe8]
    // 0x96a198: blr             x9
    // 0x96a19c: ldur            x0, [fp, #-8]
    // 0x96a1a0: LoadField: r1 = r0->field_37
    //     0x96a1a0: ldur            x1, [x0, #0x37]
    // 0x96a1a4: r16 = Sentinel
    //     0x96a1a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96a1a8: cmp             x1, x16
    // 0x96a1ac: b.eq            #0x96a21c
    // 0x96a1b0: ldur            x2, [fp, #-0x10]
    // 0x96a1b4: LoadField: r3 = r2->field_f
    //     0x96a1b4: ldur            x3, [x2, #0xf]
    // 0x96a1b8: LoadField: r2 = r0->field_f
    //     0x96a1b8: ldur            x2, [x0, #0xf]
    // 0x96a1bc: cmp             x2, NULL
    // 0x96a1c0: b.eq            #0x96a228
    // 0x96a1c4: LoadField: r4 = r2->field_f
    //     0x96a1c4: ldur            x4, [x2, #0xf]
    // 0x96a1c8: mov             x2, x3
    // 0x96a1cc: mov             x3, x4
    // 0x96a1d0: r0 = equals()
    //     0x96a1d0: bl              #0x11af078  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x96a1d4: tbz             w0, #4, #0x96a204
    // 0x96a1d8: ldur            x0, [fp, #-8]
    // 0x96a1dc: LoadField: r1 = r0->field_27
    //     0x96a1dc: ldur            x1, [x0, #0x27]
    // 0x96a1e0: r16 = Sentinel
    //     0x96a1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96a1e4: cmp             x1, x16
    // 0x96a1e8: b.eq            #0x96a22c
    // 0x96a1ec: LoadField: r2 = r0->field_f
    //     0x96a1ec: ldur            x2, [x0, #0xf]
    // 0x96a1f0: cmp             x2, NULL
    // 0x96a1f4: b.eq            #0x96a238
    // 0x96a1f8: LoadField: r0 = r2->field_f
    //     0x96a1f8: ldur            x0, [x2, #0xf]
    // 0x96a1fc: mov             x2, x0
    // 0x96a200: r0 = filterClosedPlans()
    //     0x96a200: bl              #0x96a23c  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::filterClosedPlans
    // 0x96a204: r0 = Null
    //     0x96a204: mov             x0, NULL
    // 0x96a208: LeaveFrame
    //     0x96a208: mov             SP, fp
    //     0x96a20c: ldp             fp, lr, [SP], #0x10
    // 0x96a210: ret
    //     0x96a210: ret             
    // 0x96a214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a218: b               #0x96a12c
    // 0x96a21c: r9 = _listEquality
    //     0x96a21c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4bf8] Field <_ClosedPlanPageState@7791438543._listEquality@7791438543>: late final (offset: 0x38)
    //     0x96a220: ldr             x9, [x9, #0xbf8]
    // 0x96a224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96a224: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96a228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96a228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96a22c: r9 = _savingsSchemesCubit
    //     0x96a22c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4b90] Field <_ClosedPlanPageState@7791438543._savingsSchemesCubit@7791438543>: late (offset: 0x28)
    //     0x96a230: ldr             x9, [x9, #0xb90]
    // 0x96a234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96a234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96a238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96a238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xba8e84, size: 0x194
    // 0xba8e84: EnterFrame
    //     0xba8e84: stp             fp, lr, [SP, #-0x10]!
    //     0xba8e88: mov             fp, SP
    // 0xba8e8c: AllocStack(0x20)
    //     0xba8e8c: sub             SP, SP, #0x20
    // 0xba8e90: SetupParameters(_ClosedPlanPageState this /* r1 => r0, fp-0x8 */)
    //     0xba8e90: mov             x0, x1
    //     0xba8e94: stur            x1, [fp, #-8]
    // 0xba8e98: CheckStackOverflow
    //     0xba8e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba8e9c: cmp             SP, x16
    //     0xba8ea0: b.ls            #0xba8ff8
    // 0xba8ea4: mov             x1, x0
    // 0xba8ea8: r0 = initState()
    //     0xba8ea8: bl              #0xbbf2a4  ; [package:savings/src/ui/savings_scheme_type_selection/saving_type_selection_page.dart] _SavingTypeSelectionPageState::initState
    // 0xba8eac: ldur            x0, [fp, #-8]
    // 0xba8eb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xba8eb0: ldur            x1, [x0, #0x17]
    // 0xba8eb4: cmp             x1, NULL
    // 0xba8eb8: b.eq            #0xba9000
    // 0xba8ebc: r16 = <SavingsDataContainer>
    //     0xba8ebc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xba8ec0: ldr             x16, [x16, #0xaf8]
    // 0xba8ec4: stp             x1, x16, [SP]
    // 0xba8ec8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba8ec8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba8ecc: r0 = ReadContext.read()
    //     0xba8ecc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xba8ed0: LoadField: r2 = r0->field_7
    //     0xba8ed0: ldur            x2, [x0, #7]
    // 0xba8ed4: ldur            x0, [fp, #-8]
    // 0xba8ed8: stur            x2, [fp, #-0x10]
    // 0xba8edc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xba8edc: ldur            x1, [x0, #0x17]
    // 0xba8ee0: cmp             x1, NULL
    // 0xba8ee4: b.eq            #0xba9004
    // 0xba8ee8: r16 = <SavingsDataContainer>
    //     0xba8ee8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xba8eec: ldr             x16, [x16, #0xaf8]
    // 0xba8ef0: stp             x1, x16, [SP]
    // 0xba8ef4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba8ef4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba8ef8: r0 = ReadContext.read()
    //     0xba8ef8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xba8efc: LoadField: r1 = r0->field_37
    //     0xba8efc: ldur            x1, [x0, #0x37]
    // 0xba8f00: r16 = Sentinel
    //     0xba8f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba8f04: cmp             x1, x16
    // 0xba8f08: b.eq            #0xba9008
    // 0xba8f0c: LoadField: r0 = r1->field_37
    //     0xba8f0c: ldur            x0, [x1, #0x37]
    // 0xba8f10: ldur            x2, [fp, #-8]
    // 0xba8f14: stur            x0, [x2, #0x2f]
    // 0xba8f18: ldurb           w16, [x2, #-1]
    // 0xba8f1c: ldurb           w17, [x0, #-1]
    // 0xba8f20: and             x16, x17, x16, lsr #2
    // 0xba8f24: tst             x16, HEAP, lsr #32
    // 0xba8f28: b.eq            #0xba8f30
    // 0xba8f2c: r0 = WriteBarrierWrappers()
    //     0xba8f2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xba8f30: r1 = <SavingsSchemesState>
    //     0xba8f30: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4a70] TypeArguments: <SavingsSchemesState>
    //     0xba8f34: ldr             x1, [x1, #0xa70]
    // 0xba8f38: r0 = SavingsSchemesCubit()
    //     0xba8f38: bl              #0xba8e78  ; AllocateSavingsSchemesCubitStub -> SavingsSchemesCubit (size=0x50)
    // 0xba8f3c: mov             x1, x0
    // 0xba8f40: ldur            x2, [fp, #-0x10]
    // 0xba8f44: stur            x0, [fp, #-0x10]
    // 0xba8f48: r0 = SavingsSchemesCubit()
    //     0xba8f48: bl              #0xba8d5c  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::SavingsSchemesCubit
    // 0xba8f4c: ldur            x0, [fp, #-0x10]
    // 0xba8f50: ldur            x3, [fp, #-8]
    // 0xba8f54: stur            x0, [x3, #0x27]
    // 0xba8f58: ldurb           w16, [x3, #-1]
    // 0xba8f5c: ldurb           w17, [x0, #-1]
    // 0xba8f60: and             x16, x17, x16, lsr #2
    // 0xba8f64: tst             x16, HEAP, lsr #32
    // 0xba8f68: b.eq            #0xba8f70
    // 0xba8f6c: r0 = WriteBarrierWrappers()
    //     0xba8f6c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xba8f70: LoadField: r0 = r3->field_f
    //     0xba8f70: ldur            x0, [x3, #0xf]
    // 0xba8f74: cmp             x0, NULL
    // 0xba8f78: b.eq            #0xba9014
    // 0xba8f7c: LoadField: r2 = r0->field_f
    //     0xba8f7c: ldur            x2, [x0, #0xf]
    // 0xba8f80: ldur            x1, [fp, #-0x10]
    // 0xba8f84: r0 = fetchClosedPlans()
    //     0xba8f84: bl              #0xba9018  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::fetchClosedPlans
    // 0xba8f88: r1 = Null
    //     0xba8f88: mov             x1, NULL
    // 0xba8f8c: r0 = ListEquality()
    //     0xba8f8c: bl              #0xb9d294  ; AllocateListEqualityStub -> ListEquality<X0> (size=0x18)
    // 0xba8f90: mov             x1, x0
    // 0xba8f94: r0 = Instance_DefaultEquality
    //     0xba8f94: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e028] Obj!DefaultEquality<Never>@1447b351
    //     0xba8f98: ldr             x0, [x0, #0x28]
    // 0xba8f9c: StoreField: r1->field_f = r0
    //     0xba8f9c: stur            x0, [x1, #0xf]
    // 0xba8fa0: ldur            x2, [fp, #-8]
    // 0xba8fa4: LoadField: r0 = r2->field_37
    //     0xba8fa4: ldur            x0, [x2, #0x37]
    // 0xba8fa8: r16 = Sentinel
    //     0xba8fa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba8fac: cmp             x0, x16
    // 0xba8fb0: b.ne            #0xba8fe4
    // 0xba8fb4: mov             x0, x1
    // 0xba8fb8: stur            x0, [x2, #0x37]
    // 0xba8fbc: ldurb           w16, [x2, #-1]
    // 0xba8fc0: ldurb           w17, [x0, #-1]
    // 0xba8fc4: and             x16, x17, x16, lsr #2
    // 0xba8fc8: tst             x16, HEAP, lsr #32
    // 0xba8fcc: b.eq            #0xba8fd4
    // 0xba8fd0: r0 = WriteBarrierWrappers()
    //     0xba8fd0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xba8fd4: r0 = Null
    //     0xba8fd4: mov             x0, NULL
    // 0xba8fd8: LeaveFrame
    //     0xba8fd8: mov             SP, fp
    //     0xba8fdc: ldp             fp, lr, [SP], #0x10
    // 0xba8fe0: ret
    //     0xba8fe0: ret             
    // 0xba8fe4: r16 = "_listEquality@7791438543"
    //     0xba8fe4: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4c00] "_listEquality@7791438543"
    //     0xba8fe8: ldr             x16, [x16, #0xc00]
    // 0xba8fec: str             x16, [SP]
    // 0xba8ff0: r0 = _throwFieldAlreadyInitialized()
    //     0xba8ff0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xba8ff4: brk             #0
    // 0xba8ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba8ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba8ffc: b               #0xba8ea4
    // 0xba9000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba9000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba9004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba9004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba9008: r9 = savingsDashboardSettings
    //     0xba9008: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0xba900c: ldr             x9, [x9, #0x2b8]
    // 0xba9010: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba9010: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba9014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba9014: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcab0e4, size: 0x50
    // 0xcab0e4: EnterFrame
    //     0xcab0e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcab0e8: mov             fp, SP
    // 0xcab0ec: CheckStackOverflow
    //     0xcab0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab0f0: cmp             SP, x16
    //     0xcab0f4: b.ls            #0xcab120
    // 0xcab0f8: LoadField: r0 = r1->field_27
    //     0xcab0f8: ldur            x0, [x1, #0x27]
    // 0xcab0fc: r16 = Sentinel
    //     0xcab0fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab100: cmp             x0, x16
    // 0xcab104: b.eq            #0xcab128
    // 0xcab108: mov             x1, x0
    // 0xcab10c: r0 = close()
    //     0xcab10c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcab110: r0 = Null
    //     0xcab110: mov             x0, NULL
    // 0xcab114: LeaveFrame
    //     0xcab114: mov             SP, fp
    //     0xcab118: ldp             fp, lr, [SP], #0x10
    // 0xcab11c: ret
    //     0xcab11c: ret             
    // 0xcab120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab124: b               #0xcab0f8
    // 0xcab128: r9 = _savingsSchemesCubit
    //     0xcab128: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4b90] Field <_ClosedPlanPageState@7791438543._savingsSchemesCubit@7791438543>: late (offset: 0x28)
    //     0xcab12c: ldr             x9, [x9, #0xb90]
    // 0xcab130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab130: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8565, size: 0x18, field offset: 0x10
//   const constructor, 
class ClosedPlanPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12b74, size: 0x38
    // 0xc12b74: EnterFrame
    //     0xc12b74: stp             fp, lr, [SP, #-0x10]!
    //     0xc12b78: mov             fp, SP
    // 0xc12b7c: mov             x0, x1
    // 0xc12b80: r1 = <ClosedPlanPage>
    //     0xc12b80: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccb80] TypeArguments: <ClosedPlanPage>
    //     0xc12b84: ldr             x1, [x1, #0xb80]
    // 0xc12b88: r0 = _ClosedPlanPageState()
    //     0xc12b88: bl              #0xc12bac  ; Allocate_ClosedPlanPageStateStub -> _ClosedPlanPageState (size=0x40)
    // 0xc12b8c: r1 = Sentinel
    //     0xc12b8c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12b90: StoreField: r0->field_27 = r1
    //     0xc12b90: stur            x1, [x0, #0x27]
    // 0xc12b94: StoreField: r0->field_2f = r1
    //     0xc12b94: stur            x1, [x0, #0x2f]
    // 0xc12b98: StoreField: r0->field_37 = r1
    //     0xc12b98: stur            x1, [x0, #0x37]
    // 0xc12b9c: StoreField: r0->field_1f = r1
    //     0xc12b9c: stur            x1, [x0, #0x1f]
    // 0xc12ba0: LeaveFrame
    //     0xc12ba0: mov             SP, fp
    //     0xc12ba4: ldp             fp, lr, [SP], #0x10
    // 0xc12ba8: ret
    //     0xc12ba8: ret             
  }
}
