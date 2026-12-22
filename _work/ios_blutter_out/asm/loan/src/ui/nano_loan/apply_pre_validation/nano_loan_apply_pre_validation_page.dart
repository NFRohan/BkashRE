// lib: , url: package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_page.dart

// class id: 1054696, size: 0x8
class :: {
}

// class id: 2059, size: 0x18, field offset: 0x8
//   const constructor, 
class NanoLoanApplyPreValidationPageArgs extends Object {
}

// class id: 5518, size: 0x30, field offset: 0x20
class _NanoLoanApplyPreValidationPageViewState extends State<dynamic> {

  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocStreamSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x8733ec, size: 0xc0
    // 0x8733ec: EnterFrame
    //     0x8733ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8733f0: mov             fp, SP
    // 0x8733f4: AllocStack(0x18)
    //     0x8733f4: sub             SP, SP, #0x18
    // 0x8733f8: SetupParameters(_NanoLoanApplyPreValidationPageViewState this /* r1 => r0, fp-0x8 */)
    //     0x8733f8: mov             x0, x1
    //     0x8733fc: stur            x1, [fp, #-8]
    // 0x873400: CheckStackOverflow
    //     0x873400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873404: cmp             SP, x16
    //     0x873408: b.ls            #0x8734a4
    // 0x87340c: mov             x1, x0
    // 0x873410: r0 = _buildBody()
    //     0x873410: bl              #0x873574  ; [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_page.dart] _NanoLoanApplyPreValidationPageViewState::_buildBody
    // 0x873414: ldur            x1, [fp, #-8]
    // 0x873418: stur            x0, [fp, #-8]
    // 0x87341c: r0 = _buildFooter()
    //     0x87341c: bl              #0x8734ac  ; [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_page.dart] _NanoLoanApplyPreValidationPageViewState::_buildFooter
    // 0x873420: r1 = Null
    //     0x873420: mov             x1, NULL
    // 0x873424: r2 = 4
    //     0x873424: movz            x2, #0x4
    // 0x873428: stur            x0, [fp, #-0x10]
    // 0x87342c: r0 = AllocateArray()
    //     0x87342c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x873430: mov             x2, x0
    // 0x873434: ldur            x0, [fp, #-8]
    // 0x873438: stur            x2, [fp, #-0x18]
    // 0x87343c: ArrayStore: r2[0] = r0  ; List_8
    //     0x87343c: stur            x0, [x2, #0x17]
    // 0x873440: ldur            x0, [fp, #-0x10]
    // 0x873444: StoreField: r2->field_1f = r0
    //     0x873444: stur            x0, [x2, #0x1f]
    // 0x873448: r1 = <Widget>
    //     0x873448: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x87344c: r0 = AllocateGrowableArray()
    //     0x87344c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x873450: mov             x1, x0
    // 0x873454: ldur            x0, [fp, #-0x18]
    // 0x873458: stur            x1, [fp, #-8]
    // 0x87345c: ArrayStore: r1[0] = r0  ; List_8
    //     0x87345c: stur            x0, [x1, #0x17]
    // 0x873460: r0 = 4
    //     0x873460: movz            x0, #0x4
    // 0x873464: StoreField: r1->field_f = r0
    //     0x873464: stur            x0, [x1, #0xf]
    // 0x873468: r0 = Stack()
    //     0x873468: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x87346c: r1 = Instance_AlignmentDirectional
    //     0x87346c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x873470: ldr             x1, [x1, #0x4b8]
    // 0x873474: ArrayStore: r0[0] = r1  ; List_8
    //     0x873474: stur            x1, [x0, #0x17]
    // 0x873478: r1 = Instance_StackFit
    //     0x873478: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x87347c: ldr             x1, [x1, #0x4c0]
    // 0x873480: StoreField: r0->field_27 = r1
    //     0x873480: stur            x1, [x0, #0x27]
    // 0x873484: r1 = Instance_Clip
    //     0x873484: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x873488: ldr             x1, [x1, #0x488]
    // 0x87348c: StoreField: r0->field_2f = r1
    //     0x87348c: stur            x1, [x0, #0x2f]
    // 0x873490: ldur            x1, [fp, #-8]
    // 0x873494: StoreField: r0->field_f = r1
    //     0x873494: stur            x1, [x0, #0xf]
    // 0x873498: LeaveFrame
    //     0x873498: mov             SP, fp
    //     0x87349c: ldp             fp, lr, [SP], #0x10
    // 0x8734a0: ret
    //     0x8734a0: ret             
    // 0x8734a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8734a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8734a8: b               #0x87340c
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x8734ac, size: 0xc8
    // 0x8734ac: EnterFrame
    //     0x8734ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8734b0: mov             fp, SP
    // 0x8734b4: AllocStack(0x18)
    //     0x8734b4: sub             SP, SP, #0x18
    // 0x8734b8: SetupParameters(_NanoLoanApplyPreValidationPageViewState this /* r1 => r3, fp-0x8 */)
    //     0x8734b8: mov             x3, x1
    //     0x8734bc: stur            x1, [fp, #-8]
    // 0x8734c0: CheckStackOverflow
    //     0x8734c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8734c4: cmp             SP, x16
    //     0x8734c8: b.ls            #0x873554
    // 0x8734cc: r0 = LoadStaticField(0x29e0)
    //     0x8734cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8734d0: ldr             x0, [x0, #0x53c0]
    //     0x8734d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8734d8: cmp             x0, x16
    // 0x8734dc: b.eq            #0x87355c
    // 0x8734e0: mov             x1, x0
    // 0x8734e4: r2 = "borrowMoney.global.proceed"
    //     0x8734e4: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb748] "borrowMoney.global.proceed"
    //     0x8734e8: ldr             x2, [x2, #0x748]
    // 0x8734ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8734ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8734f0: r0 = text()
    //     0x8734f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8734f4: mov             x1, x0
    // 0x8734f8: ldur            x0, [fp, #-8]
    // 0x8734fc: stur            x1, [fp, #-0x18]
    // 0x873500: LoadField: r2 = r0->field_1f
    //     0x873500: ldur            x2, [x0, #0x1f]
    // 0x873504: r16 = Sentinel
    //     0x873504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x873508: cmp             x2, x16
    // 0x87350c: b.eq            #0x873568
    // 0x873510: stur            x2, [fp, #-0x10]
    // 0x873514: r0 = ProceedButton()
    //     0x873514: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x873518: mov             x1, x0
    // 0x87351c: ldur            x0, [fp, #-0x18]
    // 0x873520: stur            x1, [fp, #-8]
    // 0x873524: StoreField: r1->field_f = r0
    //     0x873524: stur            x0, [x1, #0xf]
    // 0x873528: ldur            x0, [fp, #-0x10]
    // 0x87352c: ArrayStore: r1[0] = r0  ; List_8
    //     0x87352c: stur            x0, [x1, #0x17]
    // 0x873530: r0 = Align()
    //     0x873530: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x873534: r1 = Instance_Alignment
    //     0x873534: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x873538: ldr             x1, [x1, #0x660]
    // 0x87353c: ArrayStore: r0[0] = r1  ; List_8
    //     0x87353c: stur            x1, [x0, #0x17]
    // 0x873540: ldur            x1, [fp, #-8]
    // 0x873544: StoreField: r0->field_f = r1
    //     0x873544: stur            x1, [x0, #0xf]
    // 0x873548: LeaveFrame
    //     0x873548: mov             SP, fp
    //     0x87354c: ldp             fp, lr, [SP], #0x10
    // 0x873550: ret
    //     0x873550: ret             
    // 0x873554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873558: b               #0x8734cc
    // 0x87355c: r9 = loanTranslations
    //     0x87355c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x873560: ldr             x9, [x9, #0xcb8]
    // 0x873564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x873564: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x873568: r9 = _proceedButtonBloc
    //     0x873568: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6598] Field <_NanoLoanApplyPreValidationPageViewState@7128201723._proceedButtonBloc@7128201723>: late final (offset: 0x20)
    //     0x87356c: ldr             x9, [x9, #0x598]
    // 0x873570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x873570: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x873574, size: 0x210
    // 0x873574: EnterFrame
    //     0x873574: stp             fp, lr, [SP, #-0x10]!
    //     0x873578: mov             fp, SP
    // 0x87357c: AllocStack(0x48)
    //     0x87357c: sub             SP, SP, #0x48
    // 0x873580: LoadField: r0 = r1->field_f
    //     0x873580: ldur            x0, [x1, #0xf]
    // 0x873584: cmp             x0, NULL
    // 0x873588: b.eq            #0x873780
    // 0x87358c: LoadField: r1 = r0->field_f
    //     0x87358c: ldur            x1, [x0, #0xf]
    // 0x873590: stur            x1, [fp, #-0x10]
    // 0x873594: LoadField: r0 = r1->field_37
    //     0x873594: ldur            x0, [x1, #0x37]
    // 0x873598: stur            x0, [fp, #-8]
    // 0x87359c: r0 = LoanFromInfoSection()
    //     0x87359c: bl              #0x8737a8  ; AllocateLoanFromInfoSectionStub -> LoanFromInfoSection (size=0x18)
    // 0x8735a0: mov             x1, x0
    // 0x8735a4: ldur            x0, [fp, #-8]
    // 0x8735a8: stur            x1, [fp, #-0x20]
    // 0x8735ac: StoreField: r1->field_f = r0
    //     0x8735ac: stur            x0, [x1, #0xf]
    // 0x8735b0: ldur            x0, [fp, #-0x10]
    // 0x8735b4: LoadField: r2 = r0->field_3f
    //     0x8735b4: ldur            x2, [x0, #0x3f]
    // 0x8735b8: stur            x2, [fp, #-0x18]
    // 0x8735bc: r0 = LoanDueDateSection()
    //     0x8735bc: bl              #0x87379c  ; AllocateLoanDueDateSectionStub -> LoanDueDateSection (size=0x18)
    // 0x8735c0: mov             x1, x0
    // 0x8735c4: ldur            x0, [fp, #-0x18]
    // 0x8735c8: stur            x1, [fp, #-8]
    // 0x8735cc: StoreField: r1->field_f = r0
    //     0x8735cc: stur            x0, [x1, #0xf]
    // 0x8735d0: ldur            x0, [fp, #-0x10]
    // 0x8735d4: LoadField: d0 = r0->field_f
    //     0x8735d4: ldur            d0, [x0, #0xf]
    // 0x8735d8: stur            d0, [fp, #-0x48]
    // 0x8735dc: LoadField: d1 = r0->field_1f
    //     0x8735dc: ldur            d1, [x0, #0x1f]
    // 0x8735e0: stur            d1, [fp, #-0x40]
    // 0x8735e4: LoadField: d2 = r0->field_27
    //     0x8735e4: ldur            d2, [x0, #0x27]
    // 0x8735e8: stur            d2, [fp, #-0x38]
    // 0x8735ec: r0 = AmountDetailsSection()
    //     0x8735ec: bl              #0x873790  ; AllocateAmountDetailsSectionStub -> AmountDetailsSection (size=0x28)
    // 0x8735f0: ldur            d0, [fp, #-0x48]
    // 0x8735f4: stur            x0, [fp, #-0x30]
    // 0x8735f8: StoreField: r0->field_f = d0
    //     0x8735f8: stur            d0, [x0, #0xf]
    // 0x8735fc: ldur            d0, [fp, #-0x40]
    // 0x873600: ArrayStore: r0[0] = d0  ; List_8
    //     0x873600: stur            d0, [x0, #0x17]
    // 0x873604: ldur            d0, [fp, #-0x38]
    // 0x873608: StoreField: r0->field_1f = d0
    //     0x873608: stur            d0, [x0, #0x1f]
    // 0x87360c: ldur            x1, [fp, #-0x10]
    // 0x873610: LoadField: d0 = r1->field_7
    //     0x873610: ldur            d0, [x1, #7]
    // 0x873614: stur            d0, [fp, #-0x48]
    // 0x873618: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x873618: ldur            d1, [x1, #0x17]
    // 0x87361c: stur            d1, [fp, #-0x40]
    // 0x873620: LoadField: d2 = r1->field_2f
    //     0x873620: ldur            d2, [x1, #0x2f]
    // 0x873624: stur            d2, [fp, #-0x38]
    // 0x873628: LoadField: r2 = r1->field_47
    //     0x873628: ldur            x2, [x1, #0x47]
    // 0x87362c: stur            x2, [fp, #-0x28]
    // 0x873630: r0 = InstalmentPlanSection()
    //     0x873630: bl              #0x873784  ; AllocateInstalmentPlanSectionStub -> InstalmentPlanSection (size=0x30)
    // 0x873634: ldur            d0, [fp, #-0x48]
    // 0x873638: stur            x0, [fp, #-0x10]
    // 0x87363c: StoreField: r0->field_f = d0
    //     0x87363c: stur            d0, [x0, #0xf]
    // 0x873640: ldur            d0, [fp, #-0x40]
    // 0x873644: ArrayStore: r0[0] = d0  ; List_8
    //     0x873644: stur            d0, [x0, #0x17]
    // 0x873648: ldur            d0, [fp, #-0x38]
    // 0x87364c: StoreField: r0->field_1f = d0
    //     0x87364c: stur            d0, [x0, #0x1f]
    // 0x873650: ldur            x1, [fp, #-0x28]
    // 0x873654: StoreField: r0->field_27 = r1
    //     0x873654: stur            x1, [x0, #0x27]
    // 0x873658: r1 = Null
    //     0x873658: mov             x1, NULL
    // 0x87365c: r2 = 16
    //     0x87365c: movz            x2, #0x10
    // 0x873660: r0 = AllocateArray()
    //     0x873660: bl              #0x136ef84  ; AllocateArrayStub
    // 0x873664: mov             x2, x0
    // 0x873668: ldur            x0, [fp, #-0x20]
    // 0x87366c: stur            x2, [fp, #-0x28]
    // 0x873670: ArrayStore: r2[0] = r0  ; List_8
    //     0x873670: stur            x0, [x2, #0x17]
    // 0x873674: r16 = Instance_CustomDividerView
    //     0x873674: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x873678: ldr             x16, [x16, #0xd08]
    // 0x87367c: StoreField: r2->field_1f = r16
    //     0x87367c: stur            x16, [x2, #0x1f]
    // 0x873680: ldur            x0, [fp, #-8]
    // 0x873684: StoreField: r2->field_27 = r0
    //     0x873684: stur            x0, [x2, #0x27]
    // 0x873688: r16 = Instance_CustomDividerView
    //     0x873688: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x87368c: ldr             x16, [x16, #0xd08]
    // 0x873690: StoreField: r2->field_2f = r16
    //     0x873690: stur            x16, [x2, #0x2f]
    // 0x873694: ldur            x0, [fp, #-0x30]
    // 0x873698: StoreField: r2->field_37 = r0
    //     0x873698: stur            x0, [x2, #0x37]
    // 0x87369c: r16 = Instance_CustomDividerView
    //     0x87369c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x8736a0: ldr             x16, [x16, #0xd08]
    // 0x8736a4: StoreField: r2->field_3f = r16
    //     0x8736a4: stur            x16, [x2, #0x3f]
    // 0x8736a8: ldur            x0, [fp, #-0x10]
    // 0x8736ac: StoreField: r2->field_47 = r0
    //     0x8736ac: stur            x0, [x2, #0x47]
    // 0x8736b0: r16 = Instance_SizedBox
    //     0x8736b0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51988] Obj!SizedBox@14476181
    //     0x8736b4: ldr             x16, [x16, #0x988]
    // 0x8736b8: StoreField: r2->field_4f = r16
    //     0x8736b8: stur            x16, [x2, #0x4f]
    // 0x8736bc: r1 = <Widget>
    //     0x8736bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8736c0: r0 = AllocateGrowableArray()
    //     0x8736c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8736c4: mov             x1, x0
    // 0x8736c8: ldur            x0, [fp, #-0x28]
    // 0x8736cc: stur            x1, [fp, #-8]
    // 0x8736d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8736d0: stur            x0, [x1, #0x17]
    // 0x8736d4: r0 = 16
    //     0x8736d4: movz            x0, #0x10
    // 0x8736d8: StoreField: r1->field_f = r0
    //     0x8736d8: stur            x0, [x1, #0xf]
    // 0x8736dc: r0 = Column()
    //     0x8736dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8736e0: mov             x1, x0
    // 0x8736e4: r0 = Instance_Axis
    //     0x8736e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8736e8: stur            x1, [fp, #-0x10]
    // 0x8736ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x8736ec: stur            x0, [x1, #0x17]
    // 0x8736f0: r2 = Instance_MainAxisAlignment
    //     0x8736f0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8736f4: ldr             x2, [x2, #0x460]
    // 0x8736f8: StoreField: r1->field_1f = r2
    //     0x8736f8: stur            x2, [x1, #0x1f]
    // 0x8736fc: r2 = Instance_MainAxisSize
    //     0x8736fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x873700: ldr             x2, [x2, #0xa28]
    // 0x873704: StoreField: r1->field_27 = r2
    //     0x873704: stur            x2, [x1, #0x27]
    // 0x873708: r2 = Instance_CrossAxisAlignment
    //     0x873708: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x87370c: ldr             x2, [x2, #0xa50]
    // 0x873710: StoreField: r1->field_2f = r2
    //     0x873710: stur            x2, [x1, #0x2f]
    // 0x873714: r2 = Instance_VerticalDirection
    //     0x873714: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x873718: ldr             x2, [x2, #0x478]
    // 0x87371c: StoreField: r1->field_3f = r2
    //     0x87371c: stur            x2, [x1, #0x3f]
    // 0x873720: r2 = Instance_Clip
    //     0x873720: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x873724: ldr             x2, [x2, #0x480]
    // 0x873728: StoreField: r1->field_4f = r2
    //     0x873728: stur            x2, [x1, #0x4f]
    // 0x87372c: StoreField: r1->field_57 = rZR
    //     0x87372c: stur            xzr, [x1, #0x57]
    // 0x873730: ldur            x2, [fp, #-8]
    // 0x873734: StoreField: r1->field_f = r2
    //     0x873734: stur            x2, [x1, #0xf]
    // 0x873738: r0 = SingleChildScrollView()
    //     0x873738: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x87373c: r1 = Instance_Axis
    //     0x87373c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x873740: StoreField: r0->field_f = r1
    //     0x873740: stur            x1, [x0, #0xf]
    // 0x873744: r1 = false
    //     0x873744: add             x1, NULL, #0x30  ; false
    // 0x873748: ArrayStore: r0[0] = r1  ; List_8
    //     0x873748: stur            x1, [x0, #0x17]
    // 0x87374c: ldur            x1, [fp, #-0x10]
    // 0x873750: StoreField: r0->field_3f = r1
    //     0x873750: stur            x1, [x0, #0x3f]
    // 0x873754: r1 = Instance_DragStartBehavior
    //     0x873754: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x873758: StoreField: r0->field_47 = r1
    //     0x873758: stur            x1, [x0, #0x47]
    // 0x87375c: r1 = Instance_Clip
    //     0x87375c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x873760: ldr             x1, [x1, #0x488]
    // 0x873764: StoreField: r0->field_4f = r1
    //     0x873764: stur            x1, [x0, #0x4f]
    // 0x873768: r1 = Instance_HitTestBehavior
    //     0x873768: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x87376c: ldr             x1, [x1, #0x490]
    // 0x873770: StoreField: r0->field_57 = r1
    //     0x873770: stur            x1, [x0, #0x57]
    // 0x873774: LeaveFrame
    //     0x873774: mov             SP, fp
    //     0x873778: ldp             fp, lr, [SP], #0x10
    // 0x87377c: ret
    //     0x87377c: ret             
    // 0x873780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x873780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5de3c, size: 0x128
    // 0xb5de3c: EnterFrame
    //     0xb5de3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5de40: mov             fp, SP
    // 0xb5de44: AllocStack(0x20)
    //     0xb5de44: sub             SP, SP, #0x20
    // 0xb5de48: SetupParameters(_NanoLoanApplyPreValidationPageViewState this /* r1 => r2, fp-0x8 */)
    //     0xb5de48: mov             x2, x1
    //     0xb5de4c: stur            x1, [fp, #-8]
    // 0xb5de50: CheckStackOverflow
    //     0xb5de50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5de54: cmp             SP, x16
    //     0xb5de58: b.ls            #0xb5df5c
    // 0xb5de5c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb5de5c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb5de60: ldr             x1, [x1, #0xaf8]
    // 0xb5de64: r0 = ProceedButtonBloc()
    //     0xb5de64: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb5de68: stur            x0, [fp, #-0x10]
    // 0xb5de6c: r16 = true
    //     0xb5de6c: add             x16, NULL, #0x20  ; true
    // 0xb5de70: str             x16, [SP]
    // 0xb5de74: mov             x1, x0
    // 0xb5de78: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xb5de78: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xb5de7c: ldr             x4, [x4, #0xfa8]
    // 0xb5de80: r0 = ProceedButtonBloc()
    //     0xb5de80: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb5de84: ldur            x2, [fp, #-8]
    // 0xb5de88: LoadField: r0 = r2->field_1f
    //     0xb5de88: ldur            x0, [x2, #0x1f]
    // 0xb5de8c: r16 = Sentinel
    //     0xb5de8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5de90: cmp             x0, x16
    // 0xb5de94: b.ne            #0xb5df48
    // 0xb5de98: ldur            x0, [fp, #-0x10]
    // 0xb5de9c: stur            x0, [x2, #0x1f]
    // 0xb5dea0: ldurb           w16, [x2, #-1]
    // 0xb5dea4: ldurb           w17, [x0, #-1]
    // 0xb5dea8: and             x16, x17, x16, lsr #2
    // 0xb5deac: tst             x16, HEAP, lsr #32
    // 0xb5deb0: b.eq            #0xb5deb8
    // 0xb5deb4: r0 = WriteBarrierWrappers()
    //     0xb5deb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5deb8: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb5deb8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb5debc: ldr             x16, [x16, #0xda8]
    // 0xb5dec0: ldur            lr, [fp, #-0x10]
    // 0xb5dec4: stp             lr, x16, [SP]
    // 0xb5dec8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5dec8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5decc: r0 = BlocExtensions.behaviorStream()
    //     0xb5decc: bl              #0xb59b14  ; [package:loan/src/utils/extention_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5ded0: ldur            x2, [fp, #-8]
    // 0xb5ded4: r1 = Function '_onProceedButtonBlocStateChange@7128201723':.
    //     0xb5ded4: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd65a8] AnonymousClosure: (0xb5df64), in [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_page.dart] _NanoLoanApplyPreValidationPageViewState::_onProceedButtonBlocStateChange (0xb5df9c)
    //     0xb5ded8: ldr             x1, [x1, #0x5a8]
    // 0xb5dedc: stur            x0, [fp, #-0x10]
    // 0xb5dee0: r0 = AllocateClosure()
    //     0xb5dee0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5dee4: ldur            x1, [fp, #-0x10]
    // 0xb5dee8: mov             x2, x0
    // 0xb5deec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5deec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5def0: r0 = listen()
    //     0xb5def0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5def4: ldur            x1, [fp, #-8]
    // 0xb5def8: LoadField: r2 = r1->field_27
    //     0xb5def8: ldur            x2, [x1, #0x27]
    // 0xb5defc: r16 = Sentinel
    //     0xb5defc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5df00: cmp             x2, x16
    // 0xb5df04: b.ne            #0xb5df34
    // 0xb5df08: stur            x0, [x1, #0x27]
    // 0xb5df0c: ldurb           w16, [x1, #-1]
    // 0xb5df10: ldurb           w17, [x0, #-1]
    // 0xb5df14: and             x16, x17, x16, lsr #2
    // 0xb5df18: tst             x16, HEAP, lsr #32
    // 0xb5df1c: b.eq            #0xb5df24
    // 0xb5df20: r0 = WriteBarrierWrappers()
    //     0xb5df20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5df24: r0 = Null
    //     0xb5df24: mov             x0, NULL
    // 0xb5df28: LeaveFrame
    //     0xb5df28: mov             SP, fp
    //     0xb5df2c: ldp             fp, lr, [SP], #0x10
    // 0xb5df30: ret
    //     0xb5df30: ret             
    // 0xb5df34: r16 = "_proceedButtonBlocStreamSubscription@7128201723"
    //     0xb5df34: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd65b0] "_proceedButtonBlocStreamSubscription@7128201723"
    //     0xb5df38: ldr             x16, [x16, #0x5b0]
    // 0xb5df3c: str             x16, [SP]
    // 0xb5df40: r0 = _throwFieldAlreadyInitialized()
    //     0xb5df40: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5df44: brk             #0
    // 0xb5df48: r16 = "_proceedButtonBloc@7128201723"
    //     0xb5df48: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd65b8] "_proceedButtonBloc@7128201723"
    //     0xb5df4c: ldr             x16, [x16, #0x5b8]
    // 0xb5df50: str             x16, [SP]
    // 0xb5df54: r0 = _throwFieldAlreadyInitialized()
    //     0xb5df54: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5df58: brk             #0
    // 0xb5df5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5df5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5df60: b               #0xb5de5c
  }
  [closure] void _onProceedButtonBlocStateChange(dynamic, dynamic) {
    // ** addr: 0xb5df64, size: 0x38
    // 0xb5df64: EnterFrame
    //     0xb5df64: stp             fp, lr, [SP, #-0x10]!
    //     0xb5df68: mov             fp, SP
    // 0xb5df6c: ldr             x0, [fp, #0x18]
    // 0xb5df70: LoadField: r1 = r0->field_27
    //     0xb5df70: ldur            x1, [x0, #0x27]
    // 0xb5df74: CheckStackOverflow
    //     0xb5df74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5df78: cmp             SP, x16
    //     0xb5df7c: b.ls            #0xb5df94
    // 0xb5df80: ldr             x2, [fp, #0x10]
    // 0xb5df84: r0 = _onProceedButtonBlocStateChange()
    //     0xb5df84: bl              #0xb5df9c  ; [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_page.dart] _NanoLoanApplyPreValidationPageViewState::_onProceedButtonBlocStateChange
    // 0xb5df88: LeaveFrame
    //     0xb5df88: mov             SP, fp
    //     0xb5df8c: ldp             fp, lr, [SP], #0x10
    // 0xb5df90: ret
    //     0xb5df90: ret             
    // 0xb5df94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5df94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5df98: b               #0xb5df80
  }
  _ _onProceedButtonBlocStateChange(/* No info */) {
    // ** addr: 0xb5df9c, size: 0x90
    // 0xb5df9c: EnterFrame
    //     0xb5df9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5dfa0: mov             fp, SP
    // 0xb5dfa4: AllocStack(0x10)
    //     0xb5dfa4: sub             SP, SP, #0x10
    // 0xb5dfa8: SetupParameters(_NanoLoanApplyPreValidationPageViewState this /* r1 => r0, fp-0x8 */)
    //     0xb5dfa8: mov             x0, x1
    //     0xb5dfac: stur            x1, [fp, #-8]
    // 0xb5dfb0: CheckStackOverflow
    //     0xb5dfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5dfb4: cmp             SP, x16
    //     0xb5dfb8: b.ls            #0xb5e018
    // 0xb5dfbc: r1 = 60
    //     0xb5dfbc: movz            x1, #0x3c
    // 0xb5dfc0: tbz             w2, #0, #0xb5dfcc
    // 0xb5dfc4: r1 = LoadClassIdInstr(r2)
    //     0xb5dfc4: ldur            x1, [x2, #-1]
    //     0xb5dfc8: ubfx            x1, x1, #0xc, #0x14
    // 0xb5dfcc: r17 = 15247
    //     0xb5dfcc: movz            x17, #0x3b8f
    // 0xb5dfd0: cmp             x1, x17
    // 0xb5dfd4: b.ne            #0xb5e008
    // 0xb5dfd8: mov             x1, x0
    // 0xb5dfdc: r0 = _onProceedButtonTapped()
    //     0xb5dfdc: bl              #0xb5e02c  ; [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_page.dart] _NanoLoanApplyPreValidationPageViewState::_onProceedButtonTapped
    // 0xb5dfe0: ldur            x0, [fp, #-8]
    // 0xb5dfe4: LoadField: r1 = r0->field_1f
    //     0xb5dfe4: ldur            x1, [x0, #0x1f]
    // 0xb5dfe8: r16 = Sentinel
    //     0xb5dfe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5dfec: cmp             x1, x16
    // 0xb5dff0: b.eq            #0xb5e020
    // 0xb5dff4: stur            x1, [fp, #-0x10]
    // 0xb5dff8: r0 = ProceedButtonSetEnabled()
    //     0xb5dff8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb5dffc: ldur            x1, [fp, #-0x10]
    // 0xb5e000: mov             x2, x0
    // 0xb5e004: r0 = add()
    //     0xb5e004: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5e008: r0 = Null
    //     0xb5e008: mov             x0, NULL
    // 0xb5e00c: LeaveFrame
    //     0xb5e00c: mov             SP, fp
    //     0xb5e010: ldp             fp, lr, [SP], #0x10
    // 0xb5e014: ret
    //     0xb5e014: ret             
    // 0xb5e018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e01c: b               #0xb5dfbc
    // 0xb5e020: r9 = _proceedButtonBloc
    //     0xb5e020: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6598] Field <_NanoLoanApplyPreValidationPageViewState@7128201723._proceedButtonBloc@7128201723>: late final (offset: 0x20)
    //     0xb5e024: ldr             x9, [x9, #0x598]
    // 0xb5e028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5e028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onProceedButtonTapped(/* No info */) {
    // ** addr: 0xb5e02c, size: 0xc0
    // 0xb5e02c: EnterFrame
    //     0xb5e02c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e030: mov             fp, SP
    // 0xb5e034: AllocStack(0x20)
    //     0xb5e034: sub             SP, SP, #0x20
    // 0xb5e038: SetupParameters(_NanoLoanApplyPreValidationPageViewState this /* r1 => r2, fp-0x8 */)
    //     0xb5e038: mov             x2, x1
    //     0xb5e03c: stur            x1, [fp, #-8]
    // 0xb5e040: CheckStackOverflow
    //     0xb5e040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e044: cmp             SP, x16
    //     0xb5e048: b.ls            #0xb5e0dc
    // 0xb5e04c: r0 = onNanoLoanTermsAndConditionBottomSheetView()
    //     0xb5e04c: bl              #0xb5e230  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::onNanoLoanTermsAndConditionBottomSheetView
    // 0xb5e050: ldur            x0, [fp, #-8]
    // 0xb5e054: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb5e054: ldur            x3, [x0, #0x17]
    // 0xb5e058: stur            x3, [fp, #-0x18]
    // 0xb5e05c: cmp             x3, NULL
    // 0xb5e060: b.eq            #0xb5e0e4
    // 0xb5e064: LoadField: r1 = r0->field_f
    //     0xb5e064: ldur            x1, [x0, #0xf]
    // 0xb5e068: cmp             x1, NULL
    // 0xb5e06c: b.eq            #0xb5e0e8
    // 0xb5e070: LoadField: r2 = r1->field_f
    //     0xb5e070: ldur            x2, [x1, #0xf]
    // 0xb5e074: LoadField: r1 = r2->field_37
    //     0xb5e074: ldur            x1, [x2, #0x37]
    // 0xb5e078: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb5e078: ldur            x4, [x1, #0x17]
    // 0xb5e07c: mov             x2, x0
    // 0xb5e080: stur            x4, [fp, #-0x10]
    // 0xb5e084: r1 = Function '_onTapTncProceedButton@7128201723':.
    //     0xb5e084: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd65c0] AnonymousClosure: (0xb5e320), in [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_page.dart] _NanoLoanApplyPreValidationPageViewState::_onTapTncProceedButton (0xb5e354)
    //     0xb5e088: ldr             x1, [x1, #0x5c0]
    // 0xb5e08c: r0 = AllocateClosure()
    //     0xb5e08c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5e090: ldur            x2, [fp, #-8]
    // 0xb5e094: r1 = Function '_onCloseBottomSheet@7128201723':.
    //     0xb5e094: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd65c8] AnonymousClosure: (0xb5e280), in [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_page.dart] _NanoLoanApplyPreValidationPageViewState::_onCloseBottomSheet (0xb5e2b4)
    //     0xb5e098: ldr             x1, [x1, #0x5c8]
    // 0xb5e09c: stur            x0, [fp, #-8]
    // 0xb5e0a0: r0 = AllocateClosure()
    //     0xb5e0a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5e0a4: ldur            x16, [fp, #-8]
    // 0xb5e0a8: str             x16, [SP]
    // 0xb5e0ac: ldur            x1, [fp, #-0x18]
    // 0xb5e0b0: ldur            x2, [fp, #-0x10]
    // 0xb5e0b4: mov             x5, x0
    // 0xb5e0b8: r3 = Instance_LoanFeatureType
    //     0xb5e0b8: add             x3, PP, #0x55, lsl #12  ; [pp+0x55870] Obj!LoanFeatureType@1450c9f1
    //     0xb5e0bc: ldr             x3, [x3, #0x870]
    // 0xb5e0c0: r4 = const [0, 0x5, 0x1, 0x4, onProceedButtonTapCallback, 0x4, null]
    //     0xb5e0c0: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd65d0] List(7) [0, 0x5, 0x1, 0x4, "onProceedButtonTapCallback", 0x4, Null]
    //     0xb5e0c4: ldr             x4, [x4, #0x5d0]
    // 0xb5e0c8: r0 = show()
    //     0xb5e0c8: bl              #0xb5e0ec  ; [package:loan/src/ui/shared/terms_and_condition_bottom_sheet/loan_tnc_bottom_sheet.dart] LoanTncBottomSheet::show
    // 0xb5e0cc: r0 = Null
    //     0xb5e0cc: mov             x0, NULL
    // 0xb5e0d0: LeaveFrame
    //     0xb5e0d0: mov             SP, fp
    //     0xb5e0d4: ldp             fp, lr, [SP], #0x10
    // 0xb5e0d8: ret
    //     0xb5e0d8: ret             
    // 0xb5e0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e0e0: b               #0xb5e04c
    // 0xb5e0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5e0e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5e0e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5e0e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onCloseBottomSheet(dynamic) {
    // ** addr: 0xb5e280, size: 0x34
    // 0xb5e280: EnterFrame
    //     0xb5e280: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e284: mov             fp, SP
    // 0xb5e288: ldr             x0, [fp, #0x10]
    // 0xb5e28c: LoadField: r1 = r0->field_27
    //     0xb5e28c: ldur            x1, [x0, #0x27]
    // 0xb5e290: CheckStackOverflow
    //     0xb5e290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e294: cmp             SP, x16
    //     0xb5e298: b.ls            #0xb5e2ac
    // 0xb5e29c: r0 = _onCloseBottomSheet()
    //     0xb5e29c: bl              #0xb5e2b4  ; [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_page.dart] _NanoLoanApplyPreValidationPageViewState::_onCloseBottomSheet
    // 0xb5e2a0: LeaveFrame
    //     0xb5e2a0: mov             SP, fp
    //     0xb5e2a4: ldp             fp, lr, [SP], #0x10
    // 0xb5e2a8: ret
    //     0xb5e2a8: ret             
    // 0xb5e2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e2b0: b               #0xb5e29c
  }
  _ _onCloseBottomSheet(/* No info */) {
    // ** addr: 0xb5e2b4, size: 0x6c
    // 0xb5e2b4: EnterFrame
    //     0xb5e2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e2b8: mov             fp, SP
    // 0xb5e2bc: AllocStack(0x10)
    //     0xb5e2bc: sub             SP, SP, #0x10
    // 0xb5e2c0: CheckStackOverflow
    //     0xb5e2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e2c4: cmp             SP, x16
    //     0xb5e2c8: b.ls            #0xb5e314
    // 0xb5e2cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5e2cc: ldur            x0, [x1, #0x17]
    // 0xb5e2d0: cmp             x0, NULL
    // 0xb5e2d4: b.eq            #0xb5e31c
    // 0xb5e2d8: r16 = true
    //     0xb5e2d8: add             x16, NULL, #0x20  ; true
    // 0xb5e2dc: str             x16, [SP]
    // 0xb5e2e0: mov             x1, x0
    // 0xb5e2e4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb5e2e4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb5e2e8: ldr             x4, [x4, #0x548]
    // 0xb5e2ec: r0 = of()
    //     0xb5e2ec: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5e2f0: r16 = <Object?>
    //     0xb5e2f0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb5e2f4: stp             x0, x16, [SP]
    // 0xb5e2f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5e2f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5e2fc: r0 = pop()
    //     0xb5e2fc: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb5e300: r0 = setUserAsActive()
    //     0xb5e300: bl              #0xb5d770  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::setUserAsActive
    // 0xb5e304: r0 = Null
    //     0xb5e304: mov             x0, NULL
    // 0xb5e308: LeaveFrame
    //     0xb5e308: mov             SP, fp
    //     0xb5e30c: ldp             fp, lr, [SP], #0x10
    // 0xb5e310: ret
    //     0xb5e310: ret             
    // 0xb5e314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e318: b               #0xb5e2cc
    // 0xb5e31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5e31c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapTncProceedButton(dynamic) {
    // ** addr: 0xb5e320, size: 0x34
    // 0xb5e320: EnterFrame
    //     0xb5e320: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e324: mov             fp, SP
    // 0xb5e328: ldr             x0, [fp, #0x10]
    // 0xb5e32c: LoadField: r1 = r0->field_27
    //     0xb5e32c: ldur            x1, [x0, #0x27]
    // 0xb5e330: CheckStackOverflow
    //     0xb5e330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e334: cmp             SP, x16
    //     0xb5e338: b.ls            #0xb5e34c
    // 0xb5e33c: r0 = _onTapTncProceedButton()
    //     0xb5e33c: bl              #0xb5e354  ; [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_page.dart] _NanoLoanApplyPreValidationPageViewState::_onTapTncProceedButton
    // 0xb5e340: LeaveFrame
    //     0xb5e340: mov             SP, fp
    //     0xb5e344: ldp             fp, lr, [SP], #0x10
    // 0xb5e348: ret
    //     0xb5e348: ret             
    // 0xb5e34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e350: b               #0xb5e33c
  }
  _ _onTapTncProceedButton(/* No info */) {
    // ** addr: 0xb5e354, size: 0x368
    // 0xb5e354: EnterFrame
    //     0xb5e354: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e358: mov             fp, SP
    // 0xb5e35c: AllocStack(0x58)
    //     0xb5e35c: sub             SP, SP, #0x58
    // 0xb5e360: SetupParameters(_NanoLoanApplyPreValidationPageViewState this /* r1 => r0, fp-0x8 */)
    //     0xb5e360: mov             x0, x1
    //     0xb5e364: stur            x1, [fp, #-8]
    // 0xb5e368: CheckStackOverflow
    //     0xb5e368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e36c: cmp             SP, x16
    //     0xb5e370: b.ls            #0xb5e5f4
    // 0xb5e374: mov             x1, x0
    // 0xb5e378: r0 = _onCloseBottomSheet()
    //     0xb5e378: bl              #0xb5e2b4  ; [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_page.dart] _NanoLoanApplyPreValidationPageViewState::_onCloseBottomSheet
    // 0xb5e37c: ldur            x0, [fp, #-8]
    // 0xb5e380: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5e380: ldur            x1, [x0, #0x17]
    // 0xb5e384: cmp             x1, NULL
    // 0xb5e388: b.eq            #0xb5e5fc
    // 0xb5e38c: r16 = <LoanDataContainer>
    //     0xb5e38c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb5e390: ldr             x16, [x16, #0x488]
    // 0xb5e394: stp             x1, x16, [SP]
    // 0xb5e398: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5e398: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5e39c: r0 = ReadContext.read()
    //     0xb5e39c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb5e3a0: LoadField: r3 = r0->field_7
    //     0xb5e3a0: ldur            x3, [x0, #7]
    // 0xb5e3a4: r16 = Sentinel
    //     0xb5e3a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5e3a8: cmp             x3, x16
    // 0xb5e3ac: b.eq            #0xb5e600
    // 0xb5e3b0: ldur            x0, [fp, #-8]
    // 0xb5e3b4: stur            x3, [fp, #-0x18]
    // 0xb5e3b8: LoadField: r1 = r0->field_f
    //     0xb5e3b8: ldur            x1, [x0, #0xf]
    // 0xb5e3bc: cmp             x1, NULL
    // 0xb5e3c0: b.eq            #0xb5e60c
    // 0xb5e3c4: LoadField: r2 = r1->field_f
    //     0xb5e3c4: ldur            x2, [x1, #0xf]
    // 0xb5e3c8: LoadField: r4 = r2->field_37
    //     0xb5e3c8: ldur            x4, [x2, #0x37]
    // 0xb5e3cc: stur            x4, [fp, #-0x10]
    // 0xb5e3d0: LoadField: d0 = r2->field_f
    //     0xb5e3d0: ldur            d0, [x2, #0xf]
    // 0xb5e3d4: r1 = inline_Allocate_Double()
    //     0xb5e3d4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xb5e3d8: add             x1, x1, #0x10
    //     0xb5e3dc: cmp             x2, x1
    //     0xb5e3e0: b.ls            #0xb5e610
    //     0xb5e3e4: str             x1, [THR, #0x58]  ; THR::top
    //     0xb5e3e8: sub             x1, x1, #0xf
    //     0xb5e3ec: movz            x2, #0xe15c
    //     0xb5e3f0: movk            x2, #0x3, lsl #16
    //     0xb5e3f4: stur            x2, [x1, #-1]
    // 0xb5e3f8: dmb             ish
    // 0xb5e3fc: StoreField: r1->field_7 = d0
    //     0xb5e3fc: stur            d0, [x1, #7]
    // 0xb5e400: r2 = 2
    //     0xb5e400: movz            x2, #0x2
    // 0xb5e404: r0 = toStringAsFixed()
    //     0xb5e404: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb5e408: mov             x3, x0
    // 0xb5e40c: ldur            x0, [fp, #-8]
    // 0xb5e410: stur            x3, [fp, #-0x20]
    // 0xb5e414: LoadField: r1 = r0->field_f
    //     0xb5e414: ldur            x1, [x0, #0xf]
    // 0xb5e418: cmp             x1, NULL
    // 0xb5e41c: b.eq            #0xb5e634
    // 0xb5e420: LoadField: r2 = r1->field_f
    //     0xb5e420: ldur            x2, [x1, #0xf]
    // 0xb5e424: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xb5e424: ldur            d0, [x2, #0x17]
    // 0xb5e428: r1 = inline_Allocate_Double()
    //     0xb5e428: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xb5e42c: add             x1, x1, #0x10
    //     0xb5e430: cmp             x2, x1
    //     0xb5e434: b.ls            #0xb5e638
    //     0xb5e438: str             x1, [THR, #0x58]  ; THR::top
    //     0xb5e43c: sub             x1, x1, #0xf
    //     0xb5e440: movz            x2, #0xe15c
    //     0xb5e444: movk            x2, #0x3, lsl #16
    //     0xb5e448: stur            x2, [x1, #-1]
    // 0xb5e44c: dmb             ish
    // 0xb5e450: StoreField: r1->field_7 = d0
    //     0xb5e450: stur            d0, [x1, #7]
    // 0xb5e454: r2 = 2
    //     0xb5e454: movz            x2, #0x2
    // 0xb5e458: r0 = toStringAsFixed()
    //     0xb5e458: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb5e45c: mov             x3, x0
    // 0xb5e460: ldur            x0, [fp, #-8]
    // 0xb5e464: stur            x3, [fp, #-0x28]
    // 0xb5e468: LoadField: r1 = r0->field_f
    //     0xb5e468: ldur            x1, [x0, #0xf]
    // 0xb5e46c: cmp             x1, NULL
    // 0xb5e470: b.eq            #0xb5e654
    // 0xb5e474: LoadField: r2 = r1->field_f
    //     0xb5e474: ldur            x2, [x1, #0xf]
    // 0xb5e478: LoadField: d0 = r2->field_7
    //     0xb5e478: ldur            d0, [x2, #7]
    // 0xb5e47c: r1 = inline_Allocate_Double()
    //     0xb5e47c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xb5e480: add             x1, x1, #0x10
    //     0xb5e484: cmp             x2, x1
    //     0xb5e488: b.ls            #0xb5e658
    //     0xb5e48c: str             x1, [THR, #0x58]  ; THR::top
    //     0xb5e490: sub             x1, x1, #0xf
    //     0xb5e494: movz            x2, #0xe15c
    //     0xb5e498: movk            x2, #0x3, lsl #16
    //     0xb5e49c: stur            x2, [x1, #-1]
    // 0xb5e4a0: dmb             ish
    // 0xb5e4a4: StoreField: r1->field_7 = d0
    //     0xb5e4a4: stur            d0, [x1, #7]
    // 0xb5e4a8: r2 = 2
    //     0xb5e4a8: movz            x2, #0x2
    // 0xb5e4ac: r0 = toStringAsFixed()
    //     0xb5e4ac: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb5e4b0: mov             x3, x0
    // 0xb5e4b4: ldur            x0, [fp, #-8]
    // 0xb5e4b8: stur            x3, [fp, #-0x30]
    // 0xb5e4bc: LoadField: r1 = r0->field_f
    //     0xb5e4bc: ldur            x1, [x0, #0xf]
    // 0xb5e4c0: cmp             x1, NULL
    // 0xb5e4c4: b.eq            #0xb5e674
    // 0xb5e4c8: LoadField: r2 = r1->field_f
    //     0xb5e4c8: ldur            x2, [x1, #0xf]
    // 0xb5e4cc: LoadField: d0 = r2->field_27
    //     0xb5e4cc: ldur            d0, [x2, #0x27]
    // 0xb5e4d0: r1 = inline_Allocate_Double()
    //     0xb5e4d0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xb5e4d4: add             x1, x1, #0x10
    //     0xb5e4d8: cmp             x2, x1
    //     0xb5e4dc: b.ls            #0xb5e678
    //     0xb5e4e0: str             x1, [THR, #0x58]  ; THR::top
    //     0xb5e4e4: sub             x1, x1, #0xf
    //     0xb5e4e8: movz            x2, #0xe15c
    //     0xb5e4ec: movk            x2, #0x3, lsl #16
    //     0xb5e4f0: stur            x2, [x1, #-1]
    // 0xb5e4f4: dmb             ish
    // 0xb5e4f8: StoreField: r1->field_7 = d0
    //     0xb5e4f8: stur            d0, [x1, #7]
    // 0xb5e4fc: r2 = 2
    //     0xb5e4fc: movz            x2, #0x2
    // 0xb5e500: r0 = toStringAsFixed()
    //     0xb5e500: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb5e504: mov             x3, x0
    // 0xb5e508: ldur            x0, [fp, #-8]
    // 0xb5e50c: stur            x3, [fp, #-0x38]
    // 0xb5e510: LoadField: r1 = r0->field_f
    //     0xb5e510: ldur            x1, [x0, #0xf]
    // 0xb5e514: cmp             x1, NULL
    // 0xb5e518: b.eq            #0xb5e694
    // 0xb5e51c: LoadField: r2 = r1->field_f
    //     0xb5e51c: ldur            x2, [x1, #0xf]
    // 0xb5e520: LoadField: d0 = r2->field_1f
    //     0xb5e520: ldur            d0, [x2, #0x1f]
    // 0xb5e524: r1 = inline_Allocate_Double()
    //     0xb5e524: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xb5e528: add             x1, x1, #0x10
    //     0xb5e52c: cmp             x2, x1
    //     0xb5e530: b.ls            #0xb5e698
    //     0xb5e534: str             x1, [THR, #0x58]  ; THR::top
    //     0xb5e538: sub             x1, x1, #0xf
    //     0xb5e53c: movz            x2, #0xe15c
    //     0xb5e540: movk            x2, #0x3, lsl #16
    //     0xb5e544: stur            x2, [x1, #-1]
    // 0xb5e548: dmb             ish
    // 0xb5e54c: StoreField: r1->field_7 = d0
    //     0xb5e54c: stur            d0, [x1, #7]
    // 0xb5e550: r2 = 2
    //     0xb5e550: movz            x2, #0x2
    // 0xb5e554: r0 = toStringAsFixed()
    //     0xb5e554: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xb5e558: mov             x4, x0
    // 0xb5e55c: ldur            x3, [fp, #-8]
    // 0xb5e560: stur            x4, [fp, #-0x40]
    // 0xb5e564: LoadField: r0 = r3->field_f
    //     0xb5e564: ldur            x0, [x3, #0xf]
    // 0xb5e568: cmp             x0, NULL
    // 0xb5e56c: b.eq            #0xb5e6b4
    // 0xb5e570: LoadField: r1 = r0->field_f
    //     0xb5e570: ldur            x1, [x0, #0xf]
    // 0xb5e574: LoadField: r2 = r1->field_3f
    //     0xb5e574: ldur            x2, [x1, #0x3f]
    // 0xb5e578: adds            x0, x2, x2
    // 0xb5e57c: b.vc            #0xb5e588
    // 0xb5e580: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb5e580: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb5e584: StoreField: r0->field_7 = r2
    //     0xb5e584: stur            x2, [x0, #7]
    // 0xb5e588: mov             x1, x0
    // 0xb5e58c: r2 = 0
    //     0xb5e58c: movz            x2, #0
    // 0xb5e590: r0 = toStringAsFixed()
    //     0xb5e590: bl              #0x13698fc  ; [dart:core] _IntegerImplementation::toStringAsFixed
    // 0xb5e594: ldur            x16, [fp, #-0x30]
    // 0xb5e598: stp             x16, x0, [SP]
    // 0xb5e59c: ldur            x1, [fp, #-0x18]
    // 0xb5e5a0: ldur            x2, [fp, #-0x28]
    // 0xb5e5a4: ldur            x3, [fp, #-0x10]
    // 0xb5e5a8: ldur            x5, [fp, #-0x20]
    // 0xb5e5ac: ldur            x6, [fp, #-0x38]
    // 0xb5e5b0: ldur            x7, [fp, #-0x40]
    // 0xb5e5b4: r0 = setWith()
    //     0xb5e5b4: bl              #0xb5e6bc  ; [package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_page_data.dart] NanoLoanApplyPinPageData::setWith
    // 0xb5e5b8: ldur            x0, [fp, #-8]
    // 0xb5e5bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5e5bc: ldur            x1, [x0, #0x17]
    // 0xb5e5c0: cmp             x1, NULL
    // 0xb5e5c4: b.eq            #0xb5e6b8
    // 0xb5e5c8: r16 = <Object?>
    //     0xb5e5c8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb5e5cc: stp             x1, x16, [SP, #8]
    // 0xb5e5d0: r16 = "borrow_money/loan_apply_pin_input"
    //     0xb5e5d0: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a5f0] "borrow_money/loan_apply_pin_input"
    //     0xb5e5d4: ldr             x16, [x16, #0x5f0]
    // 0xb5e5d8: str             x16, [SP]
    // 0xb5e5dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5e5dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5e5e0: r0 = pushNamed()
    //     0xb5e5e0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb5e5e4: r0 = Null
    //     0xb5e5e4: mov             x0, NULL
    // 0xb5e5e8: LeaveFrame
    //     0xb5e5e8: mov             SP, fp
    //     0xb5e5ec: ldp             fp, lr, [SP], #0x10
    // 0xb5e5f0: ret
    //     0xb5e5f0: ret             
    // 0xb5e5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e5f8: b               #0xb5e374
    // 0xb5e5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5e5fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5e600: r9 = nanoLoanApplyPinPageData
    //     0xb5e600: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb440] Field <LoanDataContainer.nanoLoanApplyPinPageData>: late (offset: 0x8)
    //     0xb5e604: ldr             x9, [x9, #0x440]
    // 0xb5e608: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5e608: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5e60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5e60c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5e610: SaveReg d0
    //     0xb5e610: str             q0, [SP, #-0x10]!
    // 0xb5e614: stp             x3, x4, [SP, #-0x10]!
    // 0xb5e618: SaveReg r0
    //     0xb5e618: str             x0, [SP, #-8]!
    // 0xb5e61c: r0 = AllocateDouble()
    //     0xb5e61c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb5e620: mov             x1, x0
    // 0xb5e624: RestoreReg r0
    //     0xb5e624: ldr             x0, [SP], #8
    // 0xb5e628: ldp             x3, x4, [SP], #0x10
    // 0xb5e62c: RestoreReg d0
    //     0xb5e62c: ldr             q0, [SP], #0x10
    // 0xb5e630: b               #0xb5e3fc
    // 0xb5e634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5e634: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5e638: SaveReg d0
    //     0xb5e638: str             q0, [SP, #-0x10]!
    // 0xb5e63c: stp             x0, x3, [SP, #-0x10]!
    // 0xb5e640: r0 = AllocateDouble()
    //     0xb5e640: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb5e644: mov             x1, x0
    // 0xb5e648: ldp             x0, x3, [SP], #0x10
    // 0xb5e64c: RestoreReg d0
    //     0xb5e64c: ldr             q0, [SP], #0x10
    // 0xb5e650: b               #0xb5e450
    // 0xb5e654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5e654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5e658: SaveReg d0
    //     0xb5e658: str             q0, [SP, #-0x10]!
    // 0xb5e65c: stp             x0, x3, [SP, #-0x10]!
    // 0xb5e660: r0 = AllocateDouble()
    //     0xb5e660: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb5e664: mov             x1, x0
    // 0xb5e668: ldp             x0, x3, [SP], #0x10
    // 0xb5e66c: RestoreReg d0
    //     0xb5e66c: ldr             q0, [SP], #0x10
    // 0xb5e670: b               #0xb5e4a4
    // 0xb5e674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5e674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5e678: SaveReg d0
    //     0xb5e678: str             q0, [SP, #-0x10]!
    // 0xb5e67c: stp             x0, x3, [SP, #-0x10]!
    // 0xb5e680: r0 = AllocateDouble()
    //     0xb5e680: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb5e684: mov             x1, x0
    // 0xb5e688: ldp             x0, x3, [SP], #0x10
    // 0xb5e68c: RestoreReg d0
    //     0xb5e68c: ldr             q0, [SP], #0x10
    // 0xb5e690: b               #0xb5e4f8
    // 0xb5e694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5e694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5e698: SaveReg d0
    //     0xb5e698: str             q0, [SP, #-0x10]!
    // 0xb5e69c: stp             x0, x3, [SP, #-0x10]!
    // 0xb5e6a0: r0 = AllocateDouble()
    //     0xb5e6a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb5e6a4: mov             x1, x0
    // 0xb5e6a8: ldp             x0, x3, [SP], #0x10
    // 0xb5e6ac: RestoreReg d0
    //     0xb5e6ac: ldr             q0, [SP], #0x10
    // 0xb5e6b0: b               #0xb5e54c
    // 0xb5e6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5e6b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5e6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5e6b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca5ccc, size: 0x8c
    // 0xca5ccc: EnterFrame
    //     0xca5ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xca5cd0: mov             fp, SP
    // 0xca5cd4: AllocStack(0x8)
    //     0xca5cd4: sub             SP, SP, #8
    // 0xca5cd8: SetupParameters(_NanoLoanApplyPreValidationPageViewState this /* r1 => r0, fp-0x8 */)
    //     0xca5cd8: mov             x0, x1
    //     0xca5cdc: stur            x1, [fp, #-8]
    // 0xca5ce0: CheckStackOverflow
    //     0xca5ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5ce4: cmp             SP, x16
    //     0xca5ce8: b.ls            #0xca5d38
    // 0xca5cec: LoadField: r1 = r0->field_1f
    //     0xca5cec: ldur            x1, [x0, #0x1f]
    // 0xca5cf0: r16 = Sentinel
    //     0xca5cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5cf4: cmp             x1, x16
    // 0xca5cf8: b.eq            #0xca5d40
    // 0xca5cfc: r0 = close()
    //     0xca5cfc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5d00: ldur            x0, [fp, #-8]
    // 0xca5d04: LoadField: r1 = r0->field_27
    //     0xca5d04: ldur            x1, [x0, #0x27]
    // 0xca5d08: r16 = Sentinel
    //     0xca5d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5d0c: cmp             x1, x16
    // 0xca5d10: b.eq            #0xca5d4c
    // 0xca5d14: r0 = LoadClassIdInstr(r1)
    //     0xca5d14: ldur            x0, [x1, #-1]
    //     0xca5d18: ubfx            x0, x0, #0xc, #0x14
    // 0xca5d1c: mov             lr, x0
    // 0xca5d20: ldr             lr, [x21, lr, lsl #3]
    // 0xca5d24: blr             lr
    // 0xca5d28: r0 = Null
    //     0xca5d28: mov             x0, NULL
    // 0xca5d2c: LeaveFrame
    //     0xca5d2c: mov             SP, fp
    //     0xca5d30: ldp             fp, lr, [SP], #0x10
    // 0xca5d34: ret
    //     0xca5d34: ret             
    // 0xca5d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5d3c: b               #0xca5cec
    // 0xca5d40: r9 = _proceedButtonBloc
    //     0xca5d40: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6598] Field <_NanoLoanApplyPreValidationPageViewState@7128201723._proceedButtonBloc@7128201723>: late final (offset: 0x20)
    //     0xca5d44: ldr             x9, [x9, #0x598]
    // 0xca5d48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5d48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5d4c: r9 = _proceedButtonBlocStreamSubscription
    //     0xca5d4c: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd65a0] Field <_NanoLoanApplyPreValidationPageViewState@7128201723._proceedButtonBlocStreamSubscription@7128201723>: late final (offset: 0x28)
    //     0xca5d50: ldr             x9, [x9, #0x5a0]
    // 0xca5d54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5d54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5519, size: 0x28, field offset: 0x20
class _NanoLoanApplyPreValidationPageState extends State<dynamic> {

  late final NanoLoanApplyPreValidationBloc _nanoLoanApplyPreValidationBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8732d8, size: 0x7c
    // 0x8732d8: EnterFrame
    //     0x8732d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8732dc: mov             fp, SP
    // 0x8732e0: AllocStack(0x18)
    //     0x8732e0: sub             SP, SP, #0x18
    // 0x8732e4: LoadField: r0 = r1->field_1f
    //     0x8732e4: ldur            x0, [x1, #0x1f]
    // 0x8732e8: r16 = Sentinel
    //     0x8732e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8732ec: cmp             x0, x16
    // 0x8732f0: b.eq            #0x873348
    // 0x8732f4: stur            x0, [fp, #-8]
    // 0x8732f8: r1 = Function '<anonymous closure>':.
    //     0x8732f8: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb428] AnonymousClosure: (0x873354), in [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_page.dart] _NanoLoanApplyPreValidationPageState::build (0x8732d8)
    //     0x8732fc: ldr             x1, [x1, #0x428]
    // 0x873300: r2 = Null
    //     0x873300: mov             x2, NULL
    // 0x873304: r0 = AllocateClosure()
    //     0x873304: bl              #0x136e268  ; AllocateClosureStub
    // 0x873308: r1 = <NanoLoanApplyPreValidationBloc, NanoLoanApplyPreValidationState>
    //     0x873308: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb430] TypeArguments: <NanoLoanApplyPreValidationBloc, NanoLoanApplyPreValidationState>
    //     0x87330c: ldr             x1, [x1, #0x430]
    // 0x873310: stur            x0, [fp, #-0x10]
    // 0x873314: r0 = BlocBuilder()
    //     0x873314: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x873318: mov             x1, x0
    // 0x87331c: ldur            x0, [fp, #-0x10]
    // 0x873320: stur            x1, [fp, #-0x18]
    // 0x873324: StoreField: r1->field_27 = r0
    //     0x873324: stur            x0, [x1, #0x27]
    // 0x873328: ldur            x0, [fp, #-8]
    // 0x87332c: ArrayStore: r1[0] = r0  ; List_8
    //     0x87332c: stur            x0, [x1, #0x17]
    // 0x873330: r0 = LoanBasePageLayout()
    //     0x873330: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0x873334: ldur            x1, [fp, #-0x18]
    // 0x873338: StoreField: r0->field_f = r1
    //     0x873338: stur            x1, [x0, #0xf]
    // 0x87333c: LeaveFrame
    //     0x87333c: mov             SP, fp
    //     0x873340: ldp             fp, lr, [SP], #0x10
    // 0x873344: ret
    //     0x873344: ret             
    // 0x873348: r9 = _nanoLoanApplyPreValidationBloc
    //     0x873348: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb420] Field <_NanoLoanApplyPreValidationPageState@7128201723._nanoLoanApplyPreValidationBloc@7128201723>: late final (offset: 0x20)
    //     0x87334c: ldr             x9, [x9, #0x420]
    // 0x873350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x873350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, NanoLoanApplyPreValidationState) {
    // ** addr: 0x873354, size: 0x68
    // 0x873354: EnterFrame
    //     0x873354: stp             fp, lr, [SP, #-0x10]!
    //     0x873358: mov             fp, SP
    // 0x87335c: AllocStack(0x8)
    //     0x87335c: sub             SP, SP, #8
    // 0x873360: ldr             x0, [fp, #0x10]
    // 0x873364: r1 = LoadClassIdInstr(r0)
    //     0x873364: ldur            x1, [x0, #-1]
    //     0x873368: ubfx            x1, x1, #0xc, #0x14
    // 0x87336c: r17 = 14795
    //     0x87336c: movz            x17, #0x39cb
    // 0x873370: cmp             x1, x17
    // 0x873374: b.ne            #0x8733a0
    // 0x873378: LoadField: r1 = r0->field_f
    //     0x873378: ldur            x1, [x0, #0xf]
    // 0x87337c: stur            x1, [fp, #-8]
    // 0x873380: r0 = NanoLoanApplyPreValidationPageView()
    //     0x873380: bl              #0x8733bc  ; AllocateNanoLoanApplyPreValidationPageViewStub -> NanoLoanApplyPreValidationPageView (size=0x18)
    // 0x873384: mov             x1, x0
    // 0x873388: ldur            x0, [fp, #-8]
    // 0x87338c: StoreField: r1->field_f = r0
    //     0x87338c: stur            x0, [x1, #0xf]
    // 0x873390: mov             x0, x1
    // 0x873394: LeaveFrame
    //     0x873394: mov             SP, fp
    //     0x873398: ldp             fp, lr, [SP], #0x10
    // 0x87339c: ret
    //     0x87339c: ret             
    // 0x8733a0: r0 = SizedBox()
    //     0x8733a0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8733a4: r1 = 0.000000
    //     0x8733a4: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8733a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8733a8: stur            x1, [x0, #0x17]
    // 0x8733ac: StoreField: r0->field_1f = r1
    //     0x8733ac: stur            x1, [x0, #0x1f]
    // 0x8733b0: LeaveFrame
    //     0x8733b0: mov             SP, fp
    //     0x8733b4: ldp             fp, lr, [SP], #0x10
    // 0x8733b8: ret
    //     0x8733b8: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5dbb8, size: 0x180
    // 0xb5dbb8: EnterFrame
    //     0xb5dbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5dbbc: mov             fp, SP
    // 0xb5dbc0: AllocStack(0x30)
    //     0xb5dbc0: sub             SP, SP, #0x30
    // 0xb5dbc4: SetupParameters(_NanoLoanApplyPreValidationPageState this /* r1 => r1, fp-0x8 */)
    //     0xb5dbc4: stur            x1, [fp, #-8]
    // 0xb5dbc8: CheckStackOverflow
    //     0xb5dbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5dbcc: cmp             SP, x16
    //     0xb5dbd0: b.ls            #0xb5dd18
    // 0xb5dbd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5dbd8: ldr             x0, [x0, #0x36c8]
    // 0xb5dbdc: r16 = Sentinel
    //     0xb5dbdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5dbe0: cmp             x0, x16
    // 0xb5dbe4: b.ne            #0xb5dbf4
    // 0xb5dbe8: r2 = sl
    //     0xb5dbe8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb5dbec: ldr             x2, [x2, #0xcb0]
    // 0xb5dbf0: r0 = InitLateFinalStaticField()
    //     0xb5dbf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5dbf4: r16 = <NanoLoanApplyPreValidationBloc>
    //     0xb5dbf4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55728] TypeArguments: <NanoLoanApplyPreValidationBloc>
    //     0xb5dbf8: ldr             x16, [x16, #0x728]
    // 0xb5dbfc: stp             x0, x16, [SP]
    // 0xb5dc00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5dc00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5dc04: r0 = call()
    //     0xb5dc04: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5dc08: mov             x2, x0
    // 0xb5dc0c: ldur            x1, [fp, #-8]
    // 0xb5dc10: stur            x2, [fp, #-0x18]
    // 0xb5dc14: LoadField: r0 = r1->field_1f
    //     0xb5dc14: ldur            x0, [x1, #0x1f]
    // 0xb5dc18: r16 = Sentinel
    //     0xb5dc18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5dc1c: cmp             x0, x16
    // 0xb5dc20: b.ne            #0xb5dd04
    // 0xb5dc24: mov             x0, x2
    // 0xb5dc28: stur            x0, [x1, #0x1f]
    // 0xb5dc2c: ldurb           w16, [x1, #-1]
    // 0xb5dc30: ldurb           w17, [x0, #-1]
    // 0xb5dc34: and             x16, x17, x16, lsr #2
    // 0xb5dc38: tst             x16, HEAP, lsr #32
    // 0xb5dc3c: b.eq            #0xb5dc44
    // 0xb5dc40: r0 = WriteBarrierWrappers()
    //     0xb5dc40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5dc44: LoadField: r0 = r1->field_f
    //     0xb5dc44: ldur            x0, [x1, #0xf]
    // 0xb5dc48: cmp             x0, NULL
    // 0xb5dc4c: b.eq            #0xb5dd20
    // 0xb5dc50: LoadField: r3 = r0->field_f
    //     0xb5dc50: ldur            x3, [x0, #0xf]
    // 0xb5dc54: LoadField: d0 = r3->field_f
    //     0xb5dc54: ldur            d0, [x3, #0xf]
    // 0xb5dc58: stur            d0, [fp, #-0x20]
    // 0xb5dc5c: LoadField: r0 = r3->field_7
    //     0xb5dc5c: ldur            x0, [x3, #7]
    // 0xb5dc60: stur            x0, [fp, #-0x10]
    // 0xb5dc64: r0 = FetchNanoLoanApplyPreValidationEvent()
    //     0xb5dc64: bl              #0xb5de30  ; AllocateFetchNanoLoanApplyPreValidationEventStub -> FetchNanoLoanApplyPreValidationEvent (size=0x20)
    // 0xb5dc68: mov             x1, x0
    // 0xb5dc6c: ldur            d0, [fp, #-0x20]
    // 0xb5dc70: ldur            x2, [fp, #-0x10]
    // 0xb5dc74: stur            x0, [fp, #-0x10]
    // 0xb5dc78: r0 = FetchNanoLoanApplyPreValidationEvent()
    //     0xb5dc78: bl              #0xb5dd38  ; [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_event.dart] FetchNanoLoanApplyPreValidationEvent::FetchNanoLoanApplyPreValidationEvent
    // 0xb5dc7c: ldur            x1, [fp, #-0x18]
    // 0xb5dc80: ldur            x2, [fp, #-0x10]
    // 0xb5dc84: r0 = add()
    //     0xb5dc84: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5dc88: ldur            x0, [fp, #-8]
    // 0xb5dc8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5dc8c: ldur            x1, [x0, #0x17]
    // 0xb5dc90: cmp             x1, NULL
    // 0xb5dc94: b.eq            #0xb5dd24
    // 0xb5dc98: r16 = <LoanDataContainer>
    //     0xb5dc98: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a488] TypeArguments: <LoanDataContainer>
    //     0xb5dc9c: ldr             x16, [x16, #0x488]
    // 0xb5dca0: stp             x1, x16, [SP]
    // 0xb5dca4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5dca4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5dca8: r0 = ReadContext.read()
    //     0xb5dca8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb5dcac: LoadField: r1 = r0->field_7
    //     0xb5dcac: ldur            x1, [x0, #7]
    // 0xb5dcb0: r16 = Sentinel
    //     0xb5dcb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5dcb4: cmp             x1, x16
    // 0xb5dcb8: b.eq            #0xb5dd28
    // 0xb5dcbc: ldur            x0, [fp, #-8]
    // 0xb5dcc0: LoadField: r2 = r0->field_f
    //     0xb5dcc0: ldur            x2, [x0, #0xf]
    // 0xb5dcc4: cmp             x2, NULL
    // 0xb5dcc8: b.eq            #0xb5dd34
    // 0xb5dccc: LoadField: r0 = r2->field_f
    //     0xb5dccc: ldur            x0, [x2, #0xf]
    // 0xb5dcd0: LoadField: r2 = r0->field_7
    //     0xb5dcd0: ldur            x2, [x0, #7]
    // 0xb5dcd4: mov             x0, x2
    // 0xb5dcd8: stur            x0, [x1, #0x47]
    // 0xb5dcdc: ldurb           w16, [x1, #-1]
    // 0xb5dce0: ldurb           w17, [x0, #-1]
    // 0xb5dce4: and             x16, x17, x16, lsr #2
    // 0xb5dce8: tst             x16, HEAP, lsr #32
    // 0xb5dcec: b.eq            #0xb5dcf4
    // 0xb5dcf0: r0 = WriteBarrierWrappers()
    //     0xb5dcf0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5dcf4: r0 = Null
    //     0xb5dcf4: mov             x0, NULL
    // 0xb5dcf8: LeaveFrame
    //     0xb5dcf8: mov             SP, fp
    //     0xb5dcfc: ldp             fp, lr, [SP], #0x10
    // 0xb5dd00: ret
    //     0xb5dd00: ret             
    // 0xb5dd04: r16 = "_nanoLoanApplyPreValidationBloc@7128201723"
    //     0xb5dd04: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb438] "_nanoLoanApplyPreValidationBloc@7128201723"
    //     0xb5dd08: ldr             x16, [x16, #0x438]
    // 0xb5dd0c: str             x16, [SP]
    // 0xb5dd10: r0 = _throwFieldAlreadyInitialized()
    //     0xb5dd10: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5dd14: brk             #0
    // 0xb5dd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5dd18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5dd1c: b               #0xb5dbd4
    // 0xb5dd20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dd20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5dd24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dd24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5dd28: r9 = nanoLoanApplyPinPageData
    //     0xb5dd28: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb440] Field <LoanDataContainer.nanoLoanApplyPinPageData>: late (offset: 0x8)
    //     0xb5dd2c: ldr             x9, [x9, #0x440]
    // 0xb5dd30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5dd30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5dd34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dd34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca5c7c, size: 0x50
    // 0xca5c7c: EnterFrame
    //     0xca5c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xca5c80: mov             fp, SP
    // 0xca5c84: CheckStackOverflow
    //     0xca5c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5c88: cmp             SP, x16
    //     0xca5c8c: b.ls            #0xca5cb8
    // 0xca5c90: LoadField: r0 = r1->field_1f
    //     0xca5c90: ldur            x0, [x1, #0x1f]
    // 0xca5c94: r16 = Sentinel
    //     0xca5c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5c98: cmp             x0, x16
    // 0xca5c9c: b.eq            #0xca5cc0
    // 0xca5ca0: mov             x1, x0
    // 0xca5ca4: r0 = close()
    //     0xca5ca4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5ca8: r0 = Null
    //     0xca5ca8: mov             x0, NULL
    // 0xca5cac: LeaveFrame
    //     0xca5cac: mov             SP, fp
    //     0xca5cb0: ldp             fp, lr, [SP], #0x10
    // 0xca5cb4: ret
    //     0xca5cb4: ret             
    // 0xca5cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5cbc: b               #0xca5c90
    // 0xca5cc0: r9 = _nanoLoanApplyPreValidationBloc
    //     0xca5cc0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb420] Field <_NanoLoanApplyPreValidationPageState@7128201723._nanoLoanApplyPreValidationBloc@7128201723>: late final (offset: 0x20)
    //     0xca5cc4: ldr             x9, [x9, #0x420]
    // 0xca5cc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5cc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8717, size: 0x18, field offset: 0x10
//   const constructor, 
class NanoLoanApplyPreValidationPageView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e6d4, size: 0x30
    // 0xc0e6d4: EnterFrame
    //     0xc0e6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e6d8: mov             fp, SP
    // 0xc0e6dc: mov             x0, x1
    // 0xc0e6e0: r1 = <NanoLoanApplyPreValidationPageView>
    //     0xc0e6e0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd7f8] TypeArguments: <NanoLoanApplyPreValidationPageView>
    //     0xc0e6e4: ldr             x1, [x1, #0x7f8]
    // 0xc0e6e8: r0 = _NanoLoanApplyPreValidationPageViewState()
    //     0xc0e6e8: bl              #0xc0e704  ; Allocate_NanoLoanApplyPreValidationPageViewStateStub -> _NanoLoanApplyPreValidationPageViewState (size=0x30)
    // 0xc0e6ec: r1 = Sentinel
    //     0xc0e6ec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e6f0: StoreField: r0->field_1f = r1
    //     0xc0e6f0: stur            x1, [x0, #0x1f]
    // 0xc0e6f4: StoreField: r0->field_27 = r1
    //     0xc0e6f4: stur            x1, [x0, #0x27]
    // 0xc0e6f8: LeaveFrame
    //     0xc0e6f8: mov             SP, fp
    //     0xc0e6fc: ldp             fp, lr, [SP], #0x10
    // 0xc0e700: ret
    //     0xc0e700: ret             
  }
}

// class id: 8718, size: 0x18, field offset: 0x10
//   const constructor, 
class NanoLoanApplyPreValidationPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e69c, size: 0x2c
    // 0xc0e69c: EnterFrame
    //     0xc0e69c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e6a0: mov             fp, SP
    // 0xc0e6a4: mov             x0, x1
    // 0xc0e6a8: r1 = <NanoLoanApplyPreValidationPage>
    //     0xc0e6a8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f978] TypeArguments: <NanoLoanApplyPreValidationPage>
    //     0xc0e6ac: ldr             x1, [x1, #0x978]
    // 0xc0e6b0: r0 = _NanoLoanApplyPreValidationPageState()
    //     0xc0e6b0: bl              #0xc0e6c8  ; Allocate_NanoLoanApplyPreValidationPageStateStub -> _NanoLoanApplyPreValidationPageState (size=0x28)
    // 0xc0e6b4: r1 = Sentinel
    //     0xc0e6b4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e6b8: StoreField: r0->field_1f = r1
    //     0xc0e6b8: stur            x1, [x0, #0x1f]
    // 0xc0e6bc: LeaveFrame
    //     0xc0e6bc: mov             SP, fp
    //     0xc0e6c0: ldp             fp, lr, [SP], #0x10
    // 0xc0e6c4: ret
    //     0xc0e6c4: ret             
  }
}
