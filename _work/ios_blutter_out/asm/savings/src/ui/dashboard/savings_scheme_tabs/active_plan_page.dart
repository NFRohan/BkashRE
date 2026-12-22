// lib: , url: package:savings/src/ui/dashboard/savings_scheme_tabs/active_plan_page.dart

// class id: 1055969, size: 0x8
class :: {
}

// class id: 5331, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __ActivePlanPageState&State&SavingsDashboardNavigationMixin extends State<dynamic>
     with SavingsDashboardNavigationMixin<X0 bound StatefulWidget> {

  late SavingsDataContainer dataContainer; // offset: 0x20

  _ navigateToSavingsDetails(/* No info */) {
    // ** addr: 0x8dc3cc, size: 0x194
    // 0x8dc3cc: EnterFrame
    //     0x8dc3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc3d0: mov             fp, SP
    // 0x8dc3d4: AllocStack(0x40)
    //     0x8dc3d4: sub             SP, SP, #0x40
    // 0x8dc3d8: SetupParameters(__ActivePlanPageState&State&SavingsDashboardNavigationMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8dc3d8: mov             x3, x1
    //     0x8dc3dc: mov             x0, x2
    //     0x8dc3e0: stur            x1, [fp, #-8]
    //     0x8dc3e4: stur            x2, [fp, #-0x10]
    // 0x8dc3e8: CheckStackOverflow
    //     0x8dc3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc3ec: cmp             SP, x16
    //     0x8dc3f0: b.ls            #0x8dc544
    // 0x8dc3f4: mov             x1, x3
    // 0x8dc3f8: mov             x2, x0
    // 0x8dc3fc: r0 = isRegularSavings()
    //     0x8dc3fc: bl              #0x8dc56c  ; [package:savings/src/ui/dashboard/savings_scheme_tabs/active_plan_page.dart] __ActivePlanPageState&State&SavingsDashboardNavigationMixin::isRegularSavings
    // 0x8dc400: tbnz            w0, #4, #0x8dc410
    // 0x8dc404: r1 = Instance_OrganizationType
    //     0x8dc404: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8a78] Obj!OrganizationType@14509bb1
    //     0x8dc408: ldr             x1, [x1, #0xa78]
    // 0x8dc40c: b               #0x8dc418
    // 0x8dc410: r1 = Instance_OrganizationType
    //     0x8dc410: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x8dc414: ldr             x1, [x1, #0xc8]
    // 0x8dc418: ldur            x5, [fp, #-8]
    // 0x8dc41c: ldur            x4, [fp, #-0x10]
    // 0x8dc420: LoadField: r2 = r5->field_1f
    //     0x8dc420: ldur            x2, [x5, #0x1f]
    // 0x8dc424: r16 = Sentinel
    //     0x8dc424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dc428: cmp             x2, x16
    // 0x8dc42c: b.eq            #0x8dc54c
    // 0x8dc430: mov             x0, x4
    // 0x8dc434: stur            x0, [x2, #0x1f]
    // 0x8dc438: ldurb           w16, [x2, #-1]
    // 0x8dc43c: ldurb           w17, [x0, #-1]
    // 0x8dc440: and             x16, x17, x16, lsr #2
    // 0x8dc444: tst             x16, HEAP, lsr #32
    // 0x8dc448: b.eq            #0x8dc450
    // 0x8dc44c: r0 = WriteBarrierWrappers()
    //     0x8dc44c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8dc450: mov             x0, x1
    // 0x8dc454: stur            x0, [x2, #0x8f]
    // 0x8dc458: ldurb           w16, [x2, #-1]
    // 0x8dc45c: ldurb           w17, [x0, #-1]
    // 0x8dc460: and             x16, x17, x16, lsr #2
    // 0x8dc464: tst             x16, HEAP, lsr #32
    // 0x8dc468: b.eq            #0x8dc470
    // 0x8dc46c: r0 = WriteBarrierWrappers()
    //     0x8dc46c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8dc470: LoadField: r0 = r4->field_1f
    //     0x8dc470: ldur            x0, [x4, #0x1f]
    // 0x8dc474: mov             x16, x1
    // 0x8dc478: mov             x1, x2
    // 0x8dc47c: mov             x2, x16
    // 0x8dc480: mov             x3, x0
    // 0x8dc484: stur            x0, [fp, #-0x18]
    // 0x8dc488: r0 = setSelectedSchemaSettings()
    //     0x8dc488: bl              #0x8d0a34  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::setSelectedSchemaSettings
    // 0x8dc48c: ldur            x0, [fp, #-0x10]
    // 0x8dc490: LoadField: r1 = r0->field_7
    //     0x8dc490: ldur            x1, [x0, #7]
    // 0x8dc494: stur            x1, [fp, #-0x20]
    // 0x8dc498: r0 = SavingsDetailsPageArg()
    //     0x8dc498: bl              #0x8dc560  ; AllocateSavingsDetailsPageArgStub -> SavingsDetailsPageArg (size=0x18)
    // 0x8dc49c: mov             x3, x0
    // 0x8dc4a0: ldur            x0, [fp, #-0x20]
    // 0x8dc4a4: stur            x3, [fp, #-0x10]
    // 0x8dc4a8: StoreField: r3->field_7 = r0
    //     0x8dc4a8: stur            x0, [x3, #7]
    // 0x8dc4ac: ldur            x2, [fp, #-0x18]
    // 0x8dc4b0: r1 = Null
    //     0x8dc4b0: mov             x1, NULL
    // 0x8dc4b4: r0 = SavingsType.fromString()
    //     0x8dc4b4: bl              #0x8dc1d0  ; [package:savings_domain/src/entities/savings_organization_type.dart] SavingsType::SavingsType.fromString
    // 0x8dc4b8: r16 = Instance_SavingsType
    //     0x8dc4b8: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7d58] Obj!SavingsType@14509b91
    //     0x8dc4bc: ldr             x16, [x16, #0xd58]
    // 0x8dc4c0: cmp             x0, x16
    // 0x8dc4c4: b.ne            #0x8dc500
    // 0x8dc4c8: ldur            x0, [fp, #-8]
    // 0x8dc4cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dc4cc: ldur            x1, [x0, #0x17]
    // 0x8dc4d0: cmp             x1, NULL
    // 0x8dc4d4: b.eq            #0x8dc558
    // 0x8dc4d8: r16 = <Object?>
    //     0x8dc4d8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8dc4dc: stp             x1, x16, [SP, #0x10]
    // 0x8dc4e0: r16 = "/fdr-details-page"
    //     0x8dc4e0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b70] "/fdr-details-page"
    //     0x8dc4e4: ldr             x16, [x16, #0xb70]
    // 0x8dc4e8: ldur            lr, [fp, #-0x10]
    // 0x8dc4ec: stp             lr, x16, [SP]
    // 0x8dc4f0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8dc4f0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8dc4f4: ldr             x4, [x4, #0xf58]
    // 0x8dc4f8: r0 = pushNamed()
    //     0x8dc4f8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8dc4fc: b               #0x8dc534
    // 0x8dc500: ldur            x0, [fp, #-8]
    // 0x8dc504: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dc504: ldur            x1, [x0, #0x17]
    // 0x8dc508: cmp             x1, NULL
    // 0x8dc50c: b.eq            #0x8dc55c
    // 0x8dc510: r16 = <Object?>
    //     0x8dc510: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8dc514: stp             x1, x16, [SP, #0x10]
    // 0x8dc518: r16 = "/savings-details-page"
    //     0x8dc518: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b48] "/savings-details-page"
    //     0x8dc51c: ldr             x16, [x16, #0xb48]
    // 0x8dc520: ldur            lr, [fp, #-0x10]
    // 0x8dc524: stp             lr, x16, [SP]
    // 0x8dc528: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8dc528: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8dc52c: ldr             x4, [x4, #0xf58]
    // 0x8dc530: r0 = pushNamed()
    //     0x8dc530: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8dc534: r0 = Null
    //     0x8dc534: mov             x0, NULL
    // 0x8dc538: LeaveFrame
    //     0x8dc538: mov             SP, fp
    //     0x8dc53c: ldp             fp, lr, [SP], #0x10
    // 0x8dc540: ret
    //     0x8dc540: ret             
    // 0x8dc544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc548: b               #0x8dc3f4
    // 0x8dc54c: r9 = dataContainer
    //     0x8dc54c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4c30] Field <__ActivePlanPageState&State&SavingsDashboardNavigationMixin@7790377745.dataContainer>: late (offset: 0x20)
    //     0x8dc550: ldr             x9, [x9, #0xc30]
    // 0x8dc554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dc554: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dc558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dc558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dc55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dc55c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isRegularSavings(/* No info */) {
    // ** addr: 0x8dc56c, size: 0x44
    // 0x8dc56c: EnterFrame
    //     0x8dc56c: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc570: mov             fp, SP
    // 0x8dc574: AllocStack(0x10)
    //     0x8dc574: sub             SP, SP, #0x10
    // 0x8dc578: CheckStackOverflow
    //     0x8dc578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc57c: cmp             SP, x16
    //     0x8dc580: b.ls            #0x8dc5a8
    // 0x8dc584: LoadField: r0 = r2->field_5f
    //     0x8dc584: ldur            x0, [x2, #0x5f]
    // 0x8dc588: LoadField: r1 = r0->field_f
    //     0x8dc588: ldur            x1, [x0, #0xf]
    // 0x8dc58c: r16 = "REGULAR"
    //     0x8dc58c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cdd0] "REGULAR"
    //     0x8dc590: ldr             x16, [x16, #0xdd0]
    // 0x8dc594: stp             x16, x1, [SP]
    // 0x8dc598: r0 = ==()
    //     0x8dc598: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8dc59c: LeaveFrame
    //     0x8dc59c: mov             SP, fp
    //     0x8dc5a0: ldp             fp, lr, [SP], #0x10
    // 0x8dc5a4: ret
    //     0x8dc5a4: ret             
    // 0x8dc5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc5ac: b               #0x8dc584
  }
  _ navigateToPendingSavingsDetails(/* No info */) {
    // ** addr: 0x8dc9bc, size: 0xec
    // 0x8dc9bc: EnterFrame
    //     0x8dc9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc9c0: mov             fp, SP
    // 0x8dc9c4: AllocStack(0x40)
    //     0x8dc9c4: sub             SP, SP, #0x40
    // 0x8dc9c8: SetupParameters(__ActivePlanPageState&State&SavingsDashboardNavigationMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x8dc9c8: mov             x5, x1
    //     0x8dc9cc: mov             x4, x2
    //     0x8dc9d0: stur            x1, [fp, #-8]
    //     0x8dc9d4: stur            x2, [fp, #-0x10]
    // 0x8dc9d8: CheckStackOverflow
    //     0x8dc9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc9dc: cmp             SP, x16
    //     0x8dc9e0: b.ls            #0x8dca90
    // 0x8dc9e4: LoadField: r1 = r5->field_1f
    //     0x8dc9e4: ldur            x1, [x5, #0x1f]
    // 0x8dc9e8: r16 = Sentinel
    //     0x8dc9e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dc9ec: cmp             x1, x16
    // 0x8dc9f0: b.eq            #0x8dca98
    // 0x8dc9f4: LoadField: r2 = r4->field_1f
    //     0x8dc9f4: ldur            x2, [x4, #0x1f]
    // 0x8dc9f8: mov             x0, x2
    // 0x8dc9fc: stur            x0, [x1, #0x8f]
    // 0x8dca00: ldurb           w16, [x1, #-1]
    // 0x8dca04: ldurb           w17, [x0, #-1]
    // 0x8dca08: and             x16, x17, x16, lsr #2
    // 0x8dca0c: tst             x16, HEAP, lsr #32
    // 0x8dca10: b.eq            #0x8dca18
    // 0x8dca14: r0 = WriteBarrierWrappers()
    //     0x8dca14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8dca18: LoadField: r0 = r4->field_27
    //     0x8dca18: ldur            x0, [x4, #0x27]
    // 0x8dca1c: LoadField: r3 = r0->field_f
    //     0x8dca1c: ldur            x3, [x0, #0xf]
    // 0x8dca20: r0 = setSelectedSchemaSettings()
    //     0x8dca20: bl              #0x8d0a34  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::setSelectedSchemaSettings
    // 0x8dca24: ldur            x0, [fp, #-0x10]
    // 0x8dca28: LoadField: r1 = r0->field_f
    //     0x8dca28: ldur            x1, [x0, #0xf]
    // 0x8dca2c: stur            x1, [fp, #-0x20]
    // 0x8dca30: LoadField: r2 = r0->field_7
    //     0x8dca30: ldur            x2, [x0, #7]
    // 0x8dca34: stur            x2, [fp, #-0x18]
    // 0x8dca38: r0 = SavingsDetailsPageArg()
    //     0x8dca38: bl              #0x8dc560  ; AllocateSavingsDetailsPageArgStub -> SavingsDetailsPageArg (size=0x18)
    // 0x8dca3c: mov             x1, x0
    // 0x8dca40: ldur            x0, [fp, #-0x20]
    // 0x8dca44: StoreField: r1->field_7 = r0
    //     0x8dca44: stur            x0, [x1, #7]
    // 0x8dca48: ldur            x0, [fp, #-0x18]
    // 0x8dca4c: StoreField: r1->field_f = r0
    //     0x8dca4c: stur            x0, [x1, #0xf]
    // 0x8dca50: ldur            x0, [fp, #-8]
    // 0x8dca54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8dca54: ldur            x2, [x0, #0x17]
    // 0x8dca58: cmp             x2, NULL
    // 0x8dca5c: b.eq            #0x8dcaa4
    // 0x8dca60: r16 = <Object?>
    //     0x8dca60: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8dca64: stp             x2, x16, [SP, #0x10]
    // 0x8dca68: r16 = "/savings-details-page"
    //     0x8dca68: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b48] "/savings-details-page"
    //     0x8dca6c: ldr             x16, [x16, #0xb48]
    // 0x8dca70: stp             x1, x16, [SP]
    // 0x8dca74: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8dca74: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8dca78: ldr             x4, [x4, #0xf58]
    // 0x8dca7c: r0 = pushNamed()
    //     0x8dca7c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8dca80: r0 = Null
    //     0x8dca80: mov             x0, NULL
    // 0x8dca84: LeaveFrame
    //     0x8dca84: mov             SP, fp
    //     0x8dca88: ldp             fp, lr, [SP], #0x10
    // 0x8dca8c: ret
    //     0x8dca8c: ret             
    // 0x8dca90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dca90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dca94: b               #0x8dc9e4
    // 0x8dca98: r9 = dataContainer
    //     0x8dca98: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4c30] Field <__ActivePlanPageState&State&SavingsDashboardNavigationMixin@7790377745.dataContainer>: late (offset: 0x20)
    //     0x8dca9c: ldr             x9, [x9, #0xc30]
    // 0x8dcaa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dcaa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dcaa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dcaa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5332, size: 0x38, field offset: 0x28
class _ActivePlanPageState extends __ActivePlanPageState&State&SavingsDashboardNavigationMixin {

  late SavingsSchemesCubit _savingsSchemesCubit; // offset: 0x28
  late final ListEquality<dynamic> _listEquality; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x8dbd58, size: 0x80
    // 0x8dbd58: EnterFrame
    //     0x8dbd58: stp             fp, lr, [SP, #-0x10]!
    //     0x8dbd5c: mov             fp, SP
    // 0x8dbd60: AllocStack(0x10)
    //     0x8dbd60: sub             SP, SP, #0x10
    // 0x8dbd64: SetupParameters(_ActivePlanPageState this /* r1 => r1, fp-0x8 */)
    //     0x8dbd64: stur            x1, [fp, #-8]
    // 0x8dbd68: r1 = 1
    //     0x8dbd68: movz            x1, #0x1
    // 0x8dbd6c: r0 = AllocateContext()
    //     0x8dbd6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8dbd70: mov             x1, x0
    // 0x8dbd74: ldur            x0, [fp, #-8]
    // 0x8dbd78: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dbd78: stur            x0, [x1, #0x17]
    // 0x8dbd7c: LoadField: r3 = r0->field_27
    //     0x8dbd7c: ldur            x3, [x0, #0x27]
    // 0x8dbd80: r16 = Sentinel
    //     0x8dbd80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dbd84: cmp             x3, x16
    // 0x8dbd88: b.eq            #0x8dbdcc
    // 0x8dbd8c: mov             x2, x1
    // 0x8dbd90: stur            x3, [fp, #-0x10]
    // 0x8dbd94: r1 = Function '<anonymous closure>':.
    //     0x8dbd94: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4c20] AnonymousClosure: (0x8dbdd8), in [package:savings/src/ui/dashboard/savings_scheme_tabs/active_plan_page.dart] _ActivePlanPageState::build (0x8dbd58)
    //     0x8dbd98: ldr             x1, [x1, #0xc20]
    // 0x8dbd9c: r0 = AllocateClosure()
    //     0x8dbd9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8dbda0: r1 = <SavingsSchemesCubit, SavingsSchemesState>
    //     0x8dbda0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd49d8] TypeArguments: <SavingsSchemesCubit, SavingsSchemesState>
    //     0x8dbda4: ldr             x1, [x1, #0x9d8]
    // 0x8dbda8: stur            x0, [fp, #-8]
    // 0x8dbdac: r0 = BlocBuilder()
    //     0x8dbdac: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8dbdb0: ldur            x1, [fp, #-8]
    // 0x8dbdb4: StoreField: r0->field_27 = r1
    //     0x8dbdb4: stur            x1, [x0, #0x27]
    // 0x8dbdb8: ldur            x1, [fp, #-0x10]
    // 0x8dbdbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8dbdbc: stur            x1, [x0, #0x17]
    // 0x8dbdc0: LeaveFrame
    //     0x8dbdc0: mov             SP, fp
    //     0x8dbdc4: ldp             fp, lr, [SP], #0x10
    // 0x8dbdc8: ret
    //     0x8dbdc8: ret             
    // 0x8dbdcc: r9 = _savingsSchemesCubit
    //     0x8dbdcc: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4c18] Field <_ActivePlanPageState@7790377745._savingsSchemesCubit@7790377745>: late (offset: 0x28)
    //     0x8dbdd0: ldr             x9, [x9, #0xc18]
    // 0x8dbdd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dbdd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, SavingsSchemesState) {
    // ** addr: 0x8dbdd8, size: 0x1d4
    // 0x8dbdd8: EnterFrame
    //     0x8dbdd8: stp             fp, lr, [SP, #-0x10]!
    //     0x8dbddc: mov             fp, SP
    // 0x8dbde0: AllocStack(0x30)
    //     0x8dbde0: sub             SP, SP, #0x30
    // 0x8dbde4: ldr             x0, [fp, #0x20]
    // 0x8dbde8: LoadField: r1 = r0->field_27
    //     0x8dbde8: ldur            x1, [x0, #0x27]
    // 0x8dbdec: stur            x1, [fp, #-8]
    // 0x8dbdf0: CheckStackOverflow
    //     0x8dbdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dbdf4: cmp             SP, x16
    //     0x8dbdf8: b.ls            #0x8dbf8c
    // 0x8dbdfc: r1 = 1
    //     0x8dbdfc: movz            x1, #0x1
    // 0x8dbe00: r0 = AllocateContext()
    //     0x8dbe00: bl              #0x136de9c  ; AllocateContextStub
    // 0x8dbe04: mov             x3, x0
    // 0x8dbe08: ldur            x2, [fp, #-8]
    // 0x8dbe0c: stur            x3, [fp, #-0x10]
    // 0x8dbe10: StoreField: r3->field_f = r2
    //     0x8dbe10: stur            x2, [x3, #0xf]
    // 0x8dbe14: ldr             x0, [fp, #0x10]
    // 0x8dbe18: ArrayStore: r3[0] = r0  ; List_8
    //     0x8dbe18: stur            x0, [x3, #0x17]
    // 0x8dbe1c: r1 = LoadClassIdInstr(r0)
    //     0x8dbe1c: ldur            x1, [x0, #-1]
    //     0x8dbe20: ubfx            x1, x1, #0xc, #0x14
    // 0x8dbe24: r17 = 14407
    //     0x8dbe24: movz            x17, #0x3847
    // 0x8dbe28: cmp             x1, x17
    // 0x8dbe2c: b.ne            #0x8dbe40
    // 0x8dbe30: r0 = Instance_SizedBox
    //     0x8dbe30: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8dbe34: LeaveFrame
    //     0x8dbe34: mov             SP, fp
    //     0x8dbe38: ldp             fp, lr, [SP], #0x10
    // 0x8dbe3c: ret
    //     0x8dbe3c: ret             
    // 0x8dbe40: r17 = -14407
    //     0x8dbe40: movn            x17, #0x3846
    // 0x8dbe44: add             x16, x1, x17
    // 0x8dbe48: cmp             x16, #1
    // 0x8dbe4c: b.hi            #0x8dbe58
    // 0x8dbe50: LoadField: r1 = r0->field_7
    //     0x8dbe50: ldur            x1, [x0, #7]
    // 0x8dbe54: b               #0x8dbe5c
    // 0x8dbe58: LoadField: r1 = r0->field_f
    //     0x8dbe58: ldur            x1, [x0, #0xf]
    // 0x8dbe5c: r0 = LoadClassIdInstr(r1)
    //     0x8dbe5c: ldur            x0, [x1, #-1]
    //     0x8dbe60: ubfx            x0, x0, #0xc, #0x14
    // 0x8dbe64: r0 = GDT[cid_x0 + 0x27515]()
    //     0x8dbe64: movz            x17, #0x7515
    //     0x8dbe68: movk            x17, #0x2, lsl #16
    //     0x8dbe6c: add             lr, x0, x17
    //     0x8dbe70: ldr             lr, [x21, lr, lsl #3]
    //     0x8dbe74: blr             lr
    // 0x8dbe78: tbnz            w0, #4, #0x8dbee0
    // 0x8dbe7c: ldur            x0, [fp, #-8]
    // 0x8dbe80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dbe80: ldur            x1, [x0, #0x17]
    // 0x8dbe84: LoadField: r0 = r1->field_1f
    //     0x8dbe84: ldur            x0, [x1, #0x1f]
    // 0x8dbe88: r16 = Sentinel
    //     0x8dbe88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dbe8c: cmp             x0, x16
    // 0x8dbe90: b.eq            #0x8dbf94
    // 0x8dbe94: LoadField: r1 = r0->field_37
    //     0x8dbe94: ldur            x1, [x0, #0x37]
    // 0x8dbe98: r16 = Sentinel
    //     0x8dbe98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dbe9c: cmp             x1, x16
    // 0x8dbea0: b.eq            #0x8dbfa0
    // 0x8dbea4: LoadField: r0 = r1->field_27
    //     0x8dbea4: ldur            x0, [x1, #0x27]
    // 0x8dbea8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dbea8: ldur            x1, [x0, #0x17]
    // 0x8dbeac: stur            x1, [fp, #-0x18]
    // 0x8dbeb0: LoadField: r2 = r0->field_1f
    //     0x8dbeb0: ldur            x2, [x0, #0x1f]
    // 0x8dbeb4: stur            x2, [fp, #-8]
    // 0x8dbeb8: r0 = NoSavingsPlanPage()
    //     0x8dbeb8: bl              #0x8db668  ; AllocateNoSavingsPlanPageStub -> NoSavingsPlanPage (size=0x20)
    // 0x8dbebc: mov             x1, x0
    // 0x8dbec0: ldur            x0, [fp, #-0x18]
    // 0x8dbec4: StoreField: r1->field_f = r0
    //     0x8dbec4: stur            x0, [x1, #0xf]
    // 0x8dbec8: ldur            x0, [fp, #-8]
    // 0x8dbecc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dbecc: stur            x0, [x1, #0x17]
    // 0x8dbed0: mov             x0, x1
    // 0x8dbed4: LeaveFrame
    //     0x8dbed4: mov             SP, fp
    //     0x8dbed8: ldp             fp, lr, [SP], #0x10
    // 0x8dbedc: ret
    //     0x8dbedc: ret             
    // 0x8dbee0: ldur            x2, [fp, #-0x10]
    // 0x8dbee4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8dbee4: ldur            x0, [x2, #0x17]
    // 0x8dbee8: r1 = LoadClassIdInstr(r0)
    //     0x8dbee8: ldur            x1, [x0, #-1]
    //     0x8dbeec: ubfx            x1, x1, #0xc, #0x14
    // 0x8dbef0: r17 = -14407
    //     0x8dbef0: movn            x17, #0x3846
    // 0x8dbef4: add             x16, x1, x17
    // 0x8dbef8: cmp             x16, #1
    // 0x8dbefc: b.hi            #0x8dbf0c
    // 0x8dbf00: LoadField: r1 = r0->field_7
    //     0x8dbf00: ldur            x1, [x0, #7]
    // 0x8dbf04: mov             x0, x1
    // 0x8dbf08: b               #0x8dbf14
    // 0x8dbf0c: LoadField: r1 = r0->field_f
    //     0x8dbf0c: ldur            x1, [x0, #0xf]
    // 0x8dbf10: mov             x0, x1
    // 0x8dbf14: r1 = LoadClassIdInstr(r0)
    //     0x8dbf14: ldur            x1, [x0, #-1]
    //     0x8dbf18: ubfx            x1, x1, #0xc, #0x14
    // 0x8dbf1c: str             x0, [SP]
    // 0x8dbf20: mov             x0, x1
    // 0x8dbf24: r0 = GDT[cid_x0 + -0x8af]()
    //     0x8dbf24: sub             lr, x0, #0x8af
    //     0x8dbf28: ldr             lr, [x21, lr, lsl #3]
    //     0x8dbf2c: blr             lr
    // 0x8dbf30: stur            x0, [fp, #-8]
    // 0x8dbf34: r0 = AlwaysScrollableScrollPhysics()
    //     0x8dbf34: bl              #0x44e564  ; AllocateAlwaysScrollableScrollPhysicsStub -> AlwaysScrollableScrollPhysics (size=0x10)
    // 0x8dbf38: ldur            x2, [fp, #-0x10]
    // 0x8dbf3c: r1 = Function '<anonymous closure>':.
    //     0x8dbf3c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4c28] AnonymousClosure: (0x8dbfac), in [package:savings/src/ui/dashboard/savings_scheme_tabs/active_plan_page.dart] _ActivePlanPageState::build (0x8dbd58)
    //     0x8dbf40: ldr             x1, [x1, #0xc28]
    // 0x8dbf44: stur            x0, [fp, #-0x10]
    // 0x8dbf48: r0 = AllocateClosure()
    //     0x8dbf48: bl              #0x136e268  ; AllocateClosureStub
    // 0x8dbf4c: stur            x0, [fp, #-0x18]
    // 0x8dbf50: r0 = ListView()
    //     0x8dbf50: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8dbf54: stur            x0, [fp, #-0x20]
    // 0x8dbf58: r16 = true
    //     0x8dbf58: add             x16, NULL, #0x20  ; true
    // 0x8dbf5c: ldur            lr, [fp, #-0x10]
    // 0x8dbf60: stp             lr, x16, [SP]
    // 0x8dbf64: mov             x1, x0
    // 0x8dbf68: ldur            x2, [fp, #-0x18]
    // 0x8dbf6c: ldur            x3, [fp, #-8]
    // 0x8dbf70: r4 = const [0, 0x5, 0x2, 0x3, physics, 0x4, shrinkWrap, 0x3, null]
    //     0x8dbf70: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8ca38] List(9) [0, 0x5, 0x2, 0x3, "physics", 0x4, "shrinkWrap", 0x3, Null]
    //     0x8dbf74: ldr             x4, [x4, #0xa38]
    // 0x8dbf78: r0 = ListView.builder()
    //     0x8dbf78: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x8dbf7c: ldur            x0, [fp, #-0x20]
    // 0x8dbf80: LeaveFrame
    //     0x8dbf80: mov             SP, fp
    //     0x8dbf84: ldp             fp, lr, [SP], #0x10
    // 0x8dbf88: ret
    //     0x8dbf88: ret             
    // 0x8dbf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dbf8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dbf90: b               #0x8dbdfc
    // 0x8dbf94: r9 = dataContainer
    //     0x8dbf94: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4c30] Field <__ActivePlanPageState&State&SavingsDashboardNavigationMixin@7790377745.dataContainer>: late (offset: 0x20)
    //     0x8dbf98: ldr             x9, [x9, #0xc30]
    // 0x8dbf9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dbf9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dbfa0: r9 = savingsDashboardSettings
    //     0x8dbfa0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72b8] Field <SavingsDataContainer.savingsDashboardSettings>: late (offset: 0x38)
    //     0x8dbfa4: ldr             x9, [x9, #0x2b8]
    // 0x8dbfa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dbfa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x8dbfac, size: 0x114
    // 0x8dbfac: EnterFrame
    //     0x8dbfac: stp             fp, lr, [SP, #-0x10]!
    //     0x8dbfb0: mov             fp, SP
    // 0x8dbfb4: AllocStack(0x18)
    //     0x8dbfb4: sub             SP, SP, #0x18
    // 0x8dbfb8: ldr             x0, [fp, #0x20]
    // 0x8dbfbc: LoadField: r1 = r0->field_27
    //     0x8dbfbc: ldur            x1, [x0, #0x27]
    // 0x8dbfc0: stur            x1, [fp, #-8]
    // 0x8dbfc4: CheckStackOverflow
    //     0x8dbfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dbfc8: cmp             SP, x16
    //     0x8dbfcc: b.ls            #0x8dc0b8
    // 0x8dbfd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8dbfd0: ldur            x0, [x1, #0x17]
    // 0x8dbfd4: r2 = LoadClassIdInstr(r0)
    //     0x8dbfd4: ldur            x2, [x0, #-1]
    //     0x8dbfd8: ubfx            x2, x2, #0xc, #0x14
    // 0x8dbfdc: r17 = -14407
    //     0x8dbfdc: movn            x17, #0x3846
    // 0x8dbfe0: add             x16, x2, x17
    // 0x8dbfe4: cmp             x16, #1
    // 0x8dbfe8: b.hi            #0x8dbff8
    // 0x8dbfec: LoadField: r2 = r0->field_7
    //     0x8dbfec: ldur            x2, [x0, #7]
    // 0x8dbff0: mov             x0, x2
    // 0x8dbff4: b               #0x8dc000
    // 0x8dbff8: LoadField: r2 = r0->field_f
    //     0x8dbff8: ldur            x2, [x0, #0xf]
    // 0x8dbffc: mov             x0, x2
    // 0x8dc000: r2 = LoadClassIdInstr(r0)
    //     0x8dc000: ldur            x2, [x0, #-1]
    //     0x8dc004: ubfx            x2, x2, #0xc, #0x14
    // 0x8dc008: ldr             x16, [fp, #0x10]
    // 0x8dc00c: stp             x16, x0, [SP]
    // 0x8dc010: mov             x0, x2
    // 0x8dc014: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8dc014: sub             lr, x0, #0xfb3
    //     0x8dc018: ldr             lr, [x21, lr, lsl #3]
    //     0x8dc01c: blr             lr
    // 0x8dc020: LoadField: r1 = r0->field_7
    //     0x8dc020: ldur            x1, [x0, #7]
    // 0x8dc024: r16 = Instance_SavingsSchemeItemType
    //     0x8dc024: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4ab0] Obj!SavingsSchemeItemType@14509df1
    //     0x8dc028: ldr             x16, [x16, #0xab0]
    // 0x8dc02c: cmp             x1, x16
    // 0x8dc030: b.ne            #0x8dc064
    // 0x8dc034: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8dc034: ldur            x2, [x0, #0x17]
    // 0x8dc038: cmp             x2, NULL
    // 0x8dc03c: b.eq            #0x8dc05c
    // 0x8dc040: ldur            x1, [fp, #-8]
    // 0x8dc044: LoadField: r0 = r1->field_f
    //     0x8dc044: ldur            x0, [x1, #0xf]
    // 0x8dc048: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dc048: ldur            x1, [x0, #0x17]
    // 0x8dc04c: r0 = _buildInProgressSubscriptionTile()
    //     0x8dc04c: bl              #0x8dc8ac  ; [package:savings/src/ui/dashboard/savings_scheme_tabs/active_plan_page.dart] _ActivePlanPageState::_buildInProgressSubscriptionTile
    // 0x8dc050: LeaveFrame
    //     0x8dc050: mov             SP, fp
    //     0x8dc054: ldp             fp, lr, [SP], #0x10
    // 0x8dc058: ret
    //     0x8dc058: ret             
    // 0x8dc05c: ldur            x1, [fp, #-8]
    // 0x8dc060: b               #0x8dc068
    // 0x8dc064: ldur            x1, [fp, #-8]
    // 0x8dc068: LoadField: r2 = r0->field_f
    //     0x8dc068: ldur            x2, [x0, #0xf]
    // 0x8dc06c: cmp             x2, NULL
    // 0x8dc070: b.eq            #0x8dc09c
    // 0x8dc074: ldr             x0, [fp, #0x10]
    // 0x8dc078: LoadField: r3 = r1->field_f
    //     0x8dc078: ldur            x3, [x1, #0xf]
    // 0x8dc07c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8dc07c: ldur            x1, [x3, #0x17]
    // 0x8dc080: asr             x3, x0, #1
    // 0x8dc084: tbz             w0, #0, #0x8dc08c
    // 0x8dc088: LoadField: r3 = r0->field_7
    //     0x8dc088: ldur            x3, [x0, #7]
    // 0x8dc08c: r0 = _buildActiveSubscriptionTile()
    //     0x8dc08c: bl              #0x8dc0c0  ; [package:savings/src/ui/dashboard/savings_scheme_tabs/active_plan_page.dart] _ActivePlanPageState::_buildActiveSubscriptionTile
    // 0x8dc090: LeaveFrame
    //     0x8dc090: mov             SP, fp
    //     0x8dc094: ldp             fp, lr, [SP], #0x10
    // 0x8dc098: ret
    //     0x8dc098: ret             
    // 0x8dc09c: r0 = SizedBox()
    //     0x8dc09c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8dc0a0: r1 = 0.000000
    //     0x8dc0a0: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8dc0a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8dc0a4: stur            x1, [x0, #0x17]
    // 0x8dc0a8: StoreField: r0->field_1f = r1
    //     0x8dc0a8: stur            x1, [x0, #0x1f]
    // 0x8dc0ac: LeaveFrame
    //     0x8dc0ac: mov             SP, fp
    //     0x8dc0b0: ldp             fp, lr, [SP], #0x10
    // 0x8dc0b4: ret
    //     0x8dc0b4: ret             
    // 0x8dc0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc0bc: b               #0x8dbfd0
  }
  _ _buildActiveSubscriptionTile(/* No info */) {
    // ** addr: 0x8dc0c0, size: 0x104
    // 0x8dc0c0: EnterFrame
    //     0x8dc0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc0c4: mov             fp, SP
    // 0x8dc0c8: AllocStack(0x50)
    //     0x8dc0c8: sub             SP, SP, #0x50
    // 0x8dc0cc: SetupParameters(_ActivePlanPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x8dc0cc: mov             x0, x1
    //     0x8dc0d0: stur            x1, [fp, #-8]
    //     0x8dc0d4: mov             x1, x3
    //     0x8dc0d8: stur            x2, [fp, #-0x10]
    //     0x8dc0dc: stur            x3, [fp, #-0x18]
    // 0x8dc0e0: CheckStackOverflow
    //     0x8dc0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc0e4: cmp             SP, x16
    //     0x8dc0e8: b.ls            #0x8dc1bc
    // 0x8dc0ec: r1 = 2
    //     0x8dc0ec: movz            x1, #0x2
    // 0x8dc0f0: r0 = AllocateContext()
    //     0x8dc0f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8dc0f4: mov             x2, x0
    // 0x8dc0f8: ldur            x0, [fp, #-8]
    // 0x8dc0fc: stur            x2, [fp, #-0x20]
    // 0x8dc100: ArrayStore: r2[0] = r0  ; List_8
    //     0x8dc100: stur            x0, [x2, #0x17]
    // 0x8dc104: ldur            x0, [fp, #-0x10]
    // 0x8dc108: StoreField: r2->field_1f = r0
    //     0x8dc108: stur            x0, [x2, #0x1f]
    // 0x8dc10c: ldur            x1, [fp, #-0x18]
    // 0x8dc110: r0 = activeSavingAcc()
    //     0x8dc110: bl              #0x8dc2b4  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::activeSavingAcc
    // 0x8dc114: mov             x3, x0
    // 0x8dc118: ldur            x0, [fp, #-0x20]
    // 0x8dc11c: stur            x3, [fp, #-0x28]
    // 0x8dc120: LoadField: r4 = r0->field_1f
    //     0x8dc120: ldur            x4, [x0, #0x1f]
    // 0x8dc124: stur            x4, [fp, #-0x10]
    // 0x8dc128: LoadField: r5 = r4->field_5f
    //     0x8dc128: ldur            x5, [x4, #0x5f]
    // 0x8dc12c: stur            x5, [fp, #-8]
    // 0x8dc130: LoadField: r2 = r4->field_1f
    //     0x8dc130: ldur            x2, [x4, #0x1f]
    // 0x8dc134: r1 = Null
    //     0x8dc134: mov             x1, NULL
    // 0x8dc138: r0 = SavingsType.fromString()
    //     0x8dc138: bl              #0x8dc1d0  ; [package:savings_domain/src/entities/savings_organization_type.dart] SavingsType::SavingsType.fromString
    // 0x8dc13c: str             x0, [SP]
    // 0x8dc140: ldur            x1, [fp, #-8]
    // 0x8dc144: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8dc144: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8dc148: r0 = getProductType()
    //     0x8dc148: bl              #0x8d036c  ; [package:savings/src/utils/utility.dart] Utility::getProductType
    // 0x8dc14c: stur            x0, [fp, #-8]
    // 0x8dc150: r0 = SubscriptionInfoWidget()
    //     0x8dc150: bl              #0x8dc1c4  ; AllocateSubscriptionInfoWidgetStub -> SubscriptionInfoWidget (size=0x20)
    // 0x8dc154: mov             x1, x0
    // 0x8dc158: ldur            x0, [fp, #-0x10]
    // 0x8dc15c: stur            x1, [fp, #-0x30]
    // 0x8dc160: StoreField: r1->field_f = r0
    //     0x8dc160: stur            x0, [x1, #0xf]
    // 0x8dc164: ldur            x0, [fp, #-8]
    // 0x8dc168: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dc168: stur            x0, [x1, #0x17]
    // 0x8dc16c: r0 = GestureDetector()
    //     0x8dc16c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8dc170: ldur            x2, [fp, #-0x20]
    // 0x8dc174: r1 = Function '<anonymous closure>':.
    //     0x8dc174: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4c38] AnonymousClosure: (0x8dc338), in [package:savings/src/ui/dashboard/savings_scheme_tabs/active_plan_page.dart] _ActivePlanPageState::_buildActiveSubscriptionTile (0x8dc0c0)
    //     0x8dc178: ldr             x1, [x1, #0xc38]
    // 0x8dc17c: stur            x0, [fp, #-8]
    // 0x8dc180: r0 = AllocateClosure()
    //     0x8dc180: bl              #0x136e268  ; AllocateClosureStub
    // 0x8dc184: ldur            x16, [fp, #-0x28]
    // 0x8dc188: r30 = Instance_HitTestBehavior
    //     0x8dc188: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8dc18c: ldr             lr, [lr, #0x490]
    // 0x8dc190: stp             lr, x16, [SP, #0x10]
    // 0x8dc194: ldur            x16, [fp, #-0x30]
    // 0x8dc198: stp             x16, x0, [SP]
    // 0x8dc19c: ldur            x1, [fp, #-8]
    // 0x8dc1a0: r4 = const [0, 0x5, 0x4, 0x1, behavior, 0x2, child, 0x4, key, 0x1, onTap, 0x3, null]
    //     0x8dc1a0: add             x4, PP, #0x97, lsl #12  ; [pp+0x97108] List(13) [0, 0x5, 0x4, 0x1, "behavior", 0x2, "child", 0x4, "key", 0x1, "onTap", 0x3, Null]
    //     0x8dc1a4: ldr             x4, [x4, #0x108]
    // 0x8dc1a8: r0 = GestureDetector()
    //     0x8dc1a8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8dc1ac: ldur            x0, [fp, #-8]
    // 0x8dc1b0: LeaveFrame
    //     0x8dc1b0: mov             SP, fp
    //     0x8dc1b4: ldp             fp, lr, [SP], #0x10
    // 0x8dc1b8: ret
    //     0x8dc1b8: ret             
    // 0x8dc1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc1c0: b               #0x8dc0ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8dc338, size: 0x44
    // 0x8dc338: EnterFrame
    //     0x8dc338: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc33c: mov             fp, SP
    // 0x8dc340: ldr             x0, [fp, #0x10]
    // 0x8dc344: LoadField: r1 = r0->field_27
    //     0x8dc344: ldur            x1, [x0, #0x27]
    // 0x8dc348: CheckStackOverflow
    //     0x8dc348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc34c: cmp             SP, x16
    //     0x8dc350: b.ls            #0x8dc374
    // 0x8dc354: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8dc354: ldur            x0, [x1, #0x17]
    // 0x8dc358: LoadField: r2 = r1->field_1f
    //     0x8dc358: ldur            x2, [x1, #0x1f]
    // 0x8dc35c: mov             x1, x0
    // 0x8dc360: r0 = _onPressedActiveSubscriptionTile()
    //     0x8dc360: bl              #0x8dc37c  ; [package:savings/src/ui/dashboard/savings_scheme_tabs/active_plan_page.dart] _ActivePlanPageState::_onPressedActiveSubscriptionTile
    // 0x8dc364: r0 = Null
    //     0x8dc364: mov             x0, NULL
    // 0x8dc368: LeaveFrame
    //     0x8dc368: mov             SP, fp
    //     0x8dc36c: ldp             fp, lr, [SP], #0x10
    // 0x8dc370: ret
    //     0x8dc370: ret             
    // 0x8dc374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc378: b               #0x8dc354
  }
  _ _onPressedActiveSubscriptionTile(/* No info */) {
    // ** addr: 0x8dc37c, size: 0x50
    // 0x8dc37c: EnterFrame
    //     0x8dc37c: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc380: mov             fp, SP
    // 0x8dc384: AllocStack(0x10)
    //     0x8dc384: sub             SP, SP, #0x10
    // 0x8dc388: SetupParameters(_ActivePlanPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8dc388: mov             x0, x1
    //     0x8dc38c: stur            x1, [fp, #-8]
    //     0x8dc390: stur            x2, [fp, #-0x10]
    // 0x8dc394: CheckStackOverflow
    //     0x8dc394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc398: cmp             SP, x16
    //     0x8dc39c: b.ls            #0x8dc3c4
    // 0x8dc3a0: LoadField: r1 = r2->field_7
    //     0x8dc3a0: ldur            x1, [x2, #7]
    // 0x8dc3a4: r0 = tapActivePlan()
    //     0x8dc3a4: bl              #0x8dc5b0  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapActivePlan
    // 0x8dc3a8: ldur            x1, [fp, #-8]
    // 0x8dc3ac: ldur            x2, [fp, #-0x10]
    // 0x8dc3b0: r0 = navigateToSavingsDetails()
    //     0x8dc3b0: bl              #0x8dc3cc  ; [package:savings/src/ui/dashboard/savings_scheme_tabs/active_plan_page.dart] __ActivePlanPageState&State&SavingsDashboardNavigationMixin::navigateToSavingsDetails
    // 0x8dc3b4: r0 = Null
    //     0x8dc3b4: mov             x0, NULL
    // 0x8dc3b8: LeaveFrame
    //     0x8dc3b8: mov             SP, fp
    //     0x8dc3bc: ldp             fp, lr, [SP], #0x10
    // 0x8dc3c0: ret
    //     0x8dc3c0: ret             
    // 0x8dc3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc3c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc3c8: b               #0x8dc3a0
  }
  _ _buildInProgressSubscriptionTile(/* No info */) {
    // ** addr: 0x8dc8ac, size: 0x70
    // 0x8dc8ac: EnterFrame
    //     0x8dc8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc8b0: mov             fp, SP
    // 0x8dc8b4: AllocStack(0x18)
    //     0x8dc8b4: sub             SP, SP, #0x18
    // 0x8dc8b8: SetupParameters(_ActivePlanPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8dc8b8: stur            x1, [fp, #-8]
    //     0x8dc8bc: stur            x2, [fp, #-0x10]
    // 0x8dc8c0: r1 = 2
    //     0x8dc8c0: movz            x1, #0x2
    // 0x8dc8c4: r0 = AllocateContext()
    //     0x8dc8c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8dc8c8: mov             x1, x0
    // 0x8dc8cc: ldur            x0, [fp, #-8]
    // 0x8dc8d0: stur            x1, [fp, #-0x18]
    // 0x8dc8d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dc8d4: stur            x0, [x1, #0x17]
    // 0x8dc8d8: ldur            x0, [fp, #-0x10]
    // 0x8dc8dc: StoreField: r1->field_1f = r0
    //     0x8dc8dc: stur            x0, [x1, #0x1f]
    // 0x8dc8e0: r0 = RequestProcessingTile()
    //     0x8dc8e0: bl              #0x8dc91c  ; AllocateRequestProcessingTileStub -> RequestProcessingTile (size=0x20)
    // 0x8dc8e4: mov             x3, x0
    // 0x8dc8e8: ldur            x0, [fp, #-0x10]
    // 0x8dc8ec: stur            x3, [fp, #-8]
    // 0x8dc8f0: StoreField: r3->field_f = r0
    //     0x8dc8f0: stur            x0, [x3, #0xf]
    // 0x8dc8f4: ldur            x2, [fp, #-0x18]
    // 0x8dc8f8: r1 = Function '<anonymous closure>':.
    //     0x8dc8f8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4c50] AnonymousClosure: (0x8dc928), in [package:savings/src/ui/dashboard/savings_scheme_tabs/active_plan_page.dart] _ActivePlanPageState::_buildInProgressSubscriptionTile (0x8dc8ac)
    //     0x8dc8fc: ldr             x1, [x1, #0xc50]
    // 0x8dc900: r0 = AllocateClosure()
    //     0x8dc900: bl              #0x136e268  ; AllocateClosureStub
    // 0x8dc904: mov             x1, x0
    // 0x8dc908: ldur            x0, [fp, #-8]
    // 0x8dc90c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8dc90c: stur            x1, [x0, #0x17]
    // 0x8dc910: LeaveFrame
    //     0x8dc910: mov             SP, fp
    //     0x8dc914: ldp             fp, lr, [SP], #0x10
    // 0x8dc918: ret
    //     0x8dc918: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8dc928, size: 0x44
    // 0x8dc928: EnterFrame
    //     0x8dc928: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc92c: mov             fp, SP
    // 0x8dc930: ldr             x0, [fp, #0x10]
    // 0x8dc934: LoadField: r1 = r0->field_27
    //     0x8dc934: ldur            x1, [x0, #0x27]
    // 0x8dc938: CheckStackOverflow
    //     0x8dc938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc93c: cmp             SP, x16
    //     0x8dc940: b.ls            #0x8dc964
    // 0x8dc944: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8dc944: ldur            x0, [x1, #0x17]
    // 0x8dc948: LoadField: r2 = r1->field_1f
    //     0x8dc948: ldur            x2, [x1, #0x1f]
    // 0x8dc94c: mov             x1, x0
    // 0x8dc950: r0 = _onPressedRequestProcessingTile()
    //     0x8dc950: bl              #0x8dc96c  ; [package:savings/src/ui/dashboard/savings_scheme_tabs/active_plan_page.dart] _ActivePlanPageState::_onPressedRequestProcessingTile
    // 0x8dc954: r0 = Null
    //     0x8dc954: mov             x0, NULL
    // 0x8dc958: LeaveFrame
    //     0x8dc958: mov             SP, fp
    //     0x8dc95c: ldp             fp, lr, [SP], #0x10
    // 0x8dc960: ret
    //     0x8dc960: ret             
    // 0x8dc964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc968: b               #0x8dc944
  }
  _ _onPressedRequestProcessingTile(/* No info */) {
    // ** addr: 0x8dc96c, size: 0x50
    // 0x8dc96c: EnterFrame
    //     0x8dc96c: stp             fp, lr, [SP, #-0x10]!
    //     0x8dc970: mov             fp, SP
    // 0x8dc974: AllocStack(0x10)
    //     0x8dc974: sub             SP, SP, #0x10
    // 0x8dc978: SetupParameters(_ActivePlanPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8dc978: mov             x0, x1
    //     0x8dc97c: stur            x1, [fp, #-8]
    //     0x8dc980: stur            x2, [fp, #-0x10]
    // 0x8dc984: CheckStackOverflow
    //     0x8dc984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dc988: cmp             SP, x16
    //     0x8dc98c: b.ls            #0x8dc9b4
    // 0x8dc990: LoadField: r1 = r2->field_f
    //     0x8dc990: ldur            x1, [x2, #0xf]
    // 0x8dc994: r0 = tapRequestProcessingPlan()
    //     0x8dc994: bl              #0x8dcaa8  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapRequestProcessingPlan
    // 0x8dc998: ldur            x1, [fp, #-8]
    // 0x8dc99c: ldur            x2, [fp, #-0x10]
    // 0x8dc9a0: r0 = navigateToPendingSavingsDetails()
    //     0x8dc9a0: bl              #0x8dc9bc  ; [package:savings/src/ui/dashboard/savings_scheme_tabs/active_plan_page.dart] __ActivePlanPageState&State&SavingsDashboardNavigationMixin::navigateToPendingSavingsDetails
    // 0x8dc9a4: r0 = Null
    //     0x8dc9a4: mov             x0, NULL
    // 0x8dc9a8: LeaveFrame
    //     0x8dc9a8: mov             SP, fp
    //     0x8dc9ac: ldp             fp, lr, [SP], #0x10
    // 0x8dc9b0: ret
    //     0x8dc9b0: ret             
    // 0x8dc9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dc9b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dc9b8: b               #0x8dc990
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x969b94, size: 0x138
    // 0x969b94: EnterFrame
    //     0x969b94: stp             fp, lr, [SP, #-0x10]!
    //     0x969b98: mov             fp, SP
    // 0x969b9c: AllocStack(0x10)
    //     0x969b9c: sub             SP, SP, #0x10
    // 0x969ba0: SetupParameters(_ActivePlanPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x969ba0: mov             x4, x1
    //     0x969ba4: mov             x3, x2
    //     0x969ba8: stur            x1, [fp, #-8]
    //     0x969bac: stur            x2, [fp, #-0x10]
    // 0x969bb0: CheckStackOverflow
    //     0x969bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969bb4: cmp             SP, x16
    //     0x969bb8: b.ls            #0x969ca4
    // 0x969bbc: mov             x0, x3
    // 0x969bc0: r2 = Null
    //     0x969bc0: mov             x2, NULL
    // 0x969bc4: r1 = Null
    //     0x969bc4: mov             x1, NULL
    // 0x969bc8: r4 = 60
    //     0x969bc8: movz            x4, #0x3c
    // 0x969bcc: tbz             w0, #0, #0x969bd8
    // 0x969bd0: r4 = LoadClassIdInstr(r0)
    //     0x969bd0: ldur            x4, [x0, #-1]
    //     0x969bd4: ubfx            x4, x4, #0xc, #0x14
    // 0x969bd8: r17 = 8566
    //     0x969bd8: movz            x17, #0x2176
    // 0x969bdc: cmp             x4, x17
    // 0x969be0: b.eq            #0x969bf8
    // 0x969be4: r8 = ActivePlanPage
    //     0x969be4: add             x8, PP, #0xd4, lsl #12  ; [pp+0xd4c60] Type: ActivePlanPage
    //     0x969be8: ldr             x8, [x8, #0xc60]
    // 0x969bec: r3 = Null
    //     0x969bec: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4c68] Null
    //     0x969bf0: ldr             x3, [x3, #0xc68]
    // 0x969bf4: r0 = ActivePlanPage()
    //     0x969bf4: bl              #0x8db644  ; IsType_ActivePlanPage_Stub
    // 0x969bf8: ldur            x3, [fp, #-8]
    // 0x969bfc: LoadField: r2 = r3->field_7
    //     0x969bfc: ldur            x2, [x3, #7]
    // 0x969c00: ldur            x0, [fp, #-0x10]
    // 0x969c04: r1 = Null
    //     0x969c04: mov             x1, NULL
    // 0x969c08: cmp             x2, NULL
    // 0x969c0c: b.eq            #0x969c2c
    // 0x969c10: LoadField: r4 = r2->field_27
    //     0x969c10: ldur            x4, [x2, #0x27]
    // 0x969c14: r8 = X0 bound StatefulWidget
    //     0x969c14: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x969c18: ldr             x8, [x8, #0x100]
    // 0x969c1c: LoadField: r9 = r4->field_7
    //     0x969c1c: ldur            x9, [x4, #7]
    // 0x969c20: r3 = Null
    //     0x969c20: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4c78] Null
    //     0x969c24: ldr             x3, [x3, #0xc78]
    // 0x969c28: blr             x9
    // 0x969c2c: ldur            x0, [fp, #-8]
    // 0x969c30: LoadField: r1 = r0->field_2f
    //     0x969c30: ldur            x1, [x0, #0x2f]
    // 0x969c34: r16 = Sentinel
    //     0x969c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x969c38: cmp             x1, x16
    // 0x969c3c: b.eq            #0x969cac
    // 0x969c40: ldur            x2, [fp, #-0x10]
    // 0x969c44: LoadField: r3 = r2->field_f
    //     0x969c44: ldur            x3, [x2, #0xf]
    // 0x969c48: LoadField: r2 = r0->field_f
    //     0x969c48: ldur            x2, [x0, #0xf]
    // 0x969c4c: cmp             x2, NULL
    // 0x969c50: b.eq            #0x969cb8
    // 0x969c54: LoadField: r4 = r2->field_f
    //     0x969c54: ldur            x4, [x2, #0xf]
    // 0x969c58: mov             x2, x3
    // 0x969c5c: mov             x3, x4
    // 0x969c60: r0 = equals()
    //     0x969c60: bl              #0x11af078  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0x969c64: tbz             w0, #4, #0x969c94
    // 0x969c68: ldur            x0, [fp, #-8]
    // 0x969c6c: LoadField: r1 = r0->field_27
    //     0x969c6c: ldur            x1, [x0, #0x27]
    // 0x969c70: r16 = Sentinel
    //     0x969c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x969c74: cmp             x1, x16
    // 0x969c78: b.eq            #0x969cbc
    // 0x969c7c: LoadField: r2 = r0->field_f
    //     0x969c7c: ldur            x2, [x0, #0xf]
    // 0x969c80: cmp             x2, NULL
    // 0x969c84: b.eq            #0x969cc8
    // 0x969c88: LoadField: r0 = r2->field_f
    //     0x969c88: ldur            x0, [x2, #0xf]
    // 0x969c8c: mov             x2, x0
    // 0x969c90: r0 = filterActivePlans()
    //     0x969c90: bl              #0x969ccc  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::filterActivePlans
    // 0x969c94: r0 = Null
    //     0x969c94: mov             x0, NULL
    // 0x969c98: LeaveFrame
    //     0x969c98: mov             SP, fp
    //     0x969c9c: ldp             fp, lr, [SP], #0x10
    // 0x969ca0: ret
    //     0x969ca0: ret             
    // 0x969ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x969ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x969ca8: b               #0x969bbc
    // 0x969cac: r9 = _listEquality
    //     0x969cac: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4c88] Field <_ActivePlanPageState@7790377745._listEquality@7790377745>: late final (offset: 0x30)
    //     0x969cb0: ldr             x9, [x9, #0xc88]
    // 0x969cb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x969cb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x969cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x969cb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x969cbc: r9 = _savingsSchemesCubit
    //     0x969cbc: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4c18] Field <_ActivePlanPageState@7790377745._savingsSchemesCubit@7790377745>: late (offset: 0x28)
    //     0x969cc0: ldr             x9, [x9, #0xc18]
    // 0x969cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x969cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x969cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x969cc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb9d170, size: 0x124
    // 0xb9d170: EnterFrame
    //     0xb9d170: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d174: mov             fp, SP
    // 0xb9d178: AllocStack(0x18)
    //     0xb9d178: sub             SP, SP, #0x18
    // 0xb9d17c: SetupParameters(_ActivePlanPageState this /* r1 => r0, fp-0x8 */)
    //     0xb9d17c: mov             x0, x1
    //     0xb9d180: stur            x1, [fp, #-8]
    // 0xb9d184: CheckStackOverflow
    //     0xb9d184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d188: cmp             SP, x16
    //     0xb9d18c: b.ls            #0xb9d27c
    // 0xb9d190: mov             x1, x0
    // 0xb9d194: r0 = initState()
    //     0xb9d194: bl              #0xbbf2a4  ; [package:savings/src/ui/savings_scheme_type_selection/saving_type_selection_page.dart] _SavingTypeSelectionPageState::initState
    // 0xb9d198: ldur            x0, [fp, #-8]
    // 0xb9d19c: LoadField: r1 = r0->field_1f
    //     0xb9d19c: ldur            x1, [x0, #0x1f]
    // 0xb9d1a0: r16 = Sentinel
    //     0xb9d1a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9d1a4: cmp             x1, x16
    // 0xb9d1a8: b.eq            #0xb9d284
    // 0xb9d1ac: LoadField: r2 = r1->field_7
    //     0xb9d1ac: ldur            x2, [x1, #7]
    // 0xb9d1b0: stur            x2, [fp, #-0x10]
    // 0xb9d1b4: r1 = <SavingsSchemesState>
    //     0xb9d1b4: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4a70] TypeArguments: <SavingsSchemesState>
    //     0xb9d1b8: ldr             x1, [x1, #0xa70]
    // 0xb9d1bc: r0 = SavingsSchemesCubit()
    //     0xb9d1bc: bl              #0xba8e78  ; AllocateSavingsSchemesCubitStub -> SavingsSchemesCubit (size=0x50)
    // 0xb9d1c0: mov             x1, x0
    // 0xb9d1c4: ldur            x2, [fp, #-0x10]
    // 0xb9d1c8: stur            x0, [fp, #-0x10]
    // 0xb9d1cc: r0 = SavingsSchemesCubit()
    //     0xb9d1cc: bl              #0xba8d5c  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::SavingsSchemesCubit
    // 0xb9d1d0: ldur            x0, [fp, #-0x10]
    // 0xb9d1d4: ldur            x3, [fp, #-8]
    // 0xb9d1d8: stur            x0, [x3, #0x27]
    // 0xb9d1dc: ldurb           w16, [x3, #-1]
    // 0xb9d1e0: ldurb           w17, [x0, #-1]
    // 0xb9d1e4: and             x16, x17, x16, lsr #2
    // 0xb9d1e8: tst             x16, HEAP, lsr #32
    // 0xb9d1ec: b.eq            #0xb9d1f4
    // 0xb9d1f0: r0 = WriteBarrierWrappers()
    //     0xb9d1f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb9d1f4: LoadField: r0 = r3->field_f
    //     0xb9d1f4: ldur            x0, [x3, #0xf]
    // 0xb9d1f8: cmp             x0, NULL
    // 0xb9d1fc: b.eq            #0xb9d290
    // 0xb9d200: LoadField: r2 = r0->field_f
    //     0xb9d200: ldur            x2, [x0, #0xf]
    // 0xb9d204: ldur            x1, [fp, #-0x10]
    // 0xb9d208: r0 = fetchActivePlans()
    //     0xb9d208: bl              #0xb9d2a0  ; [package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_cubit.dart] SavingsSchemesCubit::fetchActivePlans
    // 0xb9d20c: r1 = Null
    //     0xb9d20c: mov             x1, NULL
    // 0xb9d210: r0 = ListEquality()
    //     0xb9d210: bl              #0xb9d294  ; AllocateListEqualityStub -> ListEquality<X0> (size=0x18)
    // 0xb9d214: mov             x1, x0
    // 0xb9d218: r0 = Instance_DefaultEquality
    //     0xb9d218: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e028] Obj!DefaultEquality<Never>@1447b351
    //     0xb9d21c: ldr             x0, [x0, #0x28]
    // 0xb9d220: StoreField: r1->field_f = r0
    //     0xb9d220: stur            x0, [x1, #0xf]
    // 0xb9d224: ldur            x2, [fp, #-8]
    // 0xb9d228: LoadField: r0 = r2->field_2f
    //     0xb9d228: ldur            x0, [x2, #0x2f]
    // 0xb9d22c: r16 = Sentinel
    //     0xb9d22c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9d230: cmp             x0, x16
    // 0xb9d234: b.ne            #0xb9d268
    // 0xb9d238: mov             x0, x1
    // 0xb9d23c: stur            x0, [x2, #0x2f]
    // 0xb9d240: ldurb           w16, [x2, #-1]
    // 0xb9d244: ldurb           w17, [x0, #-1]
    // 0xb9d248: and             x16, x17, x16, lsr #2
    // 0xb9d24c: tst             x16, HEAP, lsr #32
    // 0xb9d250: b.eq            #0xb9d258
    // 0xb9d254: r0 = WriteBarrierWrappers()
    //     0xb9d254: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb9d258: r0 = Null
    //     0xb9d258: mov             x0, NULL
    // 0xb9d25c: LeaveFrame
    //     0xb9d25c: mov             SP, fp
    //     0xb9d260: ldp             fp, lr, [SP], #0x10
    // 0xb9d264: ret
    //     0xb9d264: ret             
    // 0xb9d268: r16 = "_listEquality@7790377745"
    //     0xb9d268: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4c90] "_listEquality@7790377745"
    //     0xb9d26c: ldr             x16, [x16, #0xc90]
    // 0xb9d270: str             x16, [SP]
    // 0xb9d274: r0 = _throwFieldAlreadyInitialized()
    //     0xb9d274: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb9d278: brk             #0
    // 0xb9d27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d280: b               #0xb9d190
    // 0xb9d284: r9 = dataContainer
    //     0xb9d284: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4c30] Field <__ActivePlanPageState&State&SavingsDashboardNavigationMixin@7790377745.dataContainer>: late (offset: 0x20)
    //     0xb9d288: ldr             x9, [x9, #0xc30]
    // 0xb9d28c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9d28c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9d290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9d290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcab094, size: 0x50
    // 0xcab094: EnterFrame
    //     0xcab094: stp             fp, lr, [SP, #-0x10]!
    //     0xcab098: mov             fp, SP
    // 0xcab09c: CheckStackOverflow
    //     0xcab09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab0a0: cmp             SP, x16
    //     0xcab0a4: b.ls            #0xcab0d0
    // 0xcab0a8: LoadField: r0 = r1->field_27
    //     0xcab0a8: ldur            x0, [x1, #0x27]
    // 0xcab0ac: r16 = Sentinel
    //     0xcab0ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab0b0: cmp             x0, x16
    // 0xcab0b4: b.eq            #0xcab0d8
    // 0xcab0b8: mov             x1, x0
    // 0xcab0bc: r0 = close()
    //     0xcab0bc: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcab0c0: r0 = Null
    //     0xcab0c0: mov             x0, NULL
    // 0xcab0c4: LeaveFrame
    //     0xcab0c4: mov             SP, fp
    //     0xcab0c8: ldp             fp, lr, [SP], #0x10
    // 0xcab0cc: ret
    //     0xcab0cc: ret             
    // 0xcab0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab0d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab0d4: b               #0xcab0a8
    // 0xcab0d8: r9 = _savingsSchemesCubit
    //     0xcab0d8: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4c18] Field <_ActivePlanPageState@7790377745._savingsSchemesCubit@7790377745>: late (offset: 0x28)
    //     0xcab0dc: ldr             x9, [x9, #0xc18]
    // 0xcab0e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab0e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8566, size: 0x18, field offset: 0x10
//   const constructor, 
class ActivePlanPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12b34, size: 0x34
    // 0xc12b34: EnterFrame
    //     0xc12b34: stp             fp, lr, [SP, #-0x10]!
    //     0xc12b38: mov             fp, SP
    // 0xc12b3c: mov             x0, x1
    // 0xc12b40: r1 = <ActivePlanPage>
    //     0xc12b40: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccb88] TypeArguments: <ActivePlanPage>
    //     0xc12b44: ldr             x1, [x1, #0xb88]
    // 0xc12b48: r0 = _ActivePlanPageState()
    //     0xc12b48: bl              #0xc12b68  ; Allocate_ActivePlanPageStateStub -> _ActivePlanPageState (size=0x38)
    // 0xc12b4c: r1 = Sentinel
    //     0xc12b4c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12b50: StoreField: r0->field_27 = r1
    //     0xc12b50: stur            x1, [x0, #0x27]
    // 0xc12b54: StoreField: r0->field_2f = r1
    //     0xc12b54: stur            x1, [x0, #0x2f]
    // 0xc12b58: StoreField: r0->field_1f = r1
    //     0xc12b58: stur            x1, [x0, #0x1f]
    // 0xc12b5c: LeaveFrame
    //     0xc12b5c: mov             SP, fp
    //     0xc12b60: ldp             fp, lr, [SP], #0x10
    // 0xc12b64: ret
    //     0xc12b64: ret             
  }
}
