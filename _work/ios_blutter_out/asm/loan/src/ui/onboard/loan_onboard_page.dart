// lib: , url: package:loan/src/ui/onboard/loan_onboard_page.dart

// class id: 1054702, size: 0x8
class :: {
}

// class id: 5517, size: 0x40, field offset: 0x20
class _LoanOnboardPageState extends State<dynamic> {

  late final StreamSubscription<LoanOnboardState> _loanOnboardBlocStreamSubscription; // offset: 0x28
  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocStreamSubscription; // offset: 0x38
  late final LoanOnboardBloc _loanOnboardBloc; // offset: 0x20
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x8737b4, size: 0xd4
    // 0x8737b4: EnterFrame
    //     0x8737b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8737b8: mov             fp, SP
    // 0x8737bc: AllocStack(0x18)
    //     0x8737bc: sub             SP, SP, #0x18
    // 0x8737c0: SetupParameters(_LoanOnboardPageState this /* r1 => r0, fp-0x8 */)
    //     0x8737c0: mov             x0, x1
    //     0x8737c4: stur            x1, [fp, #-8]
    // 0x8737c8: CheckStackOverflow
    //     0x8737c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8737cc: cmp             SP, x16
    //     0x8737d0: b.ls            #0x873880
    // 0x8737d4: mov             x1, x0
    // 0x8737d8: r0 = _buildBody()
    //     0x8737d8: bl              #0x873950  ; [package:loan/src/ui/onboard/loan_onboard_page.dart] _LoanOnboardPageState::_buildBody
    // 0x8737dc: ldur            x1, [fp, #-8]
    // 0x8737e0: stur            x0, [fp, #-8]
    // 0x8737e4: r0 = _buildFooter()
    //     0x8737e4: bl              #0x873888  ; [package:loan/src/ui/onboard/loan_onboard_page.dart] _LoanOnboardPageState::_buildFooter
    // 0x8737e8: r1 = Null
    //     0x8737e8: mov             x1, NULL
    // 0x8737ec: r2 = 4
    //     0x8737ec: movz            x2, #0x4
    // 0x8737f0: stur            x0, [fp, #-0x10]
    // 0x8737f4: r0 = AllocateArray()
    //     0x8737f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8737f8: mov             x2, x0
    // 0x8737fc: ldur            x0, [fp, #-8]
    // 0x873800: stur            x2, [fp, #-0x18]
    // 0x873804: ArrayStore: r2[0] = r0  ; List_8
    //     0x873804: stur            x0, [x2, #0x17]
    // 0x873808: ldur            x0, [fp, #-0x10]
    // 0x87380c: StoreField: r2->field_1f = r0
    //     0x87380c: stur            x0, [x2, #0x1f]
    // 0x873810: r1 = <Widget>
    //     0x873810: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x873814: r0 = AllocateGrowableArray()
    //     0x873814: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x873818: mov             x1, x0
    // 0x87381c: ldur            x0, [fp, #-0x18]
    // 0x873820: stur            x1, [fp, #-8]
    // 0x873824: ArrayStore: r1[0] = r0  ; List_8
    //     0x873824: stur            x0, [x1, #0x17]
    // 0x873828: r0 = 4
    //     0x873828: movz            x0, #0x4
    // 0x87382c: StoreField: r1->field_f = r0
    //     0x87382c: stur            x0, [x1, #0xf]
    // 0x873830: r0 = Stack()
    //     0x873830: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x873834: mov             x1, x0
    // 0x873838: r0 = Instance_AlignmentDirectional
    //     0x873838: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x87383c: ldr             x0, [x0, #0x4b8]
    // 0x873840: stur            x1, [fp, #-0x10]
    // 0x873844: ArrayStore: r1[0] = r0  ; List_8
    //     0x873844: stur            x0, [x1, #0x17]
    // 0x873848: r0 = Instance_StackFit
    //     0x873848: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x87384c: ldr             x0, [x0, #0x4c0]
    // 0x873850: StoreField: r1->field_27 = r0
    //     0x873850: stur            x0, [x1, #0x27]
    // 0x873854: r0 = Instance_Clip
    //     0x873854: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x873858: ldr             x0, [x0, #0x488]
    // 0x87385c: StoreField: r1->field_2f = r0
    //     0x87385c: stur            x0, [x1, #0x2f]
    // 0x873860: ldur            x0, [fp, #-8]
    // 0x873864: StoreField: r1->field_f = r0
    //     0x873864: stur            x0, [x1, #0xf]
    // 0x873868: r0 = LoanBasePageLayout()
    //     0x873868: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0x87386c: ldur            x1, [fp, #-0x10]
    // 0x873870: StoreField: r0->field_f = r1
    //     0x873870: stur            x1, [x0, #0xf]
    // 0x873874: LeaveFrame
    //     0x873874: mov             SP, fp
    //     0x873878: ldp             fp, lr, [SP], #0x10
    // 0x87387c: ret
    //     0x87387c: ret             
    // 0x873880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873884: b               #0x8737d4
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x873888, size: 0xc8
    // 0x873888: EnterFrame
    //     0x873888: stp             fp, lr, [SP, #-0x10]!
    //     0x87388c: mov             fp, SP
    // 0x873890: AllocStack(0x18)
    //     0x873890: sub             SP, SP, #0x18
    // 0x873894: SetupParameters(_LoanOnboardPageState this /* r1 => r3, fp-0x8 */)
    //     0x873894: mov             x3, x1
    //     0x873898: stur            x1, [fp, #-8]
    // 0x87389c: CheckStackOverflow
    //     0x87389c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8738a0: cmp             SP, x16
    //     0x8738a4: b.ls            #0x873930
    // 0x8738a8: r0 = LoadStaticField(0x29e0)
    //     0x8738a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8738ac: ldr             x0, [x0, #0x53c0]
    //     0x8738b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8738b4: cmp             x0, x16
    // 0x8738b8: b.eq            #0x873938
    // 0x8738bc: mov             x1, x0
    // 0x8738c0: r2 = "borrowMoney.global.acceptAndCheckCredit"
    //     0x8738c0: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb650] "borrowMoney.global.acceptAndCheckCredit"
    //     0x8738c4: ldr             x2, [x2, #0x650]
    // 0x8738c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8738c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8738cc: r0 = text()
    //     0x8738cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8738d0: mov             x1, x0
    // 0x8738d4: ldur            x0, [fp, #-8]
    // 0x8738d8: stur            x1, [fp, #-0x18]
    // 0x8738dc: LoadField: r2 = r0->field_2f
    //     0x8738dc: ldur            x2, [x0, #0x2f]
    // 0x8738e0: r16 = Sentinel
    //     0x8738e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8738e4: cmp             x2, x16
    // 0x8738e8: b.eq            #0x873944
    // 0x8738ec: stur            x2, [fp, #-0x10]
    // 0x8738f0: r0 = ProceedButton()
    //     0x8738f0: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8738f4: mov             x1, x0
    // 0x8738f8: ldur            x0, [fp, #-0x18]
    // 0x8738fc: stur            x1, [fp, #-8]
    // 0x873900: StoreField: r1->field_f = r0
    //     0x873900: stur            x0, [x1, #0xf]
    // 0x873904: ldur            x0, [fp, #-0x10]
    // 0x873908: ArrayStore: r1[0] = r0  ; List_8
    //     0x873908: stur            x0, [x1, #0x17]
    // 0x87390c: r0 = Align()
    //     0x87390c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x873910: r1 = Instance_Alignment
    //     0x873910: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x873914: ldr             x1, [x1, #0x660]
    // 0x873918: ArrayStore: r0[0] = r1  ; List_8
    //     0x873918: stur            x1, [x0, #0x17]
    // 0x87391c: ldur            x1, [fp, #-8]
    // 0x873920: StoreField: r0->field_f = r1
    //     0x873920: stur            x1, [x0, #0xf]
    // 0x873924: LeaveFrame
    //     0x873924: mov             SP, fp
    //     0x873928: ldp             fp, lr, [SP], #0x10
    // 0x87392c: ret
    //     0x87392c: ret             
    // 0x873930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873934: b               #0x8738a8
    // 0x873938: r9 = loanTranslations
    //     0x873938: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x87393c: ldr             x9, [x9, #0xcb8]
    // 0x873940: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x873940: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x873944: r9 = _proceedButtonBloc
    //     0x873944: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb648] Field <_LoanOnboardPageState@7111090190._proceedButtonBloc@7111090190>: late final (offset: 0x30)
    //     0x873948: ldr             x9, [x9, #0x648]
    // 0x87394c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87394c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x873950, size: 0x268
    // 0x873950: EnterFrame
    //     0x873950: stp             fp, lr, [SP, #-0x10]!
    //     0x873954: mov             fp, SP
    // 0x873958: AllocStack(0x40)
    //     0x873958: sub             SP, SP, #0x40
    // 0x87395c: SetupParameters(_LoanOnboardPageState this /* r1 => r0, fp-0x8 */)
    //     0x87395c: mov             x0, x1
    //     0x873960: stur            x1, [fp, #-8]
    // 0x873964: CheckStackOverflow
    //     0x873964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873968: cmp             SP, x16
    //     0x87396c: b.ls            #0x873b90
    // 0x873970: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x873970: ldur            x1, [x0, #0x17]
    // 0x873974: cmp             x1, NULL
    // 0x873978: b.eq            #0x873b98
    // 0x87397c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x87397c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x873980: r0 = _of()
    //     0x873980: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x873984: LoadField: r1 = r0->field_7
    //     0x873984: ldur            x1, [x0, #7]
    // 0x873988: LoadField: d0 = r1->field_f
    //     0x873988: ldur            d0, [x1, #0xf]
    // 0x87398c: d1 = 0.900000
    //     0x87398c: ldr             d1, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x873990: fmul            d2, d0, d1
    // 0x873994: stur            d2, [fp, #-0x20]
    // 0x873998: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x87399c: ldr             x0, [x0, #0x36c8]
    // 0x8739a0: r16 = Sentinel
    //     0x8739a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8739a4: cmp             x0, x16
    // 0x8739a8: b.ne            #0x8739b8
    // 0x8739ac: r2 = sl
    //     0x8739ac: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x8739b0: ldr             x2, [x2, #0xcb0]
    // 0x8739b4: r0 = InitLateFinalStaticField()
    //     0x8739b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8739b8: r16 = <RequiredPropsFromApp>
    //     0x8739b8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0x8739bc: ldr             x16, [x16, #0x538]
    // 0x8739c0: stp             x0, x16, [SP]
    // 0x8739c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8739c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8739c8: r0 = call()
    //     0x8739c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8739cc: LoadField: r1 = r0->field_1f
    //     0x8739cc: ldur            x1, [x0, #0x1f]
    // 0x8739d0: ldur            x0, [fp, #-8]
    // 0x8739d4: stur            x1, [fp, #-0x10]
    // 0x8739d8: LoadField: r2 = r0->field_f
    //     0x8739d8: ldur            x2, [x0, #0xf]
    // 0x8739dc: cmp             x2, NULL
    // 0x8739e0: b.eq            #0x873b9c
    // 0x8739e4: LoadField: r0 = r2->field_f
    //     0x8739e4: ldur            x0, [x2, #0xf]
    // 0x8739e8: LoadField: d0 = r0->field_7
    //     0x8739e8: ldur            d0, [x0, #7]
    // 0x8739ec: stur            d0, [fp, #-0x28]
    // 0x8739f0: LoadField: r2 = r0->field_f
    //     0x8739f0: ldur            x2, [x0, #0xf]
    // 0x8739f4: stur            x2, [fp, #-8]
    // 0x8739f8: r0 = LoanOnboardOfferInfo()
    //     0x8739f8: bl              #0x873bc4  ; AllocateLoanOnboardOfferInfoStub -> LoanOnboardOfferInfo (size=0x28)
    // 0x8739fc: mov             x1, x0
    // 0x873a00: ldur            x0, [fp, #-0x10]
    // 0x873a04: stur            x1, [fp, #-0x18]
    // 0x873a08: StoreField: r1->field_f = r0
    //     0x873a08: stur            x0, [x1, #0xf]
    // 0x873a0c: ldur            d0, [fp, #-0x28]
    // 0x873a10: ArrayStore: r1[0] = d0  ; List_8
    //     0x873a10: stur            d0, [x1, #0x17]
    // 0x873a14: ldur            x0, [fp, #-8]
    // 0x873a18: StoreField: r1->field_1f = r0
    //     0x873a18: stur            x0, [x1, #0x1f]
    // 0x873a1c: r0 = LoanOnboardBasicInfo()
    //     0x873a1c: bl              #0x873bb8  ; AllocateLoanOnboardBasicInfoStub -> LoanOnboardBasicInfo (size=0x10)
    // 0x873a20: r1 = Null
    //     0x873a20: mov             x1, NULL
    // 0x873a24: r2 = 8
    //     0x873a24: movz            x2, #0x8
    // 0x873a28: stur            x0, [fp, #-8]
    // 0x873a2c: r0 = AllocateArray()
    //     0x873a2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x873a30: mov             x2, x0
    // 0x873a34: ldur            x0, [fp, #-8]
    // 0x873a38: stur            x2, [fp, #-0x10]
    // 0x873a3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x873a3c: stur            x0, [x2, #0x17]
    // 0x873a40: r16 = Instance_CustomDividerView
    //     0x873a40: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x873a44: ldr             x16, [x16, #0xa58]
    // 0x873a48: StoreField: r2->field_1f = r16
    //     0x873a48: stur            x16, [x2, #0x1f]
    // 0x873a4c: ldur            x0, [fp, #-0x18]
    // 0x873a50: StoreField: r2->field_27 = r0
    //     0x873a50: stur            x0, [x2, #0x27]
    // 0x873a54: r16 = Instance_SizedBox
    //     0x873a54: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d328] Obj!SizedBox@14476691
    //     0x873a58: ldr             x16, [x16, #0x328]
    // 0x873a5c: StoreField: r2->field_2f = r16
    //     0x873a5c: stur            x16, [x2, #0x2f]
    // 0x873a60: r1 = <Widget>
    //     0x873a60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x873a64: r0 = AllocateGrowableArray()
    //     0x873a64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x873a68: mov             x1, x0
    // 0x873a6c: ldur            x0, [fp, #-0x10]
    // 0x873a70: stur            x1, [fp, #-8]
    // 0x873a74: ArrayStore: r1[0] = r0  ; List_8
    //     0x873a74: stur            x0, [x1, #0x17]
    // 0x873a78: r0 = 8
    //     0x873a78: movz            x0, #0x8
    // 0x873a7c: StoreField: r1->field_f = r0
    //     0x873a7c: stur            x0, [x1, #0xf]
    // 0x873a80: r0 = Column()
    //     0x873a80: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x873a84: mov             x1, x0
    // 0x873a88: r0 = Instance_Axis
    //     0x873a88: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x873a8c: stur            x1, [fp, #-0x10]
    // 0x873a90: ArrayStore: r1[0] = r0  ; List_8
    //     0x873a90: stur            x0, [x1, #0x17]
    // 0x873a94: r2 = Instance_MainAxisAlignment
    //     0x873a94: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x873a98: ldr             x2, [x2, #0x460]
    // 0x873a9c: StoreField: r1->field_1f = r2
    //     0x873a9c: stur            x2, [x1, #0x1f]
    // 0x873aa0: r2 = Instance_MainAxisSize
    //     0x873aa0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x873aa4: ldr             x2, [x2, #0xa28]
    // 0x873aa8: StoreField: r1->field_27 = r2
    //     0x873aa8: stur            x2, [x1, #0x27]
    // 0x873aac: r2 = Instance_CrossAxisAlignment
    //     0x873aac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x873ab0: ldr             x2, [x2, #0xa50]
    // 0x873ab4: StoreField: r1->field_2f = r2
    //     0x873ab4: stur            x2, [x1, #0x2f]
    // 0x873ab8: r2 = Instance_VerticalDirection
    //     0x873ab8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x873abc: ldr             x2, [x2, #0x478]
    // 0x873ac0: StoreField: r1->field_3f = r2
    //     0x873ac0: stur            x2, [x1, #0x3f]
    // 0x873ac4: r2 = Instance_Clip
    //     0x873ac4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x873ac8: ldr             x2, [x2, #0x480]
    // 0x873acc: StoreField: r1->field_4f = r2
    //     0x873acc: stur            x2, [x1, #0x4f]
    // 0x873ad0: StoreField: r1->field_57 = rZR
    //     0x873ad0: stur            xzr, [x1, #0x57]
    // 0x873ad4: ldur            x2, [fp, #-8]
    // 0x873ad8: StoreField: r1->field_f = r2
    //     0x873ad8: stur            x2, [x1, #0xf]
    // 0x873adc: r0 = SingleChildScrollView()
    //     0x873adc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x873ae0: mov             x1, x0
    // 0x873ae4: r0 = Instance_Axis
    //     0x873ae4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x873ae8: stur            x1, [fp, #-0x18]
    // 0x873aec: StoreField: r1->field_f = r0
    //     0x873aec: stur            x0, [x1, #0xf]
    // 0x873af0: r0 = false
    //     0x873af0: add             x0, NULL, #0x30  ; false
    // 0x873af4: ArrayStore: r1[0] = r0  ; List_8
    //     0x873af4: stur            x0, [x1, #0x17]
    // 0x873af8: ldur            x0, [fp, #-0x10]
    // 0x873afc: StoreField: r1->field_3f = r0
    //     0x873afc: stur            x0, [x1, #0x3f]
    // 0x873b00: r0 = Instance_DragStartBehavior
    //     0x873b00: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x873b04: StoreField: r1->field_47 = r0
    //     0x873b04: stur            x0, [x1, #0x47]
    // 0x873b08: r0 = Instance_Clip
    //     0x873b08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x873b0c: ldr             x0, [x0, #0x488]
    // 0x873b10: StoreField: r1->field_4f = r0
    //     0x873b10: stur            x0, [x1, #0x4f]
    // 0x873b14: r0 = Instance_HitTestBehavior
    //     0x873b14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x873b18: ldr             x0, [x0, #0x490]
    // 0x873b1c: StoreField: r1->field_57 = r0
    //     0x873b1c: stur            x0, [x1, #0x57]
    // 0x873b20: ldur            d0, [fp, #-0x20]
    // 0x873b24: r0 = inline_Allocate_Double()
    //     0x873b24: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x873b28: add             x0, x0, #0x10
    //     0x873b2c: cmp             x2, x0
    //     0x873b30: b.ls            #0x873ba0
    //     0x873b34: str             x0, [THR, #0x58]  ; THR::top
    //     0x873b38: sub             x0, x0, #0xf
    //     0x873b3c: movz            x2, #0xe15c
    //     0x873b40: movk            x2, #0x3, lsl #16
    //     0x873b44: stur            x2, [x0, #-1]
    // 0x873b48: dmb             ish
    // 0x873b4c: StoreField: r0->field_7 = d0
    //     0x873b4c: stur            d0, [x0, #7]
    // 0x873b50: stur            x0, [fp, #-8]
    // 0x873b54: r0 = Container()
    //     0x873b54: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x873b58: stur            x0, [fp, #-0x10]
    // 0x873b5c: ldur            x16, [fp, #-8]
    // 0x873b60: r30 = Instance_Color
    //     0x873b60: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x873b64: stp             lr, x16, [SP, #8]
    // 0x873b68: ldur            x16, [fp, #-0x18]
    // 0x873b6c: str             x16, [SP]
    // 0x873b70: mov             x1, x0
    // 0x873b74: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, height, 0x1, null]
    //     0x873b74: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d300] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "height", 0x1, Null]
    //     0x873b78: ldr             x4, [x4, #0x300]
    // 0x873b7c: r0 = Container()
    //     0x873b7c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x873b80: ldur            x0, [fp, #-0x10]
    // 0x873b84: LeaveFrame
    //     0x873b84: mov             SP, fp
    //     0x873b88: ldp             fp, lr, [SP], #0x10
    // 0x873b8c: ret
    //     0x873b8c: ret             
    // 0x873b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873b94: b               #0x873970
    // 0x873b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x873b98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x873b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x873b9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x873ba0: SaveReg d0
    //     0x873ba0: str             q0, [SP, #-0x10]!
    // 0x873ba4: SaveReg r1
    //     0x873ba4: str             x1, [SP, #-8]!
    // 0x873ba8: r0 = AllocateDouble()
    //     0x873ba8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x873bac: RestoreReg r1
    //     0x873bac: ldr             x1, [SP], #8
    // 0x873bb0: RestoreReg d0
    //     0x873bb0: ldr             q0, [SP], #0x10
    // 0x873bb4: b               #0x873b4c
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5e7e0, size: 0x224
    // 0xb5e7e0: EnterFrame
    //     0xb5e7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e7e4: mov             fp, SP
    // 0xb5e7e8: AllocStack(0x20)
    //     0xb5e7e8: sub             SP, SP, #0x20
    // 0xb5e7ec: SetupParameters(_LoanOnboardPageState this /* r1 => r2, fp-0x8 */)
    //     0xb5e7ec: mov             x2, x1
    //     0xb5e7f0: stur            x1, [fp, #-8]
    // 0xb5e7f4: CheckStackOverflow
    //     0xb5e7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e7f8: cmp             SP, x16
    //     0xb5e7fc: b.ls            #0xb5e9fc
    // 0xb5e800: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5e804: ldr             x0, [x0, #0x36c8]
    // 0xb5e808: r16 = Sentinel
    //     0xb5e808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5e80c: cmp             x0, x16
    // 0xb5e810: b.ne            #0xb5e820
    // 0xb5e814: r2 = sl
    //     0xb5e814: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb5e818: ldr             x2, [x2, #0xcb0]
    // 0xb5e81c: r0 = InitLateFinalStaticField()
    //     0xb5e81c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5e820: r16 = <LoanOnboardBloc>
    //     0xb5e820: add             x16, PP, #0x55, lsl #12  ; [pp+0x557c8] TypeArguments: <LoanOnboardBloc>
    //     0xb5e824: ldr             x16, [x16, #0x7c8]
    // 0xb5e828: stp             x0, x16, [SP]
    // 0xb5e82c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5e82c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5e830: r0 = call()
    //     0xb5e830: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5e834: mov             x1, x0
    // 0xb5e838: ldur            x2, [fp, #-8]
    // 0xb5e83c: LoadField: r0 = r2->field_1f
    //     0xb5e83c: ldur            x0, [x2, #0x1f]
    // 0xb5e840: r16 = Sentinel
    //     0xb5e840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5e844: cmp             x0, x16
    // 0xb5e848: b.ne            #0xb5e9e8
    // 0xb5e84c: mov             x0, x1
    // 0xb5e850: stur            x0, [x2, #0x1f]
    // 0xb5e854: ldurb           w16, [x2, #-1]
    // 0xb5e858: ldurb           w17, [x0, #-1]
    // 0xb5e85c: and             x16, x17, x16, lsr #2
    // 0xb5e860: tst             x16, HEAP, lsr #32
    // 0xb5e864: b.eq            #0xb5e86c
    // 0xb5e868: r0 = WriteBarrierWrappers()
    //     0xb5e868: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5e86c: r16 = <LoanOnboardEvent, LoanOnboardState>
    //     0xb5e86c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb658] TypeArguments: <LoanOnboardEvent, LoanOnboardState>
    //     0xb5e870: ldr             x16, [x16, #0x658]
    // 0xb5e874: stp             x1, x16, [SP]
    // 0xb5e878: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5e878: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5e87c: r0 = BlocExtensions.behaviorStream()
    //     0xb5e87c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5e880: ldur            x2, [fp, #-8]
    // 0xb5e884: r1 = Function '_onLoanOnboardBlocStateChange@7111090190':.
    //     0xb5e884: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb660] AnonymousClosure: (0xb5ebc8), in [package:loan/src/ui/onboard/loan_onboard_page.dart] _LoanOnboardPageState::_onLoanOnboardBlocStateChange (0xb5ec00)
    //     0xb5e888: ldr             x1, [x1, #0x660]
    // 0xb5e88c: stur            x0, [fp, #-0x10]
    // 0xb5e890: r0 = AllocateClosure()
    //     0xb5e890: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5e894: ldur            x1, [fp, #-0x10]
    // 0xb5e898: mov             x2, x0
    // 0xb5e89c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5e89c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5e8a0: r0 = listen()
    //     0xb5e8a0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5e8a4: ldur            x2, [fp, #-8]
    // 0xb5e8a8: LoadField: r1 = r2->field_27
    //     0xb5e8a8: ldur            x1, [x2, #0x27]
    // 0xb5e8ac: r16 = Sentinel
    //     0xb5e8ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5e8b0: cmp             x1, x16
    // 0xb5e8b4: b.ne            #0xb5e9d4
    // 0xb5e8b8: stur            x0, [x2, #0x27]
    // 0xb5e8bc: ldurb           w16, [x2, #-1]
    // 0xb5e8c0: ldurb           w17, [x0, #-1]
    // 0xb5e8c4: and             x16, x17, x16, lsr #2
    // 0xb5e8c8: tst             x16, HEAP, lsr #32
    // 0xb5e8cc: b.eq            #0xb5e8d4
    // 0xb5e8d0: r0 = WriteBarrierWrappers()
    //     0xb5e8d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5e8d4: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb5e8d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb5e8d8: ldr             x1, [x1, #0xaf8]
    // 0xb5e8dc: r0 = ProceedButtonBloc()
    //     0xb5e8dc: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb5e8e0: stur            x0, [fp, #-0x10]
    // 0xb5e8e4: r16 = true
    //     0xb5e8e4: add             x16, NULL, #0x20  ; true
    // 0xb5e8e8: str             x16, [SP]
    // 0xb5e8ec: mov             x1, x0
    // 0xb5e8f0: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xb5e8f0: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xb5e8f4: ldr             x4, [x4, #0xfa8]
    // 0xb5e8f8: r0 = ProceedButtonBloc()
    //     0xb5e8f8: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb5e8fc: ldur            x2, [fp, #-8]
    // 0xb5e900: LoadField: r0 = r2->field_2f
    //     0xb5e900: ldur            x0, [x2, #0x2f]
    // 0xb5e904: r16 = Sentinel
    //     0xb5e904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5e908: cmp             x0, x16
    // 0xb5e90c: b.ne            #0xb5e9c0
    // 0xb5e910: ldur            x0, [fp, #-0x10]
    // 0xb5e914: stur            x0, [x2, #0x2f]
    // 0xb5e918: ldurb           w16, [x2, #-1]
    // 0xb5e91c: ldurb           w17, [x0, #-1]
    // 0xb5e920: and             x16, x17, x16, lsr #2
    // 0xb5e924: tst             x16, HEAP, lsr #32
    // 0xb5e928: b.eq            #0xb5e930
    // 0xb5e92c: r0 = WriteBarrierWrappers()
    //     0xb5e92c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5e930: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb5e930: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb5e934: ldr             x16, [x16, #0xda8]
    // 0xb5e938: ldur            lr, [fp, #-0x10]
    // 0xb5e93c: stp             lr, x16, [SP]
    // 0xb5e940: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5e940: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5e944: r0 = BlocExtensions.behaviorStream()
    //     0xb5e944: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5e948: ldur            x2, [fp, #-8]
    // 0xb5e94c: r1 = Function '_onProceedButtonBlocStateChange@7111090190':.
    //     0xb5e94c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb668] AnonymousClosure: (0xb5ea04), in [package:loan/src/ui/onboard/loan_onboard_page.dart] _LoanOnboardPageState::_onProceedButtonBlocStateChange (0xb5ea3c)
    //     0xb5e950: ldr             x1, [x1, #0x668]
    // 0xb5e954: stur            x0, [fp, #-0x10]
    // 0xb5e958: r0 = AllocateClosure()
    //     0xb5e958: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5e95c: ldur            x1, [fp, #-0x10]
    // 0xb5e960: mov             x2, x0
    // 0xb5e964: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5e964: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5e968: r0 = listen()
    //     0xb5e968: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5e96c: ldur            x1, [fp, #-8]
    // 0xb5e970: LoadField: r2 = r1->field_37
    //     0xb5e970: ldur            x2, [x1, #0x37]
    // 0xb5e974: r16 = Sentinel
    //     0xb5e974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5e978: cmp             x2, x16
    // 0xb5e97c: b.ne            #0xb5e9ac
    // 0xb5e980: stur            x0, [x1, #0x37]
    // 0xb5e984: ldurb           w16, [x1, #-1]
    // 0xb5e988: ldurb           w17, [x0, #-1]
    // 0xb5e98c: and             x16, x17, x16, lsr #2
    // 0xb5e990: tst             x16, HEAP, lsr #32
    // 0xb5e994: b.eq            #0xb5e99c
    // 0xb5e998: r0 = WriteBarrierWrappers()
    //     0xb5e998: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5e99c: r0 = Null
    //     0xb5e99c: mov             x0, NULL
    // 0xb5e9a0: LeaveFrame
    //     0xb5e9a0: mov             SP, fp
    //     0xb5e9a4: ldp             fp, lr, [SP], #0x10
    // 0xb5e9a8: ret
    //     0xb5e9a8: ret             
    // 0xb5e9ac: r16 = "_proceedButtonBlocStreamSubscription@7111090190"
    //     0xb5e9ac: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb670] "_proceedButtonBlocStreamSubscription@7111090190"
    //     0xb5e9b0: ldr             x16, [x16, #0x670]
    // 0xb5e9b4: str             x16, [SP]
    // 0xb5e9b8: r0 = _throwFieldAlreadyInitialized()
    //     0xb5e9b8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5e9bc: brk             #0
    // 0xb5e9c0: r16 = "_proceedButtonBloc@7111090190"
    //     0xb5e9c0: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb678] "_proceedButtonBloc@7111090190"
    //     0xb5e9c4: ldr             x16, [x16, #0x678]
    // 0xb5e9c8: str             x16, [SP]
    // 0xb5e9cc: r0 = _throwFieldAlreadyInitialized()
    //     0xb5e9cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5e9d0: brk             #0
    // 0xb5e9d4: r16 = "_loanOnboardBlocStreamSubscription@7111090190"
    //     0xb5e9d4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb680] "_loanOnboardBlocStreamSubscription@7111090190"
    //     0xb5e9d8: ldr             x16, [x16, #0x680]
    // 0xb5e9dc: str             x16, [SP]
    // 0xb5e9e0: r0 = _throwFieldAlreadyInitialized()
    //     0xb5e9e0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5e9e4: brk             #0
    // 0xb5e9e8: r16 = "_loanOnboardBloc@7111090190"
    //     0xb5e9e8: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb688] "_loanOnboardBloc@7111090190"
    //     0xb5e9ec: ldr             x16, [x16, #0x688]
    // 0xb5e9f0: str             x16, [SP]
    // 0xb5e9f4: r0 = _throwFieldAlreadyInitialized()
    //     0xb5e9f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5e9f8: brk             #0
    // 0xb5e9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ea00: b               #0xb5e800
  }
  [closure] void _onProceedButtonBlocStateChange(dynamic, ProceedButtonState) {
    // ** addr: 0xb5ea04, size: 0x38
    // 0xb5ea04: EnterFrame
    //     0xb5ea04: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ea08: mov             fp, SP
    // 0xb5ea0c: ldr             x0, [fp, #0x18]
    // 0xb5ea10: LoadField: r1 = r0->field_27
    //     0xb5ea10: ldur            x1, [x0, #0x27]
    // 0xb5ea14: CheckStackOverflow
    //     0xb5ea14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ea18: cmp             SP, x16
    //     0xb5ea1c: b.ls            #0xb5ea34
    // 0xb5ea20: ldr             x2, [fp, #0x10]
    // 0xb5ea24: r0 = _onProceedButtonBlocStateChange()
    //     0xb5ea24: bl              #0xb5ea3c  ; [package:loan/src/ui/onboard/loan_onboard_page.dart] _LoanOnboardPageState::_onProceedButtonBlocStateChange
    // 0xb5ea28: LeaveFrame
    //     0xb5ea28: mov             SP, fp
    //     0xb5ea2c: ldp             fp, lr, [SP], #0x10
    // 0xb5ea30: ret
    //     0xb5ea30: ret             
    // 0xb5ea34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ea34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ea38: b               #0xb5ea20
  }
  _ _onProceedButtonBlocStateChange(/* No info */) {
    // ** addr: 0xb5ea3c, size: 0xb8
    // 0xb5ea3c: EnterFrame
    //     0xb5ea3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ea40: mov             fp, SP
    // 0xb5ea44: AllocStack(0x18)
    //     0xb5ea44: sub             SP, SP, #0x18
    // 0xb5ea48: SetupParameters(_LoanOnboardPageState this /* r1 => r1, fp-0x10 */)
    //     0xb5ea48: stur            x1, [fp, #-0x10]
    // 0xb5ea4c: CheckStackOverflow
    //     0xb5ea4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ea50: cmp             SP, x16
    //     0xb5ea54: b.ls            #0xb5ead4
    // 0xb5ea58: r0 = LoadClassIdInstr(r2)
    //     0xb5ea58: ldur            x0, [x2, #-1]
    //     0xb5ea5c: ubfx            x0, x0, #0xc, #0x14
    // 0xb5ea60: r17 = 15247
    //     0xb5ea60: movz            x17, #0x3b8f
    // 0xb5ea64: cmp             x0, x17
    // 0xb5ea68: b.ne            #0xb5eac4
    // 0xb5ea6c: LoadField: r0 = r1->field_1f
    //     0xb5ea6c: ldur            x0, [x1, #0x1f]
    // 0xb5ea70: r16 = Sentinel
    //     0xb5ea70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5ea74: cmp             x0, x16
    // 0xb5ea78: b.eq            #0xb5eadc
    // 0xb5ea7c: stur            x0, [fp, #-8]
    // 0xb5ea80: r0 = OnboardUserEvent()
    //     0xb5ea80: bl              #0xb5ebbc  ; AllocateOnboardUserEventStub -> OnboardUserEvent (size=0x18)
    // 0xb5ea84: mov             x1, x0
    // 0xb5ea88: stur            x0, [fp, #-0x18]
    // 0xb5ea8c: r0 = OnboardUserEvent()
    //     0xb5ea8c: bl              #0xb5eaf4  ; [package:loan/src/ui/onboard/loan_onboard_event.dart] OnboardUserEvent::OnboardUserEvent
    // 0xb5ea90: ldur            x1, [fp, #-8]
    // 0xb5ea94: ldur            x2, [fp, #-0x18]
    // 0xb5ea98: r0 = add()
    //     0xb5ea98: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5ea9c: ldur            x0, [fp, #-0x10]
    // 0xb5eaa0: LoadField: r1 = r0->field_2f
    //     0xb5eaa0: ldur            x1, [x0, #0x2f]
    // 0xb5eaa4: r16 = Sentinel
    //     0xb5eaa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5eaa8: cmp             x1, x16
    // 0xb5eaac: b.eq            #0xb5eae8
    // 0xb5eab0: stur            x1, [fp, #-8]
    // 0xb5eab4: r0 = ProceedButtonSetEnabled()
    //     0xb5eab4: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb5eab8: ldur            x1, [fp, #-8]
    // 0xb5eabc: mov             x2, x0
    // 0xb5eac0: r0 = add()
    //     0xb5eac0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5eac4: r0 = Null
    //     0xb5eac4: mov             x0, NULL
    // 0xb5eac8: LeaveFrame
    //     0xb5eac8: mov             SP, fp
    //     0xb5eacc: ldp             fp, lr, [SP], #0x10
    // 0xb5ead0: ret
    //     0xb5ead0: ret             
    // 0xb5ead4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ead4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ead8: b               #0xb5ea58
    // 0xb5eadc: r9 = _loanOnboardBloc
    //     0xb5eadc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb640] Field <_LoanOnboardPageState@7111090190._loanOnboardBloc@7111090190>: late final (offset: 0x20)
    //     0xb5eae0: ldr             x9, [x9, #0x640]
    // 0xb5eae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5eae4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5eae8: r9 = _proceedButtonBloc
    //     0xb5eae8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb648] Field <_LoanOnboardPageState@7111090190._proceedButtonBloc@7111090190>: late final (offset: 0x30)
    //     0xb5eaec: ldr             x9, [x9, #0x648]
    // 0xb5eaf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5eaf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLoanOnboardBlocStateChange(dynamic, LoanOnboardState) {
    // ** addr: 0xb5ebc8, size: 0x38
    // 0xb5ebc8: EnterFrame
    //     0xb5ebc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ebcc: mov             fp, SP
    // 0xb5ebd0: ldr             x0, [fp, #0x18]
    // 0xb5ebd4: LoadField: r1 = r0->field_27
    //     0xb5ebd4: ldur            x1, [x0, #0x27]
    // 0xb5ebd8: CheckStackOverflow
    //     0xb5ebd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ebdc: cmp             SP, x16
    //     0xb5ebe0: b.ls            #0xb5ebf8
    // 0xb5ebe4: ldr             x2, [fp, #0x10]
    // 0xb5ebe8: r0 = _onLoanOnboardBlocStateChange()
    //     0xb5ebe8: bl              #0xb5ec00  ; [package:loan/src/ui/onboard/loan_onboard_page.dart] _LoanOnboardPageState::_onLoanOnboardBlocStateChange
    // 0xb5ebec: LeaveFrame
    //     0xb5ebec: mov             SP, fp
    //     0xb5ebf0: ldp             fp, lr, [SP], #0x10
    // 0xb5ebf4: ret
    //     0xb5ebf4: ret             
    // 0xb5ebf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ebf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ebfc: b               #0xb5ebe4
  }
  _ _onLoanOnboardBlocStateChange(/* No info */) {
    // ** addr: 0xb5ec00, size: 0xcc
    // 0xb5ec00: EnterFrame
    //     0xb5ec00: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ec04: mov             fp, SP
    // 0xb5ec08: AllocStack(0x18)
    //     0xb5ec08: sub             SP, SP, #0x18
    // 0xb5ec0c: CheckStackOverflow
    //     0xb5ec0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ec10: cmp             SP, x16
    //     0xb5ec14: b.ls            #0xb5ecbc
    // 0xb5ec18: r0 = LoadClassIdInstr(r2)
    //     0xb5ec18: ldur            x0, [x2, #-1]
    //     0xb5ec1c: ubfx            x0, x0, #0xc, #0x14
    // 0xb5ec20: r17 = 14790
    //     0xb5ec20: movz            x17, #0x39c6
    // 0xb5ec24: cmp             x0, x17
    // 0xb5ec28: b.ne            #0xb5ec64
    // 0xb5ec2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5ec2c: ldur            x0, [x1, #0x17]
    // 0xb5ec30: cmp             x0, NULL
    // 0xb5ec34: b.eq            #0xb5ecc4
    // 0xb5ec38: mov             x1, x0
    // 0xb5ec3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5ec3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5ec40: r0 = of()
    //     0xb5ec40: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5ec44: r16 = <Object?, Object?>
    //     0xb5ec44: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb5ec48: stp             x0, x16, [SP, #8]
    // 0xb5ec4c: r16 = "loan/home"
    //     0xb5ec4c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a468] "loan/home"
    //     0xb5ec50: ldr             x16, [x16, #0x468]
    // 0xb5ec54: str             x16, [SP]
    // 0xb5ec58: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb5ec58: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb5ec5c: r0 = pushReplacementNamed()
    //     0xb5ec5c: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xb5ec60: b               #0xb5ecac
    // 0xb5ec64: r17 = 14789
    //     0xb5ec64: movz            x17, #0x39c5
    // 0xb5ec68: cmp             x0, x17
    // 0xb5ec6c: b.ne            #0xb5ec9c
    // 0xb5ec70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5ec70: ldur            x0, [x1, #0x17]
    // 0xb5ec74: cmp             x0, NULL
    // 0xb5ec78: b.eq            #0xb5ecc8
    // 0xb5ec7c: r16 = <Object?, Object?>
    //     0xb5ec7c: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb5ec80: stp             x0, x16, [SP, #8]
    // 0xb5ec84: r16 = "loan/application_unsuccessful"
    //     0xb5ec84: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a510] "loan/application_unsuccessful"
    //     0xb5ec88: ldr             x16, [x16, #0x510]
    // 0xb5ec8c: str             x16, [SP]
    // 0xb5ec90: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb5ec90: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb5ec94: r0 = pushReplacementNamed()
    //     0xb5ec94: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0xb5ec98: b               #0xb5ecac
    // 0xb5ec9c: r17 = 14788
    //     0xb5ec9c: movz            x17, #0x39c4
    // 0xb5eca0: cmp             x0, x17
    // 0xb5eca4: b.ne            #0xb5ecac
    // 0xb5eca8: r0 = onEcInvalidResponse()
    //     0xb5eca8: bl              #0xb5a710  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::onEcInvalidResponse
    // 0xb5ecac: r0 = Null
    //     0xb5ecac: mov             x0, NULL
    // 0xb5ecb0: LeaveFrame
    //     0xb5ecb0: mov             SP, fp
    //     0xb5ecb4: ldp             fp, lr, [SP], #0x10
    // 0xb5ecb8: ret
    //     0xb5ecb8: ret             
    // 0xb5ecbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ecbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ecc0: b               #0xb5ec18
    // 0xb5ecc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5ecc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5ecc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5ecc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca5d58, size: 0xe4
    // 0xca5d58: EnterFrame
    //     0xca5d58: stp             fp, lr, [SP, #-0x10]!
    //     0xca5d5c: mov             fp, SP
    // 0xca5d60: AllocStack(0x8)
    //     0xca5d60: sub             SP, SP, #8
    // 0xca5d64: SetupParameters(_LoanOnboardPageState this /* r1 => r2, fp-0x8 */)
    //     0xca5d64: mov             x2, x1
    //     0xca5d68: stur            x1, [fp, #-8]
    // 0xca5d6c: CheckStackOverflow
    //     0xca5d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5d70: cmp             SP, x16
    //     0xca5d74: b.ls            #0xca5e04
    // 0xca5d78: LoadField: r1 = r2->field_27
    //     0xca5d78: ldur            x1, [x2, #0x27]
    // 0xca5d7c: r16 = Sentinel
    //     0xca5d7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5d80: cmp             x1, x16
    // 0xca5d84: b.eq            #0xca5e0c
    // 0xca5d88: r0 = LoadClassIdInstr(r1)
    //     0xca5d88: ldur            x0, [x1, #-1]
    //     0xca5d8c: ubfx            x0, x0, #0xc, #0x14
    // 0xca5d90: mov             lr, x0
    // 0xca5d94: ldr             lr, [x21, lr, lsl #3]
    // 0xca5d98: blr             lr
    // 0xca5d9c: ldur            x2, [fp, #-8]
    // 0xca5da0: LoadField: r1 = r2->field_37
    //     0xca5da0: ldur            x1, [x2, #0x37]
    // 0xca5da4: r16 = Sentinel
    //     0xca5da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5da8: cmp             x1, x16
    // 0xca5dac: b.eq            #0xca5e18
    // 0xca5db0: r0 = LoadClassIdInstr(r1)
    //     0xca5db0: ldur            x0, [x1, #-1]
    //     0xca5db4: ubfx            x0, x0, #0xc, #0x14
    // 0xca5db8: mov             lr, x0
    // 0xca5dbc: ldr             lr, [x21, lr, lsl #3]
    // 0xca5dc0: blr             lr
    // 0xca5dc4: ldur            x0, [fp, #-8]
    // 0xca5dc8: LoadField: r1 = r0->field_1f
    //     0xca5dc8: ldur            x1, [x0, #0x1f]
    // 0xca5dcc: r16 = Sentinel
    //     0xca5dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5dd0: cmp             x1, x16
    // 0xca5dd4: b.eq            #0xca5e24
    // 0xca5dd8: r0 = close()
    //     0xca5dd8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5ddc: ldur            x0, [fp, #-8]
    // 0xca5de0: LoadField: r1 = r0->field_2f
    //     0xca5de0: ldur            x1, [x0, #0x2f]
    // 0xca5de4: r16 = Sentinel
    //     0xca5de4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5de8: cmp             x1, x16
    // 0xca5dec: b.eq            #0xca5e30
    // 0xca5df0: r0 = close()
    //     0xca5df0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5df4: r0 = Null
    //     0xca5df4: mov             x0, NULL
    // 0xca5df8: LeaveFrame
    //     0xca5df8: mov             SP, fp
    //     0xca5dfc: ldp             fp, lr, [SP], #0x10
    // 0xca5e00: ret
    //     0xca5e00: ret             
    // 0xca5e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5e08: b               #0xca5d78
    // 0xca5e0c: r9 = _loanOnboardBlocStreamSubscription
    //     0xca5e0c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb630] Field <_LoanOnboardPageState@7111090190._loanOnboardBlocStreamSubscription@7111090190>: late final (offset: 0x28)
    //     0xca5e10: ldr             x9, [x9, #0x630]
    // 0xca5e14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5e14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5e18: r9 = _proceedButtonBlocStreamSubscription
    //     0xca5e18: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb638] Field <_LoanOnboardPageState@7111090190._proceedButtonBlocStreamSubscription@7111090190>: late final (offset: 0x38)
    //     0xca5e1c: ldr             x9, [x9, #0x638]
    // 0xca5e20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5e20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5e24: r9 = _loanOnboardBloc
    //     0xca5e24: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb640] Field <_LoanOnboardPageState@7111090190._loanOnboardBloc@7111090190>: late final (offset: 0x20)
    //     0xca5e28: ldr             x9, [x9, #0x640]
    // 0xca5e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5e2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5e30: r9 = _proceedButtonBloc
    //     0xca5e30: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb648] Field <_LoanOnboardPageState@7111090190._proceedButtonBloc@7111090190>: late final (offset: 0x30)
    //     0xca5e34: ldr             x9, [x9, #0x648]
    // 0xca5e38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5e38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8716, size: 0x18, field offset: 0x10
//   const constructor, 
class LoanOnboardPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e710, size: 0x38
    // 0xc0e710: EnterFrame
    //     0xc0e710: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e714: mov             fp, SP
    // 0xc0e718: mov             x0, x1
    // 0xc0e71c: r1 = <LoanOnboardPage>
    //     0xc0e71c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f988] TypeArguments: <LoanOnboardPage>
    //     0xc0e720: ldr             x1, [x1, #0x988]
    // 0xc0e724: r0 = _LoanOnboardPageState()
    //     0xc0e724: bl              #0xc0e748  ; Allocate_LoanOnboardPageStateStub -> _LoanOnboardPageState (size=0x40)
    // 0xc0e728: r1 = Sentinel
    //     0xc0e728: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e72c: StoreField: r0->field_1f = r1
    //     0xc0e72c: stur            x1, [x0, #0x1f]
    // 0xc0e730: StoreField: r0->field_27 = r1
    //     0xc0e730: stur            x1, [x0, #0x27]
    // 0xc0e734: StoreField: r0->field_2f = r1
    //     0xc0e734: stur            x1, [x0, #0x2f]
    // 0xc0e738: StoreField: r0->field_37 = r1
    //     0xc0e738: stur            x1, [x0, #0x37]
    // 0xc0e73c: LeaveFrame
    //     0xc0e73c: mov             SP, fp
    //     0xc0e740: ldp             fp, lr, [SP], #0x10
    // 0xc0e744: ret
    //     0xc0e744: ret             
  }
}
