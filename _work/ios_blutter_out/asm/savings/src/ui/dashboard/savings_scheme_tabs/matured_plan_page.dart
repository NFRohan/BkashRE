// lib: , url: package:savings/src/ui/dashboard/savings_scheme_tabs/matured_plan_page.dart

// class id: 1055971, size: 0x8
class :: {
}

// class id: 5327, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __MaturedPlanPageState&State&SavingsDashboardNavigationMixin extends State<dynamic>
     with SavingsDashboardNavigationMixin<X0 bound StatefulWidget> {

  late SavingsDataContainer dataContainer; // offset: 0x20

  _ navigateToSavingsDetails(/* No info */) {
    // ** addr: 0x8dde0c, size: 0x194
    // 0x8dde0c: EnterFrame
    //     0x8dde0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8dde10: mov             fp, SP
    // 0x8dde14: AllocStack(0x40)
    //     0x8dde14: sub             SP, SP, #0x40
    // 0x8dde18: SetupParameters(__MaturedPlanPageState&State&SavingsDashboardNavigationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8dde18: mov             x3, x1
    //     0x8dde1c: mov             x0, x2
    //     0x8dde20: stur            x1, [fp, #-8]
    //     0x8dde24: stur            x2, [fp, #-0x10]
    // 0x8dde28: CheckStackOverflow
    //     0x8dde28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dde2c: cmp             SP, x16
    //     0x8dde30: b.ls            #0x8ddf84
    // 0x8dde34: mov             x1, x3
    // 0x8dde38: mov             x2, x0
    // 0x8dde3c: r0 = isRegularSavings()
    //     0x8dde3c: bl              #0x8dc56c  ; [package:savings/src/ui/dashboard/savings_scheme_tabs/active_plan_page.dart] __ActivePlanPageState&State&SavingsDashboardNavigationMixin::isRegularSavings
    // 0x8dde40: tbnz            w0, #4, #0x8dde50
    // 0x8dde44: r1 = Instance_OrganizationType
    //     0x8dde44: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8a78] Obj!OrganizationType@14509bb1
    //     0x8dde48: ldr             x1, [x1, #0xa78]
    // 0x8dde4c: b               #0x8dde58
    // 0x8dde50: r1 = Instance_OrganizationType
    //     0x8dde50: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x8dde54: ldr             x1, [x1, #0xc8]
    // 0x8dde58: ldur            x5, [fp, #-8]
    // 0x8dde5c: ldur            x4, [fp, #-0x10]
    // 0x8dde60: LoadField: r2 = r5->field_1f
    //     0x8dde60: ldur            x2, [x5, #0x1f]
    // 0x8dde64: r16 = Sentinel
    //     0x8dde64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dde68: cmp             x2, x16
    // 0x8dde6c: b.eq            #0x8ddf8c
    // 0x8dde70: mov             x0, x4
    // 0x8dde74: stur            x0, [x2, #0x1f]
    // 0x8dde78: ldurb           w16, [x2, #-1]
    // 0x8dde7c: ldurb           w17, [x0, #-1]
    // 0x8dde80: and             x16, x17, x16, lsr #2
    // 0x8dde84: tst             x16, HEAP, lsr #32
    // 0x8dde88: b.eq            #0x8dde90
    // 0x8dde8c: r0 = WriteBarrierWrappers()
    //     0x8dde8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8dde90: mov             x0, x1
    // 0x8dde94: stur            x0, [x2, #0x8f]
    // 0x8dde98: ldurb           w16, [x2, #-1]
    // 0x8dde9c: ldurb           w17, [x0, #-1]
    // 0x8ddea0: and             x16, x17, x16, lsr #2
    // 0x8ddea4: tst             x16, HEAP, lsr #32
    // 0x8ddea8: b.eq            #0x8ddeb0
    // 0x8ddeac: r0 = WriteBarrierWrappers()
    //     0x8ddeac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8ddeb0: LoadField: r0 = r4->field_1f
    //     0x8ddeb0: ldur            x0, [x4, #0x1f]
    // 0x8ddeb4: mov             x16, x1
    // 0x8ddeb8: mov             x1, x2
    // 0x8ddebc: mov             x2, x16
    // 0x8ddec0: mov             x3, x0
    // 0x8ddec4: stur            x0, [fp, #-0x18]
    // 0x8ddec8: r0 = setSelectedSchemaSettings()
    //     0x8ddec8: bl              #0x8d0a34  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::setSelectedSchemaSettings
    // 0x8ddecc: ldur            x0, [fp, #-0x10]
    // 0x8dded0: LoadField: r1 = r0->field_7
    //     0x8dded0: ldur            x1, [x0, #7]
    // 0x8dded4: stur            x1, [fp, #-0x20]
    // 0x8dded8: r0 = SavingsDetailsPageArg()
    //     0x8dded8: bl              #0x8dc560  ; AllocateSavingsDetailsPageArgStub -> SavingsDetailsPageArg (size=0x18)
    // 0x8ddedc: mov             x3, x0
    // 0x8ddee0: ldur            x0, [fp, #-0x20]
    // 0x8ddee4: stur            x3, [fp, #-0x10]
    // 0x8ddee8: StoreField: r3->field_7 = r0
    //     0x8ddee8: stur            x0, [x3, #7]
    // 0x8ddeec: ldur            x2, [fp, #-0x18]
    // 0x8ddef0: r1 = Null
    //     0x8ddef0: mov             x1, NULL
    // 0x8ddef4: r0 = SavingsType.fromString()
    //     0x8ddef4: bl              #0x8dc1d0  ; [package:savings_domain/src/entities/savings_organization_type.dart] SavingsType::SavingsType.fromString
    // 0x8ddef8: r16 = Instance_SavingsType
    //     0x8ddef8: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7d58] Obj!SavingsType@14509b91
    //     0x8ddefc: ldr             x16, [x16, #0xd58]
    // 0x8ddf00: cmp             x0, x16
    // 0x8ddf04: b.ne            #0x8ddf40
    // 0x8ddf08: ldur            x0, [fp, #-8]
    // 0x8ddf0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8ddf0c: ldur            x1, [x0, #0x17]
    // 0x8ddf10: cmp             x1, NULL
    // 0x8ddf14: b.eq            #0x8ddf98
    // 0x8ddf18: r16 = <Object?>
    //     0x8ddf18: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8ddf1c: stp             x1, x16, [SP, #0x10]
    // 0x8ddf20: r16 = "/fdr-details-page"
    //     0x8ddf20: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b70] "/fdr-details-page"
    //     0x8ddf24: ldr             x16, [x16, #0xb70]
    // 0x8ddf28: ldur            lr, [fp, #-0x10]
    // 0x8ddf2c: stp             lr, x16, [SP]
    // 0x8ddf30: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8ddf30: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8ddf34: ldr             x4, [x4, #0xf58]
    // 0x8ddf38: r0 = pushNamed()
    //     0x8ddf38: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8ddf3c: b               #0x8ddf74
    // 0x8ddf40: ldur            x0, [fp, #-8]
    // 0x8ddf44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8ddf44: ldur            x1, [x0, #0x17]
    // 0x8ddf48: cmp             x1, NULL
    // 0x8ddf4c: b.eq            #0x8ddf9c
    // 0x8ddf50: r16 = <Object?>
    //     0x8ddf50: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8ddf54: stp             x1, x16, [SP, #0x10]
    // 0x8ddf58: r16 = "/savings-details-page"
    //     0x8ddf58: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b48] "/savings-details-page"
    //     0x8ddf5c: ldr             x16, [x16, #0xb48]
    // 0x8ddf60: ldur            lr, [fp, #-0x10]
    // 0x8ddf64: stp             lr, x16, [SP]
    // 0x8ddf68: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8ddf68: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8ddf6c: ldr             x4, [x4, #0xf58]
    // 0x8ddf70: r0 = pushNamed()
    //     0x8ddf70: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8ddf74: r0 = Null
    //     0x8ddf74: mov             x0, NULL
    // 0x8ddf78: LeaveFrame
    //     0x8ddf78: mov             SP, fp
    //     0x8ddf7c: ldp             fp, lr, [SP], #0x10
    // 0x8ddf80: ret
    //     0x8ddf80: ret             
    // 0x8ddf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ddf84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ddf88: b               #0x8dde34
    // 0x8ddf8c: r9 = dataContainer
    //     0x8ddf8c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd49e8] Field <__MaturedPlanPageState&State&SavingsDashboardNavigationMixin@7792007612.dataContainer>: late (offset: 0x20)
    //     0x8ddf90: ldr             x9, [x9, #0x9e8]
    // 0x8ddf94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ddf94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ddf98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ddf98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ddf9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ddf9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5328, size: 0x40, field offset: 0x28
class _MaturedPlanPageState extends __MaturedPlanPageState&State&SavingsDashboardNavigationMixin {

  late SavingsSchemesCubit _savingsSchemesCubit; // offset: 0x28
  late MatureSavingInfo _matureSavingsInfo; // offset: 0x30
  late final ListEquality<dynamic> _listEquality; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x8dd670, size: 0x80
    // 0x8dd670: EnterFrame
    //     0x8dd670: stp             fp, lr, [SP, #-0x10]!
    //     0x8dd674: mov             fp, SP
    // 0x8dd678: AllocStack(0x10)
    //     0x8dd678: sub             SP, SP, #0x10
    // 0x8dd67c: SetupParameters(_MaturedPlanPageState this /* r1 => r1, fp-0x8 */)
    //     0x8dd67c: stur            x1, [fp, #-8]
    // 0x8dd680: r1 = 1
    //     0x8dd680: movz            x1, #0x1
    // 0x8dd684: r0 = AllocateContext()
    //     0x8dd684: bl              #0x136de9c  ; AllocateContextStub
    // 0x8dd688: mov             x1, x0
    // 0x8dd68c: ldur            x0, [fp, #-8]
    // 0x8dd690: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dd690: stur            x0, [x1, #0x17]
    // 0x8dd694: LoadField: r3 = r0->field_27
    //     0x8dd694: ldur            x3, [x0, #0x27]
    // 0x8dd698: r16 = Sentinel
    //     0x8dd698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dd69c: cmp             x3, x16
    // 0x8dd6a0: b.eq            #0x8dd6e4
    // 0x8dd6a4: mov             x2, x1
    // 0x8dd6a8: stur            x3, [fp, #-0x10]
    // 0x8dd6ac: r1 = Function '<anonymous closure>':.
    //     0x8dd6ac: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd49d0] AnonymousClosure: (0x8dd6f0), in [package:savings/src/ui/dashboard/savings_scheme_tabs/matured_plan_page.dart] _MaturedPlanPageState::build (0x8dd670)
    //     0x8dd6b0: ldr             x1, [x1, #0x9d0]
    // 0x8dd6b4: r0 = AllocateClosure()
    //     0x8dd6b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8dd6b8: r1 = <SavingsSchemesCubit, SavingsSchemesState>
    //     0x8dd6b8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd49d8] TypeArguments: <SavingsSchemesCubit, SavingsSchemesState>
    //     0x8dd6bc: ldr             x1, [x1, #0x9d8]
    // 0x8dd6c0: stur            x0, [fp, #-8]
    // 0x8dd6c4: r0 = BlocBuilder()
    //     0x8dd6c4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8dd6c8: ldur            x1, [fp, #-8]
    // 0x8dd6cc: StoreField: r0->field_27 = r1
    //     0x8dd6cc: stur            x1, [x0, #0x27]
    // 0x8dd6d0: ldur            x1, [fp, #-0x10]
    // 0x8dd6d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8dd6d4: stur            x1, [x0, #0x17]
    // 0x8dd6d8: LeaveFrame
    //     0x8dd6d8: mov             SP, fp
    //     0x8dd6dc: ldp             fp, lr, [SP], #0x10
    // 0x8dd6e0: ret
    //     0x8dd6e0: ret             
    // 0x8dd6e4: r9 = _savingsSchemesCubit
    //     0x8dd6e4: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd49c8] Field <_MaturedPlanPageState@7792007612._savingsSchemesCubit@7792007612>: late (offset: 0x28)
    //     0x8dd6e8: ldr             x9, [x9, #0x9c8]
    // 0x8dd6ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dd6ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, SavingsSchemesState) {
    // ** addr: 0x8dd6f0, size: 0x320
    // 0x8dd6f0: EnterFrame
    //     0x8dd6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8dd6f4: mov             fp, SP
    // 0x8dd6f8: AllocStack(0x40)
    //     0x8dd6f8: sub             SP, SP, #0x40
    // 0x8dd6fc: ldr             x0, [fp, #0x20]
    // 0x8dd700: LoadField: r1 = r0->field_27
    //     0x8dd700: ldur            x1, [x0, #0x27]
    // 0x8dd704: stur            x1, [fp, #-8]
    // 0x8dd708: CheckStackOverflow
    //     0x8dd708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dd70c: cmp             SP, x16
    //     0x8dd710: b.ls            #0x8dd9e4
    // 0x8dd714: r1 = 1
    //     0x8dd714: movz            x1, #0x1
    // 0x8dd718: r0 = AllocateContext()
    //     0x8dd718: bl              #0x136de9c  ; AllocateContextStub
    // 0x8dd71c: mov             x3, x0
    // 0x8dd720: ldur            x2, [fp, #-8]
    // 0x8dd724: stur            x3, [fp, #-0x10]
    // 0x8dd728: StoreField: r3->field_f = r2
    //     0x8dd728: stur            x2, [x3, #0xf]
    // 0x8dd72c: ldr             x0, [fp, #0x10]
    // 0x8dd730: ArrayStore: r3[0] = r0  ; List_8
    //     0x8dd730: stur            x0, [x3, #0x17]
    // 0x8dd734: r1 = LoadClassIdInstr(r0)
    //     0x8dd734: ldur            x1, [x0, #-1]
    //     0x8dd738: ubfx            x1, x1, #0xc, #0x14
    // 0x8dd73c: r17 = 14407
    //     0x8dd73c: movz            x17, #0x3847
    // 0x8dd740: cmp             x1, x17
    // 0x8dd744: b.ne            #0x8dd758
    // 0x8dd748: r0 = Instance_SizedBox
    //     0x8dd748: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8dd74c: LeaveFrame
    //     0x8dd74c: mov             SP, fp
    //     0x8dd750: ldp             fp, lr, [SP], #0x10
    // 0x8dd754: ret
    //     0x8dd754: ret             
    // 0x8dd758: r17 = -14407
    //     0x8dd758: movn            x17, #0x3846
    // 0x8dd75c: add             x16, x1, x17
    // 0x8dd760: cmp             x16, #1
    // 0x8dd764: b.hi            #0x8dd770
    // 0x8dd768: LoadField: r1 = r0->field_7
    //     0x8dd768: ldur            x1, [x0, #7]
    // 0x8dd76c: b               #0x8dd774
    // 0x8dd770: LoadField: r1 = r0->field_f
    //     0x8dd770: ldur            x1, [x0, #0xf]
    // 0x8dd774: r0 = LoadClassIdInstr(r1)
    //     0x8dd774: ldur            x0, [x1, #-1]
    //     0x8dd778: ubfx            x0, x0, #0xc, #0x14
    // 0x8dd77c: r0 = GDT[cid_x0 + 0x27515]()
    //     0x8dd77c: movz            x17, #0x7515
    //     0x8dd780: movk            x17, #0x2, lsl #16
    //     0x8dd784: add             lr, x0, x17
    //     0x8dd788: ldr             lr, [x21, lr, lsl #3]
    //     0x8dd78c: blr             lr
    // 0x8dd790: tbnz            w0, #4, #0x8dd7f8
    // 0x8dd794: ldur            x0, [fp, #-8]
    // 0x8dd798: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dd798: ldur            x1, [x0, #0x17]
    // 0x8dd79c: LoadField: r0 = r1->field_1f
    //     0x8dd79c: ldur            x0, [x1, #0x1f]
    // 0x8dd7a0: r16 = Sentinel
    //     0x8dd7a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dd7a4: cmp             x0, x16
    // 0x8dd7a8: b.eq            #0x8dd9ec
    // 0x8dd7ac: LoadField: r1 = r0->field_37
    //     0x8dd7ac: ldur            x1, [x0, #0x37]
    // 0x8dd7b0: r16 = Sentinel
    //     0x8dd7b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dd7b4: cmp             x1, x16
    // 0x8dd7b8: b.eq            #0x8dd9f8
    // 0x8dd7bc: LoadField: r0 = r1->field_2f
    //     0x8dd7bc: ldur            x0, [x1, #0x2f]
    // 0x8dd7c0: LoadField: r1 = r0->field_27
    //     0x8dd7c0: ldur            x1, [x0, #0x27]
    // 0x8dd7c4: stur            x1, [fp, #-0x20]
    // 0x8dd7c8: LoadField: r2 = r0->field_2f
    //     0x8dd7c8: ldur            x2, [x0, #0x2f]
    // 0x8dd7cc: stur            x2, [fp, #-0x18]
    // 0x8dd7d0: r0 = NoSavingsPlanPage()
    //     0x8dd7d0: bl              #0x8db668  ; AllocateNoSavingsPlanPageStub -> NoSavingsPlanPage (size=0x20)
    // 0x8dd7d4: mov             x1, x0
    // 0x8dd7d8: ldur            x0, [fp, #-0x20]
    // 0x8dd7dc: StoreField: r1->field_f = r0
    //     0x8dd7dc: stur            x0, [x1, #0xf]
    // 0x8dd7e0: ldur            x0, [fp, #-0x18]
    // 0x8dd7e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dd7e4: stur            x0, [x1, #0x17]
    // 0x8dd7e8: mov             x0, x1
    // 0x8dd7ec: LeaveFrame
    //     0x8dd7ec: mov             SP, fp
    //     0x8dd7f0: ldp             fp, lr, [SP], #0x10
    // 0x8dd7f4: ret
    //     0x8dd7f4: ret             
    // 0x8dd7f8: ldur            x0, [fp, #-8]
    // 0x8dd7fc: ldur            x2, [fp, #-0x10]
    // 0x8dd800: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dd800: ldur            x1, [x0, #0x17]
    // 0x8dd804: LoadField: r0 = r1->field_2f
    //     0x8dd804: ldur            x0, [x1, #0x2f]
    // 0x8dd808: r16 = Sentinel
    //     0x8dd808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dd80c: cmp             x0, x16
    // 0x8dd810: b.eq            #0x8dda04
    // 0x8dd814: LoadField: r3 = r0->field_f
    //     0x8dd814: ldur            x3, [x0, #0xf]
    // 0x8dd818: stur            x3, [fp, #-8]
    // 0x8dd81c: LoadField: r1 = r0->field_1f
    //     0x8dd81c: ldur            x1, [x0, #0x1f]
    // 0x8dd820: r0 = getLocalizedText()
    //     0x8dd820: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8dd824: stur            x0, [fp, #-0x18]
    // 0x8dd828: r0 = SavingsDisclaimerWidget()
    //     0x8dd828: bl              #0x8dcef8  ; AllocateSavingsDisclaimerWidgetStub -> SavingsDisclaimerWidget (size=0x20)
    // 0x8dd82c: mov             x1, x0
    // 0x8dd830: ldur            x0, [fp, #-8]
    // 0x8dd834: stur            x1, [fp, #-0x20]
    // 0x8dd838: StoreField: r1->field_f = r0
    //     0x8dd838: stur            x0, [x1, #0xf]
    // 0x8dd83c: ldur            x0, [fp, #-0x18]
    // 0x8dd840: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dd840: stur            x0, [x1, #0x17]
    // 0x8dd844: r0 = CustomDividerView()
    //     0x8dd844: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8dd848: mov             x1, x0
    // 0x8dd84c: d0 = 2.000000
    //     0x8dd84c: fmov            d0, #2.00000000
    // 0x8dd850: stur            x1, [fp, #-8]
    // 0x8dd854: StoreField: r1->field_f = d0
    //     0x8dd854: stur            d0, [x1, #0xf]
    // 0x8dd858: ArrayStore: r1[0] = rZR  ; List_8
    //     0x8dd858: stur            xzr, [x1, #0x17]
    // 0x8dd85c: StoreField: r1->field_1f = rZR
    //     0x8dd85c: stur            xzr, [x1, #0x1f]
    // 0x8dd860: StoreField: r1->field_27 = rZR
    //     0x8dd860: stur            xzr, [x1, #0x27]
    // 0x8dd864: StoreField: r1->field_2f = rZR
    //     0x8dd864: stur            xzr, [x1, #0x2f]
    // 0x8dd868: ldur            x2, [fp, #-0x10]
    // 0x8dd86c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8dd86c: ldur            x0, [x2, #0x17]
    // 0x8dd870: r3 = LoadClassIdInstr(r0)
    //     0x8dd870: ldur            x3, [x0, #-1]
    //     0x8dd874: ubfx            x3, x3, #0xc, #0x14
    // 0x8dd878: r17 = -14407
    //     0x8dd878: movn            x17, #0x3846
    // 0x8dd87c: add             x16, x3, x17
    // 0x8dd880: cmp             x16, #1
    // 0x8dd884: b.hi            #0x8dd894
    // 0x8dd888: LoadField: r3 = r0->field_7
    //     0x8dd888: ldur            x3, [x0, #7]
    // 0x8dd88c: mov             x0, x3
    // 0x8dd890: b               #0x8dd89c
    // 0x8dd894: LoadField: r3 = r0->field_f
    //     0x8dd894: ldur            x3, [x0, #0xf]
    // 0x8dd898: mov             x0, x3
    // 0x8dd89c: ldur            x3, [fp, #-0x20]
    // 0x8dd8a0: r4 = LoadClassIdInstr(r0)
    //     0x8dd8a0: ldur            x4, [x0, #-1]
    //     0x8dd8a4: ubfx            x4, x4, #0xc, #0x14
    // 0x8dd8a8: str             x0, [SP]
    // 0x8dd8ac: mov             x0, x4
    // 0x8dd8b0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x8dd8b0: sub             lr, x0, #0x8af
    //     0x8dd8b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8dd8b8: blr             lr
    // 0x8dd8bc: stur            x0, [fp, #-0x18]
    // 0x8dd8c0: r0 = AlwaysScrollableScrollPhysics()
    //     0x8dd8c0: bl              #0x44e564  ; AllocateAlwaysScrollableScrollPhysicsStub -> AlwaysScrollableScrollPhysics (size=0x10)
    // 0x8dd8c4: ldur            x2, [fp, #-0x10]
    // 0x8dd8c8: r1 = Function '<anonymous closure>':.
    //     0x8dd8c8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd49e0] AnonymousClosure: (0x8dda10), in [package:savings/src/ui/dashboard/savings_scheme_tabs/matured_plan_page.dart] _MaturedPlanPageState::build (0x8dd670)
    //     0x8dd8cc: ldr             x1, [x1, #0x9e0]
    // 0x8dd8d0: stur            x0, [fp, #-0x10]
    // 0x8dd8d4: r0 = AllocateClosure()
    //     0x8dd8d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8dd8d8: stur            x0, [fp, #-0x28]
    // 0x8dd8dc: r0 = ListView()
    //     0x8dd8dc: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8dd8e0: stur            x0, [fp, #-0x30]
    // 0x8dd8e4: r16 = true
    //     0x8dd8e4: add             x16, NULL, #0x20  ; true
    // 0x8dd8e8: ldur            lr, [fp, #-0x10]
    // 0x8dd8ec: stp             lr, x16, [SP]
    // 0x8dd8f0: mov             x1, x0
    // 0x8dd8f4: ldur            x2, [fp, #-0x28]
    // 0x8dd8f8: ldur            x3, [fp, #-0x18]
    // 0x8dd8fc: r4 = const [0, 0x5, 0x2, 0x3, physics, 0x4, shrinkWrap, 0x3, null]
    //     0x8dd8fc: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8ca38] List(9) [0, 0x5, 0x2, 0x3, "physics", 0x4, "shrinkWrap", 0x3, Null]
    //     0x8dd900: ldr             x4, [x4, #0xa38]
    // 0x8dd904: r0 = ListView.builder()
    //     0x8dd904: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x8dd908: r1 = <FlexParentData>
    //     0x8dd908: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8dd90c: ldr             x1, [x1, #0x498]
    // 0x8dd910: r0 = Expanded()
    //     0x8dd910: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8dd914: mov             x3, x0
    // 0x8dd918: r0 = 1
    //     0x8dd918: movz            x0, #0x1
    // 0x8dd91c: stur            x3, [fp, #-0x10]
    // 0x8dd920: StoreField: r3->field_1f = r0
    //     0x8dd920: stur            x0, [x3, #0x1f]
    // 0x8dd924: r0 = Instance_FlexFit
    //     0x8dd924: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8dd928: ldr             x0, [x0, #0xe78]
    // 0x8dd92c: StoreField: r3->field_27 = r0
    //     0x8dd92c: stur            x0, [x3, #0x27]
    // 0x8dd930: ldur            x0, [fp, #-0x30]
    // 0x8dd934: StoreField: r3->field_f = r0
    //     0x8dd934: stur            x0, [x3, #0xf]
    // 0x8dd938: r1 = Null
    //     0x8dd938: mov             x1, NULL
    // 0x8dd93c: r2 = 6
    //     0x8dd93c: movz            x2, #0x6
    // 0x8dd940: r0 = AllocateArray()
    //     0x8dd940: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8dd944: mov             x2, x0
    // 0x8dd948: ldur            x0, [fp, #-0x20]
    // 0x8dd94c: stur            x2, [fp, #-0x18]
    // 0x8dd950: ArrayStore: r2[0] = r0  ; List_8
    //     0x8dd950: stur            x0, [x2, #0x17]
    // 0x8dd954: ldur            x0, [fp, #-8]
    // 0x8dd958: StoreField: r2->field_1f = r0
    //     0x8dd958: stur            x0, [x2, #0x1f]
    // 0x8dd95c: ldur            x0, [fp, #-0x10]
    // 0x8dd960: StoreField: r2->field_27 = r0
    //     0x8dd960: stur            x0, [x2, #0x27]
    // 0x8dd964: r1 = <Widget>
    //     0x8dd964: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8dd968: r0 = AllocateGrowableArray()
    //     0x8dd968: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8dd96c: mov             x1, x0
    // 0x8dd970: ldur            x0, [fp, #-0x18]
    // 0x8dd974: stur            x1, [fp, #-8]
    // 0x8dd978: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dd978: stur            x0, [x1, #0x17]
    // 0x8dd97c: r0 = 6
    //     0x8dd97c: movz            x0, #0x6
    // 0x8dd980: StoreField: r1->field_f = r0
    //     0x8dd980: stur            x0, [x1, #0xf]
    // 0x8dd984: r0 = Column()
    //     0x8dd984: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8dd988: r1 = Instance_Axis
    //     0x8dd988: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8dd98c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8dd98c: stur            x1, [x0, #0x17]
    // 0x8dd990: r1 = Instance_MainAxisAlignment
    //     0x8dd990: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8dd994: ldr             x1, [x1, #0x460]
    // 0x8dd998: StoreField: r0->field_1f = r1
    //     0x8dd998: stur            x1, [x0, #0x1f]
    // 0x8dd99c: r1 = Instance_MainAxisSize
    //     0x8dd99c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8dd9a0: ldr             x1, [x1, #0x468]
    // 0x8dd9a4: StoreField: r0->field_27 = r1
    //     0x8dd9a4: stur            x1, [x0, #0x27]
    // 0x8dd9a8: r1 = Instance_CrossAxisAlignment
    //     0x8dd9a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8dd9ac: ldr             x1, [x1, #0xa50]
    // 0x8dd9b0: StoreField: r0->field_2f = r1
    //     0x8dd9b0: stur            x1, [x0, #0x2f]
    // 0x8dd9b4: r1 = Instance_VerticalDirection
    //     0x8dd9b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8dd9b8: ldr             x1, [x1, #0x478]
    // 0x8dd9bc: StoreField: r0->field_3f = r1
    //     0x8dd9bc: stur            x1, [x0, #0x3f]
    // 0x8dd9c0: r1 = Instance_Clip
    //     0x8dd9c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8dd9c4: ldr             x1, [x1, #0x480]
    // 0x8dd9c8: StoreField: r0->field_4f = r1
    //     0x8dd9c8: stur            x1, [x0, #0x4f]
    // 0x8dd9cc: StoreField: r0->field_57 = rZR
    //     0x8dd9cc: stur            xzr, [x0, #0x57]
    // 0x8dd9d0: ldur            x1, [fp, #-8]
    // 0x8dd9d4: StoreField: r0->field_f = r1
    //     0x8dd9d4: stur            x1, [x0, #0xf]
    // 0x8dd9d8: LeaveFrame
    //     0x8dd9d8: mov             SP, fp
    //     0x8dd9dc: ldp             fp, lr, [SP], #0x10
    // 0x8dd9e0: ret
    //     0x8dd9e0: ret             
    // 0x8dd9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dd9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dd9e8: b               #0x8dd714
    // 0x8dd9ec: r9 = dataContainer
    //     0x8dd9ec: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd49e8] Field <__MaturedPlanPageState&State&SavingsDashboardNavigationMixin@7792007612.dataContainer>: late (offset: 0x20)
    //     0x8dd9f0: ldr             x9, [x9, #0x9e8]
    // 0x8dd9f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dd9f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dd9f8: r9 = savingsDashboardSettings
    //     0x8dd9f8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x8dd9fc: ldr             x9, [x9, #0x2b8]
    // 0x8dda00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dda00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dda04: r9 = _matureSavingsInfo
    //     0x8dda04: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd49f0] Field <_MaturedPlanPageState@7792007612._matureSavingsInfo@7792007612>: late (offset: 0x30)
    //     0x8dda08: ldr             x9, [x9, #0x9f0]
    // 0x8dda0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dda0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x8dda10, size: 0x104
    // 0x8dda10: EnterFrame
    //     0x8dda10: stp             fp, lr, [SP, #-0x10]!
    //     0x8dda14: mov             fp, SP
    // 0x8dda18: AllocStack(0x30)
    //     0x8dda18: sub             SP, SP, #0x30
    // 0x8dda1c: ldr             x0, [fp, #0x20]
    // 0x8dda20: LoadField: r1 = r0->field_27
    //     0x8dda20: ldur            x1, [x0, #0x27]
    // 0x8dda24: stur            x1, [fp, #-8]
    // 0x8dda28: CheckStackOverflow
    //     0x8dda28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dda2c: cmp             SP, x16
    //     0x8dda30: b.ls            #0x8ddb08
    // 0x8dda34: r1 = 1
    //     0x8dda34: movz            x1, #0x1
    // 0x8dda38: r0 = AllocateContext()
    //     0x8dda38: bl              #0x136de9c  ; AllocateContextStub
    // 0x8dda3c: mov             x1, x0
    // 0x8dda40: ldur            x0, [fp, #-8]
    // 0x8dda44: stur            x1, [fp, #-0x18]
    // 0x8dda48: StoreField: r1->field_f = r0
    //     0x8dda48: stur            x0, [x1, #0xf]
    // 0x8dda4c: ldr             x2, [fp, #0x10]
    // 0x8dda50: ArrayStore: r1[0] = r2  ; List_8
    //     0x8dda50: stur            x2, [x1, #0x17]
    // 0x8dda54: LoadField: r3 = r0->field_f
    //     0x8dda54: ldur            x3, [x0, #0xf]
    // 0x8dda58: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8dda58: ldur            x4, [x3, #0x17]
    // 0x8dda5c: stur            x4, [fp, #-0x10]
    // 0x8dda60: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8dda60: ldur            x3, [x0, #0x17]
    // 0x8dda64: r0 = LoadClassIdInstr(r3)
    //     0x8dda64: ldur            x0, [x3, #-1]
    //     0x8dda68: ubfx            x0, x0, #0xc, #0x14
    // 0x8dda6c: r17 = -14407
    //     0x8dda6c: movn            x17, #0x3846
    // 0x8dda70: add             x16, x0, x17
    // 0x8dda74: cmp             x16, #1
    // 0x8dda78: b.hi            #0x8dda84
    // 0x8dda7c: LoadField: r0 = r3->field_7
    //     0x8dda7c: ldur            x0, [x3, #7]
    // 0x8dda80: b               #0x8dda88
    // 0x8dda84: LoadField: r0 = r3->field_f
    //     0x8dda84: ldur            x0, [x3, #0xf]
    // 0x8dda88: r3 = LoadClassIdInstr(r0)
    //     0x8dda88: ldur            x3, [x0, #-1]
    //     0x8dda8c: ubfx            x3, x3, #0xc, #0x14
    // 0x8dda90: stp             x2, x0, [SP]
    // 0x8dda94: mov             x0, x3
    // 0x8dda98: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8dda98: sub             lr, x0, #0xfb3
    //     0x8dda9c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ddaa0: blr             lr
    // 0x8ddaa4: LoadField: r2 = r0->field_f
    //     0x8ddaa4: ldur            x2, [x0, #0xf]
    // 0x8ddaa8: cmp             x2, NULL
    // 0x8ddaac: b.eq            #0x8ddb10
    // 0x8ddab0: ldur            x1, [fp, #-0x10]
    // 0x8ddab4: r0 = _createInfoWidget()
    //     0x8ddab4: bl              #0x8ddb14  ; [package:savings/src/ui/dashboard/savings_scheme_tabs/matured_plan_page.dart] _MaturedPlanPageState::_createInfoWidget
    // 0x8ddab8: stur            x0, [fp, #-8]
    // 0x8ddabc: r0 = GestureDetector()
    //     0x8ddabc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8ddac0: ldur            x2, [fp, #-0x18]
    // 0x8ddac4: r1 = Function '<anonymous closure>':.
    //     0x8ddac4: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd49f8] AnonymousClosure: (0x8ddce4), in [package:savings/src/ui/dashboard/savings_scheme_tabs/matured_plan_page.dart] _MaturedPlanPageState::build (0x8dd670)
    //     0x8ddac8: ldr             x1, [x1, #0x9f8]
    // 0x8ddacc: stur            x0, [fp, #-0x10]
    // 0x8ddad0: r0 = AllocateClosure()
    //     0x8ddad0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ddad4: r16 = Instance_HitTestBehavior
    //     0x8ddad4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8ddad8: ldr             x16, [x16, #0x490]
    // 0x8ddadc: stp             x0, x16, [SP, #8]
    // 0x8ddae0: ldur            x16, [fp, #-8]
    // 0x8ddae4: str             x16, [SP]
    // 0x8ddae8: ldur            x1, [fp, #-0x10]
    // 0x8ddaec: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x8ddaec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x8ddaf0: ldr             x4, [x4, #0xe58]
    // 0x8ddaf4: r0 = GestureDetector()
    //     0x8ddaf4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8ddaf8: ldur            x0, [fp, #-0x10]
    // 0x8ddafc: LeaveFrame
    //     0x8ddafc: mov             SP, fp
    //     0x8ddb00: ldp             fp, lr, [SP], #0x10
    // 0x8ddb04: ret
    //     0x8ddb04: ret             
    // 0x8ddb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ddb08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ddb0c: b               #0x8dda34
    // 0x8ddb10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ddb10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createInfoWidget(/* No info */) {
    // ** addr: 0x8ddb14, size: 0x168
    // 0x8ddb14: EnterFrame
    //     0x8ddb14: stp             fp, lr, [SP, #-0x10]!
    //     0x8ddb18: mov             fp, SP
    // 0x8ddb1c: AllocStack(0x58)
    //     0x8ddb1c: sub             SP, SP, #0x58
    // 0x8ddb20: SetupParameters(_MaturedPlanPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8ddb20: mov             x0, x1
    //     0x8ddb24: stur            x1, [fp, #-8]
    //     0x8ddb28: stur            x2, [fp, #-0x10]
    // 0x8ddb2c: CheckStackOverflow
    //     0x8ddb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ddb30: cmp             SP, x16
    //     0x8ddb34: b.ls            #0x8ddc5c
    // 0x8ddb38: LoadField: r1 = r2->field_27
    //     0x8ddb38: ldur            x1, [x2, #0x27]
    // 0x8ddb3c: r0 = getLocalizedText()
    //     0x8ddb3c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8ddb40: ldur            x0, [fp, #-0x10]
    // 0x8ddb44: LoadField: r3 = r0->field_2f
    //     0x8ddb44: ldur            x3, [x0, #0x2f]
    // 0x8ddb48: stur            x3, [fp, #-0x20]
    // 0x8ddb4c: LoadField: r4 = r0->field_5f
    //     0x8ddb4c: ldur            x4, [x0, #0x5f]
    // 0x8ddb50: stur            x4, [fp, #-0x18]
    // 0x8ddb54: LoadField: r2 = r0->field_1f
    //     0x8ddb54: ldur            x2, [x0, #0x1f]
    // 0x8ddb58: r1 = Null
    //     0x8ddb58: mov             x1, NULL
    // 0x8ddb5c: r0 = SavingsType.fromString()
    //     0x8ddb5c: bl              #0x8dc1d0  ; [package:savings_domain/src/entities/savings_organization_type.dart] SavingsType::SavingsType.fromString
    // 0x8ddb60: str             x0, [SP]
    // 0x8ddb64: ldur            x1, [fp, #-0x18]
    // 0x8ddb68: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8ddb68: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8ddb6c: r0 = getProductType()
    //     0x8ddb6c: bl              #0x8d036c  ; [package:savings/src/utils/utility.dart] Utility::getProductType
    // 0x8ddb70: mov             x2, x0
    // 0x8ddb74: ldur            x0, [fp, #-0x10]
    // 0x8ddb78: stur            x2, [fp, #-0x28]
    // 0x8ddb7c: LoadField: r1 = r0->field_67
    //     0x8ddb7c: ldur            x1, [x0, #0x67]
    // 0x8ddb80: r0 = getLocalizedText()
    //     0x8ddb80: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8ddb84: mov             x2, x0
    // 0x8ddb88: ldur            x0, [fp, #-0x10]
    // 0x8ddb8c: stur            x2, [fp, #-0x38]
    // 0x8ddb90: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8ddb90: ldur            x3, [x0, #0x17]
    // 0x8ddb94: stur            x3, [fp, #-0x30]
    // 0x8ddb98: LoadField: r1 = r0->field_7f
    //     0x8ddb98: ldur            x1, [x0, #0x7f]
    // 0x8ddb9c: cmp             x1, NULL
    // 0x8ddba0: b.ne            #0x8ddbac
    // 0x8ddba4: d0 = 0.000000
    //     0x8ddba4: eor             v0.16b, v0.16b, v0.16b
    // 0x8ddba8: b               #0x8ddbb4
    // 0x8ddbac: r0 = safelyParseDouble()
    //     0x8ddbac: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8ddbb0: ldur            x0, [fp, #-0x10]
    // 0x8ddbb4: ldur            x2, [fp, #-8]
    // 0x8ddbb8: stur            d0, [fp, #-0x48]
    // 0x8ddbbc: LoadField: r1 = r0->field_6f
    //     0x8ddbbc: ldur            x1, [x0, #0x6f]
    // 0x8ddbc0: r0 = getLocalizedText()
    //     0x8ddbc0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8ddbc4: mov             x2, x0
    // 0x8ddbc8: ldur            x0, [fp, #-8]
    // 0x8ddbcc: stur            x2, [fp, #-0x10]
    // 0x8ddbd0: LoadField: r1 = r0->field_1f
    //     0x8ddbd0: ldur            x1, [x0, #0x1f]
    // 0x8ddbd4: r16 = Sentinel
    //     0x8ddbd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ddbd8: cmp             x1, x16
    // 0x8ddbdc: b.eq            #0x8ddc64
    // 0x8ddbe0: LoadField: r3 = r1->field_57
    //     0x8ddbe0: ldur            x3, [x1, #0x57]
    // 0x8ddbe4: r16 = Sentinel
    //     0x8ddbe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ddbe8: cmp             x3, x16
    // 0x8ddbec: b.eq            #0x8ddc70
    // 0x8ddbf0: LoadField: r1 = r3->field_3f
    //     0x8ddbf0: ldur            x1, [x3, #0x3f]
    // 0x8ddbf4: LoadField: r3 = r1->field_f
    //     0x8ddbf4: ldur            x3, [x1, #0xf]
    // 0x8ddbf8: mov             x1, x3
    // 0x8ddbfc: r0 = getLocalizedText()
    //     0x8ddbfc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8ddc00: ldur            x1, [fp, #-8]
    // 0x8ddc04: mov             x2, x0
    // 0x8ddc08: r0 = _createMaturityCompletionLabel()
    //     0x8ddc08: bl              #0x8ddc7c  ; [package:savings/src/ui/dashboard/savings_scheme_tabs/matured_plan_page.dart] _MaturedPlanPageState::_createMaturityCompletionLabel
    // 0x8ddc0c: stur            x0, [fp, #-8]
    // 0x8ddc10: r0 = MaturedOrClosedWidget()
    //     0x8ddc10: bl              #0x8dd27c  ; AllocateMaturedOrClosedWidgetStub -> MaturedOrClosedWidget (size=0x60)
    // 0x8ddc14: stur            x0, [fp, #-0x40]
    // 0x8ddc18: ldur            x16, [fp, #-0x10]
    // 0x8ddc1c: ldur            lr, [fp, #-8]
    // 0x8ddc20: stp             lr, x16, [SP]
    // 0x8ddc24: mov             x1, x0
    // 0x8ddc28: ldur            x2, [fp, #-0x30]
    // 0x8ddc2c: ldur            x3, [fp, #-0x20]
    // 0x8ddc30: ldur            x5, [fp, #-0x18]
    // 0x8ddc34: ldur            x6, [fp, #-0x28]
    // 0x8ddc38: ldur            d0, [fp, #-0x48]
    // 0x8ddc3c: ldur            x7, [fp, #-0x38]
    // 0x8ddc40: r4 = const [0, 0x9, 0x2, 0x9, null]
    //     0x8ddc40: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c290] List(5) [0, 0x9, 0x2, 0x9, Null]
    //     0x8ddc44: ldr             x4, [x4, #0x290]
    // 0x8ddc48: r0 = MaturedOrClosedWidget()
    //     0x8ddc48: bl              #0x8dd118  ; [package:savings/src/ui/dashboard/savings_scheme_tiiles/matured_closed_tile.dart] MaturedOrClosedWidget::MaturedOrClosedWidget
    // 0x8ddc4c: ldur            x0, [fp, #-0x40]
    // 0x8ddc50: LeaveFrame
    //     0x8ddc50: mov             SP, fp
    //     0x8ddc54: ldp             fp, lr, [SP], #0x10
    // 0x8ddc58: ret
    //     0x8ddc58: ret             
    // 0x8ddc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ddc5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ddc60: b               #0x8ddb38
    // 0x8ddc64: r9 = dataContainer
    //     0x8ddc64: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd49e8] Field <__MaturedPlanPageState&State&SavingsDashboardNavigationMixin@7792007612.dataContainer>: late (offset: 0x20)
    //     0x8ddc68: ldr             x9, [x9, #0x9e8]
    // 0x8ddc6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ddc6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ddc70: r9 = savingsSummaryPageSettings
    //     0x8ddc70: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x8ddc74: ldr             x9, [x9, #0x160]
    // 0x8ddc78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ddc78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createMaturityCompletionLabel(/* No info */) {
    // ** addr: 0x8ddc7c, size: 0x68
    // 0x8ddc7c: EnterFrame
    //     0x8ddc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ddc80: mov             fp, SP
    // 0x8ddc84: AllocStack(0x10)
    //     0x8ddc84: sub             SP, SP, #0x10
    // 0x8ddc88: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x8ddc88: mov             x0, x2
    //     0x8ddc8c: stur            x2, [fp, #-8]
    // 0x8ddc90: CheckStackOverflow
    //     0x8ddc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ddc94: cmp             SP, x16
    //     0x8ddc98: b.ls            #0x8ddcdc
    // 0x8ddc9c: r1 = Null
    //     0x8ddc9c: mov             x1, NULL
    // 0x8ddca0: r2 = 6
    //     0x8ddca0: movz            x2, #0x6
    // 0x8ddca4: r0 = AllocateArray()
    //     0x8ddca4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ddca8: r16 = "<label><medium12greyishBrown>"
    //     0x8ddca8: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4a10] "<label><medium12greyishBrown>"
    //     0x8ddcac: ldr             x16, [x16, #0xa10]
    // 0x8ddcb0: ArrayStore: r0[0] = r16  ; List_8
    //     0x8ddcb0: stur            x16, [x0, #0x17]
    // 0x8ddcb4: ldur            x1, [fp, #-8]
    // 0x8ddcb8: StoreField: r0->field_1f = r1
    //     0x8ddcb8: stur            x1, [x0, #0x1f]
    // 0x8ddcbc: r16 = "</medium12greyishBrown></label>"
    //     0x8ddcbc: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4a18] "</medium12greyishBrown></label>"
    //     0x8ddcc0: ldr             x16, [x16, #0xa18]
    // 0x8ddcc4: StoreField: r0->field_27 = r16
    //     0x8ddcc4: stur            x16, [x0, #0x27]
    // 0x8ddcc8: str             x0, [SP]
    // 0x8ddccc: r0 = _interpolate()
    //     0x8ddccc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8ddcd0: LeaveFrame
    //     0x8ddcd0: mov             SP, fp
    //     0x8ddcd4: ldp             fp, lr, [SP], #0x10
    // 0x8ddcd8: ret
    //     0x8ddcd8: ret             
    // 0x8ddcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ddcdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ddce0: b               #0x8ddc9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8ddce4, size: 0x128
    // 0x8ddce4: EnterFrame
    //     0x8ddce4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ddce8: mov             fp, SP
    // 0x8ddcec: AllocStack(0x28)
    //     0x8ddcec: sub             SP, SP, #0x28
    // 0x8ddcf0: ldr             x0, [fp, #0x10]
    // 0x8ddcf4: LoadField: r1 = r0->field_27
    //     0x8ddcf4: ldur            x1, [x0, #0x27]
    // 0x8ddcf8: stur            x1, [fp, #-0x10]
    // 0x8ddcfc: CheckStackOverflow
    //     0x8ddcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ddd00: cmp             SP, x16
    //     0x8ddd04: b.ls            #0x8dddfc
    // 0x8ddd08: LoadField: r2 = r1->field_f
    //     0x8ddd08: ldur            x2, [x1, #0xf]
    // 0x8ddd0c: stur            x2, [fp, #-8]
    // 0x8ddd10: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8ddd10: ldur            x0, [x2, #0x17]
    // 0x8ddd14: r3 = LoadClassIdInstr(r0)
    //     0x8ddd14: ldur            x3, [x0, #-1]
    //     0x8ddd18: ubfx            x3, x3, #0xc, #0x14
    // 0x8ddd1c: r17 = -14407
    //     0x8ddd1c: movn            x17, #0x3846
    // 0x8ddd20: add             x16, x3, x17
    // 0x8ddd24: cmp             x16, #1
    // 0x8ddd28: b.hi            #0x8ddd38
    // 0x8ddd2c: LoadField: r3 = r0->field_7
    //     0x8ddd2c: ldur            x3, [x0, #7]
    // 0x8ddd30: mov             x0, x3
    // 0x8ddd34: b               #0x8ddd40
    // 0x8ddd38: LoadField: r3 = r0->field_f
    //     0x8ddd38: ldur            x3, [x0, #0xf]
    // 0x8ddd3c: mov             x0, x3
    // 0x8ddd40: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8ddd40: ldur            x3, [x1, #0x17]
    // 0x8ddd44: r4 = LoadClassIdInstr(r0)
    //     0x8ddd44: ldur            x4, [x0, #-1]
    //     0x8ddd48: ubfx            x4, x4, #0xc, #0x14
    // 0x8ddd4c: stp             x3, x0, [SP]
    // 0x8ddd50: mov             x0, x4
    // 0x8ddd54: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8ddd54: sub             lr, x0, #0xfb3
    //     0x8ddd58: ldr             lr, [x21, lr, lsl #3]
    //     0x8ddd5c: blr             lr
    // 0x8ddd60: LoadField: r1 = r0->field_f
    //     0x8ddd60: ldur            x1, [x0, #0xf]
    // 0x8ddd64: cmp             x1, NULL
    // 0x8ddd68: b.eq            #0x8dde04
    // 0x8ddd6c: LoadField: r0 = r1->field_7
    //     0x8ddd6c: ldur            x0, [x1, #7]
    // 0x8ddd70: mov             x1, x0
    // 0x8ddd74: r0 = tapMaturedPlan()
    //     0x8ddd74: bl              #0x8ddfa0  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapMaturedPlan
    // 0x8ddd78: ldur            x0, [fp, #-8]
    // 0x8ddd7c: LoadField: r1 = r0->field_f
    //     0x8ddd7c: ldur            x1, [x0, #0xf]
    // 0x8ddd80: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8ddd80: ldur            x2, [x1, #0x17]
    // 0x8ddd84: stur            x2, [fp, #-0x18]
    // 0x8ddd88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8ddd88: ldur            x1, [x0, #0x17]
    // 0x8ddd8c: r0 = LoadClassIdInstr(r1)
    //     0x8ddd8c: ldur            x0, [x1, #-1]
    //     0x8ddd90: ubfx            x0, x0, #0xc, #0x14
    // 0x8ddd94: r17 = -14407
    //     0x8ddd94: movn            x17, #0x3846
    // 0x8ddd98: add             x16, x0, x17
    // 0x8ddd9c: cmp             x16, #1
    // 0x8ddda0: b.hi            #0x8dddb0
    // 0x8ddda4: LoadField: r0 = r1->field_7
    //     0x8ddda4: ldur            x0, [x1, #7]
    // 0x8ddda8: mov             x1, x0
    // 0x8dddac: b               #0x8dddb8
    // 0x8dddb0: LoadField: r0 = r1->field_f
    //     0x8dddb0: ldur            x0, [x1, #0xf]
    // 0x8dddb4: mov             x1, x0
    // 0x8dddb8: ldur            x0, [fp, #-0x10]
    // 0x8dddbc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8dddbc: ldur            x3, [x0, #0x17]
    // 0x8dddc0: r0 = LoadClassIdInstr(r1)
    //     0x8dddc0: ldur            x0, [x1, #-1]
    //     0x8dddc4: ubfx            x0, x0, #0xc, #0x14
    // 0x8dddc8: stp             x3, x1, [SP]
    // 0x8dddcc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8dddcc: sub             lr, x0, #0xfb3
    //     0x8dddd0: ldr             lr, [x21, lr, lsl #3]
    //     0x8dddd4: blr             lr
    // 0x8dddd8: LoadField: r2 = r0->field_f
    //     0x8dddd8: ldur            x2, [x0, #0xf]
    // 0x8ddddc: cmp             x2, NULL
    // 0x8ddde0: b.eq            #0x8dde08
    // 0x8ddde4: ldur            x1, [fp, #-0x18]
    // 0x8ddde8: r0 = navigateToSavingsDetails()
    //     0x8ddde8: bl              #0x8dde0c  ; [package:savings/src/ui/dashboard/savings_scheme_tabs/matured_plan_page.dart] __MaturedPlanPageState&State&SavingsDashboardNavigationMixin::navigateToSavingsDetails
    // 0x8dddec: r0 = Null
    //     0x8dddec: mov             x0, NULL
    // 0x8dddf0: LeaveFrame
    //     0x8dddf0: mov             SP, fp
    //     0x8dddf4: ldp             fp, lr, [SP], #0x10
    // 0x8dddf8: ret
    //     0x8dddf8: ret             
    // 0x8dddfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dddfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dde00: b               #0x8ddd08
    // 0x8dde04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dde04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dde08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dde08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x96a270, size: 0x138
    // 0x96a270: EnterFrame
    //     0x96a270: stp             fp, lr, [SP, #-0x10]!
    //     0x96a274: mov             fp, SP
    // 0x96a278: AllocStack(0x10)
    //     0x96a278: sub             SP, SP, #0x10
    // 0x96a27c: SetupParameters(_MaturedPlanPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96a27c: mov             x4, x1
    //     0x96a280: mov             x3, x2
    //     0x96a284: stur            x1, [fp, #-8]
    //     0x96a288: stur            x2, [fp, #-0x10]
    // 0x96a28c: CheckStackOverflow
    //     0x96a28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a290: cmp             SP, x16
    //     0x96a294: b.ls            #0x96a380
    // 0x96a298: mov             x0, x3
    // 0x96a29c: r2 = Null
    //     0x96a29c: mov             x2, NULL
    // 0x96a2a0: r1 = Null
    //     0x96a2a0: mov             x1, NULL
    // 0x96a2a4: r4 = 60
    //     0x96a2a4: movz            x4, #0x3c
    // 0x96a2a8: tbz             w0, #0, #0x96a2b4
    // 0x96a2ac: r4 = LoadClassIdInstr(r0)
    //     0x96a2ac: ldur            x4, [x0, #-1]
    //     0x96a2b0: ubfx            x4, x4, #0xc, #0x14
    // 0x96a2b4: r17 = 8564
    //     0x96a2b4: movz            x17, #0x2174
    // 0x96a2b8: cmp             x4, x17
    // 0x96a2bc: b.eq            #0x96a2d4
    // 0x96a2c0: r8 = MaturedPlanPage
    //     0x96a2c0: add             x8, PP, #0xd4, lsl #12  ; [pp+0xd4a20] Type: MaturedPlanPage
    //     0x96a2c4: ldr             x8, [x8, #0xa20]
    // 0x96a2c8: r3 = Null
    //     0x96a2c8: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4a28] Null
    //     0x96a2cc: ldr             x3, [x3, #0xa28]
    // 0x96a2d0: r0 = MaturedPlanPage()
    //     0x96a2d0: bl              #0x8db614  ; IsType_MaturedPlanPage_Stub
    // 0x96a2d4: ldur            x3, [fp, #-8]
    // 0x96a2d8: LoadField: r2 = r3->field_7
    //     0x96a2d8: ldur            x2, [x3, #7]
    // 0x96a2dc: ldur            x0, [fp, #-0x10]
    // 0x96a2e0: r1 = Null
    //     0x96a2e0: mov             x1, NULL
    // 0x96a2e4: cmp             x2, NULL
    // 0x96a2e8: b.eq            #0x96a308
    // 0x96a2ec: LoadField: r4 = r2->field_27
    //     0x96a2ec: ldur            x4, [x2, #0x27]
    // 0x96a2f0: r8 = X0 bound StatefulWidget
    //     0x96a2f0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x96a2f4: ldr             x8, [x8, #0x100]
    // 0x96a2f8: LoadField: r9 = r4->field_7
    //     0x96a2f8: ldur            x9, [x4, #7]
    // 0x96a2fc: r3 = Null
    //     0x96a2fc: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4a38] Null
    //     0x96a300: ldr             x3, [x3, #0xa38]
    // 0x96a304: blr             x9
    // 0x96a308: ldur            x0, [fp, #-8]
    // 0x96a30c: LoadField: r1 = r0->field_37
    //     0x96a30c: ldur            x1, [x0, #0x37]
    // 0x96a310: r16 = Sentinel
    //     0x96a310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96a314: cmp             x1, x16
    // 0x96a318: b.eq            #0x96a388
    // 0x96a31c: ldur            x2, [fp, #-0x10]
    // 0x96a320: LoadField: r3 = r2->field_f
    //     0x96a320: ldur            x3, [x2, #0xf]
    // 0x96a324: LoadField: r2 = r0->field_f
    //     0x96a324: ldur            x2, [x0, #0xf]
    // 0x96a328: cmp             x2, NULL
    // 0x96a32c: b.eq            #0x96a394
    // 0x96a330: LoadField: r4 = r2->field_f
    //     0x96a330: ldur            x4, [x2, #0xf]
    // 0x96a334: mov             x2, x3
    // 0x96a338: mov             x3, x4
    // 0x96a33c: r0 = equals()
    //     0x96a33c: bl              #0x11af078  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x96a340: tbz             w0, #4, #0x96a370
    // 0x96a344: ldur            x0, [fp, #-8]
    // 0x96a348: LoadField: r1 = r0->field_27
    //     0x96a348: ldur            x1, [x0, #0x27]
    // 0x96a34c: r16 = Sentinel
    //     0x96a34c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96a350: cmp             x1, x16
    // 0x96a354: b.eq            #0x96a398
    // 0x96a358: LoadField: r2 = r0->field_f
    //     0x96a358: ldur            x2, [x0, #0xf]
    // 0x96a35c: cmp             x2, NULL
    // 0x96a360: b.eq            #0x96a3a4
    // 0x96a364: LoadField: r0 = r2->field_f
    //     0x96a364: ldur            x0, [x2, #0xf]
    // 0x96a368: mov             x2, x0
    // 0x96a36c: r0 = filterMaturePlans()
    //     0x96a36c: bl              #0x96a3a8  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::filterMaturePlans
    // 0x96a370: r0 = Null
    //     0x96a370: mov             x0, NULL
    // 0x96a374: LeaveFrame
    //     0x96a374: mov             SP, fp
    //     0x96a378: ldp             fp, lr, [SP], #0x10
    // 0x96a37c: ret
    //     0x96a37c: ret             
    // 0x96a380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a384: b               #0x96a298
    // 0x96a388: r9 = _listEquality
    //     0x96a388: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4a48] Field <_MaturedPlanPageState@7792007612._listEquality@7792007612>: late final (offset: 0x38)
    //     0x96a38c: ldr             x9, [x9, #0xa48]
    // 0x96a390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96a390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96a394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96a394: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96a398: r9 = _savingsSchemesCubit
    //     0x96a398: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd49c8] Field <_MaturedPlanPageState@7792007612._savingsSchemesCubit@7792007612>: late (offset: 0x28)
    //     0x96a39c: ldr             x9, [x9, #0x9c8]
    // 0x96a3a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96a3a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96a3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96a3a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xba90a0, size: 0x194
    // 0xba90a0: EnterFrame
    //     0xba90a0: stp             fp, lr, [SP, #-0x10]!
    //     0xba90a4: mov             fp, SP
    // 0xba90a8: AllocStack(0x20)
    //     0xba90a8: sub             SP, SP, #0x20
    // 0xba90ac: SetupParameters(_MaturedPlanPageState this /* r1 => r0, fp-0x8 */)
    //     0xba90ac: mov             x0, x1
    //     0xba90b0: stur            x1, [fp, #-8]
    // 0xba90b4: CheckStackOverflow
    //     0xba90b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba90b8: cmp             SP, x16
    //     0xba90bc: b.ls            #0xba9214
    // 0xba90c0: mov             x1, x0
    // 0xba90c4: r0 = initState()
    //     0xba90c4: bl              #0xbbf2a4  ; [package:savings/src/ui/savings_scheme_type_selection/saving_type_selection_page.dart] _SavingTypeSelectionPageState::initState
    // 0xba90c8: ldur            x0, [fp, #-8]
    // 0xba90cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xba90cc: ldur            x1, [x0, #0x17]
    // 0xba90d0: cmp             x1, NULL
    // 0xba90d4: b.eq            #0xba921c
    // 0xba90d8: r16 = <SavingsDataContainer>
    //     0xba90d8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xba90dc: ldr             x16, [x16, #0xaf8]
    // 0xba90e0: stp             x1, x16, [SP]
    // 0xba90e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba90e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba90e8: r0 = ReadContext.read()
    //     0xba90e8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xba90ec: LoadField: r2 = r0->field_7
    //     0xba90ec: ldur            x2, [x0, #7]
    // 0xba90f0: ldur            x0, [fp, #-8]
    // 0xba90f4: stur            x2, [fp, #-0x10]
    // 0xba90f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xba90f8: ldur            x1, [x0, #0x17]
    // 0xba90fc: cmp             x1, NULL
    // 0xba9100: b.eq            #0xba9220
    // 0xba9104: r16 = <SavingsDataContainer>
    //     0xba9104: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xba9108: ldr             x16, [x16, #0xaf8]
    // 0xba910c: stp             x1, x16, [SP]
    // 0xba9110: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba9110: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba9114: r0 = ReadContext.read()
    //     0xba9114: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xba9118: LoadField: r1 = r0->field_37
    //     0xba9118: ldur            x1, [x0, #0x37]
    // 0xba911c: r16 = Sentinel
    //     0xba911c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9120: cmp             x1, x16
    // 0xba9124: b.eq            #0xba9224
    // 0xba9128: LoadField: r0 = r1->field_2f
    //     0xba9128: ldur            x0, [x1, #0x2f]
    // 0xba912c: ldur            x2, [fp, #-8]
    // 0xba9130: stur            x0, [x2, #0x2f]
    // 0xba9134: ldurb           w16, [x2, #-1]
    // 0xba9138: ldurb           w17, [x0, #-1]
    // 0xba913c: and             x16, x17, x16, lsr #2
    // 0xba9140: tst             x16, HEAP, lsr #32
    // 0xba9144: b.eq            #0xba914c
    // 0xba9148: r0 = WriteBarrierWrappers()
    //     0xba9148: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xba914c: r1 = <SavingsSchemesState>
    //     0xba914c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4a70] TypeArguments: <SavingsSchemesState>
    //     0xba9150: ldr             x1, [x1, #0xa70]
    // 0xba9154: r0 = SavingsSchemesCubit()
    //     0xba9154: bl              #0xba8e78  ; AllocateSavingsSchemesCubitStub -> SavingsSchemesCubit (size=0x50)
    // 0xba9158: mov             x1, x0
    // 0xba915c: ldur            x2, [fp, #-0x10]
    // 0xba9160: stur            x0, [fp, #-0x10]
    // 0xba9164: r0 = SavingsSchemesCubit()
    //     0xba9164: bl              #0xba8d5c  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::SavingsSchemesCubit
    // 0xba9168: ldur            x0, [fp, #-0x10]
    // 0xba916c: ldur            x3, [fp, #-8]
    // 0xba9170: stur            x0, [x3, #0x27]
    // 0xba9174: ldurb           w16, [x3, #-1]
    // 0xba9178: ldurb           w17, [x0, #-1]
    // 0xba917c: and             x16, x17, x16, lsr #2
    // 0xba9180: tst             x16, HEAP, lsr #32
    // 0xba9184: b.eq            #0xba918c
    // 0xba9188: r0 = WriteBarrierWrappers()
    //     0xba9188: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xba918c: LoadField: r0 = r3->field_f
    //     0xba918c: ldur            x0, [x3, #0xf]
    // 0xba9190: cmp             x0, NULL
    // 0xba9194: b.eq            #0xba9230
    // 0xba9198: LoadField: r2 = r0->field_f
    //     0xba9198: ldur            x2, [x0, #0xf]
    // 0xba919c: ldur            x1, [fp, #-0x10]
    // 0xba91a0: r0 = fetchMaturePlans()
    //     0xba91a0: bl              #0xba9234  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::fetchMaturePlans
    // 0xba91a4: r1 = Null
    //     0xba91a4: mov             x1, NULL
    // 0xba91a8: r0 = ListEquality()
    //     0xba91a8: bl              #0xb9d294  ; AllocateListEqualityStub -> ListEquality<X0> (size=0x18)
    // 0xba91ac: mov             x1, x0
    // 0xba91b0: r0 = Instance_DefaultEquality
    //     0xba91b0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e028] Obj!DefaultEquality<Never>@1447b351
    //     0xba91b4: ldr             x0, [x0, #0x28]
    // 0xba91b8: StoreField: r1->field_f = r0
    //     0xba91b8: stur            x0, [x1, #0xf]
    // 0xba91bc: ldur            x2, [fp, #-8]
    // 0xba91c0: LoadField: r0 = r2->field_37
    //     0xba91c0: ldur            x0, [x2, #0x37]
    // 0xba91c4: r16 = Sentinel
    //     0xba91c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba91c8: cmp             x0, x16
    // 0xba91cc: b.ne            #0xba9200
    // 0xba91d0: mov             x0, x1
    // 0xba91d4: stur            x0, [x2, #0x37]
    // 0xba91d8: ldurb           w16, [x2, #-1]
    // 0xba91dc: ldurb           w17, [x0, #-1]
    // 0xba91e0: and             x16, x17, x16, lsr #2
    // 0xba91e4: tst             x16, HEAP, lsr #32
    // 0xba91e8: b.eq            #0xba91f0
    // 0xba91ec: r0 = WriteBarrierWrappers()
    //     0xba91ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xba91f0: r0 = Null
    //     0xba91f0: mov             x0, NULL
    // 0xba91f4: LeaveFrame
    //     0xba91f4: mov             SP, fp
    //     0xba91f8: ldp             fp, lr, [SP], #0x10
    // 0xba91fc: ret
    //     0xba91fc: ret             
    // 0xba9200: r16 = "_listEquality@7792007612"
    //     0xba9200: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4a78] "_listEquality@7792007612"
    //     0xba9204: ldr             x16, [x16, #0xa78]
    // 0xba9208: str             x16, [SP]
    // 0xba920c: r0 = _throwFieldAlreadyInitialized()
    //     0xba920c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xba9210: brk             #0
    // 0xba9214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba9214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba9218: b               #0xba90c0
    // 0xba921c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba921c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba9220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba9220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba9224: r9 = savingsDashboardSettings
    //     0xba9224: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0xba9228: ldr             x9, [x9, #0x2b8]
    // 0xba922c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba922c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba9230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba9230: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcab134, size: 0x50
    // 0xcab134: EnterFrame
    //     0xcab134: stp             fp, lr, [SP, #-0x10]!
    //     0xcab138: mov             fp, SP
    // 0xcab13c: CheckStackOverflow
    //     0xcab13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab140: cmp             SP, x16
    //     0xcab144: b.ls            #0xcab170
    // 0xcab148: LoadField: r0 = r1->field_27
    //     0xcab148: ldur            x0, [x1, #0x27]
    // 0xcab14c: r16 = Sentinel
    //     0xcab14c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab150: cmp             x0, x16
    // 0xcab154: b.eq            #0xcab178
    // 0xcab158: mov             x1, x0
    // 0xcab15c: r0 = close()
    //     0xcab15c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcab160: r0 = Null
    //     0xcab160: mov             x0, NULL
    // 0xcab164: LeaveFrame
    //     0xcab164: mov             SP, fp
    //     0xcab168: ldp             fp, lr, [SP], #0x10
    // 0xcab16c: ret
    //     0xcab16c: ret             
    // 0xcab170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab174: b               #0xcab148
    // 0xcab178: r9 = _savingsSchemesCubit
    //     0xcab178: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd49c8] Field <_MaturedPlanPageState@7792007612._savingsSchemesCubit@7792007612>: late (offset: 0x28)
    //     0xcab17c: ldr             x9, [x9, #0x9c8]
    // 0xcab180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8564, size: 0x18, field offset: 0x10
//   const constructor, 
class MaturedPlanPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12bb8, size: 0x38
    // 0xc12bb8: EnterFrame
    //     0xc12bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc12bbc: mov             fp, SP
    // 0xc12bc0: mov             x0, x1
    // 0xc12bc4: r1 = <MaturedPlanPage>
    //     0xc12bc4: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccb78] TypeArguments: <MaturedPlanPage>
    //     0xc12bc8: ldr             x1, [x1, #0xb78]
    // 0xc12bcc: r0 = _MaturedPlanPageState()
    //     0xc12bcc: bl              #0xc12bf0  ; Allocate_MaturedPlanPageStateStub -> _MaturedPlanPageState (size=0x40)
    // 0xc12bd0: r1 = Sentinel
    //     0xc12bd0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12bd4: StoreField: r0->field_27 = r1
    //     0xc12bd4: stur            x1, [x0, #0x27]
    // 0xc12bd8: StoreField: r0->field_2f = r1
    //     0xc12bd8: stur            x1, [x0, #0x2f]
    // 0xc12bdc: StoreField: r0->field_37 = r1
    //     0xc12bdc: stur            x1, [x0, #0x37]
    // 0xc12be0: StoreField: r0->field_1f = r1
    //     0xc12be0: stur            x1, [x0, #0x1f]
    // 0xc12be4: LeaveFrame
    //     0xc12be4: mov             SP, fp
    //     0xc12be8: ldp             fp, lr, [SP], #0x10
    // 0xc12bec: ret
    //     0xc12bec: ret             
  }
}
