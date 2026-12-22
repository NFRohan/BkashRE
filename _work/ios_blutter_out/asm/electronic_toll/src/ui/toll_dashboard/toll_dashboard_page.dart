// lib: , url: package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_page.dart

// class id: 1052430, size: 0x8
class :: {
}

// class id: 5958, size: 0x58, field offset: 0x20
class _TollDashboardPageState extends State<dynamic> {

  late final VehicleListCubit _dashboardCubit; // offset: 0x20
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x38
  late final TollExternalServicesCubit _externalServicesCubit; // offset: 0x48
  late final TollBalanceCubit _tollBalanceCubit; // offset: 0x50
  late final StreamSubscription<TollSettingsState> _tollDashboardListener; // offset: 0x30
  late final StreamSubscription<ProceedButtonState> _tryAgainButtonListener; // offset: 0x40
  late final TollInterface _tollInterface; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x72a36c, size: 0x98
    // 0x72a36c: EnterFrame
    //     0x72a36c: stp             fp, lr, [SP, #-0x10]!
    //     0x72a370: mov             fp, SP
    // 0x72a374: AllocStack(0x18)
    //     0x72a374: sub             SP, SP, #0x18
    // 0x72a378: SetupParameters(_TollDashboardPageState this /* r1 => r0 */)
    //     0x72a378: mov             x0, x1
    // 0x72a37c: LoadField: r3 = r0->field_1f
    //     0x72a37c: ldur            x3, [x0, #0x1f]
    // 0x72a380: r16 = Sentinel
    //     0x72a380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72a384: cmp             x3, x16
    // 0x72a388: b.eq            #0x72a3f8
    // 0x72a38c: mov             x2, x0
    // 0x72a390: stur            x3, [fp, #-8]
    // 0x72a394: r1 = Function '_buildDashboardPage@5710007211':.
    //     0x72a394: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe46f8] AnonymousClosure: (0x72a450), in [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_page.dart] _TollDashboardPageState::_buildDashboardPage (0x72a48c)
    //     0x72a398: ldr             x1, [x1, #0x6f8]
    // 0x72a39c: r0 = AllocateClosure()
    //     0x72a39c: bl              #0x136e268  ; AllocateClosureStub
    // 0x72a3a0: r1 = <VehicleListCubit, TollSettingsState>
    //     0x72a3a0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4460] TypeArguments: <VehicleListCubit, TollSettingsState>
    //     0x72a3a4: ldr             x1, [x1, #0x460]
    // 0x72a3a8: stur            x0, [fp, #-0x10]
    // 0x72a3ac: r0 = BlocBuilder()
    //     0x72a3ac: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x72a3b0: mov             x1, x0
    // 0x72a3b4: ldur            x0, [fp, #-0x10]
    // 0x72a3b8: stur            x1, [fp, #-0x18]
    // 0x72a3bc: StoreField: r1->field_27 = r0
    //     0x72a3bc: stur            x0, [x1, #0x27]
    // 0x72a3c0: ldur            x0, [fp, #-8]
    // 0x72a3c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x72a3c4: stur            x0, [x1, #0x17]
    // 0x72a3c8: r0 = DecoratedBox()
    //     0x72a3c8: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0x72a3cc: r1 = Instance_BoxDecoration
    //     0x72a3cc: add             x1, PP, #0x97, lsl #12  ; [pp+0x970c8] Obj!BoxDecoration@14474371
    //     0x72a3d0: ldr             x1, [x1, #0xc8]
    // 0x72a3d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x72a3d4: stur            x1, [x0, #0x17]
    // 0x72a3d8: r1 = Instance_DecorationPosition
    //     0x72a3d8: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x72a3dc: ldr             x1, [x1, #0x9b8]
    // 0x72a3e0: StoreField: r0->field_1f = r1
    //     0x72a3e0: stur            x1, [x0, #0x1f]
    // 0x72a3e4: ldur            x1, [fp, #-0x18]
    // 0x72a3e8: StoreField: r0->field_f = r1
    //     0x72a3e8: stur            x1, [x0, #0xf]
    // 0x72a3ec: LeaveFrame
    //     0x72a3ec: mov             SP, fp
    //     0x72a3f0: ldp             fp, lr, [SP], #0x10
    // 0x72a3f4: ret
    //     0x72a3f4: ret             
    // 0x72a3f8: r9 = _dashboardCubit
    //     0x72a3f8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4700] Field <_TollDashboardPageState@5710007211._dashboardCubit@5710007211>: late final (offset: 0x20)
    //     0x72a3fc: ldr             x9, [x9, #0x700]
    // 0x72a400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72a400: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildDashboardPage(dynamic, BuildContext, TollSettingsState) {
    // ** addr: 0x72a450, size: 0x3c
    // 0x72a450: EnterFrame
    //     0x72a450: stp             fp, lr, [SP, #-0x10]!
    //     0x72a454: mov             fp, SP
    // 0x72a458: ldr             x0, [fp, #0x20]
    // 0x72a45c: LoadField: r1 = r0->field_27
    //     0x72a45c: ldur            x1, [x0, #0x27]
    // 0x72a460: CheckStackOverflow
    //     0x72a460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a464: cmp             SP, x16
    //     0x72a468: b.ls            #0x72a484
    // 0x72a46c: ldr             x2, [fp, #0x18]
    // 0x72a470: ldr             x3, [fp, #0x10]
    // 0x72a474: r0 = _buildDashboardPage()
    //     0x72a474: bl              #0x72a48c  ; [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_page.dart] _TollDashboardPageState::_buildDashboardPage
    // 0x72a478: LeaveFrame
    //     0x72a478: mov             SP, fp
    //     0x72a47c: ldp             fp, lr, [SP], #0x10
    // 0x72a480: ret
    //     0x72a480: ret             
    // 0x72a484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a488: b               #0x72a46c
  }
  _ _buildDashboardPage(/* No info */) {
    // ** addr: 0x72a48c, size: 0x134
    // 0x72a48c: EnterFrame
    //     0x72a48c: stp             fp, lr, [SP, #-0x10]!
    //     0x72a490: mov             fp, SP
    // 0x72a494: AllocStack(0x20)
    //     0x72a494: sub             SP, SP, #0x20
    // 0x72a498: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0x72a498: mov             x0, x2
    //     0x72a49c: mov             x2, x3
    // 0x72a4a0: CheckStackOverflow
    //     0x72a4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a4a4: cmp             SP, x16
    //     0x72a4a8: b.ls            #0x72a5a0
    // 0x72a4ac: r0 = LoadClassIdInstr(r2)
    //     0x72a4ac: ldur            x0, [x2, #-1]
    //     0x72a4b0: ubfx            x0, x0, #0xc, #0x14
    // 0x72a4b4: r17 = 15051
    //     0x72a4b4: movz            x17, #0x3acb
    // 0x72a4b8: cmp             x0, x17
    // 0x72a4bc: b.eq            #0x72a4cc
    // 0x72a4c0: r17 = 15050
    //     0x72a4c0: movz            x17, #0x3aca
    // 0x72a4c4: cmp             x0, x17
    // 0x72a4c8: b.ne            #0x72a518
    // 0x72a4cc: LoadField: r3 = r2->field_7
    //     0x72a4cc: ldur            x3, [x2, #7]
    // 0x72a4d0: stur            x3, [fp, #-8]
    // 0x72a4d4: r0 = _getDashboardSuccessContent()
    //     0x72a4d4: bl              #0x72a5cc  ; [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_page.dart] _TollDashboardPageState::_getDashboardSuccessContent
    // 0x72a4d8: r1 = <TollSettings>
    //     0x72a4d8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf5c8] TypeArguments: <TollSettings>
    //     0x72a4dc: ldr             x1, [x1, #0x5c8]
    // 0x72a4e0: stur            x0, [fp, #-0x10]
    // 0x72a4e4: r0 = RepositoryProvider()
    //     0x72a4e4: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x72a4e8: stur            x0, [fp, #-0x18]
    // 0x72a4ec: str             NULL, [SP]
    // 0x72a4f0: mov             x1, x0
    // 0x72a4f4: ldur            x2, [fp, #-0x10]
    // 0x72a4f8: ldur            x3, [fp, #-8]
    // 0x72a4fc: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x72a4fc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x72a500: ldr             x4, [x4, #0x210]
    // 0x72a504: r0 = InheritedProvider.value()
    //     0x72a504: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x72a508: ldur            x0, [fp, #-0x18]
    // 0x72a50c: LeaveFrame
    //     0x72a50c: mov             SP, fp
    //     0x72a510: ldp             fp, lr, [SP], #0x10
    // 0x72a514: ret
    //     0x72a514: ret             
    // 0x72a518: r17 = 15048
    //     0x72a518: movz            x17, #0x3ac8
    // 0x72a51c: cmp             x0, x17
    // 0x72a520: b.ne            #0x72a590
    // 0x72a524: LoadField: r3 = r1->field_37
    //     0x72a524: ldur            x3, [x1, #0x37]
    // 0x72a528: r16 = Sentinel
    //     0x72a528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72a52c: cmp             x3, x16
    // 0x72a530: b.eq            #0x72a5a8
    // 0x72a534: stur            x3, [fp, #-8]
    // 0x72a538: r0 = LoadStaticField(0x1f78)
    //     0x72a538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x72a53c: ldr             x0, [x0, #0x3ef0]
    //     0x72a540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72a544: cmp             x0, x16
    // 0x72a548: b.eq            #0x72a5b4
    // 0x72a54c: mov             x1, x0
    // 0x72a550: r2 = "anErrorOccurredPleaseTryAgain"
    //     0x72a550: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8158] "anErrorOccurredPleaseTryAgain"
    //     0x72a554: ldr             x2, [x2, #0x158]
    // 0x72a558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72a558: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72a55c: r0 = text()
    //     0x72a55c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x72a560: r1 = LoadStaticField(0x1f78)
    //     0x72a560: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x72a564: ldr             x1, [x1, #0x3ef0]
    //     0x72a568: add             x2, PP, #0xe, lsl #12  ; [pp+0xedd0] "tryAgain"
    //     0x72a56c: ldr             x2, [x2, #0xdd0]
    // 0x72a570: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72a570: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72a574: r0 = text()
    //     0x72a574: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x72a578: r0 = CommonErrorView()
    //     0x72a578: bl              #0x72a5c0  ; AllocateCommonErrorViewStub -> CommonErrorView (size=0x18)
    // 0x72a57c: ldur            x1, [fp, #-8]
    // 0x72a580: StoreField: r0->field_f = r1
    //     0x72a580: stur            x1, [x0, #0xf]
    // 0x72a584: LeaveFrame
    //     0x72a584: mov             SP, fp
    //     0x72a588: ldp             fp, lr, [SP], #0x10
    // 0x72a58c: ret
    //     0x72a58c: ret             
    // 0x72a590: r0 = Instance_SizedBox
    //     0x72a590: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x72a594: LeaveFrame
    //     0x72a594: mov             SP, fp
    //     0x72a598: ldp             fp, lr, [SP], #0x10
    // 0x72a59c: ret
    //     0x72a59c: ret             
    // 0x72a5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a5a4: b               #0x72a4ac
    // 0x72a5a8: r9 = _proceedButtonBloc
    //     0x72a5a8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4708] Field <_TollDashboardPageState@5710007211._proceedButtonBloc@5710007211>: late final (offset: 0x38)
    //     0x72a5ac: ldr             x9, [x9, #0x708]
    // 0x72a5b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72a5b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x72a5b4: r9 = tollTranslation
    //     0x72a5b4: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x72a5b8: ldr             x9, [x9, #0xae8]
    // 0x72a5bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72a5bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getDashboardSuccessContent(/* No info */) {
    // ** addr: 0x72a5cc, size: 0x210
    // 0x72a5cc: EnterFrame
    //     0x72a5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x72a5d0: mov             fp, SP
    // 0x72a5d4: AllocStack(0x28)
    //     0x72a5d4: sub             SP, SP, #0x28
    // 0x72a5d8: SetupParameters(_TollDashboardPageState this /* r1 => r3, fp-0x10 */)
    //     0x72a5d8: mov             x3, x1
    //     0x72a5dc: stur            x1, [fp, #-0x10]
    // 0x72a5e0: CheckStackOverflow
    //     0x72a5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a5e4: cmp             SP, x16
    //     0x72a5e8: b.ls            #0x72a780
    // 0x72a5ec: r0 = LoadClassIdInstr(r2)
    //     0x72a5ec: ldur            x0, [x2, #-1]
    //     0x72a5f0: ubfx            x0, x0, #0xc, #0x14
    // 0x72a5f4: r17 = 15051
    //     0x72a5f4: movz            x17, #0x3acb
    // 0x72a5f8: cmp             x0, x17
    // 0x72a5fc: b.ne            #0x72a6f0
    // 0x72a600: LoadField: r4 = r2->field_f
    //     0x72a600: ldur            x4, [x2, #0xf]
    // 0x72a604: stur            x4, [fp, #-8]
    // 0x72a608: LoadField: r1 = r4->field_7
    //     0x72a608: ldur            x1, [x4, #7]
    // 0x72a60c: r0 = LoadClassIdInstr(r1)
    //     0x72a60c: ldur            x0, [x1, #-1]
    //     0x72a610: ubfx            x0, x0, #0xc, #0x14
    // 0x72a614: r0 = GDT[cid_x0 + 0x27515]()
    //     0x72a614: movz            x17, #0x7515
    //     0x72a618: movk            x17, #0x2, lsl #16
    //     0x72a61c: add             lr, x0, x17
    //     0x72a620: ldr             lr, [x21, lr, lsl #3]
    //     0x72a624: blr             lr
    // 0x72a628: tbnz            w0, #4, #0x72a674
    // 0x72a62c: ldur            x1, [fp, #-0x10]
    // 0x72a630: LoadField: r0 = r1->field_47
    //     0x72a630: ldur            x0, [x1, #0x47]
    // 0x72a634: r16 = Sentinel
    //     0x72a634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72a638: cmp             x0, x16
    // 0x72a63c: b.eq            #0x72a788
    // 0x72a640: stur            x0, [fp, #-0x18]
    // 0x72a644: r0 = DashboardEmptyView()
    //     0x72a644: bl              #0x72a80c  ; AllocateDashboardEmptyViewStub -> DashboardEmptyView (size=0x18)
    // 0x72a648: mov             x1, x0
    // 0x72a64c: ldur            x0, [fp, #-0x18]
    // 0x72a650: stur            x1, [fp, #-0x20]
    // 0x72a654: StoreField: r1->field_f = r0
    //     0x72a654: stur            x0, [x1, #0xf]
    // 0x72a658: r0 = UniqueKey()
    //     0x72a658: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x72a65c: mov             x1, x0
    // 0x72a660: ldur            x0, [fp, #-0x20]
    // 0x72a664: StoreField: r0->field_7 = r1
    //     0x72a664: stur            x1, [x0, #7]
    // 0x72a668: LeaveFrame
    //     0x72a668: mov             SP, fp
    //     0x72a66c: ldp             fp, lr, [SP], #0x10
    // 0x72a670: ret
    //     0x72a670: ret             
    // 0x72a674: ldur            x1, [fp, #-0x10]
    // 0x72a678: ldur            x0, [fp, #-8]
    // 0x72a67c: LoadField: r2 = r1->field_1f
    //     0x72a67c: ldur            x2, [x1, #0x1f]
    // 0x72a680: r16 = Sentinel
    //     0x72a680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72a684: cmp             x2, x16
    // 0x72a688: b.eq            #0x72a794
    // 0x72a68c: stur            x2, [fp, #-0x28]
    // 0x72a690: LoadField: r3 = r1->field_47
    //     0x72a690: ldur            x3, [x1, #0x47]
    // 0x72a694: r16 = Sentinel
    //     0x72a694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72a698: cmp             x3, x16
    // 0x72a69c: b.eq            #0x72a7a0
    // 0x72a6a0: stur            x3, [fp, #-0x20]
    // 0x72a6a4: LoadField: r4 = r1->field_4f
    //     0x72a6a4: ldur            x4, [x1, #0x4f]
    // 0x72a6a8: r16 = Sentinel
    //     0x72a6a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72a6ac: cmp             x4, x16
    // 0x72a6b0: b.eq            #0x72a7ac
    // 0x72a6b4: stur            x4, [fp, #-0x18]
    // 0x72a6b8: r0 = TollDashboardView()
    //     0x72a6b8: bl              #0x72a7dc  ; AllocateTollDashboardViewStub -> TollDashboardView (size=0x30)
    // 0x72a6bc: mov             x1, x0
    // 0x72a6c0: ldur            x0, [fp, #-8]
    // 0x72a6c4: StoreField: r1->field_f = r0
    //     0x72a6c4: stur            x0, [x1, #0xf]
    // 0x72a6c8: ldur            x0, [fp, #-0x28]
    // 0x72a6cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x72a6cc: stur            x0, [x1, #0x17]
    // 0x72a6d0: ldur            x0, [fp, #-0x20]
    // 0x72a6d4: StoreField: r1->field_1f = r0
    //     0x72a6d4: stur            x0, [x1, #0x1f]
    // 0x72a6d8: ldur            x0, [fp, #-0x18]
    // 0x72a6dc: StoreField: r1->field_27 = r0
    //     0x72a6dc: stur            x0, [x1, #0x27]
    // 0x72a6e0: mov             x0, x1
    // 0x72a6e4: LeaveFrame
    //     0x72a6e4: mov             SP, fp
    //     0x72a6e8: ldp             fp, lr, [SP], #0x10
    // 0x72a6ec: ret
    //     0x72a6ec: ret             
    // 0x72a6f0: mov             x1, x3
    // 0x72a6f4: r17 = 15050
    //     0x72a6f4: movz            x17, #0x3aca
    // 0x72a6f8: cmp             x0, x17
    // 0x72a6fc: b.ne            #0x72a770
    // 0x72a700: LoadField: r0 = r1->field_1f
    //     0x72a700: ldur            x0, [x1, #0x1f]
    // 0x72a704: r16 = Sentinel
    //     0x72a704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72a708: cmp             x0, x16
    // 0x72a70c: b.eq            #0x72a7b8
    // 0x72a710: stur            x0, [fp, #-0x20]
    // 0x72a714: LoadField: r2 = r1->field_47
    //     0x72a714: ldur            x2, [x1, #0x47]
    // 0x72a718: r16 = Sentinel
    //     0x72a718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72a71c: cmp             x2, x16
    // 0x72a720: b.eq            #0x72a7c4
    // 0x72a724: stur            x2, [fp, #-0x18]
    // 0x72a728: LoadField: r3 = r1->field_4f
    //     0x72a728: ldur            x3, [x1, #0x4f]
    // 0x72a72c: r16 = Sentinel
    //     0x72a72c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72a730: cmp             x3, x16
    // 0x72a734: b.eq            #0x72a7d0
    // 0x72a738: stur            x3, [fp, #-8]
    // 0x72a73c: r0 = TollDashboardView()
    //     0x72a73c: bl              #0x72a7dc  ; AllocateTollDashboardViewStub -> TollDashboardView (size=0x30)
    // 0x72a740: r1 = Instance_VehicleList
    //     0x72a740: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4498] Obj!VehicleList@1447b101
    //     0x72a744: ldr             x1, [x1, #0x498]
    // 0x72a748: StoreField: r0->field_f = r1
    //     0x72a748: stur            x1, [x0, #0xf]
    // 0x72a74c: ldur            x1, [fp, #-0x20]
    // 0x72a750: ArrayStore: r0[0] = r1  ; List_8
    //     0x72a750: stur            x1, [x0, #0x17]
    // 0x72a754: ldur            x1, [fp, #-0x18]
    // 0x72a758: StoreField: r0->field_1f = r1
    //     0x72a758: stur            x1, [x0, #0x1f]
    // 0x72a75c: ldur            x1, [fp, #-8]
    // 0x72a760: StoreField: r0->field_27 = r1
    //     0x72a760: stur            x1, [x0, #0x27]
    // 0x72a764: LeaveFrame
    //     0x72a764: mov             SP, fp
    //     0x72a768: ldp             fp, lr, [SP], #0x10
    // 0x72a76c: ret
    //     0x72a76c: ret             
    // 0x72a770: r0 = Instance_SizedBox
    //     0x72a770: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x72a774: LeaveFrame
    //     0x72a774: mov             SP, fp
    //     0x72a778: ldp             fp, lr, [SP], #0x10
    // 0x72a77c: ret
    //     0x72a77c: ret             
    // 0x72a780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a784: b               #0x72a5ec
    // 0x72a788: r9 = _externalServicesCubit
    //     0x72a788: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4710] Field <_TollDashboardPageState@5710007211._externalServicesCubit@5710007211>: late final (offset: 0x48)
    //     0x72a78c: ldr             x9, [x9, #0x710]
    // 0x72a790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72a790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x72a794: r9 = _dashboardCubit
    //     0x72a794: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4700] Field <_TollDashboardPageState@5710007211._dashboardCubit@5710007211>: late final (offset: 0x20)
    //     0x72a798: ldr             x9, [x9, #0x700]
    // 0x72a79c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72a79c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x72a7a0: r9 = _externalServicesCubit
    //     0x72a7a0: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4710] Field <_TollDashboardPageState@5710007211._externalServicesCubit@5710007211>: late final (offset: 0x48)
    //     0x72a7a4: ldr             x9, [x9, #0x710]
    // 0x72a7a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72a7a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x72a7ac: r9 = _tollBalanceCubit
    //     0x72a7ac: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4718] Field <_TollDashboardPageState@5710007211._tollBalanceCubit@5710007211>: late final (offset: 0x50)
    //     0x72a7b0: ldr             x9, [x9, #0x718]
    // 0x72a7b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72a7b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x72a7b8: r9 = _dashboardCubit
    //     0x72a7b8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4700] Field <_TollDashboardPageState@5710007211._dashboardCubit@5710007211>: late final (offset: 0x20)
    //     0x72a7bc: ldr             x9, [x9, #0x700]
    // 0x72a7c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72a7c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x72a7c4: r9 = _externalServicesCubit
    //     0x72a7c4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4710] Field <_TollDashboardPageState@5710007211._externalServicesCubit@5710007211>: late final (offset: 0x48)
    //     0x72a7c8: ldr             x9, [x9, #0x710]
    // 0x72a7cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72a7cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x72a7d0: r9 = _tollBalanceCubit
    //     0x72a7d0: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4718] Field <_TollDashboardPageState@5710007211._tollBalanceCubit@5710007211>: late final (offset: 0x50)
    //     0x72a7d4: ldr             x9, [x9, #0x718]
    // 0x72a7d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72a7d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2b2a0, size: 0x3b4
    // 0xb2b2a0: EnterFrame
    //     0xb2b2a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b2a4: mov             fp, SP
    // 0xb2b2a8: AllocStack(0x28)
    //     0xb2b2a8: sub             SP, SP, #0x28
    // 0xb2b2ac: SetupParameters(_TollDashboardPageState this /* r1 => r2, fp-0x8 */)
    //     0xb2b2ac: mov             x2, x1
    //     0xb2b2b0: stur            x1, [fp, #-8]
    // 0xb2b2b4: CheckStackOverflow
    //     0xb2b2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b2b8: cmp             SP, x16
    //     0xb2b2bc: b.ls            #0xb2b640
    // 0xb2b2c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb2b2c0: ldur            x0, [x2, #0x17]
    // 0xb2b2c4: cmp             x0, NULL
    // 0xb2b2c8: b.eq            #0xb2b648
    // 0xb2b2cc: r16 = <TollProperties>
    //     0xb2b2cc: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2b2d0: ldr             x16, [x16, #0x638]
    // 0xb2b2d4: stp             x0, x16, [SP]
    // 0xb2b2d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2b2d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2b2dc: r0 = ReadContext.read()
    //     0xb2b2dc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2b2e0: LoadField: r1 = r0->field_3f
    //     0xb2b2e0: ldur            x1, [x0, #0x3f]
    // 0xb2b2e4: ldur            x2, [fp, #-8]
    // 0xb2b2e8: LoadField: r0 = r2->field_27
    //     0xb2b2e8: ldur            x0, [x2, #0x27]
    // 0xb2b2ec: r16 = Sentinel
    //     0xb2b2ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b2f0: cmp             x0, x16
    // 0xb2b2f4: b.ne            #0xb2b62c
    // 0xb2b2f8: mov             x0, x1
    // 0xb2b2fc: stur            x0, [x2, #0x27]
    // 0xb2b300: ldurb           w16, [x2, #-1]
    // 0xb2b304: ldurb           w17, [x0, #-1]
    // 0xb2b308: and             x16, x17, x16, lsr #2
    // 0xb2b30c: tst             x16, HEAP, lsr #32
    // 0xb2b310: b.eq            #0xb2b318
    // 0xb2b314: r0 = WriteBarrierWrappers()
    //     0xb2b314: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2b318: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb2b318: ldur            x0, [x2, #0x17]
    // 0xb2b31c: cmp             x0, NULL
    // 0xb2b320: b.eq            #0xb2b64c
    // 0xb2b324: r16 = <VehicleListCubit>
    //     0xb2b324: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7af0] TypeArguments: <VehicleListCubit>
    //     0xb2b328: ldr             x16, [x16, #0xaf0]
    // 0xb2b32c: stp             x0, x16, [SP]
    // 0xb2b330: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2b330: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2b334: r0 = ReadContext.read()
    //     0xb2b334: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2b338: ldur            x2, [fp, #-8]
    // 0xb2b33c: LoadField: r1 = r2->field_1f
    //     0xb2b33c: ldur            x1, [x2, #0x1f]
    // 0xb2b340: r16 = Sentinel
    //     0xb2b340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b344: cmp             x1, x16
    // 0xb2b348: b.ne            #0xb2b618
    // 0xb2b34c: stur            x0, [x2, #0x1f]
    // 0xb2b350: ldurb           w16, [x2, #-1]
    // 0xb2b354: ldurb           w17, [x0, #-1]
    // 0xb2b358: and             x16, x17, x16, lsr #2
    // 0xb2b35c: tst             x16, HEAP, lsr #32
    // 0xb2b360: b.eq            #0xb2b368
    // 0xb2b364: r0 = WriteBarrierWrappers()
    //     0xb2b364: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2b368: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb2b368: ldur            x0, [x2, #0x17]
    // 0xb2b36c: cmp             x0, NULL
    // 0xb2b370: b.eq            #0xb2b650
    // 0xb2b374: r16 = <TollBalanceCubit>
    //     0xb2b374: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b00] TypeArguments: <TollBalanceCubit>
    //     0xb2b378: ldr             x16, [x16, #0xb00]
    // 0xb2b37c: stp             x0, x16, [SP]
    // 0xb2b380: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2b380: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2b384: r0 = ReadContext.read()
    //     0xb2b384: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2b388: ldur            x2, [fp, #-8]
    // 0xb2b38c: LoadField: r1 = r2->field_4f
    //     0xb2b38c: ldur            x1, [x2, #0x4f]
    // 0xb2b390: r16 = Sentinel
    //     0xb2b390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b394: cmp             x1, x16
    // 0xb2b398: b.ne            #0xb2b604
    // 0xb2b39c: stur            x0, [x2, #0x4f]
    // 0xb2b3a0: ldurb           w16, [x2, #-1]
    // 0xb2b3a4: ldurb           w17, [x0, #-1]
    // 0xb2b3a8: and             x16, x17, x16, lsr #2
    // 0xb2b3ac: tst             x16, HEAP, lsr #32
    // 0xb2b3b0: b.eq            #0xb2b3b8
    // 0xb2b3b4: r0 = WriteBarrierWrappers()
    //     0xb2b3b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2b3b8: LoadField: r1 = r2->field_1f
    //     0xb2b3b8: ldur            x1, [x2, #0x1f]
    // 0xb2b3bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2b3bc: ldur            x0, [x1, #0x17]
    // 0xb2b3c0: r16 = Sentinel
    //     0xb2b3c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b3c4: cmp             x0, x16
    // 0xb2b3c8: b.ne            #0xb2b3d8
    // 0xb2b3cc: r2 = _stateController
    //     0xb2b3cc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb2b3d0: ldr             x2, [x2, #0xb58]
    // 0xb2b3d4: r0 = InitLateFinalInstanceField()
    //     0xb2b3d4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb2b3d8: stur            x0, [fp, #-0x10]
    // 0xb2b3dc: LoadField: r1 = r0->field_7
    //     0xb2b3dc: ldur            x1, [x0, #7]
    // 0xb2b3e0: r0 = _BroadcastStream()
    //     0xb2b3e0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb2b3e4: mov             x3, x0
    // 0xb2b3e8: ldur            x0, [fp, #-0x10]
    // 0xb2b3ec: stur            x3, [fp, #-0x18]
    // 0xb2b3f0: StoreField: r3->field_f = r0
    //     0xb2b3f0: stur            x0, [x3, #0xf]
    // 0xb2b3f4: ldur            x2, [fp, #-8]
    // 0xb2b3f8: r1 = Function '_onChangeDashboardBloc@5710007211':.
    //     0xb2b3f8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4730] AnonymousClosure: (0xb2b72c), in [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_page.dart] _TollDashboardPageState::_onChangeDashboardBloc (0xb2b764)
    //     0xb2b3fc: ldr             x1, [x1, #0x730]
    // 0xb2b400: r0 = AllocateClosure()
    //     0xb2b400: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2b404: ldur            x1, [fp, #-0x18]
    // 0xb2b408: mov             x2, x0
    // 0xb2b40c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2b40c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2b410: r0 = listen()
    //     0xb2b410: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb2b414: ldur            x2, [fp, #-8]
    // 0xb2b418: LoadField: r1 = r2->field_2f
    //     0xb2b418: ldur            x1, [x2, #0x2f]
    // 0xb2b41c: r16 = Sentinel
    //     0xb2b41c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b420: cmp             x1, x16
    // 0xb2b424: b.ne            #0xb2b5f0
    // 0xb2b428: stur            x0, [x2, #0x2f]
    // 0xb2b42c: ldurb           w16, [x2, #-1]
    // 0xb2b430: ldurb           w17, [x0, #-1]
    // 0xb2b434: and             x16, x17, x16, lsr #2
    // 0xb2b438: tst             x16, HEAP, lsr #32
    // 0xb2b43c: b.eq            #0xb2b444
    // 0xb2b440: r0 = WriteBarrierWrappers()
    //     0xb2b440: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2b444: LoadField: r1 = r2->field_1f
    //     0xb2b444: ldur            x1, [x2, #0x1f]
    // 0xb2b448: r0 = fetchVehicleList()
    //     0xb2b448: bl              #0xb27400  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/vehicle_list/vehicle_list_cubit.dart] VehicleListCubit::fetchVehicleList
    // 0xb2b44c: ldur            x2, [fp, #-8]
    // 0xb2b450: LoadField: r1 = r2->field_4f
    //     0xb2b450: ldur            x1, [x2, #0x4f]
    // 0xb2b454: r0 = fetchVendorBalance()
    //     0xb2b454: bl              #0xb27de0  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/balance/balance_cubit.dart] TollBalanceCubit::fetchVendorBalance
    // 0xb2b458: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb2b458: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb2b45c: ldr             x1, [x1, #0xaf8]
    // 0xb2b460: r0 = ProceedButtonBloc()
    //     0xb2b460: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb2b464: stur            x0, [fp, #-0x10]
    // 0xb2b468: r16 = true
    //     0xb2b468: add             x16, NULL, #0x20  ; true
    // 0xb2b46c: str             x16, [SP]
    // 0xb2b470: mov             x1, x0
    // 0xb2b474: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xb2b474: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xb2b478: ldr             x4, [x4, #0xfa8]
    // 0xb2b47c: r0 = ProceedButtonBloc()
    //     0xb2b47c: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb2b480: ldur            x2, [fp, #-8]
    // 0xb2b484: LoadField: r0 = r2->field_37
    //     0xb2b484: ldur            x0, [x2, #0x37]
    // 0xb2b488: r16 = Sentinel
    //     0xb2b488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b48c: cmp             x0, x16
    // 0xb2b490: b.ne            #0xb2b5dc
    // 0xb2b494: ldur            x0, [fp, #-0x10]
    // 0xb2b498: stur            x0, [x2, #0x37]
    // 0xb2b49c: ldurb           w16, [x2, #-1]
    // 0xb2b4a0: ldurb           w17, [x0, #-1]
    // 0xb2b4a4: and             x16, x17, x16, lsr #2
    // 0xb2b4a8: tst             x16, HEAP, lsr #32
    // 0xb2b4ac: b.eq            #0xb2b4b4
    // 0xb2b4b0: r0 = WriteBarrierWrappers()
    //     0xb2b4b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2b4b4: ldur            x1, [fp, #-0x10]
    // 0xb2b4b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2b4b8: ldur            x0, [x1, #0x17]
    // 0xb2b4bc: r16 = Sentinel
    //     0xb2b4bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b4c0: cmp             x0, x16
    // 0xb2b4c4: b.ne            #0xb2b4d4
    // 0xb2b4c8: r2 = _stateController
    //     0xb2b4c8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb2b4cc: ldr             x2, [x2, #0xb58]
    // 0xb2b4d0: r0 = InitLateFinalInstanceField()
    //     0xb2b4d0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb2b4d4: stur            x0, [fp, #-0x10]
    // 0xb2b4d8: LoadField: r1 = r0->field_7
    //     0xb2b4d8: ldur            x1, [x0, #7]
    // 0xb2b4dc: r0 = _BroadcastStream()
    //     0xb2b4dc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb2b4e0: mov             x3, x0
    // 0xb2b4e4: ldur            x0, [fp, #-0x10]
    // 0xb2b4e8: stur            x3, [fp, #-0x18]
    // 0xb2b4ec: StoreField: r3->field_f = r0
    //     0xb2b4ec: stur            x0, [x3, #0xf]
    // 0xb2b4f0: ldur            x2, [fp, #-8]
    // 0xb2b4f4: r1 = Function '_onChangeTryAgainProceedButtonBloc@5710007211':.
    //     0xb2b4f4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4738] AnonymousClosure: (0xb2b654), in [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_page.dart] _TollDashboardPageState::_onChangeTryAgainProceedButtonBloc (0xb2b68c)
    //     0xb2b4f8: ldr             x1, [x1, #0x738]
    // 0xb2b4fc: r0 = AllocateClosure()
    //     0xb2b4fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2b500: ldur            x1, [fp, #-0x18]
    // 0xb2b504: mov             x2, x0
    // 0xb2b508: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2b508: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2b50c: r0 = listen()
    //     0xb2b50c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb2b510: ldur            x1, [fp, #-8]
    // 0xb2b514: LoadField: r2 = r1->field_3f
    //     0xb2b514: ldur            x2, [x1, #0x3f]
    // 0xb2b518: r16 = Sentinel
    //     0xb2b518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b51c: cmp             x2, x16
    // 0xb2b520: b.ne            #0xb2b5c8
    // 0xb2b524: stur            x0, [x1, #0x3f]
    // 0xb2b528: ldurb           w16, [x1, #-1]
    // 0xb2b52c: ldurb           w17, [x0, #-1]
    // 0xb2b530: and             x16, x17, x16, lsr #2
    // 0xb2b534: tst             x16, HEAP, lsr #32
    // 0xb2b538: b.eq            #0xb2b540
    // 0xb2b53c: r0 = WriteBarrierWrappers()
    //     0xb2b53c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2b540: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2b544: ldr             x0, [x0, #0x3ee8]
    // 0xb2b548: r16 = Sentinel
    //     0xb2b548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b54c: cmp             x0, x16
    // 0xb2b550: b.ne            #0xb2b560
    // 0xb2b554: r2 = tollService
    //     0xb2b554: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2b558: ldr             x2, [x2, #0xc78]
    // 0xb2b55c: r0 = InitLateStaticField()
    //     0xb2b55c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb2b560: r16 = <TollExternalServicesCubit>
    //     0xb2b560: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ce0] TypeArguments: <TollExternalServicesCubit>
    //     0xb2b564: ldr             x16, [x16, #0xce0]
    // 0xb2b568: stp             x0, x16, [SP]
    // 0xb2b56c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2b56c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2b570: r0 = call()
    //     0xb2b570: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2b574: ldur            x1, [fp, #-8]
    // 0xb2b578: LoadField: r2 = r1->field_47
    //     0xb2b578: ldur            x2, [x1, #0x47]
    // 0xb2b57c: r16 = Sentinel
    //     0xb2b57c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b580: cmp             x2, x16
    // 0xb2b584: b.ne            #0xb2b5b4
    // 0xb2b588: stur            x0, [x1, #0x47]
    // 0xb2b58c: ldurb           w16, [x1, #-1]
    // 0xb2b590: ldurb           w17, [x0, #-1]
    // 0xb2b594: and             x16, x17, x16, lsr #2
    // 0xb2b598: tst             x16, HEAP, lsr #32
    // 0xb2b59c: b.eq            #0xb2b5a4
    // 0xb2b5a0: r0 = WriteBarrierWrappers()
    //     0xb2b5a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2b5a4: r0 = Null
    //     0xb2b5a4: mov             x0, NULL
    // 0xb2b5a8: LeaveFrame
    //     0xb2b5a8: mov             SP, fp
    //     0xb2b5ac: ldp             fp, lr, [SP], #0x10
    // 0xb2b5b0: ret
    //     0xb2b5b0: ret             
    // 0xb2b5b4: r16 = "_externalServicesCubit@5710007211"
    //     0xb2b5b4: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4740] "_externalServicesCubit@5710007211"
    //     0xb2b5b8: ldr             x16, [x16, #0x740]
    // 0xb2b5bc: str             x16, [SP]
    // 0xb2b5c0: r0 = _throwFieldAlreadyInitialized()
    //     0xb2b5c0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2b5c4: brk             #0
    // 0xb2b5c8: r16 = "_tryAgainButtonListener@5710007211"
    //     0xb2b5c8: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4748] "_tryAgainButtonListener@5710007211"
    //     0xb2b5cc: ldr             x16, [x16, #0x748]
    // 0xb2b5d0: str             x16, [SP]
    // 0xb2b5d4: r0 = _throwFieldAlreadyInitialized()
    //     0xb2b5d4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2b5d8: brk             #0
    // 0xb2b5dc: r16 = "_proceedButtonBloc@5710007211"
    //     0xb2b5dc: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4750] "_proceedButtonBloc@5710007211"
    //     0xb2b5e0: ldr             x16, [x16, #0x750]
    // 0xb2b5e4: str             x16, [SP]
    // 0xb2b5e8: r0 = _throwFieldAlreadyInitialized()
    //     0xb2b5e8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2b5ec: brk             #0
    // 0xb2b5f0: r16 = "_tollDashboardListener@5710007211"
    //     0xb2b5f0: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4758] "_tollDashboardListener@5710007211"
    //     0xb2b5f4: ldr             x16, [x16, #0x758]
    // 0xb2b5f8: str             x16, [SP]
    // 0xb2b5fc: r0 = _throwFieldAlreadyInitialized()
    //     0xb2b5fc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2b600: brk             #0
    // 0xb2b604: r16 = "_tollBalanceCubit@5710007211"
    //     0xb2b604: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4760] "_tollBalanceCubit@5710007211"
    //     0xb2b608: ldr             x16, [x16, #0x760]
    // 0xb2b60c: str             x16, [SP]
    // 0xb2b610: r0 = _throwFieldAlreadyInitialized()
    //     0xb2b610: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2b614: brk             #0
    // 0xb2b618: r16 = "_dashboardCubit@5710007211"
    //     0xb2b618: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4768] "_dashboardCubit@5710007211"
    //     0xb2b61c: ldr             x16, [x16, #0x768]
    // 0xb2b620: str             x16, [SP]
    // 0xb2b624: r0 = _throwFieldAlreadyInitialized()
    //     0xb2b624: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2b628: brk             #0
    // 0xb2b62c: r16 = "_tollInterface@5710007211"
    //     0xb2b62c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4770] "_tollInterface@5710007211"
    //     0xb2b630: ldr             x16, [x16, #0x770]
    // 0xb2b634: str             x16, [SP]
    // 0xb2b638: r0 = _throwFieldAlreadyInitialized()
    //     0xb2b638: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2b63c: brk             #0
    // 0xb2b640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b644: b               #0xb2b2c0
    // 0xb2b648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2b648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2b64c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2b64c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2b650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2b650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeTryAgainProceedButtonBloc(dynamic, ProceedButtonState) {
    // ** addr: 0xb2b654, size: 0x38
    // 0xb2b654: EnterFrame
    //     0xb2b654: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b658: mov             fp, SP
    // 0xb2b65c: ldr             x0, [fp, #0x18]
    // 0xb2b660: LoadField: r1 = r0->field_27
    //     0xb2b660: ldur            x1, [x0, #0x27]
    // 0xb2b664: CheckStackOverflow
    //     0xb2b664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b668: cmp             SP, x16
    //     0xb2b66c: b.ls            #0xb2b684
    // 0xb2b670: ldr             x2, [fp, #0x10]
    // 0xb2b674: r0 = _onChangeTryAgainProceedButtonBloc()
    //     0xb2b674: bl              #0xb2b68c  ; [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_page.dart] _TollDashboardPageState::_onChangeTryAgainProceedButtonBloc
    // 0xb2b678: LeaveFrame
    //     0xb2b678: mov             SP, fp
    //     0xb2b67c: ldp             fp, lr, [SP], #0x10
    // 0xb2b680: ret
    //     0xb2b680: ret             
    // 0xb2b684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b688: b               #0xb2b670
  }
  _ _onChangeTryAgainProceedButtonBloc(/* No info */) {
    // ** addr: 0xb2b68c, size: 0xa0
    // 0xb2b68c: EnterFrame
    //     0xb2b68c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b690: mov             fp, SP
    // 0xb2b694: AllocStack(0x10)
    //     0xb2b694: sub             SP, SP, #0x10
    // 0xb2b698: SetupParameters(_TollDashboardPageState this /* r1 => r0, fp-0x8 */)
    //     0xb2b698: mov             x0, x1
    //     0xb2b69c: stur            x1, [fp, #-8]
    // 0xb2b6a0: CheckStackOverflow
    //     0xb2b6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b6a4: cmp             SP, x16
    //     0xb2b6a8: b.ls            #0xb2b70c
    // 0xb2b6ac: r1 = LoadClassIdInstr(r2)
    //     0xb2b6ac: ldur            x1, [x2, #-1]
    //     0xb2b6b0: ubfx            x1, x1, #0xc, #0x14
    // 0xb2b6b4: r17 = 15247
    //     0xb2b6b4: movz            x17, #0x3b8f
    // 0xb2b6b8: cmp             x1, x17
    // 0xb2b6bc: b.ne            #0xb2b6fc
    // 0xb2b6c0: LoadField: r1 = r0->field_1f
    //     0xb2b6c0: ldur            x1, [x0, #0x1f]
    // 0xb2b6c4: r16 = Sentinel
    //     0xb2b6c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b6c8: cmp             x1, x16
    // 0xb2b6cc: b.eq            #0xb2b714
    // 0xb2b6d0: r0 = fetchVehicleList()
    //     0xb2b6d0: bl              #0xb27400  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/vehicle_list/vehicle_list_cubit.dart] VehicleListCubit::fetchVehicleList
    // 0xb2b6d4: ldur            x0, [fp, #-8]
    // 0xb2b6d8: LoadField: r1 = r0->field_37
    //     0xb2b6d8: ldur            x1, [x0, #0x37]
    // 0xb2b6dc: r16 = Sentinel
    //     0xb2b6dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b6e0: cmp             x1, x16
    // 0xb2b6e4: b.eq            #0xb2b720
    // 0xb2b6e8: stur            x1, [fp, #-0x10]
    // 0xb2b6ec: r0 = ProceedButtonSetEnabled()
    //     0xb2b6ec: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb2b6f0: ldur            x1, [fp, #-0x10]
    // 0xb2b6f4: mov             x2, x0
    // 0xb2b6f8: r0 = add()
    //     0xb2b6f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb2b6fc: r0 = Null
    //     0xb2b6fc: mov             x0, NULL
    // 0xb2b700: LeaveFrame
    //     0xb2b700: mov             SP, fp
    //     0xb2b704: ldp             fp, lr, [SP], #0x10
    // 0xb2b708: ret
    //     0xb2b708: ret             
    // 0xb2b70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b710: b               #0xb2b6ac
    // 0xb2b714: r9 = _dashboardCubit
    //     0xb2b714: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4700] Field <_TollDashboardPageState@5710007211._dashboardCubit@5710007211>: late final (offset: 0x20)
    //     0xb2b718: ldr             x9, [x9, #0x700]
    // 0xb2b71c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2b71c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2b720: r9 = _proceedButtonBloc
    //     0xb2b720: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4708] Field <_TollDashboardPageState@5710007211._proceedButtonBloc@5710007211>: late final (offset: 0x38)
    //     0xb2b724: ldr             x9, [x9, #0x708]
    // 0xb2b728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2b728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeDashboardBloc(dynamic, TollSettingsState) {
    // ** addr: 0xb2b72c, size: 0x38
    // 0xb2b72c: EnterFrame
    //     0xb2b72c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b730: mov             fp, SP
    // 0xb2b734: ldr             x0, [fp, #0x18]
    // 0xb2b738: LoadField: r1 = r0->field_27
    //     0xb2b738: ldur            x1, [x0, #0x27]
    // 0xb2b73c: CheckStackOverflow
    //     0xb2b73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b740: cmp             SP, x16
    //     0xb2b744: b.ls            #0xb2b75c
    // 0xb2b748: ldr             x2, [fp, #0x10]
    // 0xb2b74c: r0 = _onChangeDashboardBloc()
    //     0xb2b74c: bl              #0xb2b764  ; [package:electronic_toll/src/ui/toll_dashboard/toll_dashboard_page.dart] _TollDashboardPageState::_onChangeDashboardBloc
    // 0xb2b750: LeaveFrame
    //     0xb2b750: mov             SP, fp
    //     0xb2b754: ldp             fp, lr, [SP], #0x10
    // 0xb2b758: ret
    //     0xb2b758: ret             
    // 0xb2b75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b760: b               #0xb2b748
  }
  _ _onChangeDashboardBloc(/* No info */) {
    // ** addr: 0xb2b764, size: 0x1b4
    // 0xb2b764: EnterFrame
    //     0xb2b764: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b768: mov             fp, SP
    // 0xb2b76c: AllocStack(0x10)
    //     0xb2b76c: sub             SP, SP, #0x10
    // 0xb2b770: SetupParameters(_TollDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0xb2b770: stur            x1, [fp, #-8]
    // 0xb2b774: CheckStackOverflow
    //     0xb2b774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b778: cmp             SP, x16
    //     0xb2b77c: b.ls            #0xb2b8e0
    // 0xb2b780: r0 = LoadClassIdInstr(r2)
    //     0xb2b780: ldur            x0, [x2, #-1]
    //     0xb2b784: ubfx            x0, x0, #0xc, #0x14
    // 0xb2b788: r17 = 15052
    //     0xb2b788: movz            x17, #0x3acc
    // 0xb2b78c: cmp             x0, x17
    // 0xb2b790: b.ne            #0xb2b7b0
    // 0xb2b794: LoadField: r0 = r1->field_27
    //     0xb2b794: ldur            x0, [x1, #0x27]
    // 0xb2b798: r16 = Sentinel
    //     0xb2b798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b79c: cmp             x0, x16
    // 0xb2b7a0: b.eq            #0xb2b8e8
    // 0xb2b7a4: mov             x1, x0
    // 0xb2b7a8: r0 = onStartLoading()
    //     0xb2b7a8: bl              #0x72bff8  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStartLoading
    // 0xb2b7ac: b               #0xb2b8d0
    // 0xb2b7b0: r17 = 15051
    //     0xb2b7b0: movz            x17, #0x3acb
    // 0xb2b7b4: cmp             x0, x17
    // 0xb2b7b8: b.ne            #0xb2b7d8
    // 0xb2b7bc: LoadField: r0 = r1->field_27
    //     0xb2b7bc: ldur            x0, [x1, #0x27]
    // 0xb2b7c0: r16 = Sentinel
    //     0xb2b7c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b7c4: cmp             x0, x16
    // 0xb2b7c8: b.eq            #0xb2b8f4
    // 0xb2b7cc: mov             x1, x0
    // 0xb2b7d0: r0 = onStopLoading()
    //     0xb2b7d0: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb2b7d4: b               #0xb2b8d0
    // 0xb2b7d8: r17 = 15048
    //     0xb2b7d8: movz            x17, #0x3ac8
    // 0xb2b7dc: cmp             x0, x17
    // 0xb2b7e0: b.ne            #0xb2b854
    // 0xb2b7e4: LoadField: r0 = r2->field_7
    //     0xb2b7e4: ldur            x0, [x2, #7]
    // 0xb2b7e8: LoadField: r2 = r0->field_f
    //     0xb2b7e8: ldur            x2, [x0, #0xf]
    // 0xb2b7ec: cmp             x2, NULL
    // 0xb2b7f0: b.ne            #0xb2b81c
    // 0xb2b7f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2b7f8: ldr             x0, [x0, #0x3f38]
    // 0xb2b7fc: r16 = Sentinel
    //     0xb2b7fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b800: cmp             x0, x16
    // 0xb2b804: b.ne            #0xb2b814
    // 0xb2b808: r2 = defaultLocalizedErrorMsg
    //     0xb2b808: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4778] Field <TollConstants.defaultLocalizedErrorMsg>: static late (offset: 0x3f38)
    //     0xb2b80c: ldr             x2, [x2, #0x778]
    // 0xb2b810: r0 = InitLateStaticField()
    //     0xb2b810: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb2b814: mov             x1, x0
    // 0xb2b818: b               #0xb2b820
    // 0xb2b81c: mov             x1, x2
    // 0xb2b820: ldur            x0, [fp, #-8]
    // 0xb2b824: r0 = getCmsLocalizedText()
    //     0xb2b824: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0xb2b828: ldur            x1, [fp, #-8]
    // 0xb2b82c: LoadField: r2 = r1->field_27
    //     0xb2b82c: ldur            x2, [x1, #0x27]
    // 0xb2b830: r16 = Sentinel
    //     0xb2b830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b834: cmp             x2, x16
    // 0xb2b838: b.eq            #0xb2b900
    // 0xb2b83c: str             x0, [SP]
    // 0xb2b840: mov             x1, x2
    // 0xb2b844: r4 = const [0, 0x2, 0x1, 0x1, message, 0x1, null]
    //     0xb2b844: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe45e8] List(7) [0, 0x2, 0x1, 0x1, "message", 0x1, Null]
    //     0xb2b848: ldr             x4, [x4, #0x5e8]
    // 0xb2b84c: r0 = onBannerMessage()
    //     0xb2b84c: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0xb2b850: b               #0xb2b8d0
    // 0xb2b854: r17 = 15050
    //     0xb2b854: movz            x17, #0x3aca
    // 0xb2b858: cmp             x0, x17
    // 0xb2b85c: b.ne            #0xb2b8d0
    // 0xb2b860: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb2b860: ldur            x0, [x2, #0x17]
    // 0xb2b864: LoadField: r2 = r0->field_f
    //     0xb2b864: ldur            x2, [x0, #0xf]
    // 0xb2b868: cmp             x2, NULL
    // 0xb2b86c: b.ne            #0xb2b898
    // 0xb2b870: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2b874: ldr             x0, [x0, #0x3f38]
    // 0xb2b878: r16 = Sentinel
    //     0xb2b878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b87c: cmp             x0, x16
    // 0xb2b880: b.ne            #0xb2b890
    // 0xb2b884: r2 = defaultLocalizedErrorMsg
    //     0xb2b884: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4778] Field <TollConstants.defaultLocalizedErrorMsg>: static late (offset: 0x3f38)
    //     0xb2b888: ldr             x2, [x2, #0x778]
    // 0xb2b88c: r0 = InitLateStaticField()
    //     0xb2b88c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb2b890: mov             x1, x0
    // 0xb2b894: b               #0xb2b89c
    // 0xb2b898: mov             x1, x2
    // 0xb2b89c: ldur            x0, [fp, #-8]
    // 0xb2b8a0: r0 = getCmsLocalizedText()
    //     0xb2b8a0: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0xb2b8a4: mov             x1, x0
    // 0xb2b8a8: ldur            x0, [fp, #-8]
    // 0xb2b8ac: LoadField: r2 = r0->field_27
    //     0xb2b8ac: ldur            x2, [x0, #0x27]
    // 0xb2b8b0: r16 = Sentinel
    //     0xb2b8b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2b8b4: cmp             x2, x16
    // 0xb2b8b8: b.eq            #0xb2b90c
    // 0xb2b8bc: str             x1, [SP]
    // 0xb2b8c0: mov             x1, x2
    // 0xb2b8c4: r4 = const [0, 0x2, 0x1, 0x1, message, 0x1, null]
    //     0xb2b8c4: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe45e8] List(7) [0, 0x2, 0x1, 0x1, "message", 0x1, Null]
    //     0xb2b8c8: ldr             x4, [x4, #0x5e8]
    // 0xb2b8cc: r0 = onBannerMessage()
    //     0xb2b8cc: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0xb2b8d0: r0 = Null
    //     0xb2b8d0: mov             x0, NULL
    // 0xb2b8d4: LeaveFrame
    //     0xb2b8d4: mov             SP, fp
    //     0xb2b8d8: ldp             fp, lr, [SP], #0x10
    // 0xb2b8dc: ret
    //     0xb2b8dc: ret             
    // 0xb2b8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b8e4: b               #0xb2b780
    // 0xb2b8e8: r9 = _tollInterface
    //     0xb2b8e8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4780] Field <_TollDashboardPageState@5710007211._tollInterface@5710007211>: late final (offset: 0x28)
    //     0xb2b8ec: ldr             x9, [x9, #0x780]
    // 0xb2b8f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2b8f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2b8f4: r9 = _tollInterface
    //     0xb2b8f4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4780] Field <_TollDashboardPageState@5710007211._tollInterface@5710007211>: late final (offset: 0x28)
    //     0xb2b8f8: ldr             x9, [x9, #0x780]
    // 0xb2b8fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2b8fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2b900: r9 = _tollInterface
    //     0xb2b900: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4780] Field <_TollDashboardPageState@5710007211._tollInterface@5710007211>: late final (offset: 0x28)
    //     0xb2b904: ldr             x9, [x9, #0x780]
    // 0xb2b908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2b908: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2b90c: r9 = _tollInterface
    //     0xb2b90c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4780] Field <_TollDashboardPageState@5710007211._tollInterface@5710007211>: late final (offset: 0x28)
    //     0xb2b910: ldr             x9, [x9, #0x780]
    // 0xb2b914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2b914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc993e4, size: 0x12c
    // 0xc993e4: EnterFrame
    //     0xc993e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc993e8: mov             fp, SP
    // 0xc993ec: AllocStack(0x8)
    //     0xc993ec: sub             SP, SP, #8
    // 0xc993f0: SetupParameters(_TollDashboardPageState this /* r1 => r0, fp-0x8 */)
    //     0xc993f0: mov             x0, x1
    //     0xc993f4: stur            x1, [fp, #-8]
    // 0xc993f8: CheckStackOverflow
    //     0xc993f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc993fc: cmp             SP, x16
    //     0xc99400: b.ls            #0xc994c0
    // 0xc99404: LoadField: r1 = r0->field_1f
    //     0xc99404: ldur            x1, [x0, #0x1f]
    // 0xc99408: r16 = Sentinel
    //     0xc99408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9940c: cmp             x1, x16
    // 0xc99410: b.eq            #0xc994c8
    // 0xc99414: r0 = close()
    //     0xc99414: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc99418: ldur            x2, [fp, #-8]
    // 0xc9941c: LoadField: r1 = r2->field_2f
    //     0xc9941c: ldur            x1, [x2, #0x2f]
    // 0xc99420: r16 = Sentinel
    //     0xc99420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99424: cmp             x1, x16
    // 0xc99428: b.eq            #0xc994d4
    // 0xc9942c: r0 = LoadClassIdInstr(r1)
    //     0xc9942c: ldur            x0, [x1, #-1]
    //     0xc99430: ubfx            x0, x0, #0xc, #0x14
    // 0xc99434: mov             lr, x0
    // 0xc99438: ldr             lr, [x21, lr, lsl #3]
    // 0xc9943c: blr             lr
    // 0xc99440: ldur            x2, [fp, #-8]
    // 0xc99444: LoadField: r1 = r2->field_3f
    //     0xc99444: ldur            x1, [x2, #0x3f]
    // 0xc99448: r16 = Sentinel
    //     0xc99448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9944c: cmp             x1, x16
    // 0xc99450: b.eq            #0xc994e0
    // 0xc99454: r0 = LoadClassIdInstr(r1)
    //     0xc99454: ldur            x0, [x1, #-1]
    //     0xc99458: ubfx            x0, x0, #0xc, #0x14
    // 0xc9945c: mov             lr, x0
    // 0xc99460: ldr             lr, [x21, lr, lsl #3]
    // 0xc99464: blr             lr
    // 0xc99468: ldur            x0, [fp, #-8]
    // 0xc9946c: LoadField: r1 = r0->field_37
    //     0xc9946c: ldur            x1, [x0, #0x37]
    // 0xc99470: r16 = Sentinel
    //     0xc99470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99474: cmp             x1, x16
    // 0xc99478: b.eq            #0xc994ec
    // 0xc9947c: r0 = close()
    //     0xc9947c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc99480: ldur            x0, [fp, #-8]
    // 0xc99484: LoadField: r1 = r0->field_47
    //     0xc99484: ldur            x1, [x0, #0x47]
    // 0xc99488: r16 = Sentinel
    //     0xc99488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9948c: cmp             x1, x16
    // 0xc99490: b.eq            #0xc994f8
    // 0xc99494: r0 = close()
    //     0xc99494: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc99498: ldur            x0, [fp, #-8]
    // 0xc9949c: LoadField: r1 = r0->field_4f
    //     0xc9949c: ldur            x1, [x0, #0x4f]
    // 0xc994a0: r16 = Sentinel
    //     0xc994a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc994a4: cmp             x1, x16
    // 0xc994a8: b.eq            #0xc99504
    // 0xc994ac: r0 = close()
    //     0xc994ac: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc994b0: r0 = Null
    //     0xc994b0: mov             x0, NULL
    // 0xc994b4: LeaveFrame
    //     0xc994b4: mov             SP, fp
    //     0xc994b8: ldp             fp, lr, [SP], #0x10
    // 0xc994bc: ret
    //     0xc994bc: ret             
    // 0xc994c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc994c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc994c4: b               #0xc99404
    // 0xc994c8: r9 = _dashboardCubit
    //     0xc994c8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4700] Field <_TollDashboardPageState@5710007211._dashboardCubit@5710007211>: late final (offset: 0x20)
    //     0xc994cc: ldr             x9, [x9, #0x700]
    // 0xc994d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc994d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc994d4: r9 = _tollDashboardListener
    //     0xc994d4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4720] Field <_TollDashboardPageState@5710007211._tollDashboardListener@5710007211>: late final (offset: 0x30)
    //     0xc994d8: ldr             x9, [x9, #0x720]
    // 0xc994dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc994dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc994e0: r9 = _tryAgainButtonListener
    //     0xc994e0: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4728] Field <_TollDashboardPageState@5710007211._tryAgainButtonListener@5710007211>: late final (offset: 0x40)
    //     0xc994e4: ldr             x9, [x9, #0x728]
    // 0xc994e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc994e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc994ec: r9 = _proceedButtonBloc
    //     0xc994ec: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4708] Field <_TollDashboardPageState@5710007211._proceedButtonBloc@5710007211>: late final (offset: 0x38)
    //     0xc994f0: ldr             x9, [x9, #0x708]
    // 0xc994f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc994f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc994f8: r9 = _externalServicesCubit
    //     0xc994f8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4710] Field <_TollDashboardPageState@5710007211._externalServicesCubit@5710007211>: late final (offset: 0x48)
    //     0xc994fc: ldr             x9, [x9, #0x710]
    // 0xc99500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99500: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99504: r9 = _tollBalanceCubit
    //     0xc99504: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4718] Field <_TollDashboardPageState@5710007211._tollBalanceCubit@5710007211>: late final (offset: 0x50)
    //     0xc99508: ldr             x9, [x9, #0x718]
    // 0xc9950c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9950c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9068, size: 0x10, field offset: 0x10
//   const constructor, 
class TollDashboardPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04b00, size: 0x44
    // 0xc04b00: EnterFrame
    //     0xc04b00: stp             fp, lr, [SP, #-0x10]!
    //     0xc04b04: mov             fp, SP
    // 0xc04b08: mov             x0, x1
    // 0xc04b0c: r1 = <TollDashboardPage>
    //     0xc04b0c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf5c0] TypeArguments: <TollDashboardPage>
    //     0xc04b10: ldr             x1, [x1, #0x5c0]
    // 0xc04b14: r0 = _TollDashboardPageState()
    //     0xc04b14: bl              #0xc04b44  ; Allocate_TollDashboardPageStateStub -> _TollDashboardPageState (size=0x58)
    // 0xc04b18: r1 = Sentinel
    //     0xc04b18: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc04b1c: StoreField: r0->field_1f = r1
    //     0xc04b1c: stur            x1, [x0, #0x1f]
    // 0xc04b20: StoreField: r0->field_27 = r1
    //     0xc04b20: stur            x1, [x0, #0x27]
    // 0xc04b24: StoreField: r0->field_2f = r1
    //     0xc04b24: stur            x1, [x0, #0x2f]
    // 0xc04b28: StoreField: r0->field_37 = r1
    //     0xc04b28: stur            x1, [x0, #0x37]
    // 0xc04b2c: StoreField: r0->field_3f = r1
    //     0xc04b2c: stur            x1, [x0, #0x3f]
    // 0xc04b30: StoreField: r0->field_47 = r1
    //     0xc04b30: stur            x1, [x0, #0x47]
    // 0xc04b34: StoreField: r0->field_4f = r1
    //     0xc04b34: stur            x1, [x0, #0x4f]
    // 0xc04b38: LeaveFrame
    //     0xc04b38: mov             SP, fp
    //     0xc04b3c: ldp             fp, lr, [SP], #0x10
    // 0xc04b40: ret
    //     0xc04b40: ret             
  }
}
