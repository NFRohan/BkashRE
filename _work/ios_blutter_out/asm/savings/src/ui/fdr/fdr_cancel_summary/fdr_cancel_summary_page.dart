// lib: , url: package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart

// class id: 1055994, size: 0x8
class :: {
}

// class id: 5322, size: 0x38, field offset: 0x20
class _FdrCancelSummaryPageState extends State<dynamic> {

  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x28
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late SavingsDataContainer _dataContainer; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x8e1cc0, size: 0xdc
    // 0x8e1cc0: EnterFrame
    //     0x8e1cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e1cc4: mov             fp, SP
    // 0x8e1cc8: AllocStack(0x18)
    //     0x8e1cc8: sub             SP, SP, #0x18
    // 0x8e1ccc: SetupParameters(_FdrCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x8e1ccc: mov             x0, x1
    //     0x8e1cd0: stur            x1, [fp, #-8]
    // 0x8e1cd4: CheckStackOverflow
    //     0x8e1cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e1cd8: cmp             SP, x16
    //     0x8e1cdc: b.ls            #0x8e1d94
    // 0x8e1ce0: mov             x1, x0
    // 0x8e1ce4: r0 = _buildBody()
    //     0x8e1ce4: bl              #0x8e1ec0  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_buildBody
    // 0x8e1ce8: ldur            x1, [fp, #-8]
    // 0x8e1cec: stur            x0, [fp, #-8]
    // 0x8e1cf0: r0 = _buildFooter()
    //     0x8e1cf0: bl              #0x8e1dc0  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_buildFooter
    // 0x8e1cf4: r1 = Null
    //     0x8e1cf4: mov             x1, NULL
    // 0x8e1cf8: r2 = 4
    //     0x8e1cf8: movz            x2, #0x4
    // 0x8e1cfc: stur            x0, [fp, #-0x10]
    // 0x8e1d00: r0 = AllocateArray()
    //     0x8e1d00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e1d04: mov             x2, x0
    // 0x8e1d08: ldur            x0, [fp, #-8]
    // 0x8e1d0c: stur            x2, [fp, #-0x18]
    // 0x8e1d10: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e1d10: stur            x0, [x2, #0x17]
    // 0x8e1d14: ldur            x0, [fp, #-0x10]
    // 0x8e1d18: StoreField: r2->field_1f = r0
    //     0x8e1d18: stur            x0, [x2, #0x1f]
    // 0x8e1d1c: r1 = <Widget>
    //     0x8e1d1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e1d20: r0 = AllocateGrowableArray()
    //     0x8e1d20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e1d24: mov             x1, x0
    // 0x8e1d28: ldur            x0, [fp, #-0x18]
    // 0x8e1d2c: stur            x1, [fp, #-8]
    // 0x8e1d30: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e1d30: stur            x0, [x1, #0x17]
    // 0x8e1d34: r0 = 4
    //     0x8e1d34: movz            x0, #0x4
    // 0x8e1d38: StoreField: r1->field_f = r0
    //     0x8e1d38: stur            x0, [x1, #0xf]
    // 0x8e1d3c: r0 = Stack()
    //     0x8e1d3c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8e1d40: mov             x1, x0
    // 0x8e1d44: r0 = Instance_AlignmentDirectional
    //     0x8e1d44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8e1d48: ldr             x0, [x0, #0x4b8]
    // 0x8e1d4c: stur            x1, [fp, #-0x10]
    // 0x8e1d50: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e1d50: stur            x0, [x1, #0x17]
    // 0x8e1d54: r0 = Instance_StackFit
    //     0x8e1d54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8e1d58: ldr             x0, [x0, #0x4c0]
    // 0x8e1d5c: StoreField: r1->field_27 = r0
    //     0x8e1d5c: stur            x0, [x1, #0x27]
    // 0x8e1d60: r0 = Instance_Clip
    //     0x8e1d60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8e1d64: ldr             x0, [x0, #0x488]
    // 0x8e1d68: StoreField: r1->field_2f = r0
    //     0x8e1d68: stur            x0, [x1, #0x2f]
    // 0x8e1d6c: ldur            x0, [fp, #-8]
    // 0x8e1d70: StoreField: r1->field_f = r0
    //     0x8e1d70: stur            x0, [x1, #0xf]
    // 0x8e1d74: r0 = ColoredBox()
    //     0x8e1d74: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8e1d78: r1 = Instance_Color
    //     0x8e1d78: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8e1d7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e1d7c: stur            x1, [x0, #0x17]
    // 0x8e1d80: ldur            x1, [fp, #-0x10]
    // 0x8e1d84: StoreField: r0->field_f = r1
    //     0x8e1d84: stur            x1, [x0, #0xf]
    // 0x8e1d88: LeaveFrame
    //     0x8e1d88: mov             SP, fp
    //     0x8e1d8c: ldp             fp, lr, [SP], #0x10
    // 0x8e1d90: ret
    //     0x8e1d90: ret             
    // 0x8e1d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1d98: b               #0x8e1ce0
  }
  get _ _buildFooter(/* No info */) {
    // ** addr: 0x8e1dc0, size: 0xd8
    // 0x8e1dc0: EnterFrame
    //     0x8e1dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e1dc4: mov             fp, SP
    // 0x8e1dc8: AllocStack(0x20)
    //     0x8e1dc8: sub             SP, SP, #0x20
    // 0x8e1dcc: SetupParameters(_FdrCancelSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x8e1dcc: stur            x1, [fp, #-8]
    // 0x8e1dd0: CheckStackOverflow
    //     0x8e1dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e1dd4: cmp             SP, x16
    //     0x8e1dd8: b.ls            #0x8e1e78
    // 0x8e1ddc: r0 = fdrCancelProceedBtn()
    //     0x8e1ddc: bl              #0x8e1e98  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::fdrCancelProceedBtn
    // 0x8e1de0: mov             x3, x0
    // 0x8e1de4: stur            x3, [fp, #-0x10]
    // 0x8e1de8: r0 = LoadStaticField(0x2d44)
    //     0x8e1de8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8e1dec: ldr             x0, [x0, #0x5a88]
    //     0x8e1df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e1df4: cmp             x0, x16
    // 0x8e1df8: b.eq            #0x8e1e80
    // 0x8e1dfc: mov             x1, x0
    // 0x8e1e00: r2 = "savings.iConfirm"
    //     0x8e1e00: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7250] "savings.iConfirm"
    //     0x8e1e04: ldr             x2, [x2, #0x250]
    // 0x8e1e08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e1e08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e1e0c: r0 = text()
    //     0x8e1e0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e1e10: mov             x1, x0
    // 0x8e1e14: ldur            x0, [fp, #-8]
    // 0x8e1e18: stur            x1, [fp, #-0x20]
    // 0x8e1e1c: LoadField: r2 = r0->field_1f
    //     0x8e1e1c: ldur            x2, [x0, #0x1f]
    // 0x8e1e20: r16 = Sentinel
    //     0x8e1e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e1e24: cmp             x2, x16
    // 0x8e1e28: b.eq            #0x8e1e8c
    // 0x8e1e2c: stur            x2, [fp, #-0x18]
    // 0x8e1e30: r0 = ProceedButton()
    //     0x8e1e30: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8e1e34: mov             x1, x0
    // 0x8e1e38: ldur            x0, [fp, #-0x20]
    // 0x8e1e3c: stur            x1, [fp, #-8]
    // 0x8e1e40: StoreField: r1->field_f = r0
    //     0x8e1e40: stur            x0, [x1, #0xf]
    // 0x8e1e44: ldur            x0, [fp, #-0x18]
    // 0x8e1e48: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e1e48: stur            x0, [x1, #0x17]
    // 0x8e1e4c: ldur            x0, [fp, #-0x10]
    // 0x8e1e50: StoreField: r1->field_7 = r0
    //     0x8e1e50: stur            x0, [x1, #7]
    // 0x8e1e54: r0 = Align()
    //     0x8e1e54: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8e1e58: r1 = Instance_Alignment
    //     0x8e1e58: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8e1e5c: ldr             x1, [x1, #0x660]
    // 0x8e1e60: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e1e60: stur            x1, [x0, #0x17]
    // 0x8e1e64: ldur            x1, [fp, #-8]
    // 0x8e1e68: StoreField: r0->field_f = r1
    //     0x8e1e68: stur            x1, [x0, #0xf]
    // 0x8e1e6c: LeaveFrame
    //     0x8e1e6c: mov             SP, fp
    //     0x8e1e70: ldp             fp, lr, [SP], #0x10
    // 0x8e1e74: ret
    //     0x8e1e74: ret             
    // 0x8e1e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1e7c: b               #0x8e1ddc
    // 0x8e1e80: r9 = savingsTranslations
    //     0x8e1e80: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8e1e84: ldr             x9, [x9, #0x4e0]
    // 0x8e1e88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e1e88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e1e8c: r9 = _proceedButtonBloc
    //     0x8e1e8c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8368] Field <_FdrCancelSummaryPageState@7821156507._proceedButtonBloc@7821156507>: late (offset: 0x20)
    //     0x8e1e90: ldr             x9, [x9, #0x368]
    // 0x8e1e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e1e94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _buildBody(/* No info */) {
    // ** addr: 0x8e1ec0, size: 0x1c4
    // 0x8e1ec0: EnterFrame
    //     0x8e1ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e1ec4: mov             fp, SP
    // 0x8e1ec8: AllocStack(0x38)
    //     0x8e1ec8: sub             SP, SP, #0x38
    // 0x8e1ecc: SetupParameters(_FdrCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x8e1ecc: mov             x0, x1
    //     0x8e1ed0: stur            x1, [fp, #-8]
    // 0x8e1ed4: CheckStackOverflow
    //     0x8e1ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e1ed8: cmp             SP, x16
    //     0x8e1edc: b.ls            #0x8e2070
    // 0x8e1ee0: mov             x1, x0
    // 0x8e1ee4: r0 = _bankProcessingDisclaimerWidget()
    //     0x8e1ee4: bl              #0x8e33e8  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_bankProcessingDisclaimerWidget
    // 0x8e1ee8: ldur            x1, [fp, #-8]
    // 0x8e1eec: stur            x0, [fp, #-0x10]
    // 0x8e1ef0: r0 = _buildFdrMileStoneWidget()
    //     0x8e1ef0: bl              #0x8e3378  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_buildFdrMileStoneWidget
    // 0x8e1ef4: ldur            x1, [fp, #-8]
    // 0x8e1ef8: stur            x0, [fp, #-0x18]
    // 0x8e1efc: r0 = _bankDetailsWidget()
    //     0x8e1efc: bl              #0x8e2a40  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_bankDetailsWidget
    // 0x8e1f00: stur            x0, [fp, #-0x20]
    // 0x8e1f04: r0 = CustomDividerView()
    //     0x8e1f04: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8e1f08: d0 = 4.000000
    //     0x8e1f08: fmov            d0, #4.00000000
    // 0x8e1f0c: stur            x0, [fp, #-0x30]
    // 0x8e1f10: StoreField: r0->field_f = d0
    //     0x8e1f10: stur            d0, [x0, #0xf]
    // 0x8e1f14: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e1f14: stur            xzr, [x0, #0x17]
    // 0x8e1f18: StoreField: r0->field_1f = rZR
    //     0x8e1f18: stur            xzr, [x0, #0x1f]
    // 0x8e1f1c: StoreField: r0->field_27 = rZR
    //     0x8e1f1c: stur            xzr, [x0, #0x27]
    // 0x8e1f20: StoreField: r0->field_2f = rZR
    //     0x8e1f20: stur            xzr, [x0, #0x2f]
    // 0x8e1f24: ldur            x1, [fp, #-8]
    // 0x8e1f28: LoadField: r2 = r1->field_2f
    //     0x8e1f28: ldur            x2, [x1, #0x2f]
    // 0x8e1f2c: r16 = Sentinel
    //     0x8e1f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e1f30: cmp             x2, x16
    // 0x8e1f34: b.eq            #0x8e2078
    // 0x8e1f38: stur            x2, [fp, #-0x28]
    // 0x8e1f3c: r0 = FdrCancelReceivableSection()
    //     0x8e1f3c: bl              #0x8e2a34  ; AllocateFdrCancelReceivableSectionStub -> FdrCancelReceivableSection (size=0x18)
    // 0x8e1f40: mov             x2, x0
    // 0x8e1f44: ldur            x0, [fp, #-0x28]
    // 0x8e1f48: stur            x2, [fp, #-0x38]
    // 0x8e1f4c: StoreField: r2->field_f = r0
    //     0x8e1f4c: stur            x0, [x2, #0xf]
    // 0x8e1f50: ldur            x1, [fp, #-8]
    // 0x8e1f54: r0 = _maturitySectionWithOriginalInterest()
    //     0x8e1f54: bl              #0x8e2084  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_maturitySectionWithOriginalInterest
    // 0x8e1f58: r1 = Null
    //     0x8e1f58: mov             x1, NULL
    // 0x8e1f5c: r2 = 14
    //     0x8e1f5c: movz            x2, #0xe
    // 0x8e1f60: stur            x0, [fp, #-8]
    // 0x8e1f64: r0 = AllocateArray()
    //     0x8e1f64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e1f68: mov             x2, x0
    // 0x8e1f6c: ldur            x0, [fp, #-0x10]
    // 0x8e1f70: stur            x2, [fp, #-0x28]
    // 0x8e1f74: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e1f74: stur            x0, [x2, #0x17]
    // 0x8e1f78: ldur            x0, [fp, #-0x18]
    // 0x8e1f7c: StoreField: r2->field_1f = r0
    //     0x8e1f7c: stur            x0, [x2, #0x1f]
    // 0x8e1f80: ldur            x0, [fp, #-0x20]
    // 0x8e1f84: StoreField: r2->field_27 = r0
    //     0x8e1f84: stur            x0, [x2, #0x27]
    // 0x8e1f88: ldur            x0, [fp, #-0x30]
    // 0x8e1f8c: StoreField: r2->field_2f = r0
    //     0x8e1f8c: stur            x0, [x2, #0x2f]
    // 0x8e1f90: ldur            x0, [fp, #-0x38]
    // 0x8e1f94: StoreField: r2->field_37 = r0
    //     0x8e1f94: stur            x0, [x2, #0x37]
    // 0x8e1f98: ldur            x0, [fp, #-8]
    // 0x8e1f9c: StoreField: r2->field_3f = r0
    //     0x8e1f9c: stur            x0, [x2, #0x3f]
    // 0x8e1fa0: r16 = Instance_SizedBox
    //     0x8e1fa0: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7240] Obj!SizedBox@144769f1
    //     0x8e1fa4: ldr             x16, [x16, #0x240]
    // 0x8e1fa8: StoreField: r2->field_47 = r16
    //     0x8e1fa8: stur            x16, [x2, #0x47]
    // 0x8e1fac: r1 = <Widget>
    //     0x8e1fac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e1fb0: r0 = AllocateGrowableArray()
    //     0x8e1fb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e1fb4: mov             x1, x0
    // 0x8e1fb8: ldur            x0, [fp, #-0x28]
    // 0x8e1fbc: stur            x1, [fp, #-8]
    // 0x8e1fc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e1fc0: stur            x0, [x1, #0x17]
    // 0x8e1fc4: r0 = 14
    //     0x8e1fc4: movz            x0, #0xe
    // 0x8e1fc8: StoreField: r1->field_f = r0
    //     0x8e1fc8: stur            x0, [x1, #0xf]
    // 0x8e1fcc: r0 = Column()
    //     0x8e1fcc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8e1fd0: mov             x1, x0
    // 0x8e1fd4: r0 = Instance_Axis
    //     0x8e1fd4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e1fd8: stur            x1, [fp, #-0x10]
    // 0x8e1fdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e1fdc: stur            x0, [x1, #0x17]
    // 0x8e1fe0: r2 = Instance_MainAxisAlignment
    //     0x8e1fe0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e1fe4: ldr             x2, [x2, #0x460]
    // 0x8e1fe8: StoreField: r1->field_1f = r2
    //     0x8e1fe8: stur            x2, [x1, #0x1f]
    // 0x8e1fec: r2 = Instance_MainAxisSize
    //     0x8e1fec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e1ff0: ldr             x2, [x2, #0xa28]
    // 0x8e1ff4: StoreField: r1->field_27 = r2
    //     0x8e1ff4: stur            x2, [x1, #0x27]
    // 0x8e1ff8: r2 = Instance_CrossAxisAlignment
    //     0x8e1ff8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8e1ffc: ldr             x2, [x2, #0xa50]
    // 0x8e2000: StoreField: r1->field_2f = r2
    //     0x8e2000: stur            x2, [x1, #0x2f]
    // 0x8e2004: r2 = Instance_VerticalDirection
    //     0x8e2004: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e2008: ldr             x2, [x2, #0x478]
    // 0x8e200c: StoreField: r1->field_3f = r2
    //     0x8e200c: stur            x2, [x1, #0x3f]
    // 0x8e2010: r2 = Instance_Clip
    //     0x8e2010: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e2014: ldr             x2, [x2, #0x480]
    // 0x8e2018: StoreField: r1->field_4f = r2
    //     0x8e2018: stur            x2, [x1, #0x4f]
    // 0x8e201c: StoreField: r1->field_57 = rZR
    //     0x8e201c: stur            xzr, [x1, #0x57]
    // 0x8e2020: ldur            x2, [fp, #-8]
    // 0x8e2024: StoreField: r1->field_f = r2
    //     0x8e2024: stur            x2, [x1, #0xf]
    // 0x8e2028: r0 = SingleChildScrollView()
    //     0x8e2028: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8e202c: r1 = Instance_Axis
    //     0x8e202c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e2030: StoreField: r0->field_f = r1
    //     0x8e2030: stur            x1, [x0, #0xf]
    // 0x8e2034: r1 = false
    //     0x8e2034: add             x1, NULL, #0x30  ; false
    // 0x8e2038: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e2038: stur            x1, [x0, #0x17]
    // 0x8e203c: ldur            x1, [fp, #-0x10]
    // 0x8e2040: StoreField: r0->field_3f = r1
    //     0x8e2040: stur            x1, [x0, #0x3f]
    // 0x8e2044: r1 = Instance_DragStartBehavior
    //     0x8e2044: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8e2048: StoreField: r0->field_47 = r1
    //     0x8e2048: stur            x1, [x0, #0x47]
    // 0x8e204c: r1 = Instance_Clip
    //     0x8e204c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8e2050: ldr             x1, [x1, #0x488]
    // 0x8e2054: StoreField: r0->field_4f = r1
    //     0x8e2054: stur            x1, [x0, #0x4f]
    // 0x8e2058: r1 = Instance_HitTestBehavior
    //     0x8e2058: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8e205c: ldr             x1, [x1, #0x490]
    // 0x8e2060: StoreField: r0->field_57 = r1
    //     0x8e2060: stur            x1, [x0, #0x57]
    // 0x8e2064: LeaveFrame
    //     0x8e2064: mov             SP, fp
    //     0x8e2068: ldp             fp, lr, [SP], #0x10
    // 0x8e206c: ret
    //     0x8e206c: ret             
    // 0x8e2070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2074: b               #0x8e1ee0
    // 0x8e2078: r9 = _dataContainer
    //     0x8e2078: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8378] Field <_FdrCancelSummaryPageState@7821156507._dataContainer@7821156507>: late (offset: 0x30)
    //     0x8e207c: ldr             x9, [x9, #0x378]
    // 0x8e2080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e2080: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _maturitySectionWithOriginalInterest(/* No info */) {
    // ** addr: 0x8e2084, size: 0x150
    // 0x8e2084: EnterFrame
    //     0x8e2084: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2088: mov             fp, SP
    // 0x8e208c: AllocStack(0x28)
    //     0x8e208c: sub             SP, SP, #0x28
    // 0x8e2090: SetupParameters(_FdrCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x8e2090: mov             x0, x1
    //     0x8e2094: stur            x1, [fp, #-8]
    // 0x8e2098: CheckStackOverflow
    //     0x8e2098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e209c: cmp             SP, x16
    //     0x8e20a0: b.ls            #0x8e21cc
    // 0x8e20a4: mov             x1, x0
    // 0x8e20a8: r0 = _maturitySectionHeader()
    //     0x8e20a8: bl              #0x8e2904  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_maturitySectionHeader
    // 0x8e20ac: ldur            x1, [fp, #-8]
    // 0x8e20b0: stur            x0, [fp, #-0x10]
    // 0x8e20b4: r0 = _maturityDateRow()
    //     0x8e20b4: bl              #0x8e272c  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_maturityDateRow
    // 0x8e20b8: ldur            x1, [fp, #-8]
    // 0x8e20bc: stur            x0, [fp, #-0x18]
    // 0x8e20c0: r0 = _maturityAmountRow()
    //     0x8e20c0: bl              #0x8e24d0  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_maturityAmountRow
    // 0x8e20c4: ldur            x1, [fp, #-8]
    // 0x8e20c8: stur            x0, [fp, #-8]
    // 0x8e20cc: r0 = _originalInterestEarningRow()
    //     0x8e20cc: bl              #0x8e21d4  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_originalInterestEarningRow
    // 0x8e20d0: r1 = Null
    //     0x8e20d0: mov             x1, NULL
    // 0x8e20d4: r2 = 14
    //     0x8e20d4: movz            x2, #0xe
    // 0x8e20d8: stur            x0, [fp, #-0x20]
    // 0x8e20dc: r0 = AllocateArray()
    //     0x8e20dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e20e0: mov             x2, x0
    // 0x8e20e4: ldur            x0, [fp, #-0x10]
    // 0x8e20e8: stur            x2, [fp, #-0x28]
    // 0x8e20ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e20ec: stur            x0, [x2, #0x17]
    // 0x8e20f0: r16 = Instance_SizedBox
    //     0x8e20f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x8e20f4: ldr             x16, [x16, #0xa48]
    // 0x8e20f8: StoreField: r2->field_1f = r16
    //     0x8e20f8: stur            x16, [x2, #0x1f]
    // 0x8e20fc: ldur            x0, [fp, #-0x18]
    // 0x8e2100: StoreField: r2->field_27 = r0
    //     0x8e2100: stur            x0, [x2, #0x27]
    // 0x8e2104: r16 = Instance_SizedBox
    //     0x8e2104: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x8e2108: ldr             x16, [x16, #0x6c0]
    // 0x8e210c: StoreField: r2->field_2f = r16
    //     0x8e210c: stur            x16, [x2, #0x2f]
    // 0x8e2110: ldur            x0, [fp, #-8]
    // 0x8e2114: StoreField: r2->field_37 = r0
    //     0x8e2114: stur            x0, [x2, #0x37]
    // 0x8e2118: r16 = Instance_SizedBox
    //     0x8e2118: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x8e211c: ldr             x16, [x16, #0x6c0]
    // 0x8e2120: StoreField: r2->field_3f = r16
    //     0x8e2120: stur            x16, [x2, #0x3f]
    // 0x8e2124: ldur            x0, [fp, #-0x20]
    // 0x8e2128: StoreField: r2->field_47 = r0
    //     0x8e2128: stur            x0, [x2, #0x47]
    // 0x8e212c: r1 = <Widget>
    //     0x8e212c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e2130: r0 = AllocateGrowableArray()
    //     0x8e2130: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e2134: mov             x1, x0
    // 0x8e2138: ldur            x0, [fp, #-0x28]
    // 0x8e213c: stur            x1, [fp, #-8]
    // 0x8e2140: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e2140: stur            x0, [x1, #0x17]
    // 0x8e2144: r0 = 14
    //     0x8e2144: movz            x0, #0xe
    // 0x8e2148: StoreField: r1->field_f = r0
    //     0x8e2148: stur            x0, [x1, #0xf]
    // 0x8e214c: r0 = Column()
    //     0x8e214c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8e2150: mov             x1, x0
    // 0x8e2154: r0 = Instance_Axis
    //     0x8e2154: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e2158: stur            x1, [fp, #-0x10]
    // 0x8e215c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e215c: stur            x0, [x1, #0x17]
    // 0x8e2160: r0 = Instance_MainAxisAlignment
    //     0x8e2160: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e2164: ldr             x0, [x0, #0x460]
    // 0x8e2168: StoreField: r1->field_1f = r0
    //     0x8e2168: stur            x0, [x1, #0x1f]
    // 0x8e216c: r0 = Instance_MainAxisSize
    //     0x8e216c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e2170: ldr             x0, [x0, #0xa28]
    // 0x8e2174: StoreField: r1->field_27 = r0
    //     0x8e2174: stur            x0, [x1, #0x27]
    // 0x8e2178: r0 = Instance_CrossAxisAlignment
    //     0x8e2178: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8e217c: ldr             x0, [x0, #0xa50]
    // 0x8e2180: StoreField: r1->field_2f = r0
    //     0x8e2180: stur            x0, [x1, #0x2f]
    // 0x8e2184: r0 = Instance_VerticalDirection
    //     0x8e2184: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e2188: ldr             x0, [x0, #0x478]
    // 0x8e218c: StoreField: r1->field_3f = r0
    //     0x8e218c: stur            x0, [x1, #0x3f]
    // 0x8e2190: r0 = Instance_Clip
    //     0x8e2190: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e2194: ldr             x0, [x0, #0x480]
    // 0x8e2198: StoreField: r1->field_4f = r0
    //     0x8e2198: stur            x0, [x1, #0x4f]
    // 0x8e219c: StoreField: r1->field_57 = rZR
    //     0x8e219c: stur            xzr, [x1, #0x57]
    // 0x8e21a0: ldur            x0, [fp, #-8]
    // 0x8e21a4: StoreField: r1->field_f = r0
    //     0x8e21a4: stur            x0, [x1, #0xf]
    // 0x8e21a8: r0 = Padding()
    //     0x8e21a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e21ac: r1 = Instance_EdgeInsets
    //     0x8e21ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8e21b0: ldr             x1, [x1, #0x4e8]
    // 0x8e21b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e21b4: stur            x1, [x0, #0x17]
    // 0x8e21b8: ldur            x1, [fp, #-0x10]
    // 0x8e21bc: StoreField: r0->field_f = r1
    //     0x8e21bc: stur            x1, [x0, #0xf]
    // 0x8e21c0: LeaveFrame
    //     0x8e21c0: mov             SP, fp
    //     0x8e21c4: ldp             fp, lr, [SP], #0x10
    // 0x8e21c8: ret
    //     0x8e21c8: ret             
    // 0x8e21cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e21cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e21d0: b               #0x8e20a4
  }
  get _ _originalInterestEarningRow(/* No info */) {
    // ** addr: 0x8e21d4, size: 0x23c
    // 0x8e21d4: EnterFrame
    //     0x8e21d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e21d8: mov             fp, SP
    // 0x8e21dc: AllocStack(0x28)
    //     0x8e21dc: sub             SP, SP, #0x28
    // 0x8e21e0: SetupParameters(_FdrCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x8e21e0: mov             x0, x1
    //     0x8e21e4: stur            x1, [fp, #-8]
    // 0x8e21e8: CheckStackOverflow
    //     0x8e21e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e21ec: cmp             SP, x16
    //     0x8e21f0: b.ls            #0x8e23d8
    // 0x8e21f4: mov             x1, x0
    // 0x8e21f8: r0 = _islamic()
    //     0x8e21f8: bl              #0x8e246c  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_islamic
    // 0x8e21fc: tbz             w0, #4, #0x8e23b4
    // 0x8e2200: ldur            x0, [fp, #-8]
    // 0x8e2204: LoadField: r1 = r0->field_2f
    //     0x8e2204: ldur            x1, [x0, #0x2f]
    // 0x8e2208: r16 = Sentinel
    //     0x8e2208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e220c: cmp             x1, x16
    // 0x8e2210: b.eq            #0x8e23e0
    // 0x8e2214: LoadField: r2 = r1->field_67
    //     0x8e2214: ldur            x2, [x1, #0x67]
    // 0x8e2218: r16 = Sentinel
    //     0x8e2218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e221c: cmp             x2, x16
    // 0x8e2220: b.eq            #0x8e23ec
    // 0x8e2224: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e2224: ldur            x1, [x2, #0x17]
    // 0x8e2228: LoadField: r2 = r1->field_2f
    //     0x8e2228: ldur            x2, [x1, #0x2f]
    // 0x8e222c: mov             x1, x2
    // 0x8e2230: r0 = getLocalizedText()
    //     0x8e2230: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e2234: mov             x1, x0
    // 0x8e2238: r0 = StringExtensions.addBlankSpaceAtTheEnd()
    //     0x8e2238: bl              #0x8e2434  ; [package:savings/src/utils/utility.dart] ::StringExtensions.addBlankSpaceAtTheEnd
    // 0x8e223c: stur            x0, [fp, #-0x10]
    // 0x8e2240: r0 = StrutStyle()
    //     0x8e2240: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0x8e2244: mov             x1, x0
    // 0x8e2248: r0 = 1.500000
    //     0x8e2248: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e224c: ldr             x0, [x0, #0xb30]
    // 0x8e2250: stur            x1, [fp, #-0x18]
    // 0x8e2254: StoreField: r1->field_27 = r0
    //     0x8e2254: stur            x0, [x1, #0x27]
    // 0x8e2258: r0 = Regular14FoldPrimaryText()
    //     0x8e2258: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x8e225c: stur            x0, [fp, #-0x20]
    // 0x8e2260: ldur            x16, [fp, #-0x18]
    // 0x8e2264: str             x16, [SP]
    // 0x8e2268: mov             x1, x0
    // 0x8e226c: ldur            x2, [fp, #-0x10]
    // 0x8e2270: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e2270: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e2274: ldr             x4, [x4]
    // 0x8e2278: r0 = Regular14FoldPrimaryText()
    //     0x8e2278: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x8e227c: ldur            x1, [fp, #-8]
    // 0x8e2280: LoadField: r0 = r1->field_2f
    //     0x8e2280: ldur            x0, [x1, #0x2f]
    // 0x8e2284: LoadField: r2 = r0->field_27
    //     0x8e2284: ldur            x2, [x0, #0x27]
    // 0x8e2288: cmp             x2, NULL
    // 0x8e228c: b.ne            #0x8e2298
    // 0x8e2290: r1 = Null
    //     0x8e2290: mov             x1, NULL
    // 0x8e2294: b               #0x8e22d4
    // 0x8e2298: LoadField: d0 = r2->field_f
    //     0x8e2298: ldur            d0, [x2, #0xf]
    // 0x8e229c: r0 = inline_Allocate_Double()
    //     0x8e229c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8e22a0: add             x0, x0, #0x10
    //     0x8e22a4: cmp             x2, x0
    //     0x8e22a8: b.ls            #0x8e23f8
    //     0x8e22ac: str             x0, [THR, #0x58]  ; THR::top
    //     0x8e22b0: sub             x0, x0, #0xf
    //     0x8e22b4: movz            x2, #0xe15c
    //     0x8e22b8: movk            x2, #0x3, lsl #16
    //     0x8e22bc: stur            x2, [x0, #-1]
    // 0x8e22c0: dmb             ish
    // 0x8e22c4: StoreField: r0->field_7 = d0
    //     0x8e22c4: stur            d0, [x0, #7]
    // 0x8e22c8: str             x0, [SP]
    // 0x8e22cc: r0 = toString()
    //     0x8e22cc: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x8e22d0: mov             x1, x0
    // 0x8e22d4: ldur            x0, [fp, #-0x20]
    // 0x8e22d8: r0 = getFormattedAmountForCurrency()
    //     0x8e22d8: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x8e22dc: ldur            x1, [fp, #-8]
    // 0x8e22e0: stur            x0, [fp, #-8]
    // 0x8e22e4: r0 = _strutStyle()
    //     0x8e22e4: bl              #0x8e2410  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_strutStyle
    // 0x8e22e8: stur            x0, [fp, #-0x10]
    // 0x8e22ec: r0 = Medium14FoldPrimaryText()
    //     0x8e22ec: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x8e22f0: stur            x0, [fp, #-0x18]
    // 0x8e22f4: ldur            x16, [fp, #-0x10]
    // 0x8e22f8: str             x16, [SP]
    // 0x8e22fc: mov             x1, x0
    // 0x8e2300: ldur            x2, [fp, #-8]
    // 0x8e2304: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e2304: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e2308: ldr             x4, [x4]
    // 0x8e230c: r0 = Medium14FoldPrimaryText()
    //     0x8e230c: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x8e2310: r1 = Null
    //     0x8e2310: mov             x1, NULL
    // 0x8e2314: r2 = 4
    //     0x8e2314: movz            x2, #0x4
    // 0x8e2318: r0 = AllocateArray()
    //     0x8e2318: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e231c: mov             x2, x0
    // 0x8e2320: ldur            x0, [fp, #-0x20]
    // 0x8e2324: stur            x2, [fp, #-8]
    // 0x8e2328: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e2328: stur            x0, [x2, #0x17]
    // 0x8e232c: ldur            x0, [fp, #-0x18]
    // 0x8e2330: StoreField: r2->field_1f = r0
    //     0x8e2330: stur            x0, [x2, #0x1f]
    // 0x8e2334: r1 = <Widget>
    //     0x8e2334: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e2338: r0 = AllocateGrowableArray()
    //     0x8e2338: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e233c: mov             x1, x0
    // 0x8e2340: ldur            x0, [fp, #-8]
    // 0x8e2344: stur            x1, [fp, #-0x10]
    // 0x8e2348: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e2348: stur            x0, [x1, #0x17]
    // 0x8e234c: r0 = 4
    //     0x8e234c: movz            x0, #0x4
    // 0x8e2350: StoreField: r1->field_f = r0
    //     0x8e2350: stur            x0, [x1, #0xf]
    // 0x8e2354: r0 = Row()
    //     0x8e2354: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8e2358: mov             x1, x0
    // 0x8e235c: r0 = Instance_Axis
    //     0x8e235c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8e2360: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e2360: stur            x0, [x1, #0x17]
    // 0x8e2364: r0 = Instance_MainAxisAlignment
    //     0x8e2364: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e2368: ldr             x0, [x0, #0x460]
    // 0x8e236c: StoreField: r1->field_1f = r0
    //     0x8e236c: stur            x0, [x1, #0x1f]
    // 0x8e2370: r0 = Instance_MainAxisSize
    //     0x8e2370: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e2374: ldr             x0, [x0, #0xa28]
    // 0x8e2378: StoreField: r1->field_27 = r0
    //     0x8e2378: stur            x0, [x1, #0x27]
    // 0x8e237c: r0 = Instance_CrossAxisAlignment
    //     0x8e237c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e2380: ldr             x0, [x0, #0x470]
    // 0x8e2384: StoreField: r1->field_2f = r0
    //     0x8e2384: stur            x0, [x1, #0x2f]
    // 0x8e2388: r0 = Instance_VerticalDirection
    //     0x8e2388: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e238c: ldr             x0, [x0, #0x478]
    // 0x8e2390: StoreField: r1->field_3f = r0
    //     0x8e2390: stur            x0, [x1, #0x3f]
    // 0x8e2394: r0 = Instance_Clip
    //     0x8e2394: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e2398: ldr             x0, [x0, #0x480]
    // 0x8e239c: StoreField: r1->field_4f = r0
    //     0x8e239c: stur            x0, [x1, #0x4f]
    // 0x8e23a0: StoreField: r1->field_57 = rZR
    //     0x8e23a0: stur            xzr, [x1, #0x57]
    // 0x8e23a4: ldur            x0, [fp, #-0x10]
    // 0x8e23a8: StoreField: r1->field_f = r0
    //     0x8e23a8: stur            x0, [x1, #0xf]
    // 0x8e23ac: mov             x0, x1
    // 0x8e23b0: b               #0x8e23cc
    // 0x8e23b4: r0 = Container()
    //     0x8e23b4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8e23b8: mov             x1, x0
    // 0x8e23bc: stur            x0, [fp, #-8]
    // 0x8e23c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e23c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e23c4: r0 = Container()
    //     0x8e23c4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8e23c8: ldur            x0, [fp, #-8]
    // 0x8e23cc: LeaveFrame
    //     0x8e23cc: mov             SP, fp
    //     0x8e23d0: ldp             fp, lr, [SP], #0x10
    // 0x8e23d4: ret
    //     0x8e23d4: ret             
    // 0x8e23d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e23d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e23dc: b               #0x8e21f4
    // 0x8e23e0: r9 = _dataContainer
    //     0x8e23e0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8378] Field <_FdrCancelSummaryPageState@7821156507._dataContainer@7821156507>: late (offset: 0x30)
    //     0x8e23e4: ldr             x9, [x9, #0x378]
    // 0x8e23e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e23e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e23ec: r9 = savingsCancelSettings
    //     0x8e23ec: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0x8e23f0: ldr             x9, [x9, #0x260]
    // 0x8e23f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e23f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e23f8: SaveReg d0
    //     0x8e23f8: str             q0, [SP, #-0x10]!
    // 0x8e23fc: SaveReg r1
    //     0x8e23fc: str             x1, [SP, #-8]!
    // 0x8e2400: r0 = AllocateDouble()
    //     0x8e2400: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8e2404: RestoreReg r1
    //     0x8e2404: ldr             x1, [SP], #8
    // 0x8e2408: RestoreReg d0
    //     0x8e2408: ldr             q0, [SP], #0x10
    // 0x8e240c: b               #0x8e22c4
  }
  get _ _strutStyle(/* No info */) {
    // ** addr: 0x8e2410, size: 0x24
    // 0x8e2410: EnterFrame
    //     0x8e2410: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2414: mov             fp, SP
    // 0x8e2418: r0 = StrutStyle()
    //     0x8e2418: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0x8e241c: r1 = 1.500000
    //     0x8e241c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e2420: ldr             x1, [x1, #0xb30]
    // 0x8e2424: StoreField: r0->field_27 = r1
    //     0x8e2424: stur            x1, [x0, #0x27]
    // 0x8e2428: LeaveFrame
    //     0x8e2428: mov             SP, fp
    //     0x8e242c: ldp             fp, lr, [SP], #0x10
    // 0x8e2430: ret
    //     0x8e2430: ret             
  }
  get _ _islamic(/* No info */) {
    // ** addr: 0x8e246c, size: 0x64
    // 0x8e246c: EnterFrame
    //     0x8e246c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2470: mov             fp, SP
    // 0x8e2474: LoadField: r2 = r1->field_2f
    //     0x8e2474: ldur            x2, [x1, #0x2f]
    // 0x8e2478: r16 = Sentinel
    //     0x8e2478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e247c: cmp             x2, x16
    // 0x8e2480: b.eq            #0x8e24b8
    // 0x8e2484: LoadField: r1 = r2->field_8f
    //     0x8e2484: ldur            x1, [x2, #0x8f]
    // 0x8e2488: r16 = Sentinel
    //     0x8e2488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e248c: cmp             x1, x16
    // 0x8e2490: b.eq            #0x8e24c4
    // 0x8e2494: r16 = Instance_OrganizationType
    //     0x8e2494: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x8e2498: ldr             x16, [x16, #0xc8]
    // 0x8e249c: cmp             x1, x16
    // 0x8e24a0: r16 = true
    //     0x8e24a0: add             x16, NULL, #0x20  ; true
    // 0x8e24a4: r17 = false
    //     0x8e24a4: add             x17, NULL, #0x30  ; false
    // 0x8e24a8: csel            x0, x16, x17, eq
    // 0x8e24ac: LeaveFrame
    //     0x8e24ac: mov             SP, fp
    //     0x8e24b0: ldp             fp, lr, [SP], #0x10
    // 0x8e24b4: ret
    //     0x8e24b4: ret             
    // 0x8e24b8: r9 = _dataContainer
    //     0x8e24b8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8378] Field <_FdrCancelSummaryPageState@7821156507._dataContainer@7821156507>: late (offset: 0x30)
    //     0x8e24bc: ldr             x9, [x9, #0x378]
    // 0x8e24c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e24c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e24c4: r9 = organizationType
    //     0x8e24c4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0x8e24c8: ldr             x9, [x9, #0xd0]
    // 0x8e24cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e24cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _maturityAmountRow(/* No info */) {
    // ** addr: 0x8e24d0, size: 0x25c
    // 0x8e24d0: EnterFrame
    //     0x8e24d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e24d4: mov             fp, SP
    // 0x8e24d8: AllocStack(0x28)
    //     0x8e24d8: sub             SP, SP, #0x28
    // 0x8e24dc: SetupParameters(_FdrCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x8e24dc: mov             x0, x1
    //     0x8e24e0: stur            x1, [fp, #-8]
    // 0x8e24e4: CheckStackOverflow
    //     0x8e24e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e24e8: cmp             SP, x16
    //     0x8e24ec: b.ls            #0x8e26f0
    // 0x8e24f0: LoadField: r1 = r0->field_2f
    //     0x8e24f0: ldur            x1, [x0, #0x2f]
    // 0x8e24f4: r16 = Sentinel
    //     0x8e24f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e24f8: cmp             x1, x16
    // 0x8e24fc: b.eq            #0x8e26f8
    // 0x8e2500: LoadField: r2 = r1->field_8f
    //     0x8e2500: ldur            x2, [x1, #0x8f]
    // 0x8e2504: r16 = Sentinel
    //     0x8e2504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e2508: cmp             x2, x16
    // 0x8e250c: b.eq            #0x8e2704
    // 0x8e2510: r16 = Instance_OrganizationType
    //     0x8e2510: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x8e2514: ldr             x16, [x16, #0xc8]
    // 0x8e2518: cmp             x2, x16
    // 0x8e251c: b.eq            #0x8e26cc
    // 0x8e2520: LoadField: r2 = r1->field_67
    //     0x8e2520: ldur            x2, [x1, #0x67]
    // 0x8e2524: r16 = Sentinel
    //     0x8e2524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e2528: cmp             x2, x16
    // 0x8e252c: b.eq            #0x8e2710
    // 0x8e2530: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e2530: ldur            x1, [x2, #0x17]
    // 0x8e2534: LoadField: r2 = r1->field_27
    //     0x8e2534: ldur            x2, [x1, #0x27]
    // 0x8e2538: mov             x1, x2
    // 0x8e253c: r0 = getLocalizedText()
    //     0x8e253c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e2540: mov             x1, x0
    // 0x8e2544: r0 = StringExtensions.addBlankSpaceAtTheEnd()
    //     0x8e2544: bl              #0x8e2434  ; [package:savings/src/utils/utility.dart] ::StringExtensions.addBlankSpaceAtTheEnd
    // 0x8e2548: stur            x0, [fp, #-0x10]
    // 0x8e254c: r0 = StrutStyle()
    //     0x8e254c: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0x8e2550: mov             x1, x0
    // 0x8e2554: r0 = 1.500000
    //     0x8e2554: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e2558: ldr             x0, [x0, #0xb30]
    // 0x8e255c: stur            x1, [fp, #-0x18]
    // 0x8e2560: StoreField: r1->field_27 = r0
    //     0x8e2560: stur            x0, [x1, #0x27]
    // 0x8e2564: r0 = Regular14FoldPrimaryText()
    //     0x8e2564: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x8e2568: stur            x0, [fp, #-0x20]
    // 0x8e256c: ldur            x16, [fp, #-0x18]
    // 0x8e2570: str             x16, [SP]
    // 0x8e2574: mov             x1, x0
    // 0x8e2578: ldur            x2, [fp, #-0x10]
    // 0x8e257c: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e257c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e2580: ldr             x4, [x4]
    // 0x8e2584: r0 = Regular14FoldPrimaryText()
    //     0x8e2584: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x8e2588: ldur            x0, [fp, #-8]
    // 0x8e258c: LoadField: r1 = r0->field_2f
    //     0x8e258c: ldur            x1, [x0, #0x2f]
    // 0x8e2590: LoadField: r0 = r1->field_27
    //     0x8e2590: ldur            x0, [x1, #0x27]
    // 0x8e2594: cmp             x0, NULL
    // 0x8e2598: b.ne            #0x8e25a4
    // 0x8e259c: r1 = Null
    //     0x8e259c: mov             x1, NULL
    // 0x8e25a0: b               #0x8e25e0
    // 0x8e25a4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8e25a4: ldur            d0, [x0, #0x17]
    // 0x8e25a8: r0 = inline_Allocate_Double()
    //     0x8e25a8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8e25ac: add             x0, x0, #0x10
    //     0x8e25b0: cmp             x1, x0
    //     0x8e25b4: b.ls            #0x8e271c
    //     0x8e25b8: str             x0, [THR, #0x58]  ; THR::top
    //     0x8e25bc: sub             x0, x0, #0xf
    //     0x8e25c0: movz            x1, #0xe15c
    //     0x8e25c4: movk            x1, #0x3, lsl #16
    //     0x8e25c8: stur            x1, [x0, #-1]
    // 0x8e25cc: dmb             ish
    // 0x8e25d0: StoreField: r0->field_7 = d0
    //     0x8e25d0: stur            d0, [x0, #7]
    // 0x8e25d4: str             x0, [SP]
    // 0x8e25d8: r0 = toString()
    //     0x8e25d8: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x8e25dc: mov             x1, x0
    // 0x8e25e0: ldur            x0, [fp, #-0x20]
    // 0x8e25e4: r0 = getFormattedAmountForCurrency()
    //     0x8e25e4: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x8e25e8: stur            x0, [fp, #-8]
    // 0x8e25ec: r0 = StrutStyle()
    //     0x8e25ec: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0x8e25f0: mov             x1, x0
    // 0x8e25f4: r0 = 1.500000
    //     0x8e25f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e25f8: ldr             x0, [x0, #0xb30]
    // 0x8e25fc: stur            x1, [fp, #-0x10]
    // 0x8e2600: StoreField: r1->field_27 = r0
    //     0x8e2600: stur            x0, [x1, #0x27]
    // 0x8e2604: r0 = Medium14FoldPrimaryText()
    //     0x8e2604: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x8e2608: stur            x0, [fp, #-0x18]
    // 0x8e260c: ldur            x16, [fp, #-0x10]
    // 0x8e2610: str             x16, [SP]
    // 0x8e2614: mov             x1, x0
    // 0x8e2618: ldur            x2, [fp, #-8]
    // 0x8e261c: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e261c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e2620: ldr             x4, [x4]
    // 0x8e2624: r0 = Medium14FoldPrimaryText()
    //     0x8e2624: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x8e2628: r1 = Null
    //     0x8e2628: mov             x1, NULL
    // 0x8e262c: r2 = 4
    //     0x8e262c: movz            x2, #0x4
    // 0x8e2630: r0 = AllocateArray()
    //     0x8e2630: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e2634: mov             x2, x0
    // 0x8e2638: ldur            x0, [fp, #-0x20]
    // 0x8e263c: stur            x2, [fp, #-8]
    // 0x8e2640: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e2640: stur            x0, [x2, #0x17]
    // 0x8e2644: ldur            x0, [fp, #-0x18]
    // 0x8e2648: StoreField: r2->field_1f = r0
    //     0x8e2648: stur            x0, [x2, #0x1f]
    // 0x8e264c: r1 = <Widget>
    //     0x8e264c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e2650: r0 = AllocateGrowableArray()
    //     0x8e2650: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e2654: mov             x1, x0
    // 0x8e2658: ldur            x0, [fp, #-8]
    // 0x8e265c: stur            x1, [fp, #-0x10]
    // 0x8e2660: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e2660: stur            x0, [x1, #0x17]
    // 0x8e2664: r0 = 4
    //     0x8e2664: movz            x0, #0x4
    // 0x8e2668: StoreField: r1->field_f = r0
    //     0x8e2668: stur            x0, [x1, #0xf]
    // 0x8e266c: r0 = Row()
    //     0x8e266c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8e2670: mov             x1, x0
    // 0x8e2674: r0 = Instance_Axis
    //     0x8e2674: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8e2678: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e2678: stur            x0, [x1, #0x17]
    // 0x8e267c: r0 = Instance_MainAxisAlignment
    //     0x8e267c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e2680: ldr             x0, [x0, #0x460]
    // 0x8e2684: StoreField: r1->field_1f = r0
    //     0x8e2684: stur            x0, [x1, #0x1f]
    // 0x8e2688: r0 = Instance_MainAxisSize
    //     0x8e2688: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e268c: ldr             x0, [x0, #0xa28]
    // 0x8e2690: StoreField: r1->field_27 = r0
    //     0x8e2690: stur            x0, [x1, #0x27]
    // 0x8e2694: r0 = Instance_CrossAxisAlignment
    //     0x8e2694: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e2698: ldr             x0, [x0, #0x470]
    // 0x8e269c: StoreField: r1->field_2f = r0
    //     0x8e269c: stur            x0, [x1, #0x2f]
    // 0x8e26a0: r0 = Instance_VerticalDirection
    //     0x8e26a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e26a4: ldr             x0, [x0, #0x478]
    // 0x8e26a8: StoreField: r1->field_3f = r0
    //     0x8e26a8: stur            x0, [x1, #0x3f]
    // 0x8e26ac: r0 = Instance_Clip
    //     0x8e26ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e26b0: ldr             x0, [x0, #0x480]
    // 0x8e26b4: StoreField: r1->field_4f = r0
    //     0x8e26b4: stur            x0, [x1, #0x4f]
    // 0x8e26b8: StoreField: r1->field_57 = rZR
    //     0x8e26b8: stur            xzr, [x1, #0x57]
    // 0x8e26bc: ldur            x0, [fp, #-0x10]
    // 0x8e26c0: StoreField: r1->field_f = r0
    //     0x8e26c0: stur            x0, [x1, #0xf]
    // 0x8e26c4: mov             x0, x1
    // 0x8e26c8: b               #0x8e26e4
    // 0x8e26cc: r0 = Container()
    //     0x8e26cc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8e26d0: mov             x1, x0
    // 0x8e26d4: stur            x0, [fp, #-8]
    // 0x8e26d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e26d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e26dc: r0 = Container()
    //     0x8e26dc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8e26e0: ldur            x0, [fp, #-8]
    // 0x8e26e4: LeaveFrame
    //     0x8e26e4: mov             SP, fp
    //     0x8e26e8: ldp             fp, lr, [SP], #0x10
    // 0x8e26ec: ret
    //     0x8e26ec: ret             
    // 0x8e26f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e26f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e26f4: b               #0x8e24f0
    // 0x8e26f8: r9 = _dataContainer
    //     0x8e26f8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8378] Field <_FdrCancelSummaryPageState@7821156507._dataContainer@7821156507>: late (offset: 0x30)
    //     0x8e26fc: ldr             x9, [x9, #0x378]
    // 0x8e2700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e2700: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e2704: r9 = organizationType
    //     0x8e2704: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0x8e2708: ldr             x9, [x9, #0xd0]
    // 0x8e270c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e270c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e2710: r9 = savingsCancelSettings
    //     0x8e2710: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0x8e2714: ldr             x9, [x9, #0x260]
    // 0x8e2718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e2718: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e271c: SaveReg d0
    //     0x8e271c: str             q0, [SP, #-0x10]!
    // 0x8e2720: r0 = AllocateDouble()
    //     0x8e2720: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8e2724: RestoreReg d0
    //     0x8e2724: ldr             q0, [SP], #0x10
    // 0x8e2728: b               #0x8e25d0
  }
  get _ _maturityDateRow(/* No info */) {
    // ** addr: 0x8e272c, size: 0x1d8
    // 0x8e272c: EnterFrame
    //     0x8e272c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2730: mov             fp, SP
    // 0x8e2734: AllocStack(0x28)
    //     0x8e2734: sub             SP, SP, #0x28
    // 0x8e2738: SetupParameters(_FdrCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x8e2738: mov             x0, x1
    //     0x8e273c: stur            x1, [fp, #-8]
    // 0x8e2740: CheckStackOverflow
    //     0x8e2740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2744: cmp             SP, x16
    //     0x8e2748: b.ls            #0x8e28e4
    // 0x8e274c: LoadField: r1 = r0->field_2f
    //     0x8e274c: ldur            x1, [x0, #0x2f]
    // 0x8e2750: r16 = Sentinel
    //     0x8e2750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e2754: cmp             x1, x16
    // 0x8e2758: b.eq            #0x8e28ec
    // 0x8e275c: LoadField: r2 = r1->field_67
    //     0x8e275c: ldur            x2, [x1, #0x67]
    // 0x8e2760: r16 = Sentinel
    //     0x8e2760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e2764: cmp             x2, x16
    // 0x8e2768: b.eq            #0x8e28f8
    // 0x8e276c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e276c: ldur            x1, [x2, #0x17]
    // 0x8e2770: LoadField: r2 = r1->field_1f
    //     0x8e2770: ldur            x2, [x1, #0x1f]
    // 0x8e2774: mov             x1, x2
    // 0x8e2778: r0 = getLocalizedText()
    //     0x8e2778: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e277c: mov             x1, x0
    // 0x8e2780: r0 = StringExtensions.addBlankSpaceAtTheEnd()
    //     0x8e2780: bl              #0x8e2434  ; [package:savings/src/utils/utility.dart] ::StringExtensions.addBlankSpaceAtTheEnd
    // 0x8e2784: stur            x0, [fp, #-0x10]
    // 0x8e2788: r0 = StrutStyle()
    //     0x8e2788: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0x8e278c: mov             x1, x0
    // 0x8e2790: r0 = 1.500000
    //     0x8e2790: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e2794: ldr             x0, [x0, #0xb30]
    // 0x8e2798: stur            x1, [fp, #-0x18]
    // 0x8e279c: StoreField: r1->field_27 = r0
    //     0x8e279c: stur            x0, [x1, #0x27]
    // 0x8e27a0: r0 = Regular14FoldPrimaryText()
    //     0x8e27a0: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x8e27a4: stur            x0, [fp, #-0x20]
    // 0x8e27a8: ldur            x16, [fp, #-0x18]
    // 0x8e27ac: str             x16, [SP]
    // 0x8e27b0: mov             x1, x0
    // 0x8e27b4: ldur            x2, [fp, #-0x10]
    // 0x8e27b8: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e27b8: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e27bc: ldr             x4, [x4]
    // 0x8e27c0: r0 = Regular14FoldPrimaryText()
    //     0x8e27c0: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x8e27c4: ldur            x0, [fp, #-8]
    // 0x8e27c8: LoadField: r1 = r0->field_2f
    //     0x8e27c8: ldur            x1, [x0, #0x2f]
    // 0x8e27cc: LoadField: r0 = r1->field_27
    //     0x8e27cc: ldur            x0, [x1, #0x27]
    // 0x8e27d0: cmp             x0, NULL
    // 0x8e27d4: b.ne            #0x8e27e0
    // 0x8e27d8: r0 = Null
    //     0x8e27d8: mov             x0, NULL
    // 0x8e27dc: b               #0x8e27e8
    // 0x8e27e0: LoadField: r1 = r0->field_4f
    //     0x8e27e0: ldur            x1, [x0, #0x4f]
    // 0x8e27e4: mov             x0, x1
    // 0x8e27e8: cmp             x0, NULL
    // 0x8e27ec: b.ne            #0x8e27f8
    // 0x8e27f0: r2 = ""
    //     0x8e27f0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e27f4: b               #0x8e27fc
    // 0x8e27f8: mov             x2, x0
    // 0x8e27fc: ldur            x0, [fp, #-0x20]
    // 0x8e2800: stur            x2, [fp, #-8]
    // 0x8e2804: r0 = StrutStyle()
    //     0x8e2804: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0x8e2808: mov             x1, x0
    // 0x8e280c: r0 = 1.500000
    //     0x8e280c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e2810: ldr             x0, [x0, #0xb30]
    // 0x8e2814: stur            x1, [fp, #-0x10]
    // 0x8e2818: StoreField: r1->field_27 = r0
    //     0x8e2818: stur            x0, [x1, #0x27]
    // 0x8e281c: r0 = Medium14FoldPrimaryText()
    //     0x8e281c: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x8e2820: stur            x0, [fp, #-0x18]
    // 0x8e2824: ldur            x16, [fp, #-0x10]
    // 0x8e2828: str             x16, [SP]
    // 0x8e282c: mov             x1, x0
    // 0x8e2830: ldur            x2, [fp, #-8]
    // 0x8e2834: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e2834: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e2838: ldr             x4, [x4]
    // 0x8e283c: r0 = Medium14FoldPrimaryText()
    //     0x8e283c: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x8e2840: r1 = Null
    //     0x8e2840: mov             x1, NULL
    // 0x8e2844: r2 = 4
    //     0x8e2844: movz            x2, #0x4
    // 0x8e2848: r0 = AllocateArray()
    //     0x8e2848: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e284c: mov             x2, x0
    // 0x8e2850: ldur            x0, [fp, #-0x20]
    // 0x8e2854: stur            x2, [fp, #-8]
    // 0x8e2858: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e2858: stur            x0, [x2, #0x17]
    // 0x8e285c: ldur            x0, [fp, #-0x18]
    // 0x8e2860: StoreField: r2->field_1f = r0
    //     0x8e2860: stur            x0, [x2, #0x1f]
    // 0x8e2864: r1 = <Widget>
    //     0x8e2864: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e2868: r0 = AllocateGrowableArray()
    //     0x8e2868: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e286c: mov             x1, x0
    // 0x8e2870: ldur            x0, [fp, #-8]
    // 0x8e2874: stur            x1, [fp, #-0x10]
    // 0x8e2878: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e2878: stur            x0, [x1, #0x17]
    // 0x8e287c: r0 = 4
    //     0x8e287c: movz            x0, #0x4
    // 0x8e2880: StoreField: r1->field_f = r0
    //     0x8e2880: stur            x0, [x1, #0xf]
    // 0x8e2884: r0 = Row()
    //     0x8e2884: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8e2888: r1 = Instance_Axis
    //     0x8e2888: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8e288c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e288c: stur            x1, [x0, #0x17]
    // 0x8e2890: r1 = Instance_MainAxisAlignment
    //     0x8e2890: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e2894: ldr             x1, [x1, #0x460]
    // 0x8e2898: StoreField: r0->field_1f = r1
    //     0x8e2898: stur            x1, [x0, #0x1f]
    // 0x8e289c: r1 = Instance_MainAxisSize
    //     0x8e289c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e28a0: ldr             x1, [x1, #0xa28]
    // 0x8e28a4: StoreField: r0->field_27 = r1
    //     0x8e28a4: stur            x1, [x0, #0x27]
    // 0x8e28a8: r1 = Instance_CrossAxisAlignment
    //     0x8e28a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e28ac: ldr             x1, [x1, #0x470]
    // 0x8e28b0: StoreField: r0->field_2f = r1
    //     0x8e28b0: stur            x1, [x0, #0x2f]
    // 0x8e28b4: r1 = Instance_VerticalDirection
    //     0x8e28b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e28b8: ldr             x1, [x1, #0x478]
    // 0x8e28bc: StoreField: r0->field_3f = r1
    //     0x8e28bc: stur            x1, [x0, #0x3f]
    // 0x8e28c0: r1 = Instance_Clip
    //     0x8e28c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e28c4: ldr             x1, [x1, #0x480]
    // 0x8e28c8: StoreField: r0->field_4f = r1
    //     0x8e28c8: stur            x1, [x0, #0x4f]
    // 0x8e28cc: StoreField: r0->field_57 = rZR
    //     0x8e28cc: stur            xzr, [x0, #0x57]
    // 0x8e28d0: ldur            x1, [fp, #-0x10]
    // 0x8e28d4: StoreField: r0->field_f = r1
    //     0x8e28d4: stur            x1, [x0, #0xf]
    // 0x8e28d8: LeaveFrame
    //     0x8e28d8: mov             SP, fp
    //     0x8e28dc: ldp             fp, lr, [SP], #0x10
    // 0x8e28e0: ret
    //     0x8e28e0: ret             
    // 0x8e28e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e28e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e28e8: b               #0x8e274c
    // 0x8e28ec: r9 = _dataContainer
    //     0x8e28ec: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8378] Field <_FdrCancelSummaryPageState@7821156507._dataContainer@7821156507>: late (offset: 0x30)
    //     0x8e28f0: ldr             x9, [x9, #0x378]
    // 0x8e28f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e28f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e28f8: r9 = savingsCancelSettings
    //     0x8e28f8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0x8e28fc: ldr             x9, [x9, #0x260]
    // 0x8e2900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e2900: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _maturitySectionHeader(/* No info */) {
    // ** addr: 0x8e2904, size: 0x130
    // 0x8e2904: EnterFrame
    //     0x8e2904: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2908: mov             fp, SP
    // 0x8e290c: AllocStack(0x20)
    //     0x8e290c: sub             SP, SP, #0x20
    // 0x8e2910: CheckStackOverflow
    //     0x8e2910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2914: cmp             SP, x16
    //     0x8e2918: b.ls            #0x8e2a20
    // 0x8e291c: r0 = LoadStaticField(0x2d44)
    //     0x8e291c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8e2920: ldr             x0, [x0, #0x5a88]
    //     0x8e2924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e2928: cmp             x0, x16
    // 0x8e292c: b.eq            #0x8e2a28
    // 0x8e2930: mov             x1, x0
    // 0x8e2934: r2 = "cancelSavings.maturityDetailsSectionTitle"
    //     0x8e2934: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7268] "cancelSavings.maturityDetailsSectionTitle"
    //     0x8e2938: ldr             x2, [x2, #0x268]
    // 0x8e293c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e293c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e2940: r0 = text()
    //     0x8e2940: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e2944: stur            x0, [fp, #-8]
    // 0x8e2948: r0 = StrutStyle()
    //     0x8e2948: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0x8e294c: mov             x1, x0
    // 0x8e2950: r0 = 1.500000
    //     0x8e2950: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e2954: ldr             x0, [x0, #0xb30]
    // 0x8e2958: stur            x1, [fp, #-0x10]
    // 0x8e295c: StoreField: r1->field_27 = r0
    //     0x8e295c: stur            x0, [x1, #0x27]
    // 0x8e2960: r0 = Medium12FoldSubText()
    //     0x8e2960: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x8e2964: stur            x0, [fp, #-0x18]
    // 0x8e2968: ldur            x16, [fp, #-0x10]
    // 0x8e296c: str             x16, [SP]
    // 0x8e2970: mov             x1, x0
    // 0x8e2974: ldur            x2, [fp, #-8]
    // 0x8e2978: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e2978: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e297c: ldr             x4, [x4]
    // 0x8e2980: r0 = Medium12FoldSubText()
    //     0x8e2980: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x8e2984: r1 = Null
    //     0x8e2984: mov             x1, NULL
    // 0x8e2988: r2 = 2
    //     0x8e2988: movz            x2, #0x2
    // 0x8e298c: r0 = AllocateArray()
    //     0x8e298c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e2990: mov             x2, x0
    // 0x8e2994: ldur            x0, [fp, #-0x18]
    // 0x8e2998: stur            x2, [fp, #-8]
    // 0x8e299c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e299c: stur            x0, [x2, #0x17]
    // 0x8e29a0: r1 = <Widget>
    //     0x8e29a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e29a4: r0 = AllocateGrowableArray()
    //     0x8e29a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e29a8: mov             x1, x0
    // 0x8e29ac: ldur            x0, [fp, #-8]
    // 0x8e29b0: stur            x1, [fp, #-0x10]
    // 0x8e29b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e29b4: stur            x0, [x1, #0x17]
    // 0x8e29b8: r0 = 2
    //     0x8e29b8: movz            x0, #0x2
    // 0x8e29bc: StoreField: r1->field_f = r0
    //     0x8e29bc: stur            x0, [x1, #0xf]
    // 0x8e29c0: r0 = Row()
    //     0x8e29c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8e29c4: r1 = Instance_Axis
    //     0x8e29c4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8e29c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e29c8: stur            x1, [x0, #0x17]
    // 0x8e29cc: r1 = Instance_MainAxisAlignment
    //     0x8e29cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e29d0: ldr             x1, [x1, #0x460]
    // 0x8e29d4: StoreField: r0->field_1f = r1
    //     0x8e29d4: stur            x1, [x0, #0x1f]
    // 0x8e29d8: r1 = Instance_MainAxisSize
    //     0x8e29d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e29dc: ldr             x1, [x1, #0xa28]
    // 0x8e29e0: StoreField: r0->field_27 = r1
    //     0x8e29e0: stur            x1, [x0, #0x27]
    // 0x8e29e4: r1 = Instance_CrossAxisAlignment
    //     0x8e29e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e29e8: ldr             x1, [x1, #0x470]
    // 0x8e29ec: StoreField: r0->field_2f = r1
    //     0x8e29ec: stur            x1, [x0, #0x2f]
    // 0x8e29f0: r1 = Instance_VerticalDirection
    //     0x8e29f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e29f4: ldr             x1, [x1, #0x478]
    // 0x8e29f8: StoreField: r0->field_3f = r1
    //     0x8e29f8: stur            x1, [x0, #0x3f]
    // 0x8e29fc: r1 = Instance_Clip
    //     0x8e29fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e2a00: ldr             x1, [x1, #0x480]
    // 0x8e2a04: StoreField: r0->field_4f = r1
    //     0x8e2a04: stur            x1, [x0, #0x4f]
    // 0x8e2a08: StoreField: r0->field_57 = rZR
    //     0x8e2a08: stur            xzr, [x0, #0x57]
    // 0x8e2a0c: ldur            x1, [fp, #-0x10]
    // 0x8e2a10: StoreField: r0->field_f = r1
    //     0x8e2a10: stur            x1, [x0, #0xf]
    // 0x8e2a14: LeaveFrame
    //     0x8e2a14: mov             SP, fp
    //     0x8e2a18: ldp             fp, lr, [SP], #0x10
    // 0x8e2a1c: ret
    //     0x8e2a1c: ret             
    // 0x8e2a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2a24: b               #0x8e291c
    // 0x8e2a28: r9 = savingsTranslations
    //     0x8e2a28: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8e2a2c: ldr             x9, [x9, #0x4e0]
    // 0x8e2a30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e2a30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _bankDetailsWidget(/* No info */) {
    // ** addr: 0x8e2a40, size: 0x3a8
    // 0x8e2a40: EnterFrame
    //     0x8e2a40: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2a44: mov             fp, SP
    // 0x8e2a48: AllocStack(0x38)
    //     0x8e2a48: sub             SP, SP, #0x38
    // 0x8e2a4c: SetupParameters(_FdrCancelSummaryPageState this /* r1 => r3, fp-0x8 */)
    //     0x8e2a4c: mov             x3, x1
    //     0x8e2a50: stur            x1, [fp, #-8]
    // 0x8e2a54: CheckStackOverflow
    //     0x8e2a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2a58: cmp             SP, x16
    //     0x8e2a5c: b.ls            #0x8e2dc8
    // 0x8e2a60: r0 = LoadStaticField(0x2d44)
    //     0x8e2a60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8e2a64: ldr             x0, [x0, #0x5a88]
    //     0x8e2a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e2a6c: cmp             x0, x16
    // 0x8e2a70: b.eq            #0x8e2dd0
    // 0x8e2a74: mov             x1, x0
    // 0x8e2a78: r2 = "savings.orgDetailsLabel"
    //     0x8e2a78: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7238] "savings.orgDetailsLabel"
    //     0x8e2a7c: ldr             x2, [x2, #0x238]
    // 0x8e2a80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e2a80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e2a84: r0 = text()
    //     0x8e2a84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e2a88: stur            x0, [fp, #-0x10]
    // 0x8e2a8c: r0 = StrutStyle()
    //     0x8e2a8c: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0x8e2a90: mov             x1, x0
    // 0x8e2a94: r0 = 1.500000
    //     0x8e2a94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e2a98: ldr             x0, [x0, #0xb30]
    // 0x8e2a9c: stur            x1, [fp, #-0x18]
    // 0x8e2aa0: StoreField: r1->field_27 = r0
    //     0x8e2aa0: stur            x0, [x1, #0x27]
    // 0x8e2aa4: r0 = Medium12FoldSubText()
    //     0x8e2aa4: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x8e2aa8: stur            x0, [fp, #-0x20]
    // 0x8e2aac: ldur            x16, [fp, #-0x18]
    // 0x8e2ab0: str             x16, [SP]
    // 0x8e2ab4: mov             x1, x0
    // 0x8e2ab8: ldur            x2, [fp, #-0x10]
    // 0x8e2abc: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e2abc: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e2ac0: ldr             x4, [x4]
    // 0x8e2ac4: r0 = Medium12FoldSubText()
    //     0x8e2ac4: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x8e2ac8: ldur            x1, [fp, #-8]
    // 0x8e2acc: r0 = _createProfileImageView()
    //     0x8e2acc: bl              #0x8e3204  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_createProfileImageView
    // 0x8e2ad0: ldur            x1, [fp, #-8]
    // 0x8e2ad4: stur            x0, [fp, #-0x18]
    // 0x8e2ad8: LoadField: r2 = r1->field_2f
    //     0x8e2ad8: ldur            x2, [x1, #0x2f]
    // 0x8e2adc: r16 = Sentinel
    //     0x8e2adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e2ae0: cmp             x2, x16
    // 0x8e2ae4: b.eq            #0x8e2ddc
    // 0x8e2ae8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8e2ae8: ldur            x3, [x2, #0x17]
    // 0x8e2aec: cmp             x3, NULL
    // 0x8e2af0: b.ne            #0x8e2afc
    // 0x8e2af4: r2 = Null
    //     0x8e2af4: mov             x2, NULL
    // 0x8e2af8: b               #0x8e2b00
    // 0x8e2afc: LoadField: r2 = r3->field_7
    //     0x8e2afc: ldur            x2, [x3, #7]
    // 0x8e2b00: cmp             x2, NULL
    // 0x8e2b04: b.ne            #0x8e2b10
    // 0x8e2b08: r3 = ""
    //     0x8e2b08: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e2b0c: b               #0x8e2b14
    // 0x8e2b10: mov             x3, x2
    // 0x8e2b14: ldur            x2, [fp, #-0x20]
    // 0x8e2b18: stur            x3, [fp, #-0x10]
    // 0x8e2b1c: r0 = StrutStyle()
    //     0x8e2b1c: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0x8e2b20: mov             x1, x0
    // 0x8e2b24: r0 = 1.500000
    //     0x8e2b24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e2b28: ldr             x0, [x0, #0xb30]
    // 0x8e2b2c: stur            x1, [fp, #-0x28]
    // 0x8e2b30: StoreField: r1->field_27 = r0
    //     0x8e2b30: stur            x0, [x1, #0x27]
    // 0x8e2b34: r0 = Medium14FoldPrimaryText()
    //     0x8e2b34: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x8e2b38: stur            x0, [fp, #-0x30]
    // 0x8e2b3c: ldur            x16, [fp, #-0x28]
    // 0x8e2b40: str             x16, [SP]
    // 0x8e2b44: mov             x1, x0
    // 0x8e2b48: ldur            x2, [fp, #-0x10]
    // 0x8e2b4c: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e2b4c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e2b50: ldr             x4, [x4]
    // 0x8e2b54: r0 = Medium14FoldPrimaryText()
    //     0x8e2b54: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x8e2b58: ldur            x1, [fp, #-8]
    // 0x8e2b5c: r0 = _getInterestValue()
    //     0x8e2b5c: bl              #0x8e2de8  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_getInterestValue
    // 0x8e2b60: stur            x0, [fp, #-8]
    // 0x8e2b64: r0 = StrutStyle()
    //     0x8e2b64: bl              #0x1d9db8  ; AllocateStrutStyleStub -> StrutStyle (size=0x60)
    // 0x8e2b68: mov             x1, x0
    // 0x8e2b6c: r0 = 1.500000
    //     0x8e2b6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e2b70: ldr             x0, [x0, #0xb30]
    // 0x8e2b74: stur            x1, [fp, #-0x10]
    // 0x8e2b78: StoreField: r1->field_27 = r0
    //     0x8e2b78: stur            x0, [x1, #0x27]
    // 0x8e2b7c: r0 = Regular14FoldSubText()
    //     0x8e2b7c: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x8e2b80: stur            x0, [fp, #-0x28]
    // 0x8e2b84: ldur            x16, [fp, #-0x10]
    // 0x8e2b88: str             x16, [SP]
    // 0x8e2b8c: mov             x1, x0
    // 0x8e2b90: ldur            x2, [fp, #-8]
    // 0x8e2b94: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e2b94: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e2b98: ldr             x4, [x4]
    // 0x8e2b9c: r0 = Regular14FoldSubText()
    //     0x8e2b9c: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x8e2ba0: r1 = Null
    //     0x8e2ba0: mov             x1, NULL
    // 0x8e2ba4: r2 = 6
    //     0x8e2ba4: movz            x2, #0x6
    // 0x8e2ba8: r0 = AllocateArray()
    //     0x8e2ba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e2bac: mov             x2, x0
    // 0x8e2bb0: ldur            x0, [fp, #-0x30]
    // 0x8e2bb4: stur            x2, [fp, #-8]
    // 0x8e2bb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e2bb8: stur            x0, [x2, #0x17]
    // 0x8e2bbc: r16 = Instance_SizedBox
    //     0x8e2bbc: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x8e2bc0: ldr             x16, [x16, #0x6c0]
    // 0x8e2bc4: StoreField: r2->field_1f = r16
    //     0x8e2bc4: stur            x16, [x2, #0x1f]
    // 0x8e2bc8: ldur            x0, [fp, #-0x28]
    // 0x8e2bcc: StoreField: r2->field_27 = r0
    //     0x8e2bcc: stur            x0, [x2, #0x27]
    // 0x8e2bd0: r1 = <Widget>
    //     0x8e2bd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e2bd4: r0 = AllocateGrowableArray()
    //     0x8e2bd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e2bd8: mov             x1, x0
    // 0x8e2bdc: ldur            x0, [fp, #-8]
    // 0x8e2be0: stur            x1, [fp, #-0x10]
    // 0x8e2be4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e2be4: stur            x0, [x1, #0x17]
    // 0x8e2be8: r2 = 6
    //     0x8e2be8: movz            x2, #0x6
    // 0x8e2bec: StoreField: r1->field_f = r2
    //     0x8e2bec: stur            x2, [x1, #0xf]
    // 0x8e2bf0: r0 = Column()
    //     0x8e2bf0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8e2bf4: mov             x3, x0
    // 0x8e2bf8: r0 = Instance_Axis
    //     0x8e2bf8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e2bfc: stur            x3, [fp, #-8]
    // 0x8e2c00: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e2c00: stur            x0, [x3, #0x17]
    // 0x8e2c04: r4 = Instance_MainAxisAlignment
    //     0x8e2c04: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e2c08: ldr             x4, [x4, #0x460]
    // 0x8e2c0c: StoreField: r3->field_1f = r4
    //     0x8e2c0c: stur            x4, [x3, #0x1f]
    // 0x8e2c10: r5 = Instance_MainAxisSize
    //     0x8e2c10: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e2c14: ldr             x5, [x5, #0xa28]
    // 0x8e2c18: StoreField: r3->field_27 = r5
    //     0x8e2c18: stur            x5, [x3, #0x27]
    // 0x8e2c1c: r6 = Instance_CrossAxisAlignment
    //     0x8e2c1c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e2c20: ldr             x6, [x6, #0x470]
    // 0x8e2c24: StoreField: r3->field_2f = r6
    //     0x8e2c24: stur            x6, [x3, #0x2f]
    // 0x8e2c28: r7 = Instance_VerticalDirection
    //     0x8e2c28: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e2c2c: ldr             x7, [x7, #0x478]
    // 0x8e2c30: StoreField: r3->field_3f = r7
    //     0x8e2c30: stur            x7, [x3, #0x3f]
    // 0x8e2c34: r8 = Instance_Clip
    //     0x8e2c34: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e2c38: ldr             x8, [x8, #0x480]
    // 0x8e2c3c: StoreField: r3->field_4f = r8
    //     0x8e2c3c: stur            x8, [x3, #0x4f]
    // 0x8e2c40: StoreField: r3->field_57 = rZR
    //     0x8e2c40: stur            xzr, [x3, #0x57]
    // 0x8e2c44: ldur            x1, [fp, #-0x10]
    // 0x8e2c48: StoreField: r3->field_f = r1
    //     0x8e2c48: stur            x1, [x3, #0xf]
    // 0x8e2c4c: r1 = Null
    //     0x8e2c4c: mov             x1, NULL
    // 0x8e2c50: r2 = 6
    //     0x8e2c50: movz            x2, #0x6
    // 0x8e2c54: r0 = AllocateArray()
    //     0x8e2c54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e2c58: mov             x2, x0
    // 0x8e2c5c: ldur            x0, [fp, #-0x18]
    // 0x8e2c60: stur            x2, [fp, #-0x10]
    // 0x8e2c64: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e2c64: stur            x0, [x2, #0x17]
    // 0x8e2c68: r16 = Instance_SizedBox
    //     0x8e2c68: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x8e2c6c: ldr             x16, [x16, #0x7d8]
    // 0x8e2c70: StoreField: r2->field_1f = r16
    //     0x8e2c70: stur            x16, [x2, #0x1f]
    // 0x8e2c74: ldur            x0, [fp, #-8]
    // 0x8e2c78: StoreField: r2->field_27 = r0
    //     0x8e2c78: stur            x0, [x2, #0x27]
    // 0x8e2c7c: r1 = <Widget>
    //     0x8e2c7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e2c80: r0 = AllocateGrowableArray()
    //     0x8e2c80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e2c84: mov             x1, x0
    // 0x8e2c88: ldur            x0, [fp, #-0x10]
    // 0x8e2c8c: stur            x1, [fp, #-8]
    // 0x8e2c90: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e2c90: stur            x0, [x1, #0x17]
    // 0x8e2c94: r2 = 6
    //     0x8e2c94: movz            x2, #0x6
    // 0x8e2c98: StoreField: r1->field_f = r2
    //     0x8e2c98: stur            x2, [x1, #0xf]
    // 0x8e2c9c: r0 = Row()
    //     0x8e2c9c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8e2ca0: mov             x3, x0
    // 0x8e2ca4: r0 = Instance_Axis
    //     0x8e2ca4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8e2ca8: stur            x3, [fp, #-0x10]
    // 0x8e2cac: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e2cac: stur            x0, [x3, #0x17]
    // 0x8e2cb0: r0 = Instance_MainAxisAlignment
    //     0x8e2cb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e2cb4: ldr             x0, [x0, #0x460]
    // 0x8e2cb8: StoreField: r3->field_1f = r0
    //     0x8e2cb8: stur            x0, [x3, #0x1f]
    // 0x8e2cbc: r4 = Instance_MainAxisSize
    //     0x8e2cbc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e2cc0: ldr             x4, [x4, #0xa28]
    // 0x8e2cc4: StoreField: r3->field_27 = r4
    //     0x8e2cc4: stur            x4, [x3, #0x27]
    // 0x8e2cc8: r5 = Instance_CrossAxisAlignment
    //     0x8e2cc8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e2ccc: ldr             x5, [x5, #0x470]
    // 0x8e2cd0: StoreField: r3->field_2f = r5
    //     0x8e2cd0: stur            x5, [x3, #0x2f]
    // 0x8e2cd4: r6 = Instance_VerticalDirection
    //     0x8e2cd4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e2cd8: ldr             x6, [x6, #0x478]
    // 0x8e2cdc: StoreField: r3->field_3f = r6
    //     0x8e2cdc: stur            x6, [x3, #0x3f]
    // 0x8e2ce0: r7 = Instance_Clip
    //     0x8e2ce0: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e2ce4: ldr             x7, [x7, #0x480]
    // 0x8e2ce8: StoreField: r3->field_4f = r7
    //     0x8e2ce8: stur            x7, [x3, #0x4f]
    // 0x8e2cec: StoreField: r3->field_57 = rZR
    //     0x8e2cec: stur            xzr, [x3, #0x57]
    // 0x8e2cf0: ldur            x1, [fp, #-8]
    // 0x8e2cf4: StoreField: r3->field_f = r1
    //     0x8e2cf4: stur            x1, [x3, #0xf]
    // 0x8e2cf8: r1 = Null
    //     0x8e2cf8: mov             x1, NULL
    // 0x8e2cfc: r2 = 6
    //     0x8e2cfc: movz            x2, #0x6
    // 0x8e2d00: r0 = AllocateArray()
    //     0x8e2d00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e2d04: mov             x2, x0
    // 0x8e2d08: ldur            x0, [fp, #-0x20]
    // 0x8e2d0c: stur            x2, [fp, #-8]
    // 0x8e2d10: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e2d10: stur            x0, [x2, #0x17]
    // 0x8e2d14: r16 = Instance_SizedBox
    //     0x8e2d14: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x8e2d18: ldr             x16, [x16, #0xa48]
    // 0x8e2d1c: StoreField: r2->field_1f = r16
    //     0x8e2d1c: stur            x16, [x2, #0x1f]
    // 0x8e2d20: ldur            x0, [fp, #-0x10]
    // 0x8e2d24: StoreField: r2->field_27 = r0
    //     0x8e2d24: stur            x0, [x2, #0x27]
    // 0x8e2d28: r1 = <Widget>
    //     0x8e2d28: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e2d2c: r0 = AllocateGrowableArray()
    //     0x8e2d2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e2d30: mov             x1, x0
    // 0x8e2d34: ldur            x0, [fp, #-8]
    // 0x8e2d38: stur            x1, [fp, #-0x10]
    // 0x8e2d3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e2d3c: stur            x0, [x1, #0x17]
    // 0x8e2d40: r0 = 6
    //     0x8e2d40: movz            x0, #0x6
    // 0x8e2d44: StoreField: r1->field_f = r0
    //     0x8e2d44: stur            x0, [x1, #0xf]
    // 0x8e2d48: r0 = Column()
    //     0x8e2d48: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8e2d4c: mov             x1, x0
    // 0x8e2d50: r0 = Instance_Axis
    //     0x8e2d50: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e2d54: stur            x1, [fp, #-8]
    // 0x8e2d58: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e2d58: stur            x0, [x1, #0x17]
    // 0x8e2d5c: r0 = Instance_MainAxisAlignment
    //     0x8e2d5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e2d60: ldr             x0, [x0, #0x460]
    // 0x8e2d64: StoreField: r1->field_1f = r0
    //     0x8e2d64: stur            x0, [x1, #0x1f]
    // 0x8e2d68: r0 = Instance_MainAxisSize
    //     0x8e2d68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e2d6c: ldr             x0, [x0, #0xa28]
    // 0x8e2d70: StoreField: r1->field_27 = r0
    //     0x8e2d70: stur            x0, [x1, #0x27]
    // 0x8e2d74: r0 = Instance_CrossAxisAlignment
    //     0x8e2d74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e2d78: ldr             x0, [x0, #0x470]
    // 0x8e2d7c: StoreField: r1->field_2f = r0
    //     0x8e2d7c: stur            x0, [x1, #0x2f]
    // 0x8e2d80: r0 = Instance_VerticalDirection
    //     0x8e2d80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e2d84: ldr             x0, [x0, #0x478]
    // 0x8e2d88: StoreField: r1->field_3f = r0
    //     0x8e2d88: stur            x0, [x1, #0x3f]
    // 0x8e2d8c: r0 = Instance_Clip
    //     0x8e2d8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e2d90: ldr             x0, [x0, #0x480]
    // 0x8e2d94: StoreField: r1->field_4f = r0
    //     0x8e2d94: stur            x0, [x1, #0x4f]
    // 0x8e2d98: StoreField: r1->field_57 = rZR
    //     0x8e2d98: stur            xzr, [x1, #0x57]
    // 0x8e2d9c: ldur            x0, [fp, #-0x10]
    // 0x8e2da0: StoreField: r1->field_f = r0
    //     0x8e2da0: stur            x0, [x1, #0xf]
    // 0x8e2da4: r0 = Padding()
    //     0x8e2da4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e2da8: r1 = Instance_EdgeInsets
    //     0x8e2da8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8e2dac: ldr             x1, [x1, #0x4e8]
    // 0x8e2db0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e2db0: stur            x1, [x0, #0x17]
    // 0x8e2db4: ldur            x1, [fp, #-8]
    // 0x8e2db8: StoreField: r0->field_f = r1
    //     0x8e2db8: stur            x1, [x0, #0xf]
    // 0x8e2dbc: LeaveFrame
    //     0x8e2dbc: mov             SP, fp
    //     0x8e2dc0: ldp             fp, lr, [SP], #0x10
    // 0x8e2dc4: ret
    //     0x8e2dc4: ret             
    // 0x8e2dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2dcc: b               #0x8e2a60
    // 0x8e2dd0: r9 = savingsTranslations
    //     0x8e2dd0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8e2dd4: ldr             x9, [x9, #0x4e0]
    // 0x8e2dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e2dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e2ddc: r9 = _dataContainer
    //     0x8e2ddc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8378] Field <_FdrCancelSummaryPageState@7821156507._dataContainer@7821156507>: late (offset: 0x30)
    //     0x8e2de0: ldr             x9, [x9, #0x378]
    // 0x8e2de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e2de4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _getInterestValue(/* No info */) {
    // ** addr: 0x8e2de8, size: 0xf0
    // 0x8e2de8: EnterFrame
    //     0x8e2de8: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2dec: mov             fp, SP
    // 0x8e2df0: AllocStack(0x20)
    //     0x8e2df0: sub             SP, SP, #0x20
    // 0x8e2df4: SetupParameters(_FdrCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x8e2df4: mov             x0, x1
    //     0x8e2df8: stur            x1, [fp, #-8]
    // 0x8e2dfc: CheckStackOverflow
    //     0x8e2dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2e00: cmp             SP, x16
    //     0x8e2e04: b.ls            #0x8e2ec4
    // 0x8e2e08: mov             x1, x0
    // 0x8e2e0c: r0 = interestRateTextLabel()
    //     0x8e2e0c: bl              #0x8e307c  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::interestRateTextLabel
    // 0x8e2e10: mov             x1, x0
    // 0x8e2e14: r0 = getLocalizedText()
    //     0x8e2e14: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e2e18: ldur            x1, [fp, #-8]
    // 0x8e2e1c: stur            x0, [fp, #-8]
    // 0x8e2e20: r0 = _localizedInterestRate()
    //     0x8e2e20: bl              #0x8e2ed8  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_localizedInterestRate
    // 0x8e2e24: mov             x1, x0
    // 0x8e2e28: r0 = getLocalizedText()
    //     0x8e2e28: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e2e2c: mov             x3, x0
    // 0x8e2e30: stur            x3, [fp, #-0x10]
    // 0x8e2e34: r0 = LoadStaticField(0x2d44)
    //     0x8e2e34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8e2e38: ldr             x0, [x0, #0x5a88]
    //     0x8e2e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e2e40: cmp             x0, x16
    // 0x8e2e44: b.eq            #0x8e2ecc
    // 0x8e2e48: mov             x1, x0
    // 0x8e2e4c: r2 = "savings.interestRateTrailingText"
    //     0x8e2e4c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8380] "savings.interestRateTrailingText"
    //     0x8e2e50: ldr             x2, [x2, #0x380]
    // 0x8e2e54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e2e54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e2e58: r0 = text()
    //     0x8e2e58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e2e5c: r1 = Null
    //     0x8e2e5c: mov             x1, NULL
    // 0x8e2e60: r2 = 8
    //     0x8e2e60: movz            x2, #0x8
    // 0x8e2e64: stur            x0, [fp, #-0x18]
    // 0x8e2e68: r0 = AllocateArray()
    //     0x8e2e68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e2e6c: mov             x2, x0
    // 0x8e2e70: ldur            x0, [fp, #-8]
    // 0x8e2e74: stur            x2, [fp, #-0x20]
    // 0x8e2e78: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e2e78: stur            x0, [x2, #0x17]
    // 0x8e2e7c: r16 = " "
    //     0x8e2e7c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8e2e80: StoreField: r2->field_1f = r16
    //     0x8e2e80: stur            x16, [x2, #0x1f]
    // 0x8e2e84: ldur            x0, [fp, #-0x10]
    // 0x8e2e88: StoreField: r2->field_27 = r0
    //     0x8e2e88: stur            x0, [x2, #0x27]
    // 0x8e2e8c: ldur            x0, [fp, #-0x18]
    // 0x8e2e90: StoreField: r2->field_2f = r0
    //     0x8e2e90: stur            x0, [x2, #0x2f]
    // 0x8e2e94: r1 = <String>
    //     0x8e2e94: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8e2e98: r0 = AllocateGrowableArray()
    //     0x8e2e98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e2e9c: mov             x1, x0
    // 0x8e2ea0: ldur            x0, [fp, #-0x20]
    // 0x8e2ea4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e2ea4: stur            x0, [x1, #0x17]
    // 0x8e2ea8: r0 = 8
    //     0x8e2ea8: movz            x0, #0x8
    // 0x8e2eac: StoreField: r1->field_f = r0
    //     0x8e2eac: stur            x0, [x1, #0xf]
    // 0x8e2eb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e2eb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e2eb4: r0 = join()
    //     0x8e2eb4: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x8e2eb8: LeaveFrame
    //     0x8e2eb8: mov             SP, fp
    //     0x8e2ebc: ldp             fp, lr, [SP], #0x10
    // 0x8e2ec0: ret
    //     0x8e2ec0: ret             
    // 0x8e2ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e2ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e2ec8: b               #0x8e2e08
    // 0x8e2ecc: r9 = savingsTranslations
    //     0x8e2ecc: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8e2ed0: ldr             x9, [x9, #0x4e0]
    // 0x8e2ed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e2ed4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _localizedInterestRate(/* No info */) {
    // ** addr: 0x8e2ed8, size: 0x1a4
    // 0x8e2ed8: EnterFrame
    //     0x8e2ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x8e2edc: mov             fp, SP
    // 0x8e2ee0: AllocStack(0x20)
    //     0x8e2ee0: sub             SP, SP, #0x20
    // 0x8e2ee4: SetupParameters(_FdrCancelSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x8e2ee4: stur            x1, [fp, #-8]
    // 0x8e2ee8: CheckStackOverflow
    //     0x8e2ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e2eec: cmp             SP, x16
    //     0x8e2ef0: b.ls            #0x8e3038
    // 0x8e2ef4: LoadField: r0 = r1->field_2f
    //     0x8e2ef4: ldur            x0, [x1, #0x2f]
    // 0x8e2ef8: r16 = Sentinel
    //     0x8e2ef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e2efc: cmp             x0, x16
    // 0x8e2f00: b.eq            #0x8e3040
    // 0x8e2f04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8e2f04: ldur            x2, [x0, #0x17]
    // 0x8e2f08: cmp             x2, NULL
    // 0x8e2f0c: b.ne            #0x8e2f18
    // 0x8e2f10: r0 = Null
    //     0x8e2f10: mov             x0, NULL
    // 0x8e2f14: b               #0x8e2f48
    // 0x8e2f18: LoadField: d0 = r2->field_3f
    //     0x8e2f18: ldur            d0, [x2, #0x3f]
    // 0x8e2f1c: r0 = inline_Allocate_Double()
    //     0x8e2f1c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8e2f20: add             x0, x0, #0x10
    //     0x8e2f24: cmp             x2, x0
    //     0x8e2f28: b.ls            #0x8e304c
    //     0x8e2f2c: str             x0, [THR, #0x58]  ; THR::top
    //     0x8e2f30: sub             x0, x0, #0xf
    //     0x8e2f34: movz            x2, #0xe15c
    //     0x8e2f38: movk            x2, #0x3, lsl #16
    //     0x8e2f3c: stur            x2, [x0, #-1]
    // 0x8e2f40: dmb             ish
    // 0x8e2f44: StoreField: r0->field_7 = d0
    //     0x8e2f44: stur            d0, [x0, #7]
    // 0x8e2f48: str             x0, [SP]
    // 0x8e2f4c: r0 = _interpolateSingle()
    //     0x8e2f4c: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x8e2f50: stur            x0, [fp, #-0x10]
    // 0x8e2f54: r0 = LocalizationMessage()
    //     0x8e2f54: bl              #0x6cb314  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x8e2f58: mov             x1, x0
    // 0x8e2f5c: r0 = "en"
    //     0x8e2f5c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x8e2f60: ldr             x0, [x0, #0x660]
    // 0x8e2f64: stur            x1, [fp, #-0x18]
    // 0x8e2f68: StoreField: r1->field_7 = r0
    //     0x8e2f68: stur            x0, [x1, #7]
    // 0x8e2f6c: ldur            x0, [fp, #-0x10]
    // 0x8e2f70: StoreField: r1->field_f = r0
    //     0x8e2f70: stur            x0, [x1, #0xf]
    // 0x8e2f74: ldur            x0, [fp, #-8]
    // 0x8e2f78: LoadField: r2 = r0->field_2f
    //     0x8e2f78: ldur            x2, [x0, #0x2f]
    // 0x8e2f7c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8e2f7c: ldur            x0, [x2, #0x17]
    // 0x8e2f80: cmp             x0, NULL
    // 0x8e2f84: b.ne            #0x8e2f90
    // 0x8e2f88: r0 = Null
    //     0x8e2f88: mov             x0, NULL
    // 0x8e2f8c: b               #0x8e2fc0
    // 0x8e2f90: LoadField: d0 = r0->field_3f
    //     0x8e2f90: ldur            d0, [x0, #0x3f]
    // 0x8e2f94: r0 = inline_Allocate_Double()
    //     0x8e2f94: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8e2f98: add             x0, x0, #0x10
    //     0x8e2f9c: cmp             x2, x0
    //     0x8e2fa0: b.ls            #0x8e3064
    //     0x8e2fa4: str             x0, [THR, #0x58]  ; THR::top
    //     0x8e2fa8: sub             x0, x0, #0xf
    //     0x8e2fac: movz            x2, #0xe15c
    //     0x8e2fb0: movk            x2, #0x3, lsl #16
    //     0x8e2fb4: stur            x2, [x0, #-1]
    // 0x8e2fb8: dmb             ish
    // 0x8e2fbc: StoreField: r0->field_7 = d0
    //     0x8e2fbc: stur            d0, [x0, #7]
    // 0x8e2fc0: str             x0, [SP]
    // 0x8e2fc4: r0 = _interpolateSingle()
    //     0x8e2fc4: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x8e2fc8: stur            x0, [fp, #-8]
    // 0x8e2fcc: r0 = LocalizationMessage()
    //     0x8e2fcc: bl              #0x6cb314  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x8e2fd0: mov             x3, x0
    // 0x8e2fd4: r0 = "bn"
    //     0x8e2fd4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x8e2fd8: ldr             x0, [x0, #0x670]
    // 0x8e2fdc: stur            x3, [fp, #-0x10]
    // 0x8e2fe0: StoreField: r3->field_7 = r0
    //     0x8e2fe0: stur            x0, [x3, #7]
    // 0x8e2fe4: ldur            x0, [fp, #-8]
    // 0x8e2fe8: StoreField: r3->field_f = r0
    //     0x8e2fe8: stur            x0, [x3, #0xf]
    // 0x8e2fec: r1 = Null
    //     0x8e2fec: mov             x1, NULL
    // 0x8e2ff0: r2 = 4
    //     0x8e2ff0: movz            x2, #0x4
    // 0x8e2ff4: r0 = AllocateArray()
    //     0x8e2ff4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e2ff8: mov             x2, x0
    // 0x8e2ffc: ldur            x0, [fp, #-0x18]
    // 0x8e3000: stur            x2, [fp, #-8]
    // 0x8e3004: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e3004: stur            x0, [x2, #0x17]
    // 0x8e3008: ldur            x0, [fp, #-0x10]
    // 0x8e300c: StoreField: r2->field_1f = r0
    //     0x8e300c: stur            x0, [x2, #0x1f]
    // 0x8e3010: r1 = <LocalizationMessage>
    //     0x8e3010: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x8e3014: ldr             x1, [x1, #0x68]
    // 0x8e3018: r0 = AllocateGrowableArray()
    //     0x8e3018: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e301c: ldur            x1, [fp, #-8]
    // 0x8e3020: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e3020: stur            x1, [x0, #0x17]
    // 0x8e3024: r1 = 4
    //     0x8e3024: movz            x1, #0x4
    // 0x8e3028: StoreField: r0->field_f = r1
    //     0x8e3028: stur            x1, [x0, #0xf]
    // 0x8e302c: LeaveFrame
    //     0x8e302c: mov             SP, fp
    //     0x8e3030: ldp             fp, lr, [SP], #0x10
    // 0x8e3034: ret
    //     0x8e3034: ret             
    // 0x8e3038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e3038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e303c: b               #0x8e2ef4
    // 0x8e3040: r9 = _dataContainer
    //     0x8e3040: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8378] Field <_FdrCancelSummaryPageState@7821156507._dataContainer@7821156507>: late (offset: 0x30)
    //     0x8e3044: ldr             x9, [x9, #0x378]
    // 0x8e3048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e3048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e304c: SaveReg d0
    //     0x8e304c: str             q0, [SP, #-0x10]!
    // 0x8e3050: SaveReg r1
    //     0x8e3050: str             x1, [SP, #-8]!
    // 0x8e3054: r0 = AllocateDouble()
    //     0x8e3054: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8e3058: RestoreReg r1
    //     0x8e3058: ldr             x1, [SP], #8
    // 0x8e305c: RestoreReg d0
    //     0x8e305c: ldr             q0, [SP], #0x10
    // 0x8e3060: b               #0x8e2f44
    // 0x8e3064: SaveReg d0
    //     0x8e3064: str             q0, [SP, #-0x10]!
    // 0x8e3068: SaveReg r1
    //     0x8e3068: str             x1, [SP, #-8]!
    // 0x8e306c: r0 = AllocateDouble()
    //     0x8e306c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8e3070: RestoreReg r1
    //     0x8e3070: ldr             x1, [SP], #8
    // 0x8e3074: RestoreReg d0
    //     0x8e3074: ldr             q0, [SP], #0x10
    // 0x8e3078: b               #0x8e2fbc
  }
  get _ interestRateTextLabel(/* No info */) {
    // ** addr: 0x8e307c, size: 0xa8
    // 0x8e307c: EnterFrame
    //     0x8e307c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e3080: mov             fp, SP
    // 0x8e3084: AllocStack(0x8)
    //     0x8e3084: sub             SP, SP, #8
    // 0x8e3088: SetupParameters(_FdrCancelSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x8e3088: stur            x1, [fp, #-8]
    // 0x8e308c: CheckStackOverflow
    //     0x8e308c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e3090: cmp             SP, x16
    //     0x8e3094: b.ls            #0x8e3104
    // 0x8e3098: r1 = 1
    //     0x8e3098: movz            x1, #0x1
    // 0x8e309c: r0 = AllocateContext()
    //     0x8e309c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e30a0: mov             x1, x0
    // 0x8e30a4: ldur            x0, [fp, #-8]
    // 0x8e30a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e30a8: stur            x0, [x1, #0x17]
    // 0x8e30ac: LoadField: r2 = r0->field_2f
    //     0x8e30ac: ldur            x2, [x0, #0x2f]
    // 0x8e30b0: r16 = Sentinel
    //     0x8e30b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e30b4: cmp             x2, x16
    // 0x8e30b8: b.eq            #0x8e310c
    // 0x8e30bc: LoadField: r0 = r2->field_3f
    //     0x8e30bc: ldur            x0, [x2, #0x3f]
    // 0x8e30c0: r16 = Sentinel
    //     0x8e30c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e30c4: cmp             x0, x16
    // 0x8e30c8: b.eq            #0x8e3118
    // 0x8e30cc: mov             x2, x1
    // 0x8e30d0: stur            x0, [fp, #-8]
    // 0x8e30d4: r1 = Function '<anonymous closure>':.
    //     0x8e30d4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8388] AnonymousClosure: (0x8e3124), in [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::interestRateTextLabel (0x8e307c)
    //     0x8e30d8: ldr             x1, [x1, #0x388]
    // 0x8e30dc: r0 = AllocateClosure()
    //     0x8e30dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e30e0: ldur            x1, [fp, #-8]
    // 0x8e30e4: mov             x2, x0
    // 0x8e30e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e30e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e30ec: r0 = firstWhere()
    //     0x8e30ec: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8e30f0: LoadField: r1 = r0->field_f
    //     0x8e30f0: ldur            x1, [x0, #0xf]
    // 0x8e30f4: LoadField: r0 = r1->field_37
    //     0x8e30f4: ldur            x0, [x1, #0x37]
    // 0x8e30f8: LeaveFrame
    //     0x8e30f8: mov             SP, fp
    //     0x8e30fc: ldp             fp, lr, [SP], #0x10
    // 0x8e3100: ret
    //     0x8e3100: ret             
    // 0x8e3104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e3104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e3108: b               #0x8e3098
    // 0x8e310c: r9 = _dataContainer
    //     0x8e310c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8378] Field <_FdrCancelSummaryPageState@7821156507._dataContainer@7821156507>: late (offset: 0x30)
    //     0x8e3110: ldr             x9, [x9, #0x378]
    // 0x8e3114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e3114: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e3118: r9 = savingsSchemeSettingsList
    //     0x8e3118: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6ff0] Field <SavingsDataContainer.savingsSchemeSettingsList>: late (offset: 0x40)
    //     0x8e311c: ldr             x9, [x9, #0xff0]
    // 0x8e3120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e3120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SavingsSchemeSettings) {
    // ** addr: 0x8e3124, size: 0xe0
    // 0x8e3124: EnterFrame
    //     0x8e3124: stp             fp, lr, [SP, #-0x10]!
    //     0x8e3128: mov             fp, SP
    // 0x8e312c: AllocStack(0x18)
    //     0x8e312c: sub             SP, SP, #0x18
    // 0x8e3130: ldr             x0, [fp, #0x18]
    // 0x8e3134: LoadField: r1 = r0->field_27
    //     0x8e3134: ldur            x1, [x0, #0x27]
    // 0x8e3138: stur            x1, [fp, #-8]
    // 0x8e313c: CheckStackOverflow
    //     0x8e313c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e3140: cmp             SP, x16
    //     0x8e3144: b.ls            #0x8e31f0
    // 0x8e3148: ldr             x2, [fp, #0x10]
    // 0x8e314c: LoadField: r0 = r2->field_5f
    //     0x8e314c: ldur            x0, [x2, #0x5f]
    // 0x8e3150: r3 = LoadClassIdInstr(r0)
    //     0x8e3150: ldur            x3, [x0, #-1]
    //     0x8e3154: ubfx            x3, x3, #0xc, #0x14
    // 0x8e3158: r16 = "REGULAR"
    //     0x8e3158: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cdd0] "REGULAR"
    //     0x8e315c: ldr             x16, [x16, #0xdd0]
    // 0x8e3160: stp             x16, x0, [SP]
    // 0x8e3164: mov             x0, x3
    // 0x8e3168: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8e3168: movz            x17, #0x4c28
    //     0x8e316c: movk            x17, #0x1, lsl #16
    //     0x8e3170: add             lr, x0, x17
    //     0x8e3174: ldr             lr, [x21, lr, lsl #3]
    //     0x8e3178: blr             lr
    // 0x8e317c: tbnz            w0, #4, #0x8e31e0
    // 0x8e3180: ldr             x1, [fp, #0x10]
    // 0x8e3184: ldur            x0, [fp, #-8]
    // 0x8e3188: LoadField: r2 = r1->field_57
    //     0x8e3188: ldur            x2, [x1, #0x57]
    // 0x8e318c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e318c: ldur            x1, [x0, #0x17]
    // 0x8e3190: LoadField: r0 = r1->field_2f
    //     0x8e3190: ldur            x0, [x1, #0x2f]
    // 0x8e3194: r16 = Sentinel
    //     0x8e3194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e3198: cmp             x0, x16
    // 0x8e319c: b.eq            #0x8e31f8
    // 0x8e31a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e31a0: ldur            x1, [x0, #0x17]
    // 0x8e31a4: cmp             x1, NULL
    // 0x8e31a8: b.ne            #0x8e31b4
    // 0x8e31ac: r0 = Null
    //     0x8e31ac: mov             x0, NULL
    // 0x8e31b0: b               #0x8e31b8
    // 0x8e31b4: LoadField: r0 = r1->field_1f
    //     0x8e31b4: ldur            x0, [x1, #0x1f]
    // 0x8e31b8: r1 = LoadClassIdInstr(r2)
    //     0x8e31b8: ldur            x1, [x2, #-1]
    //     0x8e31bc: ubfx            x1, x1, #0xc, #0x14
    // 0x8e31c0: stp             x0, x2, [SP]
    // 0x8e31c4: mov             x0, x1
    // 0x8e31c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8e31c8: movz            x17, #0x4c28
    //     0x8e31cc: movk            x17, #0x1, lsl #16
    //     0x8e31d0: add             lr, x0, x17
    //     0x8e31d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8e31d8: blr             lr
    // 0x8e31dc: b               #0x8e31e4
    // 0x8e31e0: r0 = false
    //     0x8e31e0: add             x0, NULL, #0x30  ; false
    // 0x8e31e4: LeaveFrame
    //     0x8e31e4: mov             SP, fp
    //     0x8e31e8: ldp             fp, lr, [SP], #0x10
    // 0x8e31ec: ret
    //     0x8e31ec: ret             
    // 0x8e31f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e31f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e31f4: b               #0x8e3148
    // 0x8e31f8: r9 = _dataContainer
    //     0x8e31f8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8378] Field <_FdrCancelSummaryPageState@7821156507._dataContainer@7821156507>: late (offset: 0x30)
    //     0x8e31fc: ldr             x9, [x9, #0x378]
    // 0x8e3200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e3200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _createProfileImageView(/* No info */) {
    // ** addr: 0x8e3204, size: 0x174
    // 0x8e3204: EnterFrame
    //     0x8e3204: stp             fp, lr, [SP, #-0x10]!
    //     0x8e3208: mov             fp, SP
    // 0x8e320c: AllocStack(0x30)
    //     0x8e320c: sub             SP, SP, #0x30
    // 0x8e3210: SetupParameters(_FdrCancelSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x8e3210: mov             x0, x1
    //     0x8e3214: stur            x1, [fp, #-8]
    // 0x8e3218: CheckStackOverflow
    //     0x8e3218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e321c: cmp             SP, x16
    //     0x8e3220: b.ls            #0x8e3364
    // 0x8e3224: r16 = 1.000000
    //     0x8e3224: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x8e3228: str             x16, [SP]
    // 0x8e322c: r1 = Null
    //     0x8e322c: mov             x1, NULL
    // 0x8e3230: r2 = Instance_Color
    //     0x8e3230: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x8e3234: ldr             x2, [x2, #0x710]
    // 0x8e3238: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x8e3238: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x8e323c: ldr             x4, [x4, #0xa78]
    // 0x8e3240: r0 = Border.all()
    //     0x8e3240: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x8e3244: mov             x2, x0
    // 0x8e3248: ldur            x0, [fp, #-8]
    // 0x8e324c: stur            x2, [fp, #-0x10]
    // 0x8e3250: LoadField: r1 = r0->field_2f
    //     0x8e3250: ldur            x1, [x0, #0x2f]
    // 0x8e3254: r16 = Sentinel
    //     0x8e3254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e3258: cmp             x1, x16
    // 0x8e325c: b.eq            #0x8e336c
    // 0x8e3260: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e3260: ldur            x0, [x1, #0x17]
    // 0x8e3264: cmp             x0, NULL
    // 0x8e3268: b.ne            #0x8e3274
    // 0x8e326c: r0 = Null
    //     0x8e326c: mov             x0, NULL
    // 0x8e3270: b               #0x8e327c
    // 0x8e3274: LoadField: r1 = r0->field_f
    //     0x8e3274: ldur            x1, [x0, #0xf]
    // 0x8e3278: mov             x0, x1
    // 0x8e327c: cmp             x0, NULL
    // 0x8e3280: b.ne            #0x8e328c
    // 0x8e3284: r1 = ""
    //     0x8e3284: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e3288: b               #0x8e3290
    // 0x8e328c: mov             x1, x0
    // 0x8e3290: r0 = getCachedNetworkImageProvider()
    //     0x8e3290: bl              #0x4927e8  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getCachedNetworkImageProvider
    // 0x8e3294: stur            x0, [fp, #-8]
    // 0x8e3298: r0 = DecorationImage()
    //     0x8e3298: bl              #0x278690  ; AllocateDecorationImageStub -> DecorationImage (size=0x70)
    // 0x8e329c: mov             x1, x0
    // 0x8e32a0: ldur            x0, [fp, #-8]
    // 0x8e32a4: stur            x1, [fp, #-0x18]
    // 0x8e32a8: StoreField: r1->field_7 = r0
    //     0x8e32a8: stur            x0, [x1, #7]
    // 0x8e32ac: r0 = Instance_BoxFit
    //     0x8e32ac: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x8e32b0: ldr             x0, [x0, #0xbb8]
    // 0x8e32b4: StoreField: r1->field_1f = r0
    //     0x8e32b4: stur            x0, [x1, #0x1f]
    // 0x8e32b8: r0 = Instance_Alignment
    //     0x8e32b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8e32bc: ldr             x0, [x0, #0x6d8]
    // 0x8e32c0: StoreField: r1->field_27 = r0
    //     0x8e32c0: stur            x0, [x1, #0x27]
    // 0x8e32c4: r0 = Instance_ImageRepeat
    //     0x8e32c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x8e32c8: ldr             x0, [x0, #0xeb8]
    // 0x8e32cc: StoreField: r1->field_37 = r0
    //     0x8e32cc: stur            x0, [x1, #0x37]
    // 0x8e32d0: r0 = false
    //     0x8e32d0: add             x0, NULL, #0x30  ; false
    // 0x8e32d4: StoreField: r1->field_3f = r0
    //     0x8e32d4: stur            x0, [x1, #0x3f]
    // 0x8e32d8: d0 = 1.000000
    //     0x8e32d8: fmov            d0, #1.00000000
    // 0x8e32dc: StoreField: r1->field_47 = d0
    //     0x8e32dc: stur            d0, [x1, #0x47]
    // 0x8e32e0: StoreField: r1->field_4f = d0
    //     0x8e32e0: stur            d0, [x1, #0x4f]
    // 0x8e32e4: r2 = Instance_FilterQuality
    //     0x8e32e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x8e32e8: ldr             x2, [x2, #0xef8]
    // 0x8e32ec: StoreField: r1->field_57 = r2
    //     0x8e32ec: stur            x2, [x1, #0x57]
    // 0x8e32f0: StoreField: r1->field_5f = r0
    //     0x8e32f0: stur            x0, [x1, #0x5f]
    // 0x8e32f4: StoreField: r1->field_67 = r0
    //     0x8e32f4: stur            x0, [x1, #0x67]
    // 0x8e32f8: r0 = BoxDecoration()
    //     0x8e32f8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8e32fc: mov             x1, x0
    // 0x8e3300: ldur            x0, [fp, #-0x18]
    // 0x8e3304: stur            x1, [fp, #-8]
    // 0x8e3308: StoreField: r1->field_f = r0
    //     0x8e3308: stur            x0, [x1, #0xf]
    // 0x8e330c: ldur            x0, [fp, #-0x10]
    // 0x8e3310: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e3310: stur            x0, [x1, #0x17]
    // 0x8e3314: r0 = Instance_BoxShape
    //     0x8e3314: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x8e3318: ldr             x0, [x0, #0xa80]
    // 0x8e331c: StoreField: r1->field_3f = r0
    //     0x8e331c: stur            x0, [x1, #0x3f]
    // 0x8e3320: r0 = Container()
    //     0x8e3320: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8e3324: stur            x0, [fp, #-0x10]
    // 0x8e3328: r16 = 44.000000
    //     0x8e3328: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x8e332c: ldr             x16, [x16, #0x6e8]
    // 0x8e3330: r30 = 44.000000
    //     0x8e3330: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x8e3334: ldr             lr, [lr, #0x6e8]
    // 0x8e3338: stp             lr, x16, [SP, #8]
    // 0x8e333c: ldur            x16, [fp, #-8]
    // 0x8e3340: str             x16, [SP]
    // 0x8e3344: mov             x1, x0
    // 0x8e3348: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x8e3348: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x8e334c: ldr             x4, [x4, #0x8a0]
    // 0x8e3350: r0 = Container()
    //     0x8e3350: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8e3354: ldur            x0, [fp, #-0x10]
    // 0x8e3358: LeaveFrame
    //     0x8e3358: mov             SP, fp
    //     0x8e335c: ldp             fp, lr, [SP], #0x10
    // 0x8e3360: ret
    //     0x8e3360: ret             
    // 0x8e3364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e3364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e3368: b               #0x8e3224
    // 0x8e336c: r9 = _dataContainer
    //     0x8e336c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8378] Field <_FdrCancelSummaryPageState@7821156507._dataContainer@7821156507>: late (offset: 0x30)
    //     0x8e3370: ldr             x9, [x9, #0x378]
    // 0x8e3374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e3374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _buildFdrMileStoneWidget(/* No info */) {
    // ** addr: 0x8e3378, size: 0x64
    // 0x8e3378: EnterFrame
    //     0x8e3378: stp             fp, lr, [SP, #-0x10]!
    //     0x8e337c: mov             fp, SP
    // 0x8e3380: AllocStack(0x10)
    //     0x8e3380: sub             SP, SP, #0x10
    // 0x8e3384: LoadField: r0 = r1->field_2f
    //     0x8e3384: ldur            x0, [x1, #0x2f]
    // 0x8e3388: r16 = Sentinel
    //     0x8e3388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e338c: cmp             x0, x16
    // 0x8e3390: b.eq            #0x8e33d0
    // 0x8e3394: stur            x0, [fp, #-8]
    // 0x8e3398: r0 = FdrCancelProgressWidget()
    //     0x8e3398: bl              #0x8e33dc  ; AllocateFdrCancelProgressWidgetStub -> FdrCancelProgressWidget (size=0x18)
    // 0x8e339c: mov             x1, x0
    // 0x8e33a0: ldur            x0, [fp, #-8]
    // 0x8e33a4: stur            x1, [fp, #-0x10]
    // 0x8e33a8: StoreField: r1->field_f = r0
    //     0x8e33a8: stur            x0, [x1, #0xf]
    // 0x8e33ac: r0 = Padding()
    //     0x8e33ac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e33b0: r1 = Instance_EdgeInsets
    //     0x8e33b0: add             x1, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0x8e33b4: ldr             x1, [x1, #0xdb0]
    // 0x8e33b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e33b8: stur            x1, [x0, #0x17]
    // 0x8e33bc: ldur            x1, [fp, #-0x10]
    // 0x8e33c0: StoreField: r0->field_f = r1
    //     0x8e33c0: stur            x1, [x0, #0xf]
    // 0x8e33c4: LeaveFrame
    //     0x8e33c4: mov             SP, fp
    //     0x8e33c8: ldp             fp, lr, [SP], #0x10
    // 0x8e33cc: ret
    //     0x8e33cc: ret             
    // 0x8e33d0: r9 = _dataContainer
    //     0x8e33d0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8378] Field <_FdrCancelSummaryPageState@7821156507._dataContainer@7821156507>: late (offset: 0x30)
    //     0x8e33d4: ldr             x9, [x9, #0x378]
    // 0x8e33d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e33d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _bankProcessingDisclaimerWidget(/* No info */) {
    // ** addr: 0x8e33e8, size: 0x138
    // 0x8e33e8: EnterFrame
    //     0x8e33e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8e33ec: mov             fp, SP
    // 0x8e33f0: AllocStack(0x18)
    //     0x8e33f0: sub             SP, SP, #0x18
    // 0x8e33f4: CheckStackOverflow
    //     0x8e33f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e33f8: cmp             SP, x16
    //     0x8e33fc: b.ls            #0x8e3500
    // 0x8e3400: LoadField: r0 = r1->field_2f
    //     0x8e3400: ldur            x0, [x1, #0x2f]
    // 0x8e3404: r16 = Sentinel
    //     0x8e3404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e3408: cmp             x0, x16
    // 0x8e340c: b.eq            #0x8e3508
    // 0x8e3410: LoadField: r2 = r0->field_67
    //     0x8e3410: ldur            x2, [x0, #0x67]
    // 0x8e3414: r16 = Sentinel
    //     0x8e3414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e3418: cmp             x2, x16
    // 0x8e341c: b.eq            #0x8e3514
    // 0x8e3420: LoadField: r0 = r2->field_1f
    //     0x8e3420: ldur            x0, [x2, #0x1f]
    // 0x8e3424: stur            x0, [fp, #-8]
    // 0x8e3428: r0 = _shouldShowPendingDisclaimer()
    //     0x8e3428: bl              #0x8e352c  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_shouldShowPendingDisclaimer
    // 0x8e342c: tbnz            w0, #4, #0x8e34f0
    // 0x8e3430: ldur            x0, [fp, #-8]
    // 0x8e3434: cmp             x0, NULL
    // 0x8e3438: b.ne            #0x8e3444
    // 0x8e343c: r1 = Null
    //     0x8e343c: mov             x1, NULL
    // 0x8e3440: b               #0x8e3448
    // 0x8e3444: LoadField: r1 = r0->field_7
    //     0x8e3444: ldur            x1, [x0, #7]
    // 0x8e3448: cmp             x1, NULL
    // 0x8e344c: b.ne            #0x8e3468
    // 0x8e3450: r1 = <LocalizationMessage>
    //     0x8e3450: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x8e3454: ldr             x1, [x1, #0x68]
    // 0x8e3458: r2 = 0
    //     0x8e3458: movz            x2, #0
    // 0x8e345c: r0 = _GrowableList()
    //     0x8e345c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e3460: mov             x3, x0
    // 0x8e3464: b               #0x8e346c
    // 0x8e3468: mov             x3, x1
    // 0x8e346c: ldur            x0, [fp, #-8]
    // 0x8e3470: stur            x3, [fp, #-0x10]
    // 0x8e3474: cmp             x0, NULL
    // 0x8e3478: b.ne            #0x8e3484
    // 0x8e347c: r0 = Null
    //     0x8e347c: mov             x0, NULL
    // 0x8e3480: b               #0x8e348c
    // 0x8e3484: LoadField: r1 = r0->field_f
    //     0x8e3484: ldur            x1, [x0, #0xf]
    // 0x8e3488: mov             x0, x1
    // 0x8e348c: cmp             x0, NULL
    // 0x8e3490: b.ne            #0x8e34ac
    // 0x8e3494: r1 = <LocalizationMessage>
    //     0x8e3494: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x8e3498: ldr             x1, [x1, #0x68]
    // 0x8e349c: r2 = 0
    //     0x8e349c: movz            x2, #0
    // 0x8e34a0: r0 = _GrowableList()
    //     0x8e34a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e34a4: mov             x1, x0
    // 0x8e34a8: b               #0x8e34b0
    // 0x8e34ac: mov             x1, x0
    // 0x8e34b0: ldur            x0, [fp, #-0x10]
    // 0x8e34b4: stur            x1, [fp, #-8]
    // 0x8e34b8: r0 = BankProcessingDisclaimerWidget()
    //     0x8e34b8: bl              #0x8e3520  ; AllocateBankProcessingDisclaimerWidgetStub -> BankProcessingDisclaimerWidget (size=0x20)
    // 0x8e34bc: mov             x1, x0
    // 0x8e34c0: ldur            x0, [fp, #-0x10]
    // 0x8e34c4: stur            x1, [fp, #-0x18]
    // 0x8e34c8: StoreField: r1->field_f = r0
    //     0x8e34c8: stur            x0, [x1, #0xf]
    // 0x8e34cc: ldur            x0, [fp, #-8]
    // 0x8e34d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e34d0: stur            x0, [x1, #0x17]
    // 0x8e34d4: r0 = Padding()
    //     0x8e34d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e34d8: r1 = Instance_EdgeInsets
    //     0x8e34d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8e34dc: ldr             x1, [x1, #0x4e8]
    // 0x8e34e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e34e0: stur            x1, [x0, #0x17]
    // 0x8e34e4: ldur            x1, [fp, #-0x18]
    // 0x8e34e8: StoreField: r0->field_f = r1
    //     0x8e34e8: stur            x1, [x0, #0xf]
    // 0x8e34ec: b               #0x8e34f4
    // 0x8e34f0: r0 = Instance_SizedBox
    //     0x8e34f0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8e34f4: LeaveFrame
    //     0x8e34f4: mov             SP, fp
    //     0x8e34f8: ldp             fp, lr, [SP], #0x10
    // 0x8e34fc: ret
    //     0x8e34fc: ret             
    // 0x8e3500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e3500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e3504: b               #0x8e3400
    // 0x8e3508: r9 = _dataContainer
    //     0x8e3508: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8378] Field <_FdrCancelSummaryPageState@7821156507._dataContainer@7821156507>: late (offset: 0x30)
    //     0x8e350c: ldr             x9, [x9, #0x378]
    // 0x8e3510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e3510: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e3514: r9 = savingsCancelSettings
    //     0x8e3514: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0x8e3518: ldr             x9, [x9, #0x260]
    // 0x8e351c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e351c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowPendingDisclaimer(/* No info */) {
    // ** addr: 0x8e352c, size: 0x58
    // 0x8e352c: LoadField: r2 = r1->field_2f
    //     0x8e352c: ldur            x2, [x1, #0x2f]
    // 0x8e3530: r16 = Sentinel
    //     0x8e3530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e3534: cmp             x2, x16
    // 0x8e3538: b.eq            #0x8e3570
    // 0x8e353c: LoadField: r1 = r2->field_27
    //     0x8e353c: ldur            x1, [x2, #0x27]
    // 0x8e3540: cmp             x1, NULL
    // 0x8e3544: b.ne            #0x8e3550
    // 0x8e3548: r1 = Null
    //     0x8e3548: mov             x1, NULL
    // 0x8e354c: b               #0x8e3558
    // 0x8e3550: LoadField: r2 = r1->field_67
    //     0x8e3550: ldur            x2, [x1, #0x67]
    // 0x8e3554: mov             x1, x2
    // 0x8e3558: r16 = true
    //     0x8e3558: add             x16, NULL, #0x20  ; true
    // 0x8e355c: cmp             x1, x16
    // 0x8e3560: r16 = true
    //     0x8e3560: add             x16, NULL, #0x20  ; true
    // 0x8e3564: r17 = false
    //     0x8e3564: add             x17, NULL, #0x30  ; false
    // 0x8e3568: csel            x0, x16, x17, eq
    // 0x8e356c: ret
    //     0x8e356c: ret             
    // 0x8e3570: EnterFrame
    //     0x8e3570: stp             fp, lr, [SP, #-0x10]!
    //     0x8e3574: mov             fp, SP
    // 0x8e3578: r9 = _dataContainer
    //     0x8e3578: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8378] Field <_FdrCancelSummaryPageState@7821156507._dataContainer@7821156507>: late (offset: 0x30)
    //     0x8e357c: ldr             x9, [x9, #0x378]
    // 0x8e3580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e3580: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbab01c, size: 0xdc
    // 0xbab01c: EnterFrame
    //     0xbab01c: stp             fp, lr, [SP, #-0x10]!
    //     0xbab020: mov             fp, SP
    // 0xbab024: AllocStack(0x20)
    //     0xbab024: sub             SP, SP, #0x20
    // 0xbab028: SetupParameters(_FdrCancelSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0xbab028: stur            x1, [fp, #-8]
    // 0xbab02c: CheckStackOverflow
    //     0xbab02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab030: cmp             SP, x16
    //     0xbab034: b.ls            #0xbab0ec
    // 0xbab038: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbab038: ldur            x0, [x1, #0x17]
    // 0xbab03c: cmp             x0, NULL
    // 0xbab040: b.eq            #0xbab0f4
    // 0xbab044: r16 = <SavingsDataContainer>
    //     0xbab044: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbab048: ldr             x16, [x16, #0xaf8]
    // 0xbab04c: stp             x0, x16, [SP]
    // 0xbab050: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbab050: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbab054: r0 = ReadContext.read()
    //     0xbab054: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbab058: ldur            x2, [fp, #-8]
    // 0xbab05c: stur            x0, [x2, #0x2f]
    // 0xbab060: ldurb           w16, [x2, #-1]
    // 0xbab064: ldurb           w17, [x0, #-1]
    // 0xbab068: and             x16, x17, x16, lsr #2
    // 0xbab06c: tst             x16, HEAP, lsr #32
    // 0xbab070: b.eq            #0xbab078
    // 0xbab074: r0 = WriteBarrierWrappers()
    //     0xbab074: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbab078: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbab078: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbab07c: ldr             x1, [x1, #0xaf8]
    // 0xbab080: r0 = ProceedButtonBloc()
    //     0xbab080: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xbab084: mov             x1, x0
    // 0xbab088: stur            x0, [fp, #-0x10]
    // 0xbab08c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab08c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab090: r0 = ProceedButtonBloc()
    //     0xbab090: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xbab094: ldur            x0, [fp, #-0x10]
    // 0xbab098: ldur            x2, [fp, #-8]
    // 0xbab09c: stur            x0, [x2, #0x1f]
    // 0xbab0a0: ldurb           w16, [x2, #-1]
    // 0xbab0a4: ldurb           w17, [x0, #-1]
    // 0xbab0a8: and             x16, x17, x16, lsr #2
    // 0xbab0ac: tst             x16, HEAP, lsr #32
    // 0xbab0b0: b.eq            #0xbab0b8
    // 0xbab0b4: r0 = WriteBarrierWrappers()
    //     0xbab0b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbab0b8: mov             x1, x2
    // 0xbab0bc: r0 = _initProceedButtonBlocListener()
    //     0xbab0bc: bl              #0xbab0f8  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_initProceedButtonBlocListener
    // 0xbab0c0: ldur            x0, [fp, #-8]
    // 0xbab0c4: LoadField: r1 = r0->field_1f
    //     0xbab0c4: ldur            x1, [x0, #0x1f]
    // 0xbab0c8: stur            x1, [fp, #-0x10]
    // 0xbab0cc: r0 = ProceedButtonSetEnabled()
    //     0xbab0cc: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xbab0d0: ldur            x1, [fp, #-0x10]
    // 0xbab0d4: mov             x2, x0
    // 0xbab0d8: r0 = add()
    //     0xbab0d8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbab0dc: r0 = Null
    //     0xbab0dc: mov             x0, NULL
    // 0xbab0e0: LeaveFrame
    //     0xbab0e0: mov             SP, fp
    //     0xbab0e4: ldp             fp, lr, [SP], #0x10
    // 0xbab0e8: ret
    //     0xbab0e8: ret             
    // 0xbab0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab0f0: b               #0xbab038
    // 0xbab0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbab0f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initProceedButtonBlocListener(/* No info */) {
    // ** addr: 0xbab0f8, size: 0xc0
    // 0xbab0f8: EnterFrame
    //     0xbab0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbab0fc: mov             fp, SP
    // 0xbab100: AllocStack(0x20)
    //     0xbab100: sub             SP, SP, #0x20
    // 0xbab104: SetupParameters(_FdrCancelSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0xbab104: stur            x1, [fp, #-8]
    // 0xbab108: CheckStackOverflow
    //     0xbab108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab10c: cmp             SP, x16
    //     0xbab110: b.ls            #0xbab1a4
    // 0xbab114: r1 = 1
    //     0xbab114: movz            x1, #0x1
    // 0xbab118: r0 = AllocateContext()
    //     0xbab118: bl              #0x136de9c  ; AllocateContextStub
    // 0xbab11c: mov             x1, x0
    // 0xbab120: ldur            x0, [fp, #-8]
    // 0xbab124: stur            x1, [fp, #-0x10]
    // 0xbab128: ArrayStore: r1[0] = r0  ; List_8
    //     0xbab128: stur            x0, [x1, #0x17]
    // 0xbab12c: LoadField: r2 = r0->field_1f
    //     0xbab12c: ldur            x2, [x0, #0x1f]
    // 0xbab130: r16 = Sentinel
    //     0xbab130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab134: cmp             x2, x16
    // 0xbab138: b.eq            #0xbab1ac
    // 0xbab13c: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xbab13c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xbab140: ldr             x16, [x16, #0xda8]
    // 0xbab144: stp             x2, x16, [SP]
    // 0xbab148: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbab148: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbab14c: r0 = BlocExtensions.behaviorStream()
    //     0xbab14c: bl              #0xb97684  ; [package:savings/src/utils/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xbab150: ldur            x2, [fp, #-0x10]
    // 0xbab154: r1 = Function '<anonymous closure>':.
    //     0xbab154: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8390] AnonymousClosure: (0xbab1b8), in [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_summary_page.dart] _FdrCancelSummaryPageState::_initProceedButtonBlocListener (0xbab0f8)
    //     0xbab158: ldr             x1, [x1, #0x390]
    // 0xbab15c: stur            x0, [fp, #-0x10]
    // 0xbab160: r0 = AllocateClosure()
    //     0xbab160: bl              #0x136e268  ; AllocateClosureStub
    // 0xbab164: ldur            x1, [fp, #-0x10]
    // 0xbab168: mov             x2, x0
    // 0xbab16c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbab16c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbab170: r0 = listen()
    //     0xbab170: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbab174: ldur            x1, [fp, #-8]
    // 0xbab178: stur            x0, [x1, #0x27]
    // 0xbab17c: ldurb           w16, [x1, #-1]
    // 0xbab180: ldurb           w17, [x0, #-1]
    // 0xbab184: and             x16, x17, x16, lsr #2
    // 0xbab188: tst             x16, HEAP, lsr #32
    // 0xbab18c: b.eq            #0xbab194
    // 0xbab190: r0 = WriteBarrierWrappers()
    //     0xbab190: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbab194: r0 = Null
    //     0xbab194: mov             x0, NULL
    // 0xbab198: LeaveFrame
    //     0xbab198: mov             SP, fp
    //     0xbab19c: ldp             fp, lr, [SP], #0x10
    // 0xbab1a0: ret
    //     0xbab1a0: ret             
    // 0xbab1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab1a8: b               #0xbab114
    // 0xbab1ac: r9 = _proceedButtonBloc
    //     0xbab1ac: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8368] Field <_FdrCancelSummaryPageState@7821156507._proceedButtonBloc@7821156507>: late (offset: 0x20)
    //     0xbab1b0: ldr             x9, [x9, #0x368]
    // 0xbab1b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbab1b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xbab1b8, size: 0xc8
    // 0xbab1b8: EnterFrame
    //     0xbab1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbab1bc: mov             fp, SP
    // 0xbab1c0: AllocStack(0x28)
    //     0xbab1c0: sub             SP, SP, #0x28
    // 0xbab1c4: ldr             x0, [fp, #0x18]
    // 0xbab1c8: LoadField: r1 = r0->field_27
    //     0xbab1c8: ldur            x1, [x0, #0x27]
    // 0xbab1cc: stur            x1, [fp, #-0x10]
    // 0xbab1d0: CheckStackOverflow
    //     0xbab1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab1d4: cmp             SP, x16
    //     0xbab1d8: b.ls            #0xbab268
    // 0xbab1dc: ldr             x0, [fp, #0x10]
    // 0xbab1e0: r2 = LoadClassIdInstr(r0)
    //     0xbab1e0: ldur            x2, [x0, #-1]
    //     0xbab1e4: ubfx            x2, x2, #0xc, #0x14
    // 0xbab1e8: r17 = 15247
    //     0xbab1e8: movz            x17, #0x3b8f
    // 0xbab1ec: cmp             x2, x17
    // 0xbab1f0: b.ne            #0xbab258
    // 0xbab1f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbab1f4: ldur            x0, [x1, #0x17]
    // 0xbab1f8: LoadField: r2 = r0->field_1f
    //     0xbab1f8: ldur            x2, [x0, #0x1f]
    // 0xbab1fc: r16 = Sentinel
    //     0xbab1fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab200: cmp             x2, x16
    // 0xbab204: b.eq            #0xbab270
    // 0xbab208: stur            x2, [fp, #-8]
    // 0xbab20c: r0 = ProceedButtonSetEnabled()
    //     0xbab20c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xbab210: ldur            x1, [fp, #-8]
    // 0xbab214: mov             x2, x0
    // 0xbab218: r0 = add()
    //     0xbab218: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbab21c: ldur            x0, [fp, #-0x10]
    // 0xbab220: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbab220: ldur            x1, [x0, #0x17]
    // 0xbab224: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbab224: ldur            x0, [x1, #0x17]
    // 0xbab228: cmp             x0, NULL
    // 0xbab22c: b.eq            #0xbab27c
    // 0xbab230: mov             x1, x0
    // 0xbab234: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab234: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab238: r0 = of()
    //     0xbab238: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbab23c: r16 = <Object?>
    //     0xbab23c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbab240: stp             x0, x16, [SP, #8]
    // 0xbab244: r16 = "cancel-fdr-pin-page"
    //     0xbab244: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f518] "cancel-fdr-pin-page"
    //     0xbab248: ldr             x16, [x16, #0x518]
    // 0xbab24c: str             x16, [SP]
    // 0xbab250: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbab250: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbab254: r0 = pushNamed()
    //     0xbab254: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xbab258: r0 = Null
    //     0xbab258: mov             x0, NULL
    // 0xbab25c: LeaveFrame
    //     0xbab25c: mov             SP, fp
    //     0xbab260: ldp             fp, lr, [SP], #0x10
    // 0xbab264: ret
    //     0xbab264: ret             
    // 0xbab268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab26c: b               #0xbab1dc
    // 0xbab270: r9 = _proceedButtonBloc
    //     0xbab270: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8368] Field <_FdrCancelSummaryPageState@7821156507._proceedButtonBloc@7821156507>: late (offset: 0x20)
    //     0xbab274: ldr             x9, [x9, #0x368]
    // 0xbab278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbab278: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbab27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbab27c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcab470, size: 0x8c
    // 0xcab470: EnterFrame
    //     0xcab470: stp             fp, lr, [SP, #-0x10]!
    //     0xcab474: mov             fp, SP
    // 0xcab478: AllocStack(0x8)
    //     0xcab478: sub             SP, SP, #8
    // 0xcab47c: SetupParameters(_FdrCancelSummaryPageState this /* r1 => r2, fp-0x8 */)
    //     0xcab47c: mov             x2, x1
    //     0xcab480: stur            x1, [fp, #-8]
    // 0xcab484: CheckStackOverflow
    //     0xcab484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab488: cmp             SP, x16
    //     0xcab48c: b.ls            #0xcab4dc
    // 0xcab490: LoadField: r1 = r2->field_27
    //     0xcab490: ldur            x1, [x2, #0x27]
    // 0xcab494: r16 = Sentinel
    //     0xcab494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab498: cmp             x1, x16
    // 0xcab49c: b.eq            #0xcab4e4
    // 0xcab4a0: r0 = LoadClassIdInstr(r1)
    //     0xcab4a0: ldur            x0, [x1, #-1]
    //     0xcab4a4: ubfx            x0, x0, #0xc, #0x14
    // 0xcab4a8: mov             lr, x0
    // 0xcab4ac: ldr             lr, [x21, lr, lsl #3]
    // 0xcab4b0: blr             lr
    // 0xcab4b4: ldur            x0, [fp, #-8]
    // 0xcab4b8: LoadField: r1 = r0->field_1f
    //     0xcab4b8: ldur            x1, [x0, #0x1f]
    // 0xcab4bc: r16 = Sentinel
    //     0xcab4bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab4c0: cmp             x1, x16
    // 0xcab4c4: b.eq            #0xcab4f0
    // 0xcab4c8: r0 = close()
    //     0xcab4c8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcab4cc: r0 = Null
    //     0xcab4cc: mov             x0, NULL
    // 0xcab4d0: LeaveFrame
    //     0xcab4d0: mov             SP, fp
    //     0xcab4d4: ldp             fp, lr, [SP], #0x10
    // 0xcab4d8: ret
    //     0xcab4d8: ret             
    // 0xcab4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab4dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab4e0: b               #0xcab490
    // 0xcab4e4: r9 = _proceedButtonBlocListener
    //     0xcab4e4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8360] Field <_FdrCancelSummaryPageState@7821156507._proceedButtonBlocListener@7821156507>: late (offset: 0x28)
    //     0xcab4e8: ldr             x9, [x9, #0x360]
    // 0xcab4ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab4ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab4f0: r9 = _proceedButtonBloc
    //     0xcab4f0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8368] Field <_FdrCancelSummaryPageState@7821156507._proceedButtonBloc@7821156507>: late (offset: 0x20)
    //     0xcab4f4: ldr             x9, [x9, #0x368]
    // 0xcab4f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab4f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8559, size: 0x10, field offset: 0x10
//   const constructor, 
class FdrCancelSummaryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12d10, size: 0x34
    // 0xc12d10: EnterFrame
    //     0xc12d10: stp             fp, lr, [SP, #-0x10]!
    //     0xc12d14: mov             fp, SP
    // 0xc12d18: mov             x0, x1
    // 0xc12d1c: r1 = <FdrCancelSummaryPage>
    //     0xc12d1c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e8b8] TypeArguments: <FdrCancelSummaryPage>
    //     0xc12d20: ldr             x1, [x1, #0x8b8]
    // 0xc12d24: r0 = _FdrCancelSummaryPageState()
    //     0xc12d24: bl              #0xc12d44  ; Allocate_FdrCancelSummaryPageStateStub -> _FdrCancelSummaryPageState (size=0x38)
    // 0xc12d28: r1 = Sentinel
    //     0xc12d28: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12d2c: StoreField: r0->field_1f = r1
    //     0xc12d2c: stur            x1, [x0, #0x1f]
    // 0xc12d30: StoreField: r0->field_27 = r1
    //     0xc12d30: stur            x1, [x0, #0x27]
    // 0xc12d34: StoreField: r0->field_2f = r1
    //     0xc12d34: stur            x1, [x0, #0x2f]
    // 0xc12d38: LeaveFrame
    //     0xc12d38: mov             SP, fp
    //     0xc12d3c: ldp             fp, lr, [SP], #0x10
    // 0xc12d40: ret
    //     0xc12d40: ret             
  }
}
