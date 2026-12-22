// lib: , url: package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart

// class id: 1054120, size: 0x8
class :: {
}

// class id: 2364, size: 0x18, field offset: 0x8
class ComparePolicyListPageArgs extends Object {
}

// class id: 5585, size: 0x48, field offset: 0x20
class _ComparePolicyListPageState extends State<dynamic> {

  late InsurancePolicyListBloc _policyListBloc; // offset: 0x20
  late ValueNotifier<List<InsuranceProductItem>> _selectedPolicyNotifier; // offset: 0x28
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x30
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocStreamSubscription; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x80cee8, size: 0xcc
    // 0x80cee8: EnterFrame
    //     0x80cee8: stp             fp, lr, [SP, #-0x10]!
    //     0x80ceec: mov             fp, SP
    // 0x80cef0: AllocStack(0x20)
    //     0x80cef0: sub             SP, SP, #0x20
    // 0x80cef4: SetupParameters(_ComparePolicyListPageState this /* r1 => r1, fp-0x8 */)
    //     0x80cef4: stur            x1, [fp, #-8]
    // 0x80cef8: CheckStackOverflow
    //     0x80cef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80cefc: cmp             SP, x16
    //     0x80cf00: b.ls            #0x80cfa0
    // 0x80cf04: r1 = 1
    //     0x80cf04: movz            x1, #0x1
    // 0x80cf08: r0 = AllocateContext()
    //     0x80cf08: bl              #0x136de9c  ; AllocateContextStub
    // 0x80cf0c: mov             x1, x0
    // 0x80cf10: ldur            x0, [fp, #-8]
    // 0x80cf14: ArrayStore: r1[0] = r0  ; List_8
    //     0x80cf14: stur            x0, [x1, #0x17]
    // 0x80cf18: LoadField: r3 = r0->field_1f
    //     0x80cf18: ldur            x3, [x0, #0x1f]
    // 0x80cf1c: r16 = Sentinel
    //     0x80cf1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80cf20: cmp             x3, x16
    // 0x80cf24: b.eq            #0x80cfa8
    // 0x80cf28: mov             x2, x1
    // 0x80cf2c: stur            x3, [fp, #-0x10]
    // 0x80cf30: r1 = Function '<anonymous closure>':.
    //     0x80cf30: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc8a0] AnonymousClosure: (0x80d05c), in [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::build (0x80cee8)
    //     0x80cf34: ldr             x1, [x1, #0x8a0]
    // 0x80cf38: r0 = AllocateClosure()
    //     0x80cf38: bl              #0x136e268  ; AllocateClosureStub
    // 0x80cf3c: r1 = <InsurancePolicyListBloc, InsurancePolicyListState>
    //     0x80cf3c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc8a8] TypeArguments: <InsurancePolicyListBloc, InsurancePolicyListState>
    //     0x80cf40: ldr             x1, [x1, #0x8a8]
    // 0x80cf44: stur            x0, [fp, #-0x18]
    // 0x80cf48: r0 = BlocBuilder()
    //     0x80cf48: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x80cf4c: mov             x2, x0
    // 0x80cf50: ldur            x0, [fp, #-0x18]
    // 0x80cf54: stur            x2, [fp, #-0x20]
    // 0x80cf58: StoreField: r2->field_27 = r0
    //     0x80cf58: stur            x0, [x2, #0x27]
    // 0x80cf5c: ldur            x0, [fp, #-0x10]
    // 0x80cf60: ArrayStore: r2[0] = r0  ; List_8
    //     0x80cf60: stur            x0, [x2, #0x17]
    // 0x80cf64: ldur            x1, [fp, #-8]
    // 0x80cf68: r0 = _buildProceedButton()
    //     0x80cf68: bl              #0x80cfb4  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_buildProceedButton
    // 0x80cf6c: stur            x0, [fp, #-8]
    // 0x80cf70: r0 = MicroFrontendPageLayout()
    //     0x80cf70: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x80cf74: r1 = false
    //     0x80cf74: add             x1, NULL, #0x30  ; false
    // 0x80cf78: StoreField: r0->field_f = r1
    //     0x80cf78: stur            x1, [x0, #0xf]
    // 0x80cf7c: ldur            x1, [fp, #-0x20]
    // 0x80cf80: ArrayStore: r0[0] = r1  ; List_8
    //     0x80cf80: stur            x1, [x0, #0x17]
    // 0x80cf84: ldur            x1, [fp, #-8]
    // 0x80cf88: StoreField: r0->field_1f = r1
    //     0x80cf88: stur            x1, [x0, #0x1f]
    // 0x80cf8c: r1 = true
    //     0x80cf8c: add             x1, NULL, #0x20  ; true
    // 0x80cf90: StoreField: r0->field_27 = r1
    //     0x80cf90: stur            x1, [x0, #0x27]
    // 0x80cf94: LeaveFrame
    //     0x80cf94: mov             SP, fp
    //     0x80cf98: ldp             fp, lr, [SP], #0x10
    // 0x80cf9c: ret
    //     0x80cf9c: ret             
    // 0x80cfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80cfa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80cfa4: b               #0x80cf04
    // 0x80cfa8: r9 = _policyListBloc
    //     0x80cfa8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc8b0] Field <_ComparePolicyListPageState@6624315850._policyListBloc@6624315850>: late (offset: 0x20)
    //     0x80cfac: ldr             x9, [x9, #0x8b0]
    // 0x80cfb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80cfb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildProceedButton(/* No info */) {
    // ** addr: 0x80cfb4, size: 0xa8
    // 0x80cfb4: EnterFrame
    //     0x80cfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x80cfb8: mov             fp, SP
    // 0x80cfbc: AllocStack(0x18)
    //     0x80cfbc: sub             SP, SP, #0x18
    // 0x80cfc0: SetupParameters(_ComparePolicyListPageState this /* r1 => r3, fp-0x8 */)
    //     0x80cfc0: mov             x3, x1
    //     0x80cfc4: stur            x1, [fp, #-8]
    // 0x80cfc8: CheckStackOverflow
    //     0x80cfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80cfcc: cmp             SP, x16
    //     0x80cfd0: b.ls            #0x80d03c
    // 0x80cfd4: r0 = LoadStaticField(0x2868)
    //     0x80cfd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80cfd8: ldr             x0, [x0, #0x50d0]
    //     0x80cfdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80cfe0: cmp             x0, x16
    // 0x80cfe4: b.eq            #0x80d044
    // 0x80cfe8: mov             x1, x0
    // 0x80cfec: r2 = "insurance.compare"
    //     0x80cfec: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc948] "insurance.compare"
    //     0x80cff0: ldr             x2, [x2, #0x948]
    // 0x80cff4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80cff4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80cff8: r0 = text()
    //     0x80cff8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80cffc: mov             x1, x0
    // 0x80d000: ldur            x0, [fp, #-8]
    // 0x80d004: stur            x1, [fp, #-0x18]
    // 0x80d008: LoadField: r2 = r0->field_2f
    //     0x80d008: ldur            x2, [x0, #0x2f]
    // 0x80d00c: r16 = Sentinel
    //     0x80d00c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80d010: cmp             x2, x16
    // 0x80d014: b.eq            #0x80d050
    // 0x80d018: stur            x2, [fp, #-0x10]
    // 0x80d01c: r0 = ProceedButton()
    //     0x80d01c: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x80d020: ldur            x1, [fp, #-0x18]
    // 0x80d024: StoreField: r0->field_f = r1
    //     0x80d024: stur            x1, [x0, #0xf]
    // 0x80d028: ldur            x1, [fp, #-0x10]
    // 0x80d02c: ArrayStore: r0[0] = r1  ; List_8
    //     0x80d02c: stur            x1, [x0, #0x17]
    // 0x80d030: LeaveFrame
    //     0x80d030: mov             SP, fp
    //     0x80d034: ldp             fp, lr, [SP], #0x10
    // 0x80d038: ret
    //     0x80d038: ret             
    // 0x80d03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d040: b               #0x80cfd4
    // 0x80d044: r9 = insuranceTranslations
    //     0x80d044: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80d048: ldr             x9, [x9, #0xcf8]
    // 0x80d04c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80d04c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80d050: r9 = _proceedButtonBloc
    //     0x80d050: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc8e8] Field <_ComparePolicyListPageState@6624315850._proceedButtonBloc@6624315850>: late (offset: 0x30)
    //     0x80d054: ldr             x9, [x9, #0x8e8]
    // 0x80d058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80d058: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, InsurancePolicyListState) {
    // ** addr: 0x80d05c, size: 0x250
    // 0x80d05c: EnterFrame
    //     0x80d05c: stp             fp, lr, [SP, #-0x10]!
    //     0x80d060: mov             fp, SP
    // 0x80d064: AllocStack(0x20)
    //     0x80d064: sub             SP, SP, #0x20
    // 0x80d068: ldr             x0, [fp, #0x20]
    // 0x80d06c: LoadField: r2 = r0->field_27
    //     0x80d06c: ldur            x2, [x0, #0x27]
    // 0x80d070: stur            x2, [fp, #-8]
    // 0x80d074: CheckStackOverflow
    //     0x80d074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d078: cmp             SP, x16
    //     0x80d07c: b.ls            #0x80d2a4
    // 0x80d080: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x80d080: ldur            x1, [x2, #0x17]
    // 0x80d084: r0 = _buildComparePolicyListHeader()
    //     0x80d084: bl              #0x80dcfc  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_buildComparePolicyListHeader
    // 0x80d088: r1 = Null
    //     0x80d088: mov             x1, NULL
    // 0x80d08c: r2 = 2
    //     0x80d08c: movz            x2, #0x2
    // 0x80d090: stur            x0, [fp, #-0x10]
    // 0x80d094: r0 = AllocateArray()
    //     0x80d094: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80d098: mov             x2, x0
    // 0x80d09c: ldur            x0, [fp, #-0x10]
    // 0x80d0a0: stur            x2, [fp, #-0x18]
    // 0x80d0a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x80d0a4: stur            x0, [x2, #0x17]
    // 0x80d0a8: r1 = <Widget>
    //     0x80d0a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80d0ac: r0 = AllocateGrowableArray()
    //     0x80d0ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80d0b0: mov             x1, x0
    // 0x80d0b4: ldur            x0, [fp, #-0x18]
    // 0x80d0b8: stur            x1, [fp, #-0x10]
    // 0x80d0bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x80d0bc: stur            x0, [x1, #0x17]
    // 0x80d0c0: r0 = 2
    //     0x80d0c0: movz            x0, #0x2
    // 0x80d0c4: StoreField: r1->field_f = r0
    //     0x80d0c4: stur            x0, [x1, #0xf]
    // 0x80d0c8: ldr             x2, [fp, #0x10]
    // 0x80d0cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x80d0cc: ldur            x0, [x2, #0x17]
    // 0x80d0d0: tbnz            w0, #4, #0x80d154
    // 0x80d0d4: r0 = searchAnimation()
    //     0x80d0d4: bl              #0x80db40  ; [package:insurance/src/ui/shared/widgets/search_animation_widget.dart] ::searchAnimation
    // 0x80d0d8: mov             x2, x0
    // 0x80d0dc: ldur            x0, [fp, #-0x10]
    // 0x80d0e0: stur            x2, [fp, #-0x18]
    // 0x80d0e4: LoadField: r1 = r0->field_f
    //     0x80d0e4: ldur            x1, [x0, #0xf]
    // 0x80d0e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x80d0e8: ldur            x3, [x0, #0x17]
    // 0x80d0ec: LoadField: r4 = r3->field_f
    //     0x80d0ec: ldur            x4, [x3, #0xf]
    // 0x80d0f0: asr             x3, x1, #1
    // 0x80d0f4: stur            x3, [fp, #-0x20]
    // 0x80d0f8: asr             x1, x4, #1
    // 0x80d0fc: cmp             x3, x1
    // 0x80d100: b.ne            #0x80d10c
    // 0x80d104: mov             x1, x0
    // 0x80d108: r0 = _growToNextCapacity()
    //     0x80d108: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x80d10c: ldur            x2, [fp, #-0x10]
    // 0x80d110: ldur            x3, [fp, #-0x20]
    // 0x80d114: add             x0, x3, #1
    // 0x80d118: lsl             x1, x0, #1
    // 0x80d11c: StoreField: r2->field_f = r1
    //     0x80d11c: stur            x1, [x2, #0xf]
    // 0x80d120: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x80d120: ldur            x1, [x2, #0x17]
    // 0x80d124: ldur            x0, [fp, #-0x18]
    // 0x80d128: add             x25, x1, x3, lsl #3
    // 0x80d12c: add             x25, x25, #0x17
    // 0x80d130: str             x0, [x25]
    // 0x80d134: tbz             w0, #0, #0x80d150
    // 0x80d138: ldurb           w16, [x1, #-1]
    // 0x80d13c: ldurb           w17, [x0, #-1]
    // 0x80d140: and             x16, x17, x16, lsr #2
    // 0x80d144: tst             x16, HEAP, lsr #32
    // 0x80d148: b.eq            #0x80d150
    // 0x80d14c: r0 = ArrayWriteBarrier()
    //     0x80d14c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x80d150: b               #0x80d158
    // 0x80d154: mov             x2, x1
    // 0x80d158: ldr             x3, [fp, #0x10]
    // 0x80d15c: LoadField: r1 = r3->field_7
    //     0x80d15c: ldur            x1, [x3, #7]
    // 0x80d160: r0 = LoadClassIdInstr(r1)
    //     0x80d160: ldur            x0, [x1, #-1]
    //     0x80d164: ubfx            x0, x0, #0xc, #0x14
    // 0x80d168: r0 = GDT[cid_x0 + 0x27602]()
    //     0x80d168: movz            x17, #0x7602
    //     0x80d16c: movk            x17, #0x2, lsl #16
    //     0x80d170: add             lr, x0, x17
    //     0x80d174: ldr             lr, [x21, lr, lsl #3]
    //     0x80d178: blr             lr
    // 0x80d17c: tbnz            w0, #4, #0x80d240
    // 0x80d180: ldur            x1, [fp, #-8]
    // 0x80d184: ldur            x0, [fp, #-0x10]
    // 0x80d188: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x80d188: ldur            x2, [x1, #0x17]
    // 0x80d18c: mov             x1, x2
    // 0x80d190: ldr             x2, [fp, #0x10]
    // 0x80d194: r0 = _buildPolicySelectionListView()
    //     0x80d194: bl              #0x80d2ac  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_buildPolicySelectionListView
    // 0x80d198: r1 = <FlexParentData>
    //     0x80d198: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x80d19c: ldr             x1, [x1, #0x498]
    // 0x80d1a0: stur            x0, [fp, #-8]
    // 0x80d1a4: r0 = Expanded()
    //     0x80d1a4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x80d1a8: mov             x2, x0
    // 0x80d1ac: r0 = 1
    //     0x80d1ac: movz            x0, #0x1
    // 0x80d1b0: stur            x2, [fp, #-0x18]
    // 0x80d1b4: StoreField: r2->field_1f = r0
    //     0x80d1b4: stur            x0, [x2, #0x1f]
    // 0x80d1b8: r0 = Instance_FlexFit
    //     0x80d1b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x80d1bc: ldr             x0, [x0, #0xe78]
    // 0x80d1c0: StoreField: r2->field_27 = r0
    //     0x80d1c0: stur            x0, [x2, #0x27]
    // 0x80d1c4: ldur            x0, [fp, #-8]
    // 0x80d1c8: StoreField: r2->field_f = r0
    //     0x80d1c8: stur            x0, [x2, #0xf]
    // 0x80d1cc: ldur            x0, [fp, #-0x10]
    // 0x80d1d0: LoadField: r1 = r0->field_f
    //     0x80d1d0: ldur            x1, [x0, #0xf]
    // 0x80d1d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x80d1d4: ldur            x3, [x0, #0x17]
    // 0x80d1d8: LoadField: r4 = r3->field_f
    //     0x80d1d8: ldur            x4, [x3, #0xf]
    // 0x80d1dc: asr             x3, x1, #1
    // 0x80d1e0: stur            x3, [fp, #-0x20]
    // 0x80d1e4: asr             x1, x4, #1
    // 0x80d1e8: cmp             x3, x1
    // 0x80d1ec: b.ne            #0x80d1f8
    // 0x80d1f0: mov             x1, x0
    // 0x80d1f4: r0 = _growToNextCapacity()
    //     0x80d1f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x80d1f8: ldur            x2, [fp, #-0x10]
    // 0x80d1fc: ldur            x3, [fp, #-0x20]
    // 0x80d200: add             x0, x3, #1
    // 0x80d204: lsl             x1, x0, #1
    // 0x80d208: StoreField: r2->field_f = r1
    //     0x80d208: stur            x1, [x2, #0xf]
    // 0x80d20c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x80d20c: ldur            x1, [x2, #0x17]
    // 0x80d210: ldur            x0, [fp, #-0x18]
    // 0x80d214: add             x25, x1, x3, lsl #3
    // 0x80d218: add             x25, x25, #0x17
    // 0x80d21c: str             x0, [x25]
    // 0x80d220: tbz             w0, #0, #0x80d23c
    // 0x80d224: ldurb           w16, [x1, #-1]
    // 0x80d228: ldurb           w17, [x0, #-1]
    // 0x80d22c: and             x16, x17, x16, lsr #2
    // 0x80d230: tst             x16, HEAP, lsr #32
    // 0x80d234: b.eq            #0x80d23c
    // 0x80d238: r0 = ArrayWriteBarrier()
    //     0x80d238: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x80d23c: b               #0x80d244
    // 0x80d240: ldur            x2, [fp, #-0x10]
    // 0x80d244: r0 = Column()
    //     0x80d244: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x80d248: r1 = Instance_Axis
    //     0x80d248: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80d24c: ArrayStore: r0[0] = r1  ; List_8
    //     0x80d24c: stur            x1, [x0, #0x17]
    // 0x80d250: r1 = Instance_MainAxisAlignment
    //     0x80d250: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80d254: ldr             x1, [x1, #0x460]
    // 0x80d258: StoreField: r0->field_1f = r1
    //     0x80d258: stur            x1, [x0, #0x1f]
    // 0x80d25c: r1 = Instance_MainAxisSize
    //     0x80d25c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80d260: ldr             x1, [x1, #0xa28]
    // 0x80d264: StoreField: r0->field_27 = r1
    //     0x80d264: stur            x1, [x0, #0x27]
    // 0x80d268: r1 = Instance_CrossAxisAlignment
    //     0x80d268: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x80d26c: ldr             x1, [x1, #0x470]
    // 0x80d270: StoreField: r0->field_2f = r1
    //     0x80d270: stur            x1, [x0, #0x2f]
    // 0x80d274: r1 = Instance_VerticalDirection
    //     0x80d274: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80d278: ldr             x1, [x1, #0x478]
    // 0x80d27c: StoreField: r0->field_3f = r1
    //     0x80d27c: stur            x1, [x0, #0x3f]
    // 0x80d280: r1 = Instance_Clip
    //     0x80d280: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80d284: ldr             x1, [x1, #0x480]
    // 0x80d288: StoreField: r0->field_4f = r1
    //     0x80d288: stur            x1, [x0, #0x4f]
    // 0x80d28c: StoreField: r0->field_57 = rZR
    //     0x80d28c: stur            xzr, [x0, #0x57]
    // 0x80d290: ldur            x1, [fp, #-0x10]
    // 0x80d294: StoreField: r0->field_f = r1
    //     0x80d294: stur            x1, [x0, #0xf]
    // 0x80d298: LeaveFrame
    //     0x80d298: mov             SP, fp
    //     0x80d29c: ldp             fp, lr, [SP], #0x10
    // 0x80d2a0: ret
    //     0x80d2a0: ret             
    // 0x80d2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d2a8: b               #0x80d080
  }
  _ _buildPolicySelectionListView(/* No info */) {
    // ** addr: 0x80d2ac, size: 0xf8
    // 0x80d2ac: EnterFrame
    //     0x80d2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x80d2b0: mov             fp, SP
    // 0x80d2b4: AllocStack(0x38)
    //     0x80d2b4: sub             SP, SP, #0x38
    // 0x80d2b8: SetupParameters(_ComparePolicyListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x80d2b8: stur            x1, [fp, #-8]
    //     0x80d2bc: stur            x2, [fp, #-0x10]
    // 0x80d2c0: CheckStackOverflow
    //     0x80d2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d2c4: cmp             SP, x16
    //     0x80d2c8: b.ls            #0x80d39c
    // 0x80d2cc: r1 = 2
    //     0x80d2cc: movz            x1, #0x2
    // 0x80d2d0: r0 = AllocateContext()
    //     0x80d2d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x80d2d4: mov             x1, x0
    // 0x80d2d8: ldur            x0, [fp, #-8]
    // 0x80d2dc: stur            x1, [fp, #-0x20]
    // 0x80d2e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x80d2e0: stur            x0, [x1, #0x17]
    // 0x80d2e4: ldur            x2, [fp, #-0x10]
    // 0x80d2e8: StoreField: r1->field_1f = r2
    //     0x80d2e8: stur            x2, [x1, #0x1f]
    // 0x80d2ec: LoadField: r3 = r0->field_3f
    //     0x80d2ec: ldur            x3, [x0, #0x3f]
    // 0x80d2f0: stur            x3, [fp, #-0x18]
    // 0x80d2f4: LoadField: r0 = r2->field_7
    //     0x80d2f4: ldur            x0, [x2, #7]
    // 0x80d2f8: r2 = LoadClassIdInstr(r0)
    //     0x80d2f8: ldur            x2, [x0, #-1]
    //     0x80d2fc: ubfx            x2, x2, #0xc, #0x14
    // 0x80d300: str             x0, [SP]
    // 0x80d304: mov             x0, x2
    // 0x80d308: r0 = GDT[cid_x0 + -0x8af]()
    //     0x80d308: sub             lr, x0, #0x8af
    //     0x80d30c: ldr             lr, [x21, lr, lsl #3]
    //     0x80d310: blr             lr
    // 0x80d314: asr             x1, x0, #1
    // 0x80d318: add             x3, x1, #1
    // 0x80d31c: ldur            x2, [fp, #-0x20]
    // 0x80d320: stur            x3, [fp, #-0x28]
    // 0x80d324: r1 = Function '<anonymous closure>':.
    //     0x80d324: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc8b8] AnonymousClosure: (0x80d3b0), in [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_buildPolicySelectionListView (0x80d2ac)
    //     0x80d328: ldr             x1, [x1, #0x8b8]
    // 0x80d32c: r0 = AllocateClosure()
    //     0x80d32c: bl              #0x136e268  ; AllocateClosureStub
    // 0x80d330: r1 = Function '<anonymous closure>':.
    //     0x80d330: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc8c0] AnonymousClosure: (0x80d3a4), in [package:bundle_ui/src/ui/purchased_bundle_page.dart] PurchasedBundlePage::build (0xda3ca4)
    //     0x80d334: ldr             x1, [x1, #0x8c0]
    // 0x80d338: r2 = Null
    //     0x80d338: mov             x2, NULL
    // 0x80d33c: stur            x0, [fp, #-8]
    // 0x80d340: r0 = AllocateClosure()
    //     0x80d340: bl              #0x136e268  ; AllocateClosureStub
    // 0x80d344: stur            x0, [fp, #-0x10]
    // 0x80d348: r0 = ListView()
    //     0x80d348: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x80d34c: stur            x0, [fp, #-0x20]
    // 0x80d350: ldur            x16, [fp, #-0x18]
    // 0x80d354: r30 = false
    //     0x80d354: add             lr, NULL, #0x30  ; false
    // 0x80d358: stp             lr, x16, [SP]
    // 0x80d35c: mov             x1, x0
    // 0x80d360: ldur            x2, [fp, #-8]
    // 0x80d364: ldur            x3, [fp, #-0x28]
    // 0x80d368: ldur            x5, [fp, #-0x10]
    // 0x80d36c: r4 = const [0, 0x6, 0x2, 0x4, controller, 0x4, shrinkWrap, 0x5, null]
    //     0x80d36c: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc8c8] List(9) [0, 0x6, 0x2, 0x4, "controller", 0x4, "shrinkWrap", 0x5, Null]
    //     0x80d370: ldr             x4, [x4, #0x8c8]
    // 0x80d374: r0 = ListView.separated()
    //     0x80d374: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x80d378: r0 = Padding()
    //     0x80d378: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x80d37c: r1 = Instance_EdgeInsets
    //     0x80d37c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x80d380: ldr             x1, [x1, #0x4e8]
    // 0x80d384: ArrayStore: r0[0] = r1  ; List_8
    //     0x80d384: stur            x1, [x0, #0x17]
    // 0x80d388: ldur            x1, [fp, #-0x20]
    // 0x80d38c: StoreField: r0->field_f = r1
    //     0x80d38c: stur            x1, [x0, #0xf]
    // 0x80d390: LeaveFrame
    //     0x80d390: mov             SP, fp
    //     0x80d394: ldp             fp, lr, [SP], #0x10
    // 0x80d398: ret
    //     0x80d398: ret             
    // 0x80d39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d3a0: b               #0x80d2cc
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x80d3b0, size: 0x118
    // 0x80d3b0: EnterFrame
    //     0x80d3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x80d3b4: mov             fp, SP
    // 0x80d3b8: AllocStack(0x28)
    //     0x80d3b8: sub             SP, SP, #0x28
    // 0x80d3bc: ldr             x0, [fp, #0x20]
    // 0x80d3c0: LoadField: r1 = r0->field_27
    //     0x80d3c0: ldur            x1, [x0, #0x27]
    // 0x80d3c4: stur            x1, [fp, #-8]
    // 0x80d3c8: CheckStackOverflow
    //     0x80d3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d3cc: cmp             SP, x16
    //     0x80d3d0: b.ls            #0x80d4c0
    // 0x80d3d4: r1 = 1
    //     0x80d3d4: movz            x1, #0x1
    // 0x80d3d8: r0 = AllocateContext()
    //     0x80d3d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x80d3dc: mov             x2, x0
    // 0x80d3e0: ldur            x1, [fp, #-8]
    // 0x80d3e4: stur            x2, [fp, #-0x10]
    // 0x80d3e8: StoreField: r2->field_f = r1
    //     0x80d3e8: stur            x1, [x2, #0xf]
    // 0x80d3ec: ldr             x3, [fp, #0x10]
    // 0x80d3f0: ArrayStore: r2[0] = r3  ; List_8
    //     0x80d3f0: stur            x3, [x2, #0x17]
    // 0x80d3f4: LoadField: r0 = r1->field_1f
    //     0x80d3f4: ldur            x0, [x1, #0x1f]
    // 0x80d3f8: LoadField: r4 = r0->field_7
    //     0x80d3f8: ldur            x4, [x0, #7]
    // 0x80d3fc: r0 = LoadClassIdInstr(r4)
    //     0x80d3fc: ldur            x0, [x4, #-1]
    //     0x80d400: ubfx            x0, x0, #0xc, #0x14
    // 0x80d404: str             x4, [SP]
    // 0x80d408: r0 = GDT[cid_x0 + -0x8af]()
    //     0x80d408: sub             lr, x0, #0x8af
    //     0x80d40c: ldr             lr, [x21, lr, lsl #3]
    //     0x80d410: blr             lr
    // 0x80d414: mov             x1, x0
    // 0x80d418: ldr             x0, [fp, #0x10]
    // 0x80d41c: cmp             x0, x1
    // 0x80d420: b.ne            #0x80d438
    // 0x80d424: ldur            x0, [fp, #-8]
    // 0x80d428: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80d428: ldur            x1, [x0, #0x17]
    // 0x80d42c: LoadField: r2 = r0->field_1f
    //     0x80d42c: ldur            x2, [x0, #0x1f]
    // 0x80d430: r0 = _buildFooter()
    //     0x80d430: bl              #0x80d784  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_buildFooter
    // 0x80d434: b               #0x80d47c
    // 0x80d438: ldur            x0, [fp, #-8]
    // 0x80d43c: ldur            x2, [fp, #-0x10]
    // 0x80d440: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80d440: ldur            x1, [x0, #0x17]
    // 0x80d444: stur            x1, [fp, #-0x18]
    // 0x80d448: LoadField: r3 = r0->field_1f
    //     0x80d448: ldur            x3, [x0, #0x1f]
    // 0x80d44c: LoadField: r0 = r3->field_7
    //     0x80d44c: ldur            x0, [x3, #7]
    // 0x80d450: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x80d450: ldur            x3, [x2, #0x17]
    // 0x80d454: r4 = LoadClassIdInstr(r0)
    //     0x80d454: ldur            x4, [x0, #-1]
    //     0x80d458: ubfx            x4, x4, #0xc, #0x14
    // 0x80d45c: stp             x3, x0, [SP]
    // 0x80d460: mov             x0, x4
    // 0x80d464: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x80d464: sub             lr, x0, #0xfb3
    //     0x80d468: ldr             lr, [x21, lr, lsl #3]
    //     0x80d46c: blr             lr
    // 0x80d470: ldur            x1, [fp, #-0x18]
    // 0x80d474: mov             x2, x0
    // 0x80d478: r0 = _buildPolicyListItem()
    //     0x80d478: bl              #0x80d4c8  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_buildPolicyListItem
    // 0x80d47c: stur            x0, [fp, #-8]
    // 0x80d480: r0 = GestureDetector()
    //     0x80d480: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x80d484: ldur            x2, [fp, #-0x10]
    // 0x80d488: r1 = Function '<anonymous closure>':.
    //     0x80d488: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc8d0] AnonymousClosure: (0x80d7c4), in [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_buildPolicySelectionListView (0x80d2ac)
    //     0x80d48c: ldr             x1, [x1, #0x8d0]
    // 0x80d490: stur            x0, [fp, #-0x10]
    // 0x80d494: r0 = AllocateClosure()
    //     0x80d494: bl              #0x136e268  ; AllocateClosureStub
    // 0x80d498: ldur            x16, [fp, #-8]
    // 0x80d49c: stp             x16, x0, [SP]
    // 0x80d4a0: ldur            x1, [fp, #-0x10]
    // 0x80d4a4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x80d4a4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x80d4a8: ldr             x4, [x4, #0x4e0]
    // 0x80d4ac: r0 = GestureDetector()
    //     0x80d4ac: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x80d4b0: ldur            x0, [fp, #-0x10]
    // 0x80d4b4: LeaveFrame
    //     0x80d4b4: mov             SP, fp
    //     0x80d4b8: ldp             fp, lr, [SP], #0x10
    // 0x80d4bc: ret
    //     0x80d4bc: ret             
    // 0x80d4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d4c4: b               #0x80d3d4
  }
  _ _buildPolicyListItem(/* No info */) {
    // ** addr: 0x80d4c8, size: 0xd8
    // 0x80d4c8: EnterFrame
    //     0x80d4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x80d4cc: mov             fp, SP
    // 0x80d4d0: AllocStack(0x18)
    //     0x80d4d0: sub             SP, SP, #0x18
    // 0x80d4d4: SetupParameters(_ComparePolicyListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x80d4d4: stur            x1, [fp, #-8]
    //     0x80d4d8: stur            x2, [fp, #-0x10]
    // 0x80d4dc: CheckStackOverflow
    //     0x80d4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d4e0: cmp             SP, x16
    //     0x80d4e4: b.ls            #0x80d598
    // 0x80d4e8: r0 = InsurancePolicyListItem()
    //     0x80d4e8: bl              #0x7eac94  ; AllocateInsurancePolicyListItemStub -> InsurancePolicyListItem (size=0x30)
    // 0x80d4ec: ldur            x2, [fp, #-0x10]
    // 0x80d4f0: stur            x0, [fp, #-0x18]
    // 0x80d4f4: StoreField: r0->field_f = r2
    //     0x80d4f4: stur            x2, [x0, #0xf]
    // 0x80d4f8: r1 = const []
    //     0x80d4f8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60fb0] List<Widget>(0)
    //     0x80d4fc: ldr             x1, [x1, #0xfb0]
    // 0x80d500: StoreField: r0->field_1f = r1
    //     0x80d500: stur            x1, [x0, #0x1f]
    // 0x80d504: r1 = true
    //     0x80d504: add             x1, NULL, #0x20  ; true
    // 0x80d508: StoreField: r0->field_27 = r1
    //     0x80d508: stur            x1, [x0, #0x27]
    // 0x80d50c: ldur            x1, [fp, #-8]
    // 0x80d510: r0 = _buildCustomCheckBox()
    //     0x80d510: bl              #0x80d5a0  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_buildCustomCheckBox
    // 0x80d514: r1 = Null
    //     0x80d514: mov             x1, NULL
    // 0x80d518: r2 = 4
    //     0x80d518: movz            x2, #0x4
    // 0x80d51c: stur            x0, [fp, #-8]
    // 0x80d520: r0 = AllocateArray()
    //     0x80d520: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80d524: mov             x2, x0
    // 0x80d528: ldur            x0, [fp, #-0x18]
    // 0x80d52c: stur            x2, [fp, #-0x10]
    // 0x80d530: ArrayStore: r2[0] = r0  ; List_8
    //     0x80d530: stur            x0, [x2, #0x17]
    // 0x80d534: ldur            x0, [fp, #-8]
    // 0x80d538: StoreField: r2->field_1f = r0
    //     0x80d538: stur            x0, [x2, #0x1f]
    // 0x80d53c: r1 = <Widget>
    //     0x80d53c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80d540: r0 = AllocateGrowableArray()
    //     0x80d540: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80d544: mov             x1, x0
    // 0x80d548: ldur            x0, [fp, #-0x10]
    // 0x80d54c: stur            x1, [fp, #-8]
    // 0x80d550: ArrayStore: r1[0] = r0  ; List_8
    //     0x80d550: stur            x0, [x1, #0x17]
    // 0x80d554: r0 = 4
    //     0x80d554: movz            x0, #0x4
    // 0x80d558: StoreField: r1->field_f = r0
    //     0x80d558: stur            x0, [x1, #0xf]
    // 0x80d55c: r0 = Stack()
    //     0x80d55c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x80d560: r1 = Instance_AlignmentDirectional
    //     0x80d560: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x80d564: ldr             x1, [x1, #0x4b8]
    // 0x80d568: ArrayStore: r0[0] = r1  ; List_8
    //     0x80d568: stur            x1, [x0, #0x17]
    // 0x80d56c: r1 = Instance_StackFit
    //     0x80d56c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x80d570: ldr             x1, [x1, #0x4c0]
    // 0x80d574: StoreField: r0->field_27 = r1
    //     0x80d574: stur            x1, [x0, #0x27]
    // 0x80d578: r1 = Instance_Clip
    //     0x80d578: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x80d57c: ldr             x1, [x1, #0x488]
    // 0x80d580: StoreField: r0->field_2f = r1
    //     0x80d580: stur            x1, [x0, #0x2f]
    // 0x80d584: ldur            x1, [fp, #-8]
    // 0x80d588: StoreField: r0->field_f = r1
    //     0x80d588: stur            x1, [x0, #0xf]
    // 0x80d58c: LeaveFrame
    //     0x80d58c: mov             SP, fp
    //     0x80d590: ldp             fp, lr, [SP], #0x10
    // 0x80d594: ret
    //     0x80d594: ret             
    // 0x80d598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d59c: b               #0x80d4e8
  }
  _ _buildCustomCheckBox(/* No info */) {
    // ** addr: 0x80d5a0, size: 0xc0
    // 0x80d5a0: EnterFrame
    //     0x80d5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x80d5a4: mov             fp, SP
    // 0x80d5a8: AllocStack(0x18)
    //     0x80d5a8: sub             SP, SP, #0x18
    // 0x80d5ac: SetupParameters(_ComparePolicyListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x80d5ac: stur            x1, [fp, #-8]
    //     0x80d5b0: stur            x2, [fp, #-0x10]
    // 0x80d5b4: r1 = 1
    //     0x80d5b4: movz            x1, #0x1
    // 0x80d5b8: r0 = AllocateContext()
    //     0x80d5b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x80d5bc: mov             x2, x0
    // 0x80d5c0: ldur            x0, [fp, #-0x10]
    // 0x80d5c4: stur            x2, [fp, #-0x18]
    // 0x80d5c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x80d5c8: stur            x0, [x2, #0x17]
    // 0x80d5cc: ldur            x0, [fp, #-8]
    // 0x80d5d0: LoadField: r3 = r0->field_27
    //     0x80d5d0: ldur            x3, [x0, #0x27]
    // 0x80d5d4: r16 = Sentinel
    //     0x80d5d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80d5d8: cmp             x3, x16
    // 0x80d5dc: b.eq            #0x80d654
    // 0x80d5e0: stur            x3, [fp, #-0x10]
    // 0x80d5e4: r1 = <List<InsuranceProductItem>>
    //     0x80d5e4: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc8f0] TypeArguments: <List<InsuranceProductItem>>
    //     0x80d5e8: ldr             x1, [x1, #0x8f0]
    // 0x80d5ec: r0 = ValueListenableBuilder()
    //     0x80d5ec: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x80d5f0: mov             x3, x0
    // 0x80d5f4: ldur            x0, [fp, #-0x10]
    // 0x80d5f8: stur            x3, [fp, #-8]
    // 0x80d5fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x80d5fc: stur            x0, [x3, #0x17]
    // 0x80d600: ldur            x2, [fp, #-0x18]
    // 0x80d604: r1 = Function '<anonymous closure>':.
    //     0x80d604: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc8f8] AnonymousClosure: (0x80d660), in [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_buildCustomCheckBox (0x80d5a0)
    //     0x80d608: ldr             x1, [x1, #0x8f8]
    // 0x80d60c: r0 = AllocateClosure()
    //     0x80d60c: bl              #0x136e268  ; AllocateClosureStub
    // 0x80d610: mov             x1, x0
    // 0x80d614: ldur            x0, [fp, #-8]
    // 0x80d618: StoreField: r0->field_1f = r1
    //     0x80d618: stur            x1, [x0, #0x1f]
    // 0x80d61c: r1 = <StackParentData>
    //     0x80d61c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x80d620: ldr             x1, [x1, #0x4f0]
    // 0x80d624: r0 = Positioned()
    //     0x80d624: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x80d628: r1 = 16.000000
    //     0x80d628: add             x1, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x80d62c: ldr             x1, [x1, #0xde0]
    // 0x80d630: StoreField: r0->field_27 = r1
    //     0x80d630: stur            x1, [x0, #0x27]
    // 0x80d634: r1 = 12.000000
    //     0x80d634: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x80d638: ldr             x1, [x1, #0xc10]
    // 0x80d63c: StoreField: r0->field_2f = r1
    //     0x80d63c: stur            x1, [x0, #0x2f]
    // 0x80d640: ldur            x1, [fp, #-8]
    // 0x80d644: StoreField: r0->field_f = r1
    //     0x80d644: stur            x1, [x0, #0xf]
    // 0x80d648: LeaveFrame
    //     0x80d648: mov             SP, fp
    //     0x80d64c: ldp             fp, lr, [SP], #0x10
    // 0x80d650: ret
    //     0x80d650: ret             
    // 0x80d654: r9 = _selectedPolicyNotifier
    //     0x80d654: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc8e0] Field <_ComparePolicyListPageState@6624315850._selectedPolicyNotifier@6624315850>: late (offset: 0x28)
    //     0x80d658: ldr             x9, [x9, #0x8e0]
    // 0x80d65c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80d65c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomCheckBox <anonymous closure>(dynamic, BuildContext, List<InsuranceProductItem>, Widget?) {
    // ** addr: 0x80d660, size: 0x7c
    // 0x80d660: EnterFrame
    //     0x80d660: stp             fp, lr, [SP, #-0x10]!
    //     0x80d664: mov             fp, SP
    // 0x80d668: AllocStack(0x8)
    //     0x80d668: sub             SP, SP, #8
    // 0x80d66c: ldr             x0, [fp, #0x28]
    // 0x80d670: LoadField: r1 = r0->field_27
    //     0x80d670: ldur            x1, [x0, #0x27]
    // 0x80d674: CheckStackOverflow
    //     0x80d674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d678: cmp             SP, x16
    //     0x80d67c: b.ls            #0x80d6d4
    // 0x80d680: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x80d680: ldur            x2, [x1, #0x17]
    // 0x80d684: ldr             x1, [fp, #0x18]
    // 0x80d688: r0 = LoadClassIdInstr(r1)
    //     0x80d688: ldur            x0, [x1, #-1]
    //     0x80d68c: ubfx            x0, x0, #0xc, #0x14
    // 0x80d690: r0 = GDT[cid_x0 + 0x83b]()
    //     0x80d690: add             lr, x0, #0x83b
    //     0x80d694: ldr             lr, [x21, lr, lsl #3]
    //     0x80d698: blr             lr
    // 0x80d69c: stur            x0, [fp, #-8]
    // 0x80d6a0: r0 = CustomCheckBox()
    //     0x80d6a0: bl              #0x80d6dc  ; AllocateCustomCheckBoxStub -> CustomCheckBox (size=0x38)
    // 0x80d6a4: d0 = 20.000000
    //     0x80d6a4: fmov            d0, #20.00000000
    // 0x80d6a8: StoreField: r0->field_f = d0
    //     0x80d6a8: stur            d0, [x0, #0xf]
    // 0x80d6ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x80d6ac: stur            d0, [x0, #0x17]
    // 0x80d6b0: d0 = 18.000000
    //     0x80d6b0: fmov            d0, #18.00000000
    // 0x80d6b4: StoreField: r0->field_1f = d0
    //     0x80d6b4: stur            d0, [x0, #0x1f]
    // 0x80d6b8: r1 = false
    //     0x80d6b8: add             x1, NULL, #0x30  ; false
    // 0x80d6bc: StoreField: r0->field_27 = r1
    //     0x80d6bc: stur            x1, [x0, #0x27]
    // 0x80d6c0: ldur            x1, [fp, #-8]
    // 0x80d6c4: StoreField: r0->field_2f = r1
    //     0x80d6c4: stur            x1, [x0, #0x2f]
    // 0x80d6c8: LeaveFrame
    //     0x80d6c8: mov             SP, fp
    //     0x80d6cc: ldp             fp, lr, [SP], #0x10
    // 0x80d6d0: ret
    //     0x80d6d0: ret             
    // 0x80d6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d6d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d6d8: b               #0x80d680
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x80d784, size: 0x34
    // 0x80d784: EnterFrame
    //     0x80d784: stp             fp, lr, [SP, #-0x10]!
    //     0x80d788: mov             fp, SP
    // 0x80d78c: LoadField: r0 = r2->field_f
    //     0x80d78c: ldur            x0, [x2, #0xf]
    // 0x80d790: tbnz            w0, #4, #0x80d79c
    // 0x80d794: r0 = Instance_SizedBox
    //     0x80d794: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x80d798: b               #0x80d7ac
    // 0x80d79c: r0 = BottomLoader()
    //     0x80d79c: bl              #0x80d7b8  ; AllocateBottomLoaderStub -> BottomLoader (size=0x18)
    // 0x80d7a0: r1 = Instance_EdgeInsets
    //     0x80d7a0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x80d7a4: ldr             x1, [x1, #0xfd0]
    // 0x80d7a8: StoreField: r0->field_f = r1
    //     0x80d7a8: stur            x1, [x0, #0xf]
    // 0x80d7ac: LeaveFrame
    //     0x80d7ac: mov             SP, fp
    //     0x80d7b0: ldp             fp, lr, [SP], #0x10
    // 0x80d7b4: ret
    //     0x80d7b4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x80d7c4, size: 0x78
    // 0x80d7c4: EnterFrame
    //     0x80d7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x80d7c8: mov             fp, SP
    // 0x80d7cc: AllocStack(0x18)
    //     0x80d7cc: sub             SP, SP, #0x18
    // 0x80d7d0: ldr             x0, [fp, #0x10]
    // 0x80d7d4: LoadField: r1 = r0->field_27
    //     0x80d7d4: ldur            x1, [x0, #0x27]
    // 0x80d7d8: CheckStackOverflow
    //     0x80d7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d7dc: cmp             SP, x16
    //     0x80d7e0: b.ls            #0x80d834
    // 0x80d7e4: LoadField: r0 = r1->field_f
    //     0x80d7e4: ldur            x0, [x1, #0xf]
    // 0x80d7e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x80d7e8: ldur            x2, [x0, #0x17]
    // 0x80d7ec: stur            x2, [fp, #-8]
    // 0x80d7f0: LoadField: r3 = r0->field_1f
    //     0x80d7f0: ldur            x3, [x0, #0x1f]
    // 0x80d7f4: LoadField: r0 = r3->field_7
    //     0x80d7f4: ldur            x0, [x3, #7]
    // 0x80d7f8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x80d7f8: ldur            x3, [x1, #0x17]
    // 0x80d7fc: r1 = LoadClassIdInstr(r0)
    //     0x80d7fc: ldur            x1, [x0, #-1]
    //     0x80d800: ubfx            x1, x1, #0xc, #0x14
    // 0x80d804: stp             x3, x0, [SP]
    // 0x80d808: mov             x0, x1
    // 0x80d80c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x80d80c: sub             lr, x0, #0xfb3
    //     0x80d810: ldr             lr, [x21, lr, lsl #3]
    //     0x80d814: blr             lr
    // 0x80d818: ldur            x1, [fp, #-8]
    // 0x80d81c: mov             x2, x0
    // 0x80d820: r0 = _selectPolicyToCompare()
    //     0x80d820: bl              #0x80d83c  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_selectPolicyToCompare
    // 0x80d824: r0 = Null
    //     0x80d824: mov             x0, NULL
    // 0x80d828: LeaveFrame
    //     0x80d828: mov             SP, fp
    //     0x80d82c: ldp             fp, lr, [SP], #0x10
    // 0x80d830: ret
    //     0x80d830: ret             
    // 0x80d834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d838: b               #0x80d7e4
  }
  _ _selectPolicyToCompare(/* No info */) {
    // ** addr: 0x80d83c, size: 0x2e0
    // 0x80d83c: EnterFrame
    //     0x80d83c: stp             fp, lr, [SP, #-0x10]!
    //     0x80d840: mov             fp, SP
    // 0x80d844: AllocStack(0x40)
    //     0x80d844: sub             SP, SP, #0x40
    // 0x80d848: SetupParameters(_ComparePolicyListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x80d848: stur            x1, [fp, #-8]
    //     0x80d84c: stur            x2, [fp, #-0x10]
    // 0x80d850: CheckStackOverflow
    //     0x80d850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d854: cmp             SP, x16
    //     0x80d858: b.ls            #0x80daf0
    // 0x80d85c: r1 = 1
    //     0x80d85c: movz            x1, #0x1
    // 0x80d860: r0 = AllocateContext()
    //     0x80d860: bl              #0x136de9c  ; AllocateContextStub
    // 0x80d864: mov             x1, x0
    // 0x80d868: ldur            x0, [fp, #-0x10]
    // 0x80d86c: stur            x1, [fp, #-0x18]
    // 0x80d870: ArrayStore: r1[0] = r0  ; List_8
    //     0x80d870: stur            x0, [x1, #0x17]
    // 0x80d874: ldur            x2, [fp, #-8]
    // 0x80d878: LoadField: r0 = r2->field_27
    //     0x80d878: ldur            x0, [x2, #0x27]
    // 0x80d87c: r16 = Sentinel
    //     0x80d87c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80d880: cmp             x0, x16
    // 0x80d884: b.eq            #0x80daf8
    // 0x80d888: LoadField: r3 = r0->field_2f
    //     0x80d888: ldur            x3, [x0, #0x2f]
    // 0x80d88c: stur            x3, [fp, #-0x10]
    // 0x80d890: r0 = LoadClassIdInstr(r3)
    //     0x80d890: ldur            x0, [x3, #-1]
    //     0x80d894: ubfx            x0, x0, #0xc, #0x14
    // 0x80d898: str             x3, [SP]
    // 0x80d89c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x80d89c: sub             lr, x0, #0x8af
    //     0x80d8a0: ldr             lr, [x21, lr, lsl #3]
    //     0x80d8a4: blr             lr
    // 0x80d8a8: asr             x1, x0, #1
    // 0x80d8ac: tbz             w0, #0, #0x80d8b4
    // 0x80d8b0: LoadField: r1 = r0->field_7
    //     0x80d8b0: ldur            x1, [x0, #7]
    // 0x80d8b4: cmp             x1, #2
    // 0x80d8b8: b.ge            #0x80d9f0
    // 0x80d8bc: ldur            x3, [fp, #-0x18]
    // 0x80d8c0: ldur            x4, [fp, #-0x10]
    // 0x80d8c4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x80d8c4: ldur            x2, [x3, #0x17]
    // 0x80d8c8: r0 = LoadClassIdInstr(r4)
    //     0x80d8c8: ldur            x0, [x4, #-1]
    //     0x80d8cc: ubfx            x0, x0, #0xc, #0x14
    // 0x80d8d0: mov             x1, x4
    // 0x80d8d4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x80d8d4: add             lr, x0, #0x83b
    //     0x80d8d8: ldr             lr, [x21, lr, lsl #3]
    //     0x80d8dc: blr             lr
    // 0x80d8e0: tbz             w0, #4, #0x80d9e4
    // 0x80d8e4: ldur            x3, [fp, #-8]
    // 0x80d8e8: ldur            x0, [fp, #-0x18]
    // 0x80d8ec: LoadField: r4 = r3->field_27
    //     0x80d8ec: ldur            x4, [x3, #0x27]
    // 0x80d8f0: ldur            x2, [fp, #-0x10]
    // 0x80d8f4: stur            x4, [fp, #-0x20]
    // 0x80d8f8: r1 = <InsuranceProductItem>
    //     0x80d8f8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57360] TypeArguments: <InsuranceProductItem>
    //     0x80d8fc: ldr             x1, [x1, #0x360]
    // 0x80d900: r0 = _GrowableList.of()
    //     0x80d900: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x80d904: ldur            x3, [fp, #-0x18]
    // 0x80d908: stur            x0, [fp, #-0x38]
    // 0x80d90c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x80d90c: ldur            x2, [x3, #0x17]
    // 0x80d910: stur            x2, [fp, #-0x30]
    // 0x80d914: LoadField: r1 = r0->field_f
    //     0x80d914: ldur            x1, [x0, #0xf]
    // 0x80d918: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x80d918: ldur            x3, [x0, #0x17]
    // 0x80d91c: LoadField: r4 = r3->field_f
    //     0x80d91c: ldur            x4, [x3, #0xf]
    // 0x80d920: asr             x3, x1, #1
    // 0x80d924: stur            x3, [fp, #-0x28]
    // 0x80d928: asr             x1, x4, #1
    // 0x80d92c: cmp             x3, x1
    // 0x80d930: b.ne            #0x80d93c
    // 0x80d934: mov             x1, x0
    // 0x80d938: r0 = _growToNextCapacity()
    //     0x80d938: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x80d93c: ldur            x4, [fp, #-8]
    // 0x80d940: ldur            x2, [fp, #-0x38]
    // 0x80d944: ldur            x3, [fp, #-0x28]
    // 0x80d948: add             x0, x3, #1
    // 0x80d94c: lsl             x1, x0, #1
    // 0x80d950: StoreField: r2->field_f = r1
    //     0x80d950: stur            x1, [x2, #0xf]
    // 0x80d954: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x80d954: ldur            x1, [x2, #0x17]
    // 0x80d958: ldur            x0, [fp, #-0x30]
    // 0x80d95c: add             x25, x1, x3, lsl #3
    // 0x80d960: add             x25, x25, #0x17
    // 0x80d964: str             x0, [x25]
    // 0x80d968: tbz             w0, #0, #0x80d984
    // 0x80d96c: ldurb           w16, [x1, #-1]
    // 0x80d970: ldurb           w17, [x0, #-1]
    // 0x80d974: and             x16, x17, x16, lsr #2
    // 0x80d978: tst             x16, HEAP, lsr #32
    // 0x80d97c: b.eq            #0x80d984
    // 0x80d980: r0 = ArrayWriteBarrier()
    //     0x80d980: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x80d984: ldur            x1, [fp, #-0x20]
    // 0x80d988: r0 = value=()
    //     0x80d988: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x80d98c: ldur            x1, [fp, #-8]
    // 0x80d990: LoadField: r0 = r1->field_27
    //     0x80d990: ldur            x0, [x1, #0x27]
    // 0x80d994: LoadField: r2 = r0->field_2f
    //     0x80d994: ldur            x2, [x0, #0x2f]
    // 0x80d998: r0 = LoadClassIdInstr(r2)
    //     0x80d998: ldur            x0, [x2, #-1]
    //     0x80d99c: ubfx            x0, x0, #0xc, #0x14
    // 0x80d9a0: str             x2, [SP]
    // 0x80d9a4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x80d9a4: sub             lr, x0, #0x8af
    //     0x80d9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x80d9ac: blr             lr
    // 0x80d9b0: cmp             x0, #4
    // 0x80d9b4: b.ne            #0x80dae0
    // 0x80d9b8: ldur            x4, [fp, #-8]
    // 0x80d9bc: LoadField: r1 = r4->field_2f
    //     0x80d9bc: ldur            x1, [x4, #0x2f]
    // 0x80d9c0: r16 = Sentinel
    //     0x80d9c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80d9c4: cmp             x1, x16
    // 0x80d9c8: b.eq            #0x80db04
    // 0x80d9cc: stur            x1, [fp, #-0x20]
    // 0x80d9d0: r0 = ProceedButtonSetEnabled()
    //     0x80d9d0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x80d9d4: ldur            x1, [fp, #-0x20]
    // 0x80d9d8: mov             x2, x0
    // 0x80d9dc: r0 = add()
    //     0x80d9dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x80d9e0: b               #0x80dae0
    // 0x80d9e4: ldur            x4, [fp, #-8]
    // 0x80d9e8: ldur            x3, [fp, #-0x18]
    // 0x80d9ec: b               #0x80d9f8
    // 0x80d9f0: ldur            x4, [fp, #-8]
    // 0x80d9f4: ldur            x3, [fp, #-0x18]
    // 0x80d9f8: ldur            x5, [fp, #-0x10]
    // 0x80d9fc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x80d9fc: ldur            x2, [x3, #0x17]
    // 0x80da00: r0 = LoadClassIdInstr(r5)
    //     0x80da00: ldur            x0, [x5, #-1]
    //     0x80da04: ubfx            x0, x0, #0xc, #0x14
    // 0x80da08: mov             x1, x5
    // 0x80da0c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x80da0c: add             lr, x0, #0x83b
    //     0x80da10: ldr             lr, [x21, lr, lsl #3]
    //     0x80da14: blr             lr
    // 0x80da18: tbnz            w0, #4, #0x80dae0
    // 0x80da1c: ldur            x0, [fp, #-8]
    // 0x80da20: ldur            x3, [fp, #-0x10]
    // 0x80da24: LoadField: r4 = r0->field_27
    //     0x80da24: ldur            x4, [x0, #0x27]
    // 0x80da28: ldur            x2, [fp, #-0x18]
    // 0x80da2c: stur            x4, [fp, #-0x20]
    // 0x80da30: r1 = Function '<anonymous closure>':.
    //     0x80da30: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc8d8] AnonymousClosure: (0x80db1c), in [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_selectPolicyToCompare (0x80d83c)
    //     0x80da34: ldr             x1, [x1, #0x8d8]
    // 0x80da38: r0 = AllocateClosure()
    //     0x80da38: bl              #0x136e268  ; AllocateClosureStub
    // 0x80da3c: ldur            x1, [fp, #-0x10]
    // 0x80da40: r2 = LoadClassIdInstr(r1)
    //     0x80da40: ldur            x2, [x1, #-1]
    //     0x80da44: ubfx            x2, x2, #0xc, #0x14
    // 0x80da48: mov             x16, x0
    // 0x80da4c: mov             x0, x2
    // 0x80da50: mov             x2, x16
    // 0x80da54: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x80da54: movz            x17, #0xc419
    //     0x80da58: movk            x17, #0x2, lsl #16
    //     0x80da5c: add             lr, x0, x17
    //     0x80da60: ldr             lr, [x21, lr, lsl #3]
    //     0x80da64: blr             lr
    // 0x80da68: LoadField: r1 = r0->field_7
    //     0x80da68: ldur            x1, [x0, #7]
    // 0x80da6c: mov             x2, x0
    // 0x80da70: r0 = _GrowableList.of()
    //     0x80da70: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x80da74: ldur            x1, [fp, #-0x20]
    // 0x80da78: mov             x2, x0
    // 0x80da7c: r0 = value=()
    //     0x80da7c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x80da80: ldur            x1, [fp, #-8]
    // 0x80da84: LoadField: r0 = r1->field_27
    //     0x80da84: ldur            x0, [x1, #0x27]
    // 0x80da88: LoadField: r2 = r0->field_2f
    //     0x80da88: ldur            x2, [x0, #0x2f]
    // 0x80da8c: r0 = LoadClassIdInstr(r2)
    //     0x80da8c: ldur            x0, [x2, #-1]
    //     0x80da90: ubfx            x0, x0, #0xc, #0x14
    // 0x80da94: str             x2, [SP]
    // 0x80da98: r0 = GDT[cid_x0 + -0x8af]()
    //     0x80da98: sub             lr, x0, #0x8af
    //     0x80da9c: ldr             lr, [x21, lr, lsl #3]
    //     0x80daa0: blr             lr
    // 0x80daa4: asr             x1, x0, #1
    // 0x80daa8: tbz             w0, #0, #0x80dab0
    // 0x80daac: LoadField: r1 = r0->field_7
    //     0x80daac: ldur            x1, [x0, #7]
    // 0x80dab0: cmp             x1, #2
    // 0x80dab4: b.ge            #0x80dae0
    // 0x80dab8: ldur            x0, [fp, #-8]
    // 0x80dabc: LoadField: r1 = r0->field_2f
    //     0x80dabc: ldur            x1, [x0, #0x2f]
    // 0x80dac0: r16 = Sentinel
    //     0x80dac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80dac4: cmp             x1, x16
    // 0x80dac8: b.eq            #0x80db10
    // 0x80dacc: stur            x1, [fp, #-0x10]
    // 0x80dad0: r0 = ProceedButtonSetDisabled()
    //     0x80dad0: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x80dad4: ldur            x1, [fp, #-0x10]
    // 0x80dad8: mov             x2, x0
    // 0x80dadc: r0 = add()
    //     0x80dadc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x80dae0: r0 = Null
    //     0x80dae0: mov             x0, NULL
    // 0x80dae4: LeaveFrame
    //     0x80dae4: mov             SP, fp
    //     0x80dae8: ldp             fp, lr, [SP], #0x10
    // 0x80daec: ret
    //     0x80daec: ret             
    // 0x80daf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80daf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80daf4: b               #0x80d85c
    // 0x80daf8: r9 = _selectedPolicyNotifier
    //     0x80daf8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc8e0] Field <_ComparePolicyListPageState@6624315850._selectedPolicyNotifier@6624315850>: late (offset: 0x28)
    //     0x80dafc: ldr             x9, [x9, #0x8e0]
    // 0x80db00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80db00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80db04: r9 = _proceedButtonBloc
    //     0x80db04: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc8e8] Field <_ComparePolicyListPageState@6624315850._proceedButtonBloc@6624315850>: late (offset: 0x30)
    //     0x80db08: ldr             x9, [x9, #0x8e8]
    // 0x80db0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80db0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80db10: r9 = _proceedButtonBloc
    //     0x80db10: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc8e8] Field <_ComparePolicyListPageState@6624315850._proceedButtonBloc@6624315850>: late (offset: 0x30)
    //     0x80db14: ldr             x9, [x9, #0x8e8]
    // 0x80db18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80db18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, InsuranceProductItem) {
    // ** addr: 0x80db1c, size: 0x24
    // 0x80db1c: ldr             x1, [SP, #8]
    // 0x80db20: LoadField: r2 = r1->field_27
    //     0x80db20: ldur            x2, [x1, #0x27]
    // 0x80db24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x80db24: ldur            x1, [x2, #0x17]
    // 0x80db28: ldr             x2, [SP]
    // 0x80db2c: cmp             x2, x1
    // 0x80db30: r16 = true
    //     0x80db30: add             x16, NULL, #0x20  ; true
    // 0x80db34: r17 = false
    //     0x80db34: add             x17, NULL, #0x30  ; false
    // 0x80db38: csel            x0, x16, x17, ne
    // 0x80db3c: ret
    //     0x80db3c: ret             
  }
  _ _buildComparePolicyListHeader(/* No info */) {
    // ** addr: 0x80dcfc, size: 0x25c
    // 0x80dcfc: EnterFrame
    //     0x80dcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x80dd00: mov             fp, SP
    // 0x80dd04: AllocStack(0x58)
    //     0x80dd04: sub             SP, SP, #0x58
    // 0x80dd08: SetupParameters(_ComparePolicyListPageState this /* r1 => r1, fp-0x8 */)
    //     0x80dd08: stur            x1, [fp, #-8]
    // 0x80dd0c: CheckStackOverflow
    //     0x80dd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80dd10: cmp             SP, x16
    //     0x80dd14: b.ls            #0x80df38
    // 0x80dd18: r1 = 1
    //     0x80dd18: movz            x1, #0x1
    // 0x80dd1c: r0 = AllocateContext()
    //     0x80dd1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x80dd20: mov             x1, x0
    // 0x80dd24: ldur            x0, [fp, #-8]
    // 0x80dd28: stur            x1, [fp, #-0x10]
    // 0x80dd2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80dd2c: stur            x0, [x1, #0x17]
    // 0x80dd30: r0 = EdgeInsets()
    //     0x80dd30: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x80dd34: mov             x3, x0
    // 0x80dd38: d0 = 16.000000
    //     0x80dd38: fmov            d0, #16.00000000
    // 0x80dd3c: stur            x3, [fp, #-0x18]
    // 0x80dd40: StoreField: r3->field_7 = d0
    //     0x80dd40: stur            d0, [x3, #7]
    // 0x80dd44: StoreField: r3->field_f = rZR
    //     0x80dd44: stur            xzr, [x3, #0xf]
    // 0x80dd48: ArrayStore: r3[0] = d0  ; List_8
    //     0x80dd48: stur            d0, [x3, #0x17]
    // 0x80dd4c: StoreField: r3->field_1f = rZR
    //     0x80dd4c: stur            xzr, [x3, #0x1f]
    // 0x80dd50: r0 = LoadStaticField(0x2868)
    //     0x80dd50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80dd54: ldr             x0, [x0, #0x50d0]
    //     0x80dd58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80dd5c: cmp             x0, x16
    // 0x80dd60: b.eq            #0x80df40
    // 0x80dd64: mov             x1, x0
    // 0x80dd68: r2 = "insurance.compareListHeaderText"
    //     0x80dd68: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc928] "insurance.compareListHeaderText"
    //     0x80dd6c: ldr             x2, [x2, #0x928]
    // 0x80dd70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80dd70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80dd74: r0 = text()
    //     0x80dd74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80dd78: stur            x0, [fp, #-0x20]
    // 0x80dd7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80dd80: ldr             x0, [x0, #0x21f8]
    // 0x80dd84: r16 = Sentinel
    //     0x80dd84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80dd88: cmp             x0, x16
    // 0x80dd8c: b.ne            #0x80dd9c
    // 0x80dd90: r2 = medium12brownishGrey
    //     0x80dd90: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x80dd94: ldr             x2, [x2, #0xe28]
    // 0x80dd98: r0 = InitLateFinalStaticField()
    //     0x80dd98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80dd9c: stur            x0, [fp, #-0x28]
    // 0x80dda0: r0 = Medium12BrownishGrey()
    //     0x80dda0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x80dda4: mov             x2, x0
    // 0x80dda8: ldur            x0, [fp, #-0x20]
    // 0x80ddac: stur            x2, [fp, #-0x30]
    // 0x80ddb0: StoreField: r2->field_f = r0
    //     0x80ddb0: stur            x0, [x2, #0xf]
    // 0x80ddb4: ldur            x0, [fp, #-0x28]
    // 0x80ddb8: StoreField: r2->field_1f = r0
    //     0x80ddb8: stur            x0, [x2, #0x1f]
    // 0x80ddbc: r0 = Instance_TextAlign
    //     0x80ddbc: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x80ddc0: StoreField: r2->field_2f = r0
    //     0x80ddc0: stur            x0, [x2, #0x2f]
    // 0x80ddc4: r1 = <FlexParentData>
    //     0x80ddc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x80ddc8: ldr             x1, [x1, #0x498]
    // 0x80ddcc: r0 = Expanded()
    //     0x80ddcc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x80ddd0: mov             x2, x0
    // 0x80ddd4: r0 = 1
    //     0x80ddd4: movz            x0, #0x1
    // 0x80ddd8: stur            x2, [fp, #-0x28]
    // 0x80dddc: StoreField: r2->field_1f = r0
    //     0x80dddc: stur            x0, [x2, #0x1f]
    // 0x80dde0: r0 = Instance_FlexFit
    //     0x80dde0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x80dde4: ldr             x0, [x0, #0xe78]
    // 0x80dde8: StoreField: r2->field_27 = r0
    //     0x80dde8: stur            x0, [x2, #0x27]
    // 0x80ddec: ldur            x0, [fp, #-0x30]
    // 0x80ddf0: StoreField: r2->field_f = r0
    //     0x80ddf0: stur            x0, [x2, #0xf]
    // 0x80ddf4: ldur            x0, [fp, #-8]
    // 0x80ddf8: LoadField: r3 = r0->field_27
    //     0x80ddf8: ldur            x3, [x0, #0x27]
    // 0x80ddfc: r16 = Sentinel
    //     0x80ddfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80de00: cmp             x3, x16
    // 0x80de04: b.eq            #0x80df4c
    // 0x80de08: stur            x3, [fp, #-0x20]
    // 0x80de0c: r1 = <List<InsuranceProductItem>>
    //     0x80de0c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc8f0] TypeArguments: <List<InsuranceProductItem>>
    //     0x80de10: ldr             x1, [x1, #0x8f0]
    // 0x80de14: r0 = ValueListenableBuilder()
    //     0x80de14: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x80de18: mov             x3, x0
    // 0x80de1c: ldur            x0, [fp, #-0x20]
    // 0x80de20: stur            x3, [fp, #-8]
    // 0x80de24: ArrayStore: r3[0] = r0  ; List_8
    //     0x80de24: stur            x0, [x3, #0x17]
    // 0x80de28: ldur            x2, [fp, #-0x10]
    // 0x80de2c: r1 = Function '<anonymous closure>':.
    //     0x80de2c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc930] AnonymousClosure: (0x80df58), in [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_buildComparePolicyListHeader (0x80dcfc)
    //     0x80de30: ldr             x1, [x1, #0x930]
    // 0x80de34: r0 = AllocateClosure()
    //     0x80de34: bl              #0x136e268  ; AllocateClosureStub
    // 0x80de38: mov             x1, x0
    // 0x80de3c: ldur            x0, [fp, #-8]
    // 0x80de40: StoreField: r0->field_1f = r1
    //     0x80de40: stur            x1, [x0, #0x1f]
    // 0x80de44: r1 = Null
    //     0x80de44: mov             x1, NULL
    // 0x80de48: r2 = 4
    //     0x80de48: movz            x2, #0x4
    // 0x80de4c: r0 = AllocateArray()
    //     0x80de4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80de50: mov             x2, x0
    // 0x80de54: ldur            x0, [fp, #-0x28]
    // 0x80de58: stur            x2, [fp, #-0x10]
    // 0x80de5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x80de5c: stur            x0, [x2, #0x17]
    // 0x80de60: ldur            x0, [fp, #-8]
    // 0x80de64: StoreField: r2->field_1f = r0
    //     0x80de64: stur            x0, [x2, #0x1f]
    // 0x80de68: r1 = <Widget>
    //     0x80de68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80de6c: r0 = AllocateGrowableArray()
    //     0x80de6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80de70: mov             x1, x0
    // 0x80de74: ldur            x0, [fp, #-0x10]
    // 0x80de78: stur            x1, [fp, #-8]
    // 0x80de7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80de7c: stur            x0, [x1, #0x17]
    // 0x80de80: r0 = 4
    //     0x80de80: movz            x0, #0x4
    // 0x80de84: StoreField: r1->field_f = r0
    //     0x80de84: stur            x0, [x1, #0xf]
    // 0x80de88: r0 = Row()
    //     0x80de88: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x80de8c: mov             x1, x0
    // 0x80de90: r0 = Instance_Axis
    //     0x80de90: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x80de94: stur            x1, [fp, #-0x10]
    // 0x80de98: ArrayStore: r1[0] = r0  ; List_8
    //     0x80de98: stur            x0, [x1, #0x17]
    // 0x80de9c: r0 = Instance_MainAxisAlignment
    //     0x80de9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80dea0: ldr             x0, [x0, #0x460]
    // 0x80dea4: StoreField: r1->field_1f = r0
    //     0x80dea4: stur            x0, [x1, #0x1f]
    // 0x80dea8: r0 = Instance_MainAxisSize
    //     0x80dea8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80deac: ldr             x0, [x0, #0xa28]
    // 0x80deb0: StoreField: r1->field_27 = r0
    //     0x80deb0: stur            x0, [x1, #0x27]
    // 0x80deb4: r0 = Instance_CrossAxisAlignment
    //     0x80deb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x80deb8: ldr             x0, [x0, #0xa50]
    // 0x80debc: StoreField: r1->field_2f = r0
    //     0x80debc: stur            x0, [x1, #0x2f]
    // 0x80dec0: r0 = Instance_VerticalDirection
    //     0x80dec0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80dec4: ldr             x0, [x0, #0x478]
    // 0x80dec8: StoreField: r1->field_3f = r0
    //     0x80dec8: stur            x0, [x1, #0x3f]
    // 0x80decc: r0 = Instance_Clip
    //     0x80decc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80ded0: ldr             x0, [x0, #0x480]
    // 0x80ded4: StoreField: r1->field_4f = r0
    //     0x80ded4: stur            x0, [x1, #0x4f]
    // 0x80ded8: StoreField: r1->field_57 = rZR
    //     0x80ded8: stur            xzr, [x1, #0x57]
    // 0x80dedc: ldur            x0, [fp, #-8]
    // 0x80dee0: StoreField: r1->field_f = r0
    //     0x80dee0: stur            x0, [x1, #0xf]
    // 0x80dee4: r0 = Container()
    //     0x80dee4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x80dee8: stur            x0, [fp, #-8]
    // 0x80deec: r16 = Instance_Color
    //     0x80deec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x80def0: ldr             x16, [x16, #0xa70]
    // 0x80def4: r30 = 52.000000
    //     0x80def4: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0x80def8: ldr             lr, [lr, #0x810]
    // 0x80defc: stp             lr, x16, [SP, #0x18]
    // 0x80df00: r16 = inf
    //     0x80df00: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x80df04: ldr             x16, [x16, #0xbb8]
    // 0x80df08: ldur            lr, [fp, #-0x18]
    // 0x80df0c: stp             lr, x16, [SP, #8]
    // 0x80df10: ldur            x16, [fp, #-0x10]
    // 0x80df14: str             x16, [SP]
    // 0x80df18: mov             x1, x0
    // 0x80df1c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x1, height, 0x2, padding, 0x4, width, 0x3, null]
    //     0x80df1c: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc938] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x1, "height", 0x2, "padding", 0x4, "width", 0x3, Null]
    //     0x80df20: ldr             x4, [x4, #0x938]
    // 0x80df24: r0 = Container()
    //     0x80df24: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x80df28: ldur            x0, [fp, #-8]
    // 0x80df2c: LeaveFrame
    //     0x80df2c: mov             SP, fp
    //     0x80df30: ldp             fp, lr, [SP], #0x10
    // 0x80df34: ret
    //     0x80df34: ret             
    // 0x80df38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80df38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80df3c: b               #0x80dd18
    // 0x80df40: r9 = insuranceTranslations
    //     0x80df40: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80df44: ldr             x9, [x9, #0xcf8]
    // 0x80df48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80df48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80df4c: r9 = _selectedPolicyNotifier
    //     0x80df4c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc8e0] Field <_ComparePolicyListPageState@6624315850._selectedPolicyNotifier@6624315850>: late (offset: 0x28)
    //     0x80df50: ldr             x9, [x9, #0x8e0]
    // 0x80df54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80df54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Medium14Cerise <anonymous closure>(dynamic, BuildContext, List<InsuranceProductItem>, Widget?) {
    // ** addr: 0x80df58, size: 0x11c
    // 0x80df58: EnterFrame
    //     0x80df58: stp             fp, lr, [SP, #-0x10]!
    //     0x80df5c: mov             fp, SP
    // 0x80df60: AllocStack(0x18)
    //     0x80df60: sub             SP, SP, #0x18
    // 0x80df64: ldr             x0, [fp, #0x28]
    // 0x80df68: LoadField: r3 = r0->field_27
    //     0x80df68: ldur            x3, [x0, #0x27]
    // 0x80df6c: stur            x3, [fp, #-8]
    // 0x80df70: CheckStackOverflow
    //     0x80df70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80df74: cmp             SP, x16
    //     0x80df78: b.ls            #0x80e060
    // 0x80df7c: r1 = Null
    //     0x80df7c: mov             x1, NULL
    // 0x80df80: r2 = 6
    //     0x80df80: movz            x2, #0x6
    // 0x80df84: r0 = AllocateArray()
    //     0x80df84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80df88: mov             x1, x0
    // 0x80df8c: stur            x1, [fp, #-0x10]
    // 0x80df90: r16 = "("
    //     0x80df90: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x80df94: ldr             x16, [x16, #0x5e0]
    // 0x80df98: ArrayStore: r1[0] = r16  ; List_8
    //     0x80df98: stur            x16, [x1, #0x17]
    // 0x80df9c: ldur            x0, [fp, #-8]
    // 0x80dfa0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x80dfa0: ldur            x2, [x0, #0x17]
    // 0x80dfa4: LoadField: r0 = r2->field_27
    //     0x80dfa4: ldur            x0, [x2, #0x27]
    // 0x80dfa8: r16 = Sentinel
    //     0x80dfa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80dfac: cmp             x0, x16
    // 0x80dfb0: b.eq            #0x80e068
    // 0x80dfb4: LoadField: r2 = r0->field_2f
    //     0x80dfb4: ldur            x2, [x0, #0x2f]
    // 0x80dfb8: r0 = LoadClassIdInstr(r2)
    //     0x80dfb8: ldur            x0, [x2, #-1]
    //     0x80dfbc: ubfx            x0, x0, #0xc, #0x14
    // 0x80dfc0: str             x2, [SP]
    // 0x80dfc4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x80dfc4: sub             lr, x0, #0x8af
    //     0x80dfc8: ldr             lr, [x21, lr, lsl #3]
    //     0x80dfcc: blr             lr
    // 0x80dfd0: ldur            x1, [fp, #-0x10]
    // 0x80dfd4: add             x25, x1, #0x1f
    // 0x80dfd8: str             x0, [x25]
    // 0x80dfdc: tbz             w0, #0, #0x80dff8
    // 0x80dfe0: ldurb           w16, [x1, #-1]
    // 0x80dfe4: ldurb           w17, [x0, #-1]
    // 0x80dfe8: and             x16, x17, x16, lsr #2
    // 0x80dfec: tst             x16, HEAP, lsr #32
    // 0x80dff0: b.eq            #0x80dff8
    // 0x80dff4: r0 = ArrayWriteBarrier()
    //     0x80dff4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x80dff8: ldur            x0, [fp, #-0x10]
    // 0x80dffc: r16 = "/2)"
    //     0x80dffc: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc940] "/2)"
    //     0x80e000: ldr             x16, [x16, #0x940]
    // 0x80e004: StoreField: r0->field_27 = r16
    //     0x80e004: stur            x16, [x0, #0x27]
    // 0x80e008: str             x0, [SP]
    // 0x80e00c: r0 = _interpolate()
    //     0x80e00c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x80e010: stur            x0, [fp, #-8]
    // 0x80e014: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80e018: ldr             x0, [x0, #0x2118]
    // 0x80e01c: r16 = Sentinel
    //     0x80e01c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80e020: cmp             x0, x16
    // 0x80e024: b.ne            #0x80e034
    // 0x80e028: r2 = medium14cerise
    //     0x80e028: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x80e02c: ldr             x2, [x2, #0xd78]
    // 0x80e030: r0 = InitLateFinalStaticField()
    //     0x80e030: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80e034: stur            x0, [fp, #-0x10]
    // 0x80e038: r0 = Medium14Cerise()
    //     0x80e038: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x80e03c: ldur            x1, [fp, #-8]
    // 0x80e040: StoreField: r0->field_f = r1
    //     0x80e040: stur            x1, [x0, #0xf]
    // 0x80e044: ldur            x1, [fp, #-0x10]
    // 0x80e048: StoreField: r0->field_1f = r1
    //     0x80e048: stur            x1, [x0, #0x1f]
    // 0x80e04c: r1 = Instance_TextAlign
    //     0x80e04c: ldr             x1, [PP, #0x4850]  ; [pp+0x4850] Obj!TextAlign@1451def1
    // 0x80e050: StoreField: r0->field_2f = r1
    //     0x80e050: stur            x1, [x0, #0x2f]
    // 0x80e054: LeaveFrame
    //     0x80e054: mov             SP, fp
    //     0x80e058: ldp             fp, lr, [SP], #0x10
    // 0x80e05c: ret
    //     0x80e05c: ret             
    // 0x80e060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e064: b               #0x80df7c
    // 0x80e068: r9 = _selectedPolicyNotifier
    //     0x80e068: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc8e0] Field <_ComparePolicyListPageState@6624315850._selectedPolicyNotifier@6624315850>: late (offset: 0x28)
    //     0x80e06c: ldr             x9, [x9, #0x8e0]
    // 0x80e070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80e070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb51dac, size: 0x1fc
    // 0xb51dac: EnterFrame
    //     0xb51dac: stp             fp, lr, [SP, #-0x10]!
    //     0xb51db0: mov             fp, SP
    // 0xb51db4: AllocStack(0x30)
    //     0xb51db4: sub             SP, SP, #0x30
    // 0xb51db8: SetupParameters(_ComparePolicyListPageState this /* r1 => r0, fp-0x10 */)
    //     0xb51db8: mov             x0, x1
    //     0xb51dbc: stur            x1, [fp, #-0x10]
    // 0xb51dc0: CheckStackOverflow
    //     0xb51dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51dc4: cmp             SP, x16
    //     0xb51dc8: b.ls            #0xb51fa0
    // 0xb51dcc: LoadField: r3 = r0->field_3f
    //     0xb51dcc: ldur            x3, [x0, #0x3f]
    // 0xb51dd0: mov             x2, x0
    // 0xb51dd4: stur            x3, [fp, #-8]
    // 0xb51dd8: r1 = Function '_onScroll@6624315850':.
    //     0xb51dd8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc958] AnonymousClosure: (0xb52874), in [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_onScroll (0xb528a8)
    //     0xb51ddc: ldr             x1, [x1, #0x958]
    // 0xb51de0: r0 = AllocateClosure()
    //     0xb51de0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb51de4: ldur            x1, [fp, #-8]
    // 0xb51de8: mov             x2, x0
    // 0xb51dec: r0 = addListener()
    //     0xb51dec: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb51df0: r1 = <InsuranceProductItem>
    //     0xb51df0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57360] TypeArguments: <InsuranceProductItem>
    //     0xb51df4: ldr             x1, [x1, #0x360]
    // 0xb51df8: r2 = 0
    //     0xb51df8: movz            x2, #0
    // 0xb51dfc: r0 = _GrowableList()
    //     0xb51dfc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb51e00: r1 = <List<InsuranceProductItem>>
    //     0xb51e00: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc8f0] TypeArguments: <List<InsuranceProductItem>>
    //     0xb51e04: ldr             x1, [x1, #0x8f0]
    // 0xb51e08: stur            x0, [fp, #-8]
    // 0xb51e0c: r0 = ValueNotifier()
    //     0xb51e0c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb51e10: mov             x1, x0
    // 0xb51e14: ldur            x0, [fp, #-8]
    // 0xb51e18: stur            x1, [fp, #-0x18]
    // 0xb51e1c: StoreField: r1->field_2f = r0
    //     0xb51e1c: stur            x0, [x1, #0x2f]
    // 0xb51e20: StoreField: r1->field_7 = rZR
    //     0xb51e20: stur            xzr, [x1, #7]
    // 0xb51e24: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb51e24: stur            xzr, [x1, #0x17]
    // 0xb51e28: StoreField: r1->field_1f = rZR
    //     0xb51e28: stur            xzr, [x1, #0x1f]
    // 0xb51e2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb51e30: ldr             x0, [x0, #0xc60]
    // 0xb51e34: r16 = Sentinel
    //     0xb51e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb51e38: cmp             x0, x16
    // 0xb51e3c: b.ne            #0xb51e48
    // 0xb51e40: r2 = _emptyListeners
    //     0xb51e40: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb51e44: r0 = InitLateFinalStaticField()
    //     0xb51e44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb51e48: mov             x1, x0
    // 0xb51e4c: ldur            x0, [fp, #-0x18]
    // 0xb51e50: StoreField: r0->field_f = r1
    //     0xb51e50: stur            x1, [x0, #0xf]
    // 0xb51e54: ldur            x2, [fp, #-0x10]
    // 0xb51e58: stur            x0, [x2, #0x27]
    // 0xb51e5c: ldurb           w16, [x2, #-1]
    // 0xb51e60: ldurb           w17, [x0, #-1]
    // 0xb51e64: and             x16, x17, x16, lsr #2
    // 0xb51e68: tst             x16, HEAP, lsr #32
    // 0xb51e6c: b.eq            #0xb51e74
    // 0xb51e70: r0 = WriteBarrierWrappers()
    //     0xb51e70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb51e74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb51e78: ldr             x0, [x0, #0x50b8]
    // 0xb51e7c: r16 = Sentinel
    //     0xb51e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb51e80: cmp             x0, x16
    // 0xb51e84: b.ne            #0xb51e94
    // 0xb51e88: r2 = sl
    //     0xb51e88: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb51e8c: ldr             x2, [x2, #0xcf0]
    // 0xb51e90: r0 = InitLateFinalStaticField()
    //     0xb51e90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb51e94: stur            x0, [fp, #-8]
    // 0xb51e98: r16 = <InsurancePolicyListBloc>
    //     0xb51e98: add             x16, PP, #0x57, lsl #12  ; [pp+0x570e0] TypeArguments: <InsurancePolicyListBloc>
    //     0xb51e9c: ldr             x16, [x16, #0xe0]
    // 0xb51ea0: stp             x0, x16, [SP]
    // 0xb51ea4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb51ea4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb51ea8: r0 = call()
    //     0xb51ea8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb51eac: ldur            x2, [fp, #-0x10]
    // 0xb51eb0: stur            x0, [x2, #0x1f]
    // 0xb51eb4: ldurb           w16, [x2, #-1]
    // 0xb51eb8: ldurb           w17, [x0, #-1]
    // 0xb51ebc: and             x16, x17, x16, lsr #2
    // 0xb51ec0: tst             x16, HEAP, lsr #32
    // 0xb51ec4: b.eq            #0xb51ecc
    // 0xb51ec8: r0 = WriteBarrierWrappers()
    //     0xb51ec8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb51ecc: r16 = <ProceedButtonBloc>
    //     0xb51ecc: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb51ed0: ldr             x16, [x16, #0xa0]
    // 0xb51ed4: ldur            lr, [fp, #-8]
    // 0xb51ed8: stp             lr, x16, [SP, #8]
    // 0xb51edc: r16 = false
    //     0xb51edc: add             x16, NULL, #0x30  ; false
    // 0xb51ee0: str             x16, [SP]
    // 0xb51ee4: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb51ee4: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb51ee8: ldr             x4, [x4, #0xa98]
    // 0xb51eec: r0 = call()
    //     0xb51eec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb51ef0: mov             x1, x0
    // 0xb51ef4: ldur            x2, [fp, #-0x10]
    // 0xb51ef8: stur            x0, [x2, #0x2f]
    // 0xb51efc: ldurb           w16, [x2, #-1]
    // 0xb51f00: ldurb           w17, [x0, #-1]
    // 0xb51f04: and             x16, x17, x16, lsr #2
    // 0xb51f08: tst             x16, HEAP, lsr #32
    // 0xb51f0c: b.eq            #0xb51f14
    // 0xb51f10: r0 = WriteBarrierWrappers()
    //     0xb51f10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb51f14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb51f14: ldur            x0, [x1, #0x17]
    // 0xb51f18: r16 = Sentinel
    //     0xb51f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb51f1c: cmp             x0, x16
    // 0xb51f20: b.ne            #0xb51f30
    // 0xb51f24: r2 = _stateController
    //     0xb51f24: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb51f28: ldr             x2, [x2, #0xb58]
    // 0xb51f2c: r0 = InitLateFinalInstanceField()
    //     0xb51f2c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb51f30: stur            x0, [fp, #-8]
    // 0xb51f34: LoadField: r1 = r0->field_7
    //     0xb51f34: ldur            x1, [x0, #7]
    // 0xb51f38: r0 = _BroadcastStream()
    //     0xb51f38: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb51f3c: mov             x3, x0
    // 0xb51f40: ldur            x0, [fp, #-8]
    // 0xb51f44: stur            x3, [fp, #-0x18]
    // 0xb51f48: StoreField: r3->field_f = r0
    //     0xb51f48: stur            x0, [x3, #0xf]
    // 0xb51f4c: ldur            x2, [fp, #-0x10]
    // 0xb51f50: r1 = Function '_onListenProceedButtonBloc@6624315850':.
    //     0xb51f50: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc960] AnonymousClosure: (0xb52040), in [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_onListenProceedButtonBloc (0xb52078)
    //     0xb51f54: ldr             x1, [x1, #0x960]
    // 0xb51f58: r0 = AllocateClosure()
    //     0xb51f58: bl              #0x136e268  ; AllocateClosureStub
    // 0xb51f5c: ldur            x1, [fp, #-0x18]
    // 0xb51f60: mov             x2, x0
    // 0xb51f64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb51f64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb51f68: r0 = listen()
    //     0xb51f68: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb51f6c: ldur            x1, [fp, #-0x10]
    // 0xb51f70: stur            x0, [x1, #0x37]
    // 0xb51f74: ldurb           w16, [x1, #-1]
    // 0xb51f78: ldurb           w17, [x0, #-1]
    // 0xb51f7c: and             x16, x17, x16, lsr #2
    // 0xb51f80: tst             x16, HEAP, lsr #32
    // 0xb51f84: b.eq            #0xb51f8c
    // 0xb51f88: r0 = WriteBarrierWrappers()
    //     0xb51f88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb51f8c: r0 = _fetchProducts()
    //     0xb51f8c: bl              #0xb51fa8  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_fetchProducts
    // 0xb51f90: r0 = Null
    //     0xb51f90: mov             x0, NULL
    // 0xb51f94: LeaveFrame
    //     0xb51f94: mov             SP, fp
    //     0xb51f98: ldp             fp, lr, [SP], #0x10
    // 0xb51f9c: ret
    //     0xb51f9c: ret             
    // 0xb51fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51fa4: b               #0xb51dcc
  }
  _ _fetchProducts(/* No info */) {
    // ** addr: 0xb51fa8, size: 0x98
    // 0xb51fa8: EnterFrame
    //     0xb51fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xb51fac: mov             fp, SP
    // 0xb51fb0: AllocStack(0x18)
    //     0xb51fb0: sub             SP, SP, #0x18
    // 0xb51fb4: CheckStackOverflow
    //     0xb51fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51fb8: cmp             SP, x16
    //     0xb51fbc: b.ls            #0xb52028
    // 0xb51fc0: LoadField: r0 = r1->field_1f
    //     0xb51fc0: ldur            x0, [x1, #0x1f]
    // 0xb51fc4: r16 = Sentinel
    //     0xb51fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb51fc8: cmp             x0, x16
    // 0xb51fcc: b.eq            #0xb52030
    // 0xb51fd0: stur            x0, [fp, #-0x18]
    // 0xb51fd4: LoadField: r2 = r1->field_f
    //     0xb51fd4: ldur            x2, [x1, #0xf]
    // 0xb51fd8: cmp             x2, NULL
    // 0xb51fdc: b.eq            #0xb5203c
    // 0xb51fe0: LoadField: r1 = r2->field_f
    //     0xb51fe0: ldur            x1, [x2, #0xf]
    // 0xb51fe4: LoadField: r2 = r1->field_7
    //     0xb51fe4: ldur            x2, [x1, #7]
    // 0xb51fe8: stur            x2, [fp, #-0x10]
    // 0xb51fec: LoadField: r3 = r1->field_f
    //     0xb51fec: ldur            x3, [x1, #0xf]
    // 0xb51ff0: stur            x3, [fp, #-8]
    // 0xb51ff4: r0 = FetchPolicyList()
    //     0xb51ff4: bl              #0x7ec770  ; AllocateFetchPolicyListStub -> FetchPolicyList (size=0x30)
    // 0xb51ff8: mov             x1, x0
    // 0xb51ffc: ldur            x0, [fp, #-0x10]
    // 0xb52000: StoreField: r1->field_7 = r0
    //     0xb52000: stur            x0, [x1, #7]
    // 0xb52004: ldur            x0, [fp, #-8]
    // 0xb52008: StoreField: r1->field_f = r0
    //     0xb52008: stur            x0, [x1, #0xf]
    // 0xb5200c: mov             x2, x1
    // 0xb52010: ldur            x1, [fp, #-0x18]
    // 0xb52014: r0 = add()
    //     0xb52014: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb52018: r0 = Null
    //     0xb52018: mov             x0, NULL
    // 0xb5201c: LeaveFrame
    //     0xb5201c: mov             SP, fp
    //     0xb52020: ldp             fp, lr, [SP], #0x10
    // 0xb52024: ret
    //     0xb52024: ret             
    // 0xb52028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5202c: b               #0xb51fc0
    // 0xb52030: r9 = _policyListBloc
    //     0xb52030: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc8b0] Field <_ComparePolicyListPageState@6624315850._policyListBloc@6624315850>: late (offset: 0x20)
    //     0xb52034: ldr             x9, [x9, #0x8b0]
    // 0xb52038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb52038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5203c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5203c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onListenProceedButtonBloc(dynamic, ProceedButtonState) {
    // ** addr: 0xb52040, size: 0x38
    // 0xb52040: EnterFrame
    //     0xb52040: stp             fp, lr, [SP, #-0x10]!
    //     0xb52044: mov             fp, SP
    // 0xb52048: ldr             x0, [fp, #0x18]
    // 0xb5204c: LoadField: r1 = r0->field_27
    //     0xb5204c: ldur            x1, [x0, #0x27]
    // 0xb52050: CheckStackOverflow
    //     0xb52050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52054: cmp             SP, x16
    //     0xb52058: b.ls            #0xb52070
    // 0xb5205c: ldr             x2, [fp, #0x10]
    // 0xb52060: r0 = _onListenProceedButtonBloc()
    //     0xb52060: bl              #0xb52078  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_onListenProceedButtonBloc
    // 0xb52064: LeaveFrame
    //     0xb52064: mov             SP, fp
    //     0xb52068: ldp             fp, lr, [SP], #0x10
    // 0xb5206c: ret
    //     0xb5206c: ret             
    // 0xb52070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52074: b               #0xb5205c
  }
  _ _onListenProceedButtonBloc(/* No info */) {
    // ** addr: 0xb52078, size: 0x2f4
    // 0xb52078: EnterFrame
    //     0xb52078: stp             fp, lr, [SP, #-0x10]!
    //     0xb5207c: mov             fp, SP
    // 0xb52080: AllocStack(0xa8)
    //     0xb52080: sub             SP, SP, #0xa8
    // 0xb52084: SetupParameters(_ComparePolicyListPageState this /* r1 => r1, fp-0x8 */)
    //     0xb52084: stur            x1, [fp, #-8]
    // 0xb52088: CheckStackOverflow
    //     0xb52088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5208c: cmp             SP, x16
    //     0xb52090: b.ls            #0xb52348
    // 0xb52094: r0 = LoadClassIdInstr(r2)
    //     0xb52094: ldur            x0, [x2, #-1]
    //     0xb52098: ubfx            x0, x0, #0xc, #0x14
    // 0xb5209c: r17 = 15247
    //     0xb5209c: movz            x17, #0x3b8f
    // 0xb520a0: cmp             x0, x17
    // 0xb520a4: b.ne            #0xb52338
    // 0xb520a8: LoadField: r0 = r1->field_27
    //     0xb520a8: ldur            x0, [x1, #0x27]
    // 0xb520ac: r16 = Sentinel
    //     0xb520ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb520b0: cmp             x0, x16
    // 0xb520b4: b.eq            #0xb52350
    // 0xb520b8: LoadField: r2 = r0->field_2f
    //     0xb520b8: ldur            x2, [x0, #0x2f]
    // 0xb520bc: r0 = LoadClassIdInstr(r2)
    //     0xb520bc: ldur            x0, [x2, #-1]
    //     0xb520c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb520c4: str             x2, [SP]
    // 0xb520c8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xb520c8: sub             lr, x0, #0x8af
    //     0xb520cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb520d0: blr             lr
    // 0xb520d4: cmp             x0, #4
    // 0xb520d8: b.ne            #0xb52338
    // 0xb520dc: ldur            x0, [fp, #-8]
    // 0xb520e0: LoadField: r1 = r0->field_2f
    //     0xb520e0: ldur            x1, [x0, #0x2f]
    // 0xb520e4: r16 = Sentinel
    //     0xb520e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb520e8: cmp             x1, x16
    // 0xb520ec: b.eq            #0xb5235c
    // 0xb520f0: stur            x1, [fp, #-0x10]
    // 0xb520f4: r0 = ProceedButtonSetEnabled()
    //     0xb520f4: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb520f8: ldur            x1, [fp, #-0x10]
    // 0xb520fc: mov             x2, x0
    // 0xb52100: r0 = add()
    //     0xb52100: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb52104: ldur            x1, [fp, #-8]
    // 0xb52108: LoadField: r0 = r1->field_27
    //     0xb52108: ldur            x0, [x1, #0x27]
    // 0xb5210c: LoadField: r2 = r0->field_2f
    //     0xb5210c: ldur            x2, [x0, #0x2f]
    // 0xb52110: r0 = LoadClassIdInstr(r2)
    //     0xb52110: ldur            x0, [x2, #-1]
    //     0xb52114: ubfx            x0, x0, #0xc, #0x14
    // 0xb52118: stp             xzr, x2, [SP]
    // 0xb5211c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xb5211c: sub             lr, x0, #0xfb3
    //     0xb52120: ldr             lr, [x21, lr, lsl #3]
    //     0xb52124: blr             lr
    // 0xb52128: mov             x2, x0
    // 0xb5212c: ldur            x1, [fp, #-8]
    // 0xb52130: stur            x2, [fp, #-0x10]
    // 0xb52134: LoadField: r0 = r1->field_27
    //     0xb52134: ldur            x0, [x1, #0x27]
    // 0xb52138: LoadField: r3 = r0->field_2f
    //     0xb52138: ldur            x3, [x0, #0x2f]
    // 0xb5213c: r0 = LoadClassIdInstr(r3)
    //     0xb5213c: ldur            x0, [x3, #-1]
    //     0xb52140: ubfx            x0, x0, #0xc, #0x14
    // 0xb52144: r16 = 2
    //     0xb52144: movz            x16, #0x2
    // 0xb52148: stp             x16, x3, [SP]
    // 0xb5214c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xb5214c: sub             lr, x0, #0xfb3
    //     0xb52150: ldr             lr, [x21, lr, lsl #3]
    //     0xb52154: blr             lr
    // 0xb52158: stur            x0, [fp, #-0x18]
    // 0xb5215c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb52160: ldr             x0, [x0, #0x50b8]
    // 0xb52164: r16 = Sentinel
    //     0xb52164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb52168: cmp             x0, x16
    // 0xb5216c: b.ne            #0xb5217c
    // 0xb52170: r2 = sl
    //     0xb52170: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb52174: ldr             x2, [x2, #0xcf0]
    // 0xb52178: r0 = InitLateFinalStaticField()
    //     0xb52178: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5217c: r16 = <InsuranceEventStream>
    //     0xb5217c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb52180: ldr             x16, [x16, #0xfb0]
    // 0xb52184: stp             x0, x16, [SP]
    // 0xb52188: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb52188: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5218c: r0 = call()
    //     0xb5218c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb52190: mov             x2, x0
    // 0xb52194: ldur            x0, [fp, #-0x10]
    // 0xb52198: stur            x2, [fp, #-0x30]
    // 0xb5219c: LoadField: r1 = r0->field_f
    //     0xb5219c: ldur            x1, [x0, #0xf]
    // 0xb521a0: LoadField: r3 = r1->field_f
    //     0xb521a0: ldur            x3, [x1, #0xf]
    // 0xb521a4: stur            x3, [fp, #-0x28]
    // 0xb521a8: LoadField: r4 = r0->field_7
    //     0xb521a8: ldur            x4, [x0, #7]
    // 0xb521ac: stur            x4, [fp, #-0x20]
    // 0xb521b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb521b0: ldur            x1, [x0, #0x17]
    // 0xb521b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb521b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb521b8: r0 = fetchLocalizedText()
    //     0xb521b8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb521bc: mov             x2, x0
    // 0xb521c0: ldur            x0, [fp, #-0x10]
    // 0xb521c4: stur            x2, [fp, #-0x40]
    // 0xb521c8: LoadField: r6 = r0->field_1f
    //     0xb521c8: ldur            x6, [x0, #0x1f]
    // 0xb521cc: stur            x6, [fp, #-0x38]
    // 0xb521d0: LoadField: r1 = r0->field_27
    //     0xb521d0: ldur            x1, [x0, #0x27]
    // 0xb521d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb521d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb521d8: r0 = fetchLocalizedText()
    //     0xb521d8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb521dc: mov             x2, x0
    // 0xb521e0: ldur            x0, [fp, #-0x10]
    // 0xb521e4: stur            x2, [fp, #-0x50]
    // 0xb521e8: LoadField: r3 = r0->field_97
    //     0xb521e8: ldur            x3, [x0, #0x97]
    // 0xb521ec: mov             x1, x3
    // 0xb521f0: stur            x3, [fp, #-0x48]
    // 0xb521f4: r0 = first()
    //     0xb521f4: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xb521f8: LoadField: r5 = r0->field_7
    //     0xb521f8: ldur            x5, [x0, #7]
    // 0xb521fc: ldur            x0, [fp, #-0x18]
    // 0xb52200: stur            x5, [fp, #-0x58]
    // 0xb52204: LoadField: r2 = r0->field_7
    //     0xb52204: ldur            x2, [x0, #7]
    // 0xb52208: stur            x2, [fp, #-0x10]
    // 0xb5220c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5220c: ldur            x1, [x0, #0x17]
    // 0xb52210: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb52210: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb52214: r0 = fetchLocalizedText()
    //     0xb52214: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb52218: mov             x2, x0
    // 0xb5221c: ldur            x0, [fp, #-0x18]
    // 0xb52220: stur            x2, [fp, #-0x68]
    // 0xb52224: LoadField: r3 = r0->field_1f
    //     0xb52224: ldur            x3, [x0, #0x1f]
    // 0xb52228: stur            x3, [fp, #-0x60]
    // 0xb5222c: LoadField: r1 = r0->field_27
    //     0xb5222c: ldur            x1, [x0, #0x27]
    // 0xb52230: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb52230: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb52234: r0 = fetchLocalizedText()
    //     0xb52234: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb52238: mov             x2, x0
    // 0xb5223c: ldur            x0, [fp, #-0x18]
    // 0xb52240: stur            x2, [fp, #-0x78]
    // 0xb52244: LoadField: r3 = r0->field_97
    //     0xb52244: ldur            x3, [x0, #0x97]
    // 0xb52248: mov             x1, x3
    // 0xb5224c: stur            x3, [fp, #-0x70]
    // 0xb52250: r0 = first()
    //     0xb52250: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xb52254: LoadField: r1 = r0->field_7
    //     0xb52254: ldur            x1, [x0, #7]
    // 0xb52258: ldur            x16, [fp, #-0x28]
    // 0xb5225c: ldur            lr, [fp, #-0x10]
    // 0xb52260: stp             lr, x16, [SP, #0x20]
    // 0xb52264: ldur            x16, [fp, #-0x68]
    // 0xb52268: stp             x1, x16, [SP, #0x10]
    // 0xb5226c: ldur            x16, [fp, #-0x60]
    // 0xb52270: ldur            lr, [fp, #-0x78]
    // 0xb52274: stp             lr, x16, [SP]
    // 0xb52278: ldur            x1, [fp, #-0x30]
    // 0xb5227c: ldur            x2, [fp, #-0x20]
    // 0xb52280: ldur            x3, [fp, #-0x40]
    // 0xb52284: ldur            x5, [fp, #-0x58]
    // 0xb52288: ldur            x6, [fp, #-0x38]
    // 0xb5228c: ldur            x7, [fp, #-0x50]
    // 0xb52290: r0 = tapOnCompareProducts()
    //     0xb52290: bl              #0xb52384  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnCompareProducts
    // 0xb52294: ldur            x1, [fp, #-0x48]
    // 0xb52298: r0 = first()
    //     0xb52298: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xb5229c: LoadField: r2 = r0->field_7
    //     0xb5229c: ldur            x2, [x0, #7]
    // 0xb522a0: ldur            x1, [fp, #-0x70]
    // 0xb522a4: stur            x2, [fp, #-0x10]
    // 0xb522a8: r0 = first()
    //     0xb522a8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xb522ac: LoadField: r1 = r0->field_7
    //     0xb522ac: ldur            x1, [x0, #7]
    // 0xb522b0: stur            x1, [fp, #-0x18]
    // 0xb522b4: r0 = CompareProductsInput()
    //     0xb522b4: bl              #0xb52378  ; AllocateCompareProductsInputStub -> CompareProductsInput (size=0x28)
    // 0xb522b8: mov             x1, x0
    // 0xb522bc: ldur            x0, [fp, #-0x38]
    // 0xb522c0: stur            x1, [fp, #-0x20]
    // 0xb522c4: StoreField: r1->field_7 = r0
    //     0xb522c4: stur            x0, [x1, #7]
    // 0xb522c8: ldur            x0, [fp, #-0x10]
    // 0xb522cc: StoreField: r1->field_f = r0
    //     0xb522cc: stur            x0, [x1, #0xf]
    // 0xb522d0: ldur            x0, [fp, #-0x60]
    // 0xb522d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb522d4: stur            x0, [x1, #0x17]
    // 0xb522d8: ldur            x0, [fp, #-0x18]
    // 0xb522dc: StoreField: r1->field_1f = r0
    //     0xb522dc: stur            x0, [x1, #0x1f]
    // 0xb522e0: ldur            x0, [fp, #-8]
    // 0xb522e4: LoadField: r2 = r0->field_27
    //     0xb522e4: ldur            x2, [x0, #0x27]
    // 0xb522e8: LoadField: r3 = r2->field_2f
    //     0xb522e8: ldur            x3, [x2, #0x2f]
    // 0xb522ec: stur            x3, [fp, #-0x10]
    // 0xb522f0: r0 = ComparePolicySummaryPageArgs()
    //     0xb522f0: bl              #0xb5236c  ; AllocateComparePolicySummaryPageArgsStub -> ComparePolicySummaryPageArgs (size=0x18)
    // 0xb522f4: mov             x1, x0
    // 0xb522f8: ldur            x0, [fp, #-0x20]
    // 0xb522fc: StoreField: r1->field_7 = r0
    //     0xb522fc: stur            x0, [x1, #7]
    // 0xb52300: ldur            x0, [fp, #-0x10]
    // 0xb52304: StoreField: r1->field_f = r0
    //     0xb52304: stur            x0, [x1, #0xf]
    // 0xb52308: ldur            x0, [fp, #-8]
    // 0xb5230c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb5230c: ldur            x2, [x0, #0x17]
    // 0xb52310: cmp             x2, NULL
    // 0xb52314: b.eq            #0xb52368
    // 0xb52318: r16 = <Object?>
    //     0xb52318: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb5231c: stp             x2, x16, [SP, #0x10]
    // 0xb52320: r16 = "insurance-compare-policy-summary-page"
    //     0xb52320: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c40] "insurance-compare-policy-summary-page"
    //     0xb52324: ldr             x16, [x16, #0xc40]
    // 0xb52328: stp             x1, x16, [SP]
    // 0xb5232c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb5232c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb52330: ldr             x4, [x4, #0xf58]
    // 0xb52334: r0 = pushNamed()
    //     0xb52334: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb52338: r0 = Null
    //     0xb52338: mov             x0, NULL
    // 0xb5233c: LeaveFrame
    //     0xb5233c: mov             SP, fp
    //     0xb52340: ldp             fp, lr, [SP], #0x10
    // 0xb52344: ret
    //     0xb52344: ret             
    // 0xb52348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5234c: b               #0xb52094
    // 0xb52350: r9 = _selectedPolicyNotifier
    //     0xb52350: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc8e0] Field <_ComparePolicyListPageState@6624315850._selectedPolicyNotifier@6624315850>: late (offset: 0x28)
    //     0xb52354: ldr             x9, [x9, #0x8e0]
    // 0xb52358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb52358: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5235c: r9 = _proceedButtonBloc
    //     0xb5235c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc8e8] Field <_ComparePolicyListPageState@6624315850._proceedButtonBloc@6624315850>: late (offset: 0x30)
    //     0xb52360: ldr             x9, [x9, #0x8e8]
    // 0xb52364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb52364: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb52368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb52368: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xb52874, size: 0x34
    // 0xb52874: EnterFrame
    //     0xb52874: stp             fp, lr, [SP, #-0x10]!
    //     0xb52878: mov             fp, SP
    // 0xb5287c: ldr             x0, [fp, #0x10]
    // 0xb52880: LoadField: r1 = r0->field_27
    //     0xb52880: ldur            x1, [x0, #0x27]
    // 0xb52884: CheckStackOverflow
    //     0xb52884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52888: cmp             SP, x16
    //     0xb5288c: b.ls            #0xb528a0
    // 0xb52890: r0 = _onScroll()
    //     0xb52890: bl              #0xb528a8  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_onScroll
    // 0xb52894: LeaveFrame
    //     0xb52894: mov             SP, fp
    //     0xb52898: ldp             fp, lr, [SP], #0x10
    // 0xb5289c: ret
    //     0xb5289c: ret             
    // 0xb528a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb528a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb528a4: b               #0xb52890
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xb528a8, size: 0x4c
    // 0xb528a8: EnterFrame
    //     0xb528a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb528ac: mov             fp, SP
    // 0xb528b0: AllocStack(0x8)
    //     0xb528b0: sub             SP, SP, #8
    // 0xb528b4: SetupParameters(_ComparePolicyListPageState this /* r1 => r0, fp-0x8 */)
    //     0xb528b4: mov             x0, x1
    //     0xb528b8: stur            x1, [fp, #-8]
    // 0xb528bc: CheckStackOverflow
    //     0xb528bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb528c0: cmp             SP, x16
    //     0xb528c4: b.ls            #0xb528ec
    // 0xb528c8: mov             x1, x0
    // 0xb528cc: r0 = _isBottom()
    //     0xb528cc: bl              #0xb528f4  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_isBottom
    // 0xb528d0: tbnz            w0, #4, #0xb528dc
    // 0xb528d4: ldur            x1, [fp, #-8]
    // 0xb528d8: r0 = _fetchProducts()
    //     0xb528d8: bl              #0xb51fa8  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_fetchProducts
    // 0xb528dc: r0 = Null
    //     0xb528dc: mov             x0, NULL
    // 0xb528e0: LeaveFrame
    //     0xb528e0: mov             SP, fp
    //     0xb528e4: ldp             fp, lr, [SP], #0x10
    // 0xb528e8: ret
    //     0xb528e8: ret             
    // 0xb528ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb528ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb528f0: b               #0xb528c8
  }
  get _ _isBottom(/* No info */) {
    // ** addr: 0xb528f4, size: 0xa8
    // 0xb528f4: EnterFrame
    //     0xb528f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb528f8: mov             fp, SP
    // 0xb528fc: AllocStack(0x10)
    //     0xb528fc: sub             SP, SP, #0x10
    // 0xb52900: CheckStackOverflow
    //     0xb52900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52904: cmp             SP, x16
    //     0xb52908: b.ls            #0xb5298c
    // 0xb5290c: LoadField: r0 = r1->field_3f
    //     0xb5290c: ldur            x0, [x1, #0x3f]
    // 0xb52910: LoadField: r2 = r0->field_4f
    //     0xb52910: ldur            x2, [x0, #0x4f]
    // 0xb52914: stur            x2, [fp, #-8]
    // 0xb52918: LoadField: r0 = r2->field_f
    //     0xb52918: ldur            x0, [x2, #0xf]
    // 0xb5291c: cbnz            x0, #0xb52930
    // 0xb52920: r0 = false
    //     0xb52920: add             x0, NULL, #0x30  ; false
    // 0xb52924: LeaveFrame
    //     0xb52924: mov             SP, fp
    //     0xb52928: ldp             fp, lr, [SP], #0x10
    // 0xb5292c: ret
    //     0xb5292c: ret             
    // 0xb52930: mov             x1, x2
    // 0xb52934: r0 = single()
    //     0xb52934: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xb52938: LoadField: r2 = r0->field_47
    //     0xb52938: ldur            x2, [x0, #0x47]
    // 0xb5293c: stur            x2, [fp, #-0x10]
    // 0xb52940: cmp             x2, NULL
    // 0xb52944: b.eq            #0xb52994
    // 0xb52948: ldur            x1, [fp, #-8]
    // 0xb5294c: r0 = single()
    //     0xb5294c: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xb52950: LoadField: r1 = r0->field_57
    //     0xb52950: ldur            x1, [x0, #0x57]
    // 0xb52954: cmp             x1, NULL
    // 0xb52958: b.eq            #0xb52998
    // 0xb5295c: ldur            x2, [fp, #-0x10]
    // 0xb52960: LoadField: d0 = r2->field_7
    //     0xb52960: ldur            d0, [x2, #7]
    // 0xb52964: d1 = 0.900000
    //     0xb52964: ldr             d1, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0xb52968: fmul            d2, d0, d1
    // 0xb5296c: LoadField: d0 = r1->field_7
    //     0xb5296c: ldur            d0, [x1, #7]
    // 0xb52970: fcmp            d0, d2
    // 0xb52974: r16 = true
    //     0xb52974: add             x16, NULL, #0x20  ; true
    // 0xb52978: r17 = false
    //     0xb52978: add             x17, NULL, #0x30  ; false
    // 0xb5297c: csel            x0, x16, x17, ge
    // 0xb52980: LeaveFrame
    //     0xb52980: mov             SP, fp
    //     0xb52984: ldp             fp, lr, [SP], #0x10
    // 0xb52988: ret
    //     0xb52988: ret             
    // 0xb5298c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5298c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52990: b               #0xb5290c
    // 0xb52994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb52994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb52998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb52998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ComparePolicyListPageState(/* No info */) {
    // ** addr: 0xc0d438, size: 0x80
    // 0xc0d438: EnterFrame
    //     0xc0d438: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d43c: mov             fp, SP
    // 0xc0d440: AllocStack(0x10)
    //     0xc0d440: sub             SP, SP, #0x10
    // 0xc0d444: r0 = Sentinel
    //     0xc0d444: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d448: stur            x1, [fp, #-8]
    // 0xc0d44c: CheckStackOverflow
    //     0xc0d44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d450: cmp             SP, x16
    //     0xc0d454: b.ls            #0xc0d4b0
    // 0xc0d458: StoreField: r1->field_1f = r0
    //     0xc0d458: stur            x0, [x1, #0x1f]
    // 0xc0d45c: StoreField: r1->field_27 = r0
    //     0xc0d45c: stur            x0, [x1, #0x27]
    // 0xc0d460: StoreField: r1->field_2f = r0
    //     0xc0d460: stur            x0, [x1, #0x2f]
    // 0xc0d464: StoreField: r1->field_37 = r0
    //     0xc0d464: stur            x0, [x1, #0x37]
    // 0xc0d468: r0 = ScrollController()
    //     0xc0d468: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xc0d46c: mov             x1, x0
    // 0xc0d470: stur            x0, [fp, #-0x10]
    // 0xc0d474: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0d474: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0d478: r0 = ScrollController()
    //     0xc0d478: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xc0d47c: ldur            x0, [fp, #-0x10]
    // 0xc0d480: ldur            x1, [fp, #-8]
    // 0xc0d484: stur            x0, [x1, #0x3f]
    // 0xc0d488: ldurb           w16, [x1, #-1]
    // 0xc0d48c: ldurb           w17, [x0, #-1]
    // 0xc0d490: and             x16, x17, x16, lsr #2
    // 0xc0d494: tst             x16, HEAP, lsr #32
    // 0xc0d498: b.eq            #0xc0d4a0
    // 0xc0d49c: r0 = WriteBarrierWrappers()
    //     0xc0d49c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0d4a0: r0 = Null
    //     0xc0d4a0: mov             x0, NULL
    // 0xc0d4a4: LeaveFrame
    //     0xc0d4a4: mov             SP, fp
    //     0xc0d4a8: ldp             fp, lr, [SP], #0x10
    // 0xc0d4ac: ret
    //     0xc0d4ac: ret             
    // 0xc0d4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d4b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d4b4: b               #0xc0d458
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca44c0, size: 0xe0
    // 0xca44c0: EnterFrame
    //     0xca44c0: stp             fp, lr, [SP, #-0x10]!
    //     0xca44c4: mov             fp, SP
    // 0xca44c8: AllocStack(0x8)
    //     0xca44c8: sub             SP, SP, #8
    // 0xca44cc: SetupParameters(_ComparePolicyListPageState this /* r1 => r0, fp-0x8 */)
    //     0xca44cc: mov             x0, x1
    //     0xca44d0: stur            x1, [fp, #-8]
    // 0xca44d4: CheckStackOverflow
    //     0xca44d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca44d8: cmp             SP, x16
    //     0xca44dc: b.ls            #0xca4568
    // 0xca44e0: LoadField: r1 = r0->field_3f
    //     0xca44e0: ldur            x1, [x0, #0x3f]
    // 0xca44e4: r0 = dispose()
    //     0xca44e4: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca44e8: ldur            x2, [fp, #-8]
    // 0xca44ec: LoadField: r1 = r2->field_37
    //     0xca44ec: ldur            x1, [x2, #0x37]
    // 0xca44f0: r16 = Sentinel
    //     0xca44f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca44f4: cmp             x1, x16
    // 0xca44f8: b.eq            #0xca4570
    // 0xca44fc: r0 = LoadClassIdInstr(r1)
    //     0xca44fc: ldur            x0, [x1, #-1]
    //     0xca4500: ubfx            x0, x0, #0xc, #0x14
    // 0xca4504: mov             lr, x0
    // 0xca4508: ldr             lr, [x21, lr, lsl #3]
    // 0xca450c: blr             lr
    // 0xca4510: ldur            x0, [fp, #-8]
    // 0xca4514: LoadField: r1 = r0->field_2f
    //     0xca4514: ldur            x1, [x0, #0x2f]
    // 0xca4518: r16 = Sentinel
    //     0xca4518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca451c: cmp             x1, x16
    // 0xca4520: b.eq            #0xca457c
    // 0xca4524: r0 = close()
    //     0xca4524: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4528: ldur            x0, [fp, #-8]
    // 0xca452c: LoadField: r1 = r0->field_27
    //     0xca452c: ldur            x1, [x0, #0x27]
    // 0xca4530: r16 = Sentinel
    //     0xca4530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4534: cmp             x1, x16
    // 0xca4538: b.eq            #0xca4588
    // 0xca453c: r0 = dispose()
    //     0xca453c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca4540: ldur            x0, [fp, #-8]
    // 0xca4544: LoadField: r1 = r0->field_1f
    //     0xca4544: ldur            x1, [x0, #0x1f]
    // 0xca4548: r16 = Sentinel
    //     0xca4548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca454c: cmp             x1, x16
    // 0xca4550: b.eq            #0xca4594
    // 0xca4554: r0 = close()
    //     0xca4554: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4558: r0 = Null
    //     0xca4558: mov             x0, NULL
    // 0xca455c: LeaveFrame
    //     0xca455c: mov             SP, fp
    //     0xca4560: ldp             fp, lr, [SP], #0x10
    // 0xca4564: ret
    //     0xca4564: ret             
    // 0xca4568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca456c: b               #0xca44e0
    // 0xca4570: r9 = _proceedButtonBlocStreamSubscription
    //     0xca4570: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc950] Field <_ComparePolicyListPageState@6624315850._proceedButtonBlocStreamSubscription@6624315850>: late (offset: 0x38)
    //     0xca4574: ldr             x9, [x9, #0x950]
    // 0xca4578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4578: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca457c: r9 = _proceedButtonBloc
    //     0xca457c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc8e8] Field <_ComparePolicyListPageState@6624315850._proceedButtonBloc@6624315850>: late (offset: 0x30)
    //     0xca4580: ldr             x9, [x9, #0x8e8]
    // 0xca4584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4584: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4588: r9 = _selectedPolicyNotifier
    //     0xca4588: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc8e0] Field <_ComparePolicyListPageState@6624315850._selectedPolicyNotifier@6624315850>: late (offset: 0x28)
    //     0xca458c: ldr             x9, [x9, #0x8e0]
    // 0xca4590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4590: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4594: r9 = _policyListBloc
    //     0xca4594: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc8b0] Field <_ComparePolicyListPageState@6624315850._policyListBloc@6624315850>: late (offset: 0x20)
    //     0xca4598: ldr             x9, [x9, #0x8b0]
    // 0xca459c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca459c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8779, size: 0x18, field offset: 0x10
class ComparePolicyListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d3f0, size: 0x48
    // 0xc0d3f0: EnterFrame
    //     0xc0d3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d3f4: mov             fp, SP
    // 0xc0d3f8: AllocStack(0x8)
    //     0xc0d3f8: sub             SP, SP, #8
    // 0xc0d3fc: CheckStackOverflow
    //     0xc0d3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d400: cmp             SP, x16
    //     0xc0d404: b.ls            #0xc0d430
    // 0xc0d408: r1 = <ComparePolicyListPage>
    //     0xc0d408: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fb58] TypeArguments: <ComparePolicyListPage>
    //     0xc0d40c: ldr             x1, [x1, #0xb58]
    // 0xc0d410: r0 = _ComparePolicyListPageState()
    //     0xc0d410: bl              #0xc0d4b8  ; Allocate_ComparePolicyListPageStateStub -> _ComparePolicyListPageState (size=0x48)
    // 0xc0d414: mov             x1, x0
    // 0xc0d418: stur            x0, [fp, #-8]
    // 0xc0d41c: r0 = _ComparePolicyListPageState()
    //     0xc0d41c: bl              #0xc0d438  ; [package:insurance/src/ui/policy_list/compare_policy/compare_policy_list_page.dart] _ComparePolicyListPageState::_ComparePolicyListPageState
    // 0xc0d420: ldur            x0, [fp, #-8]
    // 0xc0d424: LeaveFrame
    //     0xc0d424: mov             SP, fp
    //     0xc0d428: ldp             fp, lr, [SP], #0x10
    // 0xc0d42c: ret
    //     0xc0d42c: ret             
    // 0xc0d430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d434: b               #0xc0d408
  }
}
