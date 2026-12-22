// lib: , url: package:savings/src/ui/assisted_savings/assisted_savings_list_page.dart

// class id: 1055912, size: 0x8
class :: {
}

// class id: 5353, size: 0x50, field offset: 0x20
class _AssistedSavingsListPageState extends State<dynamic> {

  late AssistedSavingsCubit _assistedSavingsCubit; // offset: 0x28
  late LoadingBloc _loadingBloc; // offset: 0x40
  late SavingDashboardHowItWorksInfo _howItWorksInfo; // offset: 0x38
  late SavingsDataContainer _dataContainer; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x8cf654, size: 0x124
    // 0x8cf654: EnterFrame
    //     0x8cf654: stp             fp, lr, [SP, #-0x10]!
    //     0x8cf658: mov             fp, SP
    // 0x8cf65c: AllocStack(0x20)
    //     0x8cf65c: sub             SP, SP, #0x20
    // 0x8cf660: SetupParameters(_AssistedSavingsListPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8cf660: mov             x0, x1
    //     0x8cf664: stur            x1, [fp, #-8]
    //     0x8cf668: mov             x1, x2
    //     0x8cf66c: stur            x2, [fp, #-0x10]
    // 0x8cf670: CheckStackOverflow
    //     0x8cf670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf674: cmp             SP, x16
    //     0x8cf678: b.ls            #0x8cf764
    // 0x8cf67c: r1 = 2
    //     0x8cf67c: movz            x1, #0x2
    // 0x8cf680: r0 = AllocateContext()
    //     0x8cf680: bl              #0x136de9c  ; AllocateContextStub
    // 0x8cf684: mov             x2, x0
    // 0x8cf688: ldur            x0, [fp, #-8]
    // 0x8cf68c: stur            x2, [fp, #-0x18]
    // 0x8cf690: ArrayStore: r2[0] = r0  ; List_8
    //     0x8cf690: stur            x0, [x2, #0x17]
    // 0x8cf694: ldur            x1, [fp, #-0x10]
    // 0x8cf698: r0 = settingsOf()
    //     0x8cf698: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x8cf69c: cmp             x0, NULL
    // 0x8cf6a0: b.ne            #0x8cf6ac
    // 0x8cf6a4: r0 = Null
    //     0x8cf6a4: mov             x0, NULL
    // 0x8cf6a8: b               #0x8cf6b4
    // 0x8cf6ac: LoadField: r1 = r0->field_f
    //     0x8cf6ac: ldur            x1, [x0, #0xf]
    // 0x8cf6b0: mov             x0, x1
    // 0x8cf6b4: ldur            x1, [fp, #-8]
    // 0x8cf6b8: ldur            x3, [fp, #-0x18]
    // 0x8cf6bc: stur            x0, [x3, #0x1f]
    // 0x8cf6c0: tbz             w0, #0, #0x8cf6dc
    // 0x8cf6c4: ldurb           w16, [x3, #-1]
    // 0x8cf6c8: ldurb           w17, [x0, #-1]
    // 0x8cf6cc: and             x16, x17, x16, lsr #2
    // 0x8cf6d0: tst             x16, HEAP, lsr #32
    // 0x8cf6d4: b.eq            #0x8cf6dc
    // 0x8cf6d8: r0 = WriteBarrierWrappers()
    //     0x8cf6d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8cf6dc: LoadField: r0 = r1->field_27
    //     0x8cf6dc: ldur            x0, [x1, #0x27]
    // 0x8cf6e0: r16 = Sentinel
    //     0x8cf6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cf6e4: cmp             x0, x16
    // 0x8cf6e8: b.eq            #0x8cf76c
    // 0x8cf6ec: mov             x2, x3
    // 0x8cf6f0: stur            x0, [fp, #-0x10]
    // 0x8cf6f4: r1 = Function '<anonymous closure>':.
    //     0x8cf6f4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9a60] AnonymousClosure: (0x8cfe70), in [package:savings/src/ui/assisted_savings/assisted_savings_list_page.dart] _AssistedSavingsListPageState::build (0x8cf654)
    //     0x8cf6f8: ldr             x1, [x1, #0xa60]
    // 0x8cf6fc: r0 = AllocateClosure()
    //     0x8cf6fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cf700: r1 = <AssistedSavingsCubit, AssistedSavingsState>
    //     0x8cf700: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9a68] TypeArguments: <AssistedSavingsCubit, AssistedSavingsState>
    //     0x8cf704: ldr             x1, [x1, #0xa68]
    // 0x8cf708: stur            x0, [fp, #-8]
    // 0x8cf70c: r0 = BlocConsumer()
    //     0x8cf70c: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x8cf710: mov             x3, x0
    // 0x8cf714: ldur            x0, [fp, #-8]
    // 0x8cf718: stur            x3, [fp, #-0x20]
    // 0x8cf71c: StoreField: r3->field_1f = r0
    //     0x8cf71c: stur            x0, [x3, #0x1f]
    // 0x8cf720: ldur            x2, [fp, #-0x18]
    // 0x8cf724: r1 = Function '<anonymous closure>':.
    //     0x8cf724: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9a70] AnonymousClosure: (0x8cf79c), in [package:savings/src/ui/assisted_savings/assisted_savings_list_page.dart] _AssistedSavingsListPageState::build (0x8cf654)
    //     0x8cf728: ldr             x1, [x1, #0xa70]
    // 0x8cf72c: r0 = AllocateClosure()
    //     0x8cf72c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cf730: mov             x1, x0
    // 0x8cf734: ldur            x0, [fp, #-0x20]
    // 0x8cf738: StoreField: r0->field_27 = r1
    //     0x8cf738: stur            x1, [x0, #0x27]
    // 0x8cf73c: ldur            x1, [fp, #-0x10]
    // 0x8cf740: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cf740: stur            x1, [x0, #0x17]
    // 0x8cf744: r0 = ColoredBox()
    //     0x8cf744: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8cf748: r1 = Instance_Color
    //     0x8cf748: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8cf74c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cf74c: stur            x1, [x0, #0x17]
    // 0x8cf750: ldur            x1, [fp, #-0x20]
    // 0x8cf754: StoreField: r0->field_f = r1
    //     0x8cf754: stur            x1, [x0, #0xf]
    // 0x8cf758: LeaveFrame
    //     0x8cf758: mov             SP, fp
    //     0x8cf75c: ldp             fp, lr, [SP], #0x10
    // 0x8cf760: ret
    //     0x8cf760: ret             
    // 0x8cf764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cf764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cf768: b               #0x8cf67c
    // 0x8cf76c: r9 = _assistedSavingsCubit
    //     0x8cf76c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9a58] Field <_AssistedSavingsListPageState@7725196663._assistedSavingsCubit@7725196663>: late (offset: 0x28)
    //     0x8cf770: ldr             x9, [x9, #0xa58]
    // 0x8cf774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cf774: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, AssistedSavingsState) {
    // ** addr: 0x8cf79c, size: 0x26c
    // 0x8cf79c: EnterFrame
    //     0x8cf79c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cf7a0: mov             fp, SP
    // 0x8cf7a4: AllocStack(0x20)
    //     0x8cf7a4: sub             SP, SP, #0x20
    // 0x8cf7a8: ldr             x0, [fp, #0x20]
    // 0x8cf7ac: LoadField: r1 = r0->field_27
    //     0x8cf7ac: ldur            x1, [x0, #0x27]
    // 0x8cf7b0: stur            x1, [fp, #-8]
    // 0x8cf7b4: CheckStackOverflow
    //     0x8cf7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf7b8: cmp             SP, x16
    //     0x8cf7bc: b.ls            #0x8cf9d0
    // 0x8cf7c0: r1 = 1
    //     0x8cf7c0: movz            x1, #0x1
    // 0x8cf7c4: r0 = AllocateContext()
    //     0x8cf7c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8cf7c8: mov             x3, x0
    // 0x8cf7cc: ldur            x0, [fp, #-8]
    // 0x8cf7d0: stur            x3, [fp, #-0x18]
    // 0x8cf7d4: StoreField: r3->field_f = r0
    //     0x8cf7d4: stur            x0, [x3, #0xf]
    // 0x8cf7d8: ldr             x1, [fp, #0x10]
    // 0x8cf7dc: ArrayStore: r3[0] = r1  ; List_8
    //     0x8cf7dc: stur            x1, [x3, #0x17]
    // 0x8cf7e0: r2 = LoadClassIdInstr(r1)
    //     0x8cf7e0: ldur            x2, [x1, #-1]
    //     0x8cf7e4: ubfx            x2, x2, #0xc, #0x14
    // 0x8cf7e8: r17 = 14437
    //     0x8cf7e8: movz            x17, #0x3865
    // 0x8cf7ec: cmp             x2, x17
    // 0x8cf7f0: b.ne            #0x8cf9c0
    // 0x8cf7f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8cf7f4: ldur            x1, [x0, #0x17]
    // 0x8cf7f8: LoadField: r4 = r1->field_47
    //     0x8cf7f8: ldur            x4, [x1, #0x47]
    // 0x8cf7fc: mov             x2, x3
    // 0x8cf800: stur            x4, [fp, #-0x10]
    // 0x8cf804: r1 = Function '<anonymous closure>':.
    //     0x8cf804: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9a78] AnonymousClosure: (0x8cfa90), in [package:bkash_next/ui/main/group/group_contact_selection/bloc/multi_item_list_bloc.dart] MultiItemListBloc::_handleItemCheckedState (0x8cfaf4)
    //     0x8cf808: ldr             x1, [x1, #0xa78]
    // 0x8cf80c: r0 = AllocateClosure()
    //     0x8cf80c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cf810: ldur            x1, [fp, #-0x10]
    // 0x8cf814: r2 = LoadClassIdInstr(r1)
    //     0x8cf814: ldur            x2, [x1, #-1]
    //     0x8cf818: ubfx            x2, x2, #0xc, #0x14
    // 0x8cf81c: mov             x16, x0
    // 0x8cf820: mov             x0, x2
    // 0x8cf824: mov             x2, x16
    // 0x8cf828: r0 = GDT[cid_x0 + 0x31d78]()
    //     0x8cf828: movz            x17, #0x1d78
    //     0x8cf82c: movk            x17, #0x3, lsl #16
    //     0x8cf830: add             lr, x0, x17
    //     0x8cf834: ldr             lr, [x21, lr, lsl #3]
    //     0x8cf838: blr             lr
    // 0x8cf83c: ldur            x0, [fp, #-8]
    // 0x8cf840: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8cf840: ldur            x1, [x0, #0x17]
    // 0x8cf844: LoadField: r2 = r1->field_27
    //     0x8cf844: ldur            x2, [x1, #0x27]
    // 0x8cf848: r16 = Sentinel
    //     0x8cf848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cf84c: cmp             x2, x16
    // 0x8cf850: b.eq            #0x8cf9d8
    // 0x8cf854: mov             x1, x2
    // 0x8cf858: r0 = setInitialState()
    //     0x8cf858: bl              #0x8cfa08  ; [package:savings/src/ui/assisted_savings/assisted_savings_cubit.dart] AssistedSavingsCubit::setInitialState
    // 0x8cf85c: ldur            x0, [fp, #-0x18]
    // 0x8cf860: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8cf860: ldur            x1, [x0, #0x17]
    // 0x8cf864: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8cf864: ldur            x0, [x1, #0x17]
    // 0x8cf868: tbnz            w0, #4, #0x8cf89c
    // 0x8cf86c: r0 = LoadStaticField(0x2d44)
    //     0x8cf86c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8cf870: ldr             x0, [x0, #0x5a88]
    //     0x8cf874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cf878: cmp             x0, x16
    // 0x8cf87c: b.eq            #0x8cf9e4
    // 0x8cf880: mov             x1, x0
    // 0x8cf884: r2 = "assistedSavings.declineAndReportSuccess"
    //     0x8cf884: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9a80] "assistedSavings.declineAndReportSuccess"
    //     0x8cf888: ldr             x2, [x2, #0xa80]
    // 0x8cf88c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8cf88c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8cf890: r0 = text()
    //     0x8cf890: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8cf894: mov             x1, x0
    // 0x8cf898: b               #0x8cf8c8
    // 0x8cf89c: r0 = LoadStaticField(0x2d44)
    //     0x8cf89c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8cf8a0: ldr             x0, [x0, #0x5a88]
    //     0x8cf8a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cf8a8: cmp             x0, x16
    // 0x8cf8ac: b.eq            #0x8cf9f0
    // 0x8cf8b0: mov             x1, x0
    // 0x8cf8b4: r2 = "assistedSavings.declineSuccess"
    //     0x8cf8b4: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9a88] "assistedSavings.declineSuccess"
    //     0x8cf8b8: ldr             x2, [x2, #0xa88]
    // 0x8cf8bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8cf8bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8cf8c0: r0 = text()
    //     0x8cf8c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8cf8c4: mov             x1, x0
    // 0x8cf8c8: ldur            x0, [fp, #-8]
    // 0x8cf8cc: stur            x1, [fp, #-0x18]
    // 0x8cf8d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8cf8d0: ldur            x2, [x0, #0x17]
    // 0x8cf8d4: LoadField: r3 = r2->field_3f
    //     0x8cf8d4: ldur            x3, [x2, #0x3f]
    // 0x8cf8d8: r16 = Sentinel
    //     0x8cf8d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cf8dc: cmp             x3, x16
    // 0x8cf8e0: b.eq            #0x8cf9fc
    // 0x8cf8e4: stur            x3, [fp, #-0x10]
    // 0x8cf8e8: r0 = LoadingSuccessEvent()
    //     0x8cf8e8: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x8cf8ec: mov             x1, x0
    // 0x8cf8f0: ldur            x0, [fp, #-0x18]
    // 0x8cf8f4: StoreField: r1->field_7 = r0
    //     0x8cf8f4: stur            x0, [x1, #7]
    // 0x8cf8f8: mov             x2, x1
    // 0x8cf8fc: ldur            x1, [fp, #-0x10]
    // 0x8cf900: r0 = add()
    //     0x8cf900: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8cf904: ldur            x2, [fp, #-8]
    // 0x8cf908: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8cf908: ldur            x0, [x2, #0x17]
    // 0x8cf90c: LoadField: r1 = r0->field_47
    //     0x8cf90c: ldur            x1, [x0, #0x47]
    // 0x8cf910: r0 = LoadClassIdInstr(r1)
    //     0x8cf910: ldur            x0, [x1, #-1]
    //     0x8cf914: ubfx            x0, x0, #0xc, #0x14
    // 0x8cf918: r0 = GDT[cid_x0 + 0x27515]()
    //     0x8cf918: movz            x17, #0x7515
    //     0x8cf91c: movk            x17, #0x2, lsl #16
    //     0x8cf920: add             lr, x0, x17
    //     0x8cf924: ldr             lr, [x21, lr, lsl #3]
    //     0x8cf928: blr             lr
    // 0x8cf92c: tbnz            w0, #4, #0x8cf9c0
    // 0x8cf930: ldur            x0, [fp, #-8]
    // 0x8cf934: LoadField: r3 = r0->field_1f
    //     0x8cf934: ldur            x3, [x0, #0x1f]
    // 0x8cf938: mov             x0, x3
    // 0x8cf93c: stur            x3, [fp, #-0x10]
    // 0x8cf940: r2 = Null
    //     0x8cf940: mov             x2, NULL
    // 0x8cf944: r1 = Null
    //     0x8cf944: mov             x1, NULL
    // 0x8cf948: cmp             x0, NULL
    // 0x8cf94c: b.eq            #0x8cf998
    // 0x8cf950: tbz             w0, #0, #0x8cf998
    // 0x8cf954: r3 = SubtypeTestCache
    //     0x8cf954: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9a90] SubtypeTestCache
    //     0x8cf958: ldr             x3, [x3, #0xa90]
    // 0x8cf95c: r30 = Subtype6TestCacheStub
    //     0x8cf95c: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x8cf960: LoadField: r30 = r30->field_7
    //     0x8cf960: ldur            lr, [lr, #7]
    // 0x8cf964: blr             lr
    // 0x8cf968: cmp             x7, NULL
    // 0x8cf96c: b.eq            #0x8cf978
    // 0x8cf970: tbnz            w7, #4, #0x8cf998
    // 0x8cf974: b               #0x8cf9a0
    // 0x8cf978: r8 = (dynamic this) => void?
    //     0x8cf978: add             x8, PP, #0xb9, lsl #12  ; [pp+0xb9a98] FunctionType: (dynamic this) => void?
    //     0x8cf97c: ldr             x8, [x8, #0xa98]
    // 0x8cf980: r3 = SubtypeTestCache
    //     0x8cf980: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9aa0] SubtypeTestCache
    //     0x8cf984: ldr             x3, [x3, #0xaa0]
    // 0x8cf988: r30 = InstanceOfStub
    //     0x8cf988: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x8cf98c: LoadField: r30 = r30->field_7
    //     0x8cf98c: ldur            lr, [lr, #7]
    // 0x8cf990: blr             lr
    // 0x8cf994: b               #0x8cf9a4
    // 0x8cf998: r0 = false
    //     0x8cf998: add             x0, NULL, #0x30  ; false
    // 0x8cf99c: b               #0x8cf9a4
    // 0x8cf9a0: r0 = true
    //     0x8cf9a0: add             x0, NULL, #0x20  ; true
    // 0x8cf9a4: tbnz            w0, #4, #0x8cf9c0
    // 0x8cf9a8: ldur            x16, [fp, #-0x10]
    // 0x8cf9ac: str             x16, [SP]
    // 0x8cf9b0: ldur            x0, [fp, #-0x10]
    // 0x8cf9b4: ClosureCall
    //     0x8cf9b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8cf9b8: ldur            x2, [x0, #0x37]
    //     0x8cf9bc: blr             x2
    // 0x8cf9c0: r0 = Null
    //     0x8cf9c0: mov             x0, NULL
    // 0x8cf9c4: LeaveFrame
    //     0x8cf9c4: mov             SP, fp
    //     0x8cf9c8: ldp             fp, lr, [SP], #0x10
    // 0x8cf9cc: ret
    //     0x8cf9cc: ret             
    // 0x8cf9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cf9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cf9d4: b               #0x8cf7c0
    // 0x8cf9d8: r9 = _assistedSavingsCubit
    //     0x8cf9d8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9a58] Field <_AssistedSavingsListPageState@7725196663._assistedSavingsCubit@7725196663>: late (offset: 0x28)
    //     0x8cf9dc: ldr             x9, [x9, #0xa58]
    // 0x8cf9e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cf9e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cf9e4: r9 = savingsTranslations
    //     0x8cf9e4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8cf9e8: ldr             x9, [x9, #0x4e0]
    // 0x8cf9ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cf9ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cf9f0: r9 = savingsTranslations
    //     0x8cf9f0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8cf9f4: ldr             x9, [x9, #0x4e0]
    // 0x8cf9f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cf9f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cf9fc: r9 = _loadingBloc
    //     0x8cf9fc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9aa8] Field <_AssistedSavingsListPageState@7725196663._loadingBloc@7725196663>: late (offset: 0x40)
    //     0x8cfa00: ldr             x9, [x9, #0xaa8]
    // 0x8cfa04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cfa04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildScrollView <anonymous closure>(dynamic, BuildContext, AssistedSavingsState) {
    // ** addr: 0x8cfe70, size: 0x22c
    // 0x8cfe70: EnterFrame
    //     0x8cfe70: stp             fp, lr, [SP, #-0x10]!
    //     0x8cfe74: mov             fp, SP
    // 0x8cfe78: AllocStack(0x40)
    //     0x8cfe78: sub             SP, SP, #0x40
    // 0x8cfe7c: ldr             x0, [fp, #0x20]
    // 0x8cfe80: LoadField: r2 = r0->field_27
    //     0x8cfe80: ldur            x2, [x0, #0x27]
    // 0x8cfe84: stur            x2, [fp, #-0x18]
    // 0x8cfe88: CheckStackOverflow
    //     0x8cfe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cfe8c: cmp             SP, x16
    //     0x8cfe90: b.ls            #0x8d0088
    // 0x8cfe94: ldr             x0, [fp, #0x10]
    // 0x8cfe98: r1 = LoadClassIdInstr(r0)
    //     0x8cfe98: ldur            x1, [x0, #-1]
    //     0x8cfe9c: ubfx            x1, x1, #0xc, #0x14
    // 0x8cfea0: r17 = 14435
    //     0x8cfea0: movz            x17, #0x3863
    // 0x8cfea4: cmp             x1, x17
    // 0x8cfea8: b.ne            #0x8cfed4
    // 0x8cfeac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8cfeac: ldur            x1, [x2, #0x17]
    // 0x8cfeb0: LoadField: r3 = r0->field_f
    //     0x8cfeb0: ldur            x3, [x0, #0xf]
    // 0x8cfeb4: mov             x0, x3
    // 0x8cfeb8: stur            x0, [x1, #0x47]
    // 0x8cfebc: ldurb           w16, [x1, #-1]
    // 0x8cfec0: ldurb           w17, [x0, #-1]
    // 0x8cfec4: and             x16, x17, x16, lsr #2
    // 0x8cfec8: tst             x16, HEAP, lsr #32
    // 0x8cfecc: b.eq            #0x8cfed4
    // 0x8cfed0: r0 = WriteBarrierWrappers()
    //     0x8cfed0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8cfed4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8cfed4: ldur            x0, [x2, #0x17]
    // 0x8cfed8: stur            x0, [fp, #-0x10]
    // 0x8cfedc: LoadField: r1 = r0->field_37
    //     0x8cfedc: ldur            x1, [x0, #0x37]
    // 0x8cfee0: r16 = Sentinel
    //     0x8cfee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cfee4: cmp             x1, x16
    // 0x8cfee8: b.eq            #0x8d0090
    // 0x8cfeec: stur            x1, [fp, #-8]
    // 0x8cfef0: r0 = HowItWorksWidget()
    //     0x8cfef0: bl              #0x8d009c  ; AllocateHowItWorksWidgetStub -> HowItWorksWidget (size=0x18)
    // 0x8cfef4: mov             x1, x0
    // 0x8cfef8: ldur            x0, [fp, #-8]
    // 0x8cfefc: stur            x1, [fp, #-0x20]
    // 0x8cff00: StoreField: r1->field_f = r0
    //     0x8cff00: stur            x0, [x1, #0xf]
    // 0x8cff04: ldur            x0, [fp, #-0x10]
    // 0x8cff08: LoadField: r2 = r0->field_47
    //     0x8cff08: ldur            x2, [x0, #0x47]
    // 0x8cff0c: r0 = LoadClassIdInstr(r2)
    //     0x8cff0c: ldur            x0, [x2, #-1]
    //     0x8cff10: ubfx            x0, x0, #0xc, #0x14
    // 0x8cff14: str             x2, [SP]
    // 0x8cff18: r0 = GDT[cid_x0 + -0x8af]()
    //     0x8cff18: sub             lr, x0, #0x8af
    //     0x8cff1c: ldr             lr, [x21, lr, lsl #3]
    //     0x8cff20: blr             lr
    // 0x8cff24: asr             x3, x0, #1
    // 0x8cff28: tbz             w0, #0, #0x8cff30
    // 0x8cff2c: LoadField: r3 = r0->field_7
    //     0x8cff2c: ldur            x3, [x0, #7]
    // 0x8cff30: stur            x3, [fp, #-0x28]
    // 0x8cff34: r0 = NeverScrollableScrollPhysics()
    //     0x8cff34: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0x8cff38: ldur            x2, [fp, #-0x18]
    // 0x8cff3c: r1 = Function '<anonymous closure>':.
    //     0x8cff3c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9ab0] AnonymousClosure: (0x8d00d8), in [package:savings/src/ui/assisted_savings/assisted_savings_list_page.dart] _AssistedSavingsListPageState::build (0x8cf654)
    //     0x8cff40: ldr             x1, [x1, #0xab0]
    // 0x8cff44: stur            x0, [fp, #-8]
    // 0x8cff48: r0 = AllocateClosure()
    //     0x8cff48: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cff4c: r1 = Function '<anonymous closure>':.
    //     0x8cff4c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9ab8] AnonymousClosure: (0x8d00cc), in [package:savings/src/ui/assisted_savings/assisted_savings_list_page.dart] _AssistedSavingsListPageState::build (0x8cf654)
    //     0x8cff50: ldr             x1, [x1, #0xab8]
    // 0x8cff54: r2 = Null
    //     0x8cff54: mov             x2, NULL
    // 0x8cff58: stur            x0, [fp, #-0x10]
    // 0x8cff5c: r0 = AllocateClosure()
    //     0x8cff5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cff60: stur            x0, [fp, #-0x18]
    // 0x8cff64: r0 = ListView()
    //     0x8cff64: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8cff68: stur            x0, [fp, #-0x30]
    // 0x8cff6c: r16 = true
    //     0x8cff6c: add             x16, NULL, #0x20  ; true
    // 0x8cff70: ldur            lr, [fp, #-8]
    // 0x8cff74: stp             lr, x16, [SP]
    // 0x8cff78: mov             x1, x0
    // 0x8cff7c: ldur            x2, [fp, #-0x10]
    // 0x8cff80: ldur            x3, [fp, #-0x28]
    // 0x8cff84: ldur            x5, [fp, #-0x18]
    // 0x8cff88: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x8cff88: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a910] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x8cff8c: ldr             x4, [x4, #0x910]
    // 0x8cff90: r0 = ListView.separated()
    //     0x8cff90: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x8cff94: r1 = Null
    //     0x8cff94: mov             x1, NULL
    // 0x8cff98: r2 = 6
    //     0x8cff98: movz            x2, #0x6
    // 0x8cff9c: r0 = AllocateArray()
    //     0x8cff9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8cffa0: mov             x2, x0
    // 0x8cffa4: ldur            x0, [fp, #-0x20]
    // 0x8cffa8: stur            x2, [fp, #-8]
    // 0x8cffac: ArrayStore: r2[0] = r0  ; List_8
    //     0x8cffac: stur            x0, [x2, #0x17]
    // 0x8cffb0: r16 = Instance_CustomDividerView
    //     0x8cffb0: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9ac0] Obj!CustomDividerView@1447a2c1
    //     0x8cffb4: ldr             x16, [x16, #0xac0]
    // 0x8cffb8: StoreField: r2->field_1f = r16
    //     0x8cffb8: stur            x16, [x2, #0x1f]
    // 0x8cffbc: ldur            x0, [fp, #-0x30]
    // 0x8cffc0: StoreField: r2->field_27 = r0
    //     0x8cffc0: stur            x0, [x2, #0x27]
    // 0x8cffc4: r1 = <Widget>
    //     0x8cffc4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8cffc8: r0 = AllocateGrowableArray()
    //     0x8cffc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8cffcc: mov             x1, x0
    // 0x8cffd0: ldur            x0, [fp, #-8]
    // 0x8cffd4: stur            x1, [fp, #-0x10]
    // 0x8cffd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cffd8: stur            x0, [x1, #0x17]
    // 0x8cffdc: r0 = 6
    //     0x8cffdc: movz            x0, #0x6
    // 0x8cffe0: StoreField: r1->field_f = r0
    //     0x8cffe0: stur            x0, [x1, #0xf]
    // 0x8cffe4: r0 = Column()
    //     0x8cffe4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8cffe8: mov             x1, x0
    // 0x8cffec: r0 = Instance_Axis
    //     0x8cffec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8cfff0: stur            x1, [fp, #-8]
    // 0x8cfff4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cfff4: stur            x0, [x1, #0x17]
    // 0x8cfff8: r2 = Instance_MainAxisAlignment
    //     0x8cfff8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8cfffc: ldr             x2, [x2, #0x460]
    // 0x8d0000: StoreField: r1->field_1f = r2
    //     0x8d0000: stur            x2, [x1, #0x1f]
    // 0x8d0004: r2 = Instance_MainAxisSize
    //     0x8d0004: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d0008: ldr             x2, [x2, #0xa28]
    // 0x8d000c: StoreField: r1->field_27 = r2
    //     0x8d000c: stur            x2, [x1, #0x27]
    // 0x8d0010: r2 = Instance_CrossAxisAlignment
    //     0x8d0010: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8d0014: ldr             x2, [x2, #0xa50]
    // 0x8d0018: StoreField: r1->field_2f = r2
    //     0x8d0018: stur            x2, [x1, #0x2f]
    // 0x8d001c: r2 = Instance_VerticalDirection
    //     0x8d001c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d0020: ldr             x2, [x2, #0x478]
    // 0x8d0024: StoreField: r1->field_3f = r2
    //     0x8d0024: stur            x2, [x1, #0x3f]
    // 0x8d0028: r2 = Instance_Clip
    //     0x8d0028: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d002c: ldr             x2, [x2, #0x480]
    // 0x8d0030: StoreField: r1->field_4f = r2
    //     0x8d0030: stur            x2, [x1, #0x4f]
    // 0x8d0034: StoreField: r1->field_57 = rZR
    //     0x8d0034: stur            xzr, [x1, #0x57]
    // 0x8d0038: ldur            x2, [fp, #-0x10]
    // 0x8d003c: StoreField: r1->field_f = r2
    //     0x8d003c: stur            x2, [x1, #0xf]
    // 0x8d0040: r0 = SingleChildScrollView()
    //     0x8d0040: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8d0044: r1 = Instance_Axis
    //     0x8d0044: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8d0048: StoreField: r0->field_f = r1
    //     0x8d0048: stur            x1, [x0, #0xf]
    // 0x8d004c: r1 = false
    //     0x8d004c: add             x1, NULL, #0x30  ; false
    // 0x8d0050: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d0050: stur            x1, [x0, #0x17]
    // 0x8d0054: ldur            x1, [fp, #-8]
    // 0x8d0058: StoreField: r0->field_3f = r1
    //     0x8d0058: stur            x1, [x0, #0x3f]
    // 0x8d005c: r1 = Instance_DragStartBehavior
    //     0x8d005c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8d0060: StoreField: r0->field_47 = r1
    //     0x8d0060: stur            x1, [x0, #0x47]
    // 0x8d0064: r1 = Instance_Clip
    //     0x8d0064: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8d0068: ldr             x1, [x1, #0x488]
    // 0x8d006c: StoreField: r0->field_4f = r1
    //     0x8d006c: stur            x1, [x0, #0x4f]
    // 0x8d0070: r1 = Instance_HitTestBehavior
    //     0x8d0070: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8d0074: ldr             x1, [x1, #0x490]
    // 0x8d0078: StoreField: r0->field_57 = r1
    //     0x8d0078: stur            x1, [x0, #0x57]
    // 0x8d007c: LeaveFrame
    //     0x8d007c: mov             SP, fp
    //     0x8d0080: ldp             fp, lr, [SP], #0x10
    // 0x8d0084: ret
    //     0x8d0084: ret             
    // 0x8d0088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d0088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d008c: b               #0x8cfe94
    // 0x8d0090: r9 = _howItWorksInfo
    //     0x8d0090: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9ac8] Field <_AssistedSavingsListPageState@7725196663._howItWorksInfo@7725196663>: late (offset: 0x38)
    //     0x8d0094: ldr             x9, [x9, #0xac8]
    // 0x8d0098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d0098: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomDividerView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x8d00cc, size: 0xc
    // 0x8d00cc: r0 = Instance_CustomDividerView
    //     0x8d00cc: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9ac0] Obj!CustomDividerView@1447a2c1
    //     0x8d00d0: ldr             x0, [x0, #0xac0]
    // 0x8d00d4: ret
    //     0x8d00d4: ret             
  }
  [closure] AssistedSavingsCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x8d00d8, size: 0x104
    // 0x8d00d8: EnterFrame
    //     0x8d00d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d00dc: mov             fp, SP
    // 0x8d00e0: AllocStack(0x30)
    //     0x8d00e0: sub             SP, SP, #0x30
    // 0x8d00e4: ldr             x0, [fp, #0x20]
    // 0x8d00e8: LoadField: r1 = r0->field_27
    //     0x8d00e8: ldur            x1, [x0, #0x27]
    // 0x8d00ec: stur            x1, [fp, #-8]
    // 0x8d00f0: CheckStackOverflow
    //     0x8d00f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d00f4: cmp             SP, x16
    //     0x8d00f8: b.ls            #0x8d01d4
    // 0x8d00fc: r1 = 1
    //     0x8d00fc: movz            x1, #0x1
    // 0x8d0100: r0 = AllocateContext()
    //     0x8d0100: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d0104: mov             x1, x0
    // 0x8d0108: ldur            x0, [fp, #-8]
    // 0x8d010c: stur            x1, [fp, #-0x18]
    // 0x8d0110: StoreField: r1->field_f = r0
    //     0x8d0110: stur            x0, [x1, #0xf]
    // 0x8d0114: ldr             x2, [fp, #0x10]
    // 0x8d0118: ArrayStore: r1[0] = r2  ; List_8
    //     0x8d0118: stur            x2, [x1, #0x17]
    // 0x8d011c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8d011c: ldur            x3, [x0, #0x17]
    // 0x8d0120: stur            x3, [fp, #-0x10]
    // 0x8d0124: LoadField: r0 = r3->field_47
    //     0x8d0124: ldur            x0, [x3, #0x47]
    // 0x8d0128: r4 = LoadClassIdInstr(r0)
    //     0x8d0128: ldur            x4, [x0, #-1]
    //     0x8d012c: ubfx            x4, x4, #0xc, #0x14
    // 0x8d0130: stp             x2, x0, [SP]
    // 0x8d0134: mov             x0, x4
    // 0x8d0138: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8d0138: sub             lr, x0, #0xfb3
    //     0x8d013c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d0140: blr             lr
    // 0x8d0144: ldur            x1, [fp, #-0x10]
    // 0x8d0148: mov             x2, x0
    // 0x8d014c: r0 = _convertToSavingsInfoViewModel()
    //     0x8d014c: bl              #0x8d01e8  ; [package:savings/src/ui/assisted_savings/assisted_savings_list_page.dart] _AssistedSavingsListPageState::_convertToSavingsInfoViewModel
    // 0x8d0150: stur            x0, [fp, #-0x10]
    // 0x8d0154: LoadField: r2 = r0->field_7
    //     0x8d0154: ldur            x2, [x0, #7]
    // 0x8d0158: stur            x2, [fp, #-8]
    // 0x8d015c: r1 = <String>
    //     0x8d015c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8d0160: r0 = ValueKey()
    //     0x8d0160: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8d0164: mov             x1, x0
    // 0x8d0168: ldur            x0, [fp, #-8]
    // 0x8d016c: stur            x1, [fp, #-0x20]
    // 0x8d0170: StoreField: r1->field_f = r0
    //     0x8d0170: stur            x0, [x1, #0xf]
    // 0x8d0174: r0 = AssistedSavingsCard()
    //     0x8d0174: bl              #0x8d01dc  ; AllocateAssistedSavingsCardStub -> AssistedSavingsCard (size=0x28)
    // 0x8d0178: mov             x3, x0
    // 0x8d017c: ldur            x0, [fp, #-0x10]
    // 0x8d0180: stur            x3, [fp, #-8]
    // 0x8d0184: StoreField: r3->field_f = r0
    //     0x8d0184: stur            x0, [x3, #0xf]
    // 0x8d0188: ldur            x2, [fp, #-0x18]
    // 0x8d018c: r1 = Function '<anonymous closure>':.
    //     0x8d018c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9ad0] AnonymousClosure: (0x8d0ee8), in [package:savings/src/ui/assisted_savings/assisted_savings_list_page.dart] _AssistedSavingsListPageState::build (0x8cf654)
    //     0x8d0190: ldr             x1, [x1, #0xad0]
    // 0x8d0194: r0 = AllocateClosure()
    //     0x8d0194: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d0198: mov             x1, x0
    // 0x8d019c: ldur            x0, [fp, #-8]
    // 0x8d01a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d01a0: stur            x1, [x0, #0x17]
    // 0x8d01a4: ldur            x2, [fp, #-0x18]
    // 0x8d01a8: r1 = Function '<anonymous closure>':.
    //     0x8d01a8: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9ad8] AnonymousClosure: (0x8d0478), in [package:savings/src/ui/assisted_savings/assisted_savings_list_page.dart] _AssistedSavingsListPageState::build (0x8cf654)
    //     0x8d01ac: ldr             x1, [x1, #0xad8]
    // 0x8d01b0: r0 = AllocateClosure()
    //     0x8d01b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d01b4: mov             x1, x0
    // 0x8d01b8: ldur            x0, [fp, #-8]
    // 0x8d01bc: StoreField: r0->field_1f = r1
    //     0x8d01bc: stur            x1, [x0, #0x1f]
    // 0x8d01c0: ldur            x1, [fp, #-0x20]
    // 0x8d01c4: StoreField: r0->field_7 = r1
    //     0x8d01c4: stur            x1, [x0, #7]
    // 0x8d01c8: LeaveFrame
    //     0x8d01c8: mov             SP, fp
    //     0x8d01cc: ldp             fp, lr, [SP], #0x10
    // 0x8d01d0: ret
    //     0x8d01d0: ret             
    // 0x8d01d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d01d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d01d8: b               #0x8d00fc
  }
  _ _convertToSavingsInfoViewModel(/* No info */) {
    // ** addr: 0x8d01e8, size: 0x178
    // 0x8d01e8: EnterFrame
    //     0x8d01e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d01ec: mov             fp, SP
    // 0x8d01f0: AllocStack(0x68)
    //     0x8d01f0: sub             SP, SP, #0x68
    // 0x8d01f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d01f4: stur            x2, [fp, #-0x10]
    // 0x8d01f8: CheckStackOverflow
    //     0x8d01f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d01fc: cmp             SP, x16
    //     0x8d0200: b.ls            #0x8d0358
    // 0x8d0204: LoadField: r0 = r2->field_7
    //     0x8d0204: ldur            x0, [x2, #7]
    // 0x8d0208: stur            x0, [fp, #-8]
    // 0x8d020c: LoadField: r1 = r2->field_f
    //     0x8d020c: ldur            x1, [x2, #0xf]
    // 0x8d0210: r0 = getLocalizedText()
    //     0x8d0210: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d0214: mov             x2, x0
    // 0x8d0218: ldur            x0, [fp, #-0x10]
    // 0x8d021c: stur            x2, [fp, #-0x20]
    // 0x8d0220: LoadField: r3 = r0->field_2f
    //     0x8d0220: ldur            x3, [x0, #0x2f]
    // 0x8d0224: stur            x3, [fp, #-0x18]
    // 0x8d0228: LoadField: r1 = r0->field_3f
    //     0x8d0228: ldur            x1, [x0, #0x3f]
    // 0x8d022c: r0 = getLocalizedText()
    //     0x8d022c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d0230: ldur            x1, [fp, #-0x10]
    // 0x8d0234: LoadField: r0 = r1->field_47
    //     0x8d0234: ldur            x0, [x1, #0x47]
    // 0x8d0238: r2 = LoadClassIdInstr(r0)
    //     0x8d0238: ldur            x2, [x0, #-1]
    //     0x8d023c: ubfx            x2, x2, #0xc, #0x14
    // 0x8d0240: r16 = "ISLAMIC"
    //     0x8d0240: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9b18] "ISLAMIC"
    //     0x8d0244: ldr             x16, [x16, #0xb18]
    // 0x8d0248: stp             x16, x0, [SP]
    // 0x8d024c: mov             x0, x2
    // 0x8d0250: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8d0250: movz            x17, #0x4c28
    //     0x8d0254: movk            x17, #0x1, lsl #16
    //     0x8d0258: add             lr, x0, x17
    //     0x8d025c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d0260: blr             lr
    // 0x8d0264: tbnz            w0, #4, #0x8d0274
    // 0x8d0268: r1 = Instance_OrganizationType
    //     0x8d0268: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x8d026c: ldr             x1, [x1, #0xc8]
    // 0x8d0270: b               #0x8d027c
    // 0x8d0274: r1 = Instance_OrganizationType
    //     0x8d0274: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8a78] Obj!OrganizationType@14509bb1
    //     0x8d0278: ldr             x1, [x1, #0xa78]
    // 0x8d027c: ldur            x0, [fp, #-0x10]
    // 0x8d0280: ldur            x4, [fp, #-8]
    // 0x8d0284: ldur            x2, [fp, #-0x20]
    // 0x8d0288: ldur            x3, [fp, #-0x18]
    // 0x8d028c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d028c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d0290: r0 = getProductType()
    //     0x8d0290: bl              #0x8d036c  ; [package:savings/src/utils/utility.dart] Utility::getProductType
    // 0x8d0294: mov             x2, x0
    // 0x8d0298: ldur            x0, [fp, #-0x10]
    // 0x8d029c: stur            x2, [fp, #-0x38]
    // 0x8d02a0: LoadField: r3 = r0->field_4f
    //     0x8d02a0: ldur            x3, [x0, #0x4f]
    // 0x8d02a4: stur            x3, [fp, #-0x30]
    // 0x8d02a8: LoadField: r1 = r0->field_67
    //     0x8d02a8: ldur            x1, [x0, #0x67]
    // 0x8d02ac: LoadField: r4 = r1->field_7
    //     0x8d02ac: ldur            x4, [x1, #7]
    // 0x8d02b0: stur            x4, [fp, #-0x28]
    // 0x8d02b4: LoadField: r1 = r0->field_77
    //     0x8d02b4: ldur            x1, [x0, #0x77]
    // 0x8d02b8: r0 = getLocalizedText()
    //     0x8d02b8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d02bc: mov             x2, x0
    // 0x8d02c0: ldur            x0, [fp, #-0x10]
    // 0x8d02c4: stur            x2, [fp, #-0x40]
    // 0x8d02c8: LoadField: r1 = r0->field_7f
    //     0x8d02c8: ldur            x1, [x0, #0x7f]
    // 0x8d02cc: r0 = getLocalizedText()
    //     0x8d02cc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d02d0: mov             x2, x0
    // 0x8d02d4: ldur            x0, [fp, #-0x10]
    // 0x8d02d8: stur            x2, [fp, #-0x48]
    // 0x8d02dc: LoadField: r1 = r0->field_87
    //     0x8d02dc: ldur            x1, [x0, #0x87]
    // 0x8d02e0: r0 = getLocalizedText()
    //     0x8d02e0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d02e4: mov             x1, x0
    // 0x8d02e8: ldur            x0, [fp, #-0x10]
    // 0x8d02ec: stur            x1, [fp, #-0x58]
    // 0x8d02f0: LoadField: r2 = r0->field_5f
    //     0x8d02f0: ldur            x2, [x0, #0x5f]
    // 0x8d02f4: stur            x2, [fp, #-0x50]
    // 0x8d02f8: r0 = SavingsInfoViewModel()
    //     0x8d02f8: bl              #0x8d0360  ; AllocateSavingsInfoViewModelStub -> SavingsInfoViewModel (size=0x70)
    // 0x8d02fc: ldur            x1, [fp, #-8]
    // 0x8d0300: StoreField: r0->field_7 = r1
    //     0x8d0300: stur            x1, [x0, #7]
    // 0x8d0304: ldur            x1, [fp, #-0x20]
    // 0x8d0308: StoreField: r0->field_f = r1
    //     0x8d0308: stur            x1, [x0, #0xf]
    // 0x8d030c: ldur            x1, [fp, #-0x18]
    // 0x8d0310: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d0310: stur            x1, [x0, #0x17]
    // 0x8d0314: ldur            x1, [fp, #-0x38]
    // 0x8d0318: StoreField: r0->field_1f = r1
    //     0x8d0318: stur            x1, [x0, #0x1f]
    // 0x8d031c: ldur            x1, [fp, #-0x30]
    // 0x8d0320: StoreField: r0->field_27 = r1
    //     0x8d0320: stur            x1, [x0, #0x27]
    // 0x8d0324: ldur            x1, [fp, #-0x28]
    // 0x8d0328: StoreField: r0->field_2f = r1
    //     0x8d0328: stur            x1, [x0, #0x2f]
    // 0x8d032c: ldur            x1, [fp, #-0x40]
    // 0x8d0330: StoreField: r0->field_37 = r1
    //     0x8d0330: stur            x1, [x0, #0x37]
    // 0x8d0334: ldur            x1, [fp, #-0x48]
    // 0x8d0338: StoreField: r0->field_3f = r1
    //     0x8d0338: stur            x1, [x0, #0x3f]
    // 0x8d033c: ldur            x1, [fp, #-0x50]
    // 0x8d0340: StoreField: r0->field_57 = r1
    //     0x8d0340: stur            x1, [x0, #0x57]
    // 0x8d0344: ldur            x1, [fp, #-0x58]
    // 0x8d0348: StoreField: r0->field_47 = r1
    //     0x8d0348: stur            x1, [x0, #0x47]
    // 0x8d034c: LeaveFrame
    //     0x8d034c: mov             SP, fp
    //     0x8d0350: ldp             fp, lr, [SP], #0x10
    // 0x8d0354: ret
    //     0x8d0354: ret             
    // 0x8d0358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d0358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d035c: b               #0x8d0204
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d0478, size: 0x74
    // 0x8d0478: EnterFrame
    //     0x8d0478: stp             fp, lr, [SP, #-0x10]!
    //     0x8d047c: mov             fp, SP
    // 0x8d0480: AllocStack(0x18)
    //     0x8d0480: sub             SP, SP, #0x18
    // 0x8d0484: ldr             x0, [fp, #0x10]
    // 0x8d0488: LoadField: r1 = r0->field_27
    //     0x8d0488: ldur            x1, [x0, #0x27]
    // 0x8d048c: CheckStackOverflow
    //     0x8d048c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d0490: cmp             SP, x16
    //     0x8d0494: b.ls            #0x8d04e4
    // 0x8d0498: LoadField: r0 = r1->field_f
    //     0x8d0498: ldur            x0, [x1, #0xf]
    // 0x8d049c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8d049c: ldur            x2, [x0, #0x17]
    // 0x8d04a0: stur            x2, [fp, #-8]
    // 0x8d04a4: LoadField: r0 = r2->field_47
    //     0x8d04a4: ldur            x0, [x2, #0x47]
    // 0x8d04a8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8d04a8: ldur            x3, [x1, #0x17]
    // 0x8d04ac: r1 = LoadClassIdInstr(r0)
    //     0x8d04ac: ldur            x1, [x0, #-1]
    //     0x8d04b0: ubfx            x1, x1, #0xc, #0x14
    // 0x8d04b4: stp             x3, x0, [SP]
    // 0x8d04b8: mov             x0, x1
    // 0x8d04bc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8d04bc: sub             lr, x0, #0xfb3
    //     0x8d04c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8d04c4: blr             lr
    // 0x8d04c8: ldur            x1, [fp, #-8]
    // 0x8d04cc: mov             x2, x0
    // 0x8d04d0: r0 = _acceptCallback()
    //     0x8d04d0: bl              #0x8d04ec  ; [package:savings/src/ui/assisted_savings/assisted_savings_list_page.dart] _AssistedSavingsListPageState::_acceptCallback
    // 0x8d04d4: r0 = Null
    //     0x8d04d4: mov             x0, NULL
    // 0x8d04d8: LeaveFrame
    //     0x8d04d8: mov             SP, fp
    //     0x8d04dc: ldp             fp, lr, [SP], #0x10
    // 0x8d04e0: ret
    //     0x8d04e0: ret             
    // 0x8d04e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d04e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d04e8: b               #0x8d0498
  }
  _ _acceptCallback(/* No info */) {
    // ** addr: 0x8d04ec, size: 0x3d8
    // 0x8d04ec: EnterFrame
    //     0x8d04ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8d04f0: mov             fp, SP
    // 0x8d04f4: AllocStack(0xa8)
    //     0x8d04f4: sub             SP, SP, #0xa8
    // 0x8d04f8: r0 = Instance_SavingsType
    //     0x8d04f8: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7030] Obj!SavingsType@14509b71
    //     0x8d04fc: ldr             x0, [x0, #0x30]
    // 0x8d0500: mov             x3, x1
    // 0x8d0504: stur            x1, [fp, #-8]
    // 0x8d0508: stur            x2, [fp, #-0x10]
    // 0x8d050c: CheckStackOverflow
    //     0x8d050c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d0510: cmp             SP, x16
    //     0x8d0514: b.ls            #0x8d08ac
    // 0x8d0518: LoadField: r1 = r3->field_2f
    //     0x8d0518: ldur            x1, [x3, #0x2f]
    // 0x8d051c: r16 = Sentinel
    //     0x8d051c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d0520: cmp             x1, x16
    // 0x8d0524: b.eq            #0x8d08b4
    // 0x8d0528: StoreField: r1->field_87 = r0
    //     0x8d0528: stur            x0, [x1, #0x87]
    // 0x8d052c: mov             x1, x3
    // 0x8d0530: r0 = _shouldShowActiveAccountCappingLimitErrorText()
    //     0x8d0530: bl              #0x8d0e98  ; [package:savings/src/ui/assisted_savings/assisted_savings_list_page.dart] _AssistedSavingsListPageState::_shouldShowActiveAccountCappingLimitErrorText
    // 0x8d0534: tbnz            w0, #4, #0x8d0550
    // 0x8d0538: ldur            x1, [fp, #-8]
    // 0x8d053c: r0 = showActiveAccountCappingLimitErrorText()
    //     0x8d053c: bl              #0x8d0d0c  ; [package:savings/src/ui/assisted_savings/assisted_savings_list_page.dart] _AssistedSavingsListPageState::showActiveAccountCappingLimitErrorText
    // 0x8d0540: r0 = Null
    //     0x8d0540: mov             x0, NULL
    // 0x8d0544: LeaveFrame
    //     0x8d0544: mov             SP, fp
    //     0x8d0548: ldp             fp, lr, [SP], #0x10
    // 0x8d054c: ret
    //     0x8d054c: ret             
    // 0x8d0550: ldur            x2, [fp, #-8]
    // 0x8d0554: ldur            x0, [fp, #-0x10]
    // 0x8d0558: LoadField: r3 = r0->field_47
    //     0x8d0558: ldur            x3, [x0, #0x47]
    // 0x8d055c: mov             x1, x3
    // 0x8d0560: stur            x3, [fp, #-0x18]
    // 0x8d0564: r0 = getOrganizationTypeFromString()
    //     0x8d0564: bl              #0x8d0c58  ; [package:savings_domain/src/entities/savings_organization_type.dart] ::getOrganizationTypeFromString
    // 0x8d0568: mov             x1, x0
    // 0x8d056c: ldur            x0, [fp, #-8]
    // 0x8d0570: LoadField: r2 = r0->field_2f
    //     0x8d0570: ldur            x2, [x0, #0x2f]
    // 0x8d0574: ldur            x4, [fp, #-0x10]
    // 0x8d0578: LoadField: r5 = r4->field_67
    //     0x8d0578: ldur            x5, [x4, #0x67]
    // 0x8d057c: stur            x5, [fp, #-0x20]
    // 0x8d0580: LoadField: r3 = r5->field_27
    //     0x8d0580: ldur            x3, [x5, #0x27]
    // 0x8d0584: mov             x16, x1
    // 0x8d0588: mov             x1, x2
    // 0x8d058c: mov             x2, x16
    // 0x8d0590: r0 = setSelectedSchemaSettings()
    //     0x8d0590: bl              #0x8d0a34  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::setSelectedSchemaSettings
    // 0x8d0594: ldur            x0, [fp, #-0x10]
    // 0x8d0598: LoadField: r2 = r0->field_6f
    //     0x8d0598: ldur            x2, [x0, #0x6f]
    // 0x8d059c: stur            x2, [fp, #-0x38]
    // 0x8d05a0: LoadField: r3 = r2->field_7
    //     0x8d05a0: ldur            x3, [x2, #7]
    // 0x8d05a4: stur            x3, [fp, #-0x30]
    // 0x8d05a8: LoadField: r4 = r2->field_f
    //     0x8d05a8: ldur            x4, [x2, #0xf]
    // 0x8d05ac: stur            x4, [fp, #-0x28]
    // 0x8d05b0: r16 = Instance_NomineeValidationIdentityType
    //     0x8d05b0: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70b8] Obj!NomineeValidationIdentityType@14509d31
    //     0x8d05b4: ldr             x16, [x16, #0xb8]
    // 0x8d05b8: cmp             x3, x16
    // 0x8d05bc: b.ne            #0x8d05d0
    // 0x8d05c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8d05c0: ldur            x1, [x2, #0x17]
    // 0x8d05c4: r0 = parse()
    //     0x8d05c4: bl              #0x1582d4  ; [dart:core] DateTime::parse
    // 0x8d05c8: mov             x8, x0
    // 0x8d05cc: b               #0x8d0600
    // 0x8d05d0: r0 = DateTime()
    //     0x8d05d0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x8d05d4: mov             x1, x0
    // 0x8d05d8: r0 = false
    //     0x8d05d8: add             x0, NULL, #0x30  ; false
    // 0x8d05dc: stur            x1, [fp, #-0x40]
    // 0x8d05e0: StoreField: r1->field_7 = r0
    //     0x8d05e0: stur            x0, [x1, #7]
    // 0x8d05e4: r0 = _getCurrentMicros()
    //     0x8d05e4: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8d05e8: asr             x1, x0, #1
    // 0x8d05ec: tbz             w0, #0, #0x8d05f4
    // 0x8d05f0: LoadField: r1 = r0->field_7
    //     0x8d05f0: ldur            x1, [x0, #7]
    // 0x8d05f4: ldur            x0, [fp, #-0x40]
    // 0x8d05f8: StoreField: r0->field_f = r1
    //     0x8d05f8: stur            x1, [x0, #0xf]
    // 0x8d05fc: mov             x8, x0
    // 0x8d0600: ldur            x5, [fp, #-8]
    // 0x8d0604: ldur            x0, [fp, #-0x10]
    // 0x8d0608: ldur            x7, [fp, #-0x18]
    // 0x8d060c: ldur            x6, [fp, #-0x20]
    // 0x8d0610: ldur            x1, [fp, #-0x38]
    // 0x8d0614: ldur            x3, [fp, #-0x30]
    // 0x8d0618: ldur            x4, [fp, #-0x28]
    // 0x8d061c: stur            x8, [fp, #-0x48]
    // 0x8d0620: LoadField: r9 = r1->field_1f
    //     0x8d0620: ldur            x9, [x1, #0x1f]
    // 0x8d0624: stur            x9, [fp, #-0x40]
    // 0x8d0628: LoadField: r2 = r5->field_2f
    //     0x8d0628: ldur            x2, [x5, #0x2f]
    // 0x8d062c: LoadField: r10 = r1->field_27
    //     0x8d062c: ldur            x10, [x1, #0x27]
    // 0x8d0630: mov             x1, x2
    // 0x8d0634: mov             x2, x10
    // 0x8d0638: r0 = getNomineeRelationType()
    //     0x8d0638: bl              #0x6ece20  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::getNomineeRelationType
    // 0x8d063c: stur            x0, [fp, #-0x38]
    // 0x8d0640: r0 = NomineeInformation()
    //     0x8d0640: bl              #0x8d0a28  ; AllocateNomineeInformationStub -> NomineeInformation (size=0x30)
    // 0x8d0644: mov             x3, x0
    // 0x8d0648: ldur            x0, [fp, #-0x30]
    // 0x8d064c: stur            x3, [fp, #-0x50]
    // 0x8d0650: StoreField: r3->field_7 = r0
    //     0x8d0650: stur            x0, [x3, #7]
    // 0x8d0654: ldur            x0, [fp, #-0x28]
    // 0x8d0658: StoreField: r3->field_f = r0
    //     0x8d0658: stur            x0, [x3, #0xf]
    // 0x8d065c: ldur            x0, [fp, #-0x48]
    // 0x8d0660: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d0660: stur            x0, [x3, #0x17]
    // 0x8d0664: ldur            x0, [fp, #-0x40]
    // 0x8d0668: StoreField: r3->field_1f = r0
    //     0x8d0668: stur            x0, [x3, #0x1f]
    // 0x8d066c: ldur            x0, [fp, #-0x38]
    // 0x8d0670: StoreField: r3->field_27 = r0
    //     0x8d0670: stur            x0, [x3, #0x27]
    // 0x8d0674: ldur            x0, [fp, #-8]
    // 0x8d0678: LoadField: r4 = r0->field_2f
    //     0x8d0678: ldur            x4, [x0, #0x2f]
    // 0x8d067c: ldur            x5, [fp, #-0x10]
    // 0x8d0680: stur            x4, [fp, #-0x28]
    // 0x8d0684: LoadField: r2 = r5->field_37
    //     0x8d0684: ldur            x2, [x5, #0x37]
    // 0x8d0688: mov             x1, x4
    // 0x8d068c: r0 = getPurposeType()
    //     0x8d068c: bl              #0x8d097c  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::getPurposeType
    // 0x8d0690: mov             x3, x0
    // 0x8d0694: ldur            x0, [fp, #-8]
    // 0x8d0698: stur            x3, [fp, #-0x30]
    // 0x8d069c: LoadField: r1 = r0->field_2f
    //     0x8d069c: ldur            x1, [x0, #0x2f]
    // 0x8d06a0: ldur            x4, [fp, #-0x20]
    // 0x8d06a4: LoadField: r2 = r4->field_f
    //     0x8d06a4: ldur            x2, [x4, #0xf]
    // 0x8d06a8: r0 = getTermSettings()
    //     0x8d06a8: bl              #0x6ecf18  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::getTermSettings
    // 0x8d06ac: mov             x3, x0
    // 0x8d06b0: ldur            x0, [fp, #-8]
    // 0x8d06b4: stur            x3, [fp, #-0x38]
    // 0x8d06b8: LoadField: r1 = r0->field_2f
    //     0x8d06b8: ldur            x1, [x0, #0x2f]
    // 0x8d06bc: ldur            x4, [fp, #-0x20]
    // 0x8d06c0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x8d06c0: ldur            x2, [x4, #0x17]
    // 0x8d06c4: r0 = getDepositFrequencySettings()
    //     0x8d06c4: bl              #0x8d08d0  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::getDepositFrequencySettings
    // 0x8d06c8: mov             x2, x0
    // 0x8d06cc: ldur            x0, [fp, #-0x20]
    // 0x8d06d0: stur            x2, [fp, #-0x40]
    // 0x8d06d4: LoadField: r1 = r0->field_7
    //     0x8d06d4: ldur            x1, [x0, #7]
    // 0x8d06d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d06d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d06dc: r0 = tryParse()
    //     0x8d06dc: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x8d06e0: mov             x1, x0
    // 0x8d06e4: ldur            x0, [fp, #-0x10]
    // 0x8d06e8: stur            x1, [fp, #-0x90]
    // 0x8d06ec: LoadField: r2 = r0->field_4f
    //     0x8d06ec: ldur            x2, [x0, #0x4f]
    // 0x8d06f0: stur            x2, [fp, #-0x88]
    // 0x8d06f4: LoadField: r3 = r0->field_57
    //     0x8d06f4: ldur            x3, [x0, #0x57]
    // 0x8d06f8: stur            x3, [fp, #-0x80]
    // 0x8d06fc: LoadField: r4 = r0->field_5f
    //     0x8d06fc: ldur            x4, [x0, #0x5f]
    // 0x8d0700: ldur            x5, [fp, #-0x20]
    // 0x8d0704: stur            x4, [fp, #-0x78]
    // 0x8d0708: LoadField: r6 = r5->field_1f
    //     0x8d0708: ldur            x6, [x5, #0x1f]
    // 0x8d070c: stur            x6, [fp, #-0x70]
    // 0x8d0710: LoadField: r5 = r0->field_8f
    //     0x8d0710: ldur            x5, [x0, #0x8f]
    // 0x8d0714: stur            x5, [fp, #-0x68]
    // 0x8d0718: LoadField: r7 = r0->field_27
    //     0x8d0718: ldur            x7, [x0, #0x27]
    // 0x8d071c: stur            x7, [fp, #-0x60]
    // 0x8d0720: LoadField: r8 = r0->field_1f
    //     0x8d0720: ldur            x8, [x0, #0x1f]
    // 0x8d0724: stur            x8, [fp, #-0x58]
    // 0x8d0728: ArrayLoad: r9 = r0[0]  ; List_8
    //     0x8d0728: ldur            x9, [x0, #0x17]
    // 0x8d072c: stur            x9, [fp, #-0x48]
    // 0x8d0730: LoadField: r10 = r0->field_7
    //     0x8d0730: ldur            x10, [x0, #7]
    // 0x8d0734: stur            x10, [fp, #-0x20]
    // 0x8d0738: r0 = SavingsAccountCreationData()
    //     0x8d0738: bl              #0x8d08c4  ; AllocateSavingsAccountCreationDataStub -> SavingsAccountCreationData (size=0xb8)
    // 0x8d073c: mov             x1, x0
    // 0x8d0740: ldur            x0, [fp, #-0x50]
    // 0x8d0744: StoreField: r1->field_f = r0
    //     0x8d0744: stur            x0, [x1, #0xf]
    // 0x8d0748: ldur            x0, [fp, #-0x30]
    // 0x8d074c: StoreField: r1->field_7 = r0
    //     0x8d074c: stur            x0, [x1, #7]
    // 0x8d0750: ldur            x0, [fp, #-0x38]
    // 0x8d0754: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d0754: stur            x0, [x1, #0x17]
    // 0x8d0758: ldur            x0, [fp, #-0x40]
    // 0x8d075c: StoreField: r1->field_1f = r0
    //     0x8d075c: stur            x0, [x1, #0x1f]
    // 0x8d0760: ldur            x0, [fp, #-0x90]
    // 0x8d0764: StoreField: r1->field_2f = r0
    //     0x8d0764: stur            x0, [x1, #0x2f]
    // 0x8d0768: ldur            x0, [fp, #-0x88]
    // 0x8d076c: StoreField: r1->field_37 = r0
    //     0x8d076c: stur            x0, [x1, #0x37]
    // 0x8d0770: ldur            x0, [fp, #-0x80]
    // 0x8d0774: StoreField: r1->field_3f = r0
    //     0x8d0774: stur            x0, [x1, #0x3f]
    // 0x8d0778: ldur            x0, [fp, #-0x78]
    // 0x8d077c: StoreField: r1->field_47 = r0
    //     0x8d077c: stur            x0, [x1, #0x47]
    // 0x8d0780: ldur            x0, [fp, #-0x70]
    // 0x8d0784: StoreField: r1->field_4f = r0
    //     0x8d0784: stur            x0, [x1, #0x4f]
    // 0x8d0788: r0 = ""
    //     0x8d0788: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8d078c: StoreField: r1->field_57 = r0
    //     0x8d078c: stur            x0, [x1, #0x57]
    // 0x8d0790: StoreField: r1->field_5f = r0
    //     0x8d0790: stur            x0, [x1, #0x5f]
    // 0x8d0794: ldur            x2, [fp, #-0x68]
    // 0x8d0798: StoreField: r1->field_6f = r2
    //     0x8d0798: stur            x2, [x1, #0x6f]
    // 0x8d079c: StoreField: r1->field_77 = r0
    //     0x8d079c: stur            x0, [x1, #0x77]
    // 0x8d07a0: ldur            x2, [fp, #-0x60]
    // 0x8d07a4: StoreField: r1->field_7f = r2
    //     0x8d07a4: stur            x2, [x1, #0x7f]
    // 0x8d07a8: ldur            x2, [fp, #-0x58]
    // 0x8d07ac: StoreField: r1->field_87 = r2
    //     0x8d07ac: stur            x2, [x1, #0x87]
    // 0x8d07b0: ldur            x2, [fp, #-0x48]
    // 0x8d07b4: StoreField: r1->field_8f = r2
    //     0x8d07b4: stur            x2, [x1, #0x8f]
    // 0x8d07b8: ldur            x2, [fp, #-0x20]
    // 0x8d07bc: StoreField: r1->field_97 = r2
    //     0x8d07bc: stur            x2, [x1, #0x97]
    // 0x8d07c0: StoreField: r1->field_9f = r0
    //     0x8d07c0: stur            x0, [x1, #0x9f]
    // 0x8d07c4: ldur            x2, [fp, #-0x18]
    // 0x8d07c8: StoreField: r1->field_a7 = r2
    //     0x8d07c8: stur            x2, [x1, #0xa7]
    // 0x8d07cc: StoreField: r1->field_af = r0
    //     0x8d07cc: stur            x0, [x1, #0xaf]
    // 0x8d07d0: mov             x0, x1
    // 0x8d07d4: ldur            x1, [fp, #-0x28]
    // 0x8d07d8: stur            x0, [x1, #0xf]
    // 0x8d07dc: ldurb           w16, [x1, #-1]
    // 0x8d07e0: ldurb           w17, [x0, #-1]
    // 0x8d07e4: and             x16, x17, x16, lsr #2
    // 0x8d07e8: tst             x16, HEAP, lsr #32
    // 0x8d07ec: b.eq            #0x8d07f4
    // 0x8d07f0: r0 = WriteBarrierWrappers()
    //     0x8d07f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8d07f4: ldur            x0, [fp, #-8]
    // 0x8d07f8: LoadField: r3 = r0->field_2f
    //     0x8d07f8: ldur            x3, [x0, #0x2f]
    // 0x8d07fc: mov             x1, x2
    // 0x8d0800: stur            x3, [fp, #-0x20]
    // 0x8d0804: r0 = getOrganizationTypeFromString()
    //     0x8d0804: bl              #0x8d0c58  ; [package:savings_domain/src/entities/savings_organization_type.dart] ::getOrganizationTypeFromString
    // 0x8d0808: ldur            x1, [fp, #-0x20]
    // 0x8d080c: stur            x0, [x1, #0x8f]
    // 0x8d0810: ldurb           w16, [x1, #-1]
    // 0x8d0814: ldurb           w17, [x0, #-1]
    // 0x8d0818: and             x16, x17, x16, lsr #2
    // 0x8d081c: tst             x16, HEAP, lsr #32
    // 0x8d0820: b.eq            #0x8d0828
    // 0x8d0824: r0 = WriteBarrierWrappers()
    //     0x8d0824: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8d0828: ldur            x1, [fp, #-8]
    // 0x8d082c: LoadField: r0 = r1->field_2f
    //     0x8d082c: ldur            x0, [x1, #0x2f]
    // 0x8d0830: LoadField: r2 = r0->field_f
    //     0x8d0830: ldur            x2, [x0, #0xf]
    // 0x8d0834: r0 = "ASSISTED"
    //     0x8d0834: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb92b8] "ASSISTED"
    //     0x8d0838: ldr             x0, [x0, #0x2b8]
    // 0x8d083c: StoreField: r2->field_77 = r0
    //     0x8d083c: stur            x0, [x2, #0x77]
    // 0x8d0840: ldur            x0, [fp, #-0x10]
    // 0x8d0844: LoadField: r3 = r0->field_97
    //     0x8d0844: ldur            x3, [x0, #0x97]
    // 0x8d0848: mov             x0, x3
    // 0x8d084c: stur            x0, [x2, #0x67]
    // 0x8d0850: ldurb           w16, [x2, #-1]
    // 0x8d0854: ldurb           w17, [x0, #-1]
    // 0x8d0858: and             x16, x17, x16, lsr #2
    // 0x8d085c: tst             x16, HEAP, lsr #32
    // 0x8d0860: b.eq            #0x8d0868
    // 0x8d0864: r0 = WriteBarrierWrappers()
    //     0x8d0864: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8d0868: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8d0868: ldur            x0, [x1, #0x17]
    // 0x8d086c: cmp             x0, NULL
    // 0x8d0870: b.eq            #0x8d08c0
    // 0x8d0874: mov             x1, x0
    // 0x8d0878: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d0878: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d087c: r0 = of()
    //     0x8d087c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8d0880: r16 = <Object?>
    //     0x8d0880: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8d0884: stp             x0, x16, [SP, #8]
    // 0x8d0888: r16 = "savings-creation-empty-summary-page"
    //     0x8d0888: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c70] "savings-creation-empty-summary-page"
    //     0x8d088c: ldr             x16, [x16, #0xc70]
    // 0x8d0890: str             x16, [SP]
    // 0x8d0894: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8d0894: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8d0898: r0 = pushNamed()
    //     0x8d0898: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x8d089c: r0 = Null
    //     0x8d089c: mov             x0, NULL
    // 0x8d08a0: LeaveFrame
    //     0x8d08a0: mov             SP, fp
    //     0x8d08a4: ldp             fp, lr, [SP], #0x10
    // 0x8d08a8: ret
    //     0x8d08a8: ret             
    // 0x8d08ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d08ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d08b0: b               #0x8d0518
    // 0x8d08b4: r9 = _dataContainer
    //     0x8d08b4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9ae0] Field <_AssistedSavingsListPageState@7725196663._dataContainer@7725196663>: late (offset: 0x30)
    //     0x8d08b8: ldr             x9, [x9, #0xae0]
    // 0x8d08bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d08bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d08c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d08c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showActiveAccountCappingLimitErrorText(/* No info */) {
    // ** addr: 0x8d0d0c, size: 0xf0
    // 0x8d0d0c: EnterFrame
    //     0x8d0d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d0d10: mov             fp, SP
    // 0x8d0d14: AllocStack(0x10)
    //     0x8d0d14: sub             SP, SP, #0x10
    // 0x8d0d18: SetupParameters(_AssistedSavingsListPageState this /* r1 => r1, fp-0x8 */)
    //     0x8d0d18: stur            x1, [fp, #-8]
    // 0x8d0d1c: CheckStackOverflow
    //     0x8d0d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d0d20: cmp             SP, x16
    //     0x8d0d24: b.ls            #0x8d0dd0
    // 0x8d0d28: r1 = 1
    //     0x8d0d28: movz            x1, #0x1
    // 0x8d0d2c: r0 = AllocateContext()
    //     0x8d0d2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d0d30: mov             x1, x0
    // 0x8d0d34: ldur            x0, [fp, #-8]
    // 0x8d0d38: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d0d38: stur            x0, [x1, #0x17]
    // 0x8d0d3c: LoadField: r2 = r0->field_2f
    //     0x8d0d3c: ldur            x2, [x0, #0x2f]
    // 0x8d0d40: r16 = Sentinel
    //     0x8d0d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d0d44: cmp             x2, x16
    // 0x8d0d48: b.eq            #0x8d0dd8
    // 0x8d0d4c: LoadField: r3 = r2->field_3f
    //     0x8d0d4c: ldur            x3, [x2, #0x3f]
    // 0x8d0d50: r16 = Sentinel
    //     0x8d0d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d0d54: cmp             x3, x16
    // 0x8d0d58: b.eq            #0x8d0de4
    // 0x8d0d5c: mov             x2, x1
    // 0x8d0d60: stur            x3, [fp, #-0x10]
    // 0x8d0d64: r1 = Function '<anonymous closure>':.
    //     0x8d0d64: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9b28] AnonymousClosure: (0x8d0dfc), in [package:savings/src/ui/assisted_savings/assisted_savings_list_page.dart] _AssistedSavingsListPageState::showActiveAccountCappingLimitErrorText (0x8d0d0c)
    //     0x8d0d68: ldr             x1, [x1, #0xb28]
    // 0x8d0d6c: r0 = AllocateClosure()
    //     0x8d0d6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d0d70: ldur            x1, [fp, #-0x10]
    // 0x8d0d74: mov             x2, x0
    // 0x8d0d78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d0d78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d0d7c: r0 = firstWhere()
    //     0x8d0d7c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8d0d80: LoadField: r1 = r0->field_6f
    //     0x8d0d80: ldur            x1, [x0, #0x6f]
    // 0x8d0d84: ldur            x0, [fp, #-8]
    // 0x8d0d88: LoadField: r2 = r0->field_3f
    //     0x8d0d88: ldur            x2, [x0, #0x3f]
    // 0x8d0d8c: r16 = Sentinel
    //     0x8d0d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d0d90: cmp             x2, x16
    // 0x8d0d94: b.eq            #0x8d0df0
    // 0x8d0d98: stur            x2, [fp, #-0x10]
    // 0x8d0d9c: r0 = getLocalizedText()
    //     0x8d0d9c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8d0da0: stur            x0, [fp, #-8]
    // 0x8d0da4: r0 = LoadingFailedEvent()
    //     0x8d0da4: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x8d0da8: mov             x1, x0
    // 0x8d0dac: ldur            x0, [fp, #-8]
    // 0x8d0db0: StoreField: r1->field_7 = r0
    //     0x8d0db0: stur            x0, [x1, #7]
    // 0x8d0db4: mov             x2, x1
    // 0x8d0db8: ldur            x1, [fp, #-0x10]
    // 0x8d0dbc: r0 = add()
    //     0x8d0dbc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8d0dc0: r0 = Null
    //     0x8d0dc0: mov             x0, NULL
    // 0x8d0dc4: LeaveFrame
    //     0x8d0dc4: mov             SP, fp
    //     0x8d0dc8: ldp             fp, lr, [SP], #0x10
    // 0x8d0dcc: ret
    //     0x8d0dcc: ret             
    // 0x8d0dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d0dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d0dd4: b               #0x8d0d28
    // 0x8d0dd8: r9 = _dataContainer
    //     0x8d0dd8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9ae0] Field <_AssistedSavingsListPageState@7725196663._dataContainer@7725196663>: late (offset: 0x30)
    //     0x8d0ddc: ldr             x9, [x9, #0xae0]
    // 0x8d0de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d0de0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d0de4: r9 = savingsSchemeSettingsList
    //     0x8d0de4: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6ff0] Field <SavingsDataContainer.savingsSchemeSettingsList>: late (offset: 0x40)
    //     0x8d0de8: ldr             x9, [x9, #0xff0]
    // 0x8d0dec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d0dec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d0df0: r9 = _loadingBloc
    //     0x8d0df0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9aa8] Field <_AssistedSavingsListPageState@7725196663._loadingBloc@7725196663>: late (offset: 0x40)
    //     0x8d0df4: ldr             x9, [x9, #0xaa8]
    // 0x8d0df8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d0df8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SavingsSchemeSettings) {
    // ** addr: 0x8d0dfc, size: 0x9c
    // 0x8d0dfc: EnterFrame
    //     0x8d0dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d0e00: mov             fp, SP
    // 0x8d0e04: AllocStack(0x10)
    //     0x8d0e04: sub             SP, SP, #0x10
    // 0x8d0e08: ldr             x0, [fp, #0x18]
    // 0x8d0e0c: LoadField: r1 = r0->field_27
    //     0x8d0e0c: ldur            x1, [x0, #0x27]
    // 0x8d0e10: CheckStackOverflow
    //     0x8d0e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d0e14: cmp             SP, x16
    //     0x8d0e18: b.ls            #0x8d0e78
    // 0x8d0e1c: ldr             x0, [fp, #0x10]
    // 0x8d0e20: LoadField: r2 = r0->field_57
    //     0x8d0e20: ldur            x2, [x0, #0x57]
    // 0x8d0e24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8d0e24: ldur            x0, [x1, #0x17]
    // 0x8d0e28: LoadField: r1 = r0->field_2f
    //     0x8d0e28: ldur            x1, [x0, #0x2f]
    // 0x8d0e2c: r16 = Sentinel
    //     0x8d0e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d0e30: cmp             x1, x16
    // 0x8d0e34: b.eq            #0x8d0e80
    // 0x8d0e38: LoadField: r0 = r1->field_87
    //     0x8d0e38: ldur            x0, [x1, #0x87]
    // 0x8d0e3c: r16 = Sentinel
    //     0x8d0e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d0e40: cmp             x0, x16
    // 0x8d0e44: b.eq            #0x8d0e8c
    // 0x8d0e48: LoadField: r1 = r0->field_f
    //     0x8d0e48: ldur            x1, [x0, #0xf]
    // 0x8d0e4c: r0 = LoadClassIdInstr(r2)
    //     0x8d0e4c: ldur            x0, [x2, #-1]
    //     0x8d0e50: ubfx            x0, x0, #0xc, #0x14
    // 0x8d0e54: stp             x1, x2, [SP]
    // 0x8d0e58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8d0e58: movz            x17, #0x4c28
    //     0x8d0e5c: movk            x17, #0x1, lsl #16
    //     0x8d0e60: add             lr, x0, x17
    //     0x8d0e64: ldr             lr, [x21, lr, lsl #3]
    //     0x8d0e68: blr             lr
    // 0x8d0e6c: LeaveFrame
    //     0x8d0e6c: mov             SP, fp
    //     0x8d0e70: ldp             fp, lr, [SP], #0x10
    // 0x8d0e74: ret
    //     0x8d0e74: ret             
    // 0x8d0e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d0e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d0e7c: b               #0x8d0e1c
    // 0x8d0e80: r9 = _dataContainer
    //     0x8d0e80: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9ae0] Field <_AssistedSavingsListPageState@7725196663._dataContainer@7725196663>: late (offset: 0x30)
    //     0x8d0e84: ldr             x9, [x9, #0xae0]
    // 0x8d0e88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d0e88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d0e8c: r9 = savingsType
    //     0x8d0e8c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8120] Field <SavingsDataContainer.savingsType>: late (offset: 0x88)
    //     0x8d0e90: ldr             x9, [x9, #0x120]
    // 0x8d0e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d0e94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowActiveAccountCappingLimitErrorText(/* No info */) {
    // ** addr: 0x8d0e98, size: 0x50
    // 0x8d0e98: EnterFrame
    //     0x8d0e98: stp             fp, lr, [SP, #-0x10]!
    //     0x8d0e9c: mov             fp, SP
    // 0x8d0ea0: LoadField: r2 = r1->field_2f
    //     0x8d0ea0: ldur            x2, [x1, #0x2f]
    // 0x8d0ea4: r16 = Sentinel
    //     0x8d0ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d0ea8: cmp             x2, x16
    // 0x8d0eac: b.eq            #0x8d0ed0
    // 0x8d0eb0: LoadField: r1 = r2->field_47
    //     0x8d0eb0: ldur            x1, [x2, #0x47]
    // 0x8d0eb4: r16 = Sentinel
    //     0x8d0eb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d0eb8: cmp             x1, x16
    // 0x8d0ebc: b.eq            #0x8d0edc
    // 0x8d0ec0: LoadField: r0 = r1->field_2f
    //     0x8d0ec0: ldur            x0, [x1, #0x2f]
    // 0x8d0ec4: LeaveFrame
    //     0x8d0ec4: mov             SP, fp
    //     0x8d0ec8: ldp             fp, lr, [SP], #0x10
    // 0x8d0ecc: ret
    //     0x8d0ecc: ret             
    // 0x8d0ed0: r9 = _dataContainer
    //     0x8d0ed0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9ae0] Field <_AssistedSavingsListPageState@7725196663._dataContainer@7725196663>: late (offset: 0x30)
    //     0x8d0ed4: ldr             x9, [x9, #0xae0]
    // 0x8d0ed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d0ed8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d0edc: r9 = savingsDashboard
    //     0x8d0edc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb89f0] Field <SavingsDataContainer.savingsDashboard>: late (offset: 0x48)
    //     0x8d0ee0: ldr             x9, [x9, #0x9f0]
    // 0x8d0ee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d0ee4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, {required bool withReport}) {
    // ** addr: 0x8d0ee8, size: 0x94
    // 0x8d0ee8: EnterFrame
    //     0x8d0ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d0eec: mov             fp, SP
    // 0x8d0ef0: AllocStack(0x20)
    //     0x8d0ef0: sub             SP, SP, #0x20
    // 0x8d0ef4: LoadField: r0 = r4->field_1f
    //     0x8d0ef4: ldur            x0, [x4, #0x1f]
    // 0x8d0ef8: sub             x1, x0, #2
    // 0x8d0efc: add             x2, fp, x1, lsl #2
    // 0x8d0f00: ldr             x2, [x2, #0x10]
    // 0x8d0f04: LoadField: r1 = r4->field_3f
    //     0x8d0f04: ldur            x1, [x4, #0x3f]
    // 0x8d0f08: sub             x3, x0, x1
    // 0x8d0f0c: add             x1, fp, x3, lsl #2
    // 0x8d0f10: ldr             x1, [x1, #8]
    // 0x8d0f14: stur            x1, [fp, #-0x10]
    // 0x8d0f18: LoadField: r0 = r2->field_27
    //     0x8d0f18: ldur            x0, [x2, #0x27]
    // 0x8d0f1c: CheckStackOverflow
    //     0x8d0f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d0f20: cmp             SP, x16
    //     0x8d0f24: b.ls            #0x8d0f74
    // 0x8d0f28: LoadField: r2 = r0->field_f
    //     0x8d0f28: ldur            x2, [x0, #0xf]
    // 0x8d0f2c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8d0f2c: ldur            x3, [x2, #0x17]
    // 0x8d0f30: stur            x3, [fp, #-8]
    // 0x8d0f34: LoadField: r2 = r3->field_47
    //     0x8d0f34: ldur            x2, [x3, #0x47]
    // 0x8d0f38: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8d0f38: ldur            x4, [x0, #0x17]
    // 0x8d0f3c: r0 = LoadClassIdInstr(r2)
    //     0x8d0f3c: ldur            x0, [x2, #-1]
    //     0x8d0f40: ubfx            x0, x0, #0xc, #0x14
    // 0x8d0f44: stp             x4, x2, [SP]
    // 0x8d0f48: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8d0f48: sub             lr, x0, #0xfb3
    //     0x8d0f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d0f50: blr             lr
    // 0x8d0f54: ldur            x1, [fp, #-8]
    // 0x8d0f58: mov             x2, x0
    // 0x8d0f5c: ldur            x3, [fp, #-0x10]
    // 0x8d0f60: r0 = _declineCallback()
    //     0x8d0f60: bl              #0x8d0f7c  ; [package:savings/src/ui/assisted_savings/assisted_savings_list_page.dart] _AssistedSavingsListPageState::_declineCallback
    // 0x8d0f64: r0 = Null
    //     0x8d0f64: mov             x0, NULL
    // 0x8d0f68: LeaveFrame
    //     0x8d0f68: mov             SP, fp
    //     0x8d0f6c: ldp             fp, lr, [SP], #0x10
    // 0x8d0f70: ret
    //     0x8d0f70: ret             
    // 0x8d0f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d0f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d0f78: b               #0x8d0f28
  }
  _ _declineCallback(/* No info */) {
    // ** addr: 0x8d0f7c, size: 0xb0
    // 0x8d0f7c: EnterFrame
    //     0x8d0f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d0f80: mov             fp, SP
    // 0x8d0f84: AllocStack(0x28)
    //     0x8d0f84: sub             SP, SP, #0x28
    // 0x8d0f88: SetupParameters(_AssistedSavingsListPageState this /* r1 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8d0f88: stur            x1, [fp, #-0x18]
    //     0x8d0f8c: stur            x3, [fp, #-0x20]
    // 0x8d0f90: CheckStackOverflow
    //     0x8d0f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d0f94: cmp             SP, x16
    //     0x8d0f98: b.ls            #0x8d100c
    // 0x8d0f9c: LoadField: r0 = r1->field_27
    //     0x8d0f9c: ldur            x0, [x1, #0x27]
    // 0x8d0fa0: r16 = Sentinel
    //     0x8d0fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d0fa4: cmp             x0, x16
    // 0x8d0fa8: b.eq            #0x8d1014
    // 0x8d0fac: stur            x0, [fp, #-0x10]
    // 0x8d0fb0: LoadField: r4 = r2->field_7
    //     0x8d0fb0: ldur            x4, [x2, #7]
    // 0x8d0fb4: stur            x4, [fp, #-8]
    // 0x8d0fb8: r0 = AssistedSavingsDeclineInput()
    //     0x8d0fb8: bl              #0x8d16b0  ; AllocateAssistedSavingsDeclineInputStub -> AssistedSavingsDeclineInput (size=0x20)
    // 0x8d0fbc: mov             x2, x0
    // 0x8d0fc0: ldur            x0, [fp, #-8]
    // 0x8d0fc4: stur            x2, [fp, #-0x28]
    // 0x8d0fc8: StoreField: r2->field_7 = r0
    //     0x8d0fc8: stur            x0, [x2, #7]
    // 0x8d0fcc: ldur            x0, [fp, #-0x20]
    // 0x8d0fd0: StoreField: r2->field_f = r0
    //     0x8d0fd0: stur            x0, [x2, #0xf]
    // 0x8d0fd4: ldur            x0, [fp, #-0x18]
    // 0x8d0fd8: LoadField: r1 = r0->field_2f
    //     0x8d0fd8: ldur            x1, [x0, #0x2f]
    // 0x8d0fdc: r16 = Sentinel
    //     0x8d0fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d0fe0: cmp             x1, x16
    // 0x8d0fe4: b.eq            #0x8d1020
    // 0x8d0fe8: r0 = accessToken()
    //     0x8d0fe8: bl              #0x8d1654  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::accessToken
    // 0x8d0fec: ldur            x1, [fp, #-0x10]
    // 0x8d0ff0: ldur            x2, [fp, #-0x28]
    // 0x8d0ff4: mov             x3, x0
    // 0x8d0ff8: r0 = declineAssistedSavings()
    //     0x8d0ff8: bl              #0x8d102c  ; [package:savings/src/ui/assisted_savings/assisted_savings_cubit.dart] AssistedSavingsCubit::declineAssistedSavings
    // 0x8d0ffc: r0 = Null
    //     0x8d0ffc: mov             x0, NULL
    // 0x8d1000: LeaveFrame
    //     0x8d1000: mov             SP, fp
    //     0x8d1004: ldp             fp, lr, [SP], #0x10
    // 0x8d1008: ret
    //     0x8d1008: ret             
    // 0x8d100c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d100c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d1010: b               #0x8d0f9c
    // 0x8d1014: r9 = _assistedSavingsCubit
    //     0x8d1014: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9a58] Field <_AssistedSavingsListPageState@7725196663._assistedSavingsCubit@7725196663>: late (offset: 0x28)
    //     0x8d1018: ldr             x9, [x9, #0xa58]
    // 0x8d101c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d101c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d1020: r9 = _dataContainer
    //     0x8d1020: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9ae0] Field <_AssistedSavingsListPageState@7725196663._dataContainer@7725196663>: late (offset: 0x30)
    //     0x8d1024: ldr             x9, [x9, #0xae0]
    // 0x8d1028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d1028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb95d6c, size: 0x1d8
    // 0xb95d6c: EnterFrame
    //     0xb95d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb95d70: mov             fp, SP
    // 0xb95d74: AllocStack(0x28)
    //     0xb95d74: sub             SP, SP, #0x28
    // 0xb95d78: SetupParameters(_AssistedSavingsListPageState this /* r1 => r1, fp-0x8 */)
    //     0xb95d78: stur            x1, [fp, #-8]
    // 0xb95d7c: CheckStackOverflow
    //     0xb95d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95d80: cmp             SP, x16
    //     0xb95d84: b.ls            #0xb95f28
    // 0xb95d88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb95d88: ldur            x0, [x1, #0x17]
    // 0xb95d8c: cmp             x0, NULL
    // 0xb95d90: b.eq            #0xb95f30
    // 0xb95d94: r16 = <SavingsDataContainer>
    //     0xb95d94: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xb95d98: ldr             x16, [x16, #0xaf8]
    // 0xb95d9c: stp             x0, x16, [SP]
    // 0xb95da0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb95da0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb95da4: r0 = ReadContext.read()
    //     0xb95da4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb95da8: mov             x1, x0
    // 0xb95dac: ldur            x2, [fp, #-8]
    // 0xb95db0: stur            x0, [x2, #0x2f]
    // 0xb95db4: ldurb           w16, [x2, #-1]
    // 0xb95db8: ldurb           w17, [x0, #-1]
    // 0xb95dbc: and             x16, x17, x16, lsr #2
    // 0xb95dc0: tst             x16, HEAP, lsr #32
    // 0xb95dc4: b.eq            #0xb95dcc
    // 0xb95dc8: r0 = WriteBarrierWrappers()
    //     0xb95dc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb95dcc: LoadField: r0 = r1->field_2f
    //     0xb95dcc: ldur            x0, [x1, #0x2f]
    // 0xb95dd0: r16 = Sentinel
    //     0xb95dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb95dd4: cmp             x0, x16
    // 0xb95dd8: b.eq            #0xb95f34
    // 0xb95ddc: LoadField: r3 = r0->field_7
    //     0xb95ddc: ldur            x3, [x0, #7]
    // 0xb95de0: LoadField: r0 = r3->field_57
    //     0xb95de0: ldur            x0, [x3, #0x57]
    // 0xb95de4: stur            x0, [x2, #0x37]
    // 0xb95de8: ldurb           w16, [x2, #-1]
    // 0xb95dec: ldurb           w17, [x0, #-1]
    // 0xb95df0: and             x16, x17, x16, lsr #2
    // 0xb95df4: tst             x16, HEAP, lsr #32
    // 0xb95df8: b.eq            #0xb95e00
    // 0xb95dfc: r0 = WriteBarrierWrappers()
    //     0xb95dfc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb95e00: r0 = savingsRepository()
    //     0xb95e00: bl              #0x8de90c  ; [package:savings_data/src/savings_dependency_impl.dart] SavingsDependencyImpl::savingsRepository
    // 0xb95e04: mov             x3, x0
    // 0xb95e08: ldur            x2, [fp, #-8]
    // 0xb95e0c: stur            x3, [fp, #-0x10]
    // 0xb95e10: stur            x0, [x2, #0x1f]
    // 0xb95e14: ldurb           w16, [x2, #-1]
    // 0xb95e18: ldurb           w17, [x0, #-1]
    // 0xb95e1c: and             x16, x17, x16, lsr #2
    // 0xb95e20: tst             x16, HEAP, lsr #32
    // 0xb95e24: b.eq            #0xb95e2c
    // 0xb95e28: r0 = WriteBarrierWrappers()
    //     0xb95e28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb95e2c: r1 = <AssistedSavingsState>
    //     0xb95e2c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9b78] TypeArguments: <AssistedSavingsState>
    //     0xb95e30: ldr             x1, [x1, #0xb78]
    // 0xb95e34: r0 = AssistedSavingsCubit()
    //     0xb95e34: bl              #0xb96c5c  ; AllocateAssistedSavingsCubitStub -> AssistedSavingsCubit (size=0x38)
    // 0xb95e38: mov             x1, x0
    // 0xb95e3c: ldur            x0, [fp, #-0x10]
    // 0xb95e40: stur            x1, [fp, #-0x18]
    // 0xb95e44: StoreField: r1->field_2f = r0
    //     0xb95e44: stur            x0, [x1, #0x2f]
    // 0xb95e48: r0 = AssistedSavingsInitialState()
    //     0xb95e48: bl              #0x8cfa84  ; AllocateAssistedSavingsInitialStateStub -> AssistedSavingsInitialState (size=0x10)
    // 0xb95e4c: mov             x1, x0
    // 0xb95e50: r0 = const []
    //     0xb95e50: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f628] List<Object>(0)
    //     0xb95e54: ldr             x0, [x0, #0x628]
    // 0xb95e58: StoreField: r1->field_7 = r0
    //     0xb95e58: stur            x0, [x1, #7]
    // 0xb95e5c: mov             x2, x1
    // 0xb95e60: ldur            x1, [fp, #-0x18]
    // 0xb95e64: r0 = BlocBase()
    //     0xb95e64: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb95e68: ldur            x0, [fp, #-0x18]
    // 0xb95e6c: ldur            x1, [fp, #-8]
    // 0xb95e70: stur            x0, [x1, #0x27]
    // 0xb95e74: ldurb           w16, [x1, #-1]
    // 0xb95e78: ldurb           w17, [x0, #-1]
    // 0xb95e7c: and             x16, x17, x16, lsr #2
    // 0xb95e80: tst             x16, HEAP, lsr #32
    // 0xb95e84: b.eq            #0xb95e8c
    // 0xb95e88: r0 = WriteBarrierWrappers()
    //     0xb95e88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb95e8c: LoadField: r0 = r1->field_2f
    //     0xb95e8c: ldur            x0, [x1, #0x2f]
    // 0xb95e90: LoadField: r2 = r0->field_7
    //     0xb95e90: ldur            x2, [x0, #7]
    // 0xb95e94: LoadField: r0 = r2->field_7
    //     0xb95e94: ldur            x0, [x2, #7]
    // 0xb95e98: str             x0, [SP]
    // 0xb95e9c: r4 = 0
    //     0xb95e9c: movz            x4, #0
    // 0xb95ea0: ldr             x0, [SP]
    // 0xb95ea4: r16 = 2461257873860
    //     0xb95ea4: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9b80] IMM: 0x23d0e66b9c4
    //     0xb95ea8: add             x16, x16, #0xb80
    // 0xb95eac: ldp             lr, x5, [x16]
    // 0xb95eb0: blr             lr
    // 0xb95eb4: cmp             x0, NULL
    // 0xb95eb8: b.ne            #0xb95ec4
    // 0xb95ebc: r2 = ""
    //     0xb95ebc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb95ec0: b               #0xb95ec8
    // 0xb95ec4: mov             x2, x0
    // 0xb95ec8: ldur            x0, [fp, #-8]
    // 0xb95ecc: ldur            x1, [fp, #-0x18]
    // 0xb95ed0: r0 = fetchAssistedSavingsList()
    //     0xb95ed0: bl              #0xb95f44  ; [package:savings/src/ui/assisted_savings/assisted_savings_cubit.dart] AssistedSavingsCubit::fetchAssistedSavingsList
    // 0xb95ed4: ldur            x0, [fp, #-8]
    // 0xb95ed8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb95ed8: ldur            x1, [x0, #0x17]
    // 0xb95edc: cmp             x1, NULL
    // 0xb95ee0: b.eq            #0xb95f40
    // 0xb95ee4: r16 = <LoadingBloc>
    //     0xb95ee4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb95ee8: ldr             x16, [x16, #0x1b0]
    // 0xb95eec: stp             x1, x16, [SP]
    // 0xb95ef0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb95ef0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb95ef4: r0 = of()
    //     0xb95ef4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb95ef8: ldur            x1, [fp, #-8]
    // 0xb95efc: stur            x0, [x1, #0x3f]
    // 0xb95f00: ldurb           w16, [x1, #-1]
    // 0xb95f04: ldurb           w17, [x0, #-1]
    // 0xb95f08: and             x16, x17, x16, lsr #2
    // 0xb95f0c: tst             x16, HEAP, lsr #32
    // 0xb95f10: b.eq            #0xb95f18
    // 0xb95f14: r0 = WriteBarrierWrappers()
    //     0xb95f14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb95f18: r0 = Null
    //     0xb95f18: mov             x0, NULL
    // 0xb95f1c: LeaveFrame
    //     0xb95f1c: mov             SP, fp
    //     0xb95f20: ldp             fp, lr, [SP], #0x10
    // 0xb95f24: ret
    //     0xb95f24: ret             
    // 0xb95f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95f2c: b               #0xb95d88
    // 0xb95f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95f30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb95f34: r9 = savingsUISettings
    //     0xb95f34: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xb95f38: ldr             x9, [x9, #0x148]
    // 0xb95f3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb95f3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb95f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95f40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _AssistedSavingsListPageState(/* No info */) {
    // ** addr: 0xc12514, size: 0x80
    // 0xc12514: EnterFrame
    //     0xc12514: stp             fp, lr, [SP, #-0x10]!
    //     0xc12518: mov             fp, SP
    // 0xc1251c: AllocStack(0x8)
    //     0xc1251c: sub             SP, SP, #8
    // 0xc12520: r0 = Sentinel
    //     0xc12520: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12524: mov             x3, x1
    // 0xc12528: stur            x1, [fp, #-8]
    // 0xc1252c: CheckStackOverflow
    //     0xc1252c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12530: cmp             SP, x16
    //     0xc12534: b.ls            #0xc1258c
    // 0xc12538: StoreField: r3->field_1f = r0
    //     0xc12538: stur            x0, [x3, #0x1f]
    // 0xc1253c: StoreField: r3->field_27 = r0
    //     0xc1253c: stur            x0, [x3, #0x27]
    // 0xc12540: StoreField: r3->field_2f = r0
    //     0xc12540: stur            x0, [x3, #0x2f]
    // 0xc12544: StoreField: r3->field_37 = r0
    //     0xc12544: stur            x0, [x3, #0x37]
    // 0xc12548: StoreField: r3->field_3f = r0
    //     0xc12548: stur            x0, [x3, #0x3f]
    // 0xc1254c: r1 = <AssistedSavings>
    //     0xc1254c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e930] TypeArguments: <AssistedSavings>
    //     0xc12550: ldr             x1, [x1, #0x930]
    // 0xc12554: r2 = 0
    //     0xc12554: movz            x2, #0
    // 0xc12558: r0 = _GrowableList()
    //     0xc12558: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc1255c: ldur            x1, [fp, #-8]
    // 0xc12560: stur            x0, [x1, #0x47]
    // 0xc12564: ldurb           w16, [x1, #-1]
    // 0xc12568: ldurb           w17, [x0, #-1]
    // 0xc1256c: and             x16, x17, x16, lsr #2
    // 0xc12570: tst             x16, HEAP, lsr #32
    // 0xc12574: b.eq            #0xc1257c
    // 0xc12578: r0 = WriteBarrierWrappers()
    //     0xc12578: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1257c: r0 = Null
    //     0xc1257c: mov             x0, NULL
    // 0xc12580: LeaveFrame
    //     0xc12580: mov             SP, fp
    //     0xc12584: ldp             fp, lr, [SP], #0x10
    // 0xc12588: ret
    //     0xc12588: ret             
    // 0xc1258c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1258c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12590: b               #0xc12538
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaaa68, size: 0x50
    // 0xcaaa68: EnterFrame
    //     0xcaaa68: stp             fp, lr, [SP, #-0x10]!
    //     0xcaaa6c: mov             fp, SP
    // 0xcaaa70: CheckStackOverflow
    //     0xcaaa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaaa74: cmp             SP, x16
    //     0xcaaa78: b.ls            #0xcaaaa4
    // 0xcaaa7c: LoadField: r0 = r1->field_27
    //     0xcaaa7c: ldur            x0, [x1, #0x27]
    // 0xcaaa80: r16 = Sentinel
    //     0xcaaa80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaaa84: cmp             x0, x16
    // 0xcaaa88: b.eq            #0xcaaaac
    // 0xcaaa8c: mov             x1, x0
    // 0xcaaa90: r0 = close()
    //     0xcaaa90: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcaaa94: r0 = Null
    //     0xcaaa94: mov             x0, NULL
    // 0xcaaa98: LeaveFrame
    //     0xcaaa98: mov             SP, fp
    //     0xcaaa9c: ldp             fp, lr, [SP], #0x10
    // 0xcaaaa0: ret
    //     0xcaaaa0: ret             
    // 0xcaaaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaaaa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaaaa8: b               #0xcaaa7c
    // 0xcaaaac: r9 = _assistedSavingsCubit
    //     0xcaaaac: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9a58] Field <_AssistedSavingsListPageState@7725196663._assistedSavingsCubit@7725196663>: late (offset: 0x28)
    //     0xcaaab0: ldr             x9, [x9, #0xa58]
    // 0xcaaab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaaab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8585, size: 0x10, field offset: 0x10
//   const constructor, 
class AssistedSavingsListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc124cc, size: 0x48
    // 0xc124cc: EnterFrame
    //     0xc124cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc124d0: mov             fp, SP
    // 0xc124d4: AllocStack(0x8)
    //     0xc124d4: sub             SP, SP, #8
    // 0xc124d8: CheckStackOverflow
    //     0xc124d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc124dc: cmp             SP, x16
    //     0xc124e0: b.ls            #0xc1250c
    // 0xc124e4: r1 = <AssistedSavingsListPage>
    //     0xc124e4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e928] TypeArguments: <AssistedSavingsListPage>
    //     0xc124e8: ldr             x1, [x1, #0x928]
    // 0xc124ec: r0 = _AssistedSavingsListPageState()
    //     0xc124ec: bl              #0xc12594  ; Allocate_AssistedSavingsListPageStateStub -> _AssistedSavingsListPageState (size=0x50)
    // 0xc124f0: mov             x1, x0
    // 0xc124f4: stur            x0, [fp, #-8]
    // 0xc124f8: r0 = _AssistedSavingsListPageState()
    //     0xc124f8: bl              #0xc12514  ; [package:savings/src/ui/assisted_savings/assisted_savings_list_page.dart] _AssistedSavingsListPageState::_AssistedSavingsListPageState
    // 0xc124fc: ldur            x0, [fp, #-8]
    // 0xc12500: LeaveFrame
    //     0xc12500: mov             SP, fp
    //     0xc12504: ldp             fp, lr, [SP], #0x10
    // 0xc12508: ret
    //     0xc12508: ret             
    // 0xc1250c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1250c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12510: b               #0xc124e4
  }
}
