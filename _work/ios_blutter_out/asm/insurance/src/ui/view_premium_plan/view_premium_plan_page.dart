// lib: , url: package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart

// class id: 1054189, size: 0x8
class :: {
}

// class id: 5565, size: 0x60, field offset: 0x20
class _ViewPremiumPlanPageState extends State<dynamic> {

  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late final ViewPremiumPlanBloc _viewPremiumPlanBloc; // offset: 0x30
  late final ValueNotifier<bool> _isInitialFetch; // offset: 0x50
  late final TextEditingController _fromFilterController; // offset: 0x40
  late final TextEditingController _toFilterController; // offset: 0x48
  late final PolicyPurchaseDetailsSettings _policyPurchaseDetailsSettings; // offset: 0x58
  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocSubscription; // offset: 0x28
  late final StreamSubscription<ViewPremiumPlanState> _viewPremiumPlanBlocSubscription; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x81d130, size: 0x70
    // 0x81d130: EnterFrame
    //     0x81d130: stp             fp, lr, [SP, #-0x10]!
    //     0x81d134: mov             fp, SP
    // 0x81d138: AllocStack(0x10)
    //     0x81d138: sub             SP, SP, #0x10
    // 0x81d13c: SetupParameters(_ViewPremiumPlanPageState this /* r1 => r0, fp-0x8 */)
    //     0x81d13c: mov             x0, x1
    //     0x81d140: stur            x1, [fp, #-8]
    // 0x81d144: CheckStackOverflow
    //     0x81d144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d148: cmp             SP, x16
    //     0x81d14c: b.ls            #0x81d198
    // 0x81d150: mov             x1, x0
    // 0x81d154: r0 = _buildBody()
    //     0x81d154: bl              #0x81d248  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_buildBody
    // 0x81d158: ldur            x1, [fp, #-8]
    // 0x81d15c: stur            x0, [fp, #-8]
    // 0x81d160: r0 = _buildProceedButton()
    //     0x81d160: bl              #0x81d1a0  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_buildProceedButton
    // 0x81d164: stur            x0, [fp, #-0x10]
    // 0x81d168: r0 = MicroFrontendPageLayout()
    //     0x81d168: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x81d16c: r1 = false
    //     0x81d16c: add             x1, NULL, #0x30  ; false
    // 0x81d170: StoreField: r0->field_f = r1
    //     0x81d170: stur            x1, [x0, #0xf]
    // 0x81d174: ldur            x1, [fp, #-8]
    // 0x81d178: ArrayStore: r0[0] = r1  ; List_8
    //     0x81d178: stur            x1, [x0, #0x17]
    // 0x81d17c: ldur            x1, [fp, #-0x10]
    // 0x81d180: StoreField: r0->field_1f = r1
    //     0x81d180: stur            x1, [x0, #0x1f]
    // 0x81d184: r1 = true
    //     0x81d184: add             x1, NULL, #0x20  ; true
    // 0x81d188: StoreField: r0->field_27 = r1
    //     0x81d188: stur            x1, [x0, #0x27]
    // 0x81d18c: LeaveFrame
    //     0x81d18c: mov             SP, fp
    //     0x81d190: ldp             fp, lr, [SP], #0x10
    // 0x81d194: ret
    //     0x81d194: ret             
    // 0x81d198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d19c: b               #0x81d150
  }
  _ _buildProceedButton(/* No info */) {
    // ** addr: 0x81d1a0, size: 0xa8
    // 0x81d1a0: EnterFrame
    //     0x81d1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x81d1a4: mov             fp, SP
    // 0x81d1a8: AllocStack(0x18)
    //     0x81d1a8: sub             SP, SP, #0x18
    // 0x81d1ac: SetupParameters(_ViewPremiumPlanPageState this /* r1 => r3, fp-0x8 */)
    //     0x81d1ac: mov             x3, x1
    //     0x81d1b0: stur            x1, [fp, #-8]
    // 0x81d1b4: CheckStackOverflow
    //     0x81d1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d1b8: cmp             SP, x16
    //     0x81d1bc: b.ls            #0x81d228
    // 0x81d1c0: r0 = LoadStaticField(0x2868)
    //     0x81d1c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x81d1c4: ldr             x0, [x0, #0x50d0]
    //     0x81d1c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81d1cc: cmp             x0, x16
    // 0x81d1d0: b.eq            #0x81d230
    // 0x81d1d4: mov             x1, x0
    // 0x81d1d8: r2 = "insurance.payMissedPremium"
    //     0x81d1d8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc3b0] "insurance.payMissedPremium"
    //     0x81d1dc: ldr             x2, [x2, #0x3b0]
    // 0x81d1e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81d1e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81d1e4: r0 = text()
    //     0x81d1e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x81d1e8: mov             x1, x0
    // 0x81d1ec: ldur            x0, [fp, #-8]
    // 0x81d1f0: stur            x1, [fp, #-0x18]
    // 0x81d1f4: LoadField: r2 = r0->field_1f
    //     0x81d1f4: ldur            x2, [x0, #0x1f]
    // 0x81d1f8: r16 = Sentinel
    //     0x81d1f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81d1fc: cmp             x2, x16
    // 0x81d200: b.eq            #0x81d23c
    // 0x81d204: stur            x2, [fp, #-0x10]
    // 0x81d208: r0 = ProceedButton()
    //     0x81d208: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x81d20c: ldur            x1, [fp, #-0x18]
    // 0x81d210: StoreField: r0->field_f = r1
    //     0x81d210: stur            x1, [x0, #0xf]
    // 0x81d214: ldur            x1, [fp, #-0x10]
    // 0x81d218: ArrayStore: r0[0] = r1  ; List_8
    //     0x81d218: stur            x1, [x0, #0x17]
    // 0x81d21c: LeaveFrame
    //     0x81d21c: mov             SP, fp
    //     0x81d220: ldp             fp, lr, [SP], #0x10
    // 0x81d224: ret
    //     0x81d224: ret             
    // 0x81d228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d22c: b               #0x81d1c0
    // 0x81d230: r9 = insuranceTranslations
    //     0x81d230: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x81d234: ldr             x9, [x9, #0xcf8]
    // 0x81d238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81d238: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81d23c: r9 = _proceedButtonBloc
    //     0x81d23c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc3b8] Field <_ViewPremiumPlanPageState@6633163641._proceedButtonBloc@6633163641>: late final (offset: 0x20)
    //     0x81d240: ldr             x9, [x9, #0x3b8]
    // 0x81d244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81d244: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x81d248, size: 0xfc
    // 0x81d248: EnterFrame
    //     0x81d248: stp             fp, lr, [SP, #-0x10]!
    //     0x81d24c: mov             fp, SP
    // 0x81d250: AllocStack(0x18)
    //     0x81d250: sub             SP, SP, #0x18
    // 0x81d254: SetupParameters(_ViewPremiumPlanPageState this /* r1 => r0, fp-0x8 */)
    //     0x81d254: mov             x0, x1
    //     0x81d258: stur            x1, [fp, #-8]
    // 0x81d25c: CheckStackOverflow
    //     0x81d25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d260: cmp             SP, x16
    //     0x81d264: b.ls            #0x81d33c
    // 0x81d268: mov             x1, x0
    // 0x81d26c: r0 = _buildHeaderView()
    //     0x81d26c: bl              #0x81ded0  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_buildHeaderView
    // 0x81d270: ldur            x1, [fp, #-8]
    // 0x81d274: stur            x0, [fp, #-8]
    // 0x81d278: r0 = _buildScrollableInfoView()
    //     0x81d278: bl              #0x81d344  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_buildScrollableInfoView
    // 0x81d27c: r1 = Null
    //     0x81d27c: mov             x1, NULL
    // 0x81d280: r2 = 8
    //     0x81d280: movz            x2, #0x8
    // 0x81d284: stur            x0, [fp, #-0x10]
    // 0x81d288: r0 = AllocateArray()
    //     0x81d288: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81d28c: mov             x2, x0
    // 0x81d290: ldur            x0, [fp, #-8]
    // 0x81d294: stur            x2, [fp, #-0x18]
    // 0x81d298: ArrayStore: r2[0] = r0  ; List_8
    //     0x81d298: stur            x0, [x2, #0x17]
    // 0x81d29c: r16 = Instance_CustomDividerView
    //     0x81d29c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x81d2a0: ldr             x16, [x16, #0xa58]
    // 0x81d2a4: StoreField: r2->field_1f = r16
    //     0x81d2a4: stur            x16, [x2, #0x1f]
    // 0x81d2a8: ldur            x0, [fp, #-0x10]
    // 0x81d2ac: StoreField: r2->field_27 = r0
    //     0x81d2ac: stur            x0, [x2, #0x27]
    // 0x81d2b0: r16 = Instance_SizedBox
    //     0x81d2b0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x81d2b4: ldr             x16, [x16, #0x450]
    // 0x81d2b8: StoreField: r2->field_2f = r16
    //     0x81d2b8: stur            x16, [x2, #0x2f]
    // 0x81d2bc: r1 = <Widget>
    //     0x81d2bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81d2c0: r0 = AllocateGrowableArray()
    //     0x81d2c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81d2c4: mov             x1, x0
    // 0x81d2c8: ldur            x0, [fp, #-0x18]
    // 0x81d2cc: stur            x1, [fp, #-8]
    // 0x81d2d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x81d2d0: stur            x0, [x1, #0x17]
    // 0x81d2d4: r0 = 8
    //     0x81d2d4: movz            x0, #0x8
    // 0x81d2d8: StoreField: r1->field_f = r0
    //     0x81d2d8: stur            x0, [x1, #0xf]
    // 0x81d2dc: r0 = Column()
    //     0x81d2dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x81d2e0: r1 = Instance_Axis
    //     0x81d2e0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x81d2e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x81d2e4: stur            x1, [x0, #0x17]
    // 0x81d2e8: r1 = Instance_MainAxisAlignment
    //     0x81d2e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x81d2ec: ldr             x1, [x1, #0x460]
    // 0x81d2f0: StoreField: r0->field_1f = r1
    //     0x81d2f0: stur            x1, [x0, #0x1f]
    // 0x81d2f4: r1 = Instance_MainAxisSize
    //     0x81d2f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x81d2f8: ldr             x1, [x1, #0xa28]
    // 0x81d2fc: StoreField: r0->field_27 = r1
    //     0x81d2fc: stur            x1, [x0, #0x27]
    // 0x81d300: r1 = Instance_CrossAxisAlignment
    //     0x81d300: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x81d304: ldr             x1, [x1, #0xa50]
    // 0x81d308: StoreField: r0->field_2f = r1
    //     0x81d308: stur            x1, [x0, #0x2f]
    // 0x81d30c: r1 = Instance_VerticalDirection
    //     0x81d30c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x81d310: ldr             x1, [x1, #0x478]
    // 0x81d314: StoreField: r0->field_3f = r1
    //     0x81d314: stur            x1, [x0, #0x3f]
    // 0x81d318: r1 = Instance_Clip
    //     0x81d318: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81d31c: ldr             x1, [x1, #0x480]
    // 0x81d320: StoreField: r0->field_4f = r1
    //     0x81d320: stur            x1, [x0, #0x4f]
    // 0x81d324: StoreField: r0->field_57 = rZR
    //     0x81d324: stur            xzr, [x0, #0x57]
    // 0x81d328: ldur            x1, [fp, #-8]
    // 0x81d32c: StoreField: r0->field_f = r1
    //     0x81d32c: stur            x1, [x0, #0xf]
    // 0x81d330: LeaveFrame
    //     0x81d330: mov             SP, fp
    //     0x81d334: ldp             fp, lr, [SP], #0x10
    // 0x81d338: ret
    //     0x81d338: ret             
    // 0x81d33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d340: b               #0x81d268
  }
  _ _buildScrollableInfoView(/* No info */) {
    // ** addr: 0x81d344, size: 0xf0
    // 0x81d344: EnterFrame
    //     0x81d344: stp             fp, lr, [SP, #-0x10]!
    //     0x81d348: mov             fp, SP
    // 0x81d34c: AllocStack(0x20)
    //     0x81d34c: sub             SP, SP, #0x20
    // 0x81d350: SetupParameters(_ViewPremiumPlanPageState this /* r1 => r0, fp-0x8 */)
    //     0x81d350: mov             x0, x1
    //     0x81d354: stur            x1, [fp, #-8]
    // 0x81d358: CheckStackOverflow
    //     0x81d358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d35c: cmp             SP, x16
    //     0x81d360: b.ls            #0x81d42c
    // 0x81d364: mov             x1, x0
    // 0x81d368: r0 = _buildDepositPlanSummaryView()
    //     0x81d368: bl              #0x81d98c  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_buildDepositPlanSummaryView
    // 0x81d36c: ldur            x1, [fp, #-8]
    // 0x81d370: stur            x0, [fp, #-0x10]
    // 0x81d374: r0 = _buildDepositPlanFilterView()
    //     0x81d374: bl              #0x81d6dc  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_buildDepositPlanFilterView
    // 0x81d378: ldur            x1, [fp, #-8]
    // 0x81d37c: stur            x0, [fp, #-8]
    // 0x81d380: r0 = _buildDepositPlanProgressView()
    //     0x81d380: bl              #0x81d434  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_buildDepositPlanProgressView
    // 0x81d384: r1 = Null
    //     0x81d384: mov             x1, NULL
    // 0x81d388: r2 = 8
    //     0x81d388: movz            x2, #0x8
    // 0x81d38c: stur            x0, [fp, #-0x18]
    // 0x81d390: r0 = AllocateArray()
    //     0x81d390: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81d394: mov             x2, x0
    // 0x81d398: ldur            x0, [fp, #-0x10]
    // 0x81d39c: stur            x2, [fp, #-0x20]
    // 0x81d3a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x81d3a0: stur            x0, [x2, #0x17]
    // 0x81d3a4: r16 = Instance_CustomDividerView
    //     0x81d3a4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x81d3a8: ldr             x16, [x16, #0xa58]
    // 0x81d3ac: StoreField: r2->field_1f = r16
    //     0x81d3ac: stur            x16, [x2, #0x1f]
    // 0x81d3b0: ldur            x0, [fp, #-8]
    // 0x81d3b4: StoreField: r2->field_27 = r0
    //     0x81d3b4: stur            x0, [x2, #0x27]
    // 0x81d3b8: ldur            x0, [fp, #-0x18]
    // 0x81d3bc: StoreField: r2->field_2f = r0
    //     0x81d3bc: stur            x0, [x2, #0x2f]
    // 0x81d3c0: r1 = <Widget>
    //     0x81d3c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81d3c4: r0 = AllocateGrowableArray()
    //     0x81d3c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81d3c8: mov             x1, x0
    // 0x81d3cc: ldur            x0, [fp, #-0x20]
    // 0x81d3d0: stur            x1, [fp, #-8]
    // 0x81d3d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x81d3d4: stur            x0, [x1, #0x17]
    // 0x81d3d8: r0 = 8
    //     0x81d3d8: movz            x0, #0x8
    // 0x81d3dc: StoreField: r1->field_f = r0
    //     0x81d3dc: stur            x0, [x1, #0xf]
    // 0x81d3e0: r0 = ListView()
    //     0x81d3e0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x81d3e4: mov             x1, x0
    // 0x81d3e8: ldur            x2, [fp, #-8]
    // 0x81d3ec: stur            x0, [fp, #-8]
    // 0x81d3f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81d3f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81d3f4: r0 = ListView()
    //     0x81d3f4: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x81d3f8: r1 = <FlexParentData>
    //     0x81d3f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x81d3fc: ldr             x1, [x1, #0x498]
    // 0x81d400: r0 = Expanded()
    //     0x81d400: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x81d404: r1 = 1
    //     0x81d404: movz            x1, #0x1
    // 0x81d408: StoreField: r0->field_1f = r1
    //     0x81d408: stur            x1, [x0, #0x1f]
    // 0x81d40c: r1 = Instance_FlexFit
    //     0x81d40c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x81d410: ldr             x1, [x1, #0xe78]
    // 0x81d414: StoreField: r0->field_27 = r1
    //     0x81d414: stur            x1, [x0, #0x27]
    // 0x81d418: ldur            x1, [fp, #-8]
    // 0x81d41c: StoreField: r0->field_f = r1
    //     0x81d41c: stur            x1, [x0, #0xf]
    // 0x81d420: LeaveFrame
    //     0x81d420: mov             SP, fp
    //     0x81d424: ldp             fp, lr, [SP], #0x10
    // 0x81d428: ret
    //     0x81d428: ret             
    // 0x81d42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d430: b               #0x81d364
  }
  _ _buildDepositPlanProgressView(/* No info */) {
    // ** addr: 0x81d434, size: 0x80
    // 0x81d434: EnterFrame
    //     0x81d434: stp             fp, lr, [SP, #-0x10]!
    //     0x81d438: mov             fp, SP
    // 0x81d43c: AllocStack(0x10)
    //     0x81d43c: sub             SP, SP, #0x10
    // 0x81d440: SetupParameters(_ViewPremiumPlanPageState this /* r1 => r1, fp-0x8 */)
    //     0x81d440: stur            x1, [fp, #-8]
    // 0x81d444: r1 = 1
    //     0x81d444: movz            x1, #0x1
    // 0x81d448: r0 = AllocateContext()
    //     0x81d448: bl              #0x136de9c  ; AllocateContextStub
    // 0x81d44c: mov             x1, x0
    // 0x81d450: ldur            x0, [fp, #-8]
    // 0x81d454: ArrayStore: r1[0] = r0  ; List_8
    //     0x81d454: stur            x0, [x1, #0x17]
    // 0x81d458: LoadField: r3 = r0->field_2f
    //     0x81d458: ldur            x3, [x0, #0x2f]
    // 0x81d45c: r16 = Sentinel
    //     0x81d45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81d460: cmp             x3, x16
    // 0x81d464: b.eq            #0x81d4a8
    // 0x81d468: mov             x2, x1
    // 0x81d46c: stur            x3, [fp, #-0x10]
    // 0x81d470: r1 = Function '<anonymous closure>':.
    //     0x81d470: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc3c0] AnonymousClosure: (0x81d4dc), in [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_buildDepositPlanProgressView (0x81d434)
    //     0x81d474: ldr             x1, [x1, #0x3c0]
    // 0x81d478: r0 = AllocateClosure()
    //     0x81d478: bl              #0x136e268  ; AllocateClosureStub
    // 0x81d47c: r1 = <ViewPremiumPlanBloc, ViewPremiumPlanState>
    //     0x81d47c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc3c8] TypeArguments: <ViewPremiumPlanBloc, ViewPremiumPlanState>
    //     0x81d480: ldr             x1, [x1, #0x3c8]
    // 0x81d484: stur            x0, [fp, #-8]
    // 0x81d488: r0 = BlocBuilder()
    //     0x81d488: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x81d48c: ldur            x1, [fp, #-8]
    // 0x81d490: StoreField: r0->field_27 = r1
    //     0x81d490: stur            x1, [x0, #0x27]
    // 0x81d494: ldur            x1, [fp, #-0x10]
    // 0x81d498: ArrayStore: r0[0] = r1  ; List_8
    //     0x81d498: stur            x1, [x0, #0x17]
    // 0x81d49c: LeaveFrame
    //     0x81d49c: mov             SP, fp
    //     0x81d4a0: ldp             fp, lr, [SP], #0x10
    // 0x81d4a4: ret
    //     0x81d4a4: ret             
    // 0x81d4a8: r9 = _viewPremiumPlanBloc
    //     0x81d4a8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc3d0] Field <_ViewPremiumPlanPageState@6633163641._viewPremiumPlanBloc@6633163641>: late final (offset: 0x30)
    //     0x81d4ac: ldr             x9, [x9, #0x3d0]
    // 0x81d4b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81d4b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ValueListenableBuilder<bool> <anonymous closure>(dynamic, BuildContext, ViewPremiumPlanState) {
    // ** addr: 0x81d4dc, size: 0x14c
    // 0x81d4dc: EnterFrame
    //     0x81d4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x81d4e0: mov             fp, SP
    // 0x81d4e4: AllocStack(0x18)
    //     0x81d4e4: sub             SP, SP, #0x18
    // 0x81d4e8: ldr             x0, [fp, #0x20]
    // 0x81d4ec: LoadField: r1 = r0->field_27
    //     0x81d4ec: ldur            x1, [x0, #0x27]
    // 0x81d4f0: stur            x1, [fp, #-8]
    // 0x81d4f4: CheckStackOverflow
    //     0x81d4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d4f8: cmp             SP, x16
    //     0x81d4fc: b.ls            #0x81d614
    // 0x81d500: r1 = 1
    //     0x81d500: movz            x1, #0x1
    // 0x81d504: r0 = AllocateContext()
    //     0x81d504: bl              #0x136de9c  ; AllocateContextStub
    // 0x81d508: mov             x3, x0
    // 0x81d50c: ldur            x0, [fp, #-8]
    // 0x81d510: stur            x3, [fp, #-0x10]
    // 0x81d514: StoreField: r3->field_f = r0
    //     0x81d514: stur            x0, [x3, #0xf]
    // 0x81d518: r1 = <InsuranceDepositPlan>
    //     0x81d518: add             x1, PP, #0x57, lsl #12  ; [pp+0x57758] TypeArguments: <InsuranceDepositPlan>
    //     0x81d51c: ldr             x1, [x1, #0x758]
    // 0x81d520: r2 = 0
    //     0x81d520: movz            x2, #0
    // 0x81d524: r0 = _GrowableList()
    //     0x81d524: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x81d528: ldur            x2, [fp, #-0x10]
    // 0x81d52c: stur            x0, [x2, #0x17]
    // 0x81d530: ldurb           w16, [x2, #-1]
    // 0x81d534: ldurb           w17, [x0, #-1]
    // 0x81d538: and             x16, x17, x16, lsr #2
    // 0x81d53c: tst             x16, HEAP, lsr #32
    // 0x81d540: b.eq            #0x81d548
    // 0x81d544: r0 = WriteBarrierWrappers()
    //     0x81d544: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x81d548: ldr             x0, [fp, #0x10]
    // 0x81d54c: r1 = LoadClassIdInstr(r0)
    //     0x81d54c: ldur            x1, [x0, #-1]
    //     0x81d550: ubfx            x1, x1, #0xc, #0x14
    // 0x81d554: r17 = 14839
    //     0x81d554: movz            x17, #0x39f7
    // 0x81d558: cmp             x1, x17
    // 0x81d55c: b.ne            #0x81d588
    // 0x81d560: LoadField: r1 = r0->field_7
    //     0x81d560: ldur            x1, [x0, #7]
    // 0x81d564: LoadField: r0 = r1->field_f
    //     0x81d564: ldur            x0, [x1, #0xf]
    // 0x81d568: stur            x0, [x2, #0x17]
    // 0x81d56c: ldurb           w16, [x2, #-1]
    // 0x81d570: ldurb           w17, [x0, #-1]
    // 0x81d574: and             x16, x17, x16, lsr #2
    // 0x81d578: tst             x16, HEAP, lsr #32
    // 0x81d57c: b.eq            #0x81d584
    // 0x81d580: r0 = WriteBarrierWrappers()
    //     0x81d580: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x81d584: b               #0x81d5b8
    // 0x81d588: r17 = 14837
    //     0x81d588: movz            x17, #0x39f5
    // 0x81d58c: cmp             x1, x17
    // 0x81d590: b.ne            #0x81d5b8
    // 0x81d594: LoadField: r1 = r0->field_7
    //     0x81d594: ldur            x1, [x0, #7]
    // 0x81d598: LoadField: r0 = r1->field_f
    //     0x81d598: ldur            x0, [x1, #0xf]
    // 0x81d59c: stur            x0, [x2, #0x17]
    // 0x81d5a0: ldurb           w16, [x2, #-1]
    // 0x81d5a4: ldurb           w17, [x0, #-1]
    // 0x81d5a8: and             x16, x17, x16, lsr #2
    // 0x81d5ac: tst             x16, HEAP, lsr #32
    // 0x81d5b0: b.eq            #0x81d5b8
    // 0x81d5b4: r0 = WriteBarrierWrappers()
    //     0x81d5b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x81d5b8: ldur            x0, [fp, #-8]
    // 0x81d5bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81d5bc: ldur            x1, [x0, #0x17]
    // 0x81d5c0: LoadField: r0 = r1->field_4f
    //     0x81d5c0: ldur            x0, [x1, #0x4f]
    // 0x81d5c4: r16 = Sentinel
    //     0x81d5c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81d5c8: cmp             x0, x16
    // 0x81d5cc: b.eq            #0x81d61c
    // 0x81d5d0: stur            x0, [fp, #-8]
    // 0x81d5d4: r1 = <bool>
    //     0x81d5d4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x81d5d8: r0 = ValueListenableBuilder()
    //     0x81d5d8: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x81d5dc: mov             x3, x0
    // 0x81d5e0: ldur            x0, [fp, #-8]
    // 0x81d5e4: stur            x3, [fp, #-0x18]
    // 0x81d5e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x81d5e8: stur            x0, [x3, #0x17]
    // 0x81d5ec: ldur            x2, [fp, #-0x10]
    // 0x81d5f0: r1 = Function '<anonymous closure>':.
    //     0x81d5f0: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc3d8] AnonymousClosure: (0x81d628), in [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_buildDepositPlanProgressView (0x81d434)
    //     0x81d5f4: ldr             x1, [x1, #0x3d8]
    // 0x81d5f8: r0 = AllocateClosure()
    //     0x81d5f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x81d5fc: mov             x1, x0
    // 0x81d600: ldur            x0, [fp, #-0x18]
    // 0x81d604: StoreField: r0->field_1f = r1
    //     0x81d604: stur            x1, [x0, #0x1f]
    // 0x81d608: LeaveFrame
    //     0x81d608: mov             SP, fp
    //     0x81d60c: ldp             fp, lr, [SP], #0x10
    // 0x81d610: ret
    //     0x81d610: ret             
    // 0x81d614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d618: b               #0x81d500
    // 0x81d61c: r9 = _isInitialFetch
    //     0x81d61c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc3e0] Field <_ViewPremiumPlanPageState@6633163641._isInitialFetch@6633163641>: late final (offset: 0x50)
    //     0x81d620: ldr             x9, [x9, #0x3e0]
    // 0x81d624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81d624: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x81d628, size: 0x88
    // 0x81d628: EnterFrame
    //     0x81d628: stp             fp, lr, [SP, #-0x10]!
    //     0x81d62c: mov             fp, SP
    // 0x81d630: AllocStack(0x18)
    //     0x81d630: sub             SP, SP, #0x18
    // 0x81d634: ldr             x0, [fp, #0x28]
    // 0x81d638: LoadField: r1 = r0->field_27
    //     0x81d638: ldur            x1, [x0, #0x27]
    // 0x81d63c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x81d63c: ldur            x0, [x1, #0x17]
    // 0x81d640: stur            x0, [fp, #-0x10]
    // 0x81d644: LoadField: r2 = r0->field_f
    //     0x81d644: ldur            x2, [x0, #0xf]
    // 0x81d648: cbnz            x2, #0x81d65c
    // 0x81d64c: r0 = Instance_SizedBox
    //     0x81d64c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x81d650: LeaveFrame
    //     0x81d650: mov             SP, fp
    //     0x81d654: ldp             fp, lr, [SP], #0x10
    // 0x81d658: ret
    //     0x81d658: ret             
    // 0x81d65c: ldr             x2, [fp, #0x18]
    // 0x81d660: LoadField: r3 = r1->field_f
    //     0x81d660: ldur            x3, [x1, #0xf]
    // 0x81d664: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x81d664: ldur            x1, [x3, #0x17]
    // 0x81d668: stur            x1, [fp, #-8]
    // 0x81d66c: r0 = InsuranceDepositPlanProgressBar()
    //     0x81d66c: bl              #0x81d6b0  ; AllocateInsuranceDepositPlanProgressBarStub -> InsuranceDepositPlanProgressBar (size=0x28)
    // 0x81d670: mov             x3, x0
    // 0x81d674: ldur            x0, [fp, #-0x10]
    // 0x81d678: stur            x3, [fp, #-0x18]
    // 0x81d67c: ArrayStore: r3[0] = r0  ; List_8
    //     0x81d67c: stur            x0, [x3, #0x17]
    // 0x81d680: ldr             x0, [fp, #0x18]
    // 0x81d684: StoreField: r3->field_f = r0
    //     0x81d684: stur            x0, [x3, #0xf]
    // 0x81d688: ldur            x2, [fp, #-8]
    // 0x81d68c: r1 = Function '_onInProgressInfoTap@6633163641':.
    //     0x81d68c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc3e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x81d690: ldr             x1, [x1, #0x3e8]
    // 0x81d694: r0 = AllocateClosure()
    //     0x81d694: bl              #0x136e268  ; AllocateClosureStub
    // 0x81d698: mov             x1, x0
    // 0x81d69c: ldur            x0, [fp, #-0x18]
    // 0x81d6a0: StoreField: r0->field_1f = r1
    //     0x81d6a0: stur            x1, [x0, #0x1f]
    // 0x81d6a4: LeaveFrame
    //     0x81d6a4: mov             SP, fp
    //     0x81d6a8: ldp             fp, lr, [SP], #0x10
    // 0x81d6ac: ret
    //     0x81d6ac: ret             
  }
  _ _buildDepositPlanFilterView(/* No info */) {
    // ** addr: 0x81d6dc, size: 0x80
    // 0x81d6dc: EnterFrame
    //     0x81d6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x81d6e0: mov             fp, SP
    // 0x81d6e4: AllocStack(0x10)
    //     0x81d6e4: sub             SP, SP, #0x10
    // 0x81d6e8: SetupParameters(_ViewPremiumPlanPageState this /* r1 => r1, fp-0x8 */)
    //     0x81d6e8: stur            x1, [fp, #-8]
    // 0x81d6ec: r1 = 1
    //     0x81d6ec: movz            x1, #0x1
    // 0x81d6f0: r0 = AllocateContext()
    //     0x81d6f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x81d6f4: mov             x1, x0
    // 0x81d6f8: ldur            x0, [fp, #-8]
    // 0x81d6fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x81d6fc: stur            x0, [x1, #0x17]
    // 0x81d700: LoadField: r3 = r0->field_2f
    //     0x81d700: ldur            x3, [x0, #0x2f]
    // 0x81d704: r16 = Sentinel
    //     0x81d704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81d708: cmp             x3, x16
    // 0x81d70c: b.eq            #0x81d750
    // 0x81d710: mov             x2, x1
    // 0x81d714: stur            x3, [fp, #-0x10]
    // 0x81d718: r1 = Function '<anonymous closure>':.
    //     0x81d718: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc3f0] AnonymousClosure: (0x81d75c), in [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_buildDepositPlanFilterView (0x81d6dc)
    //     0x81d71c: ldr             x1, [x1, #0x3f0]
    // 0x81d720: r0 = AllocateClosure()
    //     0x81d720: bl              #0x136e268  ; AllocateClosureStub
    // 0x81d724: r1 = <ViewPremiumPlanBloc, ViewPremiumPlanState>
    //     0x81d724: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc3c8] TypeArguments: <ViewPremiumPlanBloc, ViewPremiumPlanState>
    //     0x81d728: ldr             x1, [x1, #0x3c8]
    // 0x81d72c: stur            x0, [fp, #-8]
    // 0x81d730: r0 = BlocBuilder()
    //     0x81d730: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x81d734: ldur            x1, [fp, #-8]
    // 0x81d738: StoreField: r0->field_27 = r1
    //     0x81d738: stur            x1, [x0, #0x27]
    // 0x81d73c: ldur            x1, [fp, #-0x10]
    // 0x81d740: ArrayStore: r0[0] = r1  ; List_8
    //     0x81d740: stur            x1, [x0, #0x17]
    // 0x81d744: LeaveFrame
    //     0x81d744: mov             SP, fp
    //     0x81d748: ldp             fp, lr, [SP], #0x10
    // 0x81d74c: ret
    //     0x81d74c: ret             
    // 0x81d750: r9 = _viewPremiumPlanBloc
    //     0x81d750: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc3d0] Field <_ViewPremiumPlanPageState@6633163641._viewPremiumPlanBloc@6633163641>: late final (offset: 0x30)
    //     0x81d754: ldr             x9, [x9, #0x3d0]
    // 0x81d758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81d758: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ValueListenableBuilder<bool> <anonymous closure>(dynamic, BuildContext, ViewPremiumPlanState) {
    // ** addr: 0x81d75c, size: 0x14c
    // 0x81d75c: EnterFrame
    //     0x81d75c: stp             fp, lr, [SP, #-0x10]!
    //     0x81d760: mov             fp, SP
    // 0x81d764: AllocStack(0x18)
    //     0x81d764: sub             SP, SP, #0x18
    // 0x81d768: ldr             x0, [fp, #0x20]
    // 0x81d76c: LoadField: r1 = r0->field_27
    //     0x81d76c: ldur            x1, [x0, #0x27]
    // 0x81d770: stur            x1, [fp, #-8]
    // 0x81d774: CheckStackOverflow
    //     0x81d774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d778: cmp             SP, x16
    //     0x81d77c: b.ls            #0x81d894
    // 0x81d780: r1 = 1
    //     0x81d780: movz            x1, #0x1
    // 0x81d784: r0 = AllocateContext()
    //     0x81d784: bl              #0x136de9c  ; AllocateContextStub
    // 0x81d788: mov             x3, x0
    // 0x81d78c: ldur            x0, [fp, #-8]
    // 0x81d790: stur            x3, [fp, #-0x10]
    // 0x81d794: StoreField: r3->field_f = r0
    //     0x81d794: stur            x0, [x3, #0xf]
    // 0x81d798: r1 = <InsuranceDepositPlan>
    //     0x81d798: add             x1, PP, #0x57, lsl #12  ; [pp+0x57758] TypeArguments: <InsuranceDepositPlan>
    //     0x81d79c: ldr             x1, [x1, #0x758]
    // 0x81d7a0: r2 = 0
    //     0x81d7a0: movz            x2, #0
    // 0x81d7a4: r0 = _GrowableList()
    //     0x81d7a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x81d7a8: ldur            x2, [fp, #-0x10]
    // 0x81d7ac: stur            x0, [x2, #0x17]
    // 0x81d7b0: ldurb           w16, [x2, #-1]
    // 0x81d7b4: ldurb           w17, [x0, #-1]
    // 0x81d7b8: and             x16, x17, x16, lsr #2
    // 0x81d7bc: tst             x16, HEAP, lsr #32
    // 0x81d7c0: b.eq            #0x81d7c8
    // 0x81d7c4: r0 = WriteBarrierWrappers()
    //     0x81d7c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x81d7c8: ldr             x0, [fp, #0x10]
    // 0x81d7cc: r1 = LoadClassIdInstr(r0)
    //     0x81d7cc: ldur            x1, [x0, #-1]
    //     0x81d7d0: ubfx            x1, x1, #0xc, #0x14
    // 0x81d7d4: r17 = 14839
    //     0x81d7d4: movz            x17, #0x39f7
    // 0x81d7d8: cmp             x1, x17
    // 0x81d7dc: b.ne            #0x81d808
    // 0x81d7e0: LoadField: r1 = r0->field_7
    //     0x81d7e0: ldur            x1, [x0, #7]
    // 0x81d7e4: LoadField: r0 = r1->field_f
    //     0x81d7e4: ldur            x0, [x1, #0xf]
    // 0x81d7e8: stur            x0, [x2, #0x17]
    // 0x81d7ec: ldurb           w16, [x2, #-1]
    // 0x81d7f0: ldurb           w17, [x0, #-1]
    // 0x81d7f4: and             x16, x17, x16, lsr #2
    // 0x81d7f8: tst             x16, HEAP, lsr #32
    // 0x81d7fc: b.eq            #0x81d804
    // 0x81d800: r0 = WriteBarrierWrappers()
    //     0x81d800: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x81d804: b               #0x81d838
    // 0x81d808: r17 = 14837
    //     0x81d808: movz            x17, #0x39f5
    // 0x81d80c: cmp             x1, x17
    // 0x81d810: b.ne            #0x81d838
    // 0x81d814: LoadField: r1 = r0->field_7
    //     0x81d814: ldur            x1, [x0, #7]
    // 0x81d818: LoadField: r0 = r1->field_f
    //     0x81d818: ldur            x0, [x1, #0xf]
    // 0x81d81c: stur            x0, [x2, #0x17]
    // 0x81d820: ldurb           w16, [x2, #-1]
    // 0x81d824: ldurb           w17, [x0, #-1]
    // 0x81d828: and             x16, x17, x16, lsr #2
    // 0x81d82c: tst             x16, HEAP, lsr #32
    // 0x81d830: b.eq            #0x81d838
    // 0x81d834: r0 = WriteBarrierWrappers()
    //     0x81d834: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x81d838: ldur            x0, [fp, #-8]
    // 0x81d83c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81d83c: ldur            x1, [x0, #0x17]
    // 0x81d840: LoadField: r0 = r1->field_4f
    //     0x81d840: ldur            x0, [x1, #0x4f]
    // 0x81d844: r16 = Sentinel
    //     0x81d844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81d848: cmp             x0, x16
    // 0x81d84c: b.eq            #0x81d89c
    // 0x81d850: stur            x0, [fp, #-8]
    // 0x81d854: r1 = <bool>
    //     0x81d854: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x81d858: r0 = ValueListenableBuilder()
    //     0x81d858: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x81d85c: mov             x3, x0
    // 0x81d860: ldur            x0, [fp, #-8]
    // 0x81d864: stur            x3, [fp, #-0x18]
    // 0x81d868: ArrayStore: r3[0] = r0  ; List_8
    //     0x81d868: stur            x0, [x3, #0x17]
    // 0x81d86c: ldur            x2, [fp, #-0x10]
    // 0x81d870: r1 = Function '<anonymous closure>':.
    //     0x81d870: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc3f8] AnonymousClosure: (0x81d8a8), in [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_buildDepositPlanFilterView (0x81d6dc)
    //     0x81d874: ldr             x1, [x1, #0x3f8]
    // 0x81d878: r0 = AllocateClosure()
    //     0x81d878: bl              #0x136e268  ; AllocateClosureStub
    // 0x81d87c: mov             x1, x0
    // 0x81d880: ldur            x0, [fp, #-0x18]
    // 0x81d884: StoreField: r0->field_1f = r1
    //     0x81d884: stur            x1, [x0, #0x1f]
    // 0x81d888: LeaveFrame
    //     0x81d888: mov             SP, fp
    //     0x81d88c: ldp             fp, lr, [SP], #0x10
    // 0x81d890: ret
    //     0x81d890: ret             
    // 0x81d894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d898: b               #0x81d780
    // 0x81d89c: r9 = _isInitialFetch
    //     0x81d89c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc3e0] Field <_ViewPremiumPlanPageState@6633163641._isInitialFetch@6633163641>: late final (offset: 0x50)
    //     0x81d8a0: ldr             x9, [x9, #0x3e0]
    // 0x81d8a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81d8a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x81d8a8, size: 0xd8
    // 0x81d8a8: EnterFrame
    //     0x81d8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x81d8ac: mov             fp, SP
    // 0x81d8b0: AllocStack(0x20)
    //     0x81d8b0: sub             SP, SP, #0x20
    // 0x81d8b4: ldr             x0, [fp, #0x28]
    // 0x81d8b8: LoadField: r1 = r0->field_27
    //     0x81d8b8: ldur            x1, [x0, #0x27]
    // 0x81d8bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x81d8bc: ldur            x0, [x1, #0x17]
    // 0x81d8c0: stur            x0, [fp, #-0x20]
    // 0x81d8c4: LoadField: r2 = r0->field_f
    //     0x81d8c4: ldur            x2, [x0, #0xf]
    // 0x81d8c8: cbnz            x2, #0x81d8dc
    // 0x81d8cc: r0 = Instance_SizedBox
    //     0x81d8cc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x81d8d0: LeaveFrame
    //     0x81d8d0: mov             SP, fp
    //     0x81d8d4: ldp             fp, lr, [SP], #0x10
    // 0x81d8d8: ret
    //     0x81d8d8: ret             
    // 0x81d8dc: ldr             x2, [fp, #0x18]
    // 0x81d8e0: LoadField: r3 = r1->field_f
    //     0x81d8e0: ldur            x3, [x1, #0xf]
    // 0x81d8e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x81d8e4: ldur            x1, [x3, #0x17]
    // 0x81d8e8: LoadField: r3 = r1->field_3f
    //     0x81d8e8: ldur            x3, [x1, #0x3f]
    // 0x81d8ec: r16 = Sentinel
    //     0x81d8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81d8f0: cmp             x3, x16
    // 0x81d8f4: b.eq            #0x81d95c
    // 0x81d8f8: stur            x3, [fp, #-0x18]
    // 0x81d8fc: LoadField: r4 = r1->field_47
    //     0x81d8fc: ldur            x4, [x1, #0x47]
    // 0x81d900: r16 = Sentinel
    //     0x81d900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81d904: cmp             x4, x16
    // 0x81d908: b.eq            #0x81d968
    // 0x81d90c: stur            x4, [fp, #-0x10]
    // 0x81d910: LoadField: r5 = r1->field_2f
    //     0x81d910: ldur            x5, [x1, #0x2f]
    // 0x81d914: r16 = Sentinel
    //     0x81d914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81d918: cmp             x5, x16
    // 0x81d91c: b.eq            #0x81d974
    // 0x81d920: stur            x5, [fp, #-8]
    // 0x81d924: r0 = InsuranceDepositPlanFilter()
    //     0x81d924: bl              #0x81d980  ; AllocateInsuranceDepositPlanFilterStub -> InsuranceDepositPlanFilter (size=0x38)
    // 0x81d928: ldur            x1, [fp, #-0x20]
    // 0x81d92c: StoreField: r0->field_f = r1
    //     0x81d92c: stur            x1, [x0, #0xf]
    // 0x81d930: ldur            x1, [fp, #-0x18]
    // 0x81d934: ArrayStore: r0[0] = r1  ; List_8
    //     0x81d934: stur            x1, [x0, #0x17]
    // 0x81d938: ldur            x1, [fp, #-0x10]
    // 0x81d93c: StoreField: r0->field_1f = r1
    //     0x81d93c: stur            x1, [x0, #0x1f]
    // 0x81d940: ldr             x1, [fp, #0x18]
    // 0x81d944: StoreField: r0->field_2f = r1
    //     0x81d944: stur            x1, [x0, #0x2f]
    // 0x81d948: ldur            x1, [fp, #-8]
    // 0x81d94c: StoreField: r0->field_27 = r1
    //     0x81d94c: stur            x1, [x0, #0x27]
    // 0x81d950: LeaveFrame
    //     0x81d950: mov             SP, fp
    //     0x81d954: ldp             fp, lr, [SP], #0x10
    // 0x81d958: ret
    //     0x81d958: ret             
    // 0x81d95c: r9 = _fromFilterController
    //     0x81d95c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc400] Field <_ViewPremiumPlanPageState@6633163641._fromFilterController@6633163641>: late final (offset: 0x40)
    //     0x81d960: ldr             x9, [x9, #0x400]
    // 0x81d964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81d964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81d968: r9 = _toFilterController
    //     0x81d968: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc408] Field <_ViewPremiumPlanPageState@6633163641._toFilterController@6633163641>: late final (offset: 0x48)
    //     0x81d96c: ldr             x9, [x9, #0x408]
    // 0x81d970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81d970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81d974: r9 = _viewPremiumPlanBloc
    //     0x81d974: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc3d0] Field <_ViewPremiumPlanPageState@6633163641._viewPremiumPlanBloc@6633163641>: late final (offset: 0x30)
    //     0x81d978: ldr             x9, [x9, #0x3d0]
    // 0x81d97c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81d97c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildDepositPlanSummaryView(/* No info */) {
    // ** addr: 0x81d98c, size: 0xe4
    // 0x81d98c: EnterFrame
    //     0x81d98c: stp             fp, lr, [SP, #-0x10]!
    //     0x81d990: mov             fp, SP
    // 0x81d994: AllocStack(0x18)
    //     0x81d994: sub             SP, SP, #0x18
    // 0x81d998: SetupParameters(_ViewPremiumPlanPageState this /* r1 => r0, fp-0x8 */)
    //     0x81d998: mov             x0, x1
    //     0x81d99c: stur            x1, [fp, #-8]
    // 0x81d9a0: CheckStackOverflow
    //     0x81d9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d9a4: cmp             SP, x16
    //     0x81d9a8: b.ls            #0x81da68
    // 0x81d9ac: mov             x1, x0
    // 0x81d9b0: r0 = _buildPlanSummaryDurationView()
    //     0x81d9b0: bl              #0x81dc90  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_buildPlanSummaryDurationView
    // 0x81d9b4: ldur            x1, [fp, #-8]
    // 0x81d9b8: stur            x0, [fp, #-8]
    // 0x81d9bc: r0 = _buildPlanSummaryDescriptionView()
    //     0x81d9bc: bl              #0x81da70  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_buildPlanSummaryDescriptionView
    // 0x81d9c0: r1 = Null
    //     0x81d9c0: mov             x1, NULL
    // 0x81d9c4: r2 = 4
    //     0x81d9c4: movz            x2, #0x4
    // 0x81d9c8: stur            x0, [fp, #-0x10]
    // 0x81d9cc: r0 = AllocateArray()
    //     0x81d9cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81d9d0: mov             x2, x0
    // 0x81d9d4: ldur            x0, [fp, #-8]
    // 0x81d9d8: stur            x2, [fp, #-0x18]
    // 0x81d9dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x81d9dc: stur            x0, [x2, #0x17]
    // 0x81d9e0: ldur            x0, [fp, #-0x10]
    // 0x81d9e4: StoreField: r2->field_1f = r0
    //     0x81d9e4: stur            x0, [x2, #0x1f]
    // 0x81d9e8: r1 = <Widget>
    //     0x81d9e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81d9ec: r0 = AllocateGrowableArray()
    //     0x81d9ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81d9f0: mov             x1, x0
    // 0x81d9f4: ldur            x0, [fp, #-0x18]
    // 0x81d9f8: stur            x1, [fp, #-8]
    // 0x81d9fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x81d9fc: stur            x0, [x1, #0x17]
    // 0x81da00: r0 = 4
    //     0x81da00: movz            x0, #0x4
    // 0x81da04: StoreField: r1->field_f = r0
    //     0x81da04: stur            x0, [x1, #0xf]
    // 0x81da08: r0 = Column()
    //     0x81da08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x81da0c: r1 = Instance_Axis
    //     0x81da0c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x81da10: ArrayStore: r0[0] = r1  ; List_8
    //     0x81da10: stur            x1, [x0, #0x17]
    // 0x81da14: r1 = Instance_MainAxisAlignment
    //     0x81da14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x81da18: ldr             x1, [x1, #0x460]
    // 0x81da1c: StoreField: r0->field_1f = r1
    //     0x81da1c: stur            x1, [x0, #0x1f]
    // 0x81da20: r1 = Instance_MainAxisSize
    //     0x81da20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x81da24: ldr             x1, [x1, #0xa28]
    // 0x81da28: StoreField: r0->field_27 = r1
    //     0x81da28: stur            x1, [x0, #0x27]
    // 0x81da2c: r1 = Instance_CrossAxisAlignment
    //     0x81da2c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x81da30: ldr             x1, [x1, #0xa50]
    // 0x81da34: StoreField: r0->field_2f = r1
    //     0x81da34: stur            x1, [x0, #0x2f]
    // 0x81da38: r1 = Instance_VerticalDirection
    //     0x81da38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x81da3c: ldr             x1, [x1, #0x478]
    // 0x81da40: StoreField: r0->field_3f = r1
    //     0x81da40: stur            x1, [x0, #0x3f]
    // 0x81da44: r1 = Instance_Clip
    //     0x81da44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81da48: ldr             x1, [x1, #0x480]
    // 0x81da4c: StoreField: r0->field_4f = r1
    //     0x81da4c: stur            x1, [x0, #0x4f]
    // 0x81da50: StoreField: r0->field_57 = rZR
    //     0x81da50: stur            xzr, [x0, #0x57]
    // 0x81da54: ldur            x1, [fp, #-8]
    // 0x81da58: StoreField: r0->field_f = r1
    //     0x81da58: stur            x1, [x0, #0xf]
    // 0x81da5c: LeaveFrame
    //     0x81da5c: mov             SP, fp
    //     0x81da60: ldp             fp, lr, [SP], #0x10
    // 0x81da64: ret
    //     0x81da64: ret             
    // 0x81da68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81da68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81da6c: b               #0x81d9ac
  }
  _ _buildPlanSummaryDescriptionView(/* No info */) {
    // ** addr: 0x81da70, size: 0x220
    // 0x81da70: EnterFrame
    //     0x81da70: stp             fp, lr, [SP, #-0x10]!
    //     0x81da74: mov             fp, SP
    // 0x81da78: AllocStack(0x40)
    //     0x81da78: sub             SP, SP, #0x40
    // 0x81da7c: CheckStackOverflow
    //     0x81da7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81da80: cmp             SP, x16
    //     0x81da84: b.ls            #0x81dc88
    // 0x81da88: r0 = Radius()
    //     0x81da88: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x81da8c: d0 = 2.000000
    //     0x81da8c: fmov            d0, #2.00000000
    // 0x81da90: stur            x0, [fp, #-8]
    // 0x81da94: StoreField: r0->field_7 = d0
    //     0x81da94: stur            d0, [x0, #7]
    // 0x81da98: StoreField: r0->field_f = d0
    //     0x81da98: stur            d0, [x0, #0xf]
    // 0x81da9c: r0 = BorderRadius()
    //     0x81da9c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x81daa0: mov             x1, x0
    // 0x81daa4: ldur            x0, [fp, #-8]
    // 0x81daa8: stur            x1, [fp, #-0x10]
    // 0x81daac: StoreField: r1->field_7 = r0
    //     0x81daac: stur            x0, [x1, #7]
    // 0x81dab0: StoreField: r1->field_f = r0
    //     0x81dab0: stur            x0, [x1, #0xf]
    // 0x81dab4: ArrayStore: r1[0] = r0  ; List_8
    //     0x81dab4: stur            x0, [x1, #0x17]
    // 0x81dab8: StoreField: r1->field_1f = r0
    //     0x81dab8: stur            x0, [x1, #0x1f]
    // 0x81dabc: r0 = BoxDecoration()
    //     0x81dabc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x81dac0: mov             x1, x0
    // 0x81dac4: r0 = Instance_Color
    //     0x81dac4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x81dac8: ldr             x0, [x0, #0xa70]
    // 0x81dacc: stur            x1, [fp, #-8]
    // 0x81dad0: StoreField: r1->field_7 = r0
    //     0x81dad0: stur            x0, [x1, #7]
    // 0x81dad4: ldur            x0, [fp, #-0x10]
    // 0x81dad8: StoreField: r1->field_1f = r0
    //     0x81dad8: stur            x0, [x1, #0x1f]
    // 0x81dadc: r0 = Instance_BoxShape
    //     0x81dadc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x81dae0: ldr             x0, [x0, #0xe08]
    // 0x81dae4: StoreField: r1->field_3f = r0
    //     0x81dae4: stur            x0, [x1, #0x3f]
    // 0x81dae8: r0 = SvgPicture()
    //     0x81dae8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x81daec: mov             x1, x0
    // 0x81daf0: r2 = "packages/insurance/assets/auto_deduct.svg"
    //     0x81daf0: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc410] "packages/insurance/assets/auto_deduct.svg"
    //     0x81daf4: ldr             x2, [x2, #0x410]
    // 0x81daf8: stur            x0, [fp, #-0x10]
    // 0x81dafc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81dafc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81db00: r0 = SvgPicture.asset()
    //     0x81db00: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x81db04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81db08: ldr             x0, [x0, #0x2248]
    // 0x81db0c: r16 = Sentinel
    //     0x81db0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81db10: cmp             x0, x16
    // 0x81db14: b.ne            #0x81db24
    // 0x81db18: r2 = regular12brownishGrey
    //     0x81db18: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x81db1c: ldr             x2, [x2, #0x968]
    // 0x81db20: r0 = InitLateFinalStaticField()
    //     0x81db20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81db24: r16 = 1.400000
    //     0x81db24: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0x81db28: ldr             x16, [x16, #0xe0]
    // 0x81db2c: str             x16, [SP]
    // 0x81db30: mov             x1, x0
    // 0x81db34: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x81db34: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x81db38: ldr             x4, [x4, #0xb48]
    // 0x81db3c: r0 = copyWith()
    //     0x81db3c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x81db40: stur            x0, [fp, #-0x18]
    // 0x81db44: r0 = Text()
    //     0x81db44: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x81db48: mov             x2, x0
    // 0x81db4c: r0 = "Deposit Amount will be deducted automatically from your balance as per scheduled time. Please keep sufficient balance in your bKash account."
    //     0x81db4c: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc418] "Deposit Amount will be deducted automatically from your balance as per scheduled time. Please keep sufficient balance in your bKash account."
    //     0x81db50: ldr             x0, [x0, #0x418]
    // 0x81db54: stur            x2, [fp, #-0x20]
    // 0x81db58: StoreField: r2->field_f = r0
    //     0x81db58: stur            x0, [x2, #0xf]
    // 0x81db5c: ldur            x0, [fp, #-0x18]
    // 0x81db60: StoreField: r2->field_1f = r0
    //     0x81db60: stur            x0, [x2, #0x1f]
    // 0x81db64: r1 = <FlexParentData>
    //     0x81db64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x81db68: ldr             x1, [x1, #0x498]
    // 0x81db6c: r0 = Flexible()
    //     0x81db6c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x81db70: mov             x3, x0
    // 0x81db74: r0 = 1
    //     0x81db74: movz            x0, #0x1
    // 0x81db78: stur            x3, [fp, #-0x18]
    // 0x81db7c: StoreField: r3->field_1f = r0
    //     0x81db7c: stur            x0, [x3, #0x1f]
    // 0x81db80: r0 = Instance_FlexFit
    //     0x81db80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x81db84: ldr             x0, [x0, #0x4a0]
    // 0x81db88: StoreField: r3->field_27 = r0
    //     0x81db88: stur            x0, [x3, #0x27]
    // 0x81db8c: ldur            x0, [fp, #-0x20]
    // 0x81db90: StoreField: r3->field_f = r0
    //     0x81db90: stur            x0, [x3, #0xf]
    // 0x81db94: r1 = Null
    //     0x81db94: mov             x1, NULL
    // 0x81db98: r2 = 6
    //     0x81db98: movz            x2, #0x6
    // 0x81db9c: r0 = AllocateArray()
    //     0x81db9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81dba0: mov             x2, x0
    // 0x81dba4: ldur            x0, [fp, #-0x10]
    // 0x81dba8: stur            x2, [fp, #-0x20]
    // 0x81dbac: ArrayStore: r2[0] = r0  ; List_8
    //     0x81dbac: stur            x0, [x2, #0x17]
    // 0x81dbb0: r16 = Instance_SizedBox
    //     0x81dbb0: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x81dbb4: ldr             x16, [x16, #0x4b0]
    // 0x81dbb8: StoreField: r2->field_1f = r16
    //     0x81dbb8: stur            x16, [x2, #0x1f]
    // 0x81dbbc: ldur            x0, [fp, #-0x18]
    // 0x81dbc0: StoreField: r2->field_27 = r0
    //     0x81dbc0: stur            x0, [x2, #0x27]
    // 0x81dbc4: r1 = <Widget>
    //     0x81dbc4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81dbc8: r0 = AllocateGrowableArray()
    //     0x81dbc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81dbcc: mov             x1, x0
    // 0x81dbd0: ldur            x0, [fp, #-0x20]
    // 0x81dbd4: stur            x1, [fp, #-0x10]
    // 0x81dbd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x81dbd8: stur            x0, [x1, #0x17]
    // 0x81dbdc: r0 = 6
    //     0x81dbdc: movz            x0, #0x6
    // 0x81dbe0: StoreField: r1->field_f = r0
    //     0x81dbe0: stur            x0, [x1, #0xf]
    // 0x81dbe4: r0 = Row()
    //     0x81dbe4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x81dbe8: mov             x1, x0
    // 0x81dbec: r0 = Instance_Axis
    //     0x81dbec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x81dbf0: stur            x1, [fp, #-0x18]
    // 0x81dbf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x81dbf4: stur            x0, [x1, #0x17]
    // 0x81dbf8: r0 = Instance_MainAxisAlignment
    //     0x81dbf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x81dbfc: ldr             x0, [x0, #0x460]
    // 0x81dc00: StoreField: r1->field_1f = r0
    //     0x81dc00: stur            x0, [x1, #0x1f]
    // 0x81dc04: r0 = Instance_MainAxisSize
    //     0x81dc04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x81dc08: ldr             x0, [x0, #0xa28]
    // 0x81dc0c: StoreField: r1->field_27 = r0
    //     0x81dc0c: stur            x0, [x1, #0x27]
    // 0x81dc10: r0 = Instance_CrossAxisAlignment
    //     0x81dc10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x81dc14: ldr             x0, [x0, #0xa50]
    // 0x81dc18: StoreField: r1->field_2f = r0
    //     0x81dc18: stur            x0, [x1, #0x2f]
    // 0x81dc1c: r0 = Instance_VerticalDirection
    //     0x81dc1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x81dc20: ldr             x0, [x0, #0x478]
    // 0x81dc24: StoreField: r1->field_3f = r0
    //     0x81dc24: stur            x0, [x1, #0x3f]
    // 0x81dc28: r0 = Instance_Clip
    //     0x81dc28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81dc2c: ldr             x0, [x0, #0x480]
    // 0x81dc30: StoreField: r1->field_4f = r0
    //     0x81dc30: stur            x0, [x1, #0x4f]
    // 0x81dc34: StoreField: r1->field_57 = rZR
    //     0x81dc34: stur            xzr, [x1, #0x57]
    // 0x81dc38: ldur            x0, [fp, #-0x10]
    // 0x81dc3c: StoreField: r1->field_f = r0
    //     0x81dc3c: stur            x0, [x1, #0xf]
    // 0x81dc40: r0 = Container()
    //     0x81dc40: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x81dc44: stur            x0, [fp, #-0x10]
    // 0x81dc48: r16 = Instance_EdgeInsets
    //     0x81dc48: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1a70] Obj!EdgeInsets@144518a1
    //     0x81dc4c: ldr             x16, [x16, #0xa70]
    // 0x81dc50: r30 = Instance_EdgeInsets
    //     0x81dc50: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x81dc54: ldr             lr, [lr, #0x90]
    // 0x81dc58: stp             lr, x16, [SP, #0x10]
    // 0x81dc5c: ldur            x16, [fp, #-8]
    // 0x81dc60: ldur            lr, [fp, #-0x18]
    // 0x81dc64: stp             lr, x16, [SP]
    // 0x81dc68: mov             x1, x0
    // 0x81dc6c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x81dc6c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x81dc70: ldr             x4, [x4, #0xa28]
    // 0x81dc74: r0 = Container()
    //     0x81dc74: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x81dc78: ldur            x0, [fp, #-0x10]
    // 0x81dc7c: LeaveFrame
    //     0x81dc7c: mov             SP, fp
    //     0x81dc80: ldp             fp, lr, [SP], #0x10
    // 0x81dc84: ret
    //     0x81dc84: ret             
    // 0x81dc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81dc88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81dc8c: b               #0x81da88
  }
  _ _buildPlanSummaryDurationView(/* No info */) {
    // ** addr: 0x81dc90, size: 0x240
    // 0x81dc90: EnterFrame
    //     0x81dc90: stp             fp, lr, [SP, #-0x10]!
    //     0x81dc94: mov             fp, SP
    // 0x81dc98: AllocStack(0x18)
    //     0x81dc98: sub             SP, SP, #0x18
    // 0x81dc9c: CheckStackOverflow
    //     0x81dc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81dca0: cmp             SP, x16
    //     0x81dca4: b.ls            #0x81deb0
    // 0x81dca8: LoadField: r0 = r1->field_57
    //     0x81dca8: ldur            x0, [x1, #0x57]
    // 0x81dcac: r16 = Sentinel
    //     0x81dcac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81dcb0: cmp             x0, x16
    // 0x81dcb4: b.eq            #0x81deb8
    // 0x81dcb8: LoadField: r1 = r0->field_27
    //     0x81dcb8: ldur            x1, [x0, #0x27]
    // 0x81dcbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81dcbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81dcc0: r0 = fetchLocalizedText()
    //     0x81dcc0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x81dcc4: stur            x0, [fp, #-8]
    // 0x81dcc8: r0 = InsuranceDetailAmountSectionTile()
    //     0x81dcc8: bl              #0x8018e4  ; AllocateInsuranceDetailAmountSectionTileStub -> InsuranceDetailAmountSectionTile (size=0x50)
    // 0x81dccc: mov             x1, x0
    // 0x81dcd0: ldur            x0, [fp, #-8]
    // 0x81dcd4: stur            x1, [fp, #-0x10]
    // 0x81dcd8: StoreField: r1->field_f = r0
    //     0x81dcd8: stur            x0, [x1, #0xf]
    // 0x81dcdc: r0 = "3 Years"
    //     0x81dcdc: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc420] "3 Years"
    //     0x81dce0: ldr             x0, [x0, #0x420]
    // 0x81dce4: ArrayStore: r1[0] = r0  ; List_8
    //     0x81dce4: stur            x0, [x1, #0x17]
    // 0x81dce8: r0 = "until 03/08/2028"
    //     0x81dce8: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc428] "until 03/08/2028"
    //     0x81dcec: ldr             x0, [x0, #0x428]
    // 0x81dcf0: StoreField: r1->field_1f = r0
    //     0x81dcf0: stur            x0, [x1, #0x1f]
    // 0x81dcf4: StoreField: r1->field_37 = rZR
    //     0x81dcf4: stur            xzr, [x1, #0x37]
    // 0x81dcf8: r0 = Instance_Color
    //     0x81dcf8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x81dcfc: ldr             x0, [x0, #0x608]
    // 0x81dd00: StoreField: r1->field_47 = r0
    //     0x81dd00: stur            x0, [x1, #0x47]
    // 0x81dd04: r0 = Padding()
    //     0x81dd04: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x81dd08: mov             x2, x0
    // 0x81dd0c: r0 = Instance_EdgeInsets
    //     0x81dd0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x81dd10: ldr             x0, [x0, #0x4e8]
    // 0x81dd14: stur            x2, [fp, #-8]
    // 0x81dd18: ArrayStore: r2[0] = r0  ; List_8
    //     0x81dd18: stur            x0, [x2, #0x17]
    // 0x81dd1c: ldur            x1, [fp, #-0x10]
    // 0x81dd20: StoreField: r2->field_f = r1
    //     0x81dd20: stur            x1, [x2, #0xf]
    // 0x81dd24: r1 = <FlexParentData>
    //     0x81dd24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x81dd28: ldr             x1, [x1, #0x498]
    // 0x81dd2c: r0 = Expanded()
    //     0x81dd2c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x81dd30: mov             x4, x0
    // 0x81dd34: r3 = 1
    //     0x81dd34: movz            x3, #0x1
    // 0x81dd38: stur            x4, [fp, #-0x10]
    // 0x81dd3c: StoreField: r4->field_1f = r3
    //     0x81dd3c: stur            x3, [x4, #0x1f]
    // 0x81dd40: r5 = Instance_FlexFit
    //     0x81dd40: add             x5, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x81dd44: ldr             x5, [x5, #0xe78]
    // 0x81dd48: StoreField: r4->field_27 = r5
    //     0x81dd48: stur            x5, [x4, #0x27]
    // 0x81dd4c: ldur            x0, [fp, #-8]
    // 0x81dd50: StoreField: r4->field_f = r0
    //     0x81dd50: stur            x0, [x4, #0xf]
    // 0x81dd54: r0 = LoadStaticField(0x2868)
    //     0x81dd54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x81dd58: ldr             x0, [x0, #0x50d0]
    //     0x81dd5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81dd60: cmp             x0, x16
    // 0x81dd64: b.eq            #0x81dec4
    // 0x81dd68: mov             x1, x0
    // 0x81dd6c: r2 = "insurance.autoPayment"
    //     0x81dd6c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc430] "insurance.autoPayment"
    //     0x81dd70: ldr             x2, [x2, #0x430]
    // 0x81dd74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81dd74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81dd78: r0 = text()
    //     0x81dd78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x81dd7c: stur            x0, [fp, #-8]
    // 0x81dd80: r0 = InsuranceDetailAmountSectionTile()
    //     0x81dd80: bl              #0x8018e4  ; AllocateInsuranceDetailAmountSectionTileStub -> InsuranceDetailAmountSectionTile (size=0x50)
    // 0x81dd84: mov             x1, x0
    // 0x81dd88: ldur            x0, [fp, #-8]
    // 0x81dd8c: stur            x1, [fp, #-0x18]
    // 0x81dd90: StoreField: r1->field_f = r0
    //     0x81dd90: stur            x0, [x1, #0xf]
    // 0x81dd94: r0 = "Monthly Premium"
    //     0x81dd94: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc438] "Monthly Premium"
    //     0x81dd98: ldr             x0, [x0, #0x438]
    // 0x81dd9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x81dd9c: stur            x0, [x1, #0x17]
    // 0x81dda0: r0 = "12th of every month"
    //     0x81dda0: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc440] "12th of every month"
    //     0x81dda4: ldr             x0, [x0, #0x440]
    // 0x81dda8: StoreField: r1->field_1f = r0
    //     0x81dda8: stur            x0, [x1, #0x1f]
    // 0x81ddac: StoreField: r1->field_37 = rZR
    //     0x81ddac: stur            xzr, [x1, #0x37]
    // 0x81ddb0: r0 = Instance_Color
    //     0x81ddb0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x81ddb4: ldr             x0, [x0, #0x608]
    // 0x81ddb8: StoreField: r1->field_47 = r0
    //     0x81ddb8: stur            x0, [x1, #0x47]
    // 0x81ddbc: r0 = Padding()
    //     0x81ddbc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x81ddc0: mov             x2, x0
    // 0x81ddc4: r0 = Instance_EdgeInsets
    //     0x81ddc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x81ddc8: ldr             x0, [x0, #0x4e8]
    // 0x81ddcc: stur            x2, [fp, #-8]
    // 0x81ddd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x81ddd0: stur            x0, [x2, #0x17]
    // 0x81ddd4: ldur            x0, [fp, #-0x18]
    // 0x81ddd8: StoreField: r2->field_f = r0
    //     0x81ddd8: stur            x0, [x2, #0xf]
    // 0x81dddc: r1 = <FlexParentData>
    //     0x81dddc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x81dde0: ldr             x1, [x1, #0x498]
    // 0x81dde4: r0 = Expanded()
    //     0x81dde4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x81dde8: mov             x3, x0
    // 0x81ddec: r0 = 1
    //     0x81ddec: movz            x0, #0x1
    // 0x81ddf0: stur            x3, [fp, #-0x18]
    // 0x81ddf4: StoreField: r3->field_1f = r0
    //     0x81ddf4: stur            x0, [x3, #0x1f]
    // 0x81ddf8: r0 = Instance_FlexFit
    //     0x81ddf8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x81ddfc: ldr             x0, [x0, #0xe78]
    // 0x81de00: StoreField: r3->field_27 = r0
    //     0x81de00: stur            x0, [x3, #0x27]
    // 0x81de04: ldur            x0, [fp, #-8]
    // 0x81de08: StoreField: r3->field_f = r0
    //     0x81de08: stur            x0, [x3, #0xf]
    // 0x81de0c: r1 = Null
    //     0x81de0c: mov             x1, NULL
    // 0x81de10: r2 = 4
    //     0x81de10: movz            x2, #0x4
    // 0x81de14: r0 = AllocateArray()
    //     0x81de14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81de18: mov             x2, x0
    // 0x81de1c: ldur            x0, [fp, #-0x10]
    // 0x81de20: stur            x2, [fp, #-8]
    // 0x81de24: ArrayStore: r2[0] = r0  ; List_8
    //     0x81de24: stur            x0, [x2, #0x17]
    // 0x81de28: ldur            x0, [fp, #-0x18]
    // 0x81de2c: StoreField: r2->field_1f = r0
    //     0x81de2c: stur            x0, [x2, #0x1f]
    // 0x81de30: r1 = <Widget>
    //     0x81de30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81de34: r0 = AllocateGrowableArray()
    //     0x81de34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81de38: mov             x1, x0
    // 0x81de3c: ldur            x0, [fp, #-8]
    // 0x81de40: stur            x1, [fp, #-0x10]
    // 0x81de44: ArrayStore: r1[0] = r0  ; List_8
    //     0x81de44: stur            x0, [x1, #0x17]
    // 0x81de48: r0 = 4
    //     0x81de48: movz            x0, #0x4
    // 0x81de4c: StoreField: r1->field_f = r0
    //     0x81de4c: stur            x0, [x1, #0xf]
    // 0x81de50: r0 = Row()
    //     0x81de50: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x81de54: r1 = Instance_Axis
    //     0x81de54: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x81de58: ArrayStore: r0[0] = r1  ; List_8
    //     0x81de58: stur            x1, [x0, #0x17]
    // 0x81de5c: r1 = Instance_MainAxisAlignment
    //     0x81de5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x81de60: ldr             x1, [x1, #0x460]
    // 0x81de64: StoreField: r0->field_1f = r1
    //     0x81de64: stur            x1, [x0, #0x1f]
    // 0x81de68: r1 = Instance_MainAxisSize
    //     0x81de68: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x81de6c: ldr             x1, [x1, #0xa28]
    // 0x81de70: StoreField: r0->field_27 = r1
    //     0x81de70: stur            x1, [x0, #0x27]
    // 0x81de74: r1 = Instance_CrossAxisAlignment
    //     0x81de74: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x81de78: ldr             x1, [x1, #0xa50]
    // 0x81de7c: StoreField: r0->field_2f = r1
    //     0x81de7c: stur            x1, [x0, #0x2f]
    // 0x81de80: r1 = Instance_VerticalDirection
    //     0x81de80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x81de84: ldr             x1, [x1, #0x478]
    // 0x81de88: StoreField: r0->field_3f = r1
    //     0x81de88: stur            x1, [x0, #0x3f]
    // 0x81de8c: r1 = Instance_Clip
    //     0x81de8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81de90: ldr             x1, [x1, #0x480]
    // 0x81de94: StoreField: r0->field_4f = r1
    //     0x81de94: stur            x1, [x0, #0x4f]
    // 0x81de98: StoreField: r0->field_57 = rZR
    //     0x81de98: stur            xzr, [x0, #0x57]
    // 0x81de9c: ldur            x1, [fp, #-0x10]
    // 0x81dea0: StoreField: r0->field_f = r1
    //     0x81dea0: stur            x1, [x0, #0xf]
    // 0x81dea4: LeaveFrame
    //     0x81dea4: mov             SP, fp
    //     0x81dea8: ldp             fp, lr, [SP], #0x10
    // 0x81deac: ret
    //     0x81deac: ret             
    // 0x81deb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81deb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81deb4: b               #0x81dca8
    // 0x81deb8: r9 = _policyPurchaseDetailsSettings
    //     0x81deb8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc448] Field <_ViewPremiumPlanPageState@6633163641._policyPurchaseDetailsSettings@6633163641>: late final (offset: 0x58)
    //     0x81debc: ldr             x9, [x9, #0x448]
    // 0x81dec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81dec0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81dec4: r9 = insuranceTranslations
    //     0x81dec4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x81dec8: ldr             x9, [x9, #0xcf8]
    // 0x81decc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81decc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0x81ded0, size: 0x1cc
    // 0x81ded0: EnterFrame
    //     0x81ded0: stp             fp, lr, [SP, #-0x10]!
    //     0x81ded4: mov             fp, SP
    // 0x81ded8: AllocStack(0x30)
    //     0x81ded8: sub             SP, SP, #0x30
    // 0x81dedc: SetupParameters(_ViewPremiumPlanPageState this /* r1 => r3, fp-0x8 */)
    //     0x81dedc: mov             x3, x1
    //     0x81dee0: stur            x1, [fp, #-8]
    // 0x81dee4: CheckStackOverflow
    //     0x81dee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81dee8: cmp             SP, x16
    //     0x81deec: b.ls            #0x81e088
    // 0x81def0: r0 = LoadStaticField(0x2868)
    //     0x81def0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x81def4: ldr             x0, [x0, #0x50d0]
    //     0x81def8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81defc: cmp             x0, x16
    // 0x81df00: b.eq            #0x81e090
    // 0x81df04: mov             x1, x0
    // 0x81df08: r2 = "insurance.premiumPlanInformation"
    //     0x81df08: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc460] "insurance.premiumPlanInformation"
    //     0x81df0c: ldr             x2, [x2, #0x460]
    // 0x81df10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81df10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81df14: r0 = text()
    //     0x81df14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x81df18: stur            x0, [fp, #-0x10]
    // 0x81df1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81df20: ldr             x0, [x0, #0x21f8]
    // 0x81df24: r16 = Sentinel
    //     0x81df24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81df28: cmp             x0, x16
    // 0x81df2c: b.ne            #0x81df3c
    // 0x81df30: r2 = medium12brownishGrey
    //     0x81df30: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x81df34: ldr             x2, [x2, #0xe28]
    // 0x81df38: r0 = InitLateFinalStaticField()
    //     0x81df38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81df3c: r16 = 1.400000
    //     0x81df3c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0x81df40: ldr             x16, [x16, #0xe0]
    // 0x81df44: str             x16, [SP]
    // 0x81df48: mov             x1, x0
    // 0x81df4c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x81df4c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x81df50: ldr             x4, [x4, #0xb48]
    // 0x81df54: r0 = copyWith()
    //     0x81df54: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x81df58: stur            x0, [fp, #-0x18]
    // 0x81df5c: r0 = Text()
    //     0x81df5c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x81df60: mov             x1, x0
    // 0x81df64: ldur            x0, [fp, #-0x10]
    // 0x81df68: stur            x1, [fp, #-0x20]
    // 0x81df6c: StoreField: r1->field_f = r0
    //     0x81df6c: stur            x0, [x1, #0xf]
    // 0x81df70: ldur            x0, [fp, #-0x18]
    // 0x81df74: StoreField: r1->field_1f = r0
    //     0x81df74: stur            x0, [x1, #0x1f]
    // 0x81df78: r0 = SvgPicture()
    //     0x81df78: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x81df7c: mov             x1, x0
    // 0x81df80: r2 = "packages/insurance/assets/info_with_bg_color.svg"
    //     0x81df80: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc468] "packages/insurance/assets/info_with_bg_color.svg"
    //     0x81df84: ldr             x2, [x2, #0x468]
    // 0x81df88: stur            x0, [fp, #-0x10]
    // 0x81df8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81df8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81df90: r0 = SvgPicture.asset()
    //     0x81df90: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x81df94: r0 = GestureDetector()
    //     0x81df94: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x81df98: ldur            x2, [fp, #-8]
    // 0x81df9c: r1 = Function '_onHeaderInfoTap@6633163641':.
    //     0x81df9c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc470] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x81dfa0: ldr             x1, [x1, #0x470]
    // 0x81dfa4: stur            x0, [fp, #-8]
    // 0x81dfa8: r0 = AllocateClosure()
    //     0x81dfa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x81dfac: ldur            x16, [fp, #-0x10]
    // 0x81dfb0: stp             x0, x16, [SP]
    // 0x81dfb4: ldur            x1, [fp, #-8]
    // 0x81dfb8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0x81dfb8: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0x81dfbc: ldr             x4, [x4, #0x758]
    // 0x81dfc0: r0 = GestureDetector()
    //     0x81dfc0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x81dfc4: r1 = Null
    //     0x81dfc4: mov             x1, NULL
    // 0x81dfc8: r2 = 4
    //     0x81dfc8: movz            x2, #0x4
    // 0x81dfcc: r0 = AllocateArray()
    //     0x81dfcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81dfd0: mov             x2, x0
    // 0x81dfd4: ldur            x0, [fp, #-0x20]
    // 0x81dfd8: stur            x2, [fp, #-0x10]
    // 0x81dfdc: ArrayStore: r2[0] = r0  ; List_8
    //     0x81dfdc: stur            x0, [x2, #0x17]
    // 0x81dfe0: ldur            x0, [fp, #-8]
    // 0x81dfe4: StoreField: r2->field_1f = r0
    //     0x81dfe4: stur            x0, [x2, #0x1f]
    // 0x81dfe8: r1 = <Widget>
    //     0x81dfe8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81dfec: r0 = AllocateGrowableArray()
    //     0x81dfec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81dff0: mov             x1, x0
    // 0x81dff4: ldur            x0, [fp, #-0x10]
    // 0x81dff8: stur            x1, [fp, #-8]
    // 0x81dffc: ArrayStore: r1[0] = r0  ; List_8
    //     0x81dffc: stur            x0, [x1, #0x17]
    // 0x81e000: r0 = 4
    //     0x81e000: movz            x0, #0x4
    // 0x81e004: StoreField: r1->field_f = r0
    //     0x81e004: stur            x0, [x1, #0xf]
    // 0x81e008: r0 = Row()
    //     0x81e008: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x81e00c: mov             x1, x0
    // 0x81e010: r0 = Instance_Axis
    //     0x81e010: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x81e014: stur            x1, [fp, #-0x10]
    // 0x81e018: ArrayStore: r1[0] = r0  ; List_8
    //     0x81e018: stur            x0, [x1, #0x17]
    // 0x81e01c: r0 = Instance_MainAxisAlignment
    //     0x81e01c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x81e020: ldr             x0, [x0, #0xd88]
    // 0x81e024: StoreField: r1->field_1f = r0
    //     0x81e024: stur            x0, [x1, #0x1f]
    // 0x81e028: r0 = Instance_MainAxisSize
    //     0x81e028: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x81e02c: ldr             x0, [x0, #0xa28]
    // 0x81e030: StoreField: r1->field_27 = r0
    //     0x81e030: stur            x0, [x1, #0x27]
    // 0x81e034: r0 = Instance_CrossAxisAlignment
    //     0x81e034: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x81e038: ldr             x0, [x0, #0xa50]
    // 0x81e03c: StoreField: r1->field_2f = r0
    //     0x81e03c: stur            x0, [x1, #0x2f]
    // 0x81e040: r0 = Instance_VerticalDirection
    //     0x81e040: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x81e044: ldr             x0, [x0, #0x478]
    // 0x81e048: StoreField: r1->field_3f = r0
    //     0x81e048: stur            x0, [x1, #0x3f]
    // 0x81e04c: r0 = Instance_Clip
    //     0x81e04c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81e050: ldr             x0, [x0, #0x480]
    // 0x81e054: StoreField: r1->field_4f = r0
    //     0x81e054: stur            x0, [x1, #0x4f]
    // 0x81e058: StoreField: r1->field_57 = rZR
    //     0x81e058: stur            xzr, [x1, #0x57]
    // 0x81e05c: ldur            x0, [fp, #-8]
    // 0x81e060: StoreField: r1->field_f = r0
    //     0x81e060: stur            x0, [x1, #0xf]
    // 0x81e064: r0 = Padding()
    //     0x81e064: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x81e068: r1 = Instance_EdgeInsets
    //     0x81e068: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc478] Obj!EdgeInsets@14451de1
    //     0x81e06c: ldr             x1, [x1, #0x478]
    // 0x81e070: ArrayStore: r0[0] = r1  ; List_8
    //     0x81e070: stur            x1, [x0, #0x17]
    // 0x81e074: ldur            x1, [fp, #-0x10]
    // 0x81e078: StoreField: r0->field_f = r1
    //     0x81e078: stur            x1, [x0, #0xf]
    // 0x81e07c: LeaveFrame
    //     0x81e07c: mov             SP, fp
    //     0x81e080: ldp             fp, lr, [SP], #0x10
    // 0x81e084: ret
    //     0x81e084: ret             
    // 0x81e088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e08c: b               #0x81def0
    // 0x81e090: r9 = insuranceTranslations
    //     0x81e090: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x81e094: ldr             x9, [x9, #0xcf8]
    // 0x81e098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81e098: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getInitialSelectedFilter(/* No info */) {
    // ** addr: 0x8efd64, size: 0x84
    // 0x8efd64: EnterFrame
    //     0x8efd64: stp             fp, lr, [SP, #-0x10]!
    //     0x8efd68: mov             fp, SP
    // 0x8efd6c: AllocStack(0x18)
    //     0x8efd6c: sub             SP, SP, #0x18
    // 0x8efd70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x8efd70: mov             x0, x2
    //     0x8efd74: stur            x2, [fp, #-8]
    // 0x8efd78: CheckStackOverflow
    //     0x8efd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8efd7c: cmp             SP, x16
    //     0x8efd80: b.ls            #0x8efde0
    // 0x8efd84: LoadField: r1 = r0->field_1f
    //     0x8efd84: ldur            x1, [x0, #0x1f]
    // 0x8efd88: r16 = 6
    //     0x8efd88: movz            x16, #0x6
    // 0x8efd8c: str             x16, [SP]
    // 0x8efd90: r2 = 0
    //     0x8efd90: movz            x2, #0
    // 0x8efd94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8efd94: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8efd98: r0 = substring()
    //     0x8efd98: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x8efd9c: r1 = Null
    //     0x8efd9c: mov             x1, NULL
    // 0x8efda0: r2 = 6
    //     0x8efda0: movz            x2, #0x6
    // 0x8efda4: stur            x0, [fp, #-0x10]
    // 0x8efda8: r0 = AllocateArray()
    //     0x8efda8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8efdac: mov             x1, x0
    // 0x8efdb0: ldur            x0, [fp, #-0x10]
    // 0x8efdb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8efdb4: stur            x0, [x1, #0x17]
    // 0x8efdb8: r16 = " "
    //     0x8efdb8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8efdbc: StoreField: r1->field_1f = r16
    //     0x8efdbc: stur            x16, [x1, #0x1f]
    // 0x8efdc0: ldur            x0, [fp, #-8]
    // 0x8efdc4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8efdc4: ldur            x2, [x0, #0x17]
    // 0x8efdc8: StoreField: r1->field_27 = r2
    //     0x8efdc8: stur            x2, [x1, #0x27]
    // 0x8efdcc: str             x1, [SP]
    // 0x8efdd0: r0 = _interpolate()
    //     0x8efdd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8efdd4: LeaveFrame
    //     0x8efdd4: mov             SP, fp
    //     0x8efdd8: ldp             fp, lr, [SP], #0x10
    // 0x8efddc: ret
    //     0x8efddc: ret             
    // 0x8efde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8efde0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8efde4: b               #0x8efd84
  }
  _ initState(/* No info */) {
    // ** addr: 0xb565a4, size: 0x3f4
    // 0xb565a4: EnterFrame
    //     0xb565a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb565a8: mov             fp, SP
    // 0xb565ac: AllocStack(0x30)
    //     0xb565ac: sub             SP, SP, #0x30
    // 0xb565b0: SetupParameters(_ViewPremiumPlanPageState this /* r1 => r2, fp-0x8 */)
    //     0xb565b0: mov             x2, x1
    //     0xb565b4: stur            x1, [fp, #-8]
    // 0xb565b8: CheckStackOverflow
    //     0xb565b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb565bc: cmp             SP, x16
    //     0xb565c0: b.ls            #0xb56984
    // 0xb565c4: r1 = <bool>
    //     0xb565c4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb565c8: r0 = ValueNotifier()
    //     0xb565c8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb565cc: mov             x1, x0
    // 0xb565d0: r0 = true
    //     0xb565d0: add             x0, NULL, #0x20  ; true
    // 0xb565d4: stur            x1, [fp, #-0x10]
    // 0xb565d8: StoreField: r1->field_2f = r0
    //     0xb565d8: stur            x0, [x1, #0x2f]
    // 0xb565dc: StoreField: r1->field_7 = rZR
    //     0xb565dc: stur            xzr, [x1, #7]
    // 0xb565e0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb565e0: stur            xzr, [x1, #0x17]
    // 0xb565e4: StoreField: r1->field_1f = rZR
    //     0xb565e4: stur            xzr, [x1, #0x1f]
    // 0xb565e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb565ec: ldr             x0, [x0, #0xc60]
    // 0xb565f0: r16 = Sentinel
    //     0xb565f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb565f4: cmp             x0, x16
    // 0xb565f8: b.ne            #0xb56604
    // 0xb565fc: r2 = _emptyListeners
    //     0xb565fc: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb56600: r0 = InitLateFinalStaticField()
    //     0xb56600: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb56604: mov             x1, x0
    // 0xb56608: ldur            x0, [fp, #-0x10]
    // 0xb5660c: StoreField: r0->field_f = r1
    //     0xb5660c: stur            x1, [x0, #0xf]
    // 0xb56610: ldur            x2, [fp, #-8]
    // 0xb56614: LoadField: r1 = r2->field_4f
    //     0xb56614: ldur            x1, [x2, #0x4f]
    // 0xb56618: r16 = Sentinel
    //     0xb56618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5661c: cmp             x1, x16
    // 0xb56620: b.ne            #0xb56970
    // 0xb56624: stur            x0, [x2, #0x4f]
    // 0xb56628: ldurb           w16, [x2, #-1]
    // 0xb5662c: ldurb           w17, [x0, #-1]
    // 0xb56630: and             x16, x17, x16, lsr #2
    // 0xb56634: tst             x16, HEAP, lsr #32
    // 0xb56638: b.eq            #0xb56640
    // 0xb5663c: r0 = WriteBarrierWrappers()
    //     0xb5663c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb56640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb56644: ldr             x0, [x0, #0x50b8]
    // 0xb56648: r16 = Sentinel
    //     0xb56648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5664c: cmp             x0, x16
    // 0xb56650: b.ne            #0xb56660
    // 0xb56654: r2 = sl
    //     0xb56654: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb56658: ldr             x2, [x2, #0xcf0]
    // 0xb5665c: r0 = InitLateFinalStaticField()
    //     0xb5665c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb56660: stur            x0, [fp, #-0x10]
    // 0xb56664: r16 = <ProceedButtonBloc>
    //     0xb56664: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb56668: ldr             x16, [x16, #0xa0]
    // 0xb5666c: stp             x0, x16, [SP, #8]
    // 0xb56670: r16 = true
    //     0xb56670: add             x16, NULL, #0x20  ; true
    // 0xb56674: str             x16, [SP]
    // 0xb56678: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb56678: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb5667c: ldr             x4, [x4, #0xa98]
    // 0xb56680: r0 = call()
    //     0xb56680: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb56684: mov             x1, x0
    // 0xb56688: ldur            x2, [fp, #-8]
    // 0xb5668c: LoadField: r0 = r2->field_1f
    //     0xb5668c: ldur            x0, [x2, #0x1f]
    // 0xb56690: r16 = Sentinel
    //     0xb56690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb56694: cmp             x0, x16
    // 0xb56698: b.ne            #0xb5695c
    // 0xb5669c: mov             x0, x1
    // 0xb566a0: stur            x0, [x2, #0x1f]
    // 0xb566a4: ldurb           w16, [x2, #-1]
    // 0xb566a8: ldurb           w17, [x0, #-1]
    // 0xb566ac: and             x16, x17, x16, lsr #2
    // 0xb566b0: tst             x16, HEAP, lsr #32
    // 0xb566b4: b.eq            #0xb566bc
    // 0xb566b8: r0 = WriteBarrierWrappers()
    //     0xb566b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb566bc: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb566bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb566c0: ldr             x16, [x16, #0xda8]
    // 0xb566c4: stp             x1, x16, [SP]
    // 0xb566c8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb566c8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb566cc: r0 = BlocExtensions.behaviorStream()
    //     0xb566cc: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb566d0: ldur            x2, [fp, #-8]
    // 0xb566d4: r1 = Function '_proceedButtonBlocListener@6633163641':.
    //     0xb566d4: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc490] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb566d8: ldr             x1, [x1, #0x490]
    // 0xb566dc: stur            x0, [fp, #-0x18]
    // 0xb566e0: r0 = AllocateClosure()
    //     0xb566e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb566e4: ldur            x1, [fp, #-0x18]
    // 0xb566e8: mov             x2, x0
    // 0xb566ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb566ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb566f0: r0 = listen()
    //     0xb566f0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb566f4: ldur            x2, [fp, #-8]
    // 0xb566f8: LoadField: r1 = r2->field_27
    //     0xb566f8: ldur            x1, [x2, #0x27]
    // 0xb566fc: r16 = Sentinel
    //     0xb566fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb56700: cmp             x1, x16
    // 0xb56704: b.ne            #0xb56948
    // 0xb56708: stur            x0, [x2, #0x27]
    // 0xb5670c: ldurb           w16, [x2, #-1]
    // 0xb56710: ldurb           w17, [x0, #-1]
    // 0xb56714: and             x16, x17, x16, lsr #2
    // 0xb56718: tst             x16, HEAP, lsr #32
    // 0xb5671c: b.eq            #0xb56724
    // 0xb56720: r0 = WriteBarrierWrappers()
    //     0xb56720: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb56724: r16 = <ViewPremiumPlanBloc>
    //     0xb56724: add             x16, PP, #0x57, lsl #12  ; [pp+0x570a0] TypeArguments: <ViewPremiumPlanBloc>
    //     0xb56728: ldr             x16, [x16, #0xa0]
    // 0xb5672c: ldur            lr, [fp, #-0x10]
    // 0xb56730: stp             lr, x16, [SP]
    // 0xb56734: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb56734: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb56738: r0 = call()
    //     0xb56738: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5673c: mov             x1, x0
    // 0xb56740: ldur            x2, [fp, #-8]
    // 0xb56744: LoadField: r0 = r2->field_2f
    //     0xb56744: ldur            x0, [x2, #0x2f]
    // 0xb56748: r16 = Sentinel
    //     0xb56748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5674c: cmp             x0, x16
    // 0xb56750: b.ne            #0xb56934
    // 0xb56754: mov             x0, x1
    // 0xb56758: stur            x0, [x2, #0x2f]
    // 0xb5675c: ldurb           w16, [x2, #-1]
    // 0xb56760: ldurb           w17, [x0, #-1]
    // 0xb56764: and             x16, x17, x16, lsr #2
    // 0xb56768: tst             x16, HEAP, lsr #32
    // 0xb5676c: b.eq            #0xb56774
    // 0xb56770: r0 = WriteBarrierWrappers()
    //     0xb56770: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb56774: r16 = <ViewPremiumPlanEvent, ViewPremiumPlanState>
    //     0xb56774: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc498] TypeArguments: <ViewPremiumPlanEvent, ViewPremiumPlanState>
    //     0xb56778: ldr             x16, [x16, #0x498]
    // 0xb5677c: stp             x1, x16, [SP]
    // 0xb56780: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb56780: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb56784: r0 = BlocExtensions.behaviorStream()
    //     0xb56784: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb56788: ldur            x2, [fp, #-8]
    // 0xb5678c: r1 = Function '_viewPremiumPlanBlocListener@6633163641':.
    //     0xb5678c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc4a0] AnonymousClosure: (0xb56a18), in [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_viewPremiumPlanBlocListener (0xb56a50)
    //     0xb56790: ldr             x1, [x1, #0x4a0]
    // 0xb56794: stur            x0, [fp, #-0x18]
    // 0xb56798: r0 = AllocateClosure()
    //     0xb56798: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5679c: ldur            x1, [fp, #-0x18]
    // 0xb567a0: mov             x2, x0
    // 0xb567a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb567a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb567a8: r0 = listen()
    //     0xb567a8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb567ac: ldur            x2, [fp, #-8]
    // 0xb567b0: LoadField: r1 = r2->field_37
    //     0xb567b0: ldur            x1, [x2, #0x37]
    // 0xb567b4: r16 = Sentinel
    //     0xb567b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb567b8: cmp             x1, x16
    // 0xb567bc: b.ne            #0xb56920
    // 0xb567c0: stur            x0, [x2, #0x37]
    // 0xb567c4: ldurb           w16, [x2, #-1]
    // 0xb567c8: ldurb           w17, [x0, #-1]
    // 0xb567cc: and             x16, x17, x16, lsr #2
    // 0xb567d0: tst             x16, HEAP, lsr #32
    // 0xb567d4: b.eq            #0xb567dc
    // 0xb567d8: r0 = WriteBarrierWrappers()
    //     0xb567d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb567dc: r1 = <TextEditingValue>
    //     0xb567dc: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb567e0: r0 = TextEditingController()
    //     0xb567e0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb567e4: mov             x1, x0
    // 0xb567e8: stur            x0, [fp, #-0x18]
    // 0xb567ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb567ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb567f0: r0 = TextEditingController()
    //     0xb567f0: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb567f4: ldur            x2, [fp, #-8]
    // 0xb567f8: LoadField: r0 = r2->field_3f
    //     0xb567f8: ldur            x0, [x2, #0x3f]
    // 0xb567fc: r16 = Sentinel
    //     0xb567fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb56800: cmp             x0, x16
    // 0xb56804: b.ne            #0xb5690c
    // 0xb56808: ldur            x0, [fp, #-0x18]
    // 0xb5680c: stur            x0, [x2, #0x3f]
    // 0xb56810: ldurb           w16, [x2, #-1]
    // 0xb56814: ldurb           w17, [x0, #-1]
    // 0xb56818: and             x16, x17, x16, lsr #2
    // 0xb5681c: tst             x16, HEAP, lsr #32
    // 0xb56820: b.eq            #0xb56828
    // 0xb56824: r0 = WriteBarrierWrappers()
    //     0xb56824: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb56828: r1 = <TextEditingValue>
    //     0xb56828: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb5682c: r0 = TextEditingController()
    //     0xb5682c: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb56830: mov             x1, x0
    // 0xb56834: stur            x0, [fp, #-0x18]
    // 0xb56838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb56838: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5683c: r0 = TextEditingController()
    //     0xb5683c: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb56840: ldur            x1, [fp, #-8]
    // 0xb56844: LoadField: r0 = r1->field_47
    //     0xb56844: ldur            x0, [x1, #0x47]
    // 0xb56848: r16 = Sentinel
    //     0xb56848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5684c: cmp             x0, x16
    // 0xb56850: b.ne            #0xb568f8
    // 0xb56854: ldur            x0, [fp, #-0x18]
    // 0xb56858: stur            x0, [x1, #0x47]
    // 0xb5685c: ldurb           w16, [x1, #-1]
    // 0xb56860: ldurb           w17, [x0, #-1]
    // 0xb56864: and             x16, x17, x16, lsr #2
    // 0xb56868: tst             x16, HEAP, lsr #32
    // 0xb5686c: b.eq            #0xb56874
    // 0xb56870: r0 = WriteBarrierWrappers()
    //     0xb56870: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb56874: r16 = <InsuranceDataContainer>
    //     0xb56874: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb56878: ldr             x16, [x16, #0xd60]
    // 0xb5687c: ldur            lr, [fp, #-0x10]
    // 0xb56880: stp             lr, x16, [SP]
    // 0xb56884: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb56884: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb56888: r0 = call()
    //     0xb56888: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5688c: LoadField: r1 = r0->field_7
    //     0xb5688c: ldur            x1, [x0, #7]
    // 0xb56890: r16 = Sentinel
    //     0xb56890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb56894: cmp             x1, x16
    // 0xb56898: b.eq            #0xb5698c
    // 0xb5689c: LoadField: r0 = r1->field_1f
    //     0xb5689c: ldur            x0, [x1, #0x1f]
    // 0xb568a0: ldur            x1, [fp, #-8]
    // 0xb568a4: LoadField: r2 = r1->field_57
    //     0xb568a4: ldur            x2, [x1, #0x57]
    // 0xb568a8: r16 = Sentinel
    //     0xb568a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb568ac: cmp             x2, x16
    // 0xb568b0: b.ne            #0xb568e4
    // 0xb568b4: stur            x0, [x1, #0x57]
    // 0xb568b8: ldurb           w16, [x1, #-1]
    // 0xb568bc: ldurb           w17, [x0, #-1]
    // 0xb568c0: and             x16, x17, x16, lsr #2
    // 0xb568c4: tst             x16, HEAP, lsr #32
    // 0xb568c8: b.eq            #0xb568d0
    // 0xb568cc: r0 = WriteBarrierWrappers()
    //     0xb568cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb568d0: r0 = _fetchPremiumPlanDetails()
    //     0xb568d0: bl              #0xb56998  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_fetchPremiumPlanDetails
    // 0xb568d4: r0 = Null
    //     0xb568d4: mov             x0, NULL
    // 0xb568d8: LeaveFrame
    //     0xb568d8: mov             SP, fp
    //     0xb568dc: ldp             fp, lr, [SP], #0x10
    // 0xb568e0: ret
    //     0xb568e0: ret             
    // 0xb568e4: r16 = "_policyPurchaseDetailsSettings@6633163641"
    //     0xb568e4: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc4a8] "_policyPurchaseDetailsSettings@6633163641"
    //     0xb568e8: ldr             x16, [x16, #0x4a8]
    // 0xb568ec: str             x16, [SP]
    // 0xb568f0: r0 = _throwFieldAlreadyInitialized()
    //     0xb568f0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb568f4: brk             #0
    // 0xb568f8: r16 = "_toFilterController@6633163641"
    //     0xb568f8: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc4b0] "_toFilterController@6633163641"
    //     0xb568fc: ldr             x16, [x16, #0x4b0]
    // 0xb56900: str             x16, [SP]
    // 0xb56904: r0 = _throwFieldAlreadyInitialized()
    //     0xb56904: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb56908: brk             #0
    // 0xb5690c: r16 = "_fromFilterController@6633163641"
    //     0xb5690c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc4b8] "_fromFilterController@6633163641"
    //     0xb56910: ldr             x16, [x16, #0x4b8]
    // 0xb56914: str             x16, [SP]
    // 0xb56918: r0 = _throwFieldAlreadyInitialized()
    //     0xb56918: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5691c: brk             #0
    // 0xb56920: r16 = "_viewPremiumPlanBlocSubscription@6633163641"
    //     0xb56920: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc4c0] "_viewPremiumPlanBlocSubscription@6633163641"
    //     0xb56924: ldr             x16, [x16, #0x4c0]
    // 0xb56928: str             x16, [SP]
    // 0xb5692c: r0 = _throwFieldAlreadyInitialized()
    //     0xb5692c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb56930: brk             #0
    // 0xb56934: r16 = "_viewPremiumPlanBloc@6633163641"
    //     0xb56934: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc4c8] "_viewPremiumPlanBloc@6633163641"
    //     0xb56938: ldr             x16, [x16, #0x4c8]
    // 0xb5693c: str             x16, [SP]
    // 0xb56940: r0 = _throwFieldAlreadyInitialized()
    //     0xb56940: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb56944: brk             #0
    // 0xb56948: r16 = "_proceedButtonBlocSubscription@6633163641"
    //     0xb56948: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc4d0] "_proceedButtonBlocSubscription@6633163641"
    //     0xb5694c: ldr             x16, [x16, #0x4d0]
    // 0xb56950: str             x16, [SP]
    // 0xb56954: r0 = _throwFieldAlreadyInitialized()
    //     0xb56954: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb56958: brk             #0
    // 0xb5695c: r16 = "_proceedButtonBloc@6633163641"
    //     0xb5695c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc4d8] "_proceedButtonBloc@6633163641"
    //     0xb56960: ldr             x16, [x16, #0x4d8]
    // 0xb56964: str             x16, [SP]
    // 0xb56968: r0 = _throwFieldAlreadyInitialized()
    //     0xb56968: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5696c: brk             #0
    // 0xb56970: r16 = "_isInitialFetch@6633163641"
    //     0xb56970: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc4e0] "_isInitialFetch@6633163641"
    //     0xb56974: ldr             x16, [x16, #0x4e0]
    // 0xb56978: str             x16, [SP]
    // 0xb5697c: r0 = _throwFieldAlreadyInitialized()
    //     0xb5697c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb56980: brk             #0
    // 0xb56984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56988: b               #0xb565c4
    // 0xb5698c: r9 = insuranceUISettings
    //     0xb5698c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xb56990: ldr             x9, [x9, #0x4e8]
    // 0xb56994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb56994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchPremiumPlanDetails(/* No info */) {
    // ** addr: 0xb56998, size: 0x74
    // 0xb56998: EnterFrame
    //     0xb56998: stp             fp, lr, [SP, #-0x10]!
    //     0xb5699c: mov             fp, SP
    // 0xb569a0: AllocStack(0x10)
    //     0xb569a0: sub             SP, SP, #0x10
    // 0xb569a4: CheckStackOverflow
    //     0xb569a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb569a8: cmp             SP, x16
    //     0xb569ac: b.ls            #0xb569f8
    // 0xb569b0: LoadField: r0 = r1->field_2f
    //     0xb569b0: ldur            x0, [x1, #0x2f]
    // 0xb569b4: r16 = Sentinel
    //     0xb569b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb569b8: cmp             x0, x16
    // 0xb569bc: b.eq            #0xb56a00
    // 0xb569c0: stur            x0, [fp, #-8]
    // 0xb569c4: r0 = NoInput()
    //     0xb569c4: bl              #0x7e2db0  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0xb569c8: stur            x0, [fp, #-0x10]
    // 0xb569cc: r0 = ViewPremiumPlanDetailsFetchEvent()
    //     0xb569cc: bl              #0xb56a0c  ; AllocateViewPremiumPlanDetailsFetchEventStub -> ViewPremiumPlanDetailsFetchEvent (size=0x10)
    // 0xb569d0: mov             x1, x0
    // 0xb569d4: ldur            x0, [fp, #-0x10]
    // 0xb569d8: StoreField: r1->field_7 = r0
    //     0xb569d8: stur            x0, [x1, #7]
    // 0xb569dc: mov             x2, x1
    // 0xb569e0: ldur            x1, [fp, #-8]
    // 0xb569e4: r0 = add()
    //     0xb569e4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb569e8: r0 = Null
    //     0xb569e8: mov             x0, NULL
    // 0xb569ec: LeaveFrame
    //     0xb569ec: mov             SP, fp
    //     0xb569f0: ldp             fp, lr, [SP], #0x10
    // 0xb569f4: ret
    //     0xb569f4: ret             
    // 0xb569f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb569f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb569fc: b               #0xb569b0
    // 0xb56a00: r9 = _viewPremiumPlanBloc
    //     0xb56a00: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc3d0] Field <_ViewPremiumPlanPageState@6633163641._viewPremiumPlanBloc@6633163641>: late final (offset: 0x30)
    //     0xb56a04: ldr             x9, [x9, #0x3d0]
    // 0xb56a08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb56a08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _viewPremiumPlanBlocListener(dynamic, ViewPremiumPlanState) {
    // ** addr: 0xb56a18, size: 0x38
    // 0xb56a18: EnterFrame
    //     0xb56a18: stp             fp, lr, [SP, #-0x10]!
    //     0xb56a1c: mov             fp, SP
    // 0xb56a20: ldr             x0, [fp, #0x18]
    // 0xb56a24: LoadField: r1 = r0->field_27
    //     0xb56a24: ldur            x1, [x0, #0x27]
    // 0xb56a28: CheckStackOverflow
    //     0xb56a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56a2c: cmp             SP, x16
    //     0xb56a30: b.ls            #0xb56a48
    // 0xb56a34: ldr             x2, [fp, #0x10]
    // 0xb56a38: r0 = _viewPremiumPlanBlocListener()
    //     0xb56a38: bl              #0xb56a50  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_viewPremiumPlanBlocListener
    // 0xb56a3c: LeaveFrame
    //     0xb56a3c: mov             SP, fp
    //     0xb56a40: ldp             fp, lr, [SP], #0x10
    // 0xb56a44: ret
    //     0xb56a44: ret             
    // 0xb56a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56a4c: b               #0xb56a34
  }
  _ _viewPremiumPlanBlocListener(/* No info */) {
    // ** addr: 0xb56a50, size: 0x148
    // 0xb56a50: EnterFrame
    //     0xb56a50: stp             fp, lr, [SP, #-0x10]!
    //     0xb56a54: mov             fp, SP
    // 0xb56a58: AllocStack(0x18)
    //     0xb56a58: sub             SP, SP, #0x18
    // 0xb56a5c: SetupParameters(_ViewPremiumPlanPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb56a5c: mov             x3, x1
    //     0xb56a60: mov             x0, x2
    //     0xb56a64: stur            x1, [fp, #-8]
    //     0xb56a68: stur            x2, [fp, #-0x10]
    // 0xb56a6c: CheckStackOverflow
    //     0xb56a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56a70: cmp             SP, x16
    //     0xb56a74: b.ls            #0xb56b60
    // 0xb56a78: r1 = LoadClassIdInstr(r0)
    //     0xb56a78: ldur            x1, [x0, #-1]
    //     0xb56a7c: ubfx            x1, x1, #0xc, #0x14
    // 0xb56a80: r17 = 14839
    //     0xb56a80: movz            x17, #0x39f7
    // 0xb56a84: cmp             x1, x17
    // 0xb56a88: b.ne            #0xb56b28
    // 0xb56a8c: LoadField: r1 = r3->field_4f
    //     0xb56a8c: ldur            x1, [x3, #0x4f]
    // 0xb56a90: r16 = Sentinel
    //     0xb56a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb56a94: cmp             x1, x16
    // 0xb56a98: b.eq            #0xb56b68
    // 0xb56a9c: r2 = true
    //     0xb56a9c: add             x2, NULL, #0x20  ; true
    // 0xb56aa0: r0 = value=()
    //     0xb56aa0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb56aa4: ldur            x0, [fp, #-8]
    // 0xb56aa8: LoadField: r2 = r0->field_3f
    //     0xb56aa8: ldur            x2, [x0, #0x3f]
    // 0xb56aac: r16 = Sentinel
    //     0xb56aac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb56ab0: cmp             x2, x16
    // 0xb56ab4: b.eq            #0xb56b74
    // 0xb56ab8: ldur            x1, [fp, #-0x10]
    // 0xb56abc: stur            x2, [fp, #-0x18]
    // 0xb56ac0: LoadField: r3 = r1->field_7
    //     0xb56ac0: ldur            x3, [x1, #7]
    // 0xb56ac4: LoadField: r4 = r3->field_f
    //     0xb56ac4: ldur            x4, [x3, #0xf]
    // 0xb56ac8: mov             x1, x4
    // 0xb56acc: stur            x4, [fp, #-0x10]
    // 0xb56ad0: r0 = first()
    //     0xb56ad0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xb56ad4: ldur            x1, [fp, #-8]
    // 0xb56ad8: mov             x2, x0
    // 0xb56adc: r0 = _getInitialSelectedFilter()
    //     0xb56adc: bl              #0x8efd64  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_getInitialSelectedFilter
    // 0xb56ae0: ldur            x1, [fp, #-0x18]
    // 0xb56ae4: mov             x2, x0
    // 0xb56ae8: r0 = text=()
    //     0xb56ae8: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb56aec: ldur            x0, [fp, #-8]
    // 0xb56af0: LoadField: r2 = r0->field_47
    //     0xb56af0: ldur            x2, [x0, #0x47]
    // 0xb56af4: r16 = Sentinel
    //     0xb56af4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb56af8: cmp             x2, x16
    // 0xb56afc: b.eq            #0xb56b80
    // 0xb56b00: ldur            x1, [fp, #-0x10]
    // 0xb56b04: stur            x2, [fp, #-0x18]
    // 0xb56b08: r0 = last()
    //     0xb56b08: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xb56b0c: ldur            x1, [fp, #-8]
    // 0xb56b10: mov             x2, x0
    // 0xb56b14: r0 = _getInitialSelectedFilter()
    //     0xb56b14: bl              #0x8efd64  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_getInitialSelectedFilter
    // 0xb56b18: ldur            x1, [fp, #-0x18]
    // 0xb56b1c: mov             x2, x0
    // 0xb56b20: r0 = text=()
    //     0xb56b20: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb56b24: b               #0xb56b50
    // 0xb56b28: r17 = 14837
    //     0xb56b28: movz            x17, #0x39f5
    // 0xb56b2c: cmp             x1, x17
    // 0xb56b30: b.ne            #0xb56b50
    // 0xb56b34: ldur            x0, [fp, #-8]
    // 0xb56b38: LoadField: r1 = r0->field_4f
    //     0xb56b38: ldur            x1, [x0, #0x4f]
    // 0xb56b3c: r16 = Sentinel
    //     0xb56b3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb56b40: cmp             x1, x16
    // 0xb56b44: b.eq            #0xb56b8c
    // 0xb56b48: r2 = false
    //     0xb56b48: add             x2, NULL, #0x30  ; false
    // 0xb56b4c: r0 = value=()
    //     0xb56b4c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb56b50: r0 = Null
    //     0xb56b50: mov             x0, NULL
    // 0xb56b54: LeaveFrame
    //     0xb56b54: mov             SP, fp
    //     0xb56b58: ldp             fp, lr, [SP], #0x10
    // 0xb56b5c: ret
    //     0xb56b5c: ret             
    // 0xb56b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56b64: b               #0xb56a78
    // 0xb56b68: r9 = _isInitialFetch
    //     0xb56b68: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc3e0] Field <_ViewPremiumPlanPageState@6633163641._isInitialFetch@6633163641>: late final (offset: 0x50)
    //     0xb56b6c: ldr             x9, [x9, #0x3e0]
    // 0xb56b70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb56b70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb56b74: r9 = _fromFilterController
    //     0xb56b74: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc400] Field <_ViewPremiumPlanPageState@6633163641._fromFilterController@6633163641>: late final (offset: 0x40)
    //     0xb56b78: ldr             x9, [x9, #0x400]
    // 0xb56b7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb56b7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb56b80: r9 = _toFilterController
    //     0xb56b80: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc408] Field <_ViewPremiumPlanPageState@6633163641._toFilterController@6633163641>: late final (offset: 0x48)
    //     0xb56b84: ldr             x9, [x9, #0x408]
    // 0xb56b88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb56b88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb56b8c: r9 = _isInitialFetch
    //     0xb56b8c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc3e0] Field <_ViewPremiumPlanPageState@6633163641._isInitialFetch@6633163641>: late final (offset: 0x50)
    //     0xb56b90: ldr             x9, [x9, #0x3e0]
    // 0xb56b94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb56b94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca4c78, size: 0x150
    // 0xca4c78: EnterFrame
    //     0xca4c78: stp             fp, lr, [SP, #-0x10]!
    //     0xca4c7c: mov             fp, SP
    // 0xca4c80: AllocStack(0x8)
    //     0xca4c80: sub             SP, SP, #8
    // 0xca4c84: SetupParameters(_ViewPremiumPlanPageState this /* r1 => r0, fp-0x8 */)
    //     0xca4c84: mov             x0, x1
    //     0xca4c88: stur            x1, [fp, #-8]
    // 0xca4c8c: CheckStackOverflow
    //     0xca4c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4c90: cmp             SP, x16
    //     0xca4c94: b.ls            #0xca4d6c
    // 0xca4c98: LoadField: r1 = r0->field_4f
    //     0xca4c98: ldur            x1, [x0, #0x4f]
    // 0xca4c9c: r16 = Sentinel
    //     0xca4c9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4ca0: cmp             x1, x16
    // 0xca4ca4: b.eq            #0xca4d74
    // 0xca4ca8: r0 = dispose()
    //     0xca4ca8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca4cac: ldur            x2, [fp, #-8]
    // 0xca4cb0: LoadField: r1 = r2->field_27
    //     0xca4cb0: ldur            x1, [x2, #0x27]
    // 0xca4cb4: r16 = Sentinel
    //     0xca4cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4cb8: cmp             x1, x16
    // 0xca4cbc: b.eq            #0xca4d80
    // 0xca4cc0: r0 = LoadClassIdInstr(r1)
    //     0xca4cc0: ldur            x0, [x1, #-1]
    //     0xca4cc4: ubfx            x0, x0, #0xc, #0x14
    // 0xca4cc8: mov             lr, x0
    // 0xca4ccc: ldr             lr, [x21, lr, lsl #3]
    // 0xca4cd0: blr             lr
    // 0xca4cd4: ldur            x0, [fp, #-8]
    // 0xca4cd8: LoadField: r1 = r0->field_1f
    //     0xca4cd8: ldur            x1, [x0, #0x1f]
    // 0xca4cdc: r16 = Sentinel
    //     0xca4cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4ce0: cmp             x1, x16
    // 0xca4ce4: b.eq            #0xca4d8c
    // 0xca4ce8: r0 = close()
    //     0xca4ce8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4cec: ldur            x2, [fp, #-8]
    // 0xca4cf0: LoadField: r1 = r2->field_37
    //     0xca4cf0: ldur            x1, [x2, #0x37]
    // 0xca4cf4: r16 = Sentinel
    //     0xca4cf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4cf8: cmp             x1, x16
    // 0xca4cfc: b.eq            #0xca4d98
    // 0xca4d00: r0 = LoadClassIdInstr(r1)
    //     0xca4d00: ldur            x0, [x1, #-1]
    //     0xca4d04: ubfx            x0, x0, #0xc, #0x14
    // 0xca4d08: mov             lr, x0
    // 0xca4d0c: ldr             lr, [x21, lr, lsl #3]
    // 0xca4d10: blr             lr
    // 0xca4d14: ldur            x0, [fp, #-8]
    // 0xca4d18: LoadField: r1 = r0->field_2f
    //     0xca4d18: ldur            x1, [x0, #0x2f]
    // 0xca4d1c: r16 = Sentinel
    //     0xca4d1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4d20: cmp             x1, x16
    // 0xca4d24: b.eq            #0xca4da4
    // 0xca4d28: r0 = close()
    //     0xca4d28: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4d2c: ldur            x0, [fp, #-8]
    // 0xca4d30: LoadField: r1 = r0->field_3f
    //     0xca4d30: ldur            x1, [x0, #0x3f]
    // 0xca4d34: r16 = Sentinel
    //     0xca4d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4d38: cmp             x1, x16
    // 0xca4d3c: b.eq            #0xca4db0
    // 0xca4d40: r0 = dispose()
    //     0xca4d40: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca4d44: ldur            x0, [fp, #-8]
    // 0xca4d48: LoadField: r1 = r0->field_47
    //     0xca4d48: ldur            x1, [x0, #0x47]
    // 0xca4d4c: r16 = Sentinel
    //     0xca4d4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4d50: cmp             x1, x16
    // 0xca4d54: b.eq            #0xca4dbc
    // 0xca4d58: r0 = dispose()
    //     0xca4d58: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca4d5c: r0 = Null
    //     0xca4d5c: mov             x0, NULL
    // 0xca4d60: LeaveFrame
    //     0xca4d60: mov             SP, fp
    //     0xca4d64: ldp             fp, lr, [SP], #0x10
    // 0xca4d68: ret
    //     0xca4d68: ret             
    // 0xca4d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4d70: b               #0xca4c98
    // 0xca4d74: r9 = _isInitialFetch
    //     0xca4d74: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc3e0] Field <_ViewPremiumPlanPageState@6633163641._isInitialFetch@6633163641>: late final (offset: 0x50)
    //     0xca4d78: ldr             x9, [x9, #0x3e0]
    // 0xca4d7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4d7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4d80: r9 = _proceedButtonBlocSubscription
    //     0xca4d80: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc480] Field <_ViewPremiumPlanPageState@6633163641._proceedButtonBlocSubscription@6633163641>: late final (offset: 0x28)
    //     0xca4d84: ldr             x9, [x9, #0x480]
    // 0xca4d88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4d88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4d8c: r9 = _proceedButtonBloc
    //     0xca4d8c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc3b8] Field <_ViewPremiumPlanPageState@6633163641._proceedButtonBloc@6633163641>: late final (offset: 0x20)
    //     0xca4d90: ldr             x9, [x9, #0x3b8]
    // 0xca4d94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4d94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4d98: r9 = _viewPremiumPlanBlocSubscription
    //     0xca4d98: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc488] Field <_ViewPremiumPlanPageState@6633163641._viewPremiumPlanBlocSubscription@6633163641>: late final (offset: 0x38)
    //     0xca4d9c: ldr             x9, [x9, #0x488]
    // 0xca4da0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4da0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4da4: r9 = _viewPremiumPlanBloc
    //     0xca4da4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc3d0] Field <_ViewPremiumPlanPageState@6633163641._viewPremiumPlanBloc@6633163641>: late final (offset: 0x30)
    //     0xca4da8: ldr             x9, [x9, #0x3d0]
    // 0xca4dac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4dac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4db0: r9 = _fromFilterController
    //     0xca4db0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc400] Field <_ViewPremiumPlanPageState@6633163641._fromFilterController@6633163641>: late final (offset: 0x40)
    //     0xca4db4: ldr             x9, [x9, #0x400]
    // 0xca4db8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4db8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4dbc: r9 = _toFilterController
    //     0xca4dbc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc408] Field <_ViewPremiumPlanPageState@6633163641._toFilterController@6633163641>: late final (offset: 0x48)
    //     0xca4dc0: ldr             x9, [x9, #0x408]
    // 0xca4dc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4dc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8760, size: 0x10, field offset: 0x10
//   const constructor, 
class ViewPremiumPlanPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0dca0, size: 0x48
    // 0xc0dca0: EnterFrame
    //     0xc0dca0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dca4: mov             fp, SP
    // 0xc0dca8: mov             x0, x1
    // 0xc0dcac: r1 = <ViewPremiumPlanPage>
    //     0xc0dcac: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9faf0] TypeArguments: <ViewPremiumPlanPage>
    //     0xc0dcb0: ldr             x1, [x1, #0xaf0]
    // 0xc0dcb4: r0 = _ViewPremiumPlanPageState()
    //     0xc0dcb4: bl              #0xc0dce8  ; Allocate_ViewPremiumPlanPageStateStub -> _ViewPremiumPlanPageState (size=0x60)
    // 0xc0dcb8: r1 = Sentinel
    //     0xc0dcb8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0dcbc: StoreField: r0->field_1f = r1
    //     0xc0dcbc: stur            x1, [x0, #0x1f]
    // 0xc0dcc0: StoreField: r0->field_27 = r1
    //     0xc0dcc0: stur            x1, [x0, #0x27]
    // 0xc0dcc4: StoreField: r0->field_2f = r1
    //     0xc0dcc4: stur            x1, [x0, #0x2f]
    // 0xc0dcc8: StoreField: r0->field_37 = r1
    //     0xc0dcc8: stur            x1, [x0, #0x37]
    // 0xc0dccc: StoreField: r0->field_3f = r1
    //     0xc0dccc: stur            x1, [x0, #0x3f]
    // 0xc0dcd0: StoreField: r0->field_47 = r1
    //     0xc0dcd0: stur            x1, [x0, #0x47]
    // 0xc0dcd4: StoreField: r0->field_4f = r1
    //     0xc0dcd4: stur            x1, [x0, #0x4f]
    // 0xc0dcd8: StoreField: r0->field_57 = r1
    //     0xc0dcd8: stur            x1, [x0, #0x57]
    // 0xc0dcdc: LeaveFrame
    //     0xc0dcdc: mov             SP, fp
    //     0xc0dce0: ldp             fp, lr, [SP], #0x10
    // 0xc0dce4: ret
    //     0xc0dce4: ret             
  }
}
