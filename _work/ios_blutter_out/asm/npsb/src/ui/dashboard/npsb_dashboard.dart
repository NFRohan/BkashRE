// lib: , url: package:npsb/src/ui/dashboard/npsb_dashboard.dart

// class id: 1055172, size: 0x8
class :: {
}

// class id: 1624, size: 0x18, field offset: 0x8
class NpsbDashboardArgs extends Object {
}

// class id: 5441, size: 0x50, field offset: 0x20
class _NpsbDashboardState extends State<dynamic> {

  late final DashboardBloc _dashboardBloc; // offset: 0x30
  late final List<NpsbSource> _npsbTransferSourceSortedList; // offset: 0x28
  late final NpsbUiSettings _npsbUiSettings; // offset: 0x20
  late final StreamSubscription<DashboardState> _dashboardStateSubscription; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x89f7a8, size: 0x1dc
    // 0x89f7a8: EnterFrame
    //     0x89f7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x89f7ac: mov             fp, SP
    // 0x89f7b0: AllocStack(0x30)
    //     0x89f7b0: sub             SP, SP, #0x30
    // 0x89f7b4: SetupParameters(_NpsbDashboardState this /* r1 => r1, fp-0x8 */)
    //     0x89f7b4: stur            x1, [fp, #-8]
    // 0x89f7b8: CheckStackOverflow
    //     0x89f7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f7bc: cmp             SP, x16
    //     0x89f7c0: b.ls            #0x89f970
    // 0x89f7c4: r1 = 1
    //     0x89f7c4: movz            x1, #0x1
    // 0x89f7c8: r0 = AllocateContext()
    //     0x89f7c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x89f7cc: ldur            x1, [fp, #-8]
    // 0x89f7d0: stur            x0, [fp, #-0x10]
    // 0x89f7d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x89f7d4: stur            x1, [x0, #0x17]
    // 0x89f7d8: r0 = SectionHeader()
    //     0x89f7d8: bl              #0x89fc60  ; AllocateSectionHeaderStub -> SectionHeader (size=0x18)
    // 0x89f7dc: mov             x3, x0
    // 0x89f7e0: r0 = "dashboard.destinationSectionTitle"
    //     0x89f7e0: add             x0, PP, #0xba, lsl #12  ; [pp+0xba630] "dashboard.destinationSectionTitle"
    //     0x89f7e4: ldr             x0, [x0, #0x630]
    // 0x89f7e8: stur            x3, [fp, #-0x20]
    // 0x89f7ec: StoreField: r3->field_f = r0
    //     0x89f7ec: stur            x0, [x3, #0xf]
    // 0x89f7f0: ldur            x0, [fp, #-8]
    // 0x89f7f4: LoadField: r4 = r0->field_2f
    //     0x89f7f4: ldur            x4, [x0, #0x2f]
    // 0x89f7f8: r16 = Sentinel
    //     0x89f7f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89f7fc: cmp             x4, x16
    // 0x89f800: b.eq            #0x89f978
    // 0x89f804: stur            x4, [fp, #-0x18]
    // 0x89f808: r1 = Function '<anonymous closure>':.
    //     0x89f808: add             x1, PP, #0xba, lsl #12  ; [pp+0xba638] AnonymousClosure: (0x8a11c4), in [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::build (0x89f7a8)
    //     0x89f80c: ldr             x1, [x1, #0x638]
    // 0x89f810: r2 = Null
    //     0x89f810: mov             x2, NULL
    // 0x89f814: r0 = AllocateClosure()
    //     0x89f814: bl              #0x136e268  ; AllocateClosureStub
    // 0x89f818: r1 = <DashboardBloc, DashboardState, bool>
    //     0x89f818: add             x1, PP, #0xba, lsl #12  ; [pp+0xba640] TypeArguments: <DashboardBloc, DashboardState, bool>
    //     0x89f81c: ldr             x1, [x1, #0x640]
    // 0x89f820: stur            x0, [fp, #-0x28]
    // 0x89f824: r0 = BlocSelector()
    //     0x89f824: bl              #0x89fc54  ; AllocateBlocSelectorStub -> BlocSelector<X0 bound StateStreamable, X1, X2> (size=0x30)
    // 0x89f828: mov             x3, x0
    // 0x89f82c: ldur            x0, [fp, #-0x28]
    // 0x89f830: stur            x3, [fp, #-0x30]
    // 0x89f834: StoreField: r3->field_27 = r0
    //     0x89f834: stur            x0, [x3, #0x27]
    // 0x89f838: ldur            x2, [fp, #-0x10]
    // 0x89f83c: r1 = Function '<anonymous closure>':.
    //     0x89f83c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba648] AnonymousClosure: (0x89fc94), in [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::build (0x89f7a8)
    //     0x89f840: ldr             x1, [x1, #0x648]
    // 0x89f844: r0 = AllocateClosure()
    //     0x89f844: bl              #0x136e268  ; AllocateClosureStub
    // 0x89f848: mov             x1, x0
    // 0x89f84c: ldur            x0, [fp, #-0x30]
    // 0x89f850: StoreField: r0->field_1f = r1
    //     0x89f850: stur            x1, [x0, #0x1f]
    // 0x89f854: ldur            x1, [fp, #-0x18]
    // 0x89f858: ArrayStore: r0[0] = r1  ; List_8
    //     0x89f858: stur            x1, [x0, #0x17]
    // 0x89f85c: r0 = SectionHeader()
    //     0x89f85c: bl              #0x89fc60  ; AllocateSectionHeaderStub -> SectionHeader (size=0x18)
    // 0x89f860: mov             x2, x0
    // 0x89f864: r0 = "dashboard.othersSectionTitle"
    //     0x89f864: add             x0, PP, #0xba, lsl #12  ; [pp+0xba650] "dashboard.othersSectionTitle"
    //     0x89f868: ldr             x0, [x0, #0x650]
    // 0x89f86c: stur            x2, [fp, #-0x10]
    // 0x89f870: StoreField: r2->field_f = r0
    //     0x89f870: stur            x0, [x2, #0xf]
    // 0x89f874: ldur            x1, [fp, #-8]
    // 0x89f878: r0 = _buildBeneficiaryManagement()
    //     0x89f878: bl              #0x89f9a8  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_buildBeneficiaryManagement
    // 0x89f87c: r1 = Null
    //     0x89f87c: mov             x1, NULL
    // 0x89f880: r2 = 12
    //     0x89f880: movz            x2, #0xc
    // 0x89f884: stur            x0, [fp, #-8]
    // 0x89f888: r0 = AllocateArray()
    //     0x89f888: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89f88c: mov             x2, x0
    // 0x89f890: ldur            x0, [fp, #-0x20]
    // 0x89f894: stur            x2, [fp, #-0x18]
    // 0x89f898: ArrayStore: r2[0] = r0  ; List_8
    //     0x89f898: stur            x0, [x2, #0x17]
    // 0x89f89c: ldur            x0, [fp, #-0x30]
    // 0x89f8a0: StoreField: r2->field_1f = r0
    //     0x89f8a0: stur            x0, [x2, #0x1f]
    // 0x89f8a4: r16 = Instance_CustomDividerView
    //     0x89f8a4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x89f8a8: ldr             x16, [x16, #0xa58]
    // 0x89f8ac: StoreField: r2->field_27 = r16
    //     0x89f8ac: stur            x16, [x2, #0x27]
    // 0x89f8b0: ldur            x0, [fp, #-0x10]
    // 0x89f8b4: StoreField: r2->field_2f = r0
    //     0x89f8b4: stur            x0, [x2, #0x2f]
    // 0x89f8b8: ldur            x0, [fp, #-8]
    // 0x89f8bc: StoreField: r2->field_37 = r0
    //     0x89f8bc: stur            x0, [x2, #0x37]
    // 0x89f8c0: r16 = Instance_CustomDividerView
    //     0x89f8c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x89f8c4: ldr             x16, [x16, #0xdd0]
    // 0x89f8c8: StoreField: r2->field_3f = r16
    //     0x89f8c8: stur            x16, [x2, #0x3f]
    // 0x89f8cc: r1 = <Widget>
    //     0x89f8cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89f8d0: r0 = AllocateGrowableArray()
    //     0x89f8d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x89f8d4: mov             x1, x0
    // 0x89f8d8: ldur            x0, [fp, #-0x18]
    // 0x89f8dc: stur            x1, [fp, #-8]
    // 0x89f8e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x89f8e0: stur            x0, [x1, #0x17]
    // 0x89f8e4: r0 = 12
    //     0x89f8e4: movz            x0, #0xc
    // 0x89f8e8: StoreField: r1->field_f = r0
    //     0x89f8e8: stur            x0, [x1, #0xf]
    // 0x89f8ec: r0 = Column()
    //     0x89f8ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x89f8f0: mov             x1, x0
    // 0x89f8f4: r0 = Instance_Axis
    //     0x89f8f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x89f8f8: stur            x1, [fp, #-0x10]
    // 0x89f8fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x89f8fc: stur            x0, [x1, #0x17]
    // 0x89f900: r0 = Instance_MainAxisAlignment
    //     0x89f900: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x89f904: ldr             x0, [x0, #0x460]
    // 0x89f908: StoreField: r1->field_1f = r0
    //     0x89f908: stur            x0, [x1, #0x1f]
    // 0x89f90c: r0 = Instance_MainAxisSize
    //     0x89f90c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x89f910: ldr             x0, [x0, #0xa28]
    // 0x89f914: StoreField: r1->field_27 = r0
    //     0x89f914: stur            x0, [x1, #0x27]
    // 0x89f918: r0 = Instance_CrossAxisAlignment
    //     0x89f918: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x89f91c: ldr             x0, [x0, #0xa50]
    // 0x89f920: StoreField: r1->field_2f = r0
    //     0x89f920: stur            x0, [x1, #0x2f]
    // 0x89f924: r0 = Instance_VerticalDirection
    //     0x89f924: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x89f928: ldr             x0, [x0, #0x478]
    // 0x89f92c: StoreField: r1->field_3f = r0
    //     0x89f92c: stur            x0, [x1, #0x3f]
    // 0x89f930: r0 = Instance_Clip
    //     0x89f930: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x89f934: ldr             x0, [x0, #0x480]
    // 0x89f938: StoreField: r1->field_4f = r0
    //     0x89f938: stur            x0, [x1, #0x4f]
    // 0x89f93c: StoreField: r1->field_57 = rZR
    //     0x89f93c: stur            xzr, [x1, #0x57]
    // 0x89f940: ldur            x0, [fp, #-8]
    // 0x89f944: StoreField: r1->field_f = r0
    //     0x89f944: stur            x0, [x1, #0xf]
    // 0x89f948: r0 = MicroFrontendPageLayout()
    //     0x89f948: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x89f94c: r1 = false
    //     0x89f94c: add             x1, NULL, #0x30  ; false
    // 0x89f950: StoreField: r0->field_f = r1
    //     0x89f950: stur            x1, [x0, #0xf]
    // 0x89f954: ldur            x1, [fp, #-0x10]
    // 0x89f958: ArrayStore: r0[0] = r1  ; List_8
    //     0x89f958: stur            x1, [x0, #0x17]
    // 0x89f95c: r1 = true
    //     0x89f95c: add             x1, NULL, #0x20  ; true
    // 0x89f960: StoreField: r0->field_27 = r1
    //     0x89f960: stur            x1, [x0, #0x27]
    // 0x89f964: LeaveFrame
    //     0x89f964: mov             SP, fp
    //     0x89f968: ldp             fp, lr, [SP], #0x10
    // 0x89f96c: ret
    //     0x89f96c: ret             
    // 0x89f970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89f970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89f974: b               #0x89f7c4
    // 0x89f978: r9 = _dashboardBloc
    //     0x89f978: add             x9, PP, #0xba, lsl #12  ; [pp+0xba658] Field <_NpsbDashboardState@7368336505._dashboardBloc@7368336505>: late final (offset: 0x30)
    //     0x89f97c: ldr             x9, [x9, #0x658]
    // 0x89f980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89f980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _buildBeneficiaryManagement(/* No info */) {
    // ** addr: 0x89f9a8, size: 0xdc
    // 0x89f9a8: EnterFrame
    //     0x89f9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x89f9ac: mov             fp, SP
    // 0x89f9b0: AllocStack(0x20)
    //     0x89f9b0: sub             SP, SP, #0x20
    // 0x89f9b4: SetupParameters(_NpsbDashboardState this /* r1 => r2, fp-0x10 */)
    //     0x89f9b4: mov             x2, x1
    //     0x89f9b8: stur            x1, [fp, #-0x10]
    // 0x89f9bc: CheckStackOverflow
    //     0x89f9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89f9c0: cmp             SP, x16
    //     0x89f9c4: b.ls            #0x89fa64
    // 0x89f9c8: LoadField: r0 = r2->field_1f
    //     0x89f9c8: ldur            x0, [x2, #0x1f]
    // 0x89f9cc: r16 = Sentinel
    //     0x89f9cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89f9d0: cmp             x0, x16
    // 0x89f9d4: b.eq            #0x89fa6c
    // 0x89f9d8: LoadField: r3 = r0->field_f
    //     0x89f9d8: ldur            x3, [x0, #0xf]
    // 0x89f9dc: stur            x3, [fp, #-8]
    // 0x89f9e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x89f9e0: ldur            x1, [x0, #0x17]
    // 0x89f9e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89f9e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89f9e8: r0 = fetchLocalizedText()
    //     0x89f9e8: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0x89f9ec: mov             x3, x0
    // 0x89f9f0: stur            x3, [fp, #-0x18]
    // 0x89f9f4: r0 = LoadStaticField(0x2a5c)
    //     0x89f9f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89f9f8: ldr             x0, [x0, #0x54b8]
    //     0x89f9fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89fa00: cmp             x0, x16
    // 0x89fa04: b.eq            #0x89fa78
    // 0x89fa08: mov             x1, x0
    // 0x89fa0c: r2 = "dashboard.beneficiaryManagementSubtitle"
    //     0x89fa0c: add             x2, PP, #0xba, lsl #12  ; [pp+0xba728] "dashboard.beneficiaryManagementSubtitle"
    //     0x89fa10: ldr             x2, [x2, #0x728]
    // 0x89fa14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89fa14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89fa18: r0 = text()
    //     0x89fa18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89fa1c: ldur            x2, [fp, #-0x10]
    // 0x89fa20: r1 = Function '_onTapBeneficiaryManagement@7368336505':.
    //     0x89fa20: add             x1, PP, #0xba, lsl #12  ; [pp+0xba730] AnonymousClosure: (0x89fa90), in [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_onTapBeneficiaryManagement (0x89fac4)
    //     0x89fa24: ldr             x1, [x1, #0x730]
    // 0x89fa28: stur            x0, [fp, #-0x10]
    // 0x89fa2c: r0 = AllocateClosure()
    //     0x89fa2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x89fa30: stur            x0, [fp, #-0x20]
    // 0x89fa34: r0 = TransferSourceOptionView()
    //     0x89fa34: bl              #0x89fa84  ; AllocateTransferSourceOptionViewStub -> TransferSourceOptionView (size=0x30)
    // 0x89fa38: ldur            x1, [fp, #-0x20]
    // 0x89fa3c: StoreField: r0->field_f = r1
    //     0x89fa3c: stur            x1, [x0, #0xf]
    // 0x89fa40: ldur            x1, [fp, #-8]
    // 0x89fa44: ArrayStore: r0[0] = r1  ; List_8
    //     0x89fa44: stur            x1, [x0, #0x17]
    // 0x89fa48: ldur            x1, [fp, #-0x18]
    // 0x89fa4c: StoreField: r0->field_1f = r1
    //     0x89fa4c: stur            x1, [x0, #0x1f]
    // 0x89fa50: ldur            x1, [fp, #-0x10]
    // 0x89fa54: StoreField: r0->field_27 = r1
    //     0x89fa54: stur            x1, [x0, #0x27]
    // 0x89fa58: LeaveFrame
    //     0x89fa58: mov             SP, fp
    //     0x89fa5c: ldp             fp, lr, [SP], #0x10
    // 0x89fa60: ret
    //     0x89fa60: ret             
    // 0x89fa64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89fa64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89fa68: b               #0x89f9c8
    // 0x89fa6c: r9 = _npsbUiSettings
    //     0x89fa6c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba738] Field <_NpsbDashboardState@7368336505._npsbUiSettings@7368336505>: late final (offset: 0x20)
    //     0x89fa70: ldr             x9, [x9, #0x738]
    // 0x89fa74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89fa74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89fa78: r9 = npsbTranslations
    //     0x89fa78: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89fa7c: ldr             x9, [x9, #0x8b8]
    // 0x89fa80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89fa80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapBeneficiaryManagement(dynamic) {
    // ** addr: 0x89fa90, size: 0x34
    // 0x89fa90: EnterFrame
    //     0x89fa90: stp             fp, lr, [SP, #-0x10]!
    //     0x89fa94: mov             fp, SP
    // 0x89fa98: ldr             x0, [fp, #0x10]
    // 0x89fa9c: LoadField: r1 = r0->field_27
    //     0x89fa9c: ldur            x1, [x0, #0x27]
    // 0x89faa0: CheckStackOverflow
    //     0x89faa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89faa4: cmp             SP, x16
    //     0x89faa8: b.ls            #0x89fabc
    // 0x89faac: r0 = _onTapBeneficiaryManagement()
    //     0x89faac: bl              #0x89fac4  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_onTapBeneficiaryManagement
    // 0x89fab0: LeaveFrame
    //     0x89fab0: mov             SP, fp
    //     0x89fab4: ldp             fp, lr, [SP], #0x10
    // 0x89fab8: ret
    //     0x89fab8: ret             
    // 0x89fabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89fabc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89fac0: b               #0x89faac
  }
  _ _onTapBeneficiaryManagement(/* No info */) {
    // ** addr: 0x89fac4, size: 0x94
    // 0x89fac4: EnterFrame
    //     0x89fac4: stp             fp, lr, [SP, #-0x10]!
    //     0x89fac8: mov             fp, SP
    // 0x89facc: AllocStack(0x20)
    //     0x89facc: sub             SP, SP, #0x20
    // 0x89fad0: SetupParameters(_NpsbDashboardState this /* r1 => r0, fp-0x8 */)
    //     0x89fad0: mov             x0, x1
    //     0x89fad4: stur            x1, [fp, #-8]
    // 0x89fad8: CheckStackOverflow
    //     0x89fad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89fadc: cmp             SP, x16
    //     0x89fae0: b.ls            #0x89fb4c
    // 0x89fae4: mov             x1, x0
    // 0x89fae8: r0 = _onBeneficiaryManagementTapEvent()
    //     0x89fae8: bl              #0x89fbd4  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_onBeneficiaryManagementTapEvent
    // 0x89faec: ldur            x1, [fp, #-8]
    // 0x89faf0: LoadField: r0 = r1->field_3f
    //     0x89faf0: ldur            x0, [x1, #0x3f]
    // 0x89faf4: tbnz            w0, #4, #0x89fb38
    // 0x89faf8: LoadField: r0 = r1->field_47
    //     0x89faf8: ldur            x0, [x1, #0x47]
    // 0x89fafc: tbnz            w0, #4, #0x89fb38
    // 0x89fb00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89fb00: ldur            x0, [x1, #0x17]
    // 0x89fb04: cmp             x0, NULL
    // 0x89fb08: b.eq            #0x89fb54
    // 0x89fb0c: r16 = <Object?>
    //     0x89fb0c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x89fb10: stp             x0, x16, [SP, #8]
    // 0x89fb14: r16 = "npsb/manage-beneficiary-list-page"
    //     0x89fb14: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f60] "npsb/manage-beneficiary-list-page"
    //     0x89fb18: ldr             x16, [x16, #0xf60]
    // 0x89fb1c: str             x16, [SP]
    // 0x89fb20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x89fb20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x89fb24: r0 = pushNamed()
    //     0x89fb24: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x89fb28: r0 = Null
    //     0x89fb28: mov             x0, NULL
    // 0x89fb2c: LeaveFrame
    //     0x89fb2c: mov             SP, fp
    //     0x89fb30: ldp             fp, lr, [SP], #0x10
    // 0x89fb34: ret
    //     0x89fb34: ret             
    // 0x89fb38: r0 = _fetchMissingData()
    //     0x89fb38: bl              #0x89fb58  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_fetchMissingData
    // 0x89fb3c: r0 = Null
    //     0x89fb3c: mov             x0, NULL
    // 0x89fb40: LeaveFrame
    //     0x89fb40: mov             SP, fp
    //     0x89fb44: ldp             fp, lr, [SP], #0x10
    // 0x89fb48: ret
    //     0x89fb48: ret             
    // 0x89fb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89fb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89fb50: b               #0x89fae4
    // 0x89fb54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89fb54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchMissingData(/* No info */) {
    // ** addr: 0x89fb58, size: 0x58
    // 0x89fb58: EnterFrame
    //     0x89fb58: stp             fp, lr, [SP, #-0x10]!
    //     0x89fb5c: mov             fp, SP
    // 0x89fb60: CheckStackOverflow
    //     0x89fb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89fb64: cmp             SP, x16
    //     0x89fb68: b.ls            #0x89fb9c
    // 0x89fb6c: LoadField: r0 = r1->field_2f
    //     0x89fb6c: ldur            x0, [x1, #0x2f]
    // 0x89fb70: r16 = Sentinel
    //     0x89fb70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89fb74: cmp             x0, x16
    // 0x89fb78: b.eq            #0x89fba4
    // 0x89fb7c: mov             x1, x0
    // 0x89fb80: r2 = Instance_BankAndBeneficiaryListFetchEvent
    //     0x89fb80: add             x2, PP, #0xba, lsl #12  ; [pp+0xba6d8] Obj!BankAndBeneficiaryListFetchEvent@1447bee1
    //     0x89fb84: ldr             x2, [x2, #0x6d8]
    // 0x89fb88: r0 = add()
    //     0x89fb88: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x89fb8c: r0 = Null
    //     0x89fb8c: mov             x0, NULL
    // 0x89fb90: LeaveFrame
    //     0x89fb90: mov             SP, fp
    //     0x89fb94: ldp             fp, lr, [SP], #0x10
    // 0x89fb98: ret
    //     0x89fb98: ret             
    // 0x89fb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89fb9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89fba0: b               #0x89fb6c
    // 0x89fba4: r9 = _dashboardBloc
    //     0x89fba4: add             x9, PP, #0xba, lsl #12  ; [pp+0xba658] Field <_NpsbDashboardState@7368336505._dashboardBloc@7368336505>: late final (offset: 0x30)
    //     0x89fba8: ldr             x9, [x9, #0x658]
    // 0x89fbac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89fbac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onBeneficiaryManagementTapEvent(/* No info */) {
    // ** addr: 0x89fbd4, size: 0x80
    // 0x89fbd4: EnterFrame
    //     0x89fbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x89fbd8: mov             fp, SP
    // 0x89fbdc: AllocStack(0x10)
    //     0x89fbdc: sub             SP, SP, #0x10
    // 0x89fbe0: CheckStackOverflow
    //     0x89fbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89fbe4: cmp             SP, x16
    //     0x89fbe8: b.ls            #0x89fc4c
    // 0x89fbec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89fbf0: ldr             x0, [x0, #0x54b0]
    // 0x89fbf4: r16 = Sentinel
    //     0x89fbf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89fbf8: cmp             x0, x16
    // 0x89fbfc: b.ne            #0x89fc0c
    // 0x89fc00: r2 = sl
    //     0x89fc00: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x89fc04: ldr             x2, [x2, #0x8b0]
    // 0x89fc08: r0 = InitLateFinalStaticField()
    //     0x89fc08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89fc0c: r16 = <NpsbEventStream>
    //     0x89fc0c: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x89fc10: ldr             x16, [x16, #0x1a8]
    // 0x89fc14: stp             x0, x16, [SP]
    // 0x89fc18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89fc18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89fc1c: r0 = call()
    //     0x89fc1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89fc20: mov             x1, x0
    // 0x89fc24: r2 = "tapOnBeneficiaryManagementCta"
    //     0x89fc24: add             x2, PP, #0xba, lsl #12  ; [pp+0xba740] "tapOnBeneficiaryManagementCta"
    //     0x89fc28: ldr             x2, [x2, #0x740]
    // 0x89fc2c: r3 = "npsb/dashboard"
    //     0x89fc2c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64eb0] "npsb/dashboard"
    //     0x89fc30: ldr             x3, [x3, #0xeb0]
    // 0x89fc34: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x89fc34: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x89fc38: r0 = sendEvent()
    //     0x89fc38: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x89fc3c: r0 = Null
    //     0x89fc3c: mov             x0, NULL
    // 0x89fc40: LeaveFrame
    //     0x89fc40: mov             SP, fp
    //     0x89fc44: ldp             fp, lr, [SP], #0x10
    // 0x89fc48: ret
    //     0x89fc48: ret             
    // 0x89fc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89fc4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89fc50: b               #0x89fbec
  }
  [closure] ListView <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x89fc94, size: 0xd0
    // 0x89fc94: EnterFrame
    //     0x89fc94: stp             fp, lr, [SP, #-0x10]!
    //     0x89fc98: mov             fp, SP
    // 0x89fc9c: AllocStack(0x40)
    //     0x89fc9c: sub             SP, SP, #0x40
    // 0x89fca0: ldr             x0, [fp, #0x20]
    // 0x89fca4: LoadField: r2 = r0->field_27
    //     0x89fca4: ldur            x2, [x0, #0x27]
    // 0x89fca8: stur            x2, [fp, #-0x10]
    // 0x89fcac: CheckStackOverflow
    //     0x89fcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89fcb0: cmp             SP, x16
    //     0x89fcb4: b.ls            #0x89fd50
    // 0x89fcb8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x89fcb8: ldur            x0, [x2, #0x17]
    // 0x89fcbc: LoadField: r1 = r0->field_27
    //     0x89fcbc: ldur            x1, [x0, #0x27]
    // 0x89fcc0: r16 = Sentinel
    //     0x89fcc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89fcc4: cmp             x1, x16
    // 0x89fcc8: b.eq            #0x89fd58
    // 0x89fccc: LoadField: r0 = r1->field_f
    //     0x89fccc: ldur            x0, [x1, #0xf]
    // 0x89fcd0: asr             x3, x0, #1
    // 0x89fcd4: stur            x3, [fp, #-8]
    // 0x89fcd8: r0 = NeverScrollableScrollPhysics()
    //     0x89fcd8: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0x89fcdc: r1 = Function '<anonymous closure>':.
    //     0x89fcdc: add             x1, PP, #0xba, lsl #12  ; [pp+0xba660] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x89fce0: ldr             x1, [x1, #0x660]
    // 0x89fce4: r2 = Null
    //     0x89fce4: mov             x2, NULL
    // 0x89fce8: stur            x0, [fp, #-0x18]
    // 0x89fcec: r0 = AllocateClosure()
    //     0x89fcec: bl              #0x136e268  ; AllocateClosureStub
    // 0x89fcf0: ldur            x2, [fp, #-0x10]
    // 0x89fcf4: r1 = Function '<anonymous closure>':.
    //     0x89fcf4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba668] AnonymousClosure: (0x89fd84), in [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::build (0x89f7a8)
    //     0x89fcf8: ldr             x1, [x1, #0x668]
    // 0x89fcfc: stur            x0, [fp, #-0x10]
    // 0x89fd00: r0 = AllocateClosure()
    //     0x89fd00: bl              #0x136e268  ; AllocateClosureStub
    // 0x89fd04: stur            x0, [fp, #-0x20]
    // 0x89fd08: r0 = ListView()
    //     0x89fd08: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x89fd0c: stur            x0, [fp, #-0x28]
    // 0x89fd10: r16 = true
    //     0x89fd10: add             x16, NULL, #0x20  ; true
    // 0x89fd14: r30 = Instance_EdgeInsets
    //     0x89fd14: ldr             lr, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x89fd18: stp             lr, x16, [SP, #8]
    // 0x89fd1c: ldur            x16, [fp, #-0x18]
    // 0x89fd20: str             x16, [SP]
    // 0x89fd24: mov             x1, x0
    // 0x89fd28: ldur            x2, [fp, #-0x20]
    // 0x89fd2c: ldur            x3, [fp, #-8]
    // 0x89fd30: ldur            x5, [fp, #-0x10]
    // 0x89fd34: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x5, physics, 0x6, shrinkWrap, 0x4, null]
    //     0x89fd34: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bdf8] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x5, "physics", 0x6, "shrinkWrap", 0x4, Null]
    //     0x89fd38: ldr             x4, [x4, #0xdf8]
    // 0x89fd3c: r0 = ListView.separated()
    //     0x89fd3c: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x89fd40: ldur            x0, [fp, #-0x28]
    // 0x89fd44: LeaveFrame
    //     0x89fd44: mov             SP, fp
    //     0x89fd48: ldp             fp, lr, [SP], #0x10
    // 0x89fd4c: ret
    //     0x89fd4c: ret             
    // 0x89fd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89fd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89fd54: b               #0x89fcb8
    // 0x89fd58: r9 = _npsbTransferSourceSortedList
    //     0x89fd58: add             x9, PP, #0xba, lsl #12  ; [pp+0xba670] Field <_NpsbDashboardState@7368336505._npsbTransferSourceSortedList@7368336505>: late final (offset: 0x28)
    //     0x89fd5c: ldr             x9, [x9, #0x670]
    // 0x89fd60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89fd60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x89fd84, size: 0x108
    // 0x89fd84: EnterFrame
    //     0x89fd84: stp             fp, lr, [SP, #-0x10]!
    //     0x89fd88: mov             fp, SP
    // 0x89fd8c: ldr             x0, [fp, #0x20]
    // 0x89fd90: LoadField: r1 = r0->field_27
    //     0x89fd90: ldur            x1, [x0, #0x27]
    // 0x89fd94: CheckStackOverflow
    //     0x89fd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89fd98: cmp             SP, x16
    //     0x89fd9c: b.ls            #0x89fe74
    // 0x89fda0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x89fda0: ldur            x2, [x1, #0x17]
    // 0x89fda4: LoadField: r3 = r2->field_27
    //     0x89fda4: ldur            x3, [x2, #0x27]
    // 0x89fda8: r16 = Sentinel
    //     0x89fda8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89fdac: cmp             x3, x16
    // 0x89fdb0: b.eq            #0x89fe7c
    // 0x89fdb4: LoadField: r0 = r3->field_f
    //     0x89fdb4: ldur            x0, [x3, #0xf]
    // 0x89fdb8: ldr             x1, [fp, #0x10]
    // 0x89fdbc: asr             x4, x1, #1
    // 0x89fdc0: tbz             w1, #0, #0x89fdc8
    // 0x89fdc4: LoadField: r4 = r1->field_7
    //     0x89fdc4: ldur            x4, [x1, #7]
    // 0x89fdc8: asr             x1, x0, #1
    // 0x89fdcc: mov             x0, x1
    // 0x89fdd0: mov             x1, x4
    // 0x89fdd4: cmp             x1, x0
    // 0x89fdd8: b.hs            #0x89fe88
    // 0x89fddc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x89fddc: ldur            x0, [x3, #0x17]
    // 0x89fde0: ArrayLoad: r3 = r0[r4]  ; List_8
    //     0x89fde0: add             x16, x0, x4, lsl #3
    //     0x89fde4: ldur            x3, [x16, #0x17]
    // 0x89fde8: LoadField: r0 = r3->field_1f
    //     0x89fde8: ldur            x0, [x3, #0x1f]
    // 0x89fdec: LoadField: r4 = r0->field_7
    //     0x89fdec: ldur            x4, [x0, #7]
    // 0x89fdf0: cmp             x4, #1
    // 0x89fdf4: b.gt            #0x89fe28
    // 0x89fdf8: adds            x0, x4, x4
    // 0x89fdfc: b.vc            #0x89fe08
    // 0x89fe00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x89fe00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x89fe04: StoreField: r0->field_7 = r4
    //     0x89fe04: stur            x4, [x0, #7]
    // 0x89fe08: cmp             x0, #2
    // 0x89fe0c: b.ne            #0x89fe58
    // 0x89fe10: mov             x1, x2
    // 0x89fe14: mov             x2, x3
    // 0x89fe18: r0 = _buildBkashToBank()
    //     0x89fe18: bl              #0x8a0cd4  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_buildBkashToBank
    // 0x89fe1c: LeaveFrame
    //     0x89fe1c: mov             SP, fp
    //     0x89fe20: ldp             fp, lr, [SP], #0x10
    // 0x89fe24: ret
    //     0x89fe24: ret             
    // 0x89fe28: adds            x0, x4, x4
    // 0x89fe2c: b.vc            #0x89fe38
    // 0x89fe30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x89fe30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x89fe34: StoreField: r0->field_7 = r4
    //     0x89fe34: stur            x4, [x0, #7]
    // 0x89fe38: cmp             x0, #4
    // 0x89fe3c: b.ne            #0x89fe58
    // 0x89fe40: mov             x1, x2
    // 0x89fe44: mov             x2, x3
    // 0x89fe48: r0 = _buildBkashToMfs()
    //     0x89fe48: bl              #0x89fe8c  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_buildBkashToMfs
    // 0x89fe4c: LeaveFrame
    //     0x89fe4c: mov             SP, fp
    //     0x89fe50: ldp             fp, lr, [SP], #0x10
    // 0x89fe54: ret
    //     0x89fe54: ret             
    // 0x89fe58: r0 = SizedBox()
    //     0x89fe58: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x89fe5c: r1 = 0.000000
    //     0x89fe5c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x89fe60: ArrayStore: r0[0] = r1  ; List_8
    //     0x89fe60: stur            x1, [x0, #0x17]
    // 0x89fe64: StoreField: r0->field_1f = r1
    //     0x89fe64: stur            x1, [x0, #0x1f]
    // 0x89fe68: LeaveFrame
    //     0x89fe68: mov             SP, fp
    //     0x89fe6c: ldp             fp, lr, [SP], #0x10
    // 0x89fe70: ret
    //     0x89fe70: ret             
    // 0x89fe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89fe74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89fe78: b               #0x89fda0
    // 0x89fe7c: r9 = _npsbTransferSourceSortedList
    //     0x89fe7c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba670] Field <_NpsbDashboardState@7368336505._npsbTransferSourceSortedList@7368336505>: late final (offset: 0x28)
    //     0x89fe80: ldr             x9, [x9, #0x670]
    // 0x89fe84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89fe84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89fe88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89fe88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildBkashToMfs(/* No info */) {
    // ** addr: 0x89fe8c, size: 0x174
    // 0x89fe8c: EnterFrame
    //     0x89fe8c: stp             fp, lr, [SP, #-0x10]!
    //     0x89fe90: mov             fp, SP
    // 0x89fe94: AllocStack(0x38)
    //     0x89fe94: sub             SP, SP, #0x38
    // 0x89fe98: SetupParameters(_NpsbDashboardState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x89fe98: mov             x0, x1
    //     0x89fe9c: stur            x1, [fp, #-8]
    //     0x89fea0: stur            x2, [fp, #-0x10]
    // 0x89fea4: CheckStackOverflow
    //     0x89fea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89fea8: cmp             SP, x16
    //     0x89feac: b.ls            #0x89ffec
    // 0x89feb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89feb4: ldr             x0, [x0, #0x54b0]
    // 0x89feb8: r16 = Sentinel
    //     0x89feb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89febc: cmp             x0, x16
    // 0x89fec0: b.ne            #0x89fed0
    // 0x89fec4: r2 = sl
    //     0x89fec4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x89fec8: ldr             x2, [x2, #0x8b0]
    // 0x89fecc: r0 = InitLateFinalStaticField()
    //     0x89fecc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89fed0: r16 = <NpsbDataContainer>
    //     0x89fed0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0x89fed4: ldr             x16, [x16, #0x30]
    // 0x89fed8: stp             x0, x16, [SP]
    // 0x89fedc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89fedc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89fee0: r0 = call()
    //     0x89fee0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89fee4: LoadField: r1 = r0->field_f
    //     0x89fee4: ldur            x1, [x0, #0xf]
    // 0x89fee8: cmp             x1, NULL
    // 0x89feec: b.ne            #0x89fef8
    // 0x89fef0: r0 = Null
    //     0x89fef0: mov             x0, NULL
    // 0x89fef4: b               #0x89ff04
    // 0x89fef8: LoadField: r0 = r1->field_f
    //     0x89fef8: ldur            x0, [x1, #0xf]
    // 0x89fefc: LoadField: r1 = r0->field_f
    //     0x89fefc: ldur            x1, [x0, #0xf]
    // 0x89ff00: mov             x0, x1
    // 0x89ff04: cmp             x0, NULL
    // 0x89ff08: b.ne            #0x89ff14
    // 0x89ff0c: r2 = 0
    //     0x89ff0c: movz            x2, #0
    // 0x89ff10: b               #0x89ff1c
    // 0x89ff14: asr             x1, x0, #1
    // 0x89ff18: mov             x2, x1
    // 0x89ff1c: ldur            x0, [fp, #-0x10]
    // 0x89ff20: stur            x2, [fp, #-0x20]
    // 0x89ff24: LoadField: r3 = r0->field_7
    //     0x89ff24: ldur            x3, [x0, #7]
    // 0x89ff28: stur            x3, [fp, #-0x18]
    // 0x89ff2c: LoadField: r1 = r0->field_f
    //     0x89ff2c: ldur            x1, [x0, #0xf]
    // 0x89ff30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89ff30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89ff34: r0 = fetchLocalizedText()
    //     0x89ff34: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0x89ff38: mov             x3, x0
    // 0x89ff3c: stur            x3, [fp, #-0x28]
    // 0x89ff40: r0 = LoadStaticField(0x2a5c)
    //     0x89ff40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89ff44: ldr             x0, [x0, #0x54b8]
    //     0x89ff48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89ff4c: cmp             x0, x16
    // 0x89ff50: b.eq            #0x89fff4
    // 0x89ff54: r1 = Null
    //     0x89ff54: mov             x1, NULL
    // 0x89ff58: r2 = 4
    //     0x89ff58: movz            x2, #0x4
    // 0x89ff5c: stur            x0, [fp, #-0x10]
    // 0x89ff60: r0 = AllocateArray()
    //     0x89ff60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89ff64: r16 = "walletCount"
    //     0x89ff64: add             x16, PP, #0xba, lsl #12  ; [pp+0xba678] "walletCount"
    //     0x89ff68: ldr             x16, [x16, #0x678]
    // 0x89ff6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x89ff6c: stur            x16, [x0, #0x17]
    // 0x89ff70: ldur            x1, [fp, #-0x20]
    // 0x89ff74: lsl             x2, x1, #1
    // 0x89ff78: StoreField: r0->field_1f = r2
    //     0x89ff78: stur            x2, [x0, #0x1f]
    // 0x89ff7c: r16 = <String, dynamic>
    //     0x89ff7c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x89ff80: stp             x0, x16, [SP]
    // 0x89ff84: r0 = Map._fromLiteral()
    //     0x89ff84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x89ff88: str             x0, [SP]
    // 0x89ff8c: ldur            x1, [fp, #-0x10]
    // 0x89ff90: r2 = "dashboard.bkashToWalletSubtitle"
    //     0x89ff90: add             x2, PP, #0xba, lsl #12  ; [pp+0xba680] "dashboard.bkashToWalletSubtitle"
    //     0x89ff94: ldr             x2, [x2, #0x680]
    // 0x89ff98: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x89ff98: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x89ff9c: ldr             x4, [x4, #0xe0]
    // 0x89ffa0: r0 = text()
    //     0x89ffa0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89ffa4: ldur            x2, [fp, #-8]
    // 0x89ffa8: r1 = Function '_onTapBkashToMfs@7368336505':.
    //     0x89ffa8: add             x1, PP, #0xba, lsl #12  ; [pp+0xba688] AnonymousClosure: (0x8a0000), in [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_onTapBkashToMfs (0x8a0034)
    //     0x89ffac: ldr             x1, [x1, #0x688]
    // 0x89ffb0: stur            x0, [fp, #-8]
    // 0x89ffb4: r0 = AllocateClosure()
    //     0x89ffb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x89ffb8: stur            x0, [fp, #-0x10]
    // 0x89ffbc: r0 = TransferSourceOptionView()
    //     0x89ffbc: bl              #0x89fa84  ; AllocateTransferSourceOptionViewStub -> TransferSourceOptionView (size=0x30)
    // 0x89ffc0: ldur            x1, [fp, #-0x10]
    // 0x89ffc4: StoreField: r0->field_f = r1
    //     0x89ffc4: stur            x1, [x0, #0xf]
    // 0x89ffc8: ldur            x1, [fp, #-0x18]
    // 0x89ffcc: ArrayStore: r0[0] = r1  ; List_8
    //     0x89ffcc: stur            x1, [x0, #0x17]
    // 0x89ffd0: ldur            x1, [fp, #-0x28]
    // 0x89ffd4: StoreField: r0->field_1f = r1
    //     0x89ffd4: stur            x1, [x0, #0x1f]
    // 0x89ffd8: ldur            x1, [fp, #-8]
    // 0x89ffdc: StoreField: r0->field_27 = r1
    //     0x89ffdc: stur            x1, [x0, #0x27]
    // 0x89ffe0: LeaveFrame
    //     0x89ffe0: mov             SP, fp
    //     0x89ffe4: ldp             fp, lr, [SP], #0x10
    // 0x89ffe8: ret
    //     0x89ffe8: ret             
    // 0x89ffec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ffec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89fff0: b               #0x89feb0
    // 0x89fff4: r9 = npsbTranslations
    //     0x89fff4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89fff8: ldr             x9, [x9, #0x8b8]
    // 0x89fffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89fffc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapBkashToMfs(dynamic) {
    // ** addr: 0x8a0000, size: 0x34
    // 0x8a0000: EnterFrame
    //     0x8a0000: stp             fp, lr, [SP, #-0x10]!
    //     0x8a0004: mov             fp, SP
    // 0x8a0008: ldr             x0, [fp, #0x10]
    // 0x8a000c: LoadField: r1 = r0->field_27
    //     0x8a000c: ldur            x1, [x0, #0x27]
    // 0x8a0010: CheckStackOverflow
    //     0x8a0010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0014: cmp             SP, x16
    //     0x8a0018: b.ls            #0x8a002c
    // 0x8a001c: r0 = _onTapBkashToMfs()
    //     0x8a001c: bl              #0x8a0034  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_onTapBkashToMfs
    // 0x8a0020: LeaveFrame
    //     0x8a0020: mov             SP, fp
    //     0x8a0024: ldp             fp, lr, [SP], #0x10
    // 0x8a0028: ret
    //     0x8a0028: ret             
    // 0x8a002c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a002c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a0030: b               #0x8a001c
  }
  _ _onTapBkashToMfs(/* No info */) {
    // ** addr: 0x8a0034, size: 0x120
    // 0x8a0034: EnterFrame
    //     0x8a0034: stp             fp, lr, [SP, #-0x10]!
    //     0x8a0038: mov             fp, SP
    // 0x8a003c: AllocStack(0x40)
    //     0x8a003c: sub             SP, SP, #0x40
    // 0x8a0040: SetupParameters(_NpsbDashboardState this /* r1 => r1, fp-0x8 */)
    //     0x8a0040: stur            x1, [fp, #-8]
    // 0x8a0044: CheckStackOverflow
    //     0x8a0044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0048: cmp             SP, x16
    //     0x8a004c: b.ls            #0x8a0144
    // 0x8a0050: r1 = 1
    //     0x8a0050: movz            x1, #0x1
    // 0x8a0054: r0 = AllocateContext()
    //     0x8a0054: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a0058: mov             x2, x0
    // 0x8a005c: ldur            x0, [fp, #-8]
    // 0x8a0060: stur            x2, [fp, #-0x10]
    // 0x8a0064: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a0064: stur            x0, [x2, #0x17]
    // 0x8a0068: mov             x1, x0
    // 0x8a006c: r0 = _onBkashToMfsTapEvent()
    //     0x8a006c: bl              #0x8a03c0  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_onBkashToMfsTapEvent
    // 0x8a0070: ldur            x0, [fp, #-8]
    // 0x8a0074: LoadField: r1 = r0->field_3f
    //     0x8a0074: ldur            x1, [x0, #0x3f]
    // 0x8a0078: tbnz            w1, #4, #0x8a012c
    // 0x8a007c: LoadField: r1 = r0->field_47
    //     0x8a007c: ldur            x1, [x0, #0x47]
    // 0x8a0080: tbz             w1, #4, #0x8a008c
    // 0x8a0084: mov             x1, x0
    // 0x8a0088: b               #0x8a0130
    // 0x8a008c: mov             x1, x0
    // 0x8a0090: r0 = _isAddedMfsAvailable()
    //     0x8a0090: bl              #0x8a0154  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_isAddedMfsAvailable
    // 0x8a0094: tbnz            w0, #4, #0x8a00d4
    // 0x8a0098: ldur            x1, [fp, #-8]
    // 0x8a009c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a009c: ldur            x0, [x1, #0x17]
    // 0x8a00a0: cmp             x0, NULL
    // 0x8a00a4: b.eq            #0x8a014c
    // 0x8a00a8: r16 = <Object?>
    //     0x8a00a8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a00ac: stp             x0, x16, [SP, #8]
    // 0x8a00b0: r16 = "npsb/mfs-beneficiary-list-page"
    //     0x8a00b0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f50] "npsb/mfs-beneficiary-list-page"
    //     0x8a00b4: ldr             x16, [x16, #0xf50]
    // 0x8a00b8: str             x16, [SP]
    // 0x8a00bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8a00bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8a00c0: r0 = pushNamed()
    //     0x8a00c0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8a00c4: r0 = Null
    //     0x8a00c4: mov             x0, NULL
    // 0x8a00c8: LeaveFrame
    //     0x8a00c8: mov             SP, fp
    //     0x8a00cc: ldp             fp, lr, [SP], #0x10
    // 0x8a00d0: ret
    //     0x8a00d0: ret             
    // 0x8a00d4: ldur            x1, [fp, #-8]
    // 0x8a00d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a00d8: ldur            x0, [x1, #0x17]
    // 0x8a00dc: stur            x0, [fp, #-0x18]
    // 0x8a00e0: cmp             x0, NULL
    // 0x8a00e4: b.eq            #0x8a0150
    // 0x8a00e8: ldur            x2, [fp, #-0x10]
    // 0x8a00ec: r1 = Function '<anonymous closure>':.
    //     0x8a00ec: add             x1, PP, #0xba, lsl #12  ; [pp+0xba690] AnonymousClosure: (0x8a0440), in [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_onTapBkashToMfs (0x8a0034)
    //     0x8a00f0: ldr             x1, [x1, #0x690]
    // 0x8a00f4: r0 = AllocateClosure()
    //     0x8a00f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a00f8: stp             x0, NULL, [SP, #0x18]
    // 0x8a00fc: ldur            x16, [fp, #-0x18]
    // 0x8a0100: r30 = Instance_Color
    //     0x8a0100: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8a0104: stp             lr, x16, [SP, #8]
    // 0x8a0108: r16 = true
    //     0x8a0108: add             x16, NULL, #0x20  ; true
    // 0x8a010c: str             x16, [SP]
    // 0x8a0110: r4 = const [0x1, 0x4, 0x4, 0x2, backgroundColor, 0x2, useRootNavigator, 0x3, null]
    //     0x8a0110: add             x4, PP, #0xba, lsl #12  ; [pp+0xba698] List(9) [0x1, 0x4, 0x4, 0x2, "backgroundColor", 0x2, "useRootNavigator", 0x3, Null]
    //     0x8a0114: ldr             x4, [x4, #0x698]
    // 0x8a0118: r0 = showSafeModalBottomSheet()
    //     0x8a0118: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x8a011c: r0 = Null
    //     0x8a011c: mov             x0, NULL
    // 0x8a0120: LeaveFrame
    //     0x8a0120: mov             SP, fp
    //     0x8a0124: ldp             fp, lr, [SP], #0x10
    // 0x8a0128: ret
    //     0x8a0128: ret             
    // 0x8a012c: mov             x1, x0
    // 0x8a0130: r0 = _fetchMissingData()
    //     0x8a0130: bl              #0x89fb58  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_fetchMissingData
    // 0x8a0134: r0 = Null
    //     0x8a0134: mov             x0, NULL
    // 0x8a0138: LeaveFrame
    //     0x8a0138: mov             SP, fp
    //     0x8a013c: ldp             fp, lr, [SP], #0x10
    // 0x8a0140: ret
    //     0x8a0140: ret             
    // 0x8a0144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a0144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a0148: b               #0x8a0050
    // 0x8a014c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a014c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a0150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a0150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isAddedMfsAvailable(/* No info */) {
    // ** addr: 0x8a0154, size: 0x9c
    // 0x8a0154: EnterFrame
    //     0x8a0154: stp             fp, lr, [SP, #-0x10]!
    //     0x8a0158: mov             fp, SP
    // 0x8a015c: AllocStack(0x10)
    //     0x8a015c: sub             SP, SP, #0x10
    // 0x8a0160: CheckStackOverflow
    //     0x8a0160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0164: cmp             SP, x16
    //     0x8a0168: b.ls            #0x8a01e8
    // 0x8a016c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a0170: ldr             x0, [x0, #0x54b0]
    // 0x8a0174: r16 = Sentinel
    //     0x8a0174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a0178: cmp             x0, x16
    // 0x8a017c: b.ne            #0x8a018c
    // 0x8a0180: r2 = sl
    //     0x8a0180: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a0184: ldr             x2, [x2, #0x8b0]
    // 0x8a0188: r0 = InitLateFinalStaticField()
    //     0x8a0188: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a018c: r16 = <NpsbDataContainer>
    //     0x8a018c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0x8a0190: ldr             x16, [x16, #0x30]
    // 0x8a0194: stp             x0, x16, [SP]
    // 0x8a0198: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a0198: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a019c: r0 = call()
    //     0x8a019c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a01a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a01a0: ldur            x1, [x0, #0x17]
    // 0x8a01a4: cmp             x1, NULL
    // 0x8a01a8: b.ne            #0x8a01b4
    // 0x8a01ac: r1 = Null
    //     0x8a01ac: mov             x1, NULL
    // 0x8a01b0: b               #0x8a01bc
    // 0x8a01b4: LoadField: r0 = r1->field_7
    //     0x8a01b4: ldur            x0, [x1, #7]
    // 0x8a01b8: mov             x1, x0
    // 0x8a01bc: r2 = Instance_FinancialInstitutionType
    //     0x8a01bc: add             x2, PP, #0x65, lsl #12  ; [pp+0x65250] Obj!FinancialInstitutionType@1450b7f1
    //     0x8a01c0: ldr             x2, [x2, #0x250]
    // 0x8a01c4: r0 = getFilteredBeneficiaryList()
    //     0x8a01c4: bl              #0x8a01f0  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFilteredBeneficiaryList
    // 0x8a01c8: LoadField: r1 = r0->field_f
    //     0x8a01c8: ldur            x1, [x0, #0xf]
    // 0x8a01cc: cbnz            x1, #0x8a01d8
    // 0x8a01d0: r0 = false
    //     0x8a01d0: add             x0, NULL, #0x30  ; false
    // 0x8a01d4: b               #0x8a01dc
    // 0x8a01d8: r0 = true
    //     0x8a01d8: add             x0, NULL, #0x20  ; true
    // 0x8a01dc: LeaveFrame
    //     0x8a01dc: mov             SP, fp
    //     0x8a01e0: ldp             fp, lr, [SP], #0x10
    // 0x8a01e4: ret
    //     0x8a01e4: ret             
    // 0x8a01e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a01e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a01ec: b               #0x8a016c
  }
  _ _onBkashToMfsTapEvent(/* No info */) {
    // ** addr: 0x8a03c0, size: 0x80
    // 0x8a03c0: EnterFrame
    //     0x8a03c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a03c4: mov             fp, SP
    // 0x8a03c8: AllocStack(0x10)
    //     0x8a03c8: sub             SP, SP, #0x10
    // 0x8a03cc: CheckStackOverflow
    //     0x8a03cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a03d0: cmp             SP, x16
    //     0x8a03d4: b.ls            #0x8a0438
    // 0x8a03d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a03dc: ldr             x0, [x0, #0x54b0]
    // 0x8a03e0: r16 = Sentinel
    //     0x8a03e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a03e4: cmp             x0, x16
    // 0x8a03e8: b.ne            #0x8a03f8
    // 0x8a03ec: r2 = sl
    //     0x8a03ec: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a03f0: ldr             x2, [x2, #0x8b0]
    // 0x8a03f4: r0 = InitLateFinalStaticField()
    //     0x8a03f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a03f8: r16 = <NpsbEventStream>
    //     0x8a03f8: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x8a03fc: ldr             x16, [x16, #0x1a8]
    // 0x8a0400: stp             x0, x16, [SP]
    // 0x8a0404: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a0404: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a0408: r0 = call()
    //     0x8a0408: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a040c: mov             x1, x0
    // 0x8a0410: r2 = "tapOnBkashToMfsCta"
    //     0x8a0410: add             x2, PP, #0xba, lsl #12  ; [pp+0xba6e0] "tapOnBkashToMfsCta"
    //     0x8a0414: ldr             x2, [x2, #0x6e0]
    // 0x8a0418: r3 = "npsb/dashboard"
    //     0x8a0418: add             x3, PP, #0x64, lsl #12  ; [pp+0x64eb0] "npsb/dashboard"
    //     0x8a041c: ldr             x3, [x3, #0xeb0]
    // 0x8a0420: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8a0420: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8a0424: r0 = sendEvent()
    //     0x8a0424: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x8a0428: r0 = Null
    //     0x8a0428: mov             x0, NULL
    // 0x8a042c: LeaveFrame
    //     0x8a042c: mov             SP, fp
    //     0x8a0430: ldp             fp, lr, [SP], #0x10
    // 0x8a0434: ret
    //     0x8a0434: ret             
    // 0x8a0438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a0438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a043c: b               #0x8a03d8
  }
  [closure] NpsbSharedBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a0440, size: 0x10c
    // 0x8a0440: EnterFrame
    //     0x8a0440: stp             fp, lr, [SP, #-0x10]!
    //     0x8a0444: mov             fp, SP
    // 0x8a0448: AllocStack(0x18)
    //     0x8a0448: sub             SP, SP, #0x18
    // 0x8a044c: ldr             x0, [fp, #0x18]
    // 0x8a0450: LoadField: r3 = r0->field_27
    //     0x8a0450: ldur            x3, [x0, #0x27]
    // 0x8a0454: stur            x3, [fp, #-8]
    // 0x8a0458: CheckStackOverflow
    //     0x8a0458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a045c: cmp             SP, x16
    //     0x8a0460: b.ls            #0x8a0538
    // 0x8a0464: r0 = LoadStaticField(0x2a5c)
    //     0x8a0464: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a0468: ldr             x0, [x0, #0x54b8]
    //     0x8a046c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a0470: cmp             x0, x16
    // 0x8a0474: b.eq            #0x8a0540
    // 0x8a0478: mov             x1, x0
    // 0x8a047c: r2 = "dashboard.addBeneficiaryDisclaimerHeadingForWallet"
    //     0x8a047c: add             x2, PP, #0xba, lsl #12  ; [pp+0xba6a0] "dashboard.addBeneficiaryDisclaimerHeadingForWallet"
    //     0x8a0480: ldr             x2, [x2, #0x6a0]
    // 0x8a0484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a0484: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a0488: r0 = text()
    //     0x8a0488: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a048c: stur            x0, [fp, #-0x10]
    // 0x8a0490: r1 = LoadStaticField(0x2a5c)
    //     0x8a0490: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a0494: ldr             x1, [x1, #0x54b8]
    //     0x8a0498: add             x2, PP, #0xba, lsl #12  ; [pp+0xba6a8] "dashboard.addBeneficiaryDisclaimerTitleForWallet"
    //     0x8a049c: ldr             x2, [x2, #0x6a8]
    // 0x8a04a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a04a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a04a4: r0 = text()
    //     0x8a04a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a04a8: stur            x0, [fp, #-0x18]
    // 0x8a04ac: r1 = LoadStaticField(0x2a5c)
    //     0x8a04ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a04b0: ldr             x1, [x1, #0x54b8]
    //     0x8a04b4: add             x2, PP, #0xba, lsl #12  ; [pp+0xba6b0] "dashboard.addBeneficiaryDisclaimerSubtitleForWallet"
    //     0x8a04b8: ldr             x2, [x2, #0x6b0]
    // 0x8a04bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a04bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a04c0: r0 = text()
    //     0x8a04c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a04c4: mov             x1, x0
    // 0x8a04c8: ldur            x0, [fp, #-8]
    // 0x8a04cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8a04cc: ldur            x2, [x0, #0x17]
    // 0x8a04d0: mov             x16, x1
    // 0x8a04d4: mov             x1, x2
    // 0x8a04d8: mov             x2, x16
    // 0x8a04dc: ldur            x3, [fp, #-0x18]
    // 0x8a04e0: r0 = _getBodyWidget()
    //     0x8a04e0: bl              #0x8a0af4  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_getBodyWidget
    // 0x8a04e4: mov             x3, x0
    // 0x8a04e8: ldur            x0, [fp, #-8]
    // 0x8a04ec: stur            x3, [fp, #-0x18]
    // 0x8a04f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a04f0: ldur            x1, [x0, #0x17]
    // 0x8a04f4: r2 = Instance_FinancialInstitutionType
    //     0x8a04f4: add             x2, PP, #0x65, lsl #12  ; [pp+0x65250] Obj!FinancialInstitutionType@1450b7f1
    //     0x8a04f8: ldr             x2, [x2, #0x250]
    // 0x8a04fc: r0 = _getFooterWidget()
    //     0x8a04fc: bl              #0x8a0558  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_getFooterWidget
    // 0x8a0500: stur            x0, [fp, #-8]
    // 0x8a0504: r0 = NpsbSharedBottomModal()
    //     0x8a0504: bl              #0x8a054c  ; AllocateNpsbSharedBottomModalStub -> NpsbSharedBottomModal (size=0x68)
    // 0x8a0508: ldur            x1, [fp, #-0x10]
    // 0x8a050c: StoreField: r0->field_f = r1
    //     0x8a050c: stur            x1, [x0, #0xf]
    // 0x8a0510: ldur            x1, [fp, #-0x18]
    // 0x8a0514: StoreField: r0->field_37 = r1
    //     0x8a0514: stur            x1, [x0, #0x37]
    // 0x8a0518: r1 = true
    //     0x8a0518: add             x1, NULL, #0x20  ; true
    // 0x8a051c: StoreField: r0->field_4f = r1
    //     0x8a051c: stur            x1, [x0, #0x4f]
    // 0x8a0520: ldur            x2, [fp, #-8]
    // 0x8a0524: StoreField: r0->field_57 = r2
    //     0x8a0524: stur            x2, [x0, #0x57]
    // 0x8a0528: StoreField: r0->field_5f = r1
    //     0x8a0528: stur            x1, [x0, #0x5f]
    // 0x8a052c: LeaveFrame
    //     0x8a052c: mov             SP, fp
    //     0x8a0530: ldp             fp, lr, [SP], #0x10
    // 0x8a0534: ret
    //     0x8a0534: ret             
    // 0x8a0538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a0538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a053c: b               #0x8a0464
    // 0x8a0540: r9 = npsbTranslations
    //     0x8a0540: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a0544: ldr             x9, [x9, #0x8b8]
    // 0x8a0548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a0548: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getFooterWidget(/* No info */) {
    // ** addr: 0x8a0558, size: 0x34c
    // 0x8a0558: EnterFrame
    //     0x8a0558: stp             fp, lr, [SP, #-0x10]!
    //     0x8a055c: mov             fp, SP
    // 0x8a0560: AllocStack(0x50)
    //     0x8a0560: sub             SP, SP, #0x50
    // 0x8a0564: SetupParameters(_NpsbDashboardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8a0564: stur            x1, [fp, #-8]
    //     0x8a0568: stur            x2, [fp, #-0x10]
    // 0x8a056c: CheckStackOverflow
    //     0x8a056c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0570: cmp             SP, x16
    //     0x8a0574: b.ls            #0x8a0884
    // 0x8a0578: r1 = 2
    //     0x8a0578: movz            x1, #0x2
    // 0x8a057c: r0 = AllocateContext()
    //     0x8a057c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a0580: mov             x1, x0
    // 0x8a0584: ldur            x0, [fp, #-8]
    // 0x8a0588: stur            x1, [fp, #-0x18]
    // 0x8a058c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a058c: stur            x0, [x1, #0x17]
    // 0x8a0590: ldur            x0, [fp, #-0x10]
    // 0x8a0594: StoreField: r1->field_1f = r0
    //     0x8a0594: stur            x0, [x1, #0x1f]
    // 0x8a0598: r0 = Size()
    //     0x8a0598: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8a059c: d0 = inf
    //     0x8a059c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x8a05a0: stur            x0, [fp, #-8]
    // 0x8a05a4: StoreField: r0->field_7 = d0
    //     0x8a05a4: stur            d0, [x0, #7]
    // 0x8a05a8: d0 = 48.000000
    //     0x8a05a8: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x8a05ac: StoreField: r0->field_f = d0
    //     0x8a05ac: stur            d0, [x0, #0xf]
    // 0x8a05b0: r0 = Radius()
    //     0x8a05b0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8a05b4: d0 = 8.000000
    //     0x8a05b4: fmov            d0, #8.00000000
    // 0x8a05b8: stur            x0, [fp, #-0x20]
    // 0x8a05bc: StoreField: r0->field_7 = d0
    //     0x8a05bc: stur            d0, [x0, #7]
    // 0x8a05c0: StoreField: r0->field_f = d0
    //     0x8a05c0: stur            d0, [x0, #0xf]
    // 0x8a05c4: r0 = BorderRadius()
    //     0x8a05c4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8a05c8: mov             x1, x0
    // 0x8a05cc: ldur            x0, [fp, #-0x20]
    // 0x8a05d0: stur            x1, [fp, #-0x28]
    // 0x8a05d4: StoreField: r1->field_7 = r0
    //     0x8a05d4: stur            x0, [x1, #7]
    // 0x8a05d8: StoreField: r1->field_f = r0
    //     0x8a05d8: stur            x0, [x1, #0xf]
    // 0x8a05dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a05dc: stur            x0, [x1, #0x17]
    // 0x8a05e0: StoreField: r1->field_1f = r0
    //     0x8a05e0: stur            x0, [x1, #0x1f]
    // 0x8a05e4: r0 = RoundedRectangleBorder()
    //     0x8a05e4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x8a05e8: mov             x1, x0
    // 0x8a05ec: ldur            x0, [fp, #-0x28]
    // 0x8a05f0: stur            x1, [fp, #-0x20]
    // 0x8a05f4: StoreField: r1->field_f = r0
    //     0x8a05f4: stur            x0, [x1, #0xf]
    // 0x8a05f8: r0 = Instance_BorderSide
    //     0x8a05f8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x8a05fc: ldr             x0, [x0, #0xde0]
    // 0x8a0600: StoreField: r1->field_7 = r0
    //     0x8a0600: stur            x0, [x1, #7]
    // 0x8a0604: r0 = BorderSide()
    //     0x8a0604: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x8a0608: mov             x1, x0
    // 0x8a060c: r0 = Instance_Color
    //     0x8a060c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8a0610: ldr             x0, [x0, #0x958]
    // 0x8a0614: StoreField: r1->field_7 = r0
    //     0x8a0614: stur            x0, [x1, #7]
    // 0x8a0618: d0 = 1.000000
    //     0x8a0618: fmov            d0, #1.00000000
    // 0x8a061c: StoreField: r1->field_f = d0
    //     0x8a061c: stur            d0, [x1, #0xf]
    // 0x8a0620: r0 = Instance_BorderStyle
    //     0x8a0620: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x8a0624: ldr             x0, [x0, #0xce0]
    // 0x8a0628: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a0628: stur            x0, [x1, #0x17]
    // 0x8a062c: d0 = -1.000000
    //     0x8a062c: fmov            d0, #-1.00000000
    // 0x8a0630: StoreField: r1->field_1f = d0
    //     0x8a0630: stur            d0, [x1, #0x1f]
    // 0x8a0634: r16 = Instance_Color
    //     0x8a0634: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8a0638: ldr             x16, [x16, #0x958]
    // 0x8a063c: ldur            lr, [fp, #-8]
    // 0x8a0640: stp             lr, x16, [SP, #8]
    // 0x8a0644: str             x1, [SP]
    // 0x8a0648: ldur            x1, [fp, #-0x20]
    // 0x8a064c: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, fixedSize, 0x2, side, 0x3, null]
    //     0x8a064c: add             x4, PP, #0x76, lsl #12  ; [pp+0x767b0] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "fixedSize", 0x2, "side", 0x3, Null]
    //     0x8a0650: ldr             x4, [x4, #0x7b0]
    // 0x8a0654: r0 = styleFrom()
    //     0x8a0654: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x8a0658: stur            x0, [fp, #-8]
    // 0x8a065c: r0 = SvgPicture()
    //     0x8a065c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8a0660: stur            x0, [fp, #-0x20]
    // 0x8a0664: r16 = 24.000000
    //     0x8a0664: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x8a0668: ldr             x16, [x16, #0x110]
    // 0x8a066c: r30 = 24.000000
    //     0x8a066c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x8a0670: ldr             lr, [lr, #0x110]
    // 0x8a0674: stp             lr, x16, [SP]
    // 0x8a0678: mov             x1, x0
    // 0x8a067c: r2 = "packages/npsb/assets/add_beneficiary_user_icon.svg"
    //     0x8a067c: add             x2, PP, #0xba, lsl #12  ; [pp+0xba6b8] "packages/npsb/assets/add_beneficiary_user_icon.svg"
    //     0x8a0680: ldr             x2, [x2, #0x6b8]
    // 0x8a0684: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x8a0684: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x8a0688: ldr             x4, [x4, #0x4d0]
    // 0x8a068c: r0 = SvgPicture.asset()
    //     0x8a068c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8a0690: r0 = SizedBox()
    //     0x8a0690: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8a0694: mov             x3, x0
    // 0x8a0698: r0 = 4.000000
    //     0x8a0698: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x8a069c: ldr             x0, [x0, #0xde8]
    // 0x8a06a0: stur            x3, [fp, #-0x28]
    // 0x8a06a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a06a4: stur            x0, [x3, #0x17]
    // 0x8a06a8: ldur            x0, [fp, #-0x10]
    // 0x8a06ac: r16 = Instance_FinancialInstitutionType
    //     0x8a06ac: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0x8a06b0: ldr             x16, [x16, #0x258]
    // 0x8a06b4: cmp             x0, x16
    // 0x8a06b8: b.ne            #0x8a06ec
    // 0x8a06bc: r0 = LoadStaticField(0x2a5c)
    //     0x8a06bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a06c0: ldr             x0, [x0, #0x54b8]
    //     0x8a06c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a06c8: cmp             x0, x16
    // 0x8a06cc: b.eq            #0x8a088c
    // 0x8a06d0: mov             x1, x0
    // 0x8a06d4: r2 = "dashboard.addBankBeneficiaryButtonText"
    //     0x8a06d4: add             x2, PP, #0xba, lsl #12  ; [pp+0xba6c0] "dashboard.addBankBeneficiaryButtonText"
    //     0x8a06d8: ldr             x2, [x2, #0x6c0]
    // 0x8a06dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a06dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a06e0: r0 = text()
    //     0x8a06e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a06e4: mov             x3, x0
    // 0x8a06e8: b               #0x8a0718
    // 0x8a06ec: r0 = LoadStaticField(0x2a5c)
    //     0x8a06ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a06f0: ldr             x0, [x0, #0x54b8]
    //     0x8a06f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a06f8: cmp             x0, x16
    // 0x8a06fc: b.eq            #0x8a0898
    // 0x8a0700: mov             x1, x0
    // 0x8a0704: r2 = "dashboard.addMFSBeneficiaryButtonText"
    //     0x8a0704: add             x2, PP, #0xba, lsl #12  ; [pp+0xba6c8] "dashboard.addMFSBeneficiaryButtonText"
    //     0x8a0708: ldr             x2, [x2, #0x6c8]
    // 0x8a070c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a070c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a0710: r0 = text()
    //     0x8a0710: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a0714: mov             x3, x0
    // 0x8a0718: ldur            x2, [fp, #-8]
    // 0x8a071c: ldur            x1, [fp, #-0x20]
    // 0x8a0720: ldur            x0, [fp, #-0x28]
    // 0x8a0724: stur            x3, [fp, #-0x10]
    // 0x8a0728: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a072c: ldr             x0, [x0, #0x2140]
    // 0x8a0730: r16 = Sentinel
    //     0x8a0730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a0734: cmp             x0, x16
    // 0x8a0738: b.ne            #0x8a0748
    // 0x8a073c: r2 = medium14white
    //     0x8a073c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x8a0740: ldr             x2, [x2, #0x980]
    // 0x8a0744: r0 = InitLateFinalStaticField()
    //     0x8a0744: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a0748: stur            x0, [fp, #-0x30]
    // 0x8a074c: r0 = Medium14White()
    //     0x8a074c: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x8a0750: mov             x3, x0
    // 0x8a0754: ldur            x0, [fp, #-0x10]
    // 0x8a0758: stur            x3, [fp, #-0x38]
    // 0x8a075c: StoreField: r3->field_f = r0
    //     0x8a075c: stur            x0, [x3, #0xf]
    // 0x8a0760: ldur            x0, [fp, #-0x30]
    // 0x8a0764: StoreField: r3->field_1f = r0
    //     0x8a0764: stur            x0, [x3, #0x1f]
    // 0x8a0768: r1 = Null
    //     0x8a0768: mov             x1, NULL
    // 0x8a076c: r2 = 6
    //     0x8a076c: movz            x2, #0x6
    // 0x8a0770: r0 = AllocateArray()
    //     0x8a0770: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a0774: mov             x2, x0
    // 0x8a0778: ldur            x0, [fp, #-0x20]
    // 0x8a077c: stur            x2, [fp, #-0x10]
    // 0x8a0780: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a0780: stur            x0, [x2, #0x17]
    // 0x8a0784: ldur            x0, [fp, #-0x28]
    // 0x8a0788: StoreField: r2->field_1f = r0
    //     0x8a0788: stur            x0, [x2, #0x1f]
    // 0x8a078c: ldur            x0, [fp, #-0x38]
    // 0x8a0790: StoreField: r2->field_27 = r0
    //     0x8a0790: stur            x0, [x2, #0x27]
    // 0x8a0794: r1 = <Widget>
    //     0x8a0794: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a0798: r0 = AllocateGrowableArray()
    //     0x8a0798: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a079c: mov             x1, x0
    // 0x8a07a0: ldur            x0, [fp, #-0x10]
    // 0x8a07a4: stur            x1, [fp, #-0x20]
    // 0x8a07a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a07a8: stur            x0, [x1, #0x17]
    // 0x8a07ac: r0 = 6
    //     0x8a07ac: movz            x0, #0x6
    // 0x8a07b0: StoreField: r1->field_f = r0
    //     0x8a07b0: stur            x0, [x1, #0xf]
    // 0x8a07b4: r0 = Row()
    //     0x8a07b4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8a07b8: mov             x1, x0
    // 0x8a07bc: r0 = Instance_Axis
    //     0x8a07bc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8a07c0: stur            x1, [fp, #-0x10]
    // 0x8a07c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a07c4: stur            x0, [x1, #0x17]
    // 0x8a07c8: r0 = Instance_MainAxisAlignment
    //     0x8a07c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x8a07cc: ldr             x0, [x0, #0xf58]
    // 0x8a07d0: StoreField: r1->field_1f = r0
    //     0x8a07d0: stur            x0, [x1, #0x1f]
    // 0x8a07d4: r0 = Instance_MainAxisSize
    //     0x8a07d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8a07d8: ldr             x0, [x0, #0xa28]
    // 0x8a07dc: StoreField: r1->field_27 = r0
    //     0x8a07dc: stur            x0, [x1, #0x27]
    // 0x8a07e0: r0 = Instance_CrossAxisAlignment
    //     0x8a07e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8a07e4: ldr             x0, [x0, #0xa50]
    // 0x8a07e8: StoreField: r1->field_2f = r0
    //     0x8a07e8: stur            x0, [x1, #0x2f]
    // 0x8a07ec: r0 = Instance_VerticalDirection
    //     0x8a07ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a07f0: ldr             x0, [x0, #0x478]
    // 0x8a07f4: StoreField: r1->field_3f = r0
    //     0x8a07f4: stur            x0, [x1, #0x3f]
    // 0x8a07f8: r0 = Instance_Clip
    //     0x8a07f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a07fc: ldr             x0, [x0, #0x480]
    // 0x8a0800: StoreField: r1->field_4f = r0
    //     0x8a0800: stur            x0, [x1, #0x4f]
    // 0x8a0804: StoreField: r1->field_57 = rZR
    //     0x8a0804: stur            xzr, [x1, #0x57]
    // 0x8a0808: ldur            x0, [fp, #-0x20]
    // 0x8a080c: StoreField: r1->field_f = r0
    //     0x8a080c: stur            x0, [x1, #0xf]
    // 0x8a0810: r0 = OutlinedButton()
    //     0x8a0810: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x8a0814: mov             x3, x0
    // 0x8a0818: r0 = false
    //     0x8a0818: add             x0, NULL, #0x30  ; false
    // 0x8a081c: stur            x3, [fp, #-0x20]
    // 0x8a0820: StoreField: r3->field_6f = r0
    //     0x8a0820: stur            x0, [x3, #0x6f]
    // 0x8a0824: ldur            x2, [fp, #-0x18]
    // 0x8a0828: r1 = Function '<anonymous closure>':.
    //     0x8a0828: add             x1, PP, #0xba, lsl #12  ; [pp+0xba6d0] AnonymousClosure: (0x8a08a4), in [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_getFooterWidget (0x8a0558)
    //     0x8a082c: ldr             x1, [x1, #0x6d0]
    // 0x8a0830: r0 = AllocateClosure()
    //     0x8a0830: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a0834: mov             x1, x0
    // 0x8a0838: ldur            x0, [fp, #-0x20]
    // 0x8a083c: StoreField: r0->field_f = r1
    //     0x8a083c: stur            x1, [x0, #0xf]
    // 0x8a0840: ldur            x1, [fp, #-8]
    // 0x8a0844: StoreField: r0->field_2f = r1
    //     0x8a0844: stur            x1, [x0, #0x2f]
    // 0x8a0848: r1 = false
    //     0x8a0848: add             x1, NULL, #0x30  ; false
    // 0x8a084c: StoreField: r0->field_47 = r1
    //     0x8a084c: stur            x1, [x0, #0x47]
    // 0x8a0850: r1 = true
    //     0x8a0850: add             x1, NULL, #0x20  ; true
    // 0x8a0854: StoreField: r0->field_57 = r1
    //     0x8a0854: stur            x1, [x0, #0x57]
    // 0x8a0858: ldur            x1, [fp, #-0x10]
    // 0x8a085c: StoreField: r0->field_67 = r1
    //     0x8a085c: stur            x1, [x0, #0x67]
    // 0x8a0860: r0 = Padding()
    //     0x8a0860: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8a0864: r1 = Instance_EdgeInsets
    //     0x8a0864: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8a0868: ldr             x1, [x1, #0x940]
    // 0x8a086c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a086c: stur            x1, [x0, #0x17]
    // 0x8a0870: ldur            x1, [fp, #-0x20]
    // 0x8a0874: StoreField: r0->field_f = r1
    //     0x8a0874: stur            x1, [x0, #0xf]
    // 0x8a0878: LeaveFrame
    //     0x8a0878: mov             SP, fp
    //     0x8a087c: ldp             fp, lr, [SP], #0x10
    // 0x8a0880: ret
    //     0x8a0880: ret             
    // 0x8a0884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a0884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a0888: b               #0x8a0578
    // 0x8a088c: r9 = npsbTranslations
    //     0x8a088c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a0890: ldr             x9, [x9, #0x8b8]
    // 0x8a0894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a0894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a0898: r9 = npsbTranslations
    //     0x8a0898: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a089c: ldr             x9, [x9, #0x8b8]
    // 0x8a08a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a08a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x8a08a4, size: 0x190
    // 0x8a08a4: EnterFrame
    //     0x8a08a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a08a8: mov             fp, SP
    // 0x8a08ac: AllocStack(0x30)
    //     0x8a08ac: sub             SP, SP, #0x30
    // 0x8a08b0: stur            NULL, [fp, #-8]
    // 0x8a08b4: r0 = 0
    //     0x8a08b4: movz            x0, #0
    // 0x8a08b8: add             x1, fp, x0, lsl #2
    // 0x8a08bc: ldr             x1, [x1, #0x10]
    // 0x8a08c0: LoadField: r2 = r1->field_27
    //     0x8a08c0: ldur            x2, [x1, #0x27]
    // 0x8a08c4: stur            x2, [fp, #-0x10]
    // 0x8a08c8: CheckStackOverflow
    //     0x8a08c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a08cc: cmp             SP, x16
    //     0x8a08d0: b.ls            #0x8a0a20
    // 0x8a08d4: InitAsync() -> Future<void?>
    //     0x8a08d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8a08d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x8a08dc: ldur            x0, [fp, #-0x10]
    // 0x8a08e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a08e0: ldur            x1, [x0, #0x17]
    // 0x8a08e4: LoadField: r2 = r0->field_1f
    //     0x8a08e4: ldur            x2, [x0, #0x1f]
    // 0x8a08e8: r0 = _onAddAccountTapEvent()
    //     0x8a08e8: bl              #0x8a0a34  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_onAddAccountTapEvent
    // 0x8a08ec: ldur            x0, [fp, #-0x10]
    // 0x8a08f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a08f0: ldur            x1, [x0, #0x17]
    // 0x8a08f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8a08f4: ldur            x2, [x1, #0x17]
    // 0x8a08f8: cmp             x2, NULL
    // 0x8a08fc: b.eq            #0x8a0a28
    // 0x8a0900: r16 = true
    //     0x8a0900: add             x16, NULL, #0x20  ; true
    // 0x8a0904: str             x16, [SP]
    // 0x8a0908: mov             x1, x2
    // 0x8a090c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x8a090c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x8a0910: ldr             x4, [x4, #0x548]
    // 0x8a0914: r0 = of()
    //     0x8a0914: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8a0918: r16 = <Object?>
    //     0x8a0918: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a091c: stp             x0, x16, [SP]
    // 0x8a0920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a0920: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a0924: r0 = pop()
    //     0x8a0924: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x8a0928: ldur            x2, [fp, #-0x10]
    // 0x8a092c: LoadField: r3 = r2->field_1f
    //     0x8a092c: ldur            x3, [x2, #0x1f]
    // 0x8a0930: stur            x3, [fp, #-0x18]
    // 0x8a0934: LoadField: r4 = r3->field_7
    //     0x8a0934: ldur            x4, [x3, #7]
    // 0x8a0938: cmp             x4, #1
    // 0x8a093c: b.gt            #0x8a0988
    // 0x8a0940: adds            x0, x4, x4
    // 0x8a0944: b.vc            #0x8a0950
    // 0x8a0948: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8a0948: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8a094c: StoreField: r0->field_7 = r4
    //     0x8a094c: stur            x4, [x0, #7]
    // 0x8a0950: cmp             x0, #2
    // 0x8a0954: b.ne            #0x8a09d4
    // 0x8a0958: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8a0958: ldur            x0, [x2, #0x17]
    // 0x8a095c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a095c: ldur            x1, [x0, #0x17]
    // 0x8a0960: cmp             x1, NULL
    // 0x8a0964: b.eq            #0x8a0a2c
    // 0x8a0968: r16 = <Object?>
    //     0x8a0968: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a096c: stp             x1, x16, [SP, #8]
    // 0x8a0970: r16 = "npsb/bank-list-page"
    //     0x8a0970: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f20] "npsb/bank-list-page"
    //     0x8a0974: ldr             x16, [x16, #0xf20]
    // 0x8a0978: str             x16, [SP]
    // 0x8a097c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8a097c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8a0980: r0 = pushNamed()
    //     0x8a0980: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8a0984: b               #0x8a09cc
    // 0x8a0988: adds            x0, x4, x4
    // 0x8a098c: b.vc            #0x8a0998
    // 0x8a0990: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8a0990: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8a0994: StoreField: r0->field_7 = r4
    //     0x8a0994: stur            x4, [x0, #7]
    // 0x8a0998: cmp             x0, #4
    // 0x8a099c: b.ne            #0x8a09d4
    // 0x8a09a0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8a09a0: ldur            x0, [x2, #0x17]
    // 0x8a09a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a09a4: ldur            x1, [x0, #0x17]
    // 0x8a09a8: cmp             x1, NULL
    // 0x8a09ac: b.eq            #0x8a0a30
    // 0x8a09b0: r16 = <Object?>
    //     0x8a09b0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a09b4: stp             x1, x16, [SP, #8]
    // 0x8a09b8: r16 = "npsb/mfs-list-page"
    //     0x8a09b8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f30] "npsb/mfs-list-page"
    //     0x8a09bc: ldr             x16, [x16, #0xf30]
    // 0x8a09c0: str             x16, [SP]
    // 0x8a09c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8a09c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8a09c8: r0 = pushNamed()
    //     0x8a09c8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8a09cc: r0 = Null
    //     0x8a09cc: mov             x0, NULL
    // 0x8a09d0: r0 = ReturnAsyncNotFuture()
    //     0x8a09d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8a09d4: r1 = Null
    //     0x8a09d4: mov             x1, NULL
    // 0x8a09d8: r2 = 4
    //     0x8a09d8: movz            x2, #0x4
    // 0x8a09dc: r0 = AllocateArray()
    //     0x8a09dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a09e0: mov             x1, x0
    // 0x8a09e4: ldur            x0, [fp, #-0x18]
    // 0x8a09e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a09e8: stur            x0, [x1, #0x17]
    // 0x8a09ec: r16 = " not implemented"
    //     0x8a09ec: add             x16, PP, #0x65, lsl #12  ; [pp+0x65248] " not implemented"
    //     0x8a09f0: ldr             x16, [x16, #0x248]
    // 0x8a09f4: StoreField: r1->field_1f = r16
    //     0x8a09f4: stur            x16, [x1, #0x1f]
    // 0x8a09f8: str             x1, [SP]
    // 0x8a09fc: r0 = _interpolate()
    //     0x8a09fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8a0a00: stur            x0, [fp, #-0x10]
    // 0x8a0a04: r0 = UnimplementedError()
    //     0x8a0a04: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x8a0a08: mov             x1, x0
    // 0x8a0a0c: ldur            x0, [fp, #-0x10]
    // 0x8a0a10: StoreField: r1->field_f = r0
    //     0x8a0a10: stur            x0, [x1, #0xf]
    // 0x8a0a14: mov             x0, x1
    // 0x8a0a18: r0 = Throw()
    //     0x8a0a18: bl              #0x136d1ac  ; ThrowStub
    // 0x8a0a1c: brk             #0
    // 0x8a0a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a0a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a0a24: b               #0x8a08d4
    // 0x8a0a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a0a28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a0a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a0a2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a0a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a0a30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onAddAccountTapEvent(/* No info */) {
    // ** addr: 0x8a0a34, size: 0xc0
    // 0x8a0a34: EnterFrame
    //     0x8a0a34: stp             fp, lr, [SP, #-0x10]!
    //     0x8a0a38: mov             fp, SP
    // 0x8a0a3c: AllocStack(0x20)
    //     0x8a0a3c: sub             SP, SP, #0x20
    // 0x8a0a40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8a0a40: stur            x2, [fp, #-8]
    // 0x8a0a44: CheckStackOverflow
    //     0x8a0a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0a48: cmp             SP, x16
    //     0x8a0a4c: b.ls            #0x8a0aec
    // 0x8a0a50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a0a54: ldr             x0, [x0, #0x54b0]
    // 0x8a0a58: r16 = Sentinel
    //     0x8a0a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a0a5c: cmp             x0, x16
    // 0x8a0a60: b.ne            #0x8a0a70
    // 0x8a0a64: r2 = sl
    //     0x8a0a64: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a0a68: ldr             x2, [x2, #0x8b0]
    // 0x8a0a6c: r0 = InitLateFinalStaticField()
    //     0x8a0a6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a0a70: r16 = <NpsbEventStream>
    //     0x8a0a70: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x8a0a74: ldr             x16, [x16, #0x1a8]
    // 0x8a0a78: stp             x0, x16, [SP]
    // 0x8a0a7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a0a7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a0a80: r0 = call()
    //     0x8a0a80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a0a84: r1 = Null
    //     0x8a0a84: mov             x1, NULL
    // 0x8a0a88: r2 = 4
    //     0x8a0a88: movz            x2, #0x4
    // 0x8a0a8c: stur            x0, [fp, #-0x10]
    // 0x8a0a90: r0 = AllocateArray()
    //     0x8a0a90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a0a94: r16 = "financialInstitutionType"
    //     0x8a0a94: add             x16, PP, #0xba, lsl #12  ; [pp+0xba4e8] "financialInstitutionType"
    //     0x8a0a98: ldr             x16, [x16, #0x4e8]
    // 0x8a0a9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x8a0a9c: stur            x16, [x0, #0x17]
    // 0x8a0aa0: ldur            x1, [fp, #-8]
    // 0x8a0aa4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8a0aa4: ldur            x2, [x1, #0x17]
    // 0x8a0aa8: StoreField: r0->field_1f = r2
    //     0x8a0aa8: stur            x2, [x0, #0x1f]
    // 0x8a0aac: r16 = <String, dynamic>
    //     0x8a0aac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8a0ab0: stp             x0, x16, [SP]
    // 0x8a0ab4: r0 = Map._fromLiteral()
    //     0x8a0ab4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8a0ab8: str             x0, [SP]
    // 0x8a0abc: ldur            x1, [fp, #-0x10]
    // 0x8a0ac0: r2 = "tapOnAddAccountButton"
    //     0x8a0ac0: add             x2, PP, #0xba, lsl #12  ; [pp+0xba4f8] "tapOnAddAccountButton"
    //     0x8a0ac4: ldr             x2, [x2, #0x4f8]
    // 0x8a0ac8: r3 = "npsb/dashboard"
    //     0x8a0ac8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64eb0] "npsb/dashboard"
    //     0x8a0acc: ldr             x3, [x3, #0xeb0]
    // 0x8a0ad0: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x8a0ad0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x8a0ad4: ldr             x4, [x4, #0xdc0]
    // 0x8a0ad8: r0 = sendEvent()
    //     0x8a0ad8: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x8a0adc: r0 = Null
    //     0x8a0adc: mov             x0, NULL
    // 0x8a0ae0: LeaveFrame
    //     0x8a0ae0: mov             SP, fp
    //     0x8a0ae4: ldp             fp, lr, [SP], #0x10
    // 0x8a0ae8: ret
    //     0x8a0ae8: ret             
    // 0x8a0aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a0aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a0af0: b               #0x8a0a50
  }
  _ _getBodyWidget(/* No info */) {
    // ** addr: 0x8a0af4, size: 0x1e0
    // 0x8a0af4: EnterFrame
    //     0x8a0af4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a0af8: mov             fp, SP
    // 0x8a0afc: AllocStack(0x48)
    //     0x8a0afc: sub             SP, SP, #0x48
    // 0x8a0b00: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x8a0b00: mov             x0, x2
    //     0x8a0b04: stur            x2, [fp, #-8]
    //     0x8a0b08: mov             x2, x3
    //     0x8a0b0c: stur            x3, [fp, #-0x10]
    // 0x8a0b10: CheckStackOverflow
    //     0x8a0b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0b14: cmp             SP, x16
    //     0x8a0b18: b.ls            #0x8a0ccc
    // 0x8a0b1c: r0 = EdgeInsets()
    //     0x8a0b1c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8a0b20: d0 = 16.000000
    //     0x8a0b20: fmov            d0, #16.00000000
    // 0x8a0b24: stur            x0, [fp, #-0x18]
    // 0x8a0b28: StoreField: r0->field_7 = d0
    //     0x8a0b28: stur            d0, [x0, #7]
    // 0x8a0b2c: StoreField: r0->field_f = d0
    //     0x8a0b2c: stur            d0, [x0, #0xf]
    // 0x8a0b30: ArrayStore: r0[0] = d0  ; List_8
    //     0x8a0b30: stur            d0, [x0, #0x17]
    // 0x8a0b34: d0 = 32.000000
    //     0x8a0b34: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x8a0b38: ldr             d0, [x17, #0xe20]
    // 0x8a0b3c: StoreField: r0->field_1f = d0
    //     0x8a0b3c: stur            d0, [x0, #0x1f]
    // 0x8a0b40: r0 = SvgPicture()
    //     0x8a0b40: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8a0b44: stur            x0, [fp, #-0x20]
    // 0x8a0b48: r16 = 120.000000
    //     0x8a0b48: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0x8a0b4c: ldr             x16, [x16, #0xd38]
    // 0x8a0b50: r30 = 120.000000
    //     0x8a0b50: add             lr, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0x8a0b54: ldr             lr, [lr, #0xd38]
    // 0x8a0b58: stp             lr, x16, [SP]
    // 0x8a0b5c: mov             x1, x0
    // 0x8a0b60: r2 = "packages/npsb/assets/disclaimer_image.svg"
    //     0x8a0b60: add             x2, PP, #0xba, lsl #12  ; [pp+0xba490] "packages/npsb/assets/disclaimer_image.svg"
    //     0x8a0b64: ldr             x2, [x2, #0x490]
    // 0x8a0b68: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x8a0b68: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x8a0b6c: ldr             x4, [x4, #0x4d0]
    // 0x8a0b70: r0 = SvgPicture.asset()
    //     0x8a0b70: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8a0b74: r0 = SizedBox()
    //     0x8a0b74: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8a0b78: mov             x1, x0
    // 0x8a0b7c: r0 = 8.000000
    //     0x8a0b7c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x8a0b80: ldr             x0, [x0, #0x5e0]
    // 0x8a0b84: stur            x1, [fp, #-0x28]
    // 0x8a0b88: StoreField: r1->field_1f = r0
    //     0x8a0b88: stur            x0, [x1, #0x1f]
    // 0x8a0b8c: r0 = SemiBold16FoldPrimaryText()
    //     0x8a0b8c: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x8a0b90: stur            x0, [fp, #-0x30]
    // 0x8a0b94: r16 = 1.428000
    //     0x8a0b94: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0x8a0b98: ldr             x16, [x16, #0x9f0]
    // 0x8a0b9c: str             x16, [SP]
    // 0x8a0ba0: mov             x1, x0
    // 0x8a0ba4: ldur            x2, [fp, #-0x10]
    // 0x8a0ba8: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x8a0ba8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x8a0bac: ldr             x4, [x4, #0x450]
    // 0x8a0bb0: r0 = SemiBold16FoldPrimaryText()
    //     0x8a0bb0: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x8a0bb4: r0 = SizedBox()
    //     0x8a0bb4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8a0bb8: mov             x1, x0
    // 0x8a0bbc: r0 = 8.000000
    //     0x8a0bbc: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x8a0bc0: ldr             x0, [x0, #0x5e0]
    // 0x8a0bc4: stur            x1, [fp, #-0x10]
    // 0x8a0bc8: StoreField: r1->field_1f = r0
    //     0x8a0bc8: stur            x0, [x1, #0x1f]
    // 0x8a0bcc: r0 = Regular14FoldSubText()
    //     0x8a0bcc: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x8a0bd0: stur            x0, [fp, #-0x38]
    // 0x8a0bd4: r16 = 1.428000
    //     0x8a0bd4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0x8a0bd8: ldr             x16, [x16, #0x9f0]
    // 0x8a0bdc: str             x16, [SP]
    // 0x8a0be0: mov             x1, x0
    // 0x8a0be4: ldur            x2, [fp, #-8]
    // 0x8a0be8: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x8a0be8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x8a0bec: ldr             x4, [x4, #0x450]
    // 0x8a0bf0: r0 = Regular14FoldSubText()
    //     0x8a0bf0: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x8a0bf4: r1 = Null
    //     0x8a0bf4: mov             x1, NULL
    // 0x8a0bf8: r2 = 10
    //     0x8a0bf8: movz            x2, #0xa
    // 0x8a0bfc: r0 = AllocateArray()
    //     0x8a0bfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a0c00: mov             x2, x0
    // 0x8a0c04: ldur            x0, [fp, #-0x20]
    // 0x8a0c08: stur            x2, [fp, #-8]
    // 0x8a0c0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a0c0c: stur            x0, [x2, #0x17]
    // 0x8a0c10: ldur            x0, [fp, #-0x28]
    // 0x8a0c14: StoreField: r2->field_1f = r0
    //     0x8a0c14: stur            x0, [x2, #0x1f]
    // 0x8a0c18: ldur            x0, [fp, #-0x30]
    // 0x8a0c1c: StoreField: r2->field_27 = r0
    //     0x8a0c1c: stur            x0, [x2, #0x27]
    // 0x8a0c20: ldur            x0, [fp, #-0x10]
    // 0x8a0c24: StoreField: r2->field_2f = r0
    //     0x8a0c24: stur            x0, [x2, #0x2f]
    // 0x8a0c28: ldur            x0, [fp, #-0x38]
    // 0x8a0c2c: StoreField: r2->field_37 = r0
    //     0x8a0c2c: stur            x0, [x2, #0x37]
    // 0x8a0c30: r1 = <Widget>
    //     0x8a0c30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a0c34: r0 = AllocateGrowableArray()
    //     0x8a0c34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a0c38: mov             x1, x0
    // 0x8a0c3c: ldur            x0, [fp, #-8]
    // 0x8a0c40: stur            x1, [fp, #-0x10]
    // 0x8a0c44: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a0c44: stur            x0, [x1, #0x17]
    // 0x8a0c48: r0 = 10
    //     0x8a0c48: movz            x0, #0xa
    // 0x8a0c4c: StoreField: r1->field_f = r0
    //     0x8a0c4c: stur            x0, [x1, #0xf]
    // 0x8a0c50: r0 = Column()
    //     0x8a0c50: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8a0c54: mov             x1, x0
    // 0x8a0c58: r0 = Instance_Axis
    //     0x8a0c58: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8a0c5c: stur            x1, [fp, #-8]
    // 0x8a0c60: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a0c60: stur            x0, [x1, #0x17]
    // 0x8a0c64: r0 = Instance_MainAxisAlignment
    //     0x8a0c64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8a0c68: ldr             x0, [x0, #0x460]
    // 0x8a0c6c: StoreField: r1->field_1f = r0
    //     0x8a0c6c: stur            x0, [x1, #0x1f]
    // 0x8a0c70: r0 = Instance_MainAxisSize
    //     0x8a0c70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8a0c74: ldr             x0, [x0, #0xa28]
    // 0x8a0c78: StoreField: r1->field_27 = r0
    //     0x8a0c78: stur            x0, [x1, #0x27]
    // 0x8a0c7c: r0 = Instance_CrossAxisAlignment
    //     0x8a0c7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8a0c80: ldr             x0, [x0, #0x470]
    // 0x8a0c84: StoreField: r1->field_2f = r0
    //     0x8a0c84: stur            x0, [x1, #0x2f]
    // 0x8a0c88: r0 = Instance_VerticalDirection
    //     0x8a0c88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a0c8c: ldr             x0, [x0, #0x478]
    // 0x8a0c90: StoreField: r1->field_3f = r0
    //     0x8a0c90: stur            x0, [x1, #0x3f]
    // 0x8a0c94: r0 = Instance_Clip
    //     0x8a0c94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a0c98: ldr             x0, [x0, #0x480]
    // 0x8a0c9c: StoreField: r1->field_4f = r0
    //     0x8a0c9c: stur            x0, [x1, #0x4f]
    // 0x8a0ca0: StoreField: r1->field_57 = rZR
    //     0x8a0ca0: stur            xzr, [x1, #0x57]
    // 0x8a0ca4: ldur            x0, [fp, #-0x10]
    // 0x8a0ca8: StoreField: r1->field_f = r0
    //     0x8a0ca8: stur            x0, [x1, #0xf]
    // 0x8a0cac: r0 = Padding()
    //     0x8a0cac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8a0cb0: ldur            x1, [fp, #-0x18]
    // 0x8a0cb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a0cb4: stur            x1, [x0, #0x17]
    // 0x8a0cb8: ldur            x1, [fp, #-8]
    // 0x8a0cbc: StoreField: r0->field_f = r1
    //     0x8a0cbc: stur            x1, [x0, #0xf]
    // 0x8a0cc0: LeaveFrame
    //     0x8a0cc0: mov             SP, fp
    //     0x8a0cc4: ldp             fp, lr, [SP], #0x10
    // 0x8a0cc8: ret
    //     0x8a0cc8: ret             
    // 0x8a0ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a0ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a0cd0: b               #0x8a0b1c
  }
  _ _buildBkashToBank(/* No info */) {
    // ** addr: 0x8a0cd4, size: 0x174
    // 0x8a0cd4: EnterFrame
    //     0x8a0cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a0cd8: mov             fp, SP
    // 0x8a0cdc: AllocStack(0x38)
    //     0x8a0cdc: sub             SP, SP, #0x38
    // 0x8a0ce0: SetupParameters(_NpsbDashboardState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8a0ce0: mov             x0, x1
    //     0x8a0ce4: stur            x1, [fp, #-8]
    //     0x8a0ce8: stur            x2, [fp, #-0x10]
    // 0x8a0cec: CheckStackOverflow
    //     0x8a0cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0cf0: cmp             SP, x16
    //     0x8a0cf4: b.ls            #0x8a0e34
    // 0x8a0cf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a0cfc: ldr             x0, [x0, #0x54b0]
    // 0x8a0d00: r16 = Sentinel
    //     0x8a0d00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a0d04: cmp             x0, x16
    // 0x8a0d08: b.ne            #0x8a0d18
    // 0x8a0d0c: r2 = sl
    //     0x8a0d0c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a0d10: ldr             x2, [x2, #0x8b0]
    // 0x8a0d14: r0 = InitLateFinalStaticField()
    //     0x8a0d14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a0d18: r16 = <NpsbDataContainer>
    //     0x8a0d18: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0x8a0d1c: ldr             x16, [x16, #0x30]
    // 0x8a0d20: stp             x0, x16, [SP]
    // 0x8a0d24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a0d24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a0d28: r0 = call()
    //     0x8a0d28: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a0d2c: LoadField: r1 = r0->field_f
    //     0x8a0d2c: ldur            x1, [x0, #0xf]
    // 0x8a0d30: cmp             x1, NULL
    // 0x8a0d34: b.ne            #0x8a0d40
    // 0x8a0d38: r0 = Null
    //     0x8a0d38: mov             x0, NULL
    // 0x8a0d3c: b               #0x8a0d4c
    // 0x8a0d40: LoadField: r0 = r1->field_7
    //     0x8a0d40: ldur            x0, [x1, #7]
    // 0x8a0d44: LoadField: r1 = r0->field_f
    //     0x8a0d44: ldur            x1, [x0, #0xf]
    // 0x8a0d48: mov             x0, x1
    // 0x8a0d4c: cmp             x0, NULL
    // 0x8a0d50: b.ne            #0x8a0d5c
    // 0x8a0d54: r2 = 0
    //     0x8a0d54: movz            x2, #0
    // 0x8a0d58: b               #0x8a0d64
    // 0x8a0d5c: asr             x1, x0, #1
    // 0x8a0d60: mov             x2, x1
    // 0x8a0d64: ldur            x0, [fp, #-0x10]
    // 0x8a0d68: stur            x2, [fp, #-0x20]
    // 0x8a0d6c: LoadField: r3 = r0->field_7
    //     0x8a0d6c: ldur            x3, [x0, #7]
    // 0x8a0d70: stur            x3, [fp, #-0x18]
    // 0x8a0d74: LoadField: r1 = r0->field_f
    //     0x8a0d74: ldur            x1, [x0, #0xf]
    // 0x8a0d78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a0d78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a0d7c: r0 = fetchLocalizedText()
    //     0x8a0d7c: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0x8a0d80: mov             x3, x0
    // 0x8a0d84: stur            x3, [fp, #-0x28]
    // 0x8a0d88: r0 = LoadStaticField(0x2a5c)
    //     0x8a0d88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a0d8c: ldr             x0, [x0, #0x54b8]
    //     0x8a0d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a0d94: cmp             x0, x16
    // 0x8a0d98: b.eq            #0x8a0e3c
    // 0x8a0d9c: r1 = Null
    //     0x8a0d9c: mov             x1, NULL
    // 0x8a0da0: r2 = 4
    //     0x8a0da0: movz            x2, #0x4
    // 0x8a0da4: stur            x0, [fp, #-0x10]
    // 0x8a0da8: r0 = AllocateArray()
    //     0x8a0da8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a0dac: r16 = "bankCount"
    //     0x8a0dac: add             x16, PP, #0xba, lsl #12  ; [pp+0xba6e8] "bankCount"
    //     0x8a0db0: ldr             x16, [x16, #0x6e8]
    // 0x8a0db4: ArrayStore: r0[0] = r16  ; List_8
    //     0x8a0db4: stur            x16, [x0, #0x17]
    // 0x8a0db8: ldur            x1, [fp, #-0x20]
    // 0x8a0dbc: lsl             x2, x1, #1
    // 0x8a0dc0: StoreField: r0->field_1f = r2
    //     0x8a0dc0: stur            x2, [x0, #0x1f]
    // 0x8a0dc4: r16 = <String, dynamic>
    //     0x8a0dc4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8a0dc8: stp             x0, x16, [SP]
    // 0x8a0dcc: r0 = Map._fromLiteral()
    //     0x8a0dcc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8a0dd0: str             x0, [SP]
    // 0x8a0dd4: ldur            x1, [fp, #-0x10]
    // 0x8a0dd8: r2 = "dashboard.bkashToBankSubtitle"
    //     0x8a0dd8: add             x2, PP, #0xba, lsl #12  ; [pp+0xba6f0] "dashboard.bkashToBankSubtitle"
    //     0x8a0ddc: ldr             x2, [x2, #0x6f0]
    // 0x8a0de0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x8a0de0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x8a0de4: ldr             x4, [x4, #0xe0]
    // 0x8a0de8: r0 = text()
    //     0x8a0de8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a0dec: ldur            x2, [fp, #-8]
    // 0x8a0df0: r1 = Function '_onTapBkashToBank@7368336505':.
    //     0x8a0df0: add             x1, PP, #0xba, lsl #12  ; [pp+0xba6f8] AnonymousClosure: (0x8a0e48), in [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_onTapBkashToBank (0x8a0e7c)
    //     0x8a0df4: ldr             x1, [x1, #0x6f8]
    // 0x8a0df8: stur            x0, [fp, #-8]
    // 0x8a0dfc: r0 = AllocateClosure()
    //     0x8a0dfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a0e00: stur            x0, [fp, #-0x10]
    // 0x8a0e04: r0 = TransferSourceOptionView()
    //     0x8a0e04: bl              #0x89fa84  ; AllocateTransferSourceOptionViewStub -> TransferSourceOptionView (size=0x30)
    // 0x8a0e08: ldur            x1, [fp, #-0x10]
    // 0x8a0e0c: StoreField: r0->field_f = r1
    //     0x8a0e0c: stur            x1, [x0, #0xf]
    // 0x8a0e10: ldur            x1, [fp, #-0x18]
    // 0x8a0e14: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a0e14: stur            x1, [x0, #0x17]
    // 0x8a0e18: ldur            x1, [fp, #-0x28]
    // 0x8a0e1c: StoreField: r0->field_1f = r1
    //     0x8a0e1c: stur            x1, [x0, #0x1f]
    // 0x8a0e20: ldur            x1, [fp, #-8]
    // 0x8a0e24: StoreField: r0->field_27 = r1
    //     0x8a0e24: stur            x1, [x0, #0x27]
    // 0x8a0e28: LeaveFrame
    //     0x8a0e28: mov             SP, fp
    //     0x8a0e2c: ldp             fp, lr, [SP], #0x10
    // 0x8a0e30: ret
    //     0x8a0e30: ret             
    // 0x8a0e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a0e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a0e38: b               #0x8a0cf8
    // 0x8a0e3c: r9 = npsbTranslations
    //     0x8a0e3c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a0e40: ldr             x9, [x9, #0x8b8]
    // 0x8a0e44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a0e44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapBkashToBank(dynamic) {
    // ** addr: 0x8a0e48, size: 0x34
    // 0x8a0e48: EnterFrame
    //     0x8a0e48: stp             fp, lr, [SP, #-0x10]!
    //     0x8a0e4c: mov             fp, SP
    // 0x8a0e50: ldr             x0, [fp, #0x10]
    // 0x8a0e54: LoadField: r1 = r0->field_27
    //     0x8a0e54: ldur            x1, [x0, #0x27]
    // 0x8a0e58: CheckStackOverflow
    //     0x8a0e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0e5c: cmp             SP, x16
    //     0x8a0e60: b.ls            #0x8a0e74
    // 0x8a0e64: r0 = _onTapBkashToBank()
    //     0x8a0e64: bl              #0x8a0e7c  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_onTapBkashToBank
    // 0x8a0e68: LeaveFrame
    //     0x8a0e68: mov             SP, fp
    //     0x8a0e6c: ldp             fp, lr, [SP], #0x10
    // 0x8a0e70: ret
    //     0x8a0e70: ret             
    // 0x8a0e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a0e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a0e78: b               #0x8a0e64
  }
  _ _onTapBkashToBank(/* No info */) {
    // ** addr: 0x8a0e7c, size: 0x120
    // 0x8a0e7c: EnterFrame
    //     0x8a0e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a0e80: mov             fp, SP
    // 0x8a0e84: AllocStack(0x40)
    //     0x8a0e84: sub             SP, SP, #0x40
    // 0x8a0e88: SetupParameters(_NpsbDashboardState this /* r1 => r1, fp-0x8 */)
    //     0x8a0e88: stur            x1, [fp, #-8]
    // 0x8a0e8c: CheckStackOverflow
    //     0x8a0e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0e90: cmp             SP, x16
    //     0x8a0e94: b.ls            #0x8a0f8c
    // 0x8a0e98: r1 = 1
    //     0x8a0e98: movz            x1, #0x1
    // 0x8a0e9c: r0 = AllocateContext()
    //     0x8a0e9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a0ea0: mov             x2, x0
    // 0x8a0ea4: ldur            x0, [fp, #-8]
    // 0x8a0ea8: stur            x2, [fp, #-0x10]
    // 0x8a0eac: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a0eac: stur            x0, [x2, #0x17]
    // 0x8a0eb0: mov             x1, x0
    // 0x8a0eb4: r0 = _onBkashToBankTapEvent()
    //     0x8a0eb4: bl              #0x8a1038  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_onBkashToBankTapEvent
    // 0x8a0eb8: ldur            x0, [fp, #-8]
    // 0x8a0ebc: LoadField: r1 = r0->field_3f
    //     0x8a0ebc: ldur            x1, [x0, #0x3f]
    // 0x8a0ec0: tbnz            w1, #4, #0x8a0f74
    // 0x8a0ec4: LoadField: r1 = r0->field_47
    //     0x8a0ec4: ldur            x1, [x0, #0x47]
    // 0x8a0ec8: tbz             w1, #4, #0x8a0ed4
    // 0x8a0ecc: mov             x1, x0
    // 0x8a0ed0: b               #0x8a0f78
    // 0x8a0ed4: mov             x1, x0
    // 0x8a0ed8: r0 = _isAddedBankAvailable()
    //     0x8a0ed8: bl              #0x8a0f9c  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_isAddedBankAvailable
    // 0x8a0edc: tbnz            w0, #4, #0x8a0f1c
    // 0x8a0ee0: ldur            x1, [fp, #-8]
    // 0x8a0ee4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a0ee4: ldur            x0, [x1, #0x17]
    // 0x8a0ee8: cmp             x0, NULL
    // 0x8a0eec: b.eq            #0x8a0f94
    // 0x8a0ef0: r16 = <Object?>
    //     0x8a0ef0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a0ef4: stp             x0, x16, [SP, #8]
    // 0x8a0ef8: r16 = "npsb/bank-beneficiary-list-page"
    //     0x8a0ef8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f40] "npsb/bank-beneficiary-list-page"
    //     0x8a0efc: ldr             x16, [x16, #0xf40]
    // 0x8a0f00: str             x16, [SP]
    // 0x8a0f04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8a0f04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8a0f08: r0 = pushNamed()
    //     0x8a0f08: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8a0f0c: r0 = Null
    //     0x8a0f0c: mov             x0, NULL
    // 0x8a0f10: LeaveFrame
    //     0x8a0f10: mov             SP, fp
    //     0x8a0f14: ldp             fp, lr, [SP], #0x10
    // 0x8a0f18: ret
    //     0x8a0f18: ret             
    // 0x8a0f1c: ldur            x1, [fp, #-8]
    // 0x8a0f20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a0f20: ldur            x0, [x1, #0x17]
    // 0x8a0f24: stur            x0, [fp, #-0x18]
    // 0x8a0f28: cmp             x0, NULL
    // 0x8a0f2c: b.eq            #0x8a0f98
    // 0x8a0f30: ldur            x2, [fp, #-0x10]
    // 0x8a0f34: r1 = Function '<anonymous closure>':.
    //     0x8a0f34: add             x1, PP, #0xba, lsl #12  ; [pp+0xba700] AnonymousClosure: (0x8a10b8), in [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_onTapBkashToBank (0x8a0e7c)
    //     0x8a0f38: ldr             x1, [x1, #0x700]
    // 0x8a0f3c: r0 = AllocateClosure()
    //     0x8a0f3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a0f40: stp             x0, NULL, [SP, #0x18]
    // 0x8a0f44: ldur            x16, [fp, #-0x18]
    // 0x8a0f48: r30 = Instance_Color
    //     0x8a0f48: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8a0f4c: stp             lr, x16, [SP, #8]
    // 0x8a0f50: r16 = true
    //     0x8a0f50: add             x16, NULL, #0x20  ; true
    // 0x8a0f54: str             x16, [SP]
    // 0x8a0f58: r4 = const [0x1, 0x4, 0x4, 0x2, backgroundColor, 0x2, useRootNavigator, 0x3, null]
    //     0x8a0f58: add             x4, PP, #0xba, lsl #12  ; [pp+0xba698] List(9) [0x1, 0x4, 0x4, 0x2, "backgroundColor", 0x2, "useRootNavigator", 0x3, Null]
    //     0x8a0f5c: ldr             x4, [x4, #0x698]
    // 0x8a0f60: r0 = showSafeModalBottomSheet()
    //     0x8a0f60: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x8a0f64: r0 = Null
    //     0x8a0f64: mov             x0, NULL
    // 0x8a0f68: LeaveFrame
    //     0x8a0f68: mov             SP, fp
    //     0x8a0f6c: ldp             fp, lr, [SP], #0x10
    // 0x8a0f70: ret
    //     0x8a0f70: ret             
    // 0x8a0f74: mov             x1, x0
    // 0x8a0f78: r0 = _fetchMissingData()
    //     0x8a0f78: bl              #0x89fb58  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_fetchMissingData
    // 0x8a0f7c: r0 = Null
    //     0x8a0f7c: mov             x0, NULL
    // 0x8a0f80: LeaveFrame
    //     0x8a0f80: mov             SP, fp
    //     0x8a0f84: ldp             fp, lr, [SP], #0x10
    // 0x8a0f88: ret
    //     0x8a0f88: ret             
    // 0x8a0f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a0f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a0f90: b               #0x8a0e98
    // 0x8a0f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a0f94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a0f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a0f98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isAddedBankAvailable(/* No info */) {
    // ** addr: 0x8a0f9c, size: 0x9c
    // 0x8a0f9c: EnterFrame
    //     0x8a0f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a0fa0: mov             fp, SP
    // 0x8a0fa4: AllocStack(0x10)
    //     0x8a0fa4: sub             SP, SP, #0x10
    // 0x8a0fa8: CheckStackOverflow
    //     0x8a0fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a0fac: cmp             SP, x16
    //     0x8a0fb0: b.ls            #0x8a1030
    // 0x8a0fb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a0fb8: ldr             x0, [x0, #0x54b0]
    // 0x8a0fbc: r16 = Sentinel
    //     0x8a0fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a0fc0: cmp             x0, x16
    // 0x8a0fc4: b.ne            #0x8a0fd4
    // 0x8a0fc8: r2 = sl
    //     0x8a0fc8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a0fcc: ldr             x2, [x2, #0x8b0]
    // 0x8a0fd0: r0 = InitLateFinalStaticField()
    //     0x8a0fd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a0fd4: r16 = <NpsbDataContainer>
    //     0x8a0fd4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0x8a0fd8: ldr             x16, [x16, #0x30]
    // 0x8a0fdc: stp             x0, x16, [SP]
    // 0x8a0fe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a0fe0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a0fe4: r0 = call()
    //     0x8a0fe4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a0fe8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a0fe8: ldur            x1, [x0, #0x17]
    // 0x8a0fec: cmp             x1, NULL
    // 0x8a0ff0: b.ne            #0x8a0ffc
    // 0x8a0ff4: r1 = Null
    //     0x8a0ff4: mov             x1, NULL
    // 0x8a0ff8: b               #0x8a1004
    // 0x8a0ffc: LoadField: r0 = r1->field_7
    //     0x8a0ffc: ldur            x0, [x1, #7]
    // 0x8a1000: mov             x1, x0
    // 0x8a1004: r2 = Instance_FinancialInstitutionType
    //     0x8a1004: add             x2, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0x8a1008: ldr             x2, [x2, #0x258]
    // 0x8a100c: r0 = getFilteredBeneficiaryList()
    //     0x8a100c: bl              #0x8a01f0  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFilteredBeneficiaryList
    // 0x8a1010: LoadField: r1 = r0->field_f
    //     0x8a1010: ldur            x1, [x0, #0xf]
    // 0x8a1014: cbnz            x1, #0x8a1020
    // 0x8a1018: r0 = false
    //     0x8a1018: add             x0, NULL, #0x30  ; false
    // 0x8a101c: b               #0x8a1024
    // 0x8a1020: r0 = true
    //     0x8a1020: add             x0, NULL, #0x20  ; true
    // 0x8a1024: LeaveFrame
    //     0x8a1024: mov             SP, fp
    //     0x8a1028: ldp             fp, lr, [SP], #0x10
    // 0x8a102c: ret
    //     0x8a102c: ret             
    // 0x8a1030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a1030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a1034: b               #0x8a0fb4
  }
  _ _onBkashToBankTapEvent(/* No info */) {
    // ** addr: 0x8a1038, size: 0x80
    // 0x8a1038: EnterFrame
    //     0x8a1038: stp             fp, lr, [SP, #-0x10]!
    //     0x8a103c: mov             fp, SP
    // 0x8a1040: AllocStack(0x10)
    //     0x8a1040: sub             SP, SP, #0x10
    // 0x8a1044: CheckStackOverflow
    //     0x8a1044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a1048: cmp             SP, x16
    //     0x8a104c: b.ls            #0x8a10b0
    // 0x8a1050: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a1054: ldr             x0, [x0, #0x54b0]
    // 0x8a1058: r16 = Sentinel
    //     0x8a1058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a105c: cmp             x0, x16
    // 0x8a1060: b.ne            #0x8a1070
    // 0x8a1064: r2 = sl
    //     0x8a1064: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a1068: ldr             x2, [x2, #0x8b0]
    // 0x8a106c: r0 = InitLateFinalStaticField()
    //     0x8a106c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a1070: r16 = <NpsbEventStream>
    //     0x8a1070: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x8a1074: ldr             x16, [x16, #0x1a8]
    // 0x8a1078: stp             x0, x16, [SP]
    // 0x8a107c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a107c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a1080: r0 = call()
    //     0x8a1080: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a1084: mov             x1, x0
    // 0x8a1088: r2 = "tapOnBkashToBankCta"
    //     0x8a1088: add             x2, PP, #0xba, lsl #12  ; [pp+0xba720] "tapOnBkashToBankCta"
    //     0x8a108c: ldr             x2, [x2, #0x720]
    // 0x8a1090: r3 = "npsb/dashboard"
    //     0x8a1090: add             x3, PP, #0x64, lsl #12  ; [pp+0x64eb0] "npsb/dashboard"
    //     0x8a1094: ldr             x3, [x3, #0xeb0]
    // 0x8a1098: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8a1098: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8a109c: r0 = sendEvent()
    //     0x8a109c: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x8a10a0: r0 = Null
    //     0x8a10a0: mov             x0, NULL
    // 0x8a10a4: LeaveFrame
    //     0x8a10a4: mov             SP, fp
    //     0x8a10a8: ldp             fp, lr, [SP], #0x10
    // 0x8a10ac: ret
    //     0x8a10ac: ret             
    // 0x8a10b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a10b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a10b4: b               #0x8a1050
  }
  [closure] NpsbSharedBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a10b8, size: 0x10c
    // 0x8a10b8: EnterFrame
    //     0x8a10b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a10bc: mov             fp, SP
    // 0x8a10c0: AllocStack(0x18)
    //     0x8a10c0: sub             SP, SP, #0x18
    // 0x8a10c4: ldr             x0, [fp, #0x18]
    // 0x8a10c8: LoadField: r3 = r0->field_27
    //     0x8a10c8: ldur            x3, [x0, #0x27]
    // 0x8a10cc: stur            x3, [fp, #-8]
    // 0x8a10d0: CheckStackOverflow
    //     0x8a10d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a10d4: cmp             SP, x16
    //     0x8a10d8: b.ls            #0x8a11b0
    // 0x8a10dc: r0 = LoadStaticField(0x2a5c)
    //     0x8a10dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a10e0: ldr             x0, [x0, #0x54b8]
    //     0x8a10e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a10e8: cmp             x0, x16
    // 0x8a10ec: b.eq            #0x8a11b8
    // 0x8a10f0: mov             x1, x0
    // 0x8a10f4: r2 = "dashboard.addBeneficiaryDisclaimerHeadingForBank"
    //     0x8a10f4: add             x2, PP, #0xba, lsl #12  ; [pp+0xba708] "dashboard.addBeneficiaryDisclaimerHeadingForBank"
    //     0x8a10f8: ldr             x2, [x2, #0x708]
    // 0x8a10fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a10fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a1100: r0 = text()
    //     0x8a1100: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a1104: stur            x0, [fp, #-0x10]
    // 0x8a1108: r1 = LoadStaticField(0x2a5c)
    //     0x8a1108: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a110c: ldr             x1, [x1, #0x54b8]
    //     0x8a1110: add             x2, PP, #0xba, lsl #12  ; [pp+0xba710] "dashboard.addBeneficiaryDisclaimerTitleForBank"
    //     0x8a1114: ldr             x2, [x2, #0x710]
    // 0x8a1118: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a1118: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a111c: r0 = text()
    //     0x8a111c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a1120: stur            x0, [fp, #-0x18]
    // 0x8a1124: r1 = LoadStaticField(0x2a5c)
    //     0x8a1124: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a1128: ldr             x1, [x1, #0x54b8]
    //     0x8a112c: add             x2, PP, #0xba, lsl #12  ; [pp+0xba718] "dashboard.addBeneficiaryDisclaimerSubtitleForBank"
    //     0x8a1130: ldr             x2, [x2, #0x718]
    // 0x8a1134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a1134: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a1138: r0 = text()
    //     0x8a1138: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a113c: mov             x1, x0
    // 0x8a1140: ldur            x0, [fp, #-8]
    // 0x8a1144: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8a1144: ldur            x2, [x0, #0x17]
    // 0x8a1148: mov             x16, x1
    // 0x8a114c: mov             x1, x2
    // 0x8a1150: mov             x2, x16
    // 0x8a1154: ldur            x3, [fp, #-0x18]
    // 0x8a1158: r0 = _getBodyWidget()
    //     0x8a1158: bl              #0x8a0af4  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_getBodyWidget
    // 0x8a115c: mov             x3, x0
    // 0x8a1160: ldur            x0, [fp, #-8]
    // 0x8a1164: stur            x3, [fp, #-0x18]
    // 0x8a1168: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a1168: ldur            x1, [x0, #0x17]
    // 0x8a116c: r2 = Instance_FinancialInstitutionType
    //     0x8a116c: add             x2, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0x8a1170: ldr             x2, [x2, #0x258]
    // 0x8a1174: r0 = _getFooterWidget()
    //     0x8a1174: bl              #0x8a0558  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_getFooterWidget
    // 0x8a1178: stur            x0, [fp, #-8]
    // 0x8a117c: r0 = NpsbSharedBottomModal()
    //     0x8a117c: bl              #0x8a054c  ; AllocateNpsbSharedBottomModalStub -> NpsbSharedBottomModal (size=0x68)
    // 0x8a1180: ldur            x1, [fp, #-0x10]
    // 0x8a1184: StoreField: r0->field_f = r1
    //     0x8a1184: stur            x1, [x0, #0xf]
    // 0x8a1188: ldur            x1, [fp, #-0x18]
    // 0x8a118c: StoreField: r0->field_37 = r1
    //     0x8a118c: stur            x1, [x0, #0x37]
    // 0x8a1190: r1 = true
    //     0x8a1190: add             x1, NULL, #0x20  ; true
    // 0x8a1194: StoreField: r0->field_4f = r1
    //     0x8a1194: stur            x1, [x0, #0x4f]
    // 0x8a1198: ldur            x2, [fp, #-8]
    // 0x8a119c: StoreField: r0->field_57 = r2
    //     0x8a119c: stur            x2, [x0, #0x57]
    // 0x8a11a0: StoreField: r0->field_5f = r1
    //     0x8a11a0: stur            x1, [x0, #0x5f]
    // 0x8a11a4: LeaveFrame
    //     0x8a11a4: mov             SP, fp
    //     0x8a11a8: ldp             fp, lr, [SP], #0x10
    // 0x8a11ac: ret
    //     0x8a11ac: ret             
    // 0x8a11b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a11b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a11b4: b               #0x8a10dc
    // 0x8a11b8: r9 = npsbTranslations
    //     0x8a11b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a11bc: ldr             x9, [x9, #0x8b8]
    // 0x8a11c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a11c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, DashboardState) {
    // ** addr: 0x8a11c4, size: 0x24
    // 0x8a11c4: ldr             x1, [SP]
    // 0x8a11c8: r2 = LoadClassIdInstr(r1)
    //     0x8a11c8: ldur            x2, [x1, #-1]
    //     0x8a11cc: ubfx            x2, x2, #0xc, #0x14
    // 0x8a11d0: r17 = 14566
    //     0x8a11d0: movz            x17, #0x38e6
    // 0x8a11d4: cmp             x2, x17
    // 0x8a11d8: r16 = true
    //     0x8a11d8: add             x16, NULL, #0x20  ; true
    // 0x8a11dc: r17 = false
    //     0x8a11dc: add             x17, NULL, #0x30  ; false
    // 0x8a11e0: csel            x0, x16, x17, eq
    // 0x8a11e4: ret
    //     0x8a11e4: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb79e40, size: 0x238
    // 0xb79e40: EnterFrame
    //     0xb79e40: stp             fp, lr, [SP, #-0x10]!
    //     0xb79e44: mov             fp, SP
    // 0xb79e48: AllocStack(0x28)
    //     0xb79e48: sub             SP, SP, #0x28
    // 0xb79e4c: SetupParameters(_NpsbDashboardState this /* r1 => r2, fp-0x8 */)
    //     0xb79e4c: mov             x2, x1
    //     0xb79e50: stur            x1, [fp, #-8]
    // 0xb79e54: CheckStackOverflow
    //     0xb79e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79e58: cmp             SP, x16
    //     0xb79e5c: b.ls            #0xb7a064
    // 0xb79e60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb79e64: ldr             x0, [x0, #0x54b0]
    // 0xb79e68: r16 = Sentinel
    //     0xb79e68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79e6c: cmp             x0, x16
    // 0xb79e70: b.ne            #0xb79e80
    // 0xb79e74: r2 = sl
    //     0xb79e74: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb79e78: ldr             x2, [x2, #0x8b0]
    // 0xb79e7c: r0 = InitLateFinalStaticField()
    //     0xb79e7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb79e80: stur            x0, [fp, #-0x10]
    // 0xb79e84: r16 = <DashboardBloc>
    //     0xb79e84: add             x16, PP, #0x65, lsl #12  ; [pp+0x65140] TypeArguments: <DashboardBloc>
    //     0xb79e88: ldr             x16, [x16, #0x140]
    // 0xb79e8c: stp             x0, x16, [SP]
    // 0xb79e90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb79e90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb79e94: r0 = call()
    //     0xb79e94: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb79e98: mov             x1, x0
    // 0xb79e9c: r2 = Instance_BankAndBeneficiaryListFetchEvent
    //     0xb79e9c: add             x2, PP, #0xba, lsl #12  ; [pp+0xba6d8] Obj!BankAndBeneficiaryListFetchEvent@1447bee1
    //     0xb79ea0: ldr             x2, [x2, #0x6d8]
    // 0xb79ea4: stur            x0, [fp, #-0x18]
    // 0xb79ea8: r0 = add()
    //     0xb79ea8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb79eac: ldur            x2, [fp, #-8]
    // 0xb79eb0: LoadField: r0 = r2->field_2f
    //     0xb79eb0: ldur            x0, [x2, #0x2f]
    // 0xb79eb4: r16 = Sentinel
    //     0xb79eb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79eb8: cmp             x0, x16
    // 0xb79ebc: b.ne            #0xb7a050
    // 0xb79ec0: ldur            x0, [fp, #-0x18]
    // 0xb79ec4: stur            x0, [x2, #0x2f]
    // 0xb79ec8: ldurb           w16, [x2, #-1]
    // 0xb79ecc: ldurb           w17, [x0, #-1]
    // 0xb79ed0: and             x16, x17, x16, lsr #2
    // 0xb79ed4: tst             x16, HEAP, lsr #32
    // 0xb79ed8: b.eq            #0xb79ee0
    // 0xb79edc: r0 = WriteBarrierWrappers()
    //     0xb79edc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb79ee0: r16 = <DashboardEvent, DashboardState>
    //     0xb79ee0: add             x16, PP, #0xba, lsl #12  ; [pp+0xba750] TypeArguments: <DashboardEvent, DashboardState>
    //     0xb79ee4: ldr             x16, [x16, #0x750]
    // 0xb79ee8: ldur            lr, [fp, #-0x18]
    // 0xb79eec: stp             lr, x16, [SP]
    // 0xb79ef0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb79ef0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb79ef4: r0 = BlocExtensions.behaviorStream()
    //     0xb79ef4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb79ef8: ldur            x2, [fp, #-8]
    // 0xb79efc: r1 = Function '_dashboardStateListener@7368336505':.
    //     0xb79efc: add             x1, PP, #0xba, lsl #12  ; [pp+0xba758] AnonymousClosure: (0xb7a078), in [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_dashboardStateListener (0xb7a0b0)
    //     0xb79f00: ldr             x1, [x1, #0x758]
    // 0xb79f04: stur            x0, [fp, #-0x18]
    // 0xb79f08: r0 = AllocateClosure()
    //     0xb79f08: bl              #0x136e268  ; AllocateClosureStub
    // 0xb79f0c: ldur            x1, [fp, #-0x18]
    // 0xb79f10: mov             x2, x0
    // 0xb79f14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb79f14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb79f18: r0 = listen()
    //     0xb79f18: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb79f1c: ldur            x1, [fp, #-8]
    // 0xb79f20: LoadField: r2 = r1->field_37
    //     0xb79f20: ldur            x2, [x1, #0x37]
    // 0xb79f24: r16 = Sentinel
    //     0xb79f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79f28: cmp             x2, x16
    // 0xb79f2c: b.ne            #0xb7a03c
    // 0xb79f30: stur            x0, [x1, #0x37]
    // 0xb79f34: ldurb           w16, [x1, #-1]
    // 0xb79f38: ldurb           w17, [x0, #-1]
    // 0xb79f3c: and             x16, x17, x16, lsr #2
    // 0xb79f40: tst             x16, HEAP, lsr #32
    // 0xb79f44: b.eq            #0xb79f4c
    // 0xb79f48: r0 = WriteBarrierWrappers()
    //     0xb79f48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb79f4c: r16 = <NpsbDataContainer>
    //     0xb79f4c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xb79f50: ldr             x16, [x16, #0x30]
    // 0xb79f54: ldur            lr, [fp, #-0x10]
    // 0xb79f58: stp             lr, x16, [SP]
    // 0xb79f5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb79f5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb79f60: r0 = call()
    //     0xb79f60: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb79f64: LoadField: r1 = r0->field_7
    //     0xb79f64: ldur            x1, [x0, #7]
    // 0xb79f68: r16 = Sentinel
    //     0xb79f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79f6c: cmp             x1, x16
    // 0xb79f70: b.eq            #0xb7a06c
    // 0xb79f74: ldur            x3, [fp, #-8]
    // 0xb79f78: LoadField: r0 = r3->field_1f
    //     0xb79f78: ldur            x0, [x3, #0x1f]
    // 0xb79f7c: r16 = Sentinel
    //     0xb79f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79f80: cmp             x0, x16
    // 0xb79f84: b.ne            #0xb7a028
    // 0xb79f88: mov             x0, x1
    // 0xb79f8c: stur            x0, [x3, #0x1f]
    // 0xb79f90: ldurb           w16, [x3, #-1]
    // 0xb79f94: ldurb           w17, [x0, #-1]
    // 0xb79f98: and             x16, x17, x16, lsr #2
    // 0xb79f9c: tst             x16, HEAP, lsr #32
    // 0xb79fa0: b.eq            #0xb79fa8
    // 0xb79fa4: r0 = WriteBarrierWrappers()
    //     0xb79fa4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb79fa8: LoadField: r0 = r1->field_7
    //     0xb79fa8: ldur            x0, [x1, #7]
    // 0xb79fac: stur            x0, [fp, #-0x10]
    // 0xb79fb0: r1 = Function '<anonymous closure>':.
    //     0xb79fb0: add             x1, PP, #0xba, lsl #12  ; [pp+0xba760] AnonymousClosure: (0xaa1f0c), in [package:bkash_next/data/models/models.dart] FilterSettingsResponse::FilterSettingsResponse (0xaa1f7c)
    //     0xb79fb4: ldr             x1, [x1, #0x760]
    // 0xb79fb8: r2 = Null
    //     0xb79fb8: mov             x2, NULL
    // 0xb79fbc: r0 = AllocateClosure()
    //     0xb79fbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb79fc0: str             x0, [SP]
    // 0xb79fc4: ldur            x1, [fp, #-0x10]
    // 0xb79fc8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb79fc8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb79fcc: r0 = sort()
    //     0xb79fcc: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xb79fd0: ldur            x1, [fp, #-8]
    // 0xb79fd4: LoadField: r0 = r1->field_27
    //     0xb79fd4: ldur            x0, [x1, #0x27]
    // 0xb79fd8: r16 = Sentinel
    //     0xb79fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79fdc: cmp             x0, x16
    // 0xb79fe0: b.ne            #0xb7a014
    // 0xb79fe4: ldur            x0, [fp, #-0x10]
    // 0xb79fe8: stur            x0, [x1, #0x27]
    // 0xb79fec: ldurb           w16, [x1, #-1]
    // 0xb79ff0: ldurb           w17, [x0, #-1]
    // 0xb79ff4: and             x16, x17, x16, lsr #2
    // 0xb79ff8: tst             x16, HEAP, lsr #32
    // 0xb79ffc: b.eq            #0xb7a004
    // 0xb7a000: r0 = WriteBarrierWrappers()
    //     0xb7a000: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7a004: r0 = Null
    //     0xb7a004: mov             x0, NULL
    // 0xb7a008: LeaveFrame
    //     0xb7a008: mov             SP, fp
    //     0xb7a00c: ldp             fp, lr, [SP], #0x10
    // 0xb7a010: ret
    //     0xb7a010: ret             
    // 0xb7a014: r16 = "_npsbTransferSourceSortedList@7368336505"
    //     0xb7a014: add             x16, PP, #0xba, lsl #12  ; [pp+0xba768] "_npsbTransferSourceSortedList@7368336505"
    //     0xb7a018: ldr             x16, [x16, #0x768]
    // 0xb7a01c: str             x16, [SP]
    // 0xb7a020: r0 = _throwFieldAlreadyInitialized()
    //     0xb7a020: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7a024: brk             #0
    // 0xb7a028: r16 = "_npsbUiSettings@7368336505"
    //     0xb7a028: add             x16, PP, #0xba, lsl #12  ; [pp+0xba770] "_npsbUiSettings@7368336505"
    //     0xb7a02c: ldr             x16, [x16, #0x770]
    // 0xb7a030: str             x16, [SP]
    // 0xb7a034: r0 = _throwFieldAlreadyInitialized()
    //     0xb7a034: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7a038: brk             #0
    // 0xb7a03c: r16 = "_dashboardStateSubscription@7368336505"
    //     0xb7a03c: add             x16, PP, #0xba, lsl #12  ; [pp+0xba778] "_dashboardStateSubscription@7368336505"
    //     0xb7a040: ldr             x16, [x16, #0x778]
    // 0xb7a044: str             x16, [SP]
    // 0xb7a048: r0 = _throwFieldAlreadyInitialized()
    //     0xb7a048: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7a04c: brk             #0
    // 0xb7a050: r16 = "_dashboardBloc@7368336505"
    //     0xb7a050: add             x16, PP, #0xba, lsl #12  ; [pp+0xba780] "_dashboardBloc@7368336505"
    //     0xb7a054: ldr             x16, [x16, #0x780]
    // 0xb7a058: str             x16, [SP]
    // 0xb7a05c: r0 = _throwFieldAlreadyInitialized()
    //     0xb7a05c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7a060: brk             #0
    // 0xb7a064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a068: b               #0xb79e60
    // 0xb7a06c: r9 = npsbUiSettings
    //     0xb7a06c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba788] Field <NpsbDataContainer.npsbUiSettings>: late (offset: 0x8)
    //     0xb7a070: ldr             x9, [x9, #0x788]
    // 0xb7a074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7a074: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _dashboardStateListener(dynamic, DashboardState) {
    // ** addr: 0xb7a078, size: 0x38
    // 0xb7a078: EnterFrame
    //     0xb7a078: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a07c: mov             fp, SP
    // 0xb7a080: ldr             x0, [fp, #0x18]
    // 0xb7a084: LoadField: r1 = r0->field_27
    //     0xb7a084: ldur            x1, [x0, #0x27]
    // 0xb7a088: CheckStackOverflow
    //     0xb7a088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a08c: cmp             SP, x16
    //     0xb7a090: b.ls            #0xb7a0a8
    // 0xb7a094: ldr             x2, [fp, #0x10]
    // 0xb7a098: r0 = _dashboardStateListener()
    //     0xb7a098: bl              #0xb7a0b0  ; [package:npsb/src/ui/dashboard/npsb_dashboard.dart] _NpsbDashboardState::_dashboardStateListener
    // 0xb7a09c: LeaveFrame
    //     0xb7a09c: mov             SP, fp
    //     0xb7a0a0: ldp             fp, lr, [SP], #0x10
    // 0xb7a0a4: ret
    //     0xb7a0a4: ret             
    // 0xb7a0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a0a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a0ac: b               #0xb7a094
  }
  _ _dashboardStateListener(/* No info */) {
    // ** addr: 0xb7a0b0, size: 0xd0
    // 0xb7a0b0: EnterFrame
    //     0xb7a0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a0b4: mov             fp, SP
    // 0xb7a0b8: AllocStack(0x18)
    //     0xb7a0b8: sub             SP, SP, #0x18
    // 0xb7a0bc: CheckStackOverflow
    //     0xb7a0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a0c0: cmp             SP, x16
    //     0xb7a0c4: b.ls            #0xb7a16c
    // 0xb7a0c8: r0 = LoadClassIdInstr(r2)
    //     0xb7a0c8: ldur            x0, [x2, #-1]
    //     0xb7a0cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb7a0d0: r17 = 14567
    //     0xb7a0d0: movz            x17, #0x38e7
    // 0xb7a0d4: cmp             x0, x17
    // 0xb7a0d8: b.ne            #0xb7a15c
    // 0xb7a0dc: r0 = true
    //     0xb7a0dc: add             x0, NULL, #0x20  ; true
    // 0xb7a0e0: StoreField: r1->field_3f = r0
    //     0xb7a0e0: stur            x0, [x1, #0x3f]
    // 0xb7a0e4: StoreField: r1->field_47 = r0
    //     0xb7a0e4: stur            x0, [x1, #0x47]
    // 0xb7a0e8: LoadField: r0 = r1->field_f
    //     0xb7a0e8: ldur            x0, [x1, #0xf]
    // 0xb7a0ec: cmp             x0, NULL
    // 0xb7a0f0: b.eq            #0xb7a174
    // 0xb7a0f4: LoadField: r2 = r0->field_f
    //     0xb7a0f4: ldur            x2, [x0, #0xf]
    // 0xb7a0f8: LoadField: r0 = r2->field_7
    //     0xb7a0f8: ldur            x0, [x2, #7]
    // 0xb7a0fc: tbnz            w0, #4, #0xb7a12c
    // 0xb7a100: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7a100: ldur            x0, [x1, #0x17]
    // 0xb7a104: cmp             x0, NULL
    // 0xb7a108: b.eq            #0xb7a178
    // 0xb7a10c: r16 = <Object?, Object?>
    //     0xb7a10c: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb7a110: stp             x0, x16, [SP, #8]
    // 0xb7a114: r16 = "npsb/bank-list-page"
    //     0xb7a114: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f20] "npsb/bank-list-page"
    //     0xb7a118: ldr             x16, [x16, #0xf20]
    // 0xb7a11c: str             x16, [SP]
    // 0xb7a120: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb7a120: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb7a124: r0 = pushReplacementNamed()
    //     0xb7a124: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0xb7a128: b               #0xb7a15c
    // 0xb7a12c: LoadField: r0 = r2->field_f
    //     0xb7a12c: ldur            x0, [x2, #0xf]
    // 0xb7a130: tbnz            w0, #4, #0xb7a15c
    // 0xb7a134: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7a134: ldur            x0, [x1, #0x17]
    // 0xb7a138: cmp             x0, NULL
    // 0xb7a13c: b.eq            #0xb7a17c
    // 0xb7a140: r16 = <Object?, Object?>
    //     0xb7a140: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb7a144: stp             x0, x16, [SP, #8]
    // 0xb7a148: r16 = "npsb/mfs-list-page"
    //     0xb7a148: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f30] "npsb/mfs-list-page"
    //     0xb7a14c: ldr             x16, [x16, #0xf30]
    // 0xb7a150: str             x16, [SP]
    // 0xb7a154: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb7a154: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb7a158: r0 = pushReplacementNamed()
    //     0xb7a158: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0xb7a15c: r0 = Null
    //     0xb7a15c: mov             x0, NULL
    // 0xb7a160: LeaveFrame
    //     0xb7a160: mov             SP, fp
    //     0xb7a164: ldp             fp, lr, [SP], #0x10
    // 0xb7a168: ret
    //     0xb7a168: ret             
    // 0xb7a16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7a16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7a170: b               #0xb7a0c8
    // 0xb7a174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7a174: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7a178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7a178: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7a17c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7a17c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca80ac, size: 0x8c
    // 0xca80ac: EnterFrame
    //     0xca80ac: stp             fp, lr, [SP, #-0x10]!
    //     0xca80b0: mov             fp, SP
    // 0xca80b4: AllocStack(0x8)
    //     0xca80b4: sub             SP, SP, #8
    // 0xca80b8: SetupParameters(_NpsbDashboardState this /* r1 => r2, fp-0x8 */)
    //     0xca80b8: mov             x2, x1
    //     0xca80bc: stur            x1, [fp, #-8]
    // 0xca80c0: CheckStackOverflow
    //     0xca80c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca80c4: cmp             SP, x16
    //     0xca80c8: b.ls            #0xca8118
    // 0xca80cc: LoadField: r1 = r2->field_37
    //     0xca80cc: ldur            x1, [x2, #0x37]
    // 0xca80d0: r16 = Sentinel
    //     0xca80d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca80d4: cmp             x1, x16
    // 0xca80d8: b.eq            #0xca8120
    // 0xca80dc: r0 = LoadClassIdInstr(r1)
    //     0xca80dc: ldur            x0, [x1, #-1]
    //     0xca80e0: ubfx            x0, x0, #0xc, #0x14
    // 0xca80e4: mov             lr, x0
    // 0xca80e8: ldr             lr, [x21, lr, lsl #3]
    // 0xca80ec: blr             lr
    // 0xca80f0: ldur            x0, [fp, #-8]
    // 0xca80f4: LoadField: r1 = r0->field_2f
    //     0xca80f4: ldur            x1, [x0, #0x2f]
    // 0xca80f8: r16 = Sentinel
    //     0xca80f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca80fc: cmp             x1, x16
    // 0xca8100: b.eq            #0xca812c
    // 0xca8104: r0 = close()
    //     0xca8104: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca8108: r0 = Null
    //     0xca8108: mov             x0, NULL
    // 0xca810c: LeaveFrame
    //     0xca810c: mov             SP, fp
    //     0xca8110: ldp             fp, lr, [SP], #0x10
    // 0xca8114: ret
    //     0xca8114: ret             
    // 0xca8118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca811c: b               #0xca80cc
    // 0xca8120: r9 = _dashboardStateSubscription
    //     0xca8120: add             x9, PP, #0xba, lsl #12  ; [pp+0xba748] Field <_NpsbDashboardState@7368336505._dashboardStateSubscription@7368336505>: late final (offset: 0x38)
    //     0xca8124: ldr             x9, [x9, #0x748]
    // 0xca8128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca812c: r9 = _dashboardBloc
    //     0xca812c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba658] Field <_NpsbDashboardState@7368336505._dashboardBloc@7368336505>: late final (offset: 0x30)
    //     0xca8130: ldr             x9, [x9, #0x658]
    // 0xca8134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8134: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8656, size: 0x18, field offset: 0x10
//   const constructor, 
class NpsbDashboard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1057c, size: 0x44
    // 0xc1057c: EnterFrame
    //     0xc1057c: stp             fp, lr, [SP, #-0x10]!
    //     0xc10580: mov             fp, SP
    // 0xc10584: mov             x0, x1
    // 0xc10588: r1 = <NpsbDashboard>
    //     0xc10588: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f838] TypeArguments: <NpsbDashboard>
    //     0xc1058c: ldr             x1, [x1, #0x838]
    // 0xc10590: r0 = _NpsbDashboardState()
    //     0xc10590: bl              #0xc105c0  ; Allocate_NpsbDashboardStateStub -> _NpsbDashboardState (size=0x50)
    // 0xc10594: r1 = Sentinel
    //     0xc10594: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10598: StoreField: r0->field_1f = r1
    //     0xc10598: stur            x1, [x0, #0x1f]
    // 0xc1059c: StoreField: r0->field_27 = r1
    //     0xc1059c: stur            x1, [x0, #0x27]
    // 0xc105a0: StoreField: r0->field_2f = r1
    //     0xc105a0: stur            x1, [x0, #0x2f]
    // 0xc105a4: StoreField: r0->field_37 = r1
    //     0xc105a4: stur            x1, [x0, #0x37]
    // 0xc105a8: r1 = false
    //     0xc105a8: add             x1, NULL, #0x30  ; false
    // 0xc105ac: StoreField: r0->field_3f = r1
    //     0xc105ac: stur            x1, [x0, #0x3f]
    // 0xc105b0: StoreField: r0->field_47 = r1
    //     0xc105b0: stur            x1, [x0, #0x47]
    // 0xc105b4: LeaveFrame
    //     0xc105b4: mov             SP, fp
    //     0xc105b8: ldp             fp, lr, [SP], #0x10
    // 0xc105bc: ret
    //     0xc105bc: ret             
  }
}
