// lib: , url: package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart

// class id: 1056027, size: 0x8
class :: {
}

// class id: 921, size: 0x28, field offset: 0x8
//   const constructor, 
class FdrPlanDetailPageArgs extends Object {
}

// class id: 5310, size: 0x70, field offset: 0x20
class _FdrPlanDetailPageState extends State<dynamic> {

  late bool _shouldUpdateFdrDetailsPage; // offset: 0x60
  late final FdrPlanDetailBloc _fdrPlanDetailBloc; // offset: 0x40
  late final ValueNotifier<bool> _isInitialFetch; // offset: 0x38
  late final TextEditingController _fromFilterController; // offset: 0x28
  late final TextEditingController _toFilterController; // offset: 0x30
  late final SavingsDataContainer _dataContainer; // offset: 0x20
  late final AutoRenewToggleCubit _autoRenewToggleCubit; // offset: 0x50
  late final StreamSubscription<FdrPlanDetailState> _fdrPlanDetailSubscription; // offset: 0x48
  late final StreamSubscription<AutoRenewToggleState> _autoRenewToggleSubscription; // offset: 0x58
  late LoadingBloc _loadingBloc; // offset: 0x68

  [closure] void _onFilterChange(dynamic, PlanFilterInput) {
    // ** addr: 0x8f0f94, size: 0x38
    // 0x8f0f94: EnterFrame
    //     0x8f0f94: stp             fp, lr, [SP, #-0x10]!
    //     0x8f0f98: mov             fp, SP
    // 0x8f0f9c: ldr             x0, [fp, #0x18]
    // 0x8f0fa0: LoadField: r1 = r0->field_27
    //     0x8f0fa0: ldur            x1, [x0, #0x27]
    // 0x8f0fa4: CheckStackOverflow
    //     0x8f0fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f0fa8: cmp             SP, x16
    //     0x8f0fac: b.ls            #0x8f0fc4
    // 0x8f0fb0: ldr             x2, [fp, #0x10]
    // 0x8f0fb4: r0 = _onFilterChange()
    //     0x8f0fb4: bl              #0x8f0ff0  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_onFilterChange
    // 0x8f0fb8: LeaveFrame
    //     0x8f0fb8: mov             SP, fp
    //     0x8f0fbc: ldp             fp, lr, [SP], #0x10
    // 0x8f0fc0: ret
    //     0x8f0fc0: ret             
    // 0x8f0fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f0fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f0fc8: b               #0x8f0fb0
  }
  _ _onFilterChange(/* No info */) {
    // ** addr: 0x8f0ff0, size: 0x70
    // 0x8f0ff0: EnterFrame
    //     0x8f0ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f0ff4: mov             fp, SP
    // 0x8f0ff8: AllocStack(0x10)
    //     0x8f0ff8: sub             SP, SP, #0x10
    // 0x8f0ffc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8f0ffc: stur            x2, [fp, #-0x10]
    // 0x8f1000: CheckStackOverflow
    //     0x8f1000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1004: cmp             SP, x16
    //     0x8f1008: b.ls            #0x8f104c
    // 0x8f100c: LoadField: r0 = r1->field_3f
    //     0x8f100c: ldur            x0, [x1, #0x3f]
    // 0x8f1010: r16 = Sentinel
    //     0x8f1010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f1014: cmp             x0, x16
    // 0x8f1018: b.eq            #0x8f1054
    // 0x8f101c: stur            x0, [fp, #-8]
    // 0x8f1020: r0 = FdrPlanDetailFilterEvent()
    //     0x8f1020: bl              #0x8f1060  ; AllocateFdrPlanDetailFilterEventStub -> FdrPlanDetailFilterEvent (size=0x10)
    // 0x8f1024: mov             x1, x0
    // 0x8f1028: ldur            x0, [fp, #-0x10]
    // 0x8f102c: StoreField: r1->field_7 = r0
    //     0x8f102c: stur            x0, [x1, #7]
    // 0x8f1030: mov             x2, x1
    // 0x8f1034: ldur            x1, [fp, #-8]
    // 0x8f1038: r0 = add()
    //     0x8f1038: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8f103c: r0 = Null
    //     0x8f103c: mov             x0, NULL
    // 0x8f1040: LeaveFrame
    //     0x8f1040: mov             SP, fp
    //     0x8f1044: ldp             fp, lr, [SP], #0x10
    // 0x8f1048: ret
    //     0x8f1048: ret             
    // 0x8f104c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f104c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1050: b               #0x8f100c
    // 0x8f1054: r9 = _fdrPlanDetailBloc
    //     0x8f1054: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e00] Field <_FdrPlanDetailPageState@7839388157._fdrPlanDetailBloc@7839388157>: late final (offset: 0x40)
    //     0x8f1058: ldr             x9, [x9, #0xe00]
    // 0x8f105c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f105c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x8f1158, size: 0x134
    // 0x8f1158: EnterFrame
    //     0x8f1158: stp             fp, lr, [SP, #-0x10]!
    //     0x8f115c: mov             fp, SP
    // 0x8f1160: AllocStack(0x20)
    //     0x8f1160: sub             SP, SP, #0x20
    // 0x8f1164: SetupParameters(_FdrPlanDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0x8f1164: mov             x0, x1
    //     0x8f1168: stur            x1, [fp, #-8]
    // 0x8f116c: CheckStackOverflow
    //     0x8f116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1170: cmp             SP, x16
    //     0x8f1174: b.ls            #0x8f1284
    // 0x8f1178: mov             x1, x0
    // 0x8f117c: r0 = _buildHeaderView()
    //     0x8f117c: bl              #0x8f2270  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_buildHeaderView
    // 0x8f1180: ldur            x1, [fp, #-8]
    // 0x8f1184: stur            x0, [fp, #-0x10]
    // 0x8f1188: r0 = _buildScrollableContentView()
    //     0x8f1188: bl              #0x8f128c  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_buildScrollableContentView
    // 0x8f118c: r1 = Null
    //     0x8f118c: mov             x1, NULL
    // 0x8f1190: r2 = 6
    //     0x8f1190: movz            x2, #0x6
    // 0x8f1194: stur            x0, [fp, #-0x18]
    // 0x8f1198: r0 = AllocateArray()
    //     0x8f1198: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f119c: mov             x2, x0
    // 0x8f11a0: ldur            x0, [fp, #-0x10]
    // 0x8f11a4: stur            x2, [fp, #-0x20]
    // 0x8f11a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f11a8: stur            x0, [x2, #0x17]
    // 0x8f11ac: r16 = Instance_CustomDividerView
    //     0x8f11ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x8f11b0: ldr             x16, [x16, #0xdd0]
    // 0x8f11b4: StoreField: r2->field_1f = r16
    //     0x8f11b4: stur            x16, [x2, #0x1f]
    // 0x8f11b8: ldur            x0, [fp, #-0x18]
    // 0x8f11bc: StoreField: r2->field_27 = r0
    //     0x8f11bc: stur            x0, [x2, #0x27]
    // 0x8f11c0: r1 = <Widget>
    //     0x8f11c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f11c4: r0 = AllocateGrowableArray()
    //     0x8f11c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f11c8: mov             x1, x0
    // 0x8f11cc: ldur            x0, [fp, #-0x20]
    // 0x8f11d0: stur            x1, [fp, #-0x10]
    // 0x8f11d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f11d4: stur            x0, [x1, #0x17]
    // 0x8f11d8: r0 = 6
    //     0x8f11d8: movz            x0, #0x6
    // 0x8f11dc: StoreField: r1->field_f = r0
    //     0x8f11dc: stur            x0, [x1, #0xf]
    // 0x8f11e0: r0 = Column()
    //     0x8f11e0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8f11e4: mov             x2, x0
    // 0x8f11e8: r0 = Instance_Axis
    //     0x8f11e8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8f11ec: stur            x2, [fp, #-0x18]
    // 0x8f11f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f11f0: stur            x0, [x2, #0x17]
    // 0x8f11f4: r0 = Instance_MainAxisAlignment
    //     0x8f11f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8f11f8: ldr             x0, [x0, #0x460]
    // 0x8f11fc: StoreField: r2->field_1f = r0
    //     0x8f11fc: stur            x0, [x2, #0x1f]
    // 0x8f1200: r0 = Instance_MainAxisSize
    //     0x8f1200: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8f1204: ldr             x0, [x0, #0xa28]
    // 0x8f1208: StoreField: r2->field_27 = r0
    //     0x8f1208: stur            x0, [x2, #0x27]
    // 0x8f120c: r0 = Instance_CrossAxisAlignment
    //     0x8f120c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8f1210: ldr             x0, [x0, #0x470]
    // 0x8f1214: StoreField: r2->field_2f = r0
    //     0x8f1214: stur            x0, [x2, #0x2f]
    // 0x8f1218: r0 = Instance_VerticalDirection
    //     0x8f1218: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8f121c: ldr             x0, [x0, #0x478]
    // 0x8f1220: StoreField: r2->field_3f = r0
    //     0x8f1220: stur            x0, [x2, #0x3f]
    // 0x8f1224: r0 = Instance_Clip
    //     0x8f1224: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8f1228: ldr             x0, [x0, #0x480]
    // 0x8f122c: StoreField: r2->field_4f = r0
    //     0x8f122c: stur            x0, [x2, #0x4f]
    // 0x8f1230: StoreField: r2->field_57 = rZR
    //     0x8f1230: stur            xzr, [x2, #0x57]
    // 0x8f1234: ldur            x0, [fp, #-0x10]
    // 0x8f1238: StoreField: r2->field_f = r0
    //     0x8f1238: stur            x0, [x2, #0xf]
    // 0x8f123c: r1 = <Object>
    //     0x8f123c: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x8f1240: r0 = PopScope()
    //     0x8f1240: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x8f1244: mov             x3, x0
    // 0x8f1248: ldur            x0, [fp, #-0x18]
    // 0x8f124c: stur            x3, [fp, #-0x10]
    // 0x8f1250: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f1250: stur            x0, [x3, #0x17]
    // 0x8f1254: r0 = false
    //     0x8f1254: add             x0, NULL, #0x30  ; false
    // 0x8f1258: StoreField: r3->field_2f = r0
    //     0x8f1258: stur            x0, [x3, #0x2f]
    // 0x8f125c: ldur            x2, [fp, #-8]
    // 0x8f1260: r1 = Function '_onPopInvokedWithResult@7839388157':.
    //     0x8f1260: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7dd8] AnonymousClosure: (0x8f24a0), in [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_onPopInvokedWithResult (0x8f24dc)
    //     0x8f1264: ldr             x1, [x1, #0xdd8]
    // 0x8f1268: r0 = AllocateClosure()
    //     0x8f1268: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f126c: mov             x1, x0
    // 0x8f1270: ldur            x0, [fp, #-0x10]
    // 0x8f1274: StoreField: r0->field_1f = r1
    //     0x8f1274: stur            x1, [x0, #0x1f]
    // 0x8f1278: LeaveFrame
    //     0x8f1278: mov             SP, fp
    //     0x8f127c: ldp             fp, lr, [SP], #0x10
    // 0x8f1280: ret
    //     0x8f1280: ret             
    // 0x8f1284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1288: b               #0x8f1178
  }
  _ _buildScrollableContentView(/* No info */) {
    // ** addr: 0x8f128c, size: 0xf4
    // 0x8f128c: EnterFrame
    //     0x8f128c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1290: mov             fp, SP
    // 0x8f1294: AllocStack(0x28)
    //     0x8f1294: sub             SP, SP, #0x28
    // 0x8f1298: SetupParameters(_FdrPlanDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0x8f1298: mov             x0, x1
    //     0x8f129c: stur            x1, [fp, #-8]
    // 0x8f12a0: CheckStackOverflow
    //     0x8f12a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f12a4: cmp             SP, x16
    //     0x8f12a8: b.ls            #0x8f1378
    // 0x8f12ac: mov             x1, x0
    // 0x8f12b0: r0 = _buildSummaryCalculationView()
    //     0x8f12b0: bl              #0x8f2008  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_buildSummaryCalculationView
    // 0x8f12b4: ldur            x1, [fp, #-8]
    // 0x8f12b8: stur            x0, [fp, #-0x10]
    // 0x8f12bc: r0 = _buildSummaryDescriptionView()
    //     0x8f12bc: bl              #0x8f1bc0  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_buildSummaryDescriptionView
    // 0x8f12c0: ldur            x1, [fp, #-8]
    // 0x8f12c4: stur            x0, [fp, #-8]
    // 0x8f12c8: r0 = _buildPlanFilterAndProgressView()
    //     0x8f12c8: bl              #0x8f1380  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_buildPlanFilterAndProgressView
    // 0x8f12cc: r1 = Null
    //     0x8f12cc: mov             x1, NULL
    // 0x8f12d0: r2 = 6
    //     0x8f12d0: movz            x2, #0x6
    // 0x8f12d4: stur            x0, [fp, #-0x18]
    // 0x8f12d8: r0 = AllocateArray()
    //     0x8f12d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f12dc: mov             x2, x0
    // 0x8f12e0: ldur            x0, [fp, #-0x10]
    // 0x8f12e4: stur            x2, [fp, #-0x20]
    // 0x8f12e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f12e8: stur            x0, [x2, #0x17]
    // 0x8f12ec: ldur            x0, [fp, #-8]
    // 0x8f12f0: StoreField: r2->field_1f = r0
    //     0x8f12f0: stur            x0, [x2, #0x1f]
    // 0x8f12f4: ldur            x0, [fp, #-0x18]
    // 0x8f12f8: StoreField: r2->field_27 = r0
    //     0x8f12f8: stur            x0, [x2, #0x27]
    // 0x8f12fc: r1 = <Widget>
    //     0x8f12fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f1300: r0 = AllocateGrowableArray()
    //     0x8f1300: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f1304: mov             x1, x0
    // 0x8f1308: ldur            x0, [fp, #-0x20]
    // 0x8f130c: stur            x1, [fp, #-8]
    // 0x8f1310: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f1310: stur            x0, [x1, #0x17]
    // 0x8f1314: r0 = 6
    //     0x8f1314: movz            x0, #0x6
    // 0x8f1318: StoreField: r1->field_f = r0
    //     0x8f1318: stur            x0, [x1, #0xf]
    // 0x8f131c: r0 = ListView()
    //     0x8f131c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8f1320: stur            x0, [fp, #-0x10]
    // 0x8f1324: r16 = Instance_BouncingScrollPhysics
    //     0x8f1324: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ffb8] Obj!BouncingScrollPhysics@1444d251
    //     0x8f1328: ldr             x16, [x16, #0xfb8]
    // 0x8f132c: str             x16, [SP]
    // 0x8f1330: mov             x1, x0
    // 0x8f1334: ldur            x2, [fp, #-8]
    // 0x8f1338: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0x8f1338: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7ffc0] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0x8f133c: ldr             x4, [x4, #0xfc0]
    // 0x8f1340: r0 = ListView()
    //     0x8f1340: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x8f1344: r1 = <FlexParentData>
    //     0x8f1344: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8f1348: ldr             x1, [x1, #0x498]
    // 0x8f134c: r0 = Expanded()
    //     0x8f134c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8f1350: r1 = 1
    //     0x8f1350: movz            x1, #0x1
    // 0x8f1354: StoreField: r0->field_1f = r1
    //     0x8f1354: stur            x1, [x0, #0x1f]
    // 0x8f1358: r1 = Instance_FlexFit
    //     0x8f1358: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8f135c: ldr             x1, [x1, #0xe78]
    // 0x8f1360: StoreField: r0->field_27 = r1
    //     0x8f1360: stur            x1, [x0, #0x27]
    // 0x8f1364: ldur            x1, [fp, #-0x10]
    // 0x8f1368: StoreField: r0->field_f = r1
    //     0x8f1368: stur            x1, [x0, #0xf]
    // 0x8f136c: LeaveFrame
    //     0x8f136c: mov             SP, fp
    //     0x8f1370: ldp             fp, lr, [SP], #0x10
    // 0x8f1374: ret
    //     0x8f1374: ret             
    // 0x8f1378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f137c: b               #0x8f12ac
  }
  _ _buildPlanFilterAndProgressView(/* No info */) {
    // ** addr: 0x8f1380, size: 0xa4
    // 0x8f1380: EnterFrame
    //     0x8f1380: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1384: mov             fp, SP
    // 0x8f1388: AllocStack(0x18)
    //     0x8f1388: sub             SP, SP, #0x18
    // 0x8f138c: SetupParameters(_FdrPlanDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f138c: stur            x1, [fp, #-8]
    // 0x8f1390: r1 = 1
    //     0x8f1390: movz            x1, #0x1
    // 0x8f1394: r0 = AllocateContext()
    //     0x8f1394: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f1398: mov             x1, x0
    // 0x8f139c: ldur            x0, [fp, #-8]
    // 0x8f13a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f13a0: stur            x0, [x1, #0x17]
    // 0x8f13a4: LoadField: r3 = r0->field_3f
    //     0x8f13a4: ldur            x3, [x0, #0x3f]
    // 0x8f13a8: r16 = Sentinel
    //     0x8f13a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f13ac: cmp             x3, x16
    // 0x8f13b0: b.eq            #0x8f1418
    // 0x8f13b4: mov             x2, x1
    // 0x8f13b8: stur            x3, [fp, #-0x10]
    // 0x8f13bc: r1 = Function '<anonymous closure>':.
    //     0x8f13bc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7de8] AnonymousClosure: (0x8f1460), in [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_buildPlanFilterAndProgressView (0x8f1380)
    //     0x8f13c0: ldr             x1, [x1, #0xde8]
    // 0x8f13c4: r0 = AllocateClosure()
    //     0x8f13c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f13c8: r1 = <FdrPlanDetailBloc, FdrPlanDetailState>
    //     0x8f13c8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7df0] TypeArguments: <FdrPlanDetailBloc, FdrPlanDetailState>
    //     0x8f13cc: ldr             x1, [x1, #0xdf0]
    // 0x8f13d0: stur            x0, [fp, #-8]
    // 0x8f13d4: r0 = BlocBuilder()
    //     0x8f13d4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8f13d8: mov             x3, x0
    // 0x8f13dc: ldur            x0, [fp, #-8]
    // 0x8f13e0: stur            x3, [fp, #-0x18]
    // 0x8f13e4: StoreField: r3->field_27 = r0
    //     0x8f13e4: stur            x0, [x3, #0x27]
    // 0x8f13e8: ldur            x0, [fp, #-0x10]
    // 0x8f13ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f13ec: stur            x0, [x3, #0x17]
    // 0x8f13f0: r1 = Function '<anonymous closure>':.
    //     0x8f13f0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7df8] AnonymousClosure: (0x8f1424), in [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_buildPlanFilterAndProgressView (0x8f1380)
    //     0x8f13f4: ldr             x1, [x1, #0xdf8]
    // 0x8f13f8: r2 = Null
    //     0x8f13f8: mov             x2, NULL
    // 0x8f13fc: r0 = AllocateClosure()
    //     0x8f13fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f1400: mov             x1, x0
    // 0x8f1404: ldur            x0, [fp, #-0x18]
    // 0x8f1408: StoreField: r0->field_1f = r1
    //     0x8f1408: stur            x1, [x0, #0x1f]
    // 0x8f140c: LeaveFrame
    //     0x8f140c: mov             SP, fp
    //     0x8f1410: ldp             fp, lr, [SP], #0x10
    // 0x8f1414: ret
    //     0x8f1414: ret             
    // 0x8f1418: r9 = _fdrPlanDetailBloc
    //     0x8f1418: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e00] Field <_FdrPlanDetailPageState@7839388157._fdrPlanDetailBloc@7839388157>: late final (offset: 0x40)
    //     0x8f141c: ldr             x9, [x9, #0xe00]
    // 0x8f1420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f1420: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FdrPlanDetailState, FdrPlanDetailState) {
    // ** addr: 0x8f1424, size: 0x3c
    // 0x8f1424: ldr             x1, [SP]
    // 0x8f1428: r2 = LoadClassIdInstr(r1)
    //     0x8f1428: ldur            x2, [x1, #-1]
    //     0x8f142c: ubfx            x2, x2, #0xc, #0x14
    // 0x8f1430: r17 = 14369
    //     0x8f1430: movz            x17, #0x3821
    // 0x8f1434: cmp             x2, x17
    // 0x8f1438: b.ne            #0x8f1444
    // 0x8f143c: r0 = true
    //     0x8f143c: add             x0, NULL, #0x20  ; true
    // 0x8f1440: b               #0x8f145c
    // 0x8f1444: r17 = 14367
    //     0x8f1444: movz            x17, #0x381f
    // 0x8f1448: cmp             x2, x17
    // 0x8f144c: r16 = true
    //     0x8f144c: add             x16, NULL, #0x20  ; true
    // 0x8f1450: r17 = false
    //     0x8f1450: add             x17, NULL, #0x30  ; false
    // 0x8f1454: csel            x1, x16, x17, eq
    // 0x8f1458: mov             x0, x1
    // 0x8f145c: ret
    //     0x8f145c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, FdrPlanDetailState) {
    // ** addr: 0x8f1460, size: 0x100
    // 0x8f1460: EnterFrame
    //     0x8f1460: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1464: mov             fp, SP
    // 0x8f1468: AllocStack(0x18)
    //     0x8f1468: sub             SP, SP, #0x18
    // 0x8f146c: ldr             x0, [fp, #0x20]
    // 0x8f1470: LoadField: r1 = r0->field_27
    //     0x8f1470: ldur            x1, [x0, #0x27]
    // 0x8f1474: stur            x1, [fp, #-8]
    // 0x8f1478: r1 = 1
    //     0x8f1478: movz            x1, #0x1
    // 0x8f147c: r0 = AllocateContext()
    //     0x8f147c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f1480: mov             x2, x0
    // 0x8f1484: ldur            x0, [fp, #-8]
    // 0x8f1488: stur            x2, [fp, #-0x10]
    // 0x8f148c: StoreField: r2->field_f = r0
    //     0x8f148c: stur            x0, [x2, #0xf]
    // 0x8f1490: ldr             x1, [fp, #0x10]
    // 0x8f1494: r3 = LoadClassIdInstr(r1)
    //     0x8f1494: ldur            x3, [x1, #-1]
    //     0x8f1498: ubfx            x3, x3, #0xc, #0x14
    // 0x8f149c: r17 = 14369
    //     0x8f149c: movz            x17, #0x3821
    // 0x8f14a0: cmp             x3, x17
    // 0x8f14a4: b.ne            #0x8f14b8
    // 0x8f14a8: LoadField: r3 = r1->field_7
    //     0x8f14a8: ldur            x3, [x1, #7]
    // 0x8f14ac: ArrayStore: r2[0] = r3  ; List_8
    //     0x8f14ac: stur            x3, [x2, #0x17]
    // 0x8f14b0: mov             x1, x3
    // 0x8f14b4: b               #0x8f14d8
    // 0x8f14b8: r17 = 14367
    //     0x8f14b8: movz            x17, #0x381f
    // 0x8f14bc: cmp             x3, x17
    // 0x8f14c0: b.ne            #0x8f14d4
    // 0x8f14c4: LoadField: r3 = r1->field_7
    //     0x8f14c4: ldur            x3, [x1, #7]
    // 0x8f14c8: ArrayStore: r2[0] = r3  ; List_8
    //     0x8f14c8: stur            x3, [x2, #0x17]
    // 0x8f14cc: mov             x1, x3
    // 0x8f14d0: b               #0x8f14d8
    // 0x8f14d4: r1 = Null
    //     0x8f14d4: mov             x1, NULL
    // 0x8f14d8: cmp             x1, NULL
    // 0x8f14dc: b.eq            #0x8f14ec
    // 0x8f14e0: LoadField: r3 = r1->field_27
    //     0x8f14e0: ldur            x3, [x1, #0x27]
    // 0x8f14e4: LoadField: r1 = r3->field_f
    //     0x8f14e4: ldur            x1, [x3, #0xf]
    // 0x8f14e8: cbnz            x1, #0x8f14fc
    // 0x8f14ec: r0 = Instance_SizedBox
    //     0x8f14ec: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8f14f0: LeaveFrame
    //     0x8f14f0: mov             SP, fp
    //     0x8f14f4: ldp             fp, lr, [SP], #0x10
    // 0x8f14f8: ret
    //     0x8f14f8: ret             
    // 0x8f14fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f14fc: ldur            x1, [x0, #0x17]
    // 0x8f1500: LoadField: r0 = r1->field_37
    //     0x8f1500: ldur            x0, [x1, #0x37]
    // 0x8f1504: r16 = Sentinel
    //     0x8f1504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f1508: cmp             x0, x16
    // 0x8f150c: b.eq            #0x8f1554
    // 0x8f1510: stur            x0, [fp, #-8]
    // 0x8f1514: r1 = <bool>
    //     0x8f1514: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8f1518: r0 = ValueListenableBuilder()
    //     0x8f1518: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8f151c: mov             x3, x0
    // 0x8f1520: ldur            x0, [fp, #-8]
    // 0x8f1524: stur            x3, [fp, #-0x18]
    // 0x8f1528: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f1528: stur            x0, [x3, #0x17]
    // 0x8f152c: ldur            x2, [fp, #-0x10]
    // 0x8f1530: r1 = Function '<anonymous closure>':.
    //     0x8f1530: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7e08] AnonymousClosure: (0x8f1560), in [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_buildPlanFilterAndProgressView (0x8f1380)
    //     0x8f1534: ldr             x1, [x1, #0xe08]
    // 0x8f1538: r0 = AllocateClosure()
    //     0x8f1538: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f153c: mov             x1, x0
    // 0x8f1540: ldur            x0, [fp, #-0x18]
    // 0x8f1544: StoreField: r0->field_1f = r1
    //     0x8f1544: stur            x1, [x0, #0x1f]
    // 0x8f1548: LeaveFrame
    //     0x8f1548: mov             SP, fp
    //     0x8f154c: ldp             fp, lr, [SP], #0x10
    // 0x8f1550: ret
    //     0x8f1550: ret             
    // 0x8f1554: r9 = _isInitialFetch
    //     0x8f1554: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e10] Field <_FdrPlanDetailPageState@7839388157._isInitialFetch@7839388157>: late final (offset: 0x38)
    //     0x8f1558: ldr             x9, [x9, #0xe10]
    // 0x8f155c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f155c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x8f1560, size: 0x1bc
    // 0x8f1560: EnterFrame
    //     0x8f1560: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1564: mov             fp, SP
    // 0x8f1568: AllocStack(0x30)
    //     0x8f1568: sub             SP, SP, #0x30
    // 0x8f156c: ldr             x0, [fp, #0x28]
    // 0x8f1570: LoadField: r1 = r0->field_27
    //     0x8f1570: ldur            x1, [x0, #0x27]
    // 0x8f1574: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f1574: ldur            x0, [x1, #0x17]
    // 0x8f1578: stur            x0, [fp, #-0x28]
    // 0x8f157c: cmp             x0, NULL
    // 0x8f1580: b.eq            #0x8f1700
    // 0x8f1584: LoadField: r2 = r0->field_27
    //     0x8f1584: ldur            x2, [x0, #0x27]
    // 0x8f1588: stur            x2, [fp, #-0x20]
    // 0x8f158c: LoadField: r3 = r1->field_f
    //     0x8f158c: ldur            x3, [x1, #0xf]
    // 0x8f1590: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8f1590: ldur            x1, [x3, #0x17]
    // 0x8f1594: stur            x1, [fp, #-0x18]
    // 0x8f1598: LoadField: r3 = r1->field_27
    //     0x8f1598: ldur            x3, [x1, #0x27]
    // 0x8f159c: r16 = Sentinel
    //     0x8f159c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f15a0: cmp             x3, x16
    // 0x8f15a4: b.eq            #0x8f1704
    // 0x8f15a8: stur            x3, [fp, #-0x10]
    // 0x8f15ac: LoadField: r4 = r1->field_2f
    //     0x8f15ac: ldur            x4, [x1, #0x2f]
    // 0x8f15b0: r16 = Sentinel
    //     0x8f15b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f15b4: cmp             x4, x16
    // 0x8f15b8: b.eq            #0x8f1710
    // 0x8f15bc: stur            x4, [fp, #-8]
    // 0x8f15c0: r0 = PlanFilter()
    //     0x8f15c0: bl              #0x8f1728  ; AllocatePlanFilterStub -> PlanFilter (size=0x38)
    // 0x8f15c4: mov             x3, x0
    // 0x8f15c8: ldur            x0, [fp, #-0x20]
    // 0x8f15cc: stur            x3, [fp, #-0x30]
    // 0x8f15d0: StoreField: r3->field_f = r0
    //     0x8f15d0: stur            x0, [x3, #0xf]
    // 0x8f15d4: ldur            x0, [fp, #-0x10]
    // 0x8f15d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f15d8: stur            x0, [x3, #0x17]
    // 0x8f15dc: ldur            x0, [fp, #-8]
    // 0x8f15e0: StoreField: r3->field_1f = r0
    //     0x8f15e0: stur            x0, [x3, #0x1f]
    // 0x8f15e4: ldr             x0, [fp, #0x18]
    // 0x8f15e8: StoreField: r3->field_27 = r0
    //     0x8f15e8: stur            x0, [x3, #0x27]
    // 0x8f15ec: ldur            x2, [fp, #-0x18]
    // 0x8f15f0: r1 = Function '_onFilterChange@7839388157':.
    //     0x8f15f0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7e18] AnonymousClosure: (0x8f0f94), in [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_onFilterChange (0x8f0ff0)
    //     0x8f15f4: ldr             x1, [x1, #0xe18]
    // 0x8f15f8: r0 = AllocateClosure()
    //     0x8f15f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f15fc: mov             x1, x0
    // 0x8f1600: ldur            x0, [fp, #-0x30]
    // 0x8f1604: StoreField: r0->field_2f = r1
    //     0x8f1604: stur            x1, [x0, #0x2f]
    // 0x8f1608: r0 = PlanProgressBar()
    //     0x8f1608: bl              #0x8f171c  ; AllocatePlanProgressBarStub -> PlanProgressBar (size=0x30)
    // 0x8f160c: mov             x3, x0
    // 0x8f1610: ldr             x0, [fp, #0x18]
    // 0x8f1614: stur            x3, [fp, #-8]
    // 0x8f1618: StoreField: r3->field_f = r0
    //     0x8f1618: stur            x0, [x3, #0xf]
    // 0x8f161c: ldur            x0, [fp, #-0x28]
    // 0x8f1620: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f1620: stur            x0, [x3, #0x17]
    // 0x8f1624: ldur            x2, [fp, #-0x18]
    // 0x8f1628: r1 = Function '_onInProgressInfoTap@7839388157':.
    //     0x8f1628: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7e20] AnonymousClosure: (0x8f19ac), of [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState
    //     0x8f162c: ldr             x1, [x1, #0xe20]
    // 0x8f1630: r0 = AllocateClosure()
    //     0x8f1630: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f1634: mov             x1, x0
    // 0x8f1638: ldur            x0, [fp, #-8]
    // 0x8f163c: StoreField: r0->field_1f = r1
    //     0x8f163c: stur            x1, [x0, #0x1f]
    // 0x8f1640: ldur            x2, [fp, #-0x18]
    // 0x8f1644: r1 = Function '_onEnableAutoRenewTap@7839388157':.
    //     0x8f1644: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7e28] AnonymousClosure: (0x8f1734), in [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_onEnableAutoRenewTap (0x8f176c)
    //     0x8f1648: ldr             x1, [x1, #0xe28]
    // 0x8f164c: r0 = AllocateClosure()
    //     0x8f164c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f1650: mov             x1, x0
    // 0x8f1654: ldur            x0, [fp, #-8]
    // 0x8f1658: StoreField: r0->field_27 = r1
    //     0x8f1658: stur            x1, [x0, #0x27]
    // 0x8f165c: r1 = Null
    //     0x8f165c: mov             x1, NULL
    // 0x8f1660: r2 = 4
    //     0x8f1660: movz            x2, #0x4
    // 0x8f1664: r0 = AllocateArray()
    //     0x8f1664: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f1668: mov             x2, x0
    // 0x8f166c: ldur            x0, [fp, #-0x30]
    // 0x8f1670: stur            x2, [fp, #-0x10]
    // 0x8f1674: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f1674: stur            x0, [x2, #0x17]
    // 0x8f1678: ldur            x0, [fp, #-8]
    // 0x8f167c: StoreField: r2->field_1f = r0
    //     0x8f167c: stur            x0, [x2, #0x1f]
    // 0x8f1680: r1 = <Widget>
    //     0x8f1680: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f1684: r0 = AllocateGrowableArray()
    //     0x8f1684: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f1688: mov             x1, x0
    // 0x8f168c: ldur            x0, [fp, #-0x10]
    // 0x8f1690: stur            x1, [fp, #-8]
    // 0x8f1694: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f1694: stur            x0, [x1, #0x17]
    // 0x8f1698: r0 = 4
    //     0x8f1698: movz            x0, #0x4
    // 0x8f169c: StoreField: r1->field_f = r0
    //     0x8f169c: stur            x0, [x1, #0xf]
    // 0x8f16a0: r0 = Column()
    //     0x8f16a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8f16a4: r1 = Instance_Axis
    //     0x8f16a4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8f16a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f16a8: stur            x1, [x0, #0x17]
    // 0x8f16ac: r1 = Instance_MainAxisAlignment
    //     0x8f16ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8f16b0: ldr             x1, [x1, #0x460]
    // 0x8f16b4: StoreField: r0->field_1f = r1
    //     0x8f16b4: stur            x1, [x0, #0x1f]
    // 0x8f16b8: r1 = Instance_MainAxisSize
    //     0x8f16b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8f16bc: ldr             x1, [x1, #0x468]
    // 0x8f16c0: StoreField: r0->field_27 = r1
    //     0x8f16c0: stur            x1, [x0, #0x27]
    // 0x8f16c4: r1 = Instance_CrossAxisAlignment
    //     0x8f16c4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8f16c8: ldr             x1, [x1, #0xa50]
    // 0x8f16cc: StoreField: r0->field_2f = r1
    //     0x8f16cc: stur            x1, [x0, #0x2f]
    // 0x8f16d0: r1 = Instance_VerticalDirection
    //     0x8f16d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8f16d4: ldr             x1, [x1, #0x478]
    // 0x8f16d8: StoreField: r0->field_3f = r1
    //     0x8f16d8: stur            x1, [x0, #0x3f]
    // 0x8f16dc: r1 = Instance_Clip
    //     0x8f16dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8f16e0: ldr             x1, [x1, #0x480]
    // 0x8f16e4: StoreField: r0->field_4f = r1
    //     0x8f16e4: stur            x1, [x0, #0x4f]
    // 0x8f16e8: StoreField: r0->field_57 = rZR
    //     0x8f16e8: stur            xzr, [x0, #0x57]
    // 0x8f16ec: ldur            x1, [fp, #-8]
    // 0x8f16f0: StoreField: r0->field_f = r1
    //     0x8f16f0: stur            x1, [x0, #0xf]
    // 0x8f16f4: LeaveFrame
    //     0x8f16f4: mov             SP, fp
    //     0x8f16f8: ldp             fp, lr, [SP], #0x10
    // 0x8f16fc: ret
    //     0x8f16fc: ret             
    // 0x8f1700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f1700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f1704: r9 = _fromFilterController
    //     0x8f1704: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e30] Field <_FdrPlanDetailPageState@7839388157._fromFilterController@7839388157>: late final (offset: 0x28)
    //     0x8f1708: ldr             x9, [x9, #0xe30]
    // 0x8f170c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f170c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f1710: r9 = _toFilterController
    //     0x8f1710: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e38] Field <_FdrPlanDetailPageState@7839388157._toFilterController@7839388157>: late final (offset: 0x30)
    //     0x8f1714: ldr             x9, [x9, #0xe38]
    // 0x8f1718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f1718: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onEnableAutoRenewTap(dynamic, Plan) {
    // ** addr: 0x8f1734, size: 0x38
    // 0x8f1734: EnterFrame
    //     0x8f1734: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1738: mov             fp, SP
    // 0x8f173c: ldr             x0, [fp, #0x18]
    // 0x8f1740: LoadField: r1 = r0->field_27
    //     0x8f1740: ldur            x1, [x0, #0x27]
    // 0x8f1744: CheckStackOverflow
    //     0x8f1744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1748: cmp             SP, x16
    //     0x8f174c: b.ls            #0x8f1764
    // 0x8f1750: ldr             x2, [fp, #0x10]
    // 0x8f1754: r0 = _onEnableAutoRenewTap()
    //     0x8f1754: bl              #0x8f176c  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_onEnableAutoRenewTap
    // 0x8f1758: LeaveFrame
    //     0x8f1758: mov             SP, fp
    //     0x8f175c: ldp             fp, lr, [SP], #0x10
    // 0x8f1760: ret
    //     0x8f1760: ret             
    // 0x8f1764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1768: b               #0x8f1750
  }
  _ _onEnableAutoRenewTap(/* No info */) {
    // ** addr: 0x8f176c, size: 0x10c
    // 0x8f176c: EnterFrame
    //     0x8f176c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1770: mov             fp, SP
    // 0x8f1774: AllocStack(0x38)
    //     0x8f1774: sub             SP, SP, #0x38
    // 0x8f1778: SetupParameters(_FdrPlanDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0x8f1778: mov             x0, x1
    //     0x8f177c: stur            x1, [fp, #-8]
    // 0x8f1780: CheckStackOverflow
    //     0x8f1780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1784: cmp             SP, x16
    //     0x8f1788: b.ls            #0x8f184c
    // 0x8f178c: LoadField: r1 = r0->field_f
    //     0x8f178c: ldur            x1, [x0, #0xf]
    // 0x8f1790: cmp             x1, NULL
    // 0x8f1794: b.eq            #0x8f1854
    // 0x8f1798: LoadField: r2 = r1->field_f
    //     0x8f1798: ldur            x2, [x1, #0xf]
    // 0x8f179c: LoadField: r1 = r2->field_7
    //     0x8f179c: ldur            x1, [x2, #7]
    // 0x8f17a0: r0 = tapOnFdrAutoRenewButton()
    //     0x8f17a0: bl              #0x8f1878  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapOnFdrAutoRenewButton
    // 0x8f17a4: ldur            x2, [fp, #-8]
    // 0x8f17a8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8f17a8: ldur            x0, [x2, #0x17]
    // 0x8f17ac: stur            x0, [fp, #-0x30]
    // 0x8f17b0: cmp             x0, NULL
    // 0x8f17b4: b.eq            #0x8f1858
    // 0x8f17b8: LoadField: r1 = r2->field_1f
    //     0x8f17b8: ldur            x1, [x2, #0x1f]
    // 0x8f17bc: r16 = Sentinel
    //     0x8f17bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f17c0: cmp             x1, x16
    // 0x8f17c4: b.eq            #0x8f185c
    // 0x8f17c8: LoadField: r7 = r1->field_97
    //     0x8f17c8: ldur            x7, [x1, #0x97]
    // 0x8f17cc: r16 = Sentinel
    //     0x8f17cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f17d0: cmp             x7, x16
    // 0x8f17d4: b.eq            #0x8f1868
    // 0x8f17d8: stur            x7, [fp, #-0x28]
    // 0x8f17dc: LoadField: r1 = r2->field_f
    //     0x8f17dc: ldur            x1, [x2, #0xf]
    // 0x8f17e0: cmp             x1, NULL
    // 0x8f17e4: b.eq            #0x8f1874
    // 0x8f17e8: LoadField: r3 = r1->field_f
    //     0x8f17e8: ldur            x3, [x1, #0xf]
    // 0x8f17ec: LoadField: r6 = r3->field_f
    //     0x8f17ec: ldur            x6, [x3, #0xf]
    // 0x8f17f0: stur            x6, [fp, #-0x20]
    // 0x8f17f4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8f17f4: ldur            x4, [x3, #0x17]
    // 0x8f17f8: stur            x4, [fp, #-0x18]
    // 0x8f17fc: LoadField: r5 = r3->field_1f
    //     0x8f17fc: ldur            x5, [x3, #0x1f]
    // 0x8f1800: stur            x5, [fp, #-0x10]
    // 0x8f1804: r1 = Function '_onConfirmAutoRenew@7839388157':.
    //     0x8f1804: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7e40] AnonymousClosure: (0x8f1900), in [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_onConfirmAutoRenew (0x8f1938)
    //     0x8f1808: ldr             x1, [x1, #0xe40]
    // 0x8f180c: r0 = AllocateClosure()
    //     0x8f180c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f1810: r16 = true
    //     0x8f1810: add             x16, NULL, #0x20  ; true
    // 0x8f1814: str             x16, [SP]
    // 0x8f1818: ldur            x1, [fp, #-0x30]
    // 0x8f181c: ldur            x2, [fp, #-0x10]
    // 0x8f1820: ldur            x3, [fp, #-0x18]
    // 0x8f1824: mov             x5, x0
    // 0x8f1828: ldur            x6, [fp, #-0x20]
    // 0x8f182c: ldur            x7, [fp, #-0x28]
    // 0x8f1830: r4 = const [0, 0x7, 0x1, 0x6, shouldIgnoreToggleInteraction, 0x6, null]
    //     0x8f1830: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb7e48] List(7) [0, 0x7, 0x1, 0x6, "shouldIgnoreToggleInteraction", 0x6, Null]
    //     0x8f1834: ldr             x4, [x4, #0xe48]
    // 0x8f1838: r0 = show()
    //     0x8f1838: bl              #0x8e82a4  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] AutoRenewToggleBottomModal::show
    // 0x8f183c: r0 = Null
    //     0x8f183c: mov             x0, NULL
    // 0x8f1840: LeaveFrame
    //     0x8f1840: mov             SP, fp
    //     0x8f1844: ldp             fp, lr, [SP], #0x10
    // 0x8f1848: ret
    //     0x8f1848: ret             
    // 0x8f184c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f184c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1850: b               #0x8f178c
    // 0x8f1854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f1854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f1858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f1858: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f185c: r9 = _dataContainer
    //     0x8f185c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e50] Field <_FdrPlanDetailPageState@7839388157._dataContainer@7839388157>: late final (offset: 0x20)
    //     0x8f1860: ldr             x9, [x9, #0xe50]
    // 0x8f1864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f1864: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f1868: r9 = selectedSchemeSettings
    //     0x8f1868: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x8f186c: ldr             x9, [x9, #0x150]
    // 0x8f1870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f1870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f1874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f1874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onConfirmAutoRenew(dynamic, AutoRenewBottomModalData) {
    // ** addr: 0x8f1900, size: 0x38
    // 0x8f1900: EnterFrame
    //     0x8f1900: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1904: mov             fp, SP
    // 0x8f1908: ldr             x0, [fp, #0x18]
    // 0x8f190c: LoadField: r1 = r0->field_27
    //     0x8f190c: ldur            x1, [x0, #0x27]
    // 0x8f1910: CheckStackOverflow
    //     0x8f1910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1914: cmp             SP, x16
    //     0x8f1918: b.ls            #0x8f1930
    // 0x8f191c: ldr             x2, [fp, #0x10]
    // 0x8f1920: r0 = _onConfirmAutoRenew()
    //     0x8f1920: bl              #0x8f1938  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_onConfirmAutoRenew
    // 0x8f1924: LeaveFrame
    //     0x8f1924: mov             SP, fp
    //     0x8f1928: ldp             fp, lr, [SP], #0x10
    // 0x8f192c: ret
    //     0x8f192c: ret             
    // 0x8f1930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1934: b               #0x8f191c
  }
  _ _onConfirmAutoRenew(/* No info */) {
    // ** addr: 0x8f1938, size: 0x74
    // 0x8f1938: EnterFrame
    //     0x8f1938: stp             fp, lr, [SP, #-0x10]!
    //     0x8f193c: mov             fp, SP
    // 0x8f1940: CheckStackOverflow
    //     0x8f1940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1944: cmp             SP, x16
    //     0x8f1948: b.ls            #0x8f1994
    // 0x8f194c: LoadField: r0 = r1->field_4f
    //     0x8f194c: ldur            x0, [x1, #0x4f]
    // 0x8f1950: r16 = Sentinel
    //     0x8f1950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f1954: cmp             x0, x16
    // 0x8f1958: b.eq            #0x8f199c
    // 0x8f195c: LoadField: r3 = r1->field_f
    //     0x8f195c: ldur            x3, [x1, #0xf]
    // 0x8f1960: cmp             x3, NULL
    // 0x8f1964: b.eq            #0x8f19a8
    // 0x8f1968: LoadField: r1 = r3->field_f
    //     0x8f1968: ldur            x1, [x3, #0xf]
    // 0x8f196c: LoadField: r5 = r1->field_7
    //     0x8f196c: ldur            x5, [x1, #7]
    // 0x8f1970: LoadField: r1 = r2->field_7
    //     0x8f1970: ldur            x1, [x2, #7]
    // 0x8f1974: LoadField: r3 = r2->field_f
    //     0x8f1974: ldur            x3, [x2, #0xf]
    // 0x8f1978: mov             x2, x1
    // 0x8f197c: mov             x1, x0
    // 0x8f1980: r0 = updateAutoRenew()
    //     0x8f1980: bl              #0x8e85b4  ; [package:savings/src/ui/common/fdr_auto_renew/bloc/auto_renew_toggle_cubit.dart] AutoRenewToggleCubit::updateAutoRenew
    // 0x8f1984: r0 = Null
    //     0x8f1984: mov             x0, NULL
    // 0x8f1988: LeaveFrame
    //     0x8f1988: mov             SP, fp
    //     0x8f198c: ldp             fp, lr, [SP], #0x10
    // 0x8f1990: ret
    //     0x8f1990: ret             
    // 0x8f1994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1998: b               #0x8f194c
    // 0x8f199c: r9 = _autoRenewToggleCubit
    //     0x8f199c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e58] Field <_FdrPlanDetailPageState@7839388157._autoRenewToggleCubit@7839388157>: late final (offset: 0x50)
    //     0x8f19a0: ldr             x9, [x9, #0xe58]
    // 0x8f19a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f19a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f19a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f19a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onInProgressInfoTap(dynamic) {
    // ** addr: 0x8f19ac, size: 0x38
    // 0x8f19ac: EnterFrame
    //     0x8f19ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8f19b0: mov             fp, SP
    // 0x8f19b4: ldr             x0, [fp, #0x10]
    // 0x8f19b8: LoadField: r1 = r0->field_27
    //     0x8f19b8: ldur            x1, [x0, #0x27]
    // 0x8f19bc: CheckStackOverflow
    //     0x8f19bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f19c0: cmp             SP, x16
    //     0x8f19c4: b.ls            #0x8f19dc
    // 0x8f19c8: r0 = _showInProgressInfoBottomModal()
    //     0x8f19c8: bl              #0x8f19e4  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_showInProgressInfoBottomModal
    // 0x8f19cc: r0 = Null
    //     0x8f19cc: mov             x0, NULL
    // 0x8f19d0: LeaveFrame
    //     0x8f19d0: mov             SP, fp
    //     0x8f19d4: ldp             fp, lr, [SP], #0x10
    // 0x8f19d8: ret
    //     0x8f19d8: ret             
    // 0x8f19dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f19dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f19e0: b               #0x8f19c8
  }
  _ _showInProgressInfoBottomModal(/* No info */) {
    // ** addr: 0x8f19e4, size: 0x10c
    // 0x8f19e4: EnterFrame
    //     0x8f19e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f19e8: mov             fp, SP
    // 0x8f19ec: AllocStack(0x18)
    //     0x8f19ec: sub             SP, SP, #0x18
    // 0x8f19f0: CheckStackOverflow
    //     0x8f19f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f19f4: cmp             SP, x16
    //     0x8f19f8: b.ls            #0x8f1acc
    // 0x8f19fc: LoadField: r0 = r1->field_1f
    //     0x8f19fc: ldur            x0, [x1, #0x1f]
    // 0x8f1a00: r16 = Sentinel
    //     0x8f1a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f1a04: cmp             x0, x16
    // 0x8f1a08: b.eq            #0x8f1ad4
    // 0x8f1a0c: LoadField: r2 = r0->field_6f
    //     0x8f1a0c: ldur            x2, [x0, #0x6f]
    // 0x8f1a10: r16 = Sentinel
    //     0x8f1a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f1a14: cmp             x2, x16
    // 0x8f1a18: b.eq            #0x8f1ae0
    // 0x8f1a1c: LoadField: r0 = r2->field_1f
    //     0x8f1a1c: ldur            x0, [x2, #0x1f]
    // 0x8f1a20: stur            x0, [fp, #-0x10]
    // 0x8f1a24: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8f1a24: ldur            x3, [x1, #0x17]
    // 0x8f1a28: stur            x3, [fp, #-8]
    // 0x8f1a2c: cmp             x3, NULL
    // 0x8f1a30: b.eq            #0x8f1aec
    // 0x8f1a34: cmp             x0, NULL
    // 0x8f1a38: b.ne            #0x8f1a44
    // 0x8f1a3c: r1 = Null
    //     0x8f1a3c: mov             x1, NULL
    // 0x8f1a40: b               #0x8f1a48
    // 0x8f1a44: LoadField: r1 = r0->field_7
    //     0x8f1a44: ldur            x1, [x0, #7]
    // 0x8f1a48: cmp             x1, NULL
    // 0x8f1a4c: b.ne            #0x8f1a68
    // 0x8f1a50: r1 = <LocalizationMessage>
    //     0x8f1a50: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x8f1a54: ldr             x1, [x1, #0x68]
    // 0x8f1a58: r2 = 0
    //     0x8f1a58: movz            x2, #0
    // 0x8f1a5c: r0 = _GrowableList()
    //     0x8f1a5c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f1a60: mov             x3, x0
    // 0x8f1a64: b               #0x8f1a6c
    // 0x8f1a68: mov             x3, x1
    // 0x8f1a6c: ldur            x0, [fp, #-0x10]
    // 0x8f1a70: stur            x3, [fp, #-0x18]
    // 0x8f1a74: cmp             x0, NULL
    // 0x8f1a78: b.ne            #0x8f1a84
    // 0x8f1a7c: r0 = Null
    //     0x8f1a7c: mov             x0, NULL
    // 0x8f1a80: b               #0x8f1a8c
    // 0x8f1a84: LoadField: r1 = r0->field_f
    //     0x8f1a84: ldur            x1, [x0, #0xf]
    // 0x8f1a88: mov             x0, x1
    // 0x8f1a8c: cmp             x0, NULL
    // 0x8f1a90: b.ne            #0x8f1aac
    // 0x8f1a94: r1 = <LocalizationMessage>
    //     0x8f1a94: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x8f1a98: ldr             x1, [x1, #0x68]
    // 0x8f1a9c: r2 = 0
    //     0x8f1a9c: movz            x2, #0
    // 0x8f1aa0: r0 = _GrowableList()
    //     0x8f1aa0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f1aa4: mov             x2, x0
    // 0x8f1aa8: b               #0x8f1ab0
    // 0x8f1aac: mov             x2, x0
    // 0x8f1ab0: ldur            x1, [fp, #-8]
    // 0x8f1ab4: ldur            x3, [fp, #-0x18]
    // 0x8f1ab8: r0 = show()
    //     0x8f1ab8: bl              #0x8f1af0  ; [package:savings/src/ui/common/info_bottom_modal.dart] InfoBottomModal::show
    // 0x8f1abc: r0 = Null
    //     0x8f1abc: mov             x0, NULL
    // 0x8f1ac0: LeaveFrame
    //     0x8f1ac0: mov             SP, fp
    //     0x8f1ac4: ldp             fp, lr, [SP], #0x10
    // 0x8f1ac8: ret
    //     0x8f1ac8: ret             
    // 0x8f1acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1ad0: b               #0x8f19fc
    // 0x8f1ad4: r9 = _dataContainer
    //     0x8f1ad4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e50] Field <_FdrPlanDetailPageState@7839388157._dataContainer@7839388157>: late final (offset: 0x20)
    //     0x8f1ad8: ldr             x9, [x9, #0xe50]
    // 0x8f1adc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f1adc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f1ae0: r9 = savingsDepositPlanSettings
    //     0x8f1ae0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7660] Field <SavingsDataContainer.savingsDepositPlanSettings>: late (offset: 0x70)
    //     0x8f1ae4: ldr             x9, [x9, #0x660]
    // 0x8f1ae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f1ae8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f1aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f1aec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSummaryDescriptionView(/* No info */) {
    // ** addr: 0x8f1bc0, size: 0xa4
    // 0x8f1bc0: EnterFrame
    //     0x8f1bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1bc4: mov             fp, SP
    // 0x8f1bc8: AllocStack(0x18)
    //     0x8f1bc8: sub             SP, SP, #0x18
    // 0x8f1bcc: SetupParameters(_FdrPlanDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f1bcc: stur            x1, [fp, #-8]
    // 0x8f1bd0: r1 = 1
    //     0x8f1bd0: movz            x1, #0x1
    // 0x8f1bd4: r0 = AllocateContext()
    //     0x8f1bd4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f1bd8: mov             x1, x0
    // 0x8f1bdc: ldur            x0, [fp, #-8]
    // 0x8f1be0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f1be0: stur            x0, [x1, #0x17]
    // 0x8f1be4: LoadField: r3 = r0->field_3f
    //     0x8f1be4: ldur            x3, [x0, #0x3f]
    // 0x8f1be8: r16 = Sentinel
    //     0x8f1be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f1bec: cmp             x3, x16
    // 0x8f1bf0: b.eq            #0x8f1c58
    // 0x8f1bf4: mov             x2, x1
    // 0x8f1bf8: stur            x3, [fp, #-0x10]
    // 0x8f1bfc: r1 = Function '<anonymous closure>':.
    //     0x8f1bfc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7f18] AnonymousClosure: (0x8f1c64), in [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_buildSummaryDescriptionView (0x8f1bc0)
    //     0x8f1c00: ldr             x1, [x1, #0xf18]
    // 0x8f1c04: r0 = AllocateClosure()
    //     0x8f1c04: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f1c08: r1 = <FdrPlanDetailBloc, FdrPlanDetailState>
    //     0x8f1c08: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7df0] TypeArguments: <FdrPlanDetailBloc, FdrPlanDetailState>
    //     0x8f1c0c: ldr             x1, [x1, #0xdf0]
    // 0x8f1c10: stur            x0, [fp, #-8]
    // 0x8f1c14: r0 = BlocBuilder()
    //     0x8f1c14: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8f1c18: mov             x3, x0
    // 0x8f1c1c: ldur            x0, [fp, #-8]
    // 0x8f1c20: stur            x3, [fp, #-0x18]
    // 0x8f1c24: StoreField: r3->field_27 = r0
    //     0x8f1c24: stur            x0, [x3, #0x27]
    // 0x8f1c28: ldur            x0, [fp, #-0x10]
    // 0x8f1c2c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f1c2c: stur            x0, [x3, #0x17]
    // 0x8f1c30: r1 = Function '<anonymous closure>':.
    //     0x8f1c30: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7f20] AnonymousClosure: (0x8f1424), in [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_buildPlanFilterAndProgressView (0x8f1380)
    //     0x8f1c34: ldr             x1, [x1, #0xf20]
    // 0x8f1c38: r2 = Null
    //     0x8f1c38: mov             x2, NULL
    // 0x8f1c3c: r0 = AllocateClosure()
    //     0x8f1c3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f1c40: mov             x1, x0
    // 0x8f1c44: ldur            x0, [fp, #-0x18]
    // 0x8f1c48: StoreField: r0->field_1f = r1
    //     0x8f1c48: stur            x1, [x0, #0x1f]
    // 0x8f1c4c: LeaveFrame
    //     0x8f1c4c: mov             SP, fp
    //     0x8f1c50: ldp             fp, lr, [SP], #0x10
    // 0x8f1c54: ret
    //     0x8f1c54: ret             
    // 0x8f1c58: r9 = _fdrPlanDetailBloc
    //     0x8f1c58: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e00] Field <_FdrPlanDetailPageState@7839388157._fdrPlanDetailBloc@7839388157>: late final (offset: 0x40)
    //     0x8f1c5c: ldr             x9, [x9, #0xe00]
    // 0x8f1c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f1c60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, FdrPlanDetailState) {
    // ** addr: 0x8f1c64, size: 0x208
    // 0x8f1c64: EnterFrame
    //     0x8f1c64: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1c68: mov             fp, SP
    // 0x8f1c6c: AllocStack(0x20)
    //     0x8f1c6c: sub             SP, SP, #0x20
    // 0x8f1c70: ldr             x0, [fp, #0x20]
    // 0x8f1c74: LoadField: r3 = r0->field_27
    //     0x8f1c74: ldur            x3, [x0, #0x27]
    // 0x8f1c78: stur            x3, [fp, #-8]
    // 0x8f1c7c: CheckStackOverflow
    //     0x8f1c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1c80: cmp             SP, x16
    //     0x8f1c84: b.ls            #0x8f1e4c
    // 0x8f1c88: ldr             x0, [fp, #0x10]
    // 0x8f1c8c: r1 = LoadClassIdInstr(r0)
    //     0x8f1c8c: ldur            x1, [x0, #-1]
    //     0x8f1c90: ubfx            x1, x1, #0xc, #0x14
    // 0x8f1c94: r17 = 14369
    //     0x8f1c94: movz            x17, #0x3821
    // 0x8f1c98: cmp             x1, x17
    // 0x8f1c9c: b.eq            #0x8f1cac
    // 0x8f1ca0: r17 = 14367
    //     0x8f1ca0: movz            x17, #0x381f
    // 0x8f1ca4: cmp             x1, x17
    // 0x8f1ca8: b.ne            #0x8f1e3c
    // 0x8f1cac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8f1cac: ldur            x0, [x3, #0x17]
    // 0x8f1cb0: LoadField: r1 = r0->field_1f
    //     0x8f1cb0: ldur            x1, [x0, #0x1f]
    // 0x8f1cb4: r16 = Sentinel
    //     0x8f1cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f1cb8: cmp             x1, x16
    // 0x8f1cbc: b.eq            #0x8f1e54
    // 0x8f1cc0: LoadField: r0 = r1->field_6f
    //     0x8f1cc0: ldur            x0, [x1, #0x6f]
    // 0x8f1cc4: r16 = Sentinel
    //     0x8f1cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f1cc8: cmp             x0, x16
    // 0x8f1ccc: b.eq            #0x8f1e60
    // 0x8f1cd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f1cd0: ldur            x1, [x0, #0x17]
    // 0x8f1cd4: cmp             x1, NULL
    // 0x8f1cd8: b.ne            #0x8f1ce4
    // 0x8f1cdc: r0 = Null
    //     0x8f1cdc: mov             x0, NULL
    // 0x8f1ce0: b               #0x8f1ce8
    // 0x8f1ce4: LoadField: r0 = r1->field_1f
    //     0x8f1ce4: ldur            x0, [x1, #0x1f]
    // 0x8f1ce8: cmp             x0, NULL
    // 0x8f1cec: b.ne            #0x8f1d08
    // 0x8f1cf0: r1 = <LocalizationMessage>
    //     0x8f1cf0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x8f1cf4: ldr             x1, [x1, #0x68]
    // 0x8f1cf8: r2 = 0
    //     0x8f1cf8: movz            x2, #0
    // 0x8f1cfc: r0 = _GrowableList()
    //     0x8f1cfc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f1d00: mov             x2, x0
    // 0x8f1d04: b               #0x8f1d0c
    // 0x8f1d08: mov             x2, x0
    // 0x8f1d0c: ldur            x0, [fp, #-8]
    // 0x8f1d10: stur            x2, [fp, #-0x10]
    // 0x8f1d14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f1d14: ldur            x1, [x0, #0x17]
    // 0x8f1d18: r0 = _profitPlanDetailsInfoSettings()
    //     0x8f1d18: bl              #0x8f1e78  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_profitPlanDetailsInfoSettings
    // 0x8f1d1c: cmp             x0, NULL
    // 0x8f1d20: b.ne            #0x8f1d2c
    // 0x8f1d24: r0 = Null
    //     0x8f1d24: mov             x0, NULL
    // 0x8f1d28: b               #0x8f1d34
    // 0x8f1d2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f1d2c: ldur            x1, [x0, #0x17]
    // 0x8f1d30: mov             x0, x1
    // 0x8f1d34: cmp             x0, NULL
    // 0x8f1d38: b.ne            #0x8f1d44
    // 0x8f1d3c: r2 = ""
    //     0x8f1d3c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8f1d40: b               #0x8f1d48
    // 0x8f1d44: mov             x2, x0
    // 0x8f1d48: ldur            x0, [fp, #-8]
    // 0x8f1d4c: ldur            x1, [fp, #-0x10]
    // 0x8f1d50: stur            x2, [fp, #-0x20]
    // 0x8f1d54: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8f1d54: ldur            x3, [x0, #0x17]
    // 0x8f1d58: stur            x3, [fp, #-0x18]
    // 0x8f1d5c: r0 = PlanSummaryText()
    //     0x8f1d5c: bl              #0x8f1e6c  ; AllocatePlanSummaryTextStub -> PlanSummaryText (size=0x38)
    // 0x8f1d60: mov             x3, x0
    // 0x8f1d64: ldur            x0, [fp, #-0x10]
    // 0x8f1d68: stur            x3, [fp, #-8]
    // 0x8f1d6c: StoreField: r3->field_f = r0
    //     0x8f1d6c: stur            x0, [x3, #0xf]
    // 0x8f1d70: ldur            x0, [fp, #-0x20]
    // 0x8f1d74: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f1d74: stur            x0, [x3, #0x17]
    // 0x8f1d78: ldur            x2, [fp, #-0x18]
    // 0x8f1d7c: r1 = Function '_onSummaryDisclaimerTap@7839388157':.
    //     0x8f1d7c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7f28] AnonymousClosure: (0x8f1ec8), in [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_onSummaryDisclaimerTap (0x8f1efc)
    //     0x8f1d80: ldr             x1, [x1, #0xf28]
    // 0x8f1d84: r0 = AllocateClosure()
    //     0x8f1d84: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f1d88: mov             x1, x0
    // 0x8f1d8c: ldur            x0, [fp, #-8]
    // 0x8f1d90: StoreField: r0->field_2f = r1
    //     0x8f1d90: stur            x1, [x0, #0x2f]
    // 0x8f1d94: r1 = Null
    //     0x8f1d94: mov             x1, NULL
    // 0x8f1d98: r2 = 4
    //     0x8f1d98: movz            x2, #0x4
    // 0x8f1d9c: r0 = AllocateArray()
    //     0x8f1d9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f1da0: mov             x2, x0
    // 0x8f1da4: ldur            x0, [fp, #-8]
    // 0x8f1da8: stur            x2, [fp, #-0x10]
    // 0x8f1dac: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f1dac: stur            x0, [x2, #0x17]
    // 0x8f1db0: r16 = Instance_CustomDividerView
    //     0x8f1db0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x8f1db4: ldr             x16, [x16, #0xa58]
    // 0x8f1db8: StoreField: r2->field_1f = r16
    //     0x8f1db8: stur            x16, [x2, #0x1f]
    // 0x8f1dbc: r1 = <Widget>
    //     0x8f1dbc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f1dc0: r0 = AllocateGrowableArray()
    //     0x8f1dc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f1dc4: mov             x1, x0
    // 0x8f1dc8: ldur            x0, [fp, #-0x10]
    // 0x8f1dcc: stur            x1, [fp, #-8]
    // 0x8f1dd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f1dd0: stur            x0, [x1, #0x17]
    // 0x8f1dd4: r0 = 4
    //     0x8f1dd4: movz            x0, #0x4
    // 0x8f1dd8: StoreField: r1->field_f = r0
    //     0x8f1dd8: stur            x0, [x1, #0xf]
    // 0x8f1ddc: r0 = Column()
    //     0x8f1ddc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8f1de0: r1 = Instance_Axis
    //     0x8f1de0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8f1de4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f1de4: stur            x1, [x0, #0x17]
    // 0x8f1de8: r1 = Instance_MainAxisAlignment
    //     0x8f1de8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8f1dec: ldr             x1, [x1, #0x460]
    // 0x8f1df0: StoreField: r0->field_1f = r1
    //     0x8f1df0: stur            x1, [x0, #0x1f]
    // 0x8f1df4: r1 = Instance_MainAxisSize
    //     0x8f1df4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8f1df8: ldr             x1, [x1, #0x468]
    // 0x8f1dfc: StoreField: r0->field_27 = r1
    //     0x8f1dfc: stur            x1, [x0, #0x27]
    // 0x8f1e00: r1 = Instance_CrossAxisAlignment
    //     0x8f1e00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8f1e04: ldr             x1, [x1, #0xa50]
    // 0x8f1e08: StoreField: r0->field_2f = r1
    //     0x8f1e08: stur            x1, [x0, #0x2f]
    // 0x8f1e0c: r1 = Instance_VerticalDirection
    //     0x8f1e0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8f1e10: ldr             x1, [x1, #0x478]
    // 0x8f1e14: StoreField: r0->field_3f = r1
    //     0x8f1e14: stur            x1, [x0, #0x3f]
    // 0x8f1e18: r1 = Instance_Clip
    //     0x8f1e18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8f1e1c: ldr             x1, [x1, #0x480]
    // 0x8f1e20: StoreField: r0->field_4f = r1
    //     0x8f1e20: stur            x1, [x0, #0x4f]
    // 0x8f1e24: StoreField: r0->field_57 = rZR
    //     0x8f1e24: stur            xzr, [x0, #0x57]
    // 0x8f1e28: ldur            x1, [fp, #-8]
    // 0x8f1e2c: StoreField: r0->field_f = r1
    //     0x8f1e2c: stur            x1, [x0, #0xf]
    // 0x8f1e30: LeaveFrame
    //     0x8f1e30: mov             SP, fp
    //     0x8f1e34: ldp             fp, lr, [SP], #0x10
    // 0x8f1e38: ret
    //     0x8f1e38: ret             
    // 0x8f1e3c: r0 = Instance_SizedBox
    //     0x8f1e3c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8f1e40: LeaveFrame
    //     0x8f1e40: mov             SP, fp
    //     0x8f1e44: ldp             fp, lr, [SP], #0x10
    // 0x8f1e48: ret
    //     0x8f1e48: ret             
    // 0x8f1e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1e50: b               #0x8f1c88
    // 0x8f1e54: r9 = _dataContainer
    //     0x8f1e54: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e50] Field <_FdrPlanDetailPageState@7839388157._dataContainer@7839388157>: late final (offset: 0x20)
    //     0x8f1e58: ldr             x9, [x9, #0xe50]
    // 0x8f1e5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f1e5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f1e60: r9 = savingsDepositPlanSettings
    //     0x8f1e60: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7660] Field <SavingsDataContainer.savingsDepositPlanSettings>: late (offset: 0x70)
    //     0x8f1e64: ldr             x9, [x9, #0x660]
    // 0x8f1e68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f1e68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _profitPlanDetailsInfoSettings(/* No info */) {
    // ** addr: 0x8f1e78, size: 0x50
    // 0x8f1e78: EnterFrame
    //     0x8f1e78: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1e7c: mov             fp, SP
    // 0x8f1e80: LoadField: r2 = r1->field_1f
    //     0x8f1e80: ldur            x2, [x1, #0x1f]
    // 0x8f1e84: r16 = Sentinel
    //     0x8f1e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f1e88: cmp             x2, x16
    // 0x8f1e8c: b.eq            #0x8f1eb0
    // 0x8f1e90: LoadField: r1 = r2->field_6f
    //     0x8f1e90: ldur            x1, [x2, #0x6f]
    // 0x8f1e94: r16 = Sentinel
    //     0x8f1e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f1e98: cmp             x1, x16
    // 0x8f1e9c: b.eq            #0x8f1ebc
    // 0x8f1ea0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f1ea0: ldur            x0, [x1, #0x17]
    // 0x8f1ea4: LeaveFrame
    //     0x8f1ea4: mov             SP, fp
    //     0x8f1ea8: ldp             fp, lr, [SP], #0x10
    // 0x8f1eac: ret
    //     0x8f1eac: ret             
    // 0x8f1eb0: r9 = _dataContainer
    //     0x8f1eb0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e50] Field <_FdrPlanDetailPageState@7839388157._dataContainer@7839388157>: late final (offset: 0x20)
    //     0x8f1eb4: ldr             x9, [x9, #0xe50]
    // 0x8f1eb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f1eb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f1ebc: r9 = savingsDepositPlanSettings
    //     0x8f1ebc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7660] Field <SavingsDataContainer.savingsDepositPlanSettings>: late (offset: 0x70)
    //     0x8f1ec0: ldr             x9, [x9, #0x660]
    // 0x8f1ec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f1ec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSummaryDisclaimerTap(dynamic) {
    // ** addr: 0x8f1ec8, size: 0x34
    // 0x8f1ec8: EnterFrame
    //     0x8f1ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1ecc: mov             fp, SP
    // 0x8f1ed0: ldr             x0, [fp, #0x10]
    // 0x8f1ed4: LoadField: r1 = r0->field_27
    //     0x8f1ed4: ldur            x1, [x0, #0x27]
    // 0x8f1ed8: CheckStackOverflow
    //     0x8f1ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1edc: cmp             SP, x16
    //     0x8f1ee0: b.ls            #0x8f1ef4
    // 0x8f1ee4: r0 = _onSummaryDisclaimerTap()
    //     0x8f1ee4: bl              #0x8f1efc  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_onSummaryDisclaimerTap
    // 0x8f1ee8: LeaveFrame
    //     0x8f1ee8: mov             SP, fp
    //     0x8f1eec: ldp             fp, lr, [SP], #0x10
    // 0x8f1ef0: ret
    //     0x8f1ef0: ret             
    // 0x8f1ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1ef8: b               #0x8f1ee4
  }
  _ _onSummaryDisclaimerTap(/* No info */) {
    // ** addr: 0x8f1efc, size: 0x84
    // 0x8f1efc: EnterFrame
    //     0x8f1efc: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1f00: mov             fp, SP
    // 0x8f1f04: AllocStack(0x20)
    //     0x8f1f04: sub             SP, SP, #0x20
    // 0x8f1f08: SetupParameters(_FdrPlanDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0x8f1f08: mov             x0, x1
    //     0x8f1f0c: stur            x1, [fp, #-8]
    // 0x8f1f10: CheckStackOverflow
    //     0x8f1f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1f14: cmp             SP, x16
    //     0x8f1f18: b.ls            #0x8f1f70
    // 0x8f1f1c: LoadField: r1 = r0->field_f
    //     0x8f1f1c: ldur            x1, [x0, #0xf]
    // 0x8f1f20: cmp             x1, NULL
    // 0x8f1f24: b.eq            #0x8f1f78
    // 0x8f1f28: LoadField: r2 = r1->field_f
    //     0x8f1f28: ldur            x2, [x1, #0xf]
    // 0x8f1f2c: LoadField: r1 = r2->field_7
    //     0x8f1f2c: ldur            x1, [x2, #7]
    // 0x8f1f30: r0 = tapOnFdrETinOrTaxButton()
    //     0x8f1f30: bl              #0x8f1f80  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapOnFdrETinOrTaxButton
    // 0x8f1f34: ldur            x0, [fp, #-8]
    // 0x8f1f38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f1f38: ldur            x1, [x0, #0x17]
    // 0x8f1f3c: cmp             x1, NULL
    // 0x8f1f40: b.eq            #0x8f1f7c
    // 0x8f1f44: r16 = <Object?>
    //     0x8f1f44: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8f1f48: stp             x1, x16, [SP, #8]
    // 0x8f1f4c: r16 = "savings-profile-page"
    //     0x8f1f4c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f528] "savings-profile-page"
    //     0x8f1f50: ldr             x16, [x16, #0x528]
    // 0x8f1f54: str             x16, [SP]
    // 0x8f1f58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8f1f58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8f1f5c: r0 = pushNamed()
    //     0x8f1f5c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8f1f60: r0 = Null
    //     0x8f1f60: mov             x0, NULL
    // 0x8f1f64: LeaveFrame
    //     0x8f1f64: mov             SP, fp
    //     0x8f1f68: ldp             fp, lr, [SP], #0x10
    // 0x8f1f6c: ret
    //     0x8f1f6c: ret             
    // 0x8f1f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1f74: b               #0x8f1f1c
    // 0x8f1f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f1f78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f1f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f1f7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSummaryCalculationView(/* No info */) {
    // ** addr: 0x8f2008, size: 0xa4
    // 0x8f2008: EnterFrame
    //     0x8f2008: stp             fp, lr, [SP, #-0x10]!
    //     0x8f200c: mov             fp, SP
    // 0x8f2010: AllocStack(0x18)
    //     0x8f2010: sub             SP, SP, #0x18
    // 0x8f2014: SetupParameters(_FdrPlanDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f2014: stur            x1, [fp, #-8]
    // 0x8f2018: r1 = 1
    //     0x8f2018: movz            x1, #0x1
    // 0x8f201c: r0 = AllocateContext()
    //     0x8f201c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f2020: mov             x1, x0
    // 0x8f2024: ldur            x0, [fp, #-8]
    // 0x8f2028: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f2028: stur            x0, [x1, #0x17]
    // 0x8f202c: LoadField: r3 = r0->field_3f
    //     0x8f202c: ldur            x3, [x0, #0x3f]
    // 0x8f2030: r16 = Sentinel
    //     0x8f2030: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f2034: cmp             x3, x16
    // 0x8f2038: b.eq            #0x8f20a0
    // 0x8f203c: mov             x2, x1
    // 0x8f2040: stur            x3, [fp, #-0x10]
    // 0x8f2044: r1 = Function '<anonymous closure>':.
    //     0x8f2044: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7f38] AnonymousClosure: (0x8f20ac), in [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_buildSummaryCalculationView (0x8f2008)
    //     0x8f2048: ldr             x1, [x1, #0xf38]
    // 0x8f204c: r0 = AllocateClosure()
    //     0x8f204c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f2050: r1 = <FdrPlanDetailBloc, FdrPlanDetailState>
    //     0x8f2050: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7df0] TypeArguments: <FdrPlanDetailBloc, FdrPlanDetailState>
    //     0x8f2054: ldr             x1, [x1, #0xdf0]
    // 0x8f2058: stur            x0, [fp, #-8]
    // 0x8f205c: r0 = BlocBuilder()
    //     0x8f205c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8f2060: mov             x3, x0
    // 0x8f2064: ldur            x0, [fp, #-8]
    // 0x8f2068: stur            x3, [fp, #-0x18]
    // 0x8f206c: StoreField: r3->field_27 = r0
    //     0x8f206c: stur            x0, [x3, #0x27]
    // 0x8f2070: ldur            x0, [fp, #-0x10]
    // 0x8f2074: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f2074: stur            x0, [x3, #0x17]
    // 0x8f2078: r1 = Function '<anonymous closure>':.
    //     0x8f2078: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7f40] AnonymousClosure: (0x8f1424), in [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_buildPlanFilterAndProgressView (0x8f1380)
    //     0x8f207c: ldr             x1, [x1, #0xf40]
    // 0x8f2080: r2 = Null
    //     0x8f2080: mov             x2, NULL
    // 0x8f2084: r0 = AllocateClosure()
    //     0x8f2084: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f2088: mov             x1, x0
    // 0x8f208c: ldur            x0, [fp, #-0x18]
    // 0x8f2090: StoreField: r0->field_1f = r1
    //     0x8f2090: stur            x1, [x0, #0x1f]
    // 0x8f2094: LeaveFrame
    //     0x8f2094: mov             SP, fp
    //     0x8f2098: ldp             fp, lr, [SP], #0x10
    // 0x8f209c: ret
    //     0x8f209c: ret             
    // 0x8f20a0: r9 = _fdrPlanDetailBloc
    //     0x8f20a0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e00] Field <_FdrPlanDetailPageState@7839388157._fdrPlanDetailBloc@7839388157>: late final (offset: 0x40)
    //     0x8f20a4: ldr             x9, [x9, #0xe00]
    // 0x8f20a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f20a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, FdrPlanDetailState) {
    // ** addr: 0x8f20ac, size: 0x174
    // 0x8f20ac: EnterFrame
    //     0x8f20ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8f20b0: mov             fp, SP
    // 0x8f20b4: AllocStack(0x28)
    //     0x8f20b4: sub             SP, SP, #0x28
    // 0x8f20b8: ldr             x0, [fp, #0x20]
    // 0x8f20bc: LoadField: r2 = r0->field_27
    //     0x8f20bc: ldur            x2, [x0, #0x27]
    // 0x8f20c0: stur            x2, [fp, #-0x10]
    // 0x8f20c4: CheckStackOverflow
    //     0x8f20c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f20c8: cmp             SP, x16
    //     0x8f20cc: b.ls            #0x8f2200
    // 0x8f20d0: ldr             x0, [fp, #0x10]
    // 0x8f20d4: r1 = LoadClassIdInstr(r0)
    //     0x8f20d4: ldur            x1, [x0, #-1]
    //     0x8f20d8: ubfx            x1, x1, #0xc, #0x14
    // 0x8f20dc: r17 = 14369
    //     0x8f20dc: movz            x17, #0x3821
    // 0x8f20e0: cmp             x1, x17
    // 0x8f20e4: b.ne            #0x8f20f4
    // 0x8f20e8: LoadField: r1 = r0->field_7
    //     0x8f20e8: ldur            x1, [x0, #7]
    // 0x8f20ec: mov             x0, x1
    // 0x8f20f0: b               #0x8f2110
    // 0x8f20f4: r17 = 14367
    //     0x8f20f4: movz            x17, #0x381f
    // 0x8f20f8: cmp             x1, x17
    // 0x8f20fc: b.ne            #0x8f210c
    // 0x8f2100: LoadField: r1 = r0->field_7
    //     0x8f2100: ldur            x1, [x0, #7]
    // 0x8f2104: mov             x0, x1
    // 0x8f2108: b               #0x8f2110
    // 0x8f210c: r0 = Null
    //     0x8f210c: mov             x0, NULL
    // 0x8f2110: stur            x0, [fp, #-8]
    // 0x8f2114: cmp             x0, NULL
    // 0x8f2118: b.ne            #0x8f212c
    // 0x8f211c: r0 = Instance_SizedBox
    //     0x8f211c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8f2120: LeaveFrame
    //     0x8f2120: mov             SP, fp
    //     0x8f2124: ldp             fp, lr, [SP], #0x10
    // 0x8f2128: ret
    //     0x8f2128: ret             
    // 0x8f212c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8f212c: ldur            x1, [x2, #0x17]
    // 0x8f2130: r0 = _selectedSchemeBasicTextSettings()
    //     0x8f2130: bl              #0x8f2220  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_selectedSchemeBasicTextSettings
    // 0x8f2134: LoadField: r1 = r0->field_7
    //     0x8f2134: ldur            x1, [x0, #7]
    // 0x8f2138: r0 = getLocalizedText()
    //     0x8f2138: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8f213c: mov             x2, x0
    // 0x8f2140: ldur            x0, [fp, #-8]
    // 0x8f2144: stur            x2, [fp, #-0x18]
    // 0x8f2148: LoadField: r1 = r0->field_f
    //     0x8f2148: ldur            x1, [x0, #0xf]
    // 0x8f214c: r0 = getLocalizedText()
    //     0x8f214c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8f2150: mov             x2, x0
    // 0x8f2154: ldur            x0, [fp, #-0x10]
    // 0x8f2158: stur            x2, [fp, #-0x20]
    // 0x8f215c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f215c: ldur            x1, [x0, #0x17]
    // 0x8f2160: LoadField: r0 = r1->field_1f
    //     0x8f2160: ldur            x0, [x1, #0x1f]
    // 0x8f2164: r16 = Sentinel
    //     0x8f2164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f2168: cmp             x0, x16
    // 0x8f216c: b.eq            #0x8f2208
    // 0x8f2170: LoadField: r1 = r0->field_6f
    //     0x8f2170: ldur            x1, [x0, #0x6f]
    // 0x8f2174: r16 = Sentinel
    //     0x8f2174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f2178: cmp             x1, x16
    // 0x8f217c: b.eq            #0x8f2214
    // 0x8f2180: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f2180: ldur            x0, [x1, #0x17]
    // 0x8f2184: cmp             x0, NULL
    // 0x8f2188: b.ne            #0x8f2194
    // 0x8f218c: r1 = Null
    //     0x8f218c: mov             x1, NULL
    // 0x8f2190: b               #0x8f2198
    // 0x8f2194: LoadField: r1 = r0->field_f
    //     0x8f2194: ldur            x1, [x0, #0xf]
    // 0x8f2198: ldur            x0, [fp, #-8]
    // 0x8f219c: ldur            x3, [fp, #-0x18]
    // 0x8f21a0: r0 = getLocalizedText()
    //     0x8f21a0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8f21a4: mov             x2, x0
    // 0x8f21a8: ldur            x0, [fp, #-8]
    // 0x8f21ac: stur            x2, [fp, #-0x10]
    // 0x8f21b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f21b0: ldur            x1, [x0, #0x17]
    // 0x8f21b4: r0 = getLocalizedText()
    //     0x8f21b4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8f21b8: stur            x0, [fp, #-8]
    // 0x8f21bc: r0 = DoubleColRowDataModelV2()
    //     0x8f21bc: bl              #0x8eadf0  ; AllocateDoubleColRowDataModelV2Stub -> DoubleColRowDataModelV2 (size=0x28)
    // 0x8f21c0: mov             x1, x0
    // 0x8f21c4: ldur            x0, [fp, #-0x18]
    // 0x8f21c8: stur            x1, [fp, #-0x28]
    // 0x8f21cc: StoreField: r1->field_7 = r0
    //     0x8f21cc: stur            x0, [x1, #7]
    // 0x8f21d0: ldur            x0, [fp, #-0x20]
    // 0x8f21d4: StoreField: r1->field_f = r0
    //     0x8f21d4: stur            x0, [x1, #0xf]
    // 0x8f21d8: ldur            x0, [fp, #-0x10]
    // 0x8f21dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f21dc: stur            x0, [x1, #0x17]
    // 0x8f21e0: ldur            x0, [fp, #-8]
    // 0x8f21e4: StoreField: r1->field_1f = r0
    //     0x8f21e4: stur            x0, [x1, #0x1f]
    // 0x8f21e8: r0 = DoubleColRowWidgetV2()
    //     0x8f21e8: bl              #0x8eade4  ; AllocateDoubleColRowWidgetV2Stub -> DoubleColRowWidgetV2 (size=0x18)
    // 0x8f21ec: ldur            x1, [fp, #-0x28]
    // 0x8f21f0: StoreField: r0->field_f = r1
    //     0x8f21f0: stur            x1, [x0, #0xf]
    // 0x8f21f4: LeaveFrame
    //     0x8f21f4: mov             SP, fp
    //     0x8f21f8: ldp             fp, lr, [SP], #0x10
    // 0x8f21fc: ret
    //     0x8f21fc: ret             
    // 0x8f2200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f2200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f2204: b               #0x8f20d0
    // 0x8f2208: r9 = _dataContainer
    //     0x8f2208: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e50] Field <_FdrPlanDetailPageState@7839388157._dataContainer@7839388157>: late final (offset: 0x20)
    //     0x8f220c: ldr             x9, [x9, #0xe50]
    // 0x8f2210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f2210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f2214: r9 = savingsDepositPlanSettings
    //     0x8f2214: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7660] Field <SavingsDataContainer.savingsDepositPlanSettings>: late (offset: 0x70)
    //     0x8f2218: ldr             x9, [x9, #0x660]
    // 0x8f221c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f221c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _selectedSchemeBasicTextSettings(/* No info */) {
    // ** addr: 0x8f2220, size: 0x50
    // 0x8f2220: EnterFrame
    //     0x8f2220: stp             fp, lr, [SP, #-0x10]!
    //     0x8f2224: mov             fp, SP
    // 0x8f2228: LoadField: r2 = r1->field_1f
    //     0x8f2228: ldur            x2, [x1, #0x1f]
    // 0x8f222c: r16 = Sentinel
    //     0x8f222c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f2230: cmp             x2, x16
    // 0x8f2234: b.eq            #0x8f2258
    // 0x8f2238: LoadField: r1 = r2->field_97
    //     0x8f2238: ldur            x1, [x2, #0x97]
    // 0x8f223c: r16 = Sentinel
    //     0x8f223c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f2240: cmp             x1, x16
    // 0x8f2244: b.eq            #0x8f2264
    // 0x8f2248: LoadField: r0 = r1->field_f
    //     0x8f2248: ldur            x0, [x1, #0xf]
    // 0x8f224c: LeaveFrame
    //     0x8f224c: mov             SP, fp
    //     0x8f2250: ldp             fp, lr, [SP], #0x10
    // 0x8f2254: ret
    //     0x8f2254: ret             
    // 0x8f2258: r9 = _dataContainer
    //     0x8f2258: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e50] Field <_FdrPlanDetailPageState@7839388157._dataContainer@7839388157>: late final (offset: 0x20)
    //     0x8f225c: ldr             x9, [x9, #0xe50]
    // 0x8f2260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f2260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f2264: r9 = selectedSchemeSettings
    //     0x8f2264: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x8f2268: ldr             x9, [x9, #0x150]
    // 0x8f226c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f226c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0x8f2270, size: 0xbc
    // 0x8f2270: EnterFrame
    //     0x8f2270: stp             fp, lr, [SP, #-0x10]!
    //     0x8f2274: mov             fp, SP
    // 0x8f2278: AllocStack(0x18)
    //     0x8f2278: sub             SP, SP, #0x18
    // 0x8f227c: SetupParameters(_FdrPlanDetailPageState this /* r1 => r2, fp-0x8 */)
    //     0x8f227c: mov             x2, x1
    //     0x8f2280: stur            x1, [fp, #-8]
    // 0x8f2284: CheckStackOverflow
    //     0x8f2284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f2288: cmp             SP, x16
    //     0x8f228c: b.ls            #0x8f230c
    // 0x8f2290: LoadField: r0 = r2->field_1f
    //     0x8f2290: ldur            x0, [x2, #0x1f]
    // 0x8f2294: r16 = Sentinel
    //     0x8f2294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f2298: cmp             x0, x16
    // 0x8f229c: b.eq            #0x8f2314
    // 0x8f22a0: LoadField: r1 = r0->field_6f
    //     0x8f22a0: ldur            x1, [x0, #0x6f]
    // 0x8f22a4: r16 = Sentinel
    //     0x8f22a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f22a8: cmp             x1, x16
    // 0x8f22ac: b.eq            #0x8f2320
    // 0x8f22b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f22b0: ldur            x0, [x1, #0x17]
    // 0x8f22b4: cmp             x0, NULL
    // 0x8f22b8: b.ne            #0x8f22c4
    // 0x8f22bc: r1 = Null
    //     0x8f22bc: mov             x1, NULL
    // 0x8f22c0: b               #0x8f22c8
    // 0x8f22c4: LoadField: r1 = r0->field_7
    //     0x8f22c4: ldur            x1, [x0, #7]
    // 0x8f22c8: r0 = getLocalizedText()
    //     0x8f22c8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8f22cc: stur            x0, [fp, #-0x10]
    // 0x8f22d0: r0 = PlanHeader()
    //     0x8f22d0: bl              #0x8f232c  ; AllocatePlanHeaderStub -> PlanHeader (size=0x28)
    // 0x8f22d4: mov             x3, x0
    // 0x8f22d8: ldur            x0, [fp, #-0x10]
    // 0x8f22dc: stur            x3, [fp, #-0x18]
    // 0x8f22e0: StoreField: r3->field_f = r0
    //     0x8f22e0: stur            x0, [x3, #0xf]
    // 0x8f22e4: ldur            x2, [fp, #-8]
    // 0x8f22e8: r1 = Function '_showPlanInformationBottomModal@7839388157':.
    //     0x8f22e8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7f48] AnonymousClosure: (0x8f2338), in [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_showPlanInformationBottomModal (0x8f236c)
    //     0x8f22ec: ldr             x1, [x1, #0xf48]
    // 0x8f22f0: r0 = AllocateClosure()
    //     0x8f22f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f22f4: mov             x1, x0
    // 0x8f22f8: ldur            x0, [fp, #-0x18]
    // 0x8f22fc: StoreField: r0->field_1f = r1
    //     0x8f22fc: stur            x1, [x0, #0x1f]
    // 0x8f2300: LeaveFrame
    //     0x8f2300: mov             SP, fp
    //     0x8f2304: ldp             fp, lr, [SP], #0x10
    // 0x8f2308: ret
    //     0x8f2308: ret             
    // 0x8f230c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f230c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f2310: b               #0x8f2290
    // 0x8f2314: r9 = _dataContainer
    //     0x8f2314: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e50] Field <_FdrPlanDetailPageState@7839388157._dataContainer@7839388157>: late final (offset: 0x20)
    //     0x8f2318: ldr             x9, [x9, #0xe50]
    // 0x8f231c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f231c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f2320: r9 = savingsDepositPlanSettings
    //     0x8f2320: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7660] Field <SavingsDataContainer.savingsDepositPlanSettings>: late (offset: 0x70)
    //     0x8f2324: ldr             x9, [x9, #0x660]
    // 0x8f2328: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f2328: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _showPlanInformationBottomModal(dynamic) {
    // ** addr: 0x8f2338, size: 0x34
    // 0x8f2338: EnterFrame
    //     0x8f2338: stp             fp, lr, [SP, #-0x10]!
    //     0x8f233c: mov             fp, SP
    // 0x8f2340: ldr             x0, [fp, #0x10]
    // 0x8f2344: LoadField: r1 = r0->field_27
    //     0x8f2344: ldur            x1, [x0, #0x27]
    // 0x8f2348: CheckStackOverflow
    //     0x8f2348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f234c: cmp             SP, x16
    //     0x8f2350: b.ls            #0x8f2364
    // 0x8f2354: r0 = _showPlanInformationBottomModal()
    //     0x8f2354: bl              #0x8f236c  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_showPlanInformationBottomModal
    // 0x8f2358: LeaveFrame
    //     0x8f2358: mov             SP, fp
    //     0x8f235c: ldp             fp, lr, [SP], #0x10
    // 0x8f2360: ret
    //     0x8f2360: ret             
    // 0x8f2364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f2364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f2368: b               #0x8f2354
  }
  _ _showPlanInformationBottomModal(/* No info */) {
    // ** addr: 0x8f236c, size: 0x134
    // 0x8f236c: EnterFrame
    //     0x8f236c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f2370: mov             fp, SP
    // 0x8f2374: AllocStack(0x18)
    //     0x8f2374: sub             SP, SP, #0x18
    // 0x8f2378: SetupParameters(_FdrPlanDetailPageState this /* r1 => r0, fp-0x10 */)
    //     0x8f2378: mov             x0, x1
    //     0x8f237c: stur            x1, [fp, #-0x10]
    // 0x8f2380: CheckStackOverflow
    //     0x8f2380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f2384: cmp             SP, x16
    //     0x8f2388: b.ls            #0x8f2470
    // 0x8f238c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8f238c: ldur            x3, [x0, #0x17]
    // 0x8f2390: stur            x3, [fp, #-8]
    // 0x8f2394: cmp             x3, NULL
    // 0x8f2398: b.eq            #0x8f2478
    // 0x8f239c: LoadField: r1 = r0->field_1f
    //     0x8f239c: ldur            x1, [x0, #0x1f]
    // 0x8f23a0: r16 = Sentinel
    //     0x8f23a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f23a4: cmp             x1, x16
    // 0x8f23a8: b.eq            #0x8f247c
    // 0x8f23ac: LoadField: r2 = r1->field_6f
    //     0x8f23ac: ldur            x2, [x1, #0x6f]
    // 0x8f23b0: r16 = Sentinel
    //     0x8f23b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f23b4: cmp             x2, x16
    // 0x8f23b8: b.eq            #0x8f2488
    // 0x8f23bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8f23bc: ldur            x1, [x2, #0x17]
    // 0x8f23c0: cmp             x1, NULL
    // 0x8f23c4: b.ne            #0x8f23d0
    // 0x8f23c8: r1 = Null
    //     0x8f23c8: mov             x1, NULL
    // 0x8f23cc: b               #0x8f23d8
    // 0x8f23d0: LoadField: r2 = r1->field_7
    //     0x8f23d0: ldur            x2, [x1, #7]
    // 0x8f23d4: mov             x1, x2
    // 0x8f23d8: cmp             x1, NULL
    // 0x8f23dc: b.ne            #0x8f23f8
    // 0x8f23e0: r1 = <LocalizationMessage>
    //     0x8f23e0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x8f23e4: ldr             x1, [x1, #0x68]
    // 0x8f23e8: r2 = 0
    //     0x8f23e8: movz            x2, #0
    // 0x8f23ec: r0 = _GrowableList()
    //     0x8f23ec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f23f0: mov             x3, x0
    // 0x8f23f4: b               #0x8f23fc
    // 0x8f23f8: mov             x3, x1
    // 0x8f23fc: ldur            x0, [fp, #-0x10]
    // 0x8f2400: stur            x3, [fp, #-0x18]
    // 0x8f2404: LoadField: r1 = r0->field_1f
    //     0x8f2404: ldur            x1, [x0, #0x1f]
    // 0x8f2408: LoadField: r0 = r1->field_6f
    //     0x8f2408: ldur            x0, [x1, #0x6f]
    // 0x8f240c: r16 = Sentinel
    //     0x8f240c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f2410: cmp             x0, x16
    // 0x8f2414: b.eq            #0x8f2494
    // 0x8f2418: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f2418: ldur            x1, [x0, #0x17]
    // 0x8f241c: cmp             x1, NULL
    // 0x8f2420: b.ne            #0x8f242c
    // 0x8f2424: r0 = Null
    //     0x8f2424: mov             x0, NULL
    // 0x8f2428: b               #0x8f2430
    // 0x8f242c: LoadField: r0 = r1->field_2f
    //     0x8f242c: ldur            x0, [x1, #0x2f]
    // 0x8f2430: cmp             x0, NULL
    // 0x8f2434: b.ne            #0x8f2450
    // 0x8f2438: r1 = <LocalizationMessage>
    //     0x8f2438: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x8f243c: ldr             x1, [x1, #0x68]
    // 0x8f2440: r2 = 0
    //     0x8f2440: movz            x2, #0
    // 0x8f2444: r0 = _GrowableList()
    //     0x8f2444: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f2448: mov             x2, x0
    // 0x8f244c: b               #0x8f2454
    // 0x8f2450: mov             x2, x0
    // 0x8f2454: ldur            x1, [fp, #-8]
    // 0x8f2458: ldur            x3, [fp, #-0x18]
    // 0x8f245c: r0 = show()
    //     0x8f245c: bl              #0x8f1af0  ; [package:savings/src/ui/common/info_bottom_modal.dart] InfoBottomModal::show
    // 0x8f2460: r0 = Null
    //     0x8f2460: mov             x0, NULL
    // 0x8f2464: LeaveFrame
    //     0x8f2464: mov             SP, fp
    //     0x8f2468: ldp             fp, lr, [SP], #0x10
    // 0x8f246c: ret
    //     0x8f246c: ret             
    // 0x8f2470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f2470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f2474: b               #0x8f238c
    // 0x8f2478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f2478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f247c: r9 = _dataContainer
    //     0x8f247c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e50] Field <_FdrPlanDetailPageState@7839388157._dataContainer@7839388157>: late final (offset: 0x20)
    //     0x8f2480: ldr             x9, [x9, #0xe50]
    // 0x8f2484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f2484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f2488: r9 = savingsDepositPlanSettings
    //     0x8f2488: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7660] Field <SavingsDataContainer.savingsDepositPlanSettings>: late (offset: 0x70)
    //     0x8f248c: ldr             x9, [x9, #0x660]
    // 0x8f2490: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f2490: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f2494: r9 = savingsDepositPlanSettings
    //     0x8f2494: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7660] Field <SavingsDataContainer.savingsDepositPlanSettings>: late (offset: 0x70)
    //     0x8f2498: ldr             x9, [x9, #0x660]
    // 0x8f249c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f249c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPopInvokedWithResult(dynamic, bool, Object?) {
    // ** addr: 0x8f24a0, size: 0x3c
    // 0x8f24a0: EnterFrame
    //     0x8f24a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f24a4: mov             fp, SP
    // 0x8f24a8: ldr             x0, [fp, #0x20]
    // 0x8f24ac: LoadField: r1 = r0->field_27
    //     0x8f24ac: ldur            x1, [x0, #0x27]
    // 0x8f24b0: CheckStackOverflow
    //     0x8f24b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f24b4: cmp             SP, x16
    //     0x8f24b8: b.ls            #0x8f24d4
    // 0x8f24bc: ldr             x2, [fp, #0x18]
    // 0x8f24c0: ldr             x3, [fp, #0x10]
    // 0x8f24c4: r0 = _onPopInvokedWithResult()
    //     0x8f24c4: bl              #0x8f24dc  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_onPopInvokedWithResult
    // 0x8f24c8: LeaveFrame
    //     0x8f24c8: mov             SP, fp
    //     0x8f24cc: ldp             fp, lr, [SP], #0x10
    // 0x8f24d0: ret
    //     0x8f24d0: ret             
    // 0x8f24d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f24d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f24d8: b               #0x8f24bc
  }
  _ _onPopInvokedWithResult(/* No info */) {
    // ** addr: 0x8f24dc, size: 0x84
    // 0x8f24dc: EnterFrame
    //     0x8f24dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8f24e0: mov             fp, SP
    // 0x8f24e4: AllocStack(0x18)
    //     0x8f24e4: sub             SP, SP, #0x18
    // 0x8f24e8: CheckStackOverflow
    //     0x8f24e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f24ec: cmp             SP, x16
    //     0x8f24f0: b.ls            #0x8f2548
    // 0x8f24f4: tbnz            w2, #4, #0x8f2508
    // 0x8f24f8: r0 = Null
    //     0x8f24f8: mov             x0, NULL
    // 0x8f24fc: LeaveFrame
    //     0x8f24fc: mov             SP, fp
    //     0x8f2500: ldp             fp, lr, [SP], #0x10
    // 0x8f2504: ret
    //     0x8f2504: ret             
    // 0x8f2508: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f2508: ldur            x0, [x1, #0x17]
    // 0x8f250c: cmp             x0, NULL
    // 0x8f2510: b.eq            #0x8f2550
    // 0x8f2514: LoadField: r2 = r1->field_5f
    //     0x8f2514: ldur            x2, [x1, #0x5f]
    // 0x8f2518: r16 = Sentinel
    //     0x8f2518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f251c: cmp             x2, x16
    // 0x8f2520: b.eq            #0x8f2554
    // 0x8f2524: r16 = <bool>
    //     0x8f2524: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8f2528: stp             x0, x16, [SP, #8]
    // 0x8f252c: str             x2, [SP]
    // 0x8f2530: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8f2530: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8f2534: r0 = pop()
    //     0x8f2534: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x8f2538: r0 = Null
    //     0x8f2538: mov             x0, NULL
    // 0x8f253c: LeaveFrame
    //     0x8f253c: mov             SP, fp
    //     0x8f2540: ldp             fp, lr, [SP], #0x10
    // 0x8f2544: ret
    //     0x8f2544: ret             
    // 0x8f2548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f2548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f254c: b               #0x8f24f4
    // 0x8f2550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f2550: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f2554: r9 = _shouldUpdateFdrDetailsPage
    //     0x8f2554: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7de0] Field <_FdrPlanDetailPageState@7839388157._shouldUpdateFdrDetailsPage@7839388157>: late (offset: 0x60)
    //     0x8f2558: ldr             x9, [x9, #0xde0]
    // 0x8f255c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f255c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb0418, size: 0x430
    // 0xbb0418: EnterFrame
    //     0xbb0418: stp             fp, lr, [SP, #-0x10]!
    //     0xbb041c: mov             fp, SP
    // 0xbb0420: AllocStack(0x28)
    //     0xbb0420: sub             SP, SP, #0x28
    // 0xbb0424: SetupParameters(_FdrPlanDetailPageState this /* r1 => r2, fp-0x8 */)
    //     0xbb0424: mov             x2, x1
    //     0xbb0428: stur            x1, [fp, #-8]
    // 0xbb042c: CheckStackOverflow
    //     0xbb042c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb0430: cmp             SP, x16
    //     0xbb0434: b.ls            #0xbb0838
    // 0xbb0438: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbb0438: ldur            x0, [x2, #0x17]
    // 0xbb043c: cmp             x0, NULL
    // 0xbb0440: b.eq            #0xbb0840
    // 0xbb0444: r16 = <SavingsDataContainer>
    //     0xbb0444: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb0448: ldr             x16, [x16, #0xaf8]
    // 0xbb044c: stp             x0, x16, [SP]
    // 0xbb0450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb0450: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb0454: r0 = ReadContext.read()
    //     0xbb0454: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb0458: ldur            x2, [fp, #-8]
    // 0xbb045c: LoadField: r1 = r2->field_1f
    //     0xbb045c: ldur            x1, [x2, #0x1f]
    // 0xbb0460: r16 = Sentinel
    //     0xbb0460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb0464: cmp             x1, x16
    // 0xbb0468: b.ne            #0xbb0824
    // 0xbb046c: stur            x0, [x2, #0x1f]
    // 0xbb0470: ldurb           w16, [x2, #-1]
    // 0xbb0474: ldurb           w17, [x0, #-1]
    // 0xbb0478: and             x16, x17, x16, lsr #2
    // 0xbb047c: tst             x16, HEAP, lsr #32
    // 0xbb0480: b.eq            #0xbb0488
    // 0xbb0484: r0 = WriteBarrierWrappers()
    //     0xbb0484: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb0488: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbb0488: ldur            x0, [x2, #0x17]
    // 0xbb048c: cmp             x0, NULL
    // 0xbb0490: b.eq            #0xbb0844
    // 0xbb0494: r16 = <LoadingBloc>
    //     0xbb0494: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xbb0498: ldr             x16, [x16, #0x1b0]
    // 0xbb049c: stp             x0, x16, [SP]
    // 0xbb04a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb04a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb04a4: r0 = of()
    //     0xbb04a4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xbb04a8: ldur            x2, [fp, #-8]
    // 0xbb04ac: stur            x0, [x2, #0x67]
    // 0xbb04b0: ldurb           w16, [x2, #-1]
    // 0xbb04b4: ldurb           w17, [x0, #-1]
    // 0xbb04b8: and             x16, x17, x16, lsr #2
    // 0xbb04bc: tst             x16, HEAP, lsr #32
    // 0xbb04c0: b.eq            #0xbb04c8
    // 0xbb04c4: r0 = WriteBarrierWrappers()
    //     0xbb04c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb04c8: r1 = <TextEditingValue>
    //     0xbb04c8: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xbb04cc: r0 = TextEditingController()
    //     0xbb04cc: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xbb04d0: mov             x1, x0
    // 0xbb04d4: stur            x0, [fp, #-0x10]
    // 0xbb04d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb04d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb04dc: r0 = TextEditingController()
    //     0xbb04dc: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbb04e0: ldur            x2, [fp, #-8]
    // 0xbb04e4: LoadField: r0 = r2->field_27
    //     0xbb04e4: ldur            x0, [x2, #0x27]
    // 0xbb04e8: r16 = Sentinel
    //     0xbb04e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb04ec: cmp             x0, x16
    // 0xbb04f0: b.ne            #0xbb0810
    // 0xbb04f4: ldur            x0, [fp, #-0x10]
    // 0xbb04f8: stur            x0, [x2, #0x27]
    // 0xbb04fc: ldurb           w16, [x2, #-1]
    // 0xbb0500: ldurb           w17, [x0, #-1]
    // 0xbb0504: and             x16, x17, x16, lsr #2
    // 0xbb0508: tst             x16, HEAP, lsr #32
    // 0xbb050c: b.eq            #0xbb0514
    // 0xbb0510: r0 = WriteBarrierWrappers()
    //     0xbb0510: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb0514: r1 = <TextEditingValue>
    //     0xbb0514: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xbb0518: r0 = TextEditingController()
    //     0xbb0518: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xbb051c: mov             x1, x0
    // 0xbb0520: stur            x0, [fp, #-0x10]
    // 0xbb0524: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb0524: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb0528: r0 = TextEditingController()
    //     0xbb0528: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbb052c: ldur            x2, [fp, #-8]
    // 0xbb0530: LoadField: r0 = r2->field_2f
    //     0xbb0530: ldur            x0, [x2, #0x2f]
    // 0xbb0534: r16 = Sentinel
    //     0xbb0534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb0538: cmp             x0, x16
    // 0xbb053c: b.ne            #0xbb07fc
    // 0xbb0540: ldur            x0, [fp, #-0x10]
    // 0xbb0544: stur            x0, [x2, #0x2f]
    // 0xbb0548: ldurb           w16, [x2, #-1]
    // 0xbb054c: ldurb           w17, [x0, #-1]
    // 0xbb0550: and             x16, x17, x16, lsr #2
    // 0xbb0554: tst             x16, HEAP, lsr #32
    // 0xbb0558: b.eq            #0xbb0560
    // 0xbb055c: r0 = WriteBarrierWrappers()
    //     0xbb055c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb0560: r1 = <bool>
    //     0xbb0560: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbb0564: r0 = ValueNotifier()
    //     0xbb0564: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbb0568: mov             x1, x0
    // 0xbb056c: r0 = true
    //     0xbb056c: add             x0, NULL, #0x20  ; true
    // 0xbb0570: stur            x1, [fp, #-0x10]
    // 0xbb0574: StoreField: r1->field_2f = r0
    //     0xbb0574: stur            x0, [x1, #0x2f]
    // 0xbb0578: StoreField: r1->field_7 = rZR
    //     0xbb0578: stur            xzr, [x1, #7]
    // 0xbb057c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbb057c: stur            xzr, [x1, #0x17]
    // 0xbb0580: StoreField: r1->field_1f = rZR
    //     0xbb0580: stur            xzr, [x1, #0x1f]
    // 0xbb0584: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbb0588: ldr             x0, [x0, #0xc60]
    // 0xbb058c: r16 = Sentinel
    //     0xbb058c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb0590: cmp             x0, x16
    // 0xbb0594: b.ne            #0xbb05a0
    // 0xbb0598: r2 = _emptyListeners
    //     0xbb0598: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbb059c: r0 = InitLateFinalStaticField()
    //     0xbb059c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbb05a0: mov             x1, x0
    // 0xbb05a4: ldur            x0, [fp, #-0x10]
    // 0xbb05a8: StoreField: r0->field_f = r1
    //     0xbb05a8: stur            x1, [x0, #0xf]
    // 0xbb05ac: ldur            x2, [fp, #-8]
    // 0xbb05b0: LoadField: r1 = r2->field_37
    //     0xbb05b0: ldur            x1, [x2, #0x37]
    // 0xbb05b4: r16 = Sentinel
    //     0xbb05b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb05b8: cmp             x1, x16
    // 0xbb05bc: b.ne            #0xbb07e8
    // 0xbb05c0: stur            x0, [x2, #0x37]
    // 0xbb05c4: ldurb           w16, [x2, #-1]
    // 0xbb05c8: ldurb           w17, [x0, #-1]
    // 0xbb05cc: and             x16, x17, x16, lsr #2
    // 0xbb05d0: tst             x16, HEAP, lsr #32
    // 0xbb05d4: b.eq            #0xbb05dc
    // 0xbb05d8: r0 = WriteBarrierWrappers()
    //     0xbb05d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb05dc: LoadField: r0 = r2->field_1f
    //     0xbb05dc: ldur            x0, [x2, #0x1f]
    // 0xbb05e0: LoadField: r3 = r0->field_7
    //     0xbb05e0: ldur            x3, [x0, #7]
    // 0xbb05e4: stur            x3, [fp, #-0x10]
    // 0xbb05e8: r1 = <FdrPlanDetailState, FdrPlanDetailEvent, FdrPlanDetailState>
    //     0xbb05e8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7f60] TypeArguments: <FdrPlanDetailState, FdrPlanDetailEvent, FdrPlanDetailState>
    //     0xbb05ec: ldr             x1, [x1, #0xf60]
    // 0xbb05f0: r0 = FdrPlanDetailBloc()
    //     0xbb05f0: bl              #0xbb16e0  ; AllocateFdrPlanDetailBlocStub -> FdrPlanDetailBloc (size=0x60)
    // 0xbb05f4: mov             x1, x0
    // 0xbb05f8: ldur            x2, [fp, #-0x10]
    // 0xbb05fc: stur            x0, [fp, #-0x10]
    // 0xbb0600: r0 = FdrPlanDetailBloc()
    //     0xbb0600: bl              #0xbb09bc  ; [package:savings/src/ui/fdr/plan_details_page/bloc/fdr_plan_detail_bloc.dart] FdrPlanDetailBloc::FdrPlanDetailBloc
    // 0xbb0604: ldur            x2, [fp, #-8]
    // 0xbb0608: LoadField: r0 = r2->field_3f
    //     0xbb0608: ldur            x0, [x2, #0x3f]
    // 0xbb060c: r16 = Sentinel
    //     0xbb060c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb0610: cmp             x0, x16
    // 0xbb0614: b.ne            #0xbb07d4
    // 0xbb0618: ldur            x0, [fp, #-0x10]
    // 0xbb061c: stur            x0, [x2, #0x3f]
    // 0xbb0620: ldurb           w16, [x2, #-1]
    // 0xbb0624: ldurb           w17, [x0, #-1]
    // 0xbb0628: and             x16, x17, x16, lsr #2
    // 0xbb062c: tst             x16, HEAP, lsr #32
    // 0xbb0630: b.eq            #0xbb0638
    // 0xbb0634: r0 = WriteBarrierWrappers()
    //     0xbb0634: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb0638: r16 = <FdrPlanDetailEvent, FdrPlanDetailState>
    //     0xbb0638: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7f68] TypeArguments: <FdrPlanDetailEvent, FdrPlanDetailState>
    //     0xbb063c: ldr             x16, [x16, #0xf68]
    // 0xbb0640: ldur            lr, [fp, #-0x10]
    // 0xbb0644: stp             lr, x16, [SP]
    // 0xbb0648: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbb0648: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbb064c: r0 = BlocExtensions.behaviorStream()
    //     0xbb064c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xbb0650: ldur            x2, [fp, #-8]
    // 0xbb0654: r1 = Function '_fdrPlanDetailStateListener@7839388157':.
    //     0xbb0654: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7f70] AnonymousClosure: (0xbb1838), in [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_fdrPlanDetailStateListener (0xbb1870)
    //     0xbb0658: ldr             x1, [x1, #0xf70]
    // 0xbb065c: stur            x0, [fp, #-0x10]
    // 0xbb0660: r0 = AllocateClosure()
    //     0xbb0660: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb0664: ldur            x1, [fp, #-0x10]
    // 0xbb0668: mov             x2, x0
    // 0xbb066c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb066c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb0670: r0 = listen()
    //     0xbb0670: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbb0674: ldur            x2, [fp, #-8]
    // 0xbb0678: LoadField: r1 = r2->field_47
    //     0xbb0678: ldur            x1, [x2, #0x47]
    // 0xbb067c: r16 = Sentinel
    //     0xbb067c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb0680: cmp             x1, x16
    // 0xbb0684: b.ne            #0xbb07c0
    // 0xbb0688: stur            x0, [x2, #0x47]
    // 0xbb068c: ldurb           w16, [x2, #-1]
    // 0xbb0690: ldurb           w17, [x0, #-1]
    // 0xbb0694: and             x16, x17, x16, lsr #2
    // 0xbb0698: tst             x16, HEAP, lsr #32
    // 0xbb069c: b.eq            #0xbb06a4
    // 0xbb06a0: r0 = WriteBarrierWrappers()
    //     0xbb06a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb06a4: LoadField: r0 = r2->field_1f
    //     0xbb06a4: ldur            x0, [x2, #0x1f]
    // 0xbb06a8: LoadField: r3 = r0->field_7
    //     0xbb06a8: ldur            x3, [x0, #7]
    // 0xbb06ac: stur            x3, [fp, #-0x10]
    // 0xbb06b0: r1 = <AutoRenewToggleState>
    //     0xbb06b0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7f78] TypeArguments: <AutoRenewToggleState>
    //     0xbb06b4: ldr             x1, [x1, #0xf78]
    // 0xbb06b8: r0 = AutoRenewToggleCubit()
    //     0xbb06b8: bl              #0xbac2bc  ; AllocateAutoRenewToggleCubitStub -> AutoRenewToggleCubit (size=0x38)
    // 0xbb06bc: mov             x1, x0
    // 0xbb06c0: ldur            x0, [fp, #-0x10]
    // 0xbb06c4: stur            x1, [fp, #-0x18]
    // 0xbb06c8: StoreField: r1->field_2f = r0
    //     0xbb06c8: stur            x0, [x1, #0x2f]
    // 0xbb06cc: r0 = AutoRenewToggleInitial()
    //     0xbb06cc: bl              #0xbac2b0  ; AllocateAutoRenewToggleInitialStub -> AutoRenewToggleInitial (size=0x8)
    // 0xbb06d0: ldur            x1, [fp, #-0x18]
    // 0xbb06d4: mov             x2, x0
    // 0xbb06d8: r0 = BlocBase()
    //     0xbb06d8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbb06dc: ldur            x2, [fp, #-8]
    // 0xbb06e0: LoadField: r0 = r2->field_4f
    //     0xbb06e0: ldur            x0, [x2, #0x4f]
    // 0xbb06e4: r16 = Sentinel
    //     0xbb06e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb06e8: cmp             x0, x16
    // 0xbb06ec: b.ne            #0xbb07ac
    // 0xbb06f0: ldur            x0, [fp, #-0x18]
    // 0xbb06f4: stur            x0, [x2, #0x4f]
    // 0xbb06f8: ldurb           w16, [x2, #-1]
    // 0xbb06fc: ldurb           w17, [x0, #-1]
    // 0xbb0700: and             x16, x17, x16, lsr #2
    // 0xbb0704: tst             x16, HEAP, lsr #32
    // 0xbb0708: b.eq            #0xbb0710
    // 0xbb070c: r0 = WriteBarrierWrappers()
    //     0xbb070c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb0710: r16 = <dynamic, AutoRenewToggleState>
    //     0xbb0710: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7f80] TypeArguments: <dynamic, AutoRenewToggleState>
    //     0xbb0714: ldr             x16, [x16, #0xf80]
    // 0xbb0718: ldur            lr, [fp, #-0x18]
    // 0xbb071c: stp             lr, x16, [SP]
    // 0xbb0720: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbb0720: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbb0724: r0 = CubitExtensions.behaviorStream()
    //     0xbb0724: bl              #0x7f4e60  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::CubitExtensions.behaviorStream
    // 0xbb0728: ldur            x2, [fp, #-8]
    // 0xbb072c: r1 = Function '_onAutoRenewStateListener@7839388157':.
    //     0xbb072c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7f88] AnonymousClosure: (0xbb16ec), in [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_onAutoRenewStateListener (0xbb1724)
    //     0xbb0730: ldr             x1, [x1, #0xf88]
    // 0xbb0734: stur            x0, [fp, #-0x10]
    // 0xbb0738: r0 = AllocateClosure()
    //     0xbb0738: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb073c: ldur            x1, [fp, #-0x10]
    // 0xbb0740: mov             x2, x0
    // 0xbb0744: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb0744: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb0748: r0 = listen()
    //     0xbb0748: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbb074c: ldur            x1, [fp, #-8]
    // 0xbb0750: LoadField: r2 = r1->field_57
    //     0xbb0750: ldur            x2, [x1, #0x57]
    // 0xbb0754: r16 = Sentinel
    //     0xbb0754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb0758: cmp             x2, x16
    // 0xbb075c: b.ne            #0xbb0798
    // 0xbb0760: r2 = false
    //     0xbb0760: add             x2, NULL, #0x30  ; false
    // 0xbb0764: stur            x0, [x1, #0x57]
    // 0xbb0768: ldurb           w16, [x1, #-1]
    // 0xbb076c: ldurb           w17, [x0, #-1]
    // 0xbb0770: and             x16, x17, x16, lsr #2
    // 0xbb0774: tst             x16, HEAP, lsr #32
    // 0xbb0778: b.eq            #0xbb0780
    // 0xbb077c: r0 = WriteBarrierWrappers()
    //     0xbb077c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb0780: StoreField: r1->field_5f = r2
    //     0xbb0780: stur            x2, [x1, #0x5f]
    // 0xbb0784: r0 = _fetchPlanDetail()
    //     0xbb0784: bl              #0xbb0848  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_fetchPlanDetail
    // 0xbb0788: r0 = Null
    //     0xbb0788: mov             x0, NULL
    // 0xbb078c: LeaveFrame
    //     0xbb078c: mov             SP, fp
    //     0xbb0790: ldp             fp, lr, [SP], #0x10
    // 0xbb0794: ret
    //     0xbb0794: ret             
    // 0xbb0798: r16 = "_autoRenewToggleSubscription@7839388157"
    //     0xbb0798: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7f90] "_autoRenewToggleSubscription@7839388157"
    //     0xbb079c: ldr             x16, [x16, #0xf90]
    // 0xbb07a0: str             x16, [SP]
    // 0xbb07a4: r0 = _throwFieldAlreadyInitialized()
    //     0xbb07a4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbb07a8: brk             #0
    // 0xbb07ac: r16 = "_autoRenewToggleCubit@7839388157"
    //     0xbb07ac: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7f98] "_autoRenewToggleCubit@7839388157"
    //     0xbb07b0: ldr             x16, [x16, #0xf98]
    // 0xbb07b4: str             x16, [SP]
    // 0xbb07b8: r0 = _throwFieldAlreadyInitialized()
    //     0xbb07b8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbb07bc: brk             #0
    // 0xbb07c0: r16 = "_fdrPlanDetailSubscription@7839388157"
    //     0xbb07c0: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7fa0] "_fdrPlanDetailSubscription@7839388157"
    //     0xbb07c4: ldr             x16, [x16, #0xfa0]
    // 0xbb07c8: str             x16, [SP]
    // 0xbb07cc: r0 = _throwFieldAlreadyInitialized()
    //     0xbb07cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbb07d0: brk             #0
    // 0xbb07d4: r16 = "_fdrPlanDetailBloc@7839388157"
    //     0xbb07d4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7fa8] "_fdrPlanDetailBloc@7839388157"
    //     0xbb07d8: ldr             x16, [x16, #0xfa8]
    // 0xbb07dc: str             x16, [SP]
    // 0xbb07e0: r0 = _throwFieldAlreadyInitialized()
    //     0xbb07e0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbb07e4: brk             #0
    // 0xbb07e8: r16 = "_isInitialFetch@7839388157"
    //     0xbb07e8: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7fb0] "_isInitialFetch@7839388157"
    //     0xbb07ec: ldr             x16, [x16, #0xfb0]
    // 0xbb07f0: str             x16, [SP]
    // 0xbb07f4: r0 = _throwFieldAlreadyInitialized()
    //     0xbb07f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbb07f8: brk             #0
    // 0xbb07fc: r16 = "_toFilterController@7839388157"
    //     0xbb07fc: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7fb8] "_toFilterController@7839388157"
    //     0xbb0800: ldr             x16, [x16, #0xfb8]
    // 0xbb0804: str             x16, [SP]
    // 0xbb0808: r0 = _throwFieldAlreadyInitialized()
    //     0xbb0808: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbb080c: brk             #0
    // 0xbb0810: r16 = "_fromFilterController@7839388157"
    //     0xbb0810: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7fc0] "_fromFilterController@7839388157"
    //     0xbb0814: ldr             x16, [x16, #0xfc0]
    // 0xbb0818: str             x16, [SP]
    // 0xbb081c: r0 = _throwFieldAlreadyInitialized()
    //     0xbb081c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbb0820: brk             #0
    // 0xbb0824: r16 = "_dataContainer@7839388157"
    //     0xbb0824: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7fc8] "_dataContainer@7839388157"
    //     0xbb0828: ldr             x16, [x16, #0xfc8]
    // 0xbb082c: str             x16, [SP]
    // 0xbb0830: r0 = _throwFieldAlreadyInitialized()
    //     0xbb0830: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbb0834: brk             #0
    // 0xbb0838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb083c: b               #0xbb0438
    // 0xbb0840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb0840: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb0844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb0844: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchPlanDetail(/* No info */) {
    // ** addr: 0xbb0848, size: 0x13c
    // 0xbb0848: EnterFrame
    //     0xbb0848: stp             fp, lr, [SP, #-0x10]!
    //     0xbb084c: mov             fp, SP
    // 0xbb0850: AllocStack(0x28)
    //     0xbb0850: sub             SP, SP, #0x28
    // 0xbb0854: SetupParameters(_FdrPlanDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb0854: stur            x1, [fp, #-8]
    // 0xbb0858: CheckStackOverflow
    //     0xbb0858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb085c: cmp             SP, x16
    //     0xbb0860: b.ls            #0xbb0954
    // 0xbb0864: LoadField: r0 = r1->field_1f
    //     0xbb0864: ldur            x0, [x1, #0x1f]
    // 0xbb0868: r16 = Sentinel
    //     0xbb0868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb086c: cmp             x0, x16
    // 0xbb0870: b.eq            #0xbb095c
    // 0xbb0874: LoadField: r2 = r0->field_7
    //     0xbb0874: ldur            x2, [x0, #7]
    // 0xbb0878: LoadField: r0 = r2->field_7
    //     0xbb0878: ldur            x0, [x2, #7]
    // 0xbb087c: str             x0, [SP]
    // 0xbb0880: r4 = 0
    //     0xbb0880: movz            x4, #0
    // 0xbb0884: ldr             x0, [SP]
    // 0xbb0888: r16 = 2461257873860
    //     0xbb0888: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7fd0] IMM: 0x23d0e66b9c4
    //     0xbb088c: add             x16, x16, #0xfd0
    // 0xbb0890: ldp             lr, x5, [x16]
    // 0xbb0894: blr             lr
    // 0xbb0898: cmp             x0, NULL
    // 0xbb089c: b.ne            #0xbb08a8
    // 0xbb08a0: r1 = ""
    //     0xbb08a0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb08a4: b               #0xbb08ac
    // 0xbb08a8: mov             x1, x0
    // 0xbb08ac: ldur            x0, [fp, #-8]
    // 0xbb08b0: stur            x1, [fp, #-0x18]
    // 0xbb08b4: LoadField: r2 = r0->field_f
    //     0xbb08b4: ldur            x2, [x0, #0xf]
    // 0xbb08b8: cmp             x2, NULL
    // 0xbb08bc: b.eq            #0xbb0968
    // 0xbb08c0: LoadField: r3 = r2->field_f
    //     0xbb08c0: ldur            x3, [x2, #0xf]
    // 0xbb08c4: LoadField: r2 = r3->field_7
    //     0xbb08c4: ldur            x2, [x3, #7]
    // 0xbb08c8: stur            x2, [fp, #-0x10]
    // 0xbb08cc: r0 = PlanDetailInput()
    //     0xbb08cc: bl              #0xbb0990  ; AllocatePlanDetailInputStub -> PlanDetailInput (size=0x18)
    // 0xbb08d0: mov             x1, x0
    // 0xbb08d4: ldur            x0, [fp, #-0x18]
    // 0xbb08d8: stur            x1, [fp, #-0x20]
    // 0xbb08dc: StoreField: r1->field_7 = r0
    //     0xbb08dc: stur            x0, [x1, #7]
    // 0xbb08e0: ldur            x0, [fp, #-0x10]
    // 0xbb08e4: StoreField: r1->field_f = r0
    //     0xbb08e4: stur            x0, [x1, #0xf]
    // 0xbb08e8: ldur            x0, [fp, #-8]
    // 0xbb08ec: LoadField: r2 = r0->field_67
    //     0xbb08ec: ldur            x2, [x0, #0x67]
    // 0xbb08f0: r16 = Sentinel
    //     0xbb08f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb08f4: cmp             x2, x16
    // 0xbb08f8: b.eq            #0xbb096c
    // 0xbb08fc: stur            x2, [fp, #-0x10]
    // 0xbb0900: r0 = LoadingStartedEvent()
    //     0xbb0900: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xbb0904: ldur            x1, [fp, #-0x10]
    // 0xbb0908: mov             x2, x0
    // 0xbb090c: r0 = add()
    //     0xbb090c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb0910: ldur            x0, [fp, #-8]
    // 0xbb0914: LoadField: r1 = r0->field_3f
    //     0xbb0914: ldur            x1, [x0, #0x3f]
    // 0xbb0918: r16 = Sentinel
    //     0xbb0918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb091c: cmp             x1, x16
    // 0xbb0920: b.eq            #0xbb0978
    // 0xbb0924: stur            x1, [fp, #-0x10]
    // 0xbb0928: r0 = FdrPlanDetailFetchEvent()
    //     0xbb0928: bl              #0xbb0984  ; AllocateFdrPlanDetailFetchEventStub -> FdrPlanDetailFetchEvent (size=0x10)
    // 0xbb092c: mov             x1, x0
    // 0xbb0930: ldur            x0, [fp, #-0x20]
    // 0xbb0934: StoreField: r1->field_7 = r0
    //     0xbb0934: stur            x0, [x1, #7]
    // 0xbb0938: mov             x2, x1
    // 0xbb093c: ldur            x1, [fp, #-0x10]
    // 0xbb0940: r0 = add()
    //     0xbb0940: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb0944: r0 = Null
    //     0xbb0944: mov             x0, NULL
    // 0xbb0948: LeaveFrame
    //     0xbb0948: mov             SP, fp
    //     0xbb094c: ldp             fp, lr, [SP], #0x10
    // 0xbb0950: ret
    //     0xbb0950: ret             
    // 0xbb0954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb0954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb0958: b               #0xbb0864
    // 0xbb095c: r9 = _dataContainer
    //     0xbb095c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e50] Field <_FdrPlanDetailPageState@7839388157._dataContainer@7839388157>: late final (offset: 0x20)
    //     0xbb0960: ldr             x9, [x9, #0xe50]
    // 0xbb0964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb0964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb0968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb0968: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb096c: r9 = _loadingBloc
    //     0xbb096c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7fe0] Field <_FdrPlanDetailPageState@7839388157._loadingBloc@7839388157>: late (offset: 0x68)
    //     0xbb0970: ldr             x9, [x9, #0xfe0]
    // 0xbb0974: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb0974: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb0978: r9 = _fdrPlanDetailBloc
    //     0xbb0978: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e00] Field <_FdrPlanDetailPageState@7839388157._fdrPlanDetailBloc@7839388157>: late final (offset: 0x40)
    //     0xbb097c: ldr             x9, [x9, #0xe00]
    // 0xbb0980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb0980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAutoRenewStateListener(dynamic, AutoRenewToggleState) {
    // ** addr: 0xbb16ec, size: 0x38
    // 0xbb16ec: EnterFrame
    //     0xbb16ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbb16f0: mov             fp, SP
    // 0xbb16f4: ldr             x0, [fp, #0x18]
    // 0xbb16f8: LoadField: r1 = r0->field_27
    //     0xbb16f8: ldur            x1, [x0, #0x27]
    // 0xbb16fc: CheckStackOverflow
    //     0xbb16fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1700: cmp             SP, x16
    //     0xbb1704: b.ls            #0xbb171c
    // 0xbb1708: ldr             x2, [fp, #0x10]
    // 0xbb170c: r0 = _onAutoRenewStateListener()
    //     0xbb170c: bl              #0xbb1724  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_onAutoRenewStateListener
    // 0xbb1710: LeaveFrame
    //     0xbb1710: mov             SP, fp
    //     0xbb1714: ldp             fp, lr, [SP], #0x10
    // 0xbb1718: ret
    //     0xbb1718: ret             
    // 0xbb171c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb171c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1720: b               #0xbb1708
  }
  _ _onAutoRenewStateListener(/* No info */) {
    // ** addr: 0xbb1724, size: 0x114
    // 0xbb1724: EnterFrame
    //     0xbb1724: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1728: mov             fp, SP
    // 0xbb172c: AllocStack(0x8)
    //     0xbb172c: sub             SP, SP, #8
    // 0xbb1730: SetupParameters(_FdrPlanDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0xbb1730: mov             x0, x1
    //     0xbb1734: stur            x1, [fp, #-8]
    // 0xbb1738: CheckStackOverflow
    //     0xbb1738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb173c: cmp             SP, x16
    //     0xbb1740: b.ls            #0xbb1824
    // 0xbb1744: r1 = LoadClassIdInstr(r2)
    //     0xbb1744: ldur            x1, [x2, #-1]
    //     0xbb1748: ubfx            x1, x1, #0xc, #0x14
    // 0xbb174c: r17 = 14423
    //     0xbb174c: movz            x17, #0x3857
    // 0xbb1750: cmp             x1, x17
    // 0xbb1754: b.ne            #0xbb1814
    // 0xbb1758: LoadField: r1 = r0->field_1f
    //     0xbb1758: ldur            x1, [x0, #0x1f]
    // 0xbb175c: r16 = Sentinel
    //     0xbb175c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb1760: cmp             x1, x16
    // 0xbb1764: b.eq            #0xbb182c
    // 0xbb1768: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xbb1768: ldur            x3, [x1, #0x17]
    // 0xbb176c: cmp             x3, NULL
    // 0xbb1770: b.ne            #0xbb177c
    // 0xbb1774: r2 = Null
    //     0xbb1774: mov             x2, NULL
    // 0xbb1778: b               #0xbb17ac
    // 0xbb177c: LoadField: r1 = r3->field_bf
    //     0xbb177c: ldur            x1, [x3, #0xbf]
    // 0xbb1780: cmp             x1, NULL
    // 0xbb1784: b.ne            #0xbb1790
    // 0xbb1788: r0 = Null
    //     0xbb1788: mov             x0, NULL
    // 0xbb178c: b               #0xbb17a4
    // 0xbb1790: LoadField: r3 = r2->field_7
    //     0xbb1790: ldur            x3, [x2, #7]
    // 0xbb1794: LoadField: r2 = r3->field_7
    //     0xbb1794: ldur            x2, [x3, #7]
    // 0xbb1798: LoadField: r4 = r3->field_f
    //     0xbb1798: ldur            x4, [x3, #0xf]
    // 0xbb179c: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xbb179c: ldur            x3, [x4, #0x17]
    // 0xbb17a0: r0 = copyWith()
    //     0xbb17a0: bl              #0xbac150  ; [package:savings_domain/src/entities/savings_details.dart] FdrDetails::copyWith
    // 0xbb17a4: mov             x2, x0
    // 0xbb17a8: ldur            x0, [fp, #-8]
    // 0xbb17ac: LoadField: r1 = r0->field_1f
    //     0xbb17ac: ldur            x1, [x0, #0x1f]
    // 0xbb17b0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xbb17b0: ldur            x3, [x1, #0x17]
    // 0xbb17b4: cmp             x3, NULL
    // 0xbb17b8: b.ne            #0xbb17c4
    // 0xbb17bc: r0 = Null
    //     0xbb17bc: mov             x0, NULL
    // 0xbb17c0: b               #0xbb17cc
    // 0xbb17c4: mov             x1, x3
    // 0xbb17c8: r0 = copyWith()
    //     0xbb17c8: bl              #0xbabfa0  ; [package:savings_domain/src/entities/savings_details.dart] SavingsDetails::copyWith
    // 0xbb17cc: cmp             x0, NULL
    // 0xbb17d0: b.ne            #0xbb17e4
    // 0xbb17d4: r0 = Null
    //     0xbb17d4: mov             x0, NULL
    // 0xbb17d8: LeaveFrame
    //     0xbb17d8: mov             SP, fp
    //     0xbb17dc: ldp             fp, lr, [SP], #0x10
    // 0xbb17e0: ret
    //     0xbb17e0: ret             
    // 0xbb17e4: ldur            x1, [fp, #-8]
    // 0xbb17e8: r2 = true
    //     0xbb17e8: add             x2, NULL, #0x20  ; true
    // 0xbb17ec: LoadField: r3 = r1->field_1f
    //     0xbb17ec: ldur            x3, [x1, #0x1f]
    // 0xbb17f0: stur            x0, [x3, #0x17]
    // 0xbb17f4: ldurb           w16, [x3, #-1]
    // 0xbb17f8: ldurb           w17, [x0, #-1]
    // 0xbb17fc: and             x16, x17, x16, lsr #2
    // 0xbb1800: tst             x16, HEAP, lsr #32
    // 0xbb1804: b.eq            #0xbb180c
    // 0xbb1808: r0 = WriteBarrierWrappers()
    //     0xbb1808: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbb180c: StoreField: r1->field_5f = r2
    //     0xbb180c: stur            x2, [x1, #0x5f]
    // 0xbb1810: r0 = _fetchPlanDetail()
    //     0xbb1810: bl              #0xbb0848  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_fetchPlanDetail
    // 0xbb1814: r0 = Null
    //     0xbb1814: mov             x0, NULL
    // 0xbb1818: LeaveFrame
    //     0xbb1818: mov             SP, fp
    //     0xbb181c: ldp             fp, lr, [SP], #0x10
    // 0xbb1820: ret
    //     0xbb1820: ret             
    // 0xbb1824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1828: b               #0xbb1744
    // 0xbb182c: r9 = _dataContainer
    //     0xbb182c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e50] Field <_FdrPlanDetailPageState@7839388157._dataContainer@7839388157>: late final (offset: 0x20)
    //     0xbb1830: ldr             x9, [x9, #0xe50]
    // 0xbb1834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb1834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _fdrPlanDetailStateListener(dynamic, FdrPlanDetailState) {
    // ** addr: 0xbb1838, size: 0x38
    // 0xbb1838: EnterFrame
    //     0xbb1838: stp             fp, lr, [SP, #-0x10]!
    //     0xbb183c: mov             fp, SP
    // 0xbb1840: ldr             x0, [fp, #0x18]
    // 0xbb1844: LoadField: r1 = r0->field_27
    //     0xbb1844: ldur            x1, [x0, #0x27]
    // 0xbb1848: CheckStackOverflow
    //     0xbb1848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb184c: cmp             SP, x16
    //     0xbb1850: b.ls            #0xbb1868
    // 0xbb1854: ldr             x2, [fp, #0x10]
    // 0xbb1858: r0 = _fdrPlanDetailStateListener()
    //     0xbb1858: bl              #0xbb1870  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_fdrPlanDetailStateListener
    // 0xbb185c: LeaveFrame
    //     0xbb185c: mov             SP, fp
    //     0xbb1860: ldp             fp, lr, [SP], #0x10
    // 0xbb1864: ret
    //     0xbb1864: ret             
    // 0xbb1868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb186c: b               #0xbb1854
  }
  _ _fdrPlanDetailStateListener(/* No info */) {
    // ** addr: 0xbb1870, size: 0x148
    // 0xbb1870: EnterFrame
    //     0xbb1870: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1874: mov             fp, SP
    // 0xbb1878: AllocStack(0x18)
    //     0xbb1878: sub             SP, SP, #0x18
    // 0xbb187c: SetupParameters(_FdrPlanDetailPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbb187c: mov             x3, x1
    //     0xbb1880: mov             x0, x2
    //     0xbb1884: stur            x1, [fp, #-8]
    //     0xbb1888: stur            x2, [fp, #-0x10]
    // 0xbb188c: CheckStackOverflow
    //     0xbb188c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1890: cmp             SP, x16
    //     0xbb1894: b.ls            #0xbb1980
    // 0xbb1898: r1 = LoadClassIdInstr(r0)
    //     0xbb1898: ldur            x1, [x0, #-1]
    //     0xbb189c: ubfx            x1, x1, #0xc, #0x14
    // 0xbb18a0: r17 = 14369
    //     0xbb18a0: movz            x17, #0x3821
    // 0xbb18a4: cmp             x1, x17
    // 0xbb18a8: b.ne            #0xbb1948
    // 0xbb18ac: LoadField: r1 = r3->field_37
    //     0xbb18ac: ldur            x1, [x3, #0x37]
    // 0xbb18b0: r16 = Sentinel
    //     0xbb18b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb18b4: cmp             x1, x16
    // 0xbb18b8: b.eq            #0xbb1988
    // 0xbb18bc: r2 = true
    //     0xbb18bc: add             x2, NULL, #0x20  ; true
    // 0xbb18c0: r0 = value=()
    //     0xbb18c0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbb18c4: ldur            x0, [fp, #-8]
    // 0xbb18c8: LoadField: r2 = r0->field_27
    //     0xbb18c8: ldur            x2, [x0, #0x27]
    // 0xbb18cc: r16 = Sentinel
    //     0xbb18cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb18d0: cmp             x2, x16
    // 0xbb18d4: b.eq            #0xbb1994
    // 0xbb18d8: ldur            x1, [fp, #-0x10]
    // 0xbb18dc: stur            x2, [fp, #-0x18]
    // 0xbb18e0: LoadField: r3 = r1->field_7
    //     0xbb18e0: ldur            x3, [x1, #7]
    // 0xbb18e4: LoadField: r4 = r3->field_27
    //     0xbb18e4: ldur            x4, [x3, #0x27]
    // 0xbb18e8: mov             x1, x4
    // 0xbb18ec: stur            x4, [fp, #-0x10]
    // 0xbb18f0: r0 = first()
    //     0xbb18f0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xbb18f4: ldur            x1, [fp, #-8]
    // 0xbb18f8: mov             x2, x0
    // 0xbb18fc: r0 = _getInitialSelectedFilter()
    //     0xbb18fc: bl              #0x8efd64  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_getInitialSelectedFilter
    // 0xbb1900: ldur            x1, [fp, #-0x18]
    // 0xbb1904: mov             x2, x0
    // 0xbb1908: r0 = text=()
    //     0xbb1908: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xbb190c: ldur            x0, [fp, #-8]
    // 0xbb1910: LoadField: r2 = r0->field_2f
    //     0xbb1910: ldur            x2, [x0, #0x2f]
    // 0xbb1914: r16 = Sentinel
    //     0xbb1914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb1918: cmp             x2, x16
    // 0xbb191c: b.eq            #0xbb19a0
    // 0xbb1920: ldur            x1, [fp, #-0x10]
    // 0xbb1924: stur            x2, [fp, #-0x18]
    // 0xbb1928: r0 = last()
    //     0xbb1928: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xbb192c: ldur            x1, [fp, #-8]
    // 0xbb1930: mov             x2, x0
    // 0xbb1934: r0 = _getInitialSelectedFilter()
    //     0xbb1934: bl              #0x8efd64  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_getInitialSelectedFilter
    // 0xbb1938: ldur            x1, [fp, #-0x18]
    // 0xbb193c: mov             x2, x0
    // 0xbb1940: r0 = text=()
    //     0xbb1940: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xbb1944: b               #0xbb1970
    // 0xbb1948: r17 = 14367
    //     0xbb1948: movz            x17, #0x381f
    // 0xbb194c: cmp             x1, x17
    // 0xbb1950: b.ne            #0xbb1970
    // 0xbb1954: ldur            x0, [fp, #-8]
    // 0xbb1958: LoadField: r1 = r0->field_37
    //     0xbb1958: ldur            x1, [x0, #0x37]
    // 0xbb195c: r16 = Sentinel
    //     0xbb195c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb1960: cmp             x1, x16
    // 0xbb1964: b.eq            #0xbb19ac
    // 0xbb1968: r2 = false
    //     0xbb1968: add             x2, NULL, #0x30  ; false
    // 0xbb196c: r0 = value=()
    //     0xbb196c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbb1970: r0 = Null
    //     0xbb1970: mov             x0, NULL
    // 0xbb1974: LeaveFrame
    //     0xbb1974: mov             SP, fp
    //     0xbb1978: ldp             fp, lr, [SP], #0x10
    // 0xbb197c: ret
    //     0xbb197c: ret             
    // 0xbb1980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1984: b               #0xbb1898
    // 0xbb1988: r9 = _isInitialFetch
    //     0xbb1988: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e10] Field <_FdrPlanDetailPageState@7839388157._isInitialFetch@7839388157>: late final (offset: 0x38)
    //     0xbb198c: ldr             x9, [x9, #0xe10]
    // 0xbb1990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb1990: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb1994: r9 = _fromFilterController
    //     0xbb1994: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e30] Field <_FdrPlanDetailPageState@7839388157._fromFilterController@7839388157>: late final (offset: 0x28)
    //     0xbb1998: ldr             x9, [x9, #0xe30]
    // 0xbb199c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb199c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb19a0: r9 = _toFilterController
    //     0xbb19a0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e38] Field <_FdrPlanDetailPageState@7839388157._toFilterController@7839388157>: late final (offset: 0x30)
    //     0xbb19a4: ldr             x9, [x9, #0xe38]
    // 0xbb19a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb19a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb19ac: r9 = _isInitialFetch
    //     0xbb19ac: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e10] Field <_FdrPlanDetailPageState@7839388157._isInitialFetch@7839388157>: late final (offset: 0x38)
    //     0xbb19b0: ldr             x9, [x9, #0xe10]
    // 0xbb19b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb19b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _FdrPlanDetailPageState(/* No info */) {
    // ** addr: 0xc13110, size: 0x34
    // 0xc13110: r2 = Sentinel
    //     0xc13110: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13114: StoreField: r1->field_1f = r2
    //     0xc13114: stur            x2, [x1, #0x1f]
    // 0xc13118: StoreField: r1->field_27 = r2
    //     0xc13118: stur            x2, [x1, #0x27]
    // 0xc1311c: StoreField: r1->field_2f = r2
    //     0xc1311c: stur            x2, [x1, #0x2f]
    // 0xc13120: StoreField: r1->field_37 = r2
    //     0xc13120: stur            x2, [x1, #0x37]
    // 0xc13124: StoreField: r1->field_3f = r2
    //     0xc13124: stur            x2, [x1, #0x3f]
    // 0xc13128: StoreField: r1->field_47 = r2
    //     0xc13128: stur            x2, [x1, #0x47]
    // 0xc1312c: StoreField: r1->field_4f = r2
    //     0xc1312c: stur            x2, [x1, #0x4f]
    // 0xc13130: StoreField: r1->field_57 = r2
    //     0xc13130: stur            x2, [x1, #0x57]
    // 0xc13134: StoreField: r1->field_5f = r2
    //     0xc13134: stur            x2, [x1, #0x5f]
    // 0xc13138: StoreField: r1->field_67 = r2
    //     0xc13138: stur            x2, [x1, #0x67]
    // 0xc1313c: r0 = Null
    //     0xc1313c: mov             x0, NULL
    // 0xc13140: ret
    //     0xc13140: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaba04, size: 0x150
    // 0xcaba04: EnterFrame
    //     0xcaba04: stp             fp, lr, [SP, #-0x10]!
    //     0xcaba08: mov             fp, SP
    // 0xcaba0c: AllocStack(0x8)
    //     0xcaba0c: sub             SP, SP, #8
    // 0xcaba10: SetupParameters(_FdrPlanDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0xcaba10: mov             x0, x1
    //     0xcaba14: stur            x1, [fp, #-8]
    // 0xcaba18: CheckStackOverflow
    //     0xcaba18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaba1c: cmp             SP, x16
    //     0xcaba20: b.ls            #0xcabaf8
    // 0xcaba24: LoadField: r1 = r0->field_27
    //     0xcaba24: ldur            x1, [x0, #0x27]
    // 0xcaba28: r16 = Sentinel
    //     0xcaba28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaba2c: cmp             x1, x16
    // 0xcaba30: b.eq            #0xcabb00
    // 0xcaba34: r0 = dispose()
    //     0xcaba34: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcaba38: ldur            x0, [fp, #-8]
    // 0xcaba3c: LoadField: r1 = r0->field_2f
    //     0xcaba3c: ldur            x1, [x0, #0x2f]
    // 0xcaba40: r16 = Sentinel
    //     0xcaba40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaba44: cmp             x1, x16
    // 0xcaba48: b.eq            #0xcabb0c
    // 0xcaba4c: r0 = dispose()
    //     0xcaba4c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcaba50: ldur            x0, [fp, #-8]
    // 0xcaba54: LoadField: r1 = r0->field_37
    //     0xcaba54: ldur            x1, [x0, #0x37]
    // 0xcaba58: r16 = Sentinel
    //     0xcaba58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaba5c: cmp             x1, x16
    // 0xcaba60: b.eq            #0xcabb18
    // 0xcaba64: r0 = dispose()
    //     0xcaba64: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcaba68: ldur            x2, [fp, #-8]
    // 0xcaba6c: LoadField: r1 = r2->field_47
    //     0xcaba6c: ldur            x1, [x2, #0x47]
    // 0xcaba70: r16 = Sentinel
    //     0xcaba70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaba74: cmp             x1, x16
    // 0xcaba78: b.eq            #0xcabb24
    // 0xcaba7c: r0 = LoadClassIdInstr(r1)
    //     0xcaba7c: ldur            x0, [x1, #-1]
    //     0xcaba80: ubfx            x0, x0, #0xc, #0x14
    // 0xcaba84: mov             lr, x0
    // 0xcaba88: ldr             lr, [x21, lr, lsl #3]
    // 0xcaba8c: blr             lr
    // 0xcaba90: ldur            x0, [fp, #-8]
    // 0xcaba94: LoadField: r1 = r0->field_3f
    //     0xcaba94: ldur            x1, [x0, #0x3f]
    // 0xcaba98: r16 = Sentinel
    //     0xcaba98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaba9c: cmp             x1, x16
    // 0xcabaa0: b.eq            #0xcabb30
    // 0xcabaa4: r0 = close()
    //     0xcabaa4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcabaa8: ldur            x2, [fp, #-8]
    // 0xcabaac: LoadField: r1 = r2->field_57
    //     0xcabaac: ldur            x1, [x2, #0x57]
    // 0xcabab0: r16 = Sentinel
    //     0xcabab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabab4: cmp             x1, x16
    // 0xcabab8: b.eq            #0xcabb3c
    // 0xcababc: r0 = LoadClassIdInstr(r1)
    //     0xcababc: ldur            x0, [x1, #-1]
    //     0xcabac0: ubfx            x0, x0, #0xc, #0x14
    // 0xcabac4: mov             lr, x0
    // 0xcabac8: ldr             lr, [x21, lr, lsl #3]
    // 0xcabacc: blr             lr
    // 0xcabad0: ldur            x0, [fp, #-8]
    // 0xcabad4: LoadField: r1 = r0->field_4f
    //     0xcabad4: ldur            x1, [x0, #0x4f]
    // 0xcabad8: r16 = Sentinel
    //     0xcabad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabadc: cmp             x1, x16
    // 0xcabae0: b.eq            #0xcabb48
    // 0xcabae4: r0 = close()
    //     0xcabae4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcabae8: r0 = Null
    //     0xcabae8: mov             x0, NULL
    // 0xcabaec: LeaveFrame
    //     0xcabaec: mov             SP, fp
    //     0xcabaf0: ldp             fp, lr, [SP], #0x10
    // 0xcabaf4: ret
    //     0xcabaf4: ret             
    // 0xcabaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcabaf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcabafc: b               #0xcaba24
    // 0xcabb00: r9 = _fromFilterController
    //     0xcabb00: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e30] Field <_FdrPlanDetailPageState@7839388157._fromFilterController@7839388157>: late final (offset: 0x28)
    //     0xcabb04: ldr             x9, [x9, #0xe30]
    // 0xcabb08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabb08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabb0c: r9 = _toFilterController
    //     0xcabb0c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e38] Field <_FdrPlanDetailPageState@7839388157._toFilterController@7839388157>: late final (offset: 0x30)
    //     0xcabb10: ldr             x9, [x9, #0xe38]
    // 0xcabb14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabb14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabb18: r9 = _isInitialFetch
    //     0xcabb18: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e10] Field <_FdrPlanDetailPageState@7839388157._isInitialFetch@7839388157>: late final (offset: 0x38)
    //     0xcabb1c: ldr             x9, [x9, #0xe10]
    // 0xcabb20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabb20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabb24: r9 = _fdrPlanDetailSubscription
    //     0xcabb24: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7f50] Field <_FdrPlanDetailPageState@7839388157._fdrPlanDetailSubscription@7839388157>: late final (offset: 0x48)
    //     0xcabb28: ldr             x9, [x9, #0xf50]
    // 0xcabb2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabb2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabb30: r9 = _fdrPlanDetailBloc
    //     0xcabb30: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e00] Field <_FdrPlanDetailPageState@7839388157._fdrPlanDetailBloc@7839388157>: late final (offset: 0x40)
    //     0xcabb34: ldr             x9, [x9, #0xe00]
    // 0xcabb38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabb38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabb3c: r9 = _autoRenewToggleSubscription
    //     0xcabb3c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7f58] Field <_FdrPlanDetailPageState@7839388157._autoRenewToggleSubscription@7839388157>: late final (offset: 0x58)
    //     0xcabb40: ldr             x9, [x9, #0xf58]
    // 0xcabb44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabb44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabb48: r9 = _autoRenewToggleCubit
    //     0xcabb48: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7e58] Field <_FdrPlanDetailPageState@7839388157._autoRenewToggleCubit@7839388157>: late final (offset: 0x50)
    //     0xcabb4c: ldr             x9, [x9, #0xe58]
    // 0xcabb50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabb50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8547, size: 0x18, field offset: 0x10
//   const constructor, 
class FdrPlanDetailPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc130c8, size: 0x48
    // 0xc130c8: EnterFrame
    //     0xc130c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc130cc: mov             fp, SP
    // 0xc130d0: AllocStack(0x8)
    //     0xc130d0: sub             SP, SP, #8
    // 0xc130d4: CheckStackOverflow
    //     0xc130d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc130d8: cmp             SP, x16
    //     0xc130dc: b.ls            #0xc13108
    // 0xc130e0: r1 = <FdrPlanDetailPage>
    //     0xc130e0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e870] TypeArguments: <FdrPlanDetailPage>
    //     0xc130e4: ldr             x1, [x1, #0x870]
    // 0xc130e8: r0 = _FdrPlanDetailPageState()
    //     0xc130e8: bl              #0xc13144  ; Allocate_FdrPlanDetailPageStateStub -> _FdrPlanDetailPageState (size=0x70)
    // 0xc130ec: mov             x1, x0
    // 0xc130f0: stur            x0, [fp, #-8]
    // 0xc130f4: r0 = _FdrPlanDetailPageState()
    //     0xc130f4: bl              #0xc13110  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_FdrPlanDetailPageState
    // 0xc130f8: ldur            x0, [fp, #-8]
    // 0xc130fc: LeaveFrame
    //     0xc130fc: mov             SP, fp
    //     0xc13100: ldp             fp, lr, [SP], #0x10
    // 0xc13104: ret
    //     0xc13104: ret             
    // 0xc13108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1310c: b               #0xc130e0
  }
}
