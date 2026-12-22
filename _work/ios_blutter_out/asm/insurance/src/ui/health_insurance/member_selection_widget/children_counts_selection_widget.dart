// lib: , url: package:insurance/src/ui/health_insurance/member_selection_widget/children_counts_selection_widget.dart

// class id: 1054047, size: 0x8
class :: {
}

// class id: 5620, size: 0x38, field offset: 0x20
class _ChildCountBottomSheetState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocStreamSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7edaf0, size: 0x110
    // 0x7edaf0: EnterFrame
    //     0x7edaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x7edaf4: mov             fp, SP
    // 0x7edaf8: AllocStack(0x20)
    //     0x7edaf8: sub             SP, SP, #0x20
    // 0x7edafc: SetupParameters(_ChildCountBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0x7edafc: mov             x0, x1
    //     0x7edb00: stur            x1, [fp, #-8]
    // 0x7edb04: CheckStackOverflow
    //     0x7edb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7edb08: cmp             SP, x16
    //     0x7edb0c: b.ls            #0x7edbf8
    // 0x7edb10: mov             x1, x0
    // 0x7edb14: r0 = _buildHeader()
    //     0x7edb14: bl              #0x7ee0f4  ; [package:insurance/src/ui/health_insurance/member_selection_widget/children_counts_selection_widget.dart] _ChildCountBottomSheetState::_buildHeader
    // 0x7edb18: ldur            x1, [fp, #-8]
    // 0x7edb1c: stur            x0, [fp, #-0x10]
    // 0x7edb20: r0 = _buildOptionsList()
    //     0x7edb20: bl              #0x7edccc  ; [package:insurance/src/ui/health_insurance/member_selection_widget/children_counts_selection_widget.dart] _ChildCountBottomSheetState::_buildOptionsList
    // 0x7edb24: ldur            x1, [fp, #-8]
    // 0x7edb28: stur            x0, [fp, #-8]
    // 0x7edb2c: r0 = _buildConfirmButton()
    //     0x7edb2c: bl              #0x7edc24  ; [package:insurance/src/ui/health_insurance/member_selection_widget/children_counts_selection_widget.dart] _ChildCountBottomSheetState::_buildConfirmButton
    // 0x7edb30: r1 = Null
    //     0x7edb30: mov             x1, NULL
    // 0x7edb34: r2 = 10
    //     0x7edb34: movz            x2, #0xa
    // 0x7edb38: stur            x0, [fp, #-0x18]
    // 0x7edb3c: r0 = AllocateArray()
    //     0x7edb3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7edb40: mov             x2, x0
    // 0x7edb44: ldur            x0, [fp, #-0x10]
    // 0x7edb48: stur            x2, [fp, #-0x20]
    // 0x7edb4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7edb4c: stur            x0, [x2, #0x17]
    // 0x7edb50: r16 = Instance_CustomDividerView
    //     0x7edb50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x7edb54: ldr             x16, [x16, #0xdd0]
    // 0x7edb58: StoreField: r2->field_1f = r16
    //     0x7edb58: stur            x16, [x2, #0x1f]
    // 0x7edb5c: ldur            x0, [fp, #-8]
    // 0x7edb60: StoreField: r2->field_27 = r0
    //     0x7edb60: stur            x0, [x2, #0x27]
    // 0x7edb64: r16 = Instance_SizedBox
    //     0x7edb64: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x7edb68: ldr             x16, [x16, #0x458]
    // 0x7edb6c: StoreField: r2->field_2f = r16
    //     0x7edb6c: stur            x16, [x2, #0x2f]
    // 0x7edb70: ldur            x0, [fp, #-0x18]
    // 0x7edb74: StoreField: r2->field_37 = r0
    //     0x7edb74: stur            x0, [x2, #0x37]
    // 0x7edb78: r1 = <Widget>
    //     0x7edb78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7edb7c: r0 = AllocateGrowableArray()
    //     0x7edb7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7edb80: mov             x1, x0
    // 0x7edb84: ldur            x0, [fp, #-0x20]
    // 0x7edb88: stur            x1, [fp, #-8]
    // 0x7edb8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7edb8c: stur            x0, [x1, #0x17]
    // 0x7edb90: r0 = 10
    //     0x7edb90: movz            x0, #0xa
    // 0x7edb94: StoreField: r1->field_f = r0
    //     0x7edb94: stur            x0, [x1, #0xf]
    // 0x7edb98: r0 = Column()
    //     0x7edb98: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7edb9c: r1 = Instance_Axis
    //     0x7edb9c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7edba0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7edba0: stur            x1, [x0, #0x17]
    // 0x7edba4: r1 = Instance_MainAxisAlignment
    //     0x7edba4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7edba8: ldr             x1, [x1, #0x460]
    // 0x7edbac: StoreField: r0->field_1f = r1
    //     0x7edbac: stur            x1, [x0, #0x1f]
    // 0x7edbb0: r1 = Instance_MainAxisSize
    //     0x7edbb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x7edbb4: ldr             x1, [x1, #0x468]
    // 0x7edbb8: StoreField: r0->field_27 = r1
    //     0x7edbb8: stur            x1, [x0, #0x27]
    // 0x7edbbc: r1 = Instance_CrossAxisAlignment
    //     0x7edbbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7edbc0: ldr             x1, [x1, #0x470]
    // 0x7edbc4: StoreField: r0->field_2f = r1
    //     0x7edbc4: stur            x1, [x0, #0x2f]
    // 0x7edbc8: r1 = Instance_VerticalDirection
    //     0x7edbc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7edbcc: ldr             x1, [x1, #0x478]
    // 0x7edbd0: StoreField: r0->field_3f = r1
    //     0x7edbd0: stur            x1, [x0, #0x3f]
    // 0x7edbd4: r1 = Instance_Clip
    //     0x7edbd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7edbd8: ldr             x1, [x1, #0x480]
    // 0x7edbdc: StoreField: r0->field_4f = r1
    //     0x7edbdc: stur            x1, [x0, #0x4f]
    // 0x7edbe0: StoreField: r0->field_57 = rZR
    //     0x7edbe0: stur            xzr, [x0, #0x57]
    // 0x7edbe4: ldur            x1, [fp, #-8]
    // 0x7edbe8: StoreField: r0->field_f = r1
    //     0x7edbe8: stur            x1, [x0, #0xf]
    // 0x7edbec: LeaveFrame
    //     0x7edbec: mov             SP, fp
    //     0x7edbf0: ldp             fp, lr, [SP], #0x10
    // 0x7edbf4: ret
    //     0x7edbf4: ret             
    // 0x7edbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7edbf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7edbfc: b               #0x7edb10
  }
  _ _buildConfirmButton(/* No info */) {
    // ** addr: 0x7edc24, size: 0xa8
    // 0x7edc24: EnterFrame
    //     0x7edc24: stp             fp, lr, [SP, #-0x10]!
    //     0x7edc28: mov             fp, SP
    // 0x7edc2c: AllocStack(0x18)
    //     0x7edc2c: sub             SP, SP, #0x18
    // 0x7edc30: SetupParameters(_ChildCountBottomSheetState this /* r1 => r3, fp-0x8 */)
    //     0x7edc30: mov             x3, x1
    //     0x7edc34: stur            x1, [fp, #-8]
    // 0x7edc38: CheckStackOverflow
    //     0x7edc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7edc3c: cmp             SP, x16
    //     0x7edc40: b.ls            #0x7edcac
    // 0x7edc44: r0 = LoadStaticField(0x2868)
    //     0x7edc44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7edc48: ldr             x0, [x0, #0x50d0]
    //     0x7edc4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7edc50: cmp             x0, x16
    // 0x7edc54: b.eq            #0x7edcb4
    // 0x7edc58: mov             x1, x0
    // 0x7edc5c: r2 = "insurance.confirm"
    //     0x7edc5c: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd1a0] "insurance.confirm"
    //     0x7edc60: ldr             x2, [x2, #0x1a0]
    // 0x7edc64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7edc64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7edc68: r0 = text()
    //     0x7edc68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7edc6c: mov             x1, x0
    // 0x7edc70: ldur            x0, [fp, #-8]
    // 0x7edc74: stur            x1, [fp, #-0x18]
    // 0x7edc78: LoadField: r2 = r0->field_1f
    //     0x7edc78: ldur            x2, [x0, #0x1f]
    // 0x7edc7c: r16 = Sentinel
    //     0x7edc7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7edc80: cmp             x2, x16
    // 0x7edc84: b.eq            #0x7edcc0
    // 0x7edc88: stur            x2, [fp, #-0x10]
    // 0x7edc8c: r0 = ProceedButton()
    //     0x7edc8c: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x7edc90: ldur            x1, [fp, #-0x18]
    // 0x7edc94: StoreField: r0->field_f = r1
    //     0x7edc94: stur            x1, [x0, #0xf]
    // 0x7edc98: ldur            x1, [fp, #-0x10]
    // 0x7edc9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7edc9c: stur            x1, [x0, #0x17]
    // 0x7edca0: LeaveFrame
    //     0x7edca0: mov             SP, fp
    //     0x7edca4: ldp             fp, lr, [SP], #0x10
    // 0x7edca8: ret
    //     0x7edca8: ret             
    // 0x7edcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7edcac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7edcb0: b               #0x7edc44
    // 0x7edcb4: r9 = insuranceTranslations
    //     0x7edcb4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7edcb8: ldr             x9, [x9, #0xcf8]
    // 0x7edcbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7edcbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7edcc0: r9 = _proceedButtonBloc
    //     0x7edcc0: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4210] Field <_ChildCountBottomSheetState@6598472812._proceedButtonBloc@6598472812>: late (offset: 0x20)
    //     0x7edcc4: ldr             x9, [x9, #0x210]
    // 0x7edcc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7edcc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildOptionsList(/* No info */) {
    // ** addr: 0x7edccc, size: 0x104
    // 0x7edccc: EnterFrame
    //     0x7edccc: stp             fp, lr, [SP, #-0x10]!
    //     0x7edcd0: mov             fp, SP
    // 0x7edcd4: AllocStack(0x28)
    //     0x7edcd4: sub             SP, SP, #0x28
    // 0x7edcd8: SetupParameters(_ChildCountBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0x7edcd8: stur            x1, [fp, #-8]
    // 0x7edcdc: CheckStackOverflow
    //     0x7edcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7edce0: cmp             SP, x16
    //     0x7edce4: b.ls            #0x7eddbc
    // 0x7edce8: r1 = 2
    //     0x7edce8: movz            x1, #0x2
    // 0x7edcec: r0 = AllocateContext()
    //     0x7edcec: bl              #0x136de9c  ; AllocateContextStub
    // 0x7edcf0: mov             x1, x0
    // 0x7edcf4: ldur            x0, [fp, #-8]
    // 0x7edcf8: stur            x1, [fp, #-0x10]
    // 0x7edcfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7edcfc: stur            x0, [x1, #0x17]
    // 0x7edd00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7edd04: ldr             x0, [x0, #0x50b8]
    // 0x7edd08: r16 = Sentinel
    //     0x7edd08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7edd0c: cmp             x0, x16
    // 0x7edd10: b.ne            #0x7edd20
    // 0x7edd14: r2 = sl
    //     0x7edd14: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7edd18: ldr             x2, [x2, #0xcf0]
    // 0x7edd1c: r0 = InitLateFinalStaticField()
    //     0x7edd1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7edd20: r16 = <InsuranceDataContainer>
    //     0x7edd20: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7edd24: ldr             x16, [x16, #0xd60]
    // 0x7edd28: stp             x0, x16, [SP]
    // 0x7edd2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7edd2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7edd30: r0 = call()
    //     0x7edd30: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7edd34: LoadField: r1 = r0->field_37
    //     0x7edd34: ldur            x1, [x0, #0x37]
    // 0x7edd38: r16 = Sentinel
    //     0x7edd38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7edd3c: cmp             x1, x16
    // 0x7edd40: b.eq            #0x7eddc4
    // 0x7edd44: LoadField: r0 = r1->field_3f
    //     0x7edd44: ldur            x0, [x1, #0x3f]
    // 0x7edd48: LoadField: r1 = r0->field_1f
    //     0x7edd48: ldur            x1, [x0, #0x1f]
    // 0x7edd4c: LoadField: r0 = r1->field_1f
    //     0x7edd4c: ldur            x0, [x1, #0x1f]
    // 0x7edd50: ldur            x2, [fp, #-0x10]
    // 0x7edd54: stur            x0, [x2, #0x1f]
    // 0x7edd58: ldurb           w16, [x2, #-1]
    // 0x7edd5c: ldurb           w17, [x0, #-1]
    // 0x7edd60: and             x16, x17, x16, lsr #2
    // 0x7edd64: tst             x16, HEAP, lsr #32
    // 0x7edd68: b.eq            #0x7edd70
    // 0x7edd6c: r0 = WriteBarrierWrappers()
    //     0x7edd6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7edd70: ldur            x0, [fp, #-8]
    // 0x7edd74: LoadField: r3 = r0->field_2f
    //     0x7edd74: ldur            x3, [x0, #0x2f]
    // 0x7edd78: stur            x3, [fp, #-0x18]
    // 0x7edd7c: r1 = <int>
    //     0x7edd7c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x7edd80: r0 = ValueListenableBuilder()
    //     0x7edd80: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x7edd84: mov             x3, x0
    // 0x7edd88: ldur            x0, [fp, #-0x18]
    // 0x7edd8c: stur            x3, [fp, #-8]
    // 0x7edd90: ArrayStore: r3[0] = r0  ; List_8
    //     0x7edd90: stur            x0, [x3, #0x17]
    // 0x7edd94: ldur            x2, [fp, #-0x10]
    // 0x7edd98: r1 = Function '<anonymous closure>':.
    //     0x7edd98: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4218] AnonymousClosure: (0x7eddd0), in [package:insurance/src/ui/health_insurance/member_selection_widget/children_counts_selection_widget.dart] _ChildCountBottomSheetState::_buildOptionsList (0x7edccc)
    //     0x7edd9c: ldr             x1, [x1, #0x218]
    // 0x7edda0: r0 = AllocateClosure()
    //     0x7edda0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7edda4: mov             x1, x0
    // 0x7edda8: ldur            x0, [fp, #-8]
    // 0x7eddac: StoreField: r0->field_1f = r1
    //     0x7eddac: stur            x1, [x0, #0x1f]
    // 0x7eddb0: LeaveFrame
    //     0x7eddb0: mov             SP, fp
    //     0x7eddb4: ldp             fp, lr, [SP], #0x10
    // 0x7eddb8: ret
    //     0x7eddb8: ret             
    // 0x7eddbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eddbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eddc0: b               #0x7edce8
    // 0x7eddc4: r9 = healthLobSettings
    //     0x7eddc4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2e8] Field <InsuranceDataContainer.healthLobSettings>: late (offset: 0x38)
    //     0x7eddc8: ldr             x9, [x9, #0x2e8]
    // 0x7eddcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eddcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x7eddd0, size: 0x130
    // 0x7eddd0: EnterFrame
    //     0x7eddd0: stp             fp, lr, [SP, #-0x10]!
    //     0x7eddd4: mov             fp, SP
    // 0x7eddd8: AllocStack(0x28)
    //     0x7eddd8: sub             SP, SP, #0x28
    // 0x7edddc: ldr             x0, [fp, #0x28]
    // 0x7edde0: LoadField: r1 = r0->field_27
    //     0x7edde0: ldur            x1, [x0, #0x27]
    // 0x7edde4: stur            x1, [fp, #-8]
    // 0x7edde8: CheckStackOverflow
    //     0x7edde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eddec: cmp             SP, x16
    //     0x7eddf0: b.ls            #0x7edef8
    // 0x7eddf4: r1 = 1
    //     0x7eddf4: movz            x1, #0x1
    // 0x7eddf8: r0 = AllocateContext()
    //     0x7eddf8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7eddfc: mov             x3, x0
    // 0x7ede00: ldur            x0, [fp, #-8]
    // 0x7ede04: stur            x3, [fp, #-0x10]
    // 0x7ede08: StoreField: r3->field_f = r0
    //     0x7ede08: stur            x0, [x3, #0xf]
    // 0x7ede0c: ldr             x1, [fp, #0x18]
    // 0x7ede10: ArrayStore: r3[0] = r1  ; List_8
    //     0x7ede10: stur            x1, [x3, #0x17]
    // 0x7ede14: LoadField: r1 = r0->field_1f
    //     0x7ede14: ldur            x1, [x0, #0x1f]
    // 0x7ede18: r2 = 3
    //     0x7ede18: movz            x2, #0x3
    // 0x7ede1c: r0 = take()
    //     0x7ede1c: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x7ede20: ldur            x2, [fp, #-0x10]
    // 0x7ede24: r1 = Function '<anonymous closure>':.
    //     0x7ede24: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4220] AnonymousClosure: (0x7edf00), in [package:insurance/src/ui/health_insurance/member_selection_widget/children_counts_selection_widget.dart] _ChildCountBottomSheetState::_buildOptionsList (0x7edccc)
    //     0x7ede28: ldr             x1, [x1, #0x220]
    // 0x7ede2c: stur            x0, [fp, #-8]
    // 0x7ede30: r0 = AllocateClosure()
    //     0x7ede30: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ede34: r16 = <_CountOption>
    //     0x7ede34: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf490] TypeArguments: <_CountOption>
    //     0x7ede38: ldr             x16, [x16, #0x490]
    // 0x7ede3c: ldur            lr, [fp, #-8]
    // 0x7ede40: stp             lr, x16, [SP, #8]
    // 0x7ede44: str             x0, [SP]
    // 0x7ede48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7ede48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7ede4c: r0 = map()
    //     0x7ede4c: bl              #0x108455c  ; [dart:_internal] ListIterable::map
    // 0x7ede50: r1 = LoadClassIdInstr(r0)
    //     0x7ede50: ldur            x1, [x0, #-1]
    //     0x7ede54: ubfx            x1, x1, #0xc, #0x14
    // 0x7ede58: mov             x16, x0
    // 0x7ede5c: mov             x0, x1
    // 0x7ede60: mov             x1, x16
    // 0x7ede64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ede64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ede68: mov             lr, x0
    // 0x7ede6c: ldr             lr, [x21, lr, lsl #3]
    // 0x7ede70: blr             lr
    // 0x7ede74: stur            x0, [fp, #-8]
    // 0x7ede78: r0 = Wrap()
    //     0x7ede78: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x7ede7c: mov             x1, x0
    // 0x7ede80: r0 = Instance_Axis
    //     0x7ede80: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7ede84: stur            x1, [fp, #-0x10]
    // 0x7ede88: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ede88: stur            x0, [x1, #0x17]
    // 0x7ede8c: r0 = Instance_WrapAlignment
    //     0x7ede8c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x7ede90: ldr             x0, [x0, #0xd48]
    // 0x7ede94: StoreField: r1->field_1f = r0
    //     0x7ede94: stur            x0, [x1, #0x1f]
    // 0x7ede98: d0 = 12.000000
    //     0x7ede98: fmov            d0, #12.00000000
    // 0x7ede9c: StoreField: r1->field_27 = d0
    //     0x7ede9c: stur            d0, [x1, #0x27]
    // 0x7edea0: StoreField: r1->field_2f = r0
    //     0x7edea0: stur            x0, [x1, #0x2f]
    // 0x7edea4: StoreField: r1->field_37 = rZR
    //     0x7edea4: stur            xzr, [x1, #0x37]
    // 0x7edea8: r0 = Instance_WrapCrossAlignment
    //     0x7edea8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x7edeac: ldr             x0, [x0, #0xd50]
    // 0x7edeb0: StoreField: r1->field_3f = r0
    //     0x7edeb0: stur            x0, [x1, #0x3f]
    // 0x7edeb4: r0 = Instance_VerticalDirection
    //     0x7edeb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7edeb8: ldr             x0, [x0, #0x478]
    // 0x7edebc: StoreField: r1->field_4f = r0
    //     0x7edebc: stur            x0, [x1, #0x4f]
    // 0x7edec0: r0 = Instance_Clip
    //     0x7edec0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7edec4: ldr             x0, [x0, #0x480]
    // 0x7edec8: StoreField: r1->field_57 = r0
    //     0x7edec8: stur            x0, [x1, #0x57]
    // 0x7edecc: ldur            x0, [fp, #-8]
    // 0x7eded0: StoreField: r1->field_f = r0
    //     0x7eded0: stur            x0, [x1, #0xf]
    // 0x7eded4: r0 = Padding()
    //     0x7eded4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7eded8: r1 = Instance_EdgeInsets
    //     0x7eded8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x7ededc: ldr             x1, [x1, #0x4e8]
    // 0x7edee0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7edee0: stur            x1, [x0, #0x17]
    // 0x7edee4: ldur            x1, [fp, #-0x10]
    // 0x7edee8: StoreField: r0->field_f = r1
    //     0x7edee8: stur            x1, [x0, #0xf]
    // 0x7edeec: LeaveFrame
    //     0x7edeec: mov             SP, fp
    //     0x7edef0: ldp             fp, lr, [SP], #0x10
    // 0x7edef4: ret
    //     0x7edef4: ret             
    // 0x7edef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7edef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7edefc: b               #0x7eddf4
  }
  [closure] _CountOption <anonymous closure>(dynamic, AnswerOptionItem) {
    // ** addr: 0x7edf00, size: 0x110
    // 0x7edf00: EnterFrame
    //     0x7edf00: stp             fp, lr, [SP, #-0x10]!
    //     0x7edf04: mov             fp, SP
    // 0x7edf08: AllocStack(0x30)
    //     0x7edf08: sub             SP, SP, #0x30
    // 0x7edf0c: ldr             x0, [fp, #0x18]
    // 0x7edf10: LoadField: r1 = r0->field_27
    //     0x7edf10: ldur            x1, [x0, #0x27]
    // 0x7edf14: stur            x1, [fp, #-8]
    // 0x7edf18: CheckStackOverflow
    //     0x7edf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7edf1c: cmp             SP, x16
    //     0x7edf20: b.ls            #0x7ee008
    // 0x7edf24: r1 = 1
    //     0x7edf24: movz            x1, #0x1
    // 0x7edf28: r0 = AllocateContext()
    //     0x7edf28: bl              #0x136de9c  ; AllocateContextStub
    // 0x7edf2c: mov             x2, x0
    // 0x7edf30: ldur            x0, [fp, #-8]
    // 0x7edf34: stur            x2, [fp, #-0x10]
    // 0x7edf38: StoreField: r2->field_f = r0
    //     0x7edf38: stur            x0, [x2, #0xf]
    // 0x7edf3c: ldr             x3, [fp, #0x10]
    // 0x7edf40: ArrayStore: r2[0] = r3  ; List_8
    //     0x7edf40: stur            x3, [x2, #0x17]
    // 0x7edf44: LoadField: r1 = r3->field_7
    //     0x7edf44: ldur            x1, [x3, #7]
    // 0x7edf48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7edf48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7edf4c: r0 = fetchLocalizedText()
    //     0x7edf4c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7edf50: mov             x1, x0
    // 0x7edf54: ldr             x0, [fp, #0x10]
    // 0x7edf58: stur            x1, [fp, #-0x20]
    // 0x7edf5c: LoadField: r2 = r0->field_f
    //     0x7edf5c: ldur            x2, [x0, #0xf]
    // 0x7edf60: ldur            x0, [fp, #-8]
    // 0x7edf64: stur            x2, [fp, #-0x18]
    // 0x7edf68: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7edf68: ldur            x3, [x0, #0x17]
    // 0x7edf6c: r0 = 60
    //     0x7edf6c: movz            x0, #0x3c
    // 0x7edf70: tbz             w3, #0, #0x7edf7c
    // 0x7edf74: r0 = LoadClassIdInstr(r3)
    //     0x7edf74: ldur            x0, [x3, #-1]
    //     0x7edf78: ubfx            x0, x0, #0xc, #0x14
    // 0x7edf7c: str             x3, [SP]
    // 0x7edf80: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7edf80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7edf84: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7edf84: movz            x17, #0xfbc9
    //     0x7edf88: add             lr, x0, x17
    //     0x7edf8c: ldr             lr, [x21, lr, lsl #3]
    //     0x7edf90: blr             lr
    // 0x7edf94: mov             x1, x0
    // 0x7edf98: ldur            x0, [fp, #-0x18]
    // 0x7edf9c: r2 = LoadClassIdInstr(r0)
    //     0x7edf9c: ldur            x2, [x0, #-1]
    //     0x7edfa0: ubfx            x2, x2, #0xc, #0x14
    // 0x7edfa4: stp             x1, x0, [SP]
    // 0x7edfa8: mov             x0, x2
    // 0x7edfac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7edfac: movz            x17, #0x4c28
    //     0x7edfb0: movk            x17, #0x1, lsl #16
    //     0x7edfb4: add             lr, x0, x17
    //     0x7edfb8: ldr             lr, [x21, lr, lsl #3]
    //     0x7edfbc: blr             lr
    // 0x7edfc0: stur            x0, [fp, #-8]
    // 0x7edfc4: r0 = _CountOption()
    //     0x7edfc4: bl              #0x7ee010  ; Allocate_CountOptionStub -> _CountOption (size=0x28)
    // 0x7edfc8: mov             x3, x0
    // 0x7edfcc: ldur            x0, [fp, #-0x20]
    // 0x7edfd0: stur            x3, [fp, #-0x18]
    // 0x7edfd4: StoreField: r3->field_f = r0
    //     0x7edfd4: stur            x0, [x3, #0xf]
    // 0x7edfd8: ldur            x0, [fp, #-8]
    // 0x7edfdc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7edfdc: stur            x0, [x3, #0x17]
    // 0x7edfe0: ldur            x2, [fp, #-0x10]
    // 0x7edfe4: r1 = Function '<anonymous closure>':.
    //     0x7edfe4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4228] AnonymousClosure: (0x7ee01c), in [package:insurance/src/ui/health_insurance/member_selection_widget/children_counts_selection_widget.dart] _ChildCountBottomSheetState::_buildOptionsList (0x7edccc)
    //     0x7edfe8: ldr             x1, [x1, #0x228]
    // 0x7edfec: r0 = AllocateClosure()
    //     0x7edfec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7edff0: mov             x1, x0
    // 0x7edff4: ldur            x0, [fp, #-0x18]
    // 0x7edff8: StoreField: r0->field_1f = r1
    //     0x7edff8: stur            x1, [x0, #0x1f]
    // 0x7edffc: LeaveFrame
    //     0x7edffc: mov             SP, fp
    //     0x7ee000: ldp             fp, lr, [SP], #0x10
    // 0x7ee004: ret
    //     0x7ee004: ret             
    // 0x7ee008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee00c: b               #0x7edf24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7ee01c, size: 0xd8
    // 0x7ee01c: EnterFrame
    //     0x7ee01c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee020: mov             fp, SP
    // 0x7ee024: AllocStack(0x10)
    //     0x7ee024: sub             SP, SP, #0x10
    // 0x7ee028: ldr             x0, [fp, #0x10]
    // 0x7ee02c: LoadField: r1 = r0->field_27
    //     0x7ee02c: ldur            x1, [x0, #0x27]
    // 0x7ee030: CheckStackOverflow
    //     0x7ee030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee034: cmp             SP, x16
    //     0x7ee038: b.ls            #0x7ee0e0
    // 0x7ee03c: LoadField: r0 = r1->field_f
    //     0x7ee03c: ldur            x0, [x1, #0xf]
    // 0x7ee040: LoadField: r2 = r0->field_f
    //     0x7ee040: ldur            x2, [x0, #0xf]
    // 0x7ee044: stur            x2, [fp, #-0x10]
    // 0x7ee048: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7ee048: ldur            x0, [x2, #0x17]
    // 0x7ee04c: LoadField: r3 = r0->field_2f
    //     0x7ee04c: ldur            x3, [x0, #0x2f]
    // 0x7ee050: stur            x3, [fp, #-8]
    // 0x7ee054: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ee054: ldur            x0, [x1, #0x17]
    // 0x7ee058: LoadField: r1 = r0->field_f
    //     0x7ee058: ldur            x1, [x0, #0xf]
    // 0x7ee05c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ee05c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ee060: r0 = tryParse()
    //     0x7ee060: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x7ee064: cmp             x0, NULL
    // 0x7ee068: b.ne            #0x7ee074
    // 0x7ee06c: r2 = 0
    //     0x7ee06c: movz            x2, #0
    // 0x7ee070: b               #0x7ee084
    // 0x7ee074: asr             x1, x0, #1
    // 0x7ee078: tbz             w0, #0, #0x7ee080
    // 0x7ee07c: LoadField: r1 = r0->field_7
    //     0x7ee07c: ldur            x1, [x0, #7]
    // 0x7ee080: mov             x2, x1
    // 0x7ee084: ldur            x3, [fp, #-0x10]
    // 0x7ee088: adds            x0, x2, x2
    // 0x7ee08c: b.vc            #0x7ee098
    // 0x7ee090: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7ee090: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7ee094: StoreField: r0->field_7 = r2
    //     0x7ee094: stur            x2, [x0, #7]
    // 0x7ee098: ldur            x1, [fp, #-8]
    // 0x7ee09c: mov             x2, x0
    // 0x7ee0a0: r0 = value=()
    //     0x7ee0a0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7ee0a4: ldur            x0, [fp, #-0x10]
    // 0x7ee0a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ee0a8: ldur            x1, [x0, #0x17]
    // 0x7ee0ac: LoadField: r0 = r1->field_1f
    //     0x7ee0ac: ldur            x0, [x1, #0x1f]
    // 0x7ee0b0: r16 = Sentinel
    //     0x7ee0b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ee0b4: cmp             x0, x16
    // 0x7ee0b8: b.eq            #0x7ee0e8
    // 0x7ee0bc: stur            x0, [fp, #-8]
    // 0x7ee0c0: r0 = ProceedButtonSetEnabled()
    //     0x7ee0c0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x7ee0c4: ldur            x1, [fp, #-8]
    // 0x7ee0c8: mov             x2, x0
    // 0x7ee0cc: r0 = add()
    //     0x7ee0cc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7ee0d0: r0 = Null
    //     0x7ee0d0: mov             x0, NULL
    // 0x7ee0d4: LeaveFrame
    //     0x7ee0d4: mov             SP, fp
    //     0x7ee0d8: ldp             fp, lr, [SP], #0x10
    // 0x7ee0dc: ret
    //     0x7ee0dc: ret             
    // 0x7ee0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee0e4: b               #0x7ee03c
    // 0x7ee0e8: r9 = _proceedButtonBloc
    //     0x7ee0e8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4210] Field <_ChildCountBottomSheetState@6598472812._proceedButtonBloc@6598472812>: late (offset: 0x20)
    //     0x7ee0ec: ldr             x9, [x9, #0x210]
    // 0x7ee0f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ee0f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x7ee0f4, size: 0x290
    // 0x7ee0f4: EnterFrame
    //     0x7ee0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee0f8: mov             fp, SP
    // 0x7ee0fc: AllocStack(0x38)
    //     0x7ee0fc: sub             SP, SP, #0x38
    // 0x7ee100: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7ee100: stur            x2, [fp, #-8]
    // 0x7ee104: CheckStackOverflow
    //     0x7ee104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee108: cmp             SP, x16
    //     0x7ee10c: b.ls            #0x7ee364
    // 0x7ee110: r1 = 1
    //     0x7ee110: movz            x1, #0x1
    // 0x7ee114: r0 = AllocateContext()
    //     0x7ee114: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ee118: mov             x1, x0
    // 0x7ee11c: ldur            x0, [fp, #-8]
    // 0x7ee120: stur            x1, [fp, #-0x10]
    // 0x7ee124: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ee124: stur            x0, [x1, #0x17]
    // 0x7ee128: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ee12c: ldr             x0, [x0, #0x50b8]
    // 0x7ee130: r16 = Sentinel
    //     0x7ee130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ee134: cmp             x0, x16
    // 0x7ee138: b.ne            #0x7ee148
    // 0x7ee13c: r2 = sl
    //     0x7ee13c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7ee140: ldr             x2, [x2, #0xcf0]
    // 0x7ee144: r0 = InitLateFinalStaticField()
    //     0x7ee144: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ee148: r16 = <InsuranceDataContainer>
    //     0x7ee148: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ee14c: ldr             x16, [x16, #0xd60]
    // 0x7ee150: stp             x0, x16, [SP]
    // 0x7ee154: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ee154: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ee158: r0 = call()
    //     0x7ee158: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ee15c: LoadField: r1 = r0->field_37
    //     0x7ee15c: ldur            x1, [x0, #0x37]
    // 0x7ee160: r16 = Sentinel
    //     0x7ee160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ee164: cmp             x1, x16
    // 0x7ee168: b.eq            #0x7ee36c
    // 0x7ee16c: LoadField: r0 = r1->field_3f
    //     0x7ee16c: ldur            x0, [x1, #0x3f]
    // 0x7ee170: LoadField: r1 = r0->field_1f
    //     0x7ee170: ldur            x1, [x0, #0x1f]
    // 0x7ee174: LoadField: r0 = r1->field_7
    //     0x7ee174: ldur            x0, [x1, #7]
    // 0x7ee178: mov             x1, x0
    // 0x7ee17c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ee17c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ee180: r0 = fetchLocalizedText()
    //     0x7ee180: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ee184: stur            x0, [fp, #-8]
    // 0x7ee188: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ee18c: ldr             x0, [x0, #0x20a8]
    // 0x7ee190: r16 = Sentinel
    //     0x7ee190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ee194: cmp             x0, x16
    // 0x7ee198: b.ne            #0x7ee1a8
    // 0x7ee19c: r2 = medium16brownishGrey
    //     0x7ee19c: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x7ee1a0: ldr             x2, [x2, #0x1d0]
    // 0x7ee1a4: r0 = InitLateFinalStaticField()
    //     0x7ee1a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ee1a8: stur            x0, [fp, #-0x18]
    // 0x7ee1ac: r0 = Text()
    //     0x7ee1ac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7ee1b0: mov             x2, x0
    // 0x7ee1b4: ldur            x0, [fp, #-8]
    // 0x7ee1b8: stur            x2, [fp, #-0x20]
    // 0x7ee1bc: StoreField: r2->field_f = r0
    //     0x7ee1bc: stur            x0, [x2, #0xf]
    // 0x7ee1c0: ldur            x0, [fp, #-0x18]
    // 0x7ee1c4: StoreField: r2->field_1f = r0
    //     0x7ee1c4: stur            x0, [x2, #0x1f]
    // 0x7ee1c8: r1 = <FlexParentData>
    //     0x7ee1c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7ee1cc: ldr             x1, [x1, #0x498]
    // 0x7ee1d0: r0 = Expanded()
    //     0x7ee1d0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7ee1d4: mov             x3, x0
    // 0x7ee1d8: r0 = 1
    //     0x7ee1d8: movz            x0, #0x1
    // 0x7ee1dc: stur            x3, [fp, #-8]
    // 0x7ee1e0: StoreField: r3->field_1f = r0
    //     0x7ee1e0: stur            x0, [x3, #0x1f]
    // 0x7ee1e4: r0 = Instance_FlexFit
    //     0x7ee1e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7ee1e8: ldr             x0, [x0, #0xe78]
    // 0x7ee1ec: StoreField: r3->field_27 = r0
    //     0x7ee1ec: stur            x0, [x3, #0x27]
    // 0x7ee1f0: ldur            x0, [fp, #-0x20]
    // 0x7ee1f4: StoreField: r3->field_f = r0
    //     0x7ee1f4: stur            x0, [x3, #0xf]
    // 0x7ee1f8: r0 = LoadStaticField(0x2868)
    //     0x7ee1f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7ee1fc: ldr             x0, [x0, #0x50d0]
    //     0x7ee200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ee204: cmp             x0, x16
    // 0x7ee208: b.eq            #0x7ee378
    // 0x7ee20c: mov             x1, x0
    // 0x7ee210: r2 = "insurance.bottomModalCloseButtonText"
    //     0x7ee210: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7468] "insurance.bottomModalCloseButtonText"
    //     0x7ee214: ldr             x2, [x2, #0x468]
    // 0x7ee218: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7ee218: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7ee21c: r0 = text()
    //     0x7ee21c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7ee220: stur            x0, [fp, #-0x18]
    // 0x7ee224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ee228: ldr             x0, [x0, #0x2128]
    // 0x7ee22c: r16 = Sentinel
    //     0x7ee22c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ee230: cmp             x0, x16
    // 0x7ee234: b.ne            #0x7ee244
    // 0x7ee238: r2 = medium14scarlet
    //     0x7ee238: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0x7ee23c: ldr             x2, [x2, #0x970]
    // 0x7ee240: r0 = InitLateFinalStaticField()
    //     0x7ee240: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ee244: stur            x0, [fp, #-0x20]
    // 0x7ee248: r0 = Medium14Scarlet()
    //     0x7ee248: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0x7ee24c: mov             x1, x0
    // 0x7ee250: ldur            x0, [fp, #-0x18]
    // 0x7ee254: stur            x1, [fp, #-0x28]
    // 0x7ee258: StoreField: r1->field_f = r0
    //     0x7ee258: stur            x0, [x1, #0xf]
    // 0x7ee25c: ldur            x0, [fp, #-0x20]
    // 0x7ee260: StoreField: r1->field_1f = r0
    //     0x7ee260: stur            x0, [x1, #0x1f]
    // 0x7ee264: r0 = GestureDetector()
    //     0x7ee264: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7ee268: ldur            x2, [fp, #-0x10]
    // 0x7ee26c: r1 = Function '<anonymous closure>':.
    //     0x7ee26c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4230] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x7ee270: ldr             x1, [x1, #0x230]
    // 0x7ee274: stur            x0, [fp, #-0x10]
    // 0x7ee278: r0 = AllocateClosure()
    //     0x7ee278: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ee27c: ldur            x16, [fp, #-0x28]
    // 0x7ee280: stp             x16, x0, [SP]
    // 0x7ee284: ldur            x1, [fp, #-0x10]
    // 0x7ee288: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x7ee288: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x7ee28c: ldr             x4, [x4, #0x4e0]
    // 0x7ee290: r0 = GestureDetector()
    //     0x7ee290: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7ee294: r1 = Null
    //     0x7ee294: mov             x1, NULL
    // 0x7ee298: r2 = 6
    //     0x7ee298: movz            x2, #0x6
    // 0x7ee29c: r0 = AllocateArray()
    //     0x7ee29c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ee2a0: mov             x2, x0
    // 0x7ee2a4: ldur            x0, [fp, #-8]
    // 0x7ee2a8: stur            x2, [fp, #-0x18]
    // 0x7ee2ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ee2ac: stur            x0, [x2, #0x17]
    // 0x7ee2b0: r16 = Instance_SizedBox
    //     0x7ee2b0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x7ee2b4: ldr             x16, [x16, #0x7d8]
    // 0x7ee2b8: StoreField: r2->field_1f = r16
    //     0x7ee2b8: stur            x16, [x2, #0x1f]
    // 0x7ee2bc: ldur            x0, [fp, #-0x10]
    // 0x7ee2c0: StoreField: r2->field_27 = r0
    //     0x7ee2c0: stur            x0, [x2, #0x27]
    // 0x7ee2c4: r1 = <Widget>
    //     0x7ee2c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7ee2c8: r0 = AllocateGrowableArray()
    //     0x7ee2c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7ee2cc: mov             x1, x0
    // 0x7ee2d0: ldur            x0, [fp, #-0x18]
    // 0x7ee2d4: stur            x1, [fp, #-8]
    // 0x7ee2d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ee2d8: stur            x0, [x1, #0x17]
    // 0x7ee2dc: r0 = 6
    //     0x7ee2dc: movz            x0, #0x6
    // 0x7ee2e0: StoreField: r1->field_f = r0
    //     0x7ee2e0: stur            x0, [x1, #0xf]
    // 0x7ee2e4: r0 = Row()
    //     0x7ee2e4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7ee2e8: mov             x1, x0
    // 0x7ee2ec: r0 = Instance_Axis
    //     0x7ee2ec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7ee2f0: stur            x1, [fp, #-0x10]
    // 0x7ee2f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ee2f4: stur            x0, [x1, #0x17]
    // 0x7ee2f8: r0 = Instance_MainAxisAlignment
    //     0x7ee2f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x7ee2fc: ldr             x0, [x0, #0xd88]
    // 0x7ee300: StoreField: r1->field_1f = r0
    //     0x7ee300: stur            x0, [x1, #0x1f]
    // 0x7ee304: r0 = Instance_MainAxisSize
    //     0x7ee304: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7ee308: ldr             x0, [x0, #0xa28]
    // 0x7ee30c: StoreField: r1->field_27 = r0
    //     0x7ee30c: stur            x0, [x1, #0x27]
    // 0x7ee310: r0 = Instance_CrossAxisAlignment
    //     0x7ee310: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7ee314: ldr             x0, [x0, #0xa50]
    // 0x7ee318: StoreField: r1->field_2f = r0
    //     0x7ee318: stur            x0, [x1, #0x2f]
    // 0x7ee31c: r0 = Instance_VerticalDirection
    //     0x7ee31c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7ee320: ldr             x0, [x0, #0x478]
    // 0x7ee324: StoreField: r1->field_3f = r0
    //     0x7ee324: stur            x0, [x1, #0x3f]
    // 0x7ee328: r0 = Instance_Clip
    //     0x7ee328: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7ee32c: ldr             x0, [x0, #0x480]
    // 0x7ee330: StoreField: r1->field_4f = r0
    //     0x7ee330: stur            x0, [x1, #0x4f]
    // 0x7ee334: StoreField: r1->field_57 = rZR
    //     0x7ee334: stur            xzr, [x1, #0x57]
    // 0x7ee338: ldur            x0, [fp, #-8]
    // 0x7ee33c: StoreField: r1->field_f = r0
    //     0x7ee33c: stur            x0, [x1, #0xf]
    // 0x7ee340: r0 = Padding()
    //     0x7ee340: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7ee344: r1 = Instance_EdgeInsets
    //     0x7ee344: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x7ee348: ldr             x1, [x1, #0x940]
    // 0x7ee34c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ee34c: stur            x1, [x0, #0x17]
    // 0x7ee350: ldur            x1, [fp, #-0x10]
    // 0x7ee354: StoreField: r0->field_f = r1
    //     0x7ee354: stur            x1, [x0, #0xf]
    // 0x7ee358: LeaveFrame
    //     0x7ee358: mov             SP, fp
    //     0x7ee35c: ldp             fp, lr, [SP], #0x10
    // 0x7ee360: ret
    //     0x7ee360: ret             
    // 0x7ee364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee368: b               #0x7ee110
    // 0x7ee36c: r9 = healthLobSettings
    //     0x7ee36c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2e8] Field <InsuranceDataContainer.healthLobSettings>: late (offset: 0x38)
    //     0x7ee370: ldr             x9, [x9, #0x2e8]
    // 0x7ee374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ee374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ee378: r9 = insuranceTranslations
    //     0x7ee378: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7ee37c: ldr             x9, [x9, #0xcf8]
    // 0x7ee380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ee380: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb4469c, size: 0x114
    // 0xb4469c: EnterFrame
    //     0xb4469c: stp             fp, lr, [SP, #-0x10]!
    //     0xb446a0: mov             fp, SP
    // 0xb446a4: AllocStack(0x30)
    //     0xb446a4: sub             SP, SP, #0x30
    // 0xb446a8: SetupParameters(_ChildCountBottomSheetState this /* r1 => r2, fp-0x8 */)
    //     0xb446a8: mov             x2, x1
    //     0xb446ac: stur            x1, [fp, #-8]
    // 0xb446b0: CheckStackOverflow
    //     0xb446b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb446b4: cmp             SP, x16
    //     0xb446b8: b.ls            #0xb447a8
    // 0xb446bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb446c0: ldr             x0, [x0, #0x50b8]
    // 0xb446c4: r16 = Sentinel
    //     0xb446c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb446c8: cmp             x0, x16
    // 0xb446cc: b.ne            #0xb446dc
    // 0xb446d0: r2 = sl
    //     0xb446d0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb446d4: ldr             x2, [x2, #0xcf0]
    // 0xb446d8: r0 = InitLateFinalStaticField()
    //     0xb446d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb446dc: r16 = <ProceedButtonBloc>
    //     0xb446dc: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb446e0: ldr             x16, [x16, #0xa0]
    // 0xb446e4: stp             x0, x16, [SP, #8]
    // 0xb446e8: r16 = false
    //     0xb446e8: add             x16, NULL, #0x30  ; false
    // 0xb446ec: str             x16, [SP]
    // 0xb446f0: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb446f0: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb446f4: ldr             x4, [x4, #0xa98]
    // 0xb446f8: r0 = call()
    //     0xb446f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb446fc: mov             x1, x0
    // 0xb44700: ldur            x2, [fp, #-8]
    // 0xb44704: stur            x0, [x2, #0x1f]
    // 0xb44708: ldurb           w16, [x2, #-1]
    // 0xb4470c: ldurb           w17, [x0, #-1]
    // 0xb44710: and             x16, x17, x16, lsr #2
    // 0xb44714: tst             x16, HEAP, lsr #32
    // 0xb44718: b.eq            #0xb44720
    // 0xb4471c: r0 = WriteBarrierWrappers()
    //     0xb4471c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb44720: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb44720: ldur            x0, [x1, #0x17]
    // 0xb44724: r16 = Sentinel
    //     0xb44724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb44728: cmp             x0, x16
    // 0xb4472c: b.ne            #0xb4473c
    // 0xb44730: r2 = _stateController
    //     0xb44730: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb44734: ldr             x2, [x2, #0xb58]
    // 0xb44738: r0 = InitLateFinalInstanceField()
    //     0xb44738: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb4473c: stur            x0, [fp, #-0x10]
    // 0xb44740: LoadField: r1 = r0->field_7
    //     0xb44740: ldur            x1, [x0, #7]
    // 0xb44744: r0 = _BroadcastStream()
    //     0xb44744: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb44748: mov             x3, x0
    // 0xb4474c: ldur            x0, [fp, #-0x10]
    // 0xb44750: stur            x3, [fp, #-0x18]
    // 0xb44754: StoreField: r3->field_f = r0
    //     0xb44754: stur            x0, [x3, #0xf]
    // 0xb44758: ldur            x2, [fp, #-8]
    // 0xb4475c: r1 = Function '_onListenProceedButtonBloc@6598472812':.
    //     0xb4475c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4240] AnonymousClosure: (0xb447b0), in [package:insurance/src/ui/health_insurance/member_selection_widget/children_counts_selection_widget.dart] _ChildCountBottomSheetState::_onListenProceedButtonBloc (0xb447e8)
    //     0xb44760: ldr             x1, [x1, #0x240]
    // 0xb44764: r0 = AllocateClosure()
    //     0xb44764: bl              #0x136e268  ; AllocateClosureStub
    // 0xb44768: ldur            x1, [fp, #-0x18]
    // 0xb4476c: mov             x2, x0
    // 0xb44770: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb44770: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb44774: r0 = listen()
    //     0xb44774: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb44778: ldur            x1, [fp, #-8]
    // 0xb4477c: stur            x0, [x1, #0x27]
    // 0xb44780: ldurb           w16, [x1, #-1]
    // 0xb44784: ldurb           w17, [x0, #-1]
    // 0xb44788: and             x16, x17, x16, lsr #2
    // 0xb4478c: tst             x16, HEAP, lsr #32
    // 0xb44790: b.eq            #0xb44798
    // 0xb44794: r0 = WriteBarrierWrappers()
    //     0xb44794: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb44798: r0 = Null
    //     0xb44798: mov             x0, NULL
    // 0xb4479c: LeaveFrame
    //     0xb4479c: mov             SP, fp
    //     0xb447a0: ldp             fp, lr, [SP], #0x10
    // 0xb447a4: ret
    //     0xb447a4: ret             
    // 0xb447a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb447a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb447ac: b               #0xb446bc
  }
  [closure] void _onListenProceedButtonBloc(dynamic, ProceedButtonState) {
    // ** addr: 0xb447b0, size: 0x38
    // 0xb447b0: EnterFrame
    //     0xb447b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb447b4: mov             fp, SP
    // 0xb447b8: ldr             x0, [fp, #0x18]
    // 0xb447bc: LoadField: r1 = r0->field_27
    //     0xb447bc: ldur            x1, [x0, #0x27]
    // 0xb447c0: CheckStackOverflow
    //     0xb447c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb447c4: cmp             SP, x16
    //     0xb447c8: b.ls            #0xb447e0
    // 0xb447cc: ldr             x2, [fp, #0x10]
    // 0xb447d0: r0 = _onListenProceedButtonBloc()
    //     0xb447d0: bl              #0xb447e8  ; [package:insurance/src/ui/health_insurance/member_selection_widget/children_counts_selection_widget.dart] _ChildCountBottomSheetState::_onListenProceedButtonBloc
    // 0xb447d4: LeaveFrame
    //     0xb447d4: mov             SP, fp
    //     0xb447d8: ldp             fp, lr, [SP], #0x10
    // 0xb447dc: ret
    //     0xb447dc: ret             
    // 0xb447e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb447e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb447e4: b               #0xb447cc
  }
  _ _onListenProceedButtonBloc(/* No info */) {
    // ** addr: 0xb447e8, size: 0xa4
    // 0xb447e8: EnterFrame
    //     0xb447e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb447ec: mov             fp, SP
    // 0xb447f0: AllocStack(0x18)
    //     0xb447f0: sub             SP, SP, #0x18
    // 0xb447f4: SetupParameters(_ChildCountBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0xb447f4: stur            x1, [fp, #-8]
    // 0xb447f8: CheckStackOverflow
    //     0xb447f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb447fc: cmp             SP, x16
    //     0xb44800: b.ls            #0xb4487c
    // 0xb44804: r0 = LoadClassIdInstr(r2)
    //     0xb44804: ldur            x0, [x2, #-1]
    //     0xb44808: ubfx            x0, x0, #0xc, #0x14
    // 0xb4480c: r17 = 15247
    //     0xb4480c: movz            x17, #0x3b8f
    // 0xb44810: cmp             x0, x17
    // 0xb44814: b.ne            #0xb4486c
    // 0xb44818: LoadField: r0 = r1->field_f
    //     0xb44818: ldur            x0, [x1, #0xf]
    // 0xb4481c: cmp             x0, NULL
    // 0xb44820: b.eq            #0xb44884
    // 0xb44824: LoadField: r2 = r1->field_2f
    //     0xb44824: ldur            x2, [x1, #0x2f]
    // 0xb44828: LoadField: r3 = r2->field_2f
    //     0xb44828: ldur            x3, [x2, #0x2f]
    // 0xb4482c: LoadField: r2 = r0->field_f
    //     0xb4482c: ldur            x2, [x0, #0xf]
    // 0xb44830: stp             x3, x2, [SP]
    // 0xb44834: mov             x0, x2
    // 0xb44838: ClosureCall
    //     0xb44838: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb4483c: ldur            x2, [x0, #0x37]
    //     0xb44840: blr             x2
    // 0xb44844: ldur            x0, [fp, #-8]
    // 0xb44848: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb44848: ldur            x1, [x0, #0x17]
    // 0xb4484c: cmp             x1, NULL
    // 0xb44850: b.eq            #0xb44888
    // 0xb44854: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb44854: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb44858: r0 = of()
    //     0xb44858: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb4485c: r16 = <Object?>
    //     0xb4485c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb44860: stp             x0, x16, [SP]
    // 0xb44864: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb44864: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb44868: r0 = pop()
    //     0xb44868: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb4486c: r0 = Null
    //     0xb4486c: mov             x0, NULL
    // 0xb44870: LeaveFrame
    //     0xb44870: mov             SP, fp
    //     0xb44874: ldp             fp, lr, [SP], #0x10
    // 0xb44878: ret
    //     0xb44878: ret             
    // 0xb4487c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4487c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44880: b               #0xb44804
    // 0xb44884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb44884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb44888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb44888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ChildCountBottomSheetState(/* No info */) {
    // ** addr: 0xc0c89c, size: 0xa8
    // 0xc0c89c: EnterFrame
    //     0xc0c89c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c8a0: mov             fp, SP
    // 0xc0c8a4: AllocStack(0x10)
    //     0xc0c8a4: sub             SP, SP, #0x10
    // 0xc0c8a8: r0 = Sentinel
    //     0xc0c8a8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c8ac: mov             x2, x1
    // 0xc0c8b0: stur            x1, [fp, #-8]
    // 0xc0c8b4: CheckStackOverflow
    //     0xc0c8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c8b8: cmp             SP, x16
    //     0xc0c8bc: b.ls            #0xc0c93c
    // 0xc0c8c0: StoreField: r2->field_1f = r0
    //     0xc0c8c0: stur            x0, [x2, #0x1f]
    // 0xc0c8c4: StoreField: r2->field_27 = r0
    //     0xc0c8c4: stur            x0, [x2, #0x27]
    // 0xc0c8c8: r1 = <int>
    //     0xc0c8c8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xc0c8cc: r0 = ValueNotifier()
    //     0xc0c8cc: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc0c8d0: stur            x0, [fp, #-0x10]
    // 0xc0c8d4: StoreField: r0->field_2f = rZR
    //     0xc0c8d4: stur            xzr, [x0, #0x2f]
    // 0xc0c8d8: StoreField: r0->field_7 = rZR
    //     0xc0c8d8: stur            xzr, [x0, #7]
    // 0xc0c8dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc0c8dc: stur            xzr, [x0, #0x17]
    // 0xc0c8e0: StoreField: r0->field_1f = rZR
    //     0xc0c8e0: stur            xzr, [x0, #0x1f]
    // 0xc0c8e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0c8e8: ldr             x0, [x0, #0xc60]
    // 0xc0c8ec: r16 = Sentinel
    //     0xc0c8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c8f0: cmp             x0, x16
    // 0xc0c8f4: b.ne            #0xc0c900
    // 0xc0c8f8: r2 = _emptyListeners
    //     0xc0c8f8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc0c8fc: r0 = InitLateFinalStaticField()
    //     0xc0c8fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0c900: mov             x1, x0
    // 0xc0c904: ldur            x0, [fp, #-0x10]
    // 0xc0c908: StoreField: r0->field_f = r1
    //     0xc0c908: stur            x1, [x0, #0xf]
    // 0xc0c90c: ldur            x1, [fp, #-8]
    // 0xc0c910: stur            x0, [x1, #0x2f]
    // 0xc0c914: ldurb           w16, [x1, #-1]
    // 0xc0c918: ldurb           w17, [x0, #-1]
    // 0xc0c91c: and             x16, x17, x16, lsr #2
    // 0xc0c920: tst             x16, HEAP, lsr #32
    // 0xc0c924: b.eq            #0xc0c92c
    // 0xc0c928: r0 = WriteBarrierWrappers()
    //     0xc0c928: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0c92c: r0 = Null
    //     0xc0c92c: mov             x0, NULL
    // 0xc0c930: LeaveFrame
    //     0xc0c930: mov             SP, fp
    //     0xc0c934: ldp             fp, lr, [SP], #0x10
    // 0xc0c938: ret
    //     0xc0c938: ret             
    // 0xc0c93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c940: b               #0xc0c8c0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2f04, size: 0x98
    // 0xca2f04: EnterFrame
    //     0xca2f04: stp             fp, lr, [SP, #-0x10]!
    //     0xca2f08: mov             fp, SP
    // 0xca2f0c: AllocStack(0x8)
    //     0xca2f0c: sub             SP, SP, #8
    // 0xca2f10: SetupParameters(_ChildCountBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0xca2f10: mov             x0, x1
    //     0xca2f14: stur            x1, [fp, #-8]
    // 0xca2f18: CheckStackOverflow
    //     0xca2f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2f1c: cmp             SP, x16
    //     0xca2f20: b.ls            #0xca2f7c
    // 0xca2f24: LoadField: r1 = r0->field_1f
    //     0xca2f24: ldur            x1, [x0, #0x1f]
    // 0xca2f28: r16 = Sentinel
    //     0xca2f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2f2c: cmp             x1, x16
    // 0xca2f30: b.eq            #0xca2f84
    // 0xca2f34: r0 = close()
    //     0xca2f34: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca2f38: ldur            x2, [fp, #-8]
    // 0xca2f3c: LoadField: r1 = r2->field_27
    //     0xca2f3c: ldur            x1, [x2, #0x27]
    // 0xca2f40: r16 = Sentinel
    //     0xca2f40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2f44: cmp             x1, x16
    // 0xca2f48: b.eq            #0xca2f90
    // 0xca2f4c: r0 = LoadClassIdInstr(r1)
    //     0xca2f4c: ldur            x0, [x1, #-1]
    //     0xca2f50: ubfx            x0, x0, #0xc, #0x14
    // 0xca2f54: mov             lr, x0
    // 0xca2f58: ldr             lr, [x21, lr, lsl #3]
    // 0xca2f5c: blr             lr
    // 0xca2f60: ldur            x0, [fp, #-8]
    // 0xca2f64: LoadField: r1 = r0->field_2f
    //     0xca2f64: ldur            x1, [x0, #0x2f]
    // 0xca2f68: r0 = dispose()
    //     0xca2f68: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca2f6c: r0 = Null
    //     0xca2f6c: mov             x0, NULL
    // 0xca2f70: LeaveFrame
    //     0xca2f70: mov             SP, fp
    //     0xca2f74: ldp             fp, lr, [SP], #0x10
    // 0xca2f78: ret
    //     0xca2f78: ret             
    // 0xca2f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2f80: b               #0xca2f24
    // 0xca2f84: r9 = _proceedButtonBloc
    //     0xca2f84: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4210] Field <_ChildCountBottomSheetState@6598472812._proceedButtonBloc@6598472812>: late (offset: 0x20)
    //     0xca2f88: ldr             x9, [x9, #0x210]
    // 0xca2f8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2f8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2f90: r9 = _proceedButtonBlocStreamSubscription
    //     0xca2f90: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4238] Field <_ChildCountBottomSheetState@6598472812._proceedButtonBlocStreamSubscription@6598472812>: late (offset: 0x28)
    //     0xca2f94: ldr             x9, [x9, #0x238]
    // 0xca2f98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2f98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7479, size: 0x28, field offset: 0x10
//   const constructor, 
class _CountOption extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfa324, size: 0x1e4
    // 0xdfa324: EnterFrame
    //     0xdfa324: stp             fp, lr, [SP, #-0x10]!
    //     0xdfa328: mov             fp, SP
    // 0xdfa32c: AllocStack(0x60)
    //     0xdfa32c: sub             SP, SP, #0x60
    // 0xdfa330: SetupParameters(_CountOption this /* r1 => r0, fp-0x20 */)
    //     0xdfa330: mov             x0, x1
    //     0xdfa334: stur            x1, [fp, #-0x20]
    // 0xdfa338: CheckStackOverflow
    //     0xdfa338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfa33c: cmp             SP, x16
    //     0xdfa340: b.ls            #0xdfa500
    // 0xdfa344: LoadField: r3 = r0->field_1f
    //     0xdfa344: ldur            x3, [x0, #0x1f]
    // 0xdfa348: stur            x3, [fp, #-0x18]
    // 0xdfa34c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xdfa34c: ldur            x4, [x0, #0x17]
    // 0xdfa350: stur            x4, [fp, #-0x10]
    // 0xdfa354: tbnz            w4, #4, #0xdfa364
    // 0xdfa358: r5 = Instance_Color
    //     0xdfa358: add             x5, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xdfa35c: ldr             x5, [x5, #0x5f8]
    // 0xdfa360: b               #0xdfa368
    // 0xdfa364: r5 = Instance_Color
    //     0xdfa364: ldr             x5, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdfa368: stur            x5, [fp, #-8]
    // 0xdfa36c: tbnz            w4, #4, #0xdfa37c
    // 0xdfa370: r2 = Instance_Color
    //     0xdfa370: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdfa374: ldr             x2, [x2, #0x958]
    // 0xdfa378: b               #0xdfa384
    // 0xdfa37c: r2 = Instance_Color
    //     0xdfa37c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xdfa380: ldr             x2, [x2, #0x950]
    // 0xdfa384: r16 = 1.000000
    //     0xdfa384: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdfa388: str             x16, [SP]
    // 0xdfa38c: r1 = Null
    //     0xdfa38c: mov             x1, NULL
    // 0xdfa390: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdfa390: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdfa394: ldr             x4, [x4, #0xa78]
    // 0xdfa398: r0 = Border.all()
    //     0xdfa398: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdfa39c: stur            x0, [fp, #-0x28]
    // 0xdfa3a0: r0 = Radius()
    //     0xdfa3a0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdfa3a4: d0 = 20.000000
    //     0xdfa3a4: fmov            d0, #20.00000000
    // 0xdfa3a8: stur            x0, [fp, #-0x30]
    // 0xdfa3ac: StoreField: r0->field_7 = d0
    //     0xdfa3ac: stur            d0, [x0, #7]
    // 0xdfa3b0: StoreField: r0->field_f = d0
    //     0xdfa3b0: stur            d0, [x0, #0xf]
    // 0xdfa3b4: r0 = BorderRadius()
    //     0xdfa3b4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdfa3b8: mov             x1, x0
    // 0xdfa3bc: ldur            x0, [fp, #-0x30]
    // 0xdfa3c0: stur            x1, [fp, #-0x38]
    // 0xdfa3c4: StoreField: r1->field_7 = r0
    //     0xdfa3c4: stur            x0, [x1, #7]
    // 0xdfa3c8: StoreField: r1->field_f = r0
    //     0xdfa3c8: stur            x0, [x1, #0xf]
    // 0xdfa3cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfa3cc: stur            x0, [x1, #0x17]
    // 0xdfa3d0: StoreField: r1->field_1f = r0
    //     0xdfa3d0: stur            x0, [x1, #0x1f]
    // 0xdfa3d4: r0 = BoxDecoration()
    //     0xdfa3d4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdfa3d8: mov             x1, x0
    // 0xdfa3dc: ldur            x0, [fp, #-8]
    // 0xdfa3e0: stur            x1, [fp, #-0x30]
    // 0xdfa3e4: StoreField: r1->field_7 = r0
    //     0xdfa3e4: stur            x0, [x1, #7]
    // 0xdfa3e8: ldur            x0, [fp, #-0x28]
    // 0xdfa3ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfa3ec: stur            x0, [x1, #0x17]
    // 0xdfa3f0: ldur            x0, [fp, #-0x38]
    // 0xdfa3f4: StoreField: r1->field_1f = r0
    //     0xdfa3f4: stur            x0, [x1, #0x1f]
    // 0xdfa3f8: r0 = Instance_BoxShape
    //     0xdfa3f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdfa3fc: ldr             x0, [x0, #0xe08]
    // 0xdfa400: StoreField: r1->field_3f = r0
    //     0xdfa400: stur            x0, [x1, #0x3f]
    // 0xdfa404: ldur            x0, [fp, #-0x20]
    // 0xdfa408: LoadField: r2 = r0->field_f
    //     0xdfa408: ldur            x2, [x0, #0xf]
    // 0xdfa40c: ldur            x0, [fp, #-0x10]
    // 0xdfa410: stur            x2, [fp, #-8]
    // 0xdfa414: tbnz            w0, #4, #0xdfa440
    // 0xdfa418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfa41c: ldr             x0, [x0, #0x2200]
    // 0xdfa420: r16 = Sentinel
    //     0xdfa420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfa424: cmp             x0, x16
    // 0xdfa428: b.ne            #0xdfa438
    // 0xdfa42c: r2 = medium12cerise
    //     0xdfa42c: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xdfa430: ldr             x2, [x2, #0x3b8]
    // 0xdfa434: r0 = InitLateFinalStaticField()
    //     0xdfa434: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfa438: mov             x1, x0
    // 0xdfa43c: b               #0xdfa464
    // 0xdfa440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfa444: ldr             x0, [x0, #0x2220]
    // 0xdfa448: r16 = Sentinel
    //     0xdfa448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfa44c: cmp             x0, x16
    // 0xdfa450: b.ne            #0xdfa460
    // 0xdfa454: r2 = medium12greyishBrown
    //     0xdfa454: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xdfa458: ldr             x2, [x2, #0xa08]
    // 0xdfa45c: r0 = InitLateFinalStaticField()
    //     0xdfa45c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfa460: mov             x1, x0
    // 0xdfa464: ldur            x0, [fp, #-8]
    // 0xdfa468: stur            x1, [fp, #-0x10]
    // 0xdfa46c: r0 = Text()
    //     0xdfa46c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfa470: mov             x1, x0
    // 0xdfa474: ldur            x0, [fp, #-8]
    // 0xdfa478: stur            x1, [fp, #-0x20]
    // 0xdfa47c: StoreField: r1->field_f = r0
    //     0xdfa47c: stur            x0, [x1, #0xf]
    // 0xdfa480: ldur            x0, [fp, #-0x10]
    // 0xdfa484: StoreField: r1->field_1f = r0
    //     0xdfa484: stur            x0, [x1, #0x1f]
    // 0xdfa488: r0 = Container()
    //     0xdfa488: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdfa48c: stur            x0, [fp, #-8]
    // 0xdfa490: r16 = 64.000000
    //     0xdfa490: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b30] 64
    //     0xdfa494: ldr             x16, [x16, #0xb30]
    // 0xdfa498: r30 = 34.000000
    //     0xdfa498: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f7c0] 34
    //     0xdfa49c: ldr             lr, [lr, #0x7c0]
    // 0xdfa4a0: stp             lr, x16, [SP, #0x18]
    // 0xdfa4a4: r16 = Instance_Alignment
    //     0xdfa4a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdfa4a8: ldr             x16, [x16, #0x6d8]
    // 0xdfa4ac: ldur            lr, [fp, #-0x30]
    // 0xdfa4b0: stp             lr, x16, [SP, #8]
    // 0xdfa4b4: ldur            x16, [fp, #-0x20]
    // 0xdfa4b8: str             x16, [SP]
    // 0xdfa4bc: mov             x1, x0
    // 0xdfa4c0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xdfa4c0: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe4208] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xdfa4c4: ldr             x4, [x4, #0x208]
    // 0xdfa4c8: r0 = Container()
    //     0xdfa4c8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfa4cc: r0 = GestureDetector()
    //     0xdfa4cc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdfa4d0: stur            x0, [fp, #-0x10]
    // 0xdfa4d4: ldur            x16, [fp, #-0x18]
    // 0xdfa4d8: ldur            lr, [fp, #-8]
    // 0xdfa4dc: stp             lr, x16, [SP]
    // 0xdfa4e0: mov             x1, x0
    // 0xdfa4e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdfa4e4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdfa4e8: ldr             x4, [x4, #0x4e0]
    // 0xdfa4ec: r0 = GestureDetector()
    //     0xdfa4ec: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdfa4f0: ldur            x0, [fp, #-0x10]
    // 0xdfa4f4: LeaveFrame
    //     0xdfa4f4: mov             SP, fp
    //     0xdfa4f8: ldp             fp, lr, [SP], #0x10
    // 0xdfa4fc: ret
    //     0xdfa4fc: ret             
    // 0xdfa500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfa500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfa504: b               #0xdfa344
  }
}

// class id: 7480, size: 0x20, field offset: 0x10
//   const constructor, 
class ChildrenCountsSelectionWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf9f50, size: 0xfc
    // 0xdf9f50: EnterFrame
    //     0xdf9f50: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9f54: mov             fp, SP
    // 0xdf9f58: AllocStack(0x28)
    //     0xdf9f58: sub             SP, SP, #0x28
    // 0xdf9f5c: SetupParameters(ChildrenCountsSelectionWidget this /* r1 => r1, fp-0x8 */)
    //     0xdf9f5c: stur            x1, [fp, #-8]
    // 0xdf9f60: CheckStackOverflow
    //     0xdf9f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9f64: cmp             SP, x16
    //     0xdf9f68: b.ls            #0xdfa038
    // 0xdf9f6c: r1 = 2
    //     0xdf9f6c: movz            x1, #0x2
    // 0xdf9f70: r0 = AllocateContext()
    //     0xdf9f70: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf9f74: mov             x1, x0
    // 0xdf9f78: ldur            x0, [fp, #-8]
    // 0xdf9f7c: stur            x1, [fp, #-0x10]
    // 0xdf9f80: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf9f80: stur            x0, [x1, #0x17]
    // 0xdf9f84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf9f88: ldr             x0, [x0, #0x50b8]
    // 0xdf9f8c: r16 = Sentinel
    //     0xdf9f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf9f90: cmp             x0, x16
    // 0xdf9f94: b.ne            #0xdf9fa4
    // 0xdf9f98: r2 = sl
    //     0xdf9f98: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf9f9c: ldr             x2, [x2, #0xcf0]
    // 0xdf9fa0: r0 = InitLateFinalStaticField()
    //     0xdf9fa0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf9fa4: r16 = <InsuranceDataContainer>
    //     0xdf9fa4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf9fa8: ldr             x16, [x16, #0xd60]
    // 0xdf9fac: stp             x0, x16, [SP]
    // 0xdf9fb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf9fb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf9fb4: r0 = call()
    //     0xdf9fb4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf9fb8: LoadField: r1 = r0->field_37
    //     0xdf9fb8: ldur            x1, [x0, #0x37]
    // 0xdf9fbc: r16 = Sentinel
    //     0xdf9fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf9fc0: cmp             x1, x16
    // 0xdf9fc4: b.eq            #0xdfa040
    // 0xdf9fc8: LoadField: r0 = r1->field_3f
    //     0xdf9fc8: ldur            x0, [x1, #0x3f]
    // 0xdf9fcc: LoadField: r1 = r0->field_1f
    //     0xdf9fcc: ldur            x1, [x0, #0x1f]
    // 0xdf9fd0: LoadField: r0 = r1->field_1f
    //     0xdf9fd0: ldur            x0, [x1, #0x1f]
    // 0xdf9fd4: ldur            x2, [fp, #-0x10]
    // 0xdf9fd8: stur            x0, [x2, #0x1f]
    // 0xdf9fdc: ldurb           w16, [x2, #-1]
    // 0xdf9fe0: ldurb           w17, [x0, #-1]
    // 0xdf9fe4: and             x16, x17, x16, lsr #2
    // 0xdf9fe8: tst             x16, HEAP, lsr #32
    // 0xdf9fec: b.eq            #0xdf9ff4
    // 0xdf9ff0: r0 = WriteBarrierWrappers()
    //     0xdf9ff0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdf9ff4: ldur            x0, [fp, #-8]
    // 0xdf9ff8: LoadField: r3 = r0->field_f
    //     0xdf9ff8: ldur            x3, [x0, #0xf]
    // 0xdf9ffc: stur            x3, [fp, #-0x18]
    // 0xdfa000: r1 = Function '<anonymous closure>':.
    //     0xdfa000: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf480] AnonymousClosure: (0xdfa04c), in [package:insurance/src/ui/health_insurance/member_selection_widget/children_counts_selection_widget.dart] ChildrenCountsSelectionWidget::build (0xdf9f50)
    //     0xdfa004: ldr             x1, [x1, #0x480]
    // 0xdfa008: r0 = AllocateClosure()
    //     0xdfa008: bl              #0x136e268  ; AllocateClosureStub
    // 0xdfa00c: r1 = <MemberSelectionCubit, MemberSelectionState>
    //     0xdfa00c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7520] TypeArguments: <MemberSelectionCubit, MemberSelectionState>
    //     0xdfa010: ldr             x1, [x1, #0x520]
    // 0xdfa014: stur            x0, [fp, #-8]
    // 0xdfa018: r0 = BlocBuilder()
    //     0xdfa018: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xdfa01c: ldur            x1, [fp, #-8]
    // 0xdfa020: StoreField: r0->field_27 = r1
    //     0xdfa020: stur            x1, [x0, #0x27]
    // 0xdfa024: ldur            x1, [fp, #-0x18]
    // 0xdfa028: ArrayStore: r0[0] = r1  ; List_8
    //     0xdfa028: stur            x1, [x0, #0x17]
    // 0xdfa02c: LeaveFrame
    //     0xdfa02c: mov             SP, fp
    //     0xdfa030: ldp             fp, lr, [SP], #0x10
    // 0xdfa034: ret
    //     0xdfa034: ret             
    // 0xdfa038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfa038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfa03c: b               #0xdf9f6c
    // 0xdfa040: r9 = healthLobSettings
    //     0xdfa040: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2e8] Field <InsuranceDataContainer.healthLobSettings>: late (offset: 0x38)
    //     0xdfa044: ldr             x9, [x9, #0x2e8]
    // 0xdfa048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfa048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Wrap <anonymous closure>(dynamic, BuildContext, MemberSelectionState) {
    // ** addr: 0xdfa04c, size: 0x124
    // 0xdfa04c: EnterFrame
    //     0xdfa04c: stp             fp, lr, [SP, #-0x10]!
    //     0xdfa050: mov             fp, SP
    // 0xdfa054: AllocStack(0x28)
    //     0xdfa054: sub             SP, SP, #0x28
    // 0xdfa058: ldr             x0, [fp, #0x20]
    // 0xdfa05c: LoadField: r1 = r0->field_27
    //     0xdfa05c: ldur            x1, [x0, #0x27]
    // 0xdfa060: stur            x1, [fp, #-8]
    // 0xdfa064: CheckStackOverflow
    //     0xdfa064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfa068: cmp             SP, x16
    //     0xdfa06c: b.ls            #0xdfa168
    // 0xdfa070: r1 = 1
    //     0xdfa070: movz            x1, #0x1
    // 0xdfa074: r0 = AllocateContext()
    //     0xdfa074: bl              #0x136de9c  ; AllocateContextStub
    // 0xdfa078: mov             x3, x0
    // 0xdfa07c: ldur            x2, [fp, #-8]
    // 0xdfa080: stur            x3, [fp, #-0x10]
    // 0xdfa084: StoreField: r3->field_f = r2
    //     0xdfa084: stur            x2, [x3, #0xf]
    // 0xdfa088: ldr             x0, [fp, #0x10]
    // 0xdfa08c: LoadField: r4 = r0->field_1f
    //     0xdfa08c: ldur            x4, [x0, #0x1f]
    // 0xdfa090: adds            x0, x4, x4
    // 0xdfa094: b.vc            #0xdfa0a0
    // 0xdfa098: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdfa098: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdfa09c: StoreField: r0->field_7 = r4
    //     0xdfa09c: stur            x4, [x0, #7]
    // 0xdfa0a0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdfa0a0: stur            x0, [x3, #0x17]
    // 0xdfa0a4: LoadField: r1 = r2->field_1f
    //     0xdfa0a4: ldur            x1, [x2, #0x1f]
    // 0xdfa0a8: r2 = 3
    //     0xdfa0a8: movz            x2, #0x3
    // 0xdfa0ac: r0 = take()
    //     0xdfa0ac: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0xdfa0b0: ldur            x2, [fp, #-0x10]
    // 0xdfa0b4: r1 = Function '<anonymous closure>':.
    //     0xdfa0b4: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf488] AnonymousClosure: (0xdfa170), in [package:insurance/src/ui/health_insurance/member_selection_widget/children_counts_selection_widget.dart] ChildrenCountsSelectionWidget::build (0xdf9f50)
    //     0xdfa0b8: ldr             x1, [x1, #0x488]
    // 0xdfa0bc: stur            x0, [fp, #-8]
    // 0xdfa0c0: r0 = AllocateClosure()
    //     0xdfa0c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdfa0c4: r16 = <_CountOption>
    //     0xdfa0c4: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf490] TypeArguments: <_CountOption>
    //     0xdfa0c8: ldr             x16, [x16, #0x490]
    // 0xdfa0cc: ldur            lr, [fp, #-8]
    // 0xdfa0d0: stp             lr, x16, [SP, #8]
    // 0xdfa0d4: str             x0, [SP]
    // 0xdfa0d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfa0d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfa0dc: r0 = map()
    //     0xdfa0dc: bl              #0x108455c  ; [dart:_internal] ListIterable::map
    // 0xdfa0e0: r1 = LoadClassIdInstr(r0)
    //     0xdfa0e0: ldur            x1, [x0, #-1]
    //     0xdfa0e4: ubfx            x1, x1, #0xc, #0x14
    // 0xdfa0e8: mov             x16, x0
    // 0xdfa0ec: mov             x0, x1
    // 0xdfa0f0: mov             x1, x16
    // 0xdfa0f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfa0f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfa0f8: mov             lr, x0
    // 0xdfa0fc: ldr             lr, [x21, lr, lsl #3]
    // 0xdfa100: blr             lr
    // 0xdfa104: stur            x0, [fp, #-8]
    // 0xdfa108: r0 = Wrap()
    //     0xdfa108: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xdfa10c: r1 = Instance_Axis
    //     0xdfa10c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdfa110: ArrayStore: r0[0] = r1  ; List_8
    //     0xdfa110: stur            x1, [x0, #0x17]
    // 0xdfa114: r1 = Instance_WrapAlignment
    //     0xdfa114: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xdfa118: ldr             x1, [x1, #0xd48]
    // 0xdfa11c: StoreField: r0->field_1f = r1
    //     0xdfa11c: stur            x1, [x0, #0x1f]
    // 0xdfa120: d0 = 12.000000
    //     0xdfa120: fmov            d0, #12.00000000
    // 0xdfa124: StoreField: r0->field_27 = d0
    //     0xdfa124: stur            d0, [x0, #0x27]
    // 0xdfa128: StoreField: r0->field_2f = r1
    //     0xdfa128: stur            x1, [x0, #0x2f]
    // 0xdfa12c: StoreField: r0->field_37 = rZR
    //     0xdfa12c: stur            xzr, [x0, #0x37]
    // 0xdfa130: r1 = Instance_WrapCrossAlignment
    //     0xdfa130: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xdfa134: ldr             x1, [x1, #0xd50]
    // 0xdfa138: StoreField: r0->field_3f = r1
    //     0xdfa138: stur            x1, [x0, #0x3f]
    // 0xdfa13c: r1 = Instance_VerticalDirection
    //     0xdfa13c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfa140: ldr             x1, [x1, #0x478]
    // 0xdfa144: StoreField: r0->field_4f = r1
    //     0xdfa144: stur            x1, [x0, #0x4f]
    // 0xdfa148: r1 = Instance_Clip
    //     0xdfa148: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfa14c: ldr             x1, [x1, #0x480]
    // 0xdfa150: StoreField: r0->field_57 = r1
    //     0xdfa150: stur            x1, [x0, #0x57]
    // 0xdfa154: ldur            x1, [fp, #-8]
    // 0xdfa158: StoreField: r0->field_f = r1
    //     0xdfa158: stur            x1, [x0, #0xf]
    // 0xdfa15c: LeaveFrame
    //     0xdfa15c: mov             SP, fp
    //     0xdfa160: ldp             fp, lr, [SP], #0x10
    // 0xdfa164: ret
    //     0xdfa164: ret             
    // 0xdfa168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfa168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfa16c: b               #0xdfa070
  }
  [closure] _CountOption <anonymous closure>(dynamic, AnswerOptionItem) {
    // ** addr: 0xdfa170, size: 0x110
    // 0xdfa170: EnterFrame
    //     0xdfa170: stp             fp, lr, [SP, #-0x10]!
    //     0xdfa174: mov             fp, SP
    // 0xdfa178: AllocStack(0x30)
    //     0xdfa178: sub             SP, SP, #0x30
    // 0xdfa17c: ldr             x0, [fp, #0x18]
    // 0xdfa180: LoadField: r1 = r0->field_27
    //     0xdfa180: ldur            x1, [x0, #0x27]
    // 0xdfa184: stur            x1, [fp, #-8]
    // 0xdfa188: CheckStackOverflow
    //     0xdfa188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfa18c: cmp             SP, x16
    //     0xdfa190: b.ls            #0xdfa278
    // 0xdfa194: r1 = 1
    //     0xdfa194: movz            x1, #0x1
    // 0xdfa198: r0 = AllocateContext()
    //     0xdfa198: bl              #0x136de9c  ; AllocateContextStub
    // 0xdfa19c: mov             x2, x0
    // 0xdfa1a0: ldur            x0, [fp, #-8]
    // 0xdfa1a4: stur            x2, [fp, #-0x10]
    // 0xdfa1a8: StoreField: r2->field_f = r0
    //     0xdfa1a8: stur            x0, [x2, #0xf]
    // 0xdfa1ac: ldr             x3, [fp, #0x10]
    // 0xdfa1b0: ArrayStore: r2[0] = r3  ; List_8
    //     0xdfa1b0: stur            x3, [x2, #0x17]
    // 0xdfa1b4: LoadField: r1 = r3->field_7
    //     0xdfa1b4: ldur            x1, [x3, #7]
    // 0xdfa1b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfa1b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfa1bc: r0 = fetchLocalizedText()
    //     0xdfa1bc: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdfa1c0: mov             x1, x0
    // 0xdfa1c4: ldr             x0, [fp, #0x10]
    // 0xdfa1c8: stur            x1, [fp, #-0x20]
    // 0xdfa1cc: LoadField: r2 = r0->field_f
    //     0xdfa1cc: ldur            x2, [x0, #0xf]
    // 0xdfa1d0: ldur            x0, [fp, #-8]
    // 0xdfa1d4: stur            x2, [fp, #-0x18]
    // 0xdfa1d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdfa1d8: ldur            x3, [x0, #0x17]
    // 0xdfa1dc: r0 = 60
    //     0xdfa1dc: movz            x0, #0x3c
    // 0xdfa1e0: tbz             w3, #0, #0xdfa1ec
    // 0xdfa1e4: r0 = LoadClassIdInstr(r3)
    //     0xdfa1e4: ldur            x0, [x3, #-1]
    //     0xdfa1e8: ubfx            x0, x0, #0xc, #0x14
    // 0xdfa1ec: str             x3, [SP]
    // 0xdfa1f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdfa1f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdfa1f4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xdfa1f4: movz            x17, #0xfbc9
    //     0xdfa1f8: add             lr, x0, x17
    //     0xdfa1fc: ldr             lr, [x21, lr, lsl #3]
    //     0xdfa200: blr             lr
    // 0xdfa204: mov             x1, x0
    // 0xdfa208: ldur            x0, [fp, #-0x18]
    // 0xdfa20c: r2 = LoadClassIdInstr(r0)
    //     0xdfa20c: ldur            x2, [x0, #-1]
    //     0xdfa210: ubfx            x2, x2, #0xc, #0x14
    // 0xdfa214: stp             x1, x0, [SP]
    // 0xdfa218: mov             x0, x2
    // 0xdfa21c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdfa21c: movz            x17, #0x4c28
    //     0xdfa220: movk            x17, #0x1, lsl #16
    //     0xdfa224: add             lr, x0, x17
    //     0xdfa228: ldr             lr, [x21, lr, lsl #3]
    //     0xdfa22c: blr             lr
    // 0xdfa230: stur            x0, [fp, #-8]
    // 0xdfa234: r0 = _CountOption()
    //     0xdfa234: bl              #0x7ee010  ; Allocate_CountOptionStub -> _CountOption (size=0x28)
    // 0xdfa238: mov             x3, x0
    // 0xdfa23c: ldur            x0, [fp, #-0x20]
    // 0xdfa240: stur            x3, [fp, #-0x18]
    // 0xdfa244: StoreField: r3->field_f = r0
    //     0xdfa244: stur            x0, [x3, #0xf]
    // 0xdfa248: ldur            x0, [fp, #-8]
    // 0xdfa24c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdfa24c: stur            x0, [x3, #0x17]
    // 0xdfa250: ldur            x2, [fp, #-0x10]
    // 0xdfa254: r1 = Function '<anonymous closure>':.
    //     0xdfa254: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf498] AnonymousClosure: (0xdfa280), in [package:insurance/src/ui/health_insurance/member_selection_widget/children_counts_selection_widget.dart] ChildrenCountsSelectionWidget::build (0xdf9f50)
    //     0xdfa258: ldr             x1, [x1, #0x498]
    // 0xdfa25c: r0 = AllocateClosure()
    //     0xdfa25c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdfa260: mov             x1, x0
    // 0xdfa264: ldur            x0, [fp, #-0x18]
    // 0xdfa268: StoreField: r0->field_1f = r1
    //     0xdfa268: stur            x1, [x0, #0x1f]
    // 0xdfa26c: LeaveFrame
    //     0xdfa26c: mov             SP, fp
    //     0xdfa270: ldp             fp, lr, [SP], #0x10
    // 0xdfa274: ret
    //     0xdfa274: ret             
    // 0xdfa278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfa278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfa27c: b               #0xdfa194
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdfa280, size: 0xa4
    // 0xdfa280: EnterFrame
    //     0xdfa280: stp             fp, lr, [SP, #-0x10]!
    //     0xdfa284: mov             fp, SP
    // 0xdfa288: AllocStack(0x18)
    //     0xdfa288: sub             SP, SP, #0x18
    // 0xdfa28c: ldr             x0, [fp, #0x10]
    // 0xdfa290: LoadField: r2 = r0->field_27
    //     0xdfa290: ldur            x2, [x0, #0x27]
    // 0xdfa294: stur            x2, [fp, #-8]
    // 0xdfa298: CheckStackOverflow
    //     0xdfa298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfa29c: cmp             SP, x16
    //     0xdfa2a0: b.ls            #0xdfa31c
    // 0xdfa2a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdfa2a4: ldur            x0, [x2, #0x17]
    // 0xdfa2a8: LoadField: r1 = r0->field_f
    //     0xdfa2a8: ldur            x1, [x0, #0xf]
    // 0xdfa2ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfa2ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfa2b0: r0 = tryParse()
    //     0xdfa2b0: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xdfa2b4: cmp             x0, NULL
    // 0xdfa2b8: b.ne            #0xdfa2c4
    // 0xdfa2bc: r2 = 0
    //     0xdfa2bc: movz            x2, #0
    // 0xdfa2c0: b               #0xdfa2d4
    // 0xdfa2c4: asr             x1, x0, #1
    // 0xdfa2c8: tbz             w0, #0, #0xdfa2d0
    // 0xdfa2cc: LoadField: r1 = r0->field_7
    //     0xdfa2cc: ldur            x1, [x0, #7]
    // 0xdfa2d0: mov             x2, x1
    // 0xdfa2d4: ldur            x0, [fp, #-8]
    // 0xdfa2d8: LoadField: r1 = r0->field_f
    //     0xdfa2d8: ldur            x1, [x0, #0xf]
    // 0xdfa2dc: LoadField: r0 = r1->field_f
    //     0xdfa2dc: ldur            x0, [x1, #0xf]
    // 0xdfa2e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdfa2e0: ldur            x1, [x0, #0x17]
    // 0xdfa2e4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdfa2e4: ldur            x3, [x1, #0x17]
    // 0xdfa2e8: adds            x0, x2, x2
    // 0xdfa2ec: b.vc            #0xdfa2f8
    // 0xdfa2f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdfa2f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdfa2f4: StoreField: r0->field_7 = r2
    //     0xdfa2f4: stur            x2, [x0, #7]
    // 0xdfa2f8: stp             x0, x3, [SP]
    // 0xdfa2fc: mov             x0, x3
    // 0xdfa300: ClosureCall
    //     0xdfa300: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdfa304: ldur            x2, [x0, #0x37]
    //     0xdfa308: blr             x2
    // 0xdfa30c: r0 = Null
    //     0xdfa30c: mov             x0, NULL
    // 0xdfa310: LeaveFrame
    //     0xdfa310: mov             SP, fp
    //     0xdfa314: ldp             fp, lr, [SP], #0x10
    // 0xdfa318: ret
    //     0xdfa318: ret             
    // 0xdfa31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfa31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfa320: b               #0xdfa2a4
  }
}

// class id: 8806, size: 0x18, field offset: 0x10
//   const constructor, 
class ChildCountBottomSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c854, size: 0x48
    // 0xc0c854: EnterFrame
    //     0xc0c854: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c858: mov             fp, SP
    // 0xc0c85c: AllocStack(0x8)
    //     0xc0c85c: sub             SP, SP, #8
    // 0xc0c860: CheckStackOverflow
    //     0xc0c860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c864: cmp             SP, x16
    //     0xc0c868: b.ls            #0xc0c894
    // 0xc0c86c: r1 = <ChildCountBottomSheet>
    //     0xc0c86c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf478] TypeArguments: <ChildCountBottomSheet>
    //     0xc0c870: ldr             x1, [x1, #0x478]
    // 0xc0c874: r0 = _ChildCountBottomSheetState()
    //     0xc0c874: bl              #0xc0c944  ; Allocate_ChildCountBottomSheetStateStub -> _ChildCountBottomSheetState (size=0x38)
    // 0xc0c878: mov             x1, x0
    // 0xc0c87c: stur            x0, [fp, #-8]
    // 0xc0c880: r0 = _ChildCountBottomSheetState()
    //     0xc0c880: bl              #0xc0c89c  ; [package:insurance/src/ui/health_insurance/member_selection_widget/children_counts_selection_widget.dart] _ChildCountBottomSheetState::_ChildCountBottomSheetState
    // 0xc0c884: ldur            x0, [fp, #-8]
    // 0xc0c888: LeaveFrame
    //     0xc0c888: mov             SP, fp
    //     0xc0c88c: ldp             fp, lr, [SP], #0x10
    // 0xc0c890: ret
    //     0xc0c890: ret             
    // 0xc0c894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c898: b               #0xc0c86c
  }
}
