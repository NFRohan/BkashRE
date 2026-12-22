// lib: , url: package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart

// class id: 1054117, size: 0x8
class :: {
}

// class id: 2365, size: 0x18, field offset: 0x8
class PolicyCancellationReasonInputPageArgs extends Object {
}

// class id: 5586, size: 0x38, field offset: 0x20
class _PolicyCancellationReasonInputPageState extends State<dynamic> {

  late ValueNotifier<String> _reasonValueNotifier; // offset: 0x30
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late StreamSubscription<ProceedButtonState> _proceedButtonSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x80bb58, size: 0x70
    // 0x80bb58: EnterFrame
    //     0x80bb58: stp             fp, lr, [SP, #-0x10]!
    //     0x80bb5c: mov             fp, SP
    // 0x80bb60: AllocStack(0x10)
    //     0x80bb60: sub             SP, SP, #0x10
    // 0x80bb64: SetupParameters(_PolicyCancellationReasonInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x80bb64: mov             x0, x1
    //     0x80bb68: stur            x1, [fp, #-8]
    // 0x80bb6c: CheckStackOverflow
    //     0x80bb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80bb70: cmp             SP, x16
    //     0x80bb74: b.ls            #0x80bbc0
    // 0x80bb78: mov             x1, x0
    // 0x80bb7c: r0 = _buildProceedWidget()
    //     0x80bb7c: bl              #0x80ce40  ; [package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart] _PolicyCancellationReasonInputPageState::_buildProceedWidget
    // 0x80bb80: ldur            x1, [fp, #-8]
    // 0x80bb84: stur            x0, [fp, #-8]
    // 0x80bb88: r0 = _buildBody()
    //     0x80bb88: bl              #0x80bbc8  ; [package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart] _PolicyCancellationReasonInputPageState::_buildBody
    // 0x80bb8c: stur            x0, [fp, #-0x10]
    // 0x80bb90: r0 = MicroFrontendPageLayout()
    //     0x80bb90: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x80bb94: r1 = false
    //     0x80bb94: add             x1, NULL, #0x30  ; false
    // 0x80bb98: StoreField: r0->field_f = r1
    //     0x80bb98: stur            x1, [x0, #0xf]
    // 0x80bb9c: ldur            x1, [fp, #-0x10]
    // 0x80bba0: ArrayStore: r0[0] = r1  ; List_8
    //     0x80bba0: stur            x1, [x0, #0x17]
    // 0x80bba4: ldur            x1, [fp, #-8]
    // 0x80bba8: StoreField: r0->field_1f = r1
    //     0x80bba8: stur            x1, [x0, #0x1f]
    // 0x80bbac: r1 = true
    //     0x80bbac: add             x1, NULL, #0x20  ; true
    // 0x80bbb0: StoreField: r0->field_27 = r1
    //     0x80bbb0: stur            x1, [x0, #0x27]
    // 0x80bbb4: LeaveFrame
    //     0x80bbb4: mov             SP, fp
    //     0x80bbb8: ldp             fp, lr, [SP], #0x10
    // 0x80bbbc: ret
    //     0x80bbbc: ret             
    // 0x80bbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80bbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80bbc4: b               #0x80bb78
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x80bbc8, size: 0x118
    // 0x80bbc8: EnterFrame
    //     0x80bbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x80bbcc: mov             fp, SP
    // 0x80bbd0: AllocStack(0x28)
    //     0x80bbd0: sub             SP, SP, #0x28
    // 0x80bbd4: SetupParameters(_PolicyCancellationReasonInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x80bbd4: mov             x0, x1
    //     0x80bbd8: stur            x1, [fp, #-8]
    // 0x80bbdc: CheckStackOverflow
    //     0x80bbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80bbe0: cmp             SP, x16
    //     0x80bbe4: b.ls            #0x80bcd8
    // 0x80bbe8: mov             x1, x0
    // 0x80bbec: r0 = _buildHeaderView()
    //     0x80bbec: bl              #0x80c8f4  ; [package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart] _PolicyCancellationReasonInputPageState::_buildHeaderView
    // 0x80bbf0: ldur            x1, [fp, #-8]
    // 0x80bbf4: stur            x0, [fp, #-0x10]
    // 0x80bbf8: r0 = _buildInfoView()
    //     0x80bbf8: bl              #0x80c46c  ; [package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart] _PolicyCancellationReasonInputPageState::_buildInfoView
    // 0x80bbfc: ldur            x1, [fp, #-8]
    // 0x80bc00: stur            x0, [fp, #-0x18]
    // 0x80bc04: r0 = _buildInputView()
    //     0x80bc04: bl              #0x80be78  ; [package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart] _PolicyCancellationReasonInputPageState::_buildInputView
    // 0x80bc08: ldur            x1, [fp, #-8]
    // 0x80bc0c: stur            x0, [fp, #-8]
    // 0x80bc10: r0 = _buildTncView()
    //     0x80bc10: bl              #0x80bce0  ; [package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart] _PolicyCancellationReasonInputPageState::_buildTncView
    // 0x80bc14: r1 = Null
    //     0x80bc14: mov             x1, NULL
    // 0x80bc18: r2 = 10
    //     0x80bc18: movz            x2, #0xa
    // 0x80bc1c: stur            x0, [fp, #-0x20]
    // 0x80bc20: r0 = AllocateArray()
    //     0x80bc20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80bc24: mov             x2, x0
    // 0x80bc28: ldur            x0, [fp, #-0x10]
    // 0x80bc2c: stur            x2, [fp, #-0x28]
    // 0x80bc30: ArrayStore: r2[0] = r0  ; List_8
    //     0x80bc30: stur            x0, [x2, #0x17]
    // 0x80bc34: r16 = Instance_CustomDividerView
    //     0x80bc34: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x80bc38: ldr             x16, [x16, #0xa58]
    // 0x80bc3c: StoreField: r2->field_1f = r16
    //     0x80bc3c: stur            x16, [x2, #0x1f]
    // 0x80bc40: ldur            x0, [fp, #-0x18]
    // 0x80bc44: StoreField: r2->field_27 = r0
    //     0x80bc44: stur            x0, [x2, #0x27]
    // 0x80bc48: ldur            x0, [fp, #-8]
    // 0x80bc4c: StoreField: r2->field_2f = r0
    //     0x80bc4c: stur            x0, [x2, #0x2f]
    // 0x80bc50: ldur            x0, [fp, #-0x20]
    // 0x80bc54: StoreField: r2->field_37 = r0
    //     0x80bc54: stur            x0, [x2, #0x37]
    // 0x80bc58: r1 = <Widget>
    //     0x80bc58: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80bc5c: r0 = AllocateGrowableArray()
    //     0x80bc5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80bc60: mov             x1, x0
    // 0x80bc64: ldur            x0, [fp, #-0x28]
    // 0x80bc68: stur            x1, [fp, #-8]
    // 0x80bc6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80bc6c: stur            x0, [x1, #0x17]
    // 0x80bc70: r0 = 10
    //     0x80bc70: movz            x0, #0xa
    // 0x80bc74: StoreField: r1->field_f = r0
    //     0x80bc74: stur            x0, [x1, #0xf]
    // 0x80bc78: r0 = Column()
    //     0x80bc78: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x80bc7c: r1 = Instance_Axis
    //     0x80bc7c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80bc80: ArrayStore: r0[0] = r1  ; List_8
    //     0x80bc80: stur            x1, [x0, #0x17]
    // 0x80bc84: r1 = Instance_MainAxisAlignment
    //     0x80bc84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80bc88: ldr             x1, [x1, #0x460]
    // 0x80bc8c: StoreField: r0->field_1f = r1
    //     0x80bc8c: stur            x1, [x0, #0x1f]
    // 0x80bc90: r1 = Instance_MainAxisSize
    //     0x80bc90: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80bc94: ldr             x1, [x1, #0xa28]
    // 0x80bc98: StoreField: r0->field_27 = r1
    //     0x80bc98: stur            x1, [x0, #0x27]
    // 0x80bc9c: r1 = Instance_CrossAxisAlignment
    //     0x80bc9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x80bca0: ldr             x1, [x1, #0x470]
    // 0x80bca4: StoreField: r0->field_2f = r1
    //     0x80bca4: stur            x1, [x0, #0x2f]
    // 0x80bca8: r1 = Instance_VerticalDirection
    //     0x80bca8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80bcac: ldr             x1, [x1, #0x478]
    // 0x80bcb0: StoreField: r0->field_3f = r1
    //     0x80bcb0: stur            x1, [x0, #0x3f]
    // 0x80bcb4: r1 = Instance_Clip
    //     0x80bcb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80bcb8: ldr             x1, [x1, #0x480]
    // 0x80bcbc: StoreField: r0->field_4f = r1
    //     0x80bcbc: stur            x1, [x0, #0x4f]
    // 0x80bcc0: StoreField: r0->field_57 = rZR
    //     0x80bcc0: stur            xzr, [x0, #0x57]
    // 0x80bcc4: ldur            x1, [fp, #-8]
    // 0x80bcc8: StoreField: r0->field_f = r1
    //     0x80bcc8: stur            x1, [x0, #0xf]
    // 0x80bccc: LeaveFrame
    //     0x80bccc: mov             SP, fp
    //     0x80bcd0: ldp             fp, lr, [SP], #0x10
    // 0x80bcd4: ret
    //     0x80bcd4: ret             
    // 0x80bcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80bcd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80bcdc: b               #0x80bbe8
  }
  _ _buildTncView(/* No info */) {
    // ** addr: 0x80bce0, size: 0x100
    // 0x80bce0: EnterFrame
    //     0x80bce0: stp             fp, lr, [SP, #-0x10]!
    //     0x80bce4: mov             fp, SP
    // 0x80bce8: AllocStack(0x28)
    //     0x80bce8: sub             SP, SP, #0x28
    // 0x80bcec: SetupParameters(_PolicyCancellationReasonInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x80bcec: stur            x1, [fp, #-8]
    // 0x80bcf0: CheckStackOverflow
    //     0x80bcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80bcf4: cmp             SP, x16
    //     0x80bcf8: b.ls            #0x80bdcc
    // 0x80bcfc: r1 = 1
    //     0x80bcfc: movz            x1, #0x1
    // 0x80bd00: r0 = AllocateContext()
    //     0x80bd00: bl              #0x136de9c  ; AllocateContextStub
    // 0x80bd04: mov             x3, x0
    // 0x80bd08: ldur            x0, [fp, #-8]
    // 0x80bd0c: stur            x3, [fp, #-0x10]
    // 0x80bd10: ArrayStore: r3[0] = r0  ; List_8
    //     0x80bd10: stur            x0, [x3, #0x17]
    // 0x80bd14: r0 = LoadStaticField(0x2868)
    //     0x80bd14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80bd18: ldr             x0, [x0, #0x50d0]
    //     0x80bd1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80bd20: cmp             x0, x16
    // 0x80bd24: b.eq            #0x80bdd4
    // 0x80bd28: mov             x1, x0
    // 0x80bd2c: r2 = "insurance.cancelReasonPageTNC"
    //     0x80bd2c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc980] "insurance.cancelReasonPageTNC"
    //     0x80bd30: ldr             x2, [x2, #0x980]
    // 0x80bd34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80bd34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80bd38: r0 = text()
    //     0x80bd38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80bd3c: stur            x0, [fp, #-8]
    // 0x80bd40: r0 = MultiStyleText()
    //     0x80bd40: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x80bd44: mov             x1, x0
    // 0x80bd48: ldur            x0, [fp, #-8]
    // 0x80bd4c: stur            x1, [fp, #-0x18]
    // 0x80bd50: StoreField: r1->field_f = r0
    //     0x80bd50: stur            x0, [x1, #0xf]
    // 0x80bd54: d0 = 1.500000
    //     0x80bd54: fmov            d0, #1.50000000
    // 0x80bd58: StoreField: r1->field_27 = d0
    //     0x80bd58: stur            d0, [x1, #0x27]
    // 0x80bd5c: d0 = 12.000000
    //     0x80bd5c: fmov            d0, #12.00000000
    // 0x80bd60: StoreField: r1->field_2f = d0
    //     0x80bd60: stur            d0, [x1, #0x2f]
    // 0x80bd64: r0 = Instance_TextAlign
    //     0x80bd64: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x80bd68: StoreField: r1->field_37 = r0
    //     0x80bd68: stur            x0, [x1, #0x37]
    // 0x80bd6c: r0 = Padding()
    //     0x80bd6c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x80bd70: mov             x1, x0
    // 0x80bd74: r0 = Instance_EdgeInsets
    //     0x80bd74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x80bd78: ldr             x0, [x0, #0x940]
    // 0x80bd7c: stur            x1, [fp, #-8]
    // 0x80bd80: ArrayStore: r1[0] = r0  ; List_8
    //     0x80bd80: stur            x0, [x1, #0x17]
    // 0x80bd84: ldur            x0, [fp, #-0x18]
    // 0x80bd88: StoreField: r1->field_f = r0
    //     0x80bd88: stur            x0, [x1, #0xf]
    // 0x80bd8c: r0 = GestureDetector()
    //     0x80bd8c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x80bd90: ldur            x2, [fp, #-0x10]
    // 0x80bd94: r1 = Function '<anonymous closure>':.
    //     0x80bd94: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc988] AnonymousClosure: (0x80bde0), in [package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart] _PolicyCancellationReasonInputPageState::_buildTncView (0x80bce0)
    //     0x80bd98: ldr             x1, [x1, #0x988]
    // 0x80bd9c: stur            x0, [fp, #-0x10]
    // 0x80bda0: r0 = AllocateClosure()
    //     0x80bda0: bl              #0x136e268  ; AllocateClosureStub
    // 0x80bda4: ldur            x16, [fp, #-8]
    // 0x80bda8: stp             x16, x0, [SP]
    // 0x80bdac: ldur            x1, [fp, #-0x10]
    // 0x80bdb0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x80bdb0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x80bdb4: ldr             x4, [x4, #0x4e0]
    // 0x80bdb8: r0 = GestureDetector()
    //     0x80bdb8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x80bdbc: ldur            x0, [fp, #-0x10]
    // 0x80bdc0: LeaveFrame
    //     0x80bdc0: mov             SP, fp
    //     0x80bdc4: ldp             fp, lr, [SP], #0x10
    // 0x80bdc8: ret
    //     0x80bdc8: ret             
    // 0x80bdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80bdcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80bdd0: b               #0x80bcfc
    // 0x80bdd4: r9 = insuranceTranslations
    //     0x80bdd4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80bdd8: ldr             x9, [x9, #0xcf8]
    // 0x80bddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80bddc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x80bde0, size: 0x98
    // 0x80bde0: EnterFrame
    //     0x80bde0: stp             fp, lr, [SP, #-0x10]!
    //     0x80bde4: mov             fp, SP
    // 0x80bde8: AllocStack(0x18)
    //     0x80bde8: sub             SP, SP, #0x18
    // 0x80bdec: stur            NULL, [fp, #-8]
    // 0x80bdf0: r0 = 0
    //     0x80bdf0: movz            x0, #0
    // 0x80bdf4: add             x1, fp, x0, lsl #2
    // 0x80bdf8: ldr             x1, [x1, #0x10]
    // 0x80bdfc: LoadField: r2 = r1->field_27
    //     0x80bdfc: ldur            x2, [x1, #0x27]
    // 0x80be00: stur            x2, [fp, #-0x10]
    // 0x80be04: CheckStackOverflow
    //     0x80be04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80be08: cmp             SP, x16
    //     0x80be0c: b.ls            #0x80be68
    // 0x80be10: InitAsync() -> Future<void?>
    //     0x80be10: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x80be14: bl              #0x1d29c  ; InitAsyncStub
    // 0x80be18: ldur            x0, [fp, #-0x10]
    // 0x80be1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80be1c: ldur            x1, [x0, #0x17]
    // 0x80be20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x80be20: ldur            x2, [x1, #0x17]
    // 0x80be24: cmp             x2, NULL
    // 0x80be28: b.eq            #0x80be70
    // 0x80be2c: LoadField: r3 = r1->field_f
    //     0x80be2c: ldur            x3, [x1, #0xf]
    // 0x80be30: cmp             x3, NULL
    // 0x80be34: b.eq            #0x80be74
    // 0x80be38: LoadField: r1 = r3->field_f
    //     0x80be38: ldur            x1, [x3, #0xf]
    // 0x80be3c: LoadField: r3 = r1->field_f
    //     0x80be3c: ldur            x3, [x1, #0xf]
    // 0x80be40: LoadField: r1 = r3->field_97
    //     0x80be40: ldur            x1, [x3, #0x97]
    // 0x80be44: mov             x16, x1
    // 0x80be48: mov             x1, x2
    // 0x80be4c: mov             x2, x16
    // 0x80be50: r0 = launchUrl()
    //     0x80be50: bl              #0x68abac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::launchUrl
    // 0x80be54: mov             x1, x0
    // 0x80be58: stur            x1, [fp, #-0x18]
    // 0x80be5c: r0 = Await()
    //     0x80be5c: bl              #0x1d044  ; AwaitStub
    // 0x80be60: r0 = Null
    //     0x80be60: mov             x0, NULL
    // 0x80be64: r0 = ReturnAsyncNotFuture()
    //     0x80be64: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x80be68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80be68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80be6c: b               #0x80be10
    // 0x80be70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80be70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80be74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80be74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildInputView(/* No info */) {
    // ** addr: 0x80be78, size: 0x46c
    // 0x80be78: EnterFrame
    //     0x80be78: stp             fp, lr, [SP, #-0x10]!
    //     0x80be7c: mov             fp, SP
    // 0x80be80: AllocStack(0x30)
    //     0x80be80: sub             SP, SP, #0x30
    // 0x80be84: SetupParameters(_PolicyCancellationReasonInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x80be84: stur            x1, [fp, #-8]
    // 0x80be88: CheckStackOverflow
    //     0x80be88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80be8c: cmp             SP, x16
    //     0x80be90: b.ls            #0x80c2c4
    // 0x80be94: r1 = 1
    //     0x80be94: movz            x1, #0x1
    // 0x80be98: r0 = AllocateContext()
    //     0x80be98: bl              #0x136de9c  ; AllocateContextStub
    // 0x80be9c: mov             x4, x0
    // 0x80bea0: ldur            x3, [fp, #-8]
    // 0x80bea4: stur            x4, [fp, #-0x10]
    // 0x80bea8: ArrayStore: r4[0] = r3  ; List_8
    //     0x80bea8: stur            x3, [x4, #0x17]
    // 0x80beac: r0 = LoadStaticField(0x2868)
    //     0x80beac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80beb0: ldr             x0, [x0, #0x50d0]
    //     0x80beb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80beb8: cmp             x0, x16
    // 0x80bebc: b.eq            #0x80c2cc
    // 0x80bec0: mov             x1, x0
    // 0x80bec4: r2 = "insurance.cancellationReason"
    //     0x80bec4: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc990] "insurance.cancellationReason"
    //     0x80bec8: ldr             x2, [x2, #0x990]
    // 0x80becc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80becc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80bed0: r0 = text()
    //     0x80bed0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80bed4: stur            x0, [fp, #-0x18]
    // 0x80bed8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80bedc: ldr             x0, [x0, #0x2220]
    // 0x80bee0: r16 = Sentinel
    //     0x80bee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80bee4: cmp             x0, x16
    // 0x80bee8: b.ne            #0x80bef8
    // 0x80beec: r2 = medium12greyishBrown
    //     0x80beec: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x80bef0: ldr             x2, [x2, #0xa08]
    // 0x80bef4: r0 = InitLateFinalStaticField()
    //     0x80bef4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80bef8: stur            x0, [fp, #-0x20]
    // 0x80befc: r0 = Medium12GreyishBrown()
    //     0x80befc: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x80bf00: mov             x2, x0
    // 0x80bf04: ldur            x0, [fp, #-0x18]
    // 0x80bf08: stur            x2, [fp, #-0x28]
    // 0x80bf0c: StoreField: r2->field_f = r0
    //     0x80bf0c: stur            x0, [x2, #0xf]
    // 0x80bf10: ldur            x0, [fp, #-0x20]
    // 0x80bf14: StoreField: r2->field_1f = r0
    //     0x80bf14: stur            x0, [x2, #0x1f]
    // 0x80bf18: ldur            x0, [fp, #-8]
    // 0x80bf1c: LoadField: r3 = r0->field_2f
    //     0x80bf1c: ldur            x3, [x0, #0x2f]
    // 0x80bf20: r16 = Sentinel
    //     0x80bf20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80bf24: cmp             x3, x16
    // 0x80bf28: b.eq            #0x80c2d8
    // 0x80bf2c: stur            x3, [fp, #-0x18]
    // 0x80bf30: r1 = <String>
    //     0x80bf30: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x80bf34: r0 = ValueListenableBuilder()
    //     0x80bf34: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x80bf38: mov             x3, x0
    // 0x80bf3c: ldur            x0, [fp, #-0x18]
    // 0x80bf40: stur            x3, [fp, #-8]
    // 0x80bf44: ArrayStore: r3[0] = r0  ; List_8
    //     0x80bf44: stur            x0, [x3, #0x17]
    // 0x80bf48: r1 = Function '<anonymous closure>':.
    //     0x80bf48: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc998] AnonymousClosure: (0x80c3c8), in [package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart] _PolicyCancellationReasonInputPageState::_buildInputView (0x80be78)
    //     0x80bf4c: ldr             x1, [x1, #0x998]
    // 0x80bf50: r2 = Null
    //     0x80bf50: mov             x2, NULL
    // 0x80bf54: r0 = AllocateClosure()
    //     0x80bf54: bl              #0x136e268  ; AllocateClosureStub
    // 0x80bf58: mov             x1, x0
    // 0x80bf5c: ldur            x0, [fp, #-8]
    // 0x80bf60: StoreField: r0->field_1f = r1
    //     0x80bf60: stur            x1, [x0, #0x1f]
    // 0x80bf64: r1 = Null
    //     0x80bf64: mov             x1, NULL
    // 0x80bf68: r2 = 4
    //     0x80bf68: movz            x2, #0x4
    // 0x80bf6c: r0 = AllocateArray()
    //     0x80bf6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80bf70: mov             x2, x0
    // 0x80bf74: ldur            x0, [fp, #-0x28]
    // 0x80bf78: stur            x2, [fp, #-0x18]
    // 0x80bf7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x80bf7c: stur            x0, [x2, #0x17]
    // 0x80bf80: ldur            x0, [fp, #-8]
    // 0x80bf84: StoreField: r2->field_1f = r0
    //     0x80bf84: stur            x0, [x2, #0x1f]
    // 0x80bf88: r1 = <Widget>
    //     0x80bf88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80bf8c: r0 = AllocateGrowableArray()
    //     0x80bf8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80bf90: mov             x1, x0
    // 0x80bf94: ldur            x0, [fp, #-0x18]
    // 0x80bf98: stur            x1, [fp, #-8]
    // 0x80bf9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80bf9c: stur            x0, [x1, #0x17]
    // 0x80bfa0: r0 = 4
    //     0x80bfa0: movz            x0, #0x4
    // 0x80bfa4: StoreField: r1->field_f = r0
    //     0x80bfa4: stur            x0, [x1, #0xf]
    // 0x80bfa8: r0 = Row()
    //     0x80bfa8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x80bfac: mov             x1, x0
    // 0x80bfb0: r0 = Instance_Axis
    //     0x80bfb0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x80bfb4: stur            x1, [fp, #-0x18]
    // 0x80bfb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x80bfb8: stur            x0, [x1, #0x17]
    // 0x80bfbc: r0 = Instance_MainAxisAlignment
    //     0x80bfbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x80bfc0: ldr             x0, [x0, #0xd88]
    // 0x80bfc4: StoreField: r1->field_1f = r0
    //     0x80bfc4: stur            x0, [x1, #0x1f]
    // 0x80bfc8: r0 = Instance_MainAxisSize
    //     0x80bfc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80bfcc: ldr             x0, [x0, #0xa28]
    // 0x80bfd0: StoreField: r1->field_27 = r0
    //     0x80bfd0: stur            x0, [x1, #0x27]
    // 0x80bfd4: r2 = Instance_CrossAxisAlignment
    //     0x80bfd4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x80bfd8: ldr             x2, [x2, #0xa50]
    // 0x80bfdc: StoreField: r1->field_2f = r2
    //     0x80bfdc: stur            x2, [x1, #0x2f]
    // 0x80bfe0: r2 = Instance_VerticalDirection
    //     0x80bfe0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80bfe4: ldr             x2, [x2, #0x478]
    // 0x80bfe8: StoreField: r1->field_3f = r2
    //     0x80bfe8: stur            x2, [x1, #0x3f]
    // 0x80bfec: r3 = Instance_Clip
    //     0x80bfec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80bff0: ldr             x3, [x3, #0x480]
    // 0x80bff4: StoreField: r1->field_4f = r3
    //     0x80bff4: stur            x3, [x1, #0x4f]
    // 0x80bff8: StoreField: r1->field_57 = rZR
    //     0x80bff8: stur            xzr, [x1, #0x57]
    // 0x80bffc: ldur            x4, [fp, #-8]
    // 0x80c000: StoreField: r1->field_f = r4
    //     0x80c000: stur            x4, [x1, #0xf]
    // 0x80c004: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80c008: ldr             x0, [x0, #0x2170]
    // 0x80c00c: r16 = Sentinel
    //     0x80c00c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80c010: cmp             x0, x16
    // 0x80c014: b.ne            #0x80c024
    // 0x80c018: r2 = regular14brownishGrey
    //     0x80c018: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x80c01c: ldr             x2, [x2, #0xd8]
    // 0x80c020: r0 = InitLateFinalStaticField()
    //     0x80c020: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80c024: stur            x0, [fp, #-8]
    // 0x80c028: r0 = OutlineInputBorder()
    //     0x80c028: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x80c02c: mov             x3, x0
    // 0x80c030: r0 = Instance_BorderRadius
    //     0x80c030: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0x80c034: ldr             x0, [x0, #0x350]
    // 0x80c038: stur            x3, [fp, #-0x20]
    // 0x80c03c: ArrayStore: r3[0] = r0  ; List_8
    //     0x80c03c: stur            x0, [x3, #0x17]
    // 0x80c040: d0 = 4.000000
    //     0x80c040: fmov            d0, #4.00000000
    // 0x80c044: StoreField: r3->field_f = d0
    //     0x80c044: stur            d0, [x3, #0xf]
    // 0x80c048: r0 = Instance_BorderSide
    //     0x80c048: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3e78] Obj!BorderSide@14471031
    //     0x80c04c: ldr             x0, [x0, #0xe78]
    // 0x80c050: StoreField: r3->field_7 = r0
    //     0x80c050: stur            x0, [x3, #7]
    // 0x80c054: r1 = LoadStaticField(0x2868)
    //     0x80c054: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x80c058: ldr             x1, [x1, #0x50d0]
    //     0x80c05c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc9a0] "insurance.enterCancellationReason"
    //     0x80c060: ldr             x2, [x2, #0x9a0]
    // 0x80c064: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80c064: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80c068: r0 = text()
    //     0x80c068: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80c06c: stur            x0, [fp, #-0x28]
    // 0x80c070: r0 = InputDecoration()
    //     0x80c070: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x80c074: mov             x1, x0
    // 0x80c078: ldur            x0, [fp, #-0x28]
    // 0x80c07c: stur            x1, [fp, #-0x30]
    // 0x80c080: StoreField: r1->field_57 = r0
    //     0x80c080: stur            x0, [x1, #0x57]
    // 0x80c084: ldur            x0, [fp, #-8]
    // 0x80c088: StoreField: r1->field_67 = r0
    //     0x80c088: stur            x0, [x1, #0x67]
    // 0x80c08c: r2 = true
    //     0x80c08c: add             x2, NULL, #0x20  ; true
    // 0x80c090: StoreField: r1->field_87 = r2
    //     0x80c090: stur            x2, [x1, #0x87]
    // 0x80c094: StoreField: r1->field_8f = r2
    //     0x80c094: stur            x2, [x1, #0x8f]
    // 0x80c098: r3 = ""
    //     0x80c098: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x80c09c: r17 = 319
    //     0x80c09c: movz            x17, #0x13f
    // 0x80c0a0: str             x3, [x1, x17]
    // 0x80c0a4: ldur            x3, [fp, #-0x20]
    // 0x80c0a8: r17 = 415
    //     0x80c0a8: movz            x17, #0x19f
    // 0x80c0ac: str             x3, [x1, x17]
    // 0x80c0b0: r17 = 423
    //     0x80c0b0: movz            x17, #0x1a7
    // 0x80c0b4: str             x2, [x1, x17]
    // 0x80c0b8: r0 = TextField()
    //     0x80c0b8: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x80c0bc: mov             x3, x0
    // 0x80c0c0: r0 = EditableText
    //     0x80c0c0: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x80c0c4: stur            x3, [fp, #-0x20]
    // 0x80c0c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x80c0c8: stur            x0, [x3, #0x17]
    // 0x80c0cc: ldur            x0, [fp, #-0x30]
    // 0x80c0d0: StoreField: r3->field_2f = r0
    //     0x80c0d0: stur            x0, [x3, #0x2f]
    // 0x80c0d4: r0 = Instance_TextCapitalization
    //     0x80c0d4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x80c0d8: ldr             x0, [x0, #0x108]
    // 0x80c0dc: StoreField: r3->field_47 = r0
    //     0x80c0dc: stur            x0, [x3, #0x47]
    // 0x80c0e0: ldur            x0, [fp, #-8]
    // 0x80c0e4: StoreField: r3->field_4f = r0
    //     0x80c0e4: stur            x0, [x3, #0x4f]
    // 0x80c0e8: r0 = Instance_TextAlign
    //     0x80c0e8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x80c0ec: StoreField: r3->field_5f = r0
    //     0x80c0ec: stur            x0, [x3, #0x5f]
    // 0x80c0f0: r0 = false
    //     0x80c0f0: add             x0, NULL, #0x30  ; false
    // 0x80c0f4: StoreField: r3->field_cf = r0
    //     0x80c0f4: stur            x0, [x3, #0xcf]
    // 0x80c0f8: StoreField: r3->field_77 = r0
    //     0x80c0f8: stur            x0, [x3, #0x77]
    // 0x80c0fc: r1 = "•"
    //     0x80c0fc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x80c100: ldr             x1, [x1, #0x110]
    // 0x80c104: StoreField: r3->field_87 = r1
    //     0x80c104: stur            x1, [x3, #0x87]
    // 0x80c108: StoreField: r3->field_8f = r0
    //     0x80c108: stur            x0, [x3, #0x8f]
    // 0x80c10c: r4 = true
    //     0x80c10c: add             x4, NULL, #0x20  ; true
    // 0x80c110: StoreField: r3->field_af = r4
    //     0x80c110: stur            x4, [x3, #0xaf]
    // 0x80c114: r1 = 2
    //     0x80c114: movz            x1, #0x2
    // 0x80c118: StoreField: r3->field_b7 = r1
    //     0x80c118: stur            x1, [x3, #0xb7]
    // 0x80c11c: StoreField: r3->field_c7 = r0
    //     0x80c11c: stur            x0, [x3, #0xc7]
    // 0x80c120: r1 = 48
    //     0x80c120: movz            x1, #0x30
    // 0x80c124: StoreField: r3->field_e7 = r1
    //     0x80c124: stur            x1, [x3, #0xe7]
    // 0x80c128: ldur            x2, [fp, #-0x10]
    // 0x80c12c: r1 = Function '<anonymous closure>':.
    //     0x80c12c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc9a8] AnonymousClosure: (0x80c2e4), in [package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart] _PolicyCancellationReasonInputPageState::_buildInputView (0x80be78)
    //     0x80c130: ldr             x1, [x1, #0x9a8]
    // 0x80c134: r0 = AllocateClosure()
    //     0x80c134: bl              #0x136e268  ; AllocateClosureStub
    // 0x80c138: mov             x1, x0
    // 0x80c13c: ldur            x0, [fp, #-0x20]
    // 0x80c140: StoreField: r0->field_f7 = r1
    //     0x80c140: stur            x1, [x0, #0xf7]
    // 0x80c144: d0 = 2.000000
    //     0x80c144: fmov            d0, #2.00000000
    // 0x80c148: r17 = 303
    //     0x80c148: movz            x17, #0x12f
    // 0x80c14c: str             d0, [x0, x17]
    // 0x80c150: r1 = Instance_EdgeInsets
    //     0x80c150: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x80c154: ldr             x1, [x1, #0x118]
    // 0x80c158: r17 = 375
    //     0x80c158: movz            x17, #0x177
    // 0x80c15c: str             x1, [x0, x17]
    // 0x80c160: r1 = Instance_DragStartBehavior
    //     0x80c160: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x80c164: r17 = 407
    //     0x80c164: movz            x17, #0x197
    // 0x80c168: str             x1, [x0, x17]
    // 0x80c16c: r1 = false
    //     0x80c16c: add             x1, NULL, #0x30  ; false
    // 0x80c170: r17 = 423
    //     0x80c170: movz            x17, #0x1a7
    // 0x80c174: str             x1, [x0, x17]
    // 0x80c178: r1 = const []
    //     0x80c178: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x80c17c: r17 = 479
    //     0x80c17c: movz            x17, #0x1df
    // 0x80c180: str             x1, [x0, x17]
    // 0x80c184: r1 = Instance_Clip
    //     0x80c184: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x80c188: ldr             x1, [x1, #0x488]
    // 0x80c18c: r17 = 487
    //     0x80c18c: movz            x17, #0x1e7
    // 0x80c190: str             x1, [x0, x17]
    // 0x80c194: r1 = true
    //     0x80c194: add             x1, NULL, #0x20  ; true
    // 0x80c198: r17 = 503
    //     0x80c198: movz            x17, #0x1f7
    // 0x80c19c: str             x1, [x0, x17]
    // 0x80c1a0: r17 = 511
    //     0x80c1a0: movz            x17, #0x1ff
    // 0x80c1a4: str             x1, [x0, x17]
    // 0x80c1a8: r17 = 519
    //     0x80c1a8: movz            x17, #0x207
    // 0x80c1ac: str             x1, [x0, x17]
    // 0x80c1b0: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x80c1b0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x80c1b4: ldr             x2, [x2, #0x120]
    // 0x80c1b8: r17 = 535
    //     0x80c1b8: movz            x17, #0x217
    // 0x80c1bc: str             x2, [x0, x17]
    // 0x80c1c0: r17 = 543
    //     0x80c1c0: movz            x17, #0x21f
    // 0x80c1c4: str             x1, [x0, x17]
    // 0x80c1c8: r2 = Instance_SmartDashesType
    //     0x80c1c8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x80c1cc: ldr             x2, [x2, #0x128]
    // 0x80c1d0: StoreField: r0->field_9f = r2
    //     0x80c1d0: stur            x2, [x0, #0x9f]
    // 0x80c1d4: r2 = Instance_SmartQuotesType
    //     0x80c1d4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x80c1d8: ldr             x2, [x2, #0x130]
    // 0x80c1dc: StoreField: r0->field_a7 = r2
    //     0x80c1dc: stur            x2, [x0, #0xa7]
    // 0x80c1e0: r2 = Instance_TextInputType
    //     0x80c1e0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x80c1e4: ldr             x2, [x2, #0x138]
    // 0x80c1e8: StoreField: r0->field_37 = r2
    //     0x80c1e8: stur            x2, [x0, #0x37]
    // 0x80c1ec: r17 = 383
    //     0x80c1ec: movz            x17, #0x17f
    // 0x80c1f0: str             x1, [x0, x17]
    // 0x80c1f4: r1 = Null
    //     0x80c1f4: mov             x1, NULL
    // 0x80c1f8: r2 = 6
    //     0x80c1f8: movz            x2, #0x6
    // 0x80c1fc: r0 = AllocateArray()
    //     0x80c1fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80c200: mov             x2, x0
    // 0x80c204: ldur            x0, [fp, #-0x18]
    // 0x80c208: stur            x2, [fp, #-8]
    // 0x80c20c: ArrayStore: r2[0] = r0  ; List_8
    //     0x80c20c: stur            x0, [x2, #0x17]
    // 0x80c210: r16 = Instance_SizedBox
    //     0x80c210: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x80c214: ldr             x16, [x16, #0xa48]
    // 0x80c218: StoreField: r2->field_1f = r16
    //     0x80c218: stur            x16, [x2, #0x1f]
    // 0x80c21c: ldur            x0, [fp, #-0x20]
    // 0x80c220: StoreField: r2->field_27 = r0
    //     0x80c220: stur            x0, [x2, #0x27]
    // 0x80c224: r1 = <Widget>
    //     0x80c224: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80c228: r0 = AllocateGrowableArray()
    //     0x80c228: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80c22c: mov             x1, x0
    // 0x80c230: ldur            x0, [fp, #-8]
    // 0x80c234: stur            x1, [fp, #-0x10]
    // 0x80c238: ArrayStore: r1[0] = r0  ; List_8
    //     0x80c238: stur            x0, [x1, #0x17]
    // 0x80c23c: r0 = 6
    //     0x80c23c: movz            x0, #0x6
    // 0x80c240: StoreField: r1->field_f = r0
    //     0x80c240: stur            x0, [x1, #0xf]
    // 0x80c244: r0 = Column()
    //     0x80c244: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x80c248: mov             x1, x0
    // 0x80c24c: r0 = Instance_Axis
    //     0x80c24c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80c250: stur            x1, [fp, #-8]
    // 0x80c254: ArrayStore: r1[0] = r0  ; List_8
    //     0x80c254: stur            x0, [x1, #0x17]
    // 0x80c258: r0 = Instance_MainAxisAlignment
    //     0x80c258: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80c25c: ldr             x0, [x0, #0x460]
    // 0x80c260: StoreField: r1->field_1f = r0
    //     0x80c260: stur            x0, [x1, #0x1f]
    // 0x80c264: r0 = Instance_MainAxisSize
    //     0x80c264: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80c268: ldr             x0, [x0, #0xa28]
    // 0x80c26c: StoreField: r1->field_27 = r0
    //     0x80c26c: stur            x0, [x1, #0x27]
    // 0x80c270: r0 = Instance_CrossAxisAlignment
    //     0x80c270: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x80c274: ldr             x0, [x0, #0x470]
    // 0x80c278: StoreField: r1->field_2f = r0
    //     0x80c278: stur            x0, [x1, #0x2f]
    // 0x80c27c: r0 = Instance_VerticalDirection
    //     0x80c27c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80c280: ldr             x0, [x0, #0x478]
    // 0x80c284: StoreField: r1->field_3f = r0
    //     0x80c284: stur            x0, [x1, #0x3f]
    // 0x80c288: r0 = Instance_Clip
    //     0x80c288: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80c28c: ldr             x0, [x0, #0x480]
    // 0x80c290: StoreField: r1->field_4f = r0
    //     0x80c290: stur            x0, [x1, #0x4f]
    // 0x80c294: StoreField: r1->field_57 = rZR
    //     0x80c294: stur            xzr, [x1, #0x57]
    // 0x80c298: ldur            x0, [fp, #-0x10]
    // 0x80c29c: StoreField: r1->field_f = r0
    //     0x80c29c: stur            x0, [x1, #0xf]
    // 0x80c2a0: r0 = Padding()
    //     0x80c2a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x80c2a4: r1 = Instance_EdgeInsets
    //     0x80c2a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x80c2a8: ldr             x1, [x1, #0x940]
    // 0x80c2ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x80c2ac: stur            x1, [x0, #0x17]
    // 0x80c2b0: ldur            x1, [fp, #-8]
    // 0x80c2b4: StoreField: r0->field_f = r1
    //     0x80c2b4: stur            x1, [x0, #0xf]
    // 0x80c2b8: LeaveFrame
    //     0x80c2b8: mov             SP, fp
    //     0x80c2bc: ldp             fp, lr, [SP], #0x10
    // 0x80c2c0: ret
    //     0x80c2c0: ret             
    // 0x80c2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c2c8: b               #0x80be94
    // 0x80c2cc: r9 = insuranceTranslations
    //     0x80c2cc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80c2d0: ldr             x9, [x9, #0xcf8]
    // 0x80c2d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80c2d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80c2d8: r9 = _reasonValueNotifier
    //     0x80c2d8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc9b0] Field <_PolicyCancellationReasonInputPageState@6623022173._reasonValueNotifier@6623022173>: late (offset: 0x30)
    //     0x80c2dc: ldr             x9, [x9, #0x9b0]
    // 0x80c2e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80c2e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x80c2e4, size: 0xe4
    // 0x80c2e4: EnterFrame
    //     0x80c2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x80c2e8: mov             fp, SP
    // 0x80c2ec: AllocStack(0x10)
    //     0x80c2ec: sub             SP, SP, #0x10
    // 0x80c2f0: ldr             x0, [fp, #0x18]
    // 0x80c2f4: LoadField: r3 = r0->field_27
    //     0x80c2f4: ldur            x3, [x0, #0x27]
    // 0x80c2f8: stur            x3, [fp, #-8]
    // 0x80c2fc: CheckStackOverflow
    //     0x80c2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c300: cmp             SP, x16
    //     0x80c304: b.ls            #0x80c39c
    // 0x80c308: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x80c308: ldur            x0, [x3, #0x17]
    // 0x80c30c: LoadField: r1 = r0->field_2f
    //     0x80c30c: ldur            x1, [x0, #0x2f]
    // 0x80c310: r16 = Sentinel
    //     0x80c310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80c314: cmp             x1, x16
    // 0x80c318: b.eq            #0x80c3a4
    // 0x80c31c: ldr             x2, [fp, #0x10]
    // 0x80c320: r0 = value=()
    //     0x80c320: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x80c324: ldr             x0, [fp, #0x10]
    // 0x80c328: LoadField: r1 = r0->field_7
    //     0x80c328: ldur            x1, [x0, #7]
    // 0x80c32c: cbz             x1, #0x80c360
    // 0x80c330: ldur            x0, [fp, #-8]
    // 0x80c334: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80c334: ldur            x1, [x0, #0x17]
    // 0x80c338: LoadField: r0 = r1->field_1f
    //     0x80c338: ldur            x0, [x1, #0x1f]
    // 0x80c33c: r16 = Sentinel
    //     0x80c33c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80c340: cmp             x0, x16
    // 0x80c344: b.eq            #0x80c3b0
    // 0x80c348: stur            x0, [fp, #-0x10]
    // 0x80c34c: r0 = ProceedButtonSetEnabled()
    //     0x80c34c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x80c350: ldur            x1, [fp, #-0x10]
    // 0x80c354: mov             x2, x0
    // 0x80c358: r0 = add()
    //     0x80c358: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x80c35c: b               #0x80c38c
    // 0x80c360: ldur            x0, [fp, #-8]
    // 0x80c364: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80c364: ldur            x1, [x0, #0x17]
    // 0x80c368: LoadField: r0 = r1->field_1f
    //     0x80c368: ldur            x0, [x1, #0x1f]
    // 0x80c36c: r16 = Sentinel
    //     0x80c36c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80c370: cmp             x0, x16
    // 0x80c374: b.eq            #0x80c3bc
    // 0x80c378: stur            x0, [fp, #-8]
    // 0x80c37c: r0 = ProceedButtonSetDisabled()
    //     0x80c37c: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x80c380: ldur            x1, [fp, #-8]
    // 0x80c384: mov             x2, x0
    // 0x80c388: r0 = add()
    //     0x80c388: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x80c38c: r0 = Null
    //     0x80c38c: mov             x0, NULL
    // 0x80c390: LeaveFrame
    //     0x80c390: mov             SP, fp
    //     0x80c394: ldp             fp, lr, [SP], #0x10
    // 0x80c398: ret
    //     0x80c398: ret             
    // 0x80c39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c3a0: b               #0x80c308
    // 0x80c3a4: r9 = _reasonValueNotifier
    //     0x80c3a4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc9b0] Field <_PolicyCancellationReasonInputPageState@6623022173._reasonValueNotifier@6623022173>: late (offset: 0x30)
    //     0x80c3a8: ldr             x9, [x9, #0x9b0]
    // 0x80c3ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80c3ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80c3b0: r9 = _proceedButtonBloc
    //     0x80c3b0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc9b8] Field <_PolicyCancellationReasonInputPageState@6623022173._proceedButtonBloc@6623022173>: late (offset: 0x20)
    //     0x80c3b4: ldr             x9, [x9, #0x9b8]
    // 0x80c3b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80c3b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80c3bc: r9 = _proceedButtonBloc
    //     0x80c3bc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc9b8] Field <_PolicyCancellationReasonInputPageState@6623022173._proceedButtonBloc@6623022173>: late (offset: 0x20)
    //     0x80c3c0: ldr             x9, [x9, #0x9b8]
    // 0x80c3c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80c3c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Medium12GreyishBrown <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0x80c3c8, size: 0xa4
    // 0x80c3c8: EnterFrame
    //     0x80c3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x80c3cc: mov             fp, SP
    // 0x80c3d0: AllocStack(0x18)
    //     0x80c3d0: sub             SP, SP, #0x18
    // 0x80c3d4: CheckStackOverflow
    //     0x80c3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c3d8: cmp             SP, x16
    //     0x80c3dc: b.ls            #0x80c464
    // 0x80c3e0: ldr             x0, [fp, #0x18]
    // 0x80c3e4: LoadField: r3 = r0->field_7
    //     0x80c3e4: ldur            x3, [x0, #7]
    // 0x80c3e8: stur            x3, [fp, #-8]
    // 0x80c3ec: r1 = Null
    //     0x80c3ec: mov             x1, NULL
    // 0x80c3f0: r2 = 6
    //     0x80c3f0: movz            x2, #0x6
    // 0x80c3f4: r0 = AllocateArray()
    //     0x80c3f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80c3f8: mov             x1, x0
    // 0x80c3fc: ldur            x0, [fp, #-8]
    // 0x80c400: ArrayStore: r1[0] = r0  ; List_8
    //     0x80c400: stur            x0, [x1, #0x17]
    // 0x80c404: r16 = "/"
    //     0x80c404: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x80c408: StoreField: r1->field_1f = r16
    //     0x80c408: stur            x16, [x1, #0x1f]
    // 0x80c40c: r16 = 48
    //     0x80c40c: movz            x16, #0x30
    // 0x80c410: StoreField: r1->field_27 = r16
    //     0x80c410: stur            x16, [x1, #0x27]
    // 0x80c414: str             x1, [SP]
    // 0x80c418: r0 = _interpolate()
    //     0x80c418: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x80c41c: stur            x0, [fp, #-8]
    // 0x80c420: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80c424: ldr             x0, [x0, #0x2220]
    // 0x80c428: r16 = Sentinel
    //     0x80c428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80c42c: cmp             x0, x16
    // 0x80c430: b.ne            #0x80c440
    // 0x80c434: r2 = medium12greyishBrown
    //     0x80c434: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x80c438: ldr             x2, [x2, #0xa08]
    // 0x80c43c: r0 = InitLateFinalStaticField()
    //     0x80c43c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80c440: stur            x0, [fp, #-0x10]
    // 0x80c444: r0 = Medium12GreyishBrown()
    //     0x80c444: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x80c448: ldur            x1, [fp, #-8]
    // 0x80c44c: StoreField: r0->field_f = r1
    //     0x80c44c: stur            x1, [x0, #0xf]
    // 0x80c450: ldur            x1, [fp, #-0x10]
    // 0x80c454: StoreField: r0->field_1f = r1
    //     0x80c454: stur            x1, [x0, #0x1f]
    // 0x80c458: LeaveFrame
    //     0x80c458: mov             SP, fp
    //     0x80c45c: ldp             fp, lr, [SP], #0x10
    // 0x80c460: ret
    //     0x80c460: ret             
    // 0x80c464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c468: b               #0x80c3e0
  }
  _ _buildInfoView(/* No info */) {
    // ** addr: 0x80c46c, size: 0x2b8
    // 0x80c46c: EnterFrame
    //     0x80c46c: stp             fp, lr, [SP, #-0x10]!
    //     0x80c470: mov             fp, SP
    // 0x80c474: AllocStack(0x38)
    //     0x80c474: sub             SP, SP, #0x38
    // 0x80c478: SetupParameters(_PolicyCancellationReasonInputPageState this /* r1 => r3, fp-0x8 */)
    //     0x80c478: mov             x3, x1
    //     0x80c47c: stur            x1, [fp, #-8]
    // 0x80c480: CheckStackOverflow
    //     0x80c480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c484: cmp             SP, x16
    //     0x80c488: b.ls            #0x80c700
    // 0x80c48c: r0 = LoadStaticField(0x2868)
    //     0x80c48c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80c490: ldr             x0, [x0, #0x50d0]
    //     0x80c494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80c498: cmp             x0, x16
    // 0x80c49c: b.eq            #0x80c708
    // 0x80c4a0: mov             x1, x0
    // 0x80c4a4: r2 = "insurance.cancellationDate"
    //     0x80c4a4: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc9c0] "insurance.cancellationDate"
    //     0x80c4a8: ldr             x2, [x2, #0x9c0]
    // 0x80c4ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80c4ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80c4b0: r0 = text()
    //     0x80c4b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80c4b4: ldur            x1, [fp, #-8]
    // 0x80c4b8: stur            x0, [fp, #-0x10]
    // 0x80c4bc: r0 = _getCurrentDate()
    //     0x80c4bc: bl              #0x80c87c  ; [package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart] _PolicyCancellationReasonInputPageState::_getCurrentDate
    // 0x80c4c0: ldur            x1, [fp, #-8]
    // 0x80c4c4: ldur            x2, [fp, #-0x10]
    // 0x80c4c8: mov             x3, x0
    // 0x80c4cc: r0 = _buildInfoItemView()
    //     0x80c4cc: bl              #0x80c724  ; [package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart] _PolicyCancellationReasonInputPageState::_buildInfoItemView
    // 0x80c4d0: r1 = <FlexParentData>
    //     0x80c4d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x80c4d4: ldr             x1, [x1, #0x498]
    // 0x80c4d8: stur            x0, [fp, #-0x10]
    // 0x80c4dc: r0 = Expanded()
    //     0x80c4dc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x80c4e0: mov             x3, x0
    // 0x80c4e4: r0 = 1
    //     0x80c4e4: movz            x0, #0x1
    // 0x80c4e8: stur            x3, [fp, #-0x18]
    // 0x80c4ec: StoreField: r3->field_1f = r0
    //     0x80c4ec: stur            x0, [x3, #0x1f]
    // 0x80c4f0: r4 = Instance_FlexFit
    //     0x80c4f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x80c4f4: ldr             x4, [x4, #0xe78]
    // 0x80c4f8: StoreField: r3->field_27 = r4
    //     0x80c4f8: stur            x4, [x3, #0x27]
    // 0x80c4fc: ldur            x1, [fp, #-0x10]
    // 0x80c500: StoreField: r3->field_f = r1
    //     0x80c500: stur            x1, [x3, #0xf]
    // 0x80c504: r1 = LoadStaticField(0x2868)
    //     0x80c504: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x80c508: ldr             x1, [x1, #0x50d0]
    //     0x80c50c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc9c8] "insurance.originalCoverageDuration"
    //     0x80c510: ldr             x2, [x2, #0x9c8]
    // 0x80c514: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80c514: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80c518: r0 = text()
    //     0x80c518: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80c51c: stur            x0, [fp, #-0x10]
    // 0x80c520: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80c524: ldr             x0, [x0, #0x50b8]
    // 0x80c528: r16 = Sentinel
    //     0x80c528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80c52c: cmp             x0, x16
    // 0x80c530: b.ne            #0x80c540
    // 0x80c534: r2 = sl
    //     0x80c534: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x80c538: ldr             x2, [x2, #0xcf0]
    // 0x80c53c: r0 = InitLateFinalStaticField()
    //     0x80c53c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80c540: r16 = <InsuranceDataContainer>
    //     0x80c540: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x80c544: ldr             x16, [x16, #0xd60]
    // 0x80c548: stp             x0, x16, [SP]
    // 0x80c54c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80c54c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x80c550: r0 = call()
    //     0x80c550: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x80c554: LoadField: r1 = r0->field_7
    //     0x80c554: ldur            x1, [x0, #7]
    // 0x80c558: r16 = Sentinel
    //     0x80c558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80c55c: cmp             x1, x16
    // 0x80c560: b.eq            #0x80c714
    // 0x80c564: LoadField: r0 = r1->field_1f
    //     0x80c564: ldur            x0, [x1, #0x1f]
    // 0x80c568: LoadField: r1 = r0->field_2f
    //     0x80c568: ldur            x1, [x0, #0x2f]
    // 0x80c56c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80c56c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80c570: r0 = fetchLocalizedText()
    //     0x80c570: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80c574: r1 = Null
    //     0x80c574: mov             x1, NULL
    // 0x80c578: r2 = 6
    //     0x80c578: movz            x2, #0x6
    // 0x80c57c: stur            x0, [fp, #-0x20]
    // 0x80c580: r0 = AllocateArray()
    //     0x80c580: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80c584: mov             x2, x0
    // 0x80c588: ldur            x0, [fp, #-0x20]
    // 0x80c58c: stur            x2, [fp, #-0x28]
    // 0x80c590: ArrayStore: r2[0] = r0  ; List_8
    //     0x80c590: stur            x0, [x2, #0x17]
    // 0x80c594: r16 = " "
    //     0x80c594: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x80c598: StoreField: r2->field_1f = r16
    //     0x80c598: stur            x16, [x2, #0x1f]
    // 0x80c59c: ldur            x0, [fp, #-8]
    // 0x80c5a0: LoadField: r1 = r0->field_f
    //     0x80c5a0: ldur            x1, [x0, #0xf]
    // 0x80c5a4: cmp             x1, NULL
    // 0x80c5a8: b.eq            #0x80c720
    // 0x80c5ac: LoadField: r3 = r1->field_f
    //     0x80c5ac: ldur            x3, [x1, #0xf]
    // 0x80c5b0: LoadField: r1 = r3->field_f
    //     0x80c5b0: ldur            x1, [x3, #0xf]
    // 0x80c5b4: LoadField: r3 = r1->field_27
    //     0x80c5b4: ldur            x3, [x1, #0x27]
    // 0x80c5b8: mov             x1, x3
    // 0x80c5bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80c5bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80c5c0: r0 = fetchLocalizedText()
    //     0x80c5c0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80c5c4: ldur            x1, [fp, #-0x28]
    // 0x80c5c8: add             x25, x1, #0x27
    // 0x80c5cc: str             x0, [x25]
    // 0x80c5d0: tbz             w0, #0, #0x80c5ec
    // 0x80c5d4: ldurb           w16, [x1, #-1]
    // 0x80c5d8: ldurb           w17, [x0, #-1]
    // 0x80c5dc: and             x16, x17, x16, lsr #2
    // 0x80c5e0: tst             x16, HEAP, lsr #32
    // 0x80c5e4: b.eq            #0x80c5ec
    // 0x80c5e8: r0 = ArrayWriteBarrier()
    //     0x80c5e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x80c5ec: ldur            x16, [fp, #-0x28]
    // 0x80c5f0: str             x16, [SP]
    // 0x80c5f4: r0 = _interpolate()
    //     0x80c5f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x80c5f8: ldur            x1, [fp, #-8]
    // 0x80c5fc: ldur            x2, [fp, #-0x10]
    // 0x80c600: mov             x3, x0
    // 0x80c604: r0 = _buildInfoItemView()
    //     0x80c604: bl              #0x80c724  ; [package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart] _PolicyCancellationReasonInputPageState::_buildInfoItemView
    // 0x80c608: r1 = <FlexParentData>
    //     0x80c608: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x80c60c: ldr             x1, [x1, #0x498]
    // 0x80c610: stur            x0, [fp, #-8]
    // 0x80c614: r0 = Expanded()
    //     0x80c614: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x80c618: mov             x3, x0
    // 0x80c61c: r0 = 1
    //     0x80c61c: movz            x0, #0x1
    // 0x80c620: stur            x3, [fp, #-0x10]
    // 0x80c624: StoreField: r3->field_1f = r0
    //     0x80c624: stur            x0, [x3, #0x1f]
    // 0x80c628: r0 = Instance_FlexFit
    //     0x80c628: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x80c62c: ldr             x0, [x0, #0xe78]
    // 0x80c630: StoreField: r3->field_27 = r0
    //     0x80c630: stur            x0, [x3, #0x27]
    // 0x80c634: ldur            x0, [fp, #-8]
    // 0x80c638: StoreField: r3->field_f = r0
    //     0x80c638: stur            x0, [x3, #0xf]
    // 0x80c63c: r1 = Null
    //     0x80c63c: mov             x1, NULL
    // 0x80c640: r2 = 4
    //     0x80c640: movz            x2, #0x4
    // 0x80c644: r0 = AllocateArray()
    //     0x80c644: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80c648: mov             x2, x0
    // 0x80c64c: ldur            x0, [fp, #-0x18]
    // 0x80c650: stur            x2, [fp, #-8]
    // 0x80c654: ArrayStore: r2[0] = r0  ; List_8
    //     0x80c654: stur            x0, [x2, #0x17]
    // 0x80c658: ldur            x0, [fp, #-0x10]
    // 0x80c65c: StoreField: r2->field_1f = r0
    //     0x80c65c: stur            x0, [x2, #0x1f]
    // 0x80c660: r1 = <Widget>
    //     0x80c660: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80c664: r0 = AllocateGrowableArray()
    //     0x80c664: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80c668: mov             x1, x0
    // 0x80c66c: ldur            x0, [fp, #-8]
    // 0x80c670: stur            x1, [fp, #-0x10]
    // 0x80c674: ArrayStore: r1[0] = r0  ; List_8
    //     0x80c674: stur            x0, [x1, #0x17]
    // 0x80c678: r0 = 4
    //     0x80c678: movz            x0, #0x4
    // 0x80c67c: StoreField: r1->field_f = r0
    //     0x80c67c: stur            x0, [x1, #0xf]
    // 0x80c680: r0 = Row()
    //     0x80c680: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x80c684: mov             x1, x0
    // 0x80c688: r0 = Instance_Axis
    //     0x80c688: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x80c68c: stur            x1, [fp, #-8]
    // 0x80c690: ArrayStore: r1[0] = r0  ; List_8
    //     0x80c690: stur            x0, [x1, #0x17]
    // 0x80c694: r0 = Instance_MainAxisAlignment
    //     0x80c694: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80c698: ldr             x0, [x0, #0x460]
    // 0x80c69c: StoreField: r1->field_1f = r0
    //     0x80c69c: stur            x0, [x1, #0x1f]
    // 0x80c6a0: r0 = Instance_MainAxisSize
    //     0x80c6a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80c6a4: ldr             x0, [x0, #0xa28]
    // 0x80c6a8: StoreField: r1->field_27 = r0
    //     0x80c6a8: stur            x0, [x1, #0x27]
    // 0x80c6ac: r0 = Instance_CrossAxisAlignment
    //     0x80c6ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x80c6b0: ldr             x0, [x0, #0xa50]
    // 0x80c6b4: StoreField: r1->field_2f = r0
    //     0x80c6b4: stur            x0, [x1, #0x2f]
    // 0x80c6b8: r0 = Instance_VerticalDirection
    //     0x80c6b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80c6bc: ldr             x0, [x0, #0x478]
    // 0x80c6c0: StoreField: r1->field_3f = r0
    //     0x80c6c0: stur            x0, [x1, #0x3f]
    // 0x80c6c4: r0 = Instance_Clip
    //     0x80c6c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80c6c8: ldr             x0, [x0, #0x480]
    // 0x80c6cc: StoreField: r1->field_4f = r0
    //     0x80c6cc: stur            x0, [x1, #0x4f]
    // 0x80c6d0: StoreField: r1->field_57 = rZR
    //     0x80c6d0: stur            xzr, [x1, #0x57]
    // 0x80c6d4: ldur            x0, [fp, #-0x10]
    // 0x80c6d8: StoreField: r1->field_f = r0
    //     0x80c6d8: stur            x0, [x1, #0xf]
    // 0x80c6dc: r0 = Padding()
    //     0x80c6dc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x80c6e0: r1 = Instance_EdgeInsets
    //     0x80c6e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x80c6e4: ldr             x1, [x1, #0x4e8]
    // 0x80c6e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x80c6e8: stur            x1, [x0, #0x17]
    // 0x80c6ec: ldur            x1, [fp, #-8]
    // 0x80c6f0: StoreField: r0->field_f = r1
    //     0x80c6f0: stur            x1, [x0, #0xf]
    // 0x80c6f4: LeaveFrame
    //     0x80c6f4: mov             SP, fp
    //     0x80c6f8: ldp             fp, lr, [SP], #0x10
    // 0x80c6fc: ret
    //     0x80c6fc: ret             
    // 0x80c700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c704: b               #0x80c48c
    // 0x80c708: r9 = insuranceTranslations
    //     0x80c708: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80c70c: ldr             x9, [x9, #0xcf8]
    // 0x80c710: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80c710: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80c714: r9 = insuranceUISettings
    //     0x80c714: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x80c718: ldr             x9, [x9, #0x4e8]
    // 0x80c71c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80c71c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80c720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80c720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildInfoItemView(/* No info */) {
    // ** addr: 0x80c724, size: 0x158
    // 0x80c724: EnterFrame
    //     0x80c724: stp             fp, lr, [SP, #-0x10]!
    //     0x80c728: mov             fp, SP
    // 0x80c72c: AllocStack(0x20)
    //     0x80c72c: sub             SP, SP, #0x20
    // 0x80c730: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x80c730: stur            x2, [fp, #-8]
    //     0x80c734: stur            x3, [fp, #-0x10]
    // 0x80c738: CheckStackOverflow
    //     0x80c738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c73c: cmp             SP, x16
    //     0x80c740: b.ls            #0x80c874
    // 0x80c744: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80c748: ldr             x0, [x0, #0x21f8]
    // 0x80c74c: r16 = Sentinel
    //     0x80c74c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80c750: cmp             x0, x16
    // 0x80c754: b.ne            #0x80c764
    // 0x80c758: r2 = medium12brownishGrey
    //     0x80c758: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x80c75c: ldr             x2, [x2, #0xe28]
    // 0x80c760: r0 = InitLateFinalStaticField()
    //     0x80c760: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80c764: stur            x0, [fp, #-0x18]
    // 0x80c768: r0 = Medium12BrownishGrey()
    //     0x80c768: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x80c76c: mov             x1, x0
    // 0x80c770: ldur            x0, [fp, #-8]
    // 0x80c774: stur            x1, [fp, #-0x20]
    // 0x80c778: StoreField: r1->field_f = r0
    //     0x80c778: stur            x0, [x1, #0xf]
    // 0x80c77c: ldur            x0, [fp, #-0x18]
    // 0x80c780: StoreField: r1->field_1f = r0
    //     0x80c780: stur            x0, [x1, #0x1f]
    // 0x80c784: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80c788: ldr             x0, [x0, #0x2110]
    // 0x80c78c: r16 = Sentinel
    //     0x80c78c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80c790: cmp             x0, x16
    // 0x80c794: b.ne            #0x80c7a4
    // 0x80c798: r2 = medium14greyishBrown
    //     0x80c798: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x80c79c: ldr             x2, [x2, #0x5d8]
    // 0x80c7a0: r0 = InitLateFinalStaticField()
    //     0x80c7a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80c7a4: stur            x0, [fp, #-8]
    // 0x80c7a8: r0 = Medium14GreyishBrown()
    //     0x80c7a8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x80c7ac: mov             x3, x0
    // 0x80c7b0: ldur            x0, [fp, #-0x10]
    // 0x80c7b4: stur            x3, [fp, #-0x18]
    // 0x80c7b8: StoreField: r3->field_f = r0
    //     0x80c7b8: stur            x0, [x3, #0xf]
    // 0x80c7bc: ldur            x0, [fp, #-8]
    // 0x80c7c0: StoreField: r3->field_1f = r0
    //     0x80c7c0: stur            x0, [x3, #0x1f]
    // 0x80c7c4: r1 = Null
    //     0x80c7c4: mov             x1, NULL
    // 0x80c7c8: r2 = 6
    //     0x80c7c8: movz            x2, #0x6
    // 0x80c7cc: r0 = AllocateArray()
    //     0x80c7cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80c7d0: mov             x2, x0
    // 0x80c7d4: ldur            x0, [fp, #-0x20]
    // 0x80c7d8: stur            x2, [fp, #-8]
    // 0x80c7dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x80c7dc: stur            x0, [x2, #0x17]
    // 0x80c7e0: r16 = Instance_SizedBox
    //     0x80c7e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x80c7e4: ldr             x16, [x16, #0xa48]
    // 0x80c7e8: StoreField: r2->field_1f = r16
    //     0x80c7e8: stur            x16, [x2, #0x1f]
    // 0x80c7ec: ldur            x0, [fp, #-0x18]
    // 0x80c7f0: StoreField: r2->field_27 = r0
    //     0x80c7f0: stur            x0, [x2, #0x27]
    // 0x80c7f4: r1 = <Widget>
    //     0x80c7f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80c7f8: r0 = AllocateGrowableArray()
    //     0x80c7f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80c7fc: mov             x1, x0
    // 0x80c800: ldur            x0, [fp, #-8]
    // 0x80c804: stur            x1, [fp, #-0x10]
    // 0x80c808: ArrayStore: r1[0] = r0  ; List_8
    //     0x80c808: stur            x0, [x1, #0x17]
    // 0x80c80c: r0 = 6
    //     0x80c80c: movz            x0, #0x6
    // 0x80c810: StoreField: r1->field_f = r0
    //     0x80c810: stur            x0, [x1, #0xf]
    // 0x80c814: r0 = Column()
    //     0x80c814: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x80c818: r1 = Instance_Axis
    //     0x80c818: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80c81c: ArrayStore: r0[0] = r1  ; List_8
    //     0x80c81c: stur            x1, [x0, #0x17]
    // 0x80c820: r1 = Instance_MainAxisAlignment
    //     0x80c820: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80c824: ldr             x1, [x1, #0x460]
    // 0x80c828: StoreField: r0->field_1f = r1
    //     0x80c828: stur            x1, [x0, #0x1f]
    // 0x80c82c: r1 = Instance_MainAxisSize
    //     0x80c82c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80c830: ldr             x1, [x1, #0xa28]
    // 0x80c834: StoreField: r0->field_27 = r1
    //     0x80c834: stur            x1, [x0, #0x27]
    // 0x80c838: r1 = Instance_CrossAxisAlignment
    //     0x80c838: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x80c83c: ldr             x1, [x1, #0x470]
    // 0x80c840: StoreField: r0->field_2f = r1
    //     0x80c840: stur            x1, [x0, #0x2f]
    // 0x80c844: r1 = Instance_VerticalDirection
    //     0x80c844: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80c848: ldr             x1, [x1, #0x478]
    // 0x80c84c: StoreField: r0->field_3f = r1
    //     0x80c84c: stur            x1, [x0, #0x3f]
    // 0x80c850: r1 = Instance_Clip
    //     0x80c850: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80c854: ldr             x1, [x1, #0x480]
    // 0x80c858: StoreField: r0->field_4f = r1
    //     0x80c858: stur            x1, [x0, #0x4f]
    // 0x80c85c: StoreField: r0->field_57 = rZR
    //     0x80c85c: stur            xzr, [x0, #0x57]
    // 0x80c860: ldur            x1, [fp, #-0x10]
    // 0x80c864: StoreField: r0->field_f = r1
    //     0x80c864: stur            x1, [x0, #0xf]
    // 0x80c868: LeaveFrame
    //     0x80c868: mov             SP, fp
    //     0x80c86c: ldp             fp, lr, [SP], #0x10
    // 0x80c870: ret
    //     0x80c870: ret             
    // 0x80c874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c878: b               #0x80c744
  }
  _ _getCurrentDate(/* No info */) {
    // ** addr: 0x80c87c, size: 0x78
    // 0x80c87c: EnterFrame
    //     0x80c87c: stp             fp, lr, [SP, #-0x10]!
    //     0x80c880: mov             fp, SP
    // 0x80c884: AllocStack(0x10)
    //     0x80c884: sub             SP, SP, #0x10
    // 0x80c888: CheckStackOverflow
    //     0x80c888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c88c: cmp             SP, x16
    //     0x80c890: b.ls            #0x80c8ec
    // 0x80c894: r0 = DateFormat()
    //     0x80c894: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x80c898: mov             x1, x0
    // 0x80c89c: r2 = "dd MMM, yyyy"
    //     0x80c89c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc9d0] "dd MMM, yyyy"
    //     0x80c8a0: ldr             x2, [x2, #0x9d0]
    // 0x80c8a4: stur            x0, [fp, #-8]
    // 0x80c8a8: r0 = DateFormat()
    //     0x80c8a8: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x80c8ac: r0 = DateTime()
    //     0x80c8ac: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x80c8b0: mov             x1, x0
    // 0x80c8b4: r0 = false
    //     0x80c8b4: add             x0, NULL, #0x30  ; false
    // 0x80c8b8: stur            x1, [fp, #-0x10]
    // 0x80c8bc: StoreField: r1->field_7 = r0
    //     0x80c8bc: stur            x0, [x1, #7]
    // 0x80c8c0: r0 = _getCurrentMicros()
    //     0x80c8c0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x80c8c4: asr             x1, x0, #1
    // 0x80c8c8: tbz             w0, #0, #0x80c8d0
    // 0x80c8cc: LoadField: r1 = r0->field_7
    //     0x80c8cc: ldur            x1, [x0, #7]
    // 0x80c8d0: ldur            x2, [fp, #-0x10]
    // 0x80c8d4: StoreField: r2->field_f = r1
    //     0x80c8d4: stur            x1, [x2, #0xf]
    // 0x80c8d8: ldur            x1, [fp, #-8]
    // 0x80c8dc: r0 = format()
    //     0x80c8dc: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x80c8e0: LeaveFrame
    //     0x80c8e0: mov             SP, fp
    //     0x80c8e4: ldp             fp, lr, [SP], #0x10
    // 0x80c8e8: ret
    //     0x80c8e8: ret             
    // 0x80c8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c8ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c8f0: b               #0x80c894
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0x80c8f4, size: 0x414
    // 0x80c8f4: EnterFrame
    //     0x80c8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x80c8f8: mov             fp, SP
    // 0x80c8fc: AllocStack(0x38)
    //     0x80c8fc: sub             SP, SP, #0x38
    // 0x80c900: SetupParameters(_PolicyCancellationReasonInputPageState this /* r1 => r3, fp-0x8 */)
    //     0x80c900: mov             x3, x1
    //     0x80c904: stur            x1, [fp, #-8]
    // 0x80c908: CheckStackOverflow
    //     0x80c908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c90c: cmp             SP, x16
    //     0x80c910: b.ls            #0x80cce8
    // 0x80c914: r0 = LoadStaticField(0x2868)
    //     0x80c914: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80c918: ldr             x0, [x0, #0x50d0]
    //     0x80c91c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80c920: cmp             x0, x16
    // 0x80c924: b.eq            #0x80ccf0
    // 0x80c928: mov             x1, x0
    // 0x80c92c: r2 = "insurance.insuranceInstitution"
    //     0x80c92c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc540] "insurance.insuranceInstitution"
    //     0x80c930: ldr             x2, [x2, #0x540]
    // 0x80c934: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80c934: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80c938: r0 = text()
    //     0x80c938: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80c93c: stur            x0, [fp, #-0x10]
    // 0x80c940: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80c944: ldr             x0, [x0, #0x21f8]
    // 0x80c948: r16 = Sentinel
    //     0x80c948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80c94c: cmp             x0, x16
    // 0x80c950: b.ne            #0x80c960
    // 0x80c954: r2 = medium12brownishGrey
    //     0x80c954: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x80c958: ldr             x2, [x2, #0xe28]
    // 0x80c95c: r0 = InitLateFinalStaticField()
    //     0x80c95c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80c960: stur            x0, [fp, #-0x18]
    // 0x80c964: r0 = Medium12BrownishGrey()
    //     0x80c964: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x80c968: mov             x3, x0
    // 0x80c96c: ldur            x0, [fp, #-0x10]
    // 0x80c970: stur            x3, [fp, #-0x20]
    // 0x80c974: StoreField: r3->field_f = r0
    //     0x80c974: stur            x0, [x3, #0xf]
    // 0x80c978: ldur            x0, [fp, #-0x18]
    // 0x80c97c: StoreField: r3->field_1f = r0
    //     0x80c97c: stur            x0, [x3, #0x1f]
    // 0x80c980: ldur            x0, [fp, #-8]
    // 0x80c984: LoadField: r1 = r0->field_f
    //     0x80c984: ldur            x1, [x0, #0xf]
    // 0x80c988: cmp             x1, NULL
    // 0x80c98c: b.eq            #0x80ccfc
    // 0x80c990: LoadField: r2 = r1->field_f
    //     0x80c990: ldur            x2, [x1, #0xf]
    // 0x80c994: LoadField: r1 = r2->field_7
    //     0x80c994: ldur            x1, [x2, #7]
    // 0x80c998: LoadField: r2 = r1->field_57
    //     0x80c998: ldur            x2, [x1, #0x57]
    // 0x80c99c: mov             x1, x0
    // 0x80c9a0: r0 = _buildLogo()
    //     0x80c9a0: bl              #0x80cd08  ; [package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart] _PolicyCancellationReasonInputPageState::_buildLogo
    // 0x80c9a4: mov             x2, x0
    // 0x80c9a8: ldur            x0, [fp, #-8]
    // 0x80c9ac: stur            x2, [fp, #-0x10]
    // 0x80c9b0: LoadField: r1 = r0->field_f
    //     0x80c9b0: ldur            x1, [x0, #0xf]
    // 0x80c9b4: cmp             x1, NULL
    // 0x80c9b8: b.eq            #0x80cd00
    // 0x80c9bc: LoadField: r3 = r1->field_f
    //     0x80c9bc: ldur            x3, [x1, #0xf]
    // 0x80c9c0: LoadField: r1 = r3->field_7
    //     0x80c9c0: ldur            x1, [x3, #7]
    // 0x80c9c4: LoadField: r3 = r1->field_4f
    //     0x80c9c4: ldur            x3, [x1, #0x4f]
    // 0x80c9c8: mov             x1, x3
    // 0x80c9cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80c9cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80c9d0: r0 = fetchLocalizedText()
    //     0x80c9d0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80c9d4: stur            x0, [fp, #-0x18]
    // 0x80c9d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80c9dc: ldr             x0, [x0, #0x2110]
    // 0x80c9e0: r16 = Sentinel
    //     0x80c9e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80c9e4: cmp             x0, x16
    // 0x80c9e8: b.ne            #0x80c9f8
    // 0x80c9ec: r2 = medium14greyishBrown
    //     0x80c9ec: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x80c9f0: ldr             x2, [x2, #0x5d8]
    // 0x80c9f4: r0 = InitLateFinalStaticField()
    //     0x80c9f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80c9f8: stur            x0, [fp, #-0x28]
    // 0x80c9fc: r0 = Medium14GreyishBrown()
    //     0x80c9fc: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x80ca00: mov             x3, x0
    // 0x80ca04: ldur            x0, [fp, #-0x18]
    // 0x80ca08: stur            x3, [fp, #-0x30]
    // 0x80ca0c: StoreField: r3->field_f = r0
    //     0x80ca0c: stur            x0, [x3, #0xf]
    // 0x80ca10: ldur            x0, [fp, #-0x28]
    // 0x80ca14: StoreField: r3->field_1f = r0
    //     0x80ca14: stur            x0, [x3, #0x1f]
    // 0x80ca18: r1 = LoadStaticField(0x2868)
    //     0x80ca18: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x80ca1c: ldr             x1, [x1, #0x50d0]
    //     0x80ca20: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc9d8] "insurance.policyNo"
    //     0x80ca24: ldr             x2, [x2, #0x9d8]
    // 0x80ca28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80ca28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80ca2c: r0 = text()
    //     0x80ca2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80ca30: r1 = Null
    //     0x80ca30: mov             x1, NULL
    // 0x80ca34: r2 = 6
    //     0x80ca34: movz            x2, #0x6
    // 0x80ca38: stur            x0, [fp, #-0x18]
    // 0x80ca3c: r0 = AllocateArray()
    //     0x80ca3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80ca40: mov             x1, x0
    // 0x80ca44: ldur            x0, [fp, #-0x18]
    // 0x80ca48: ArrayStore: r1[0] = r0  ; List_8
    //     0x80ca48: stur            x0, [x1, #0x17]
    // 0x80ca4c: r16 = ": "
    //     0x80ca4c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x80ca50: StoreField: r1->field_1f = r16
    //     0x80ca50: stur            x16, [x1, #0x1f]
    // 0x80ca54: ldur            x0, [fp, #-8]
    // 0x80ca58: LoadField: r2 = r0->field_f
    //     0x80ca58: ldur            x2, [x0, #0xf]
    // 0x80ca5c: cmp             x2, NULL
    // 0x80ca60: b.eq            #0x80cd04
    // 0x80ca64: LoadField: r0 = r2->field_f
    //     0x80ca64: ldur            x0, [x2, #0xf]
    // 0x80ca68: LoadField: r2 = r0->field_7
    //     0x80ca68: ldur            x2, [x0, #7]
    // 0x80ca6c: LoadField: r0 = r2->field_37
    //     0x80ca6c: ldur            x0, [x2, #0x37]
    // 0x80ca70: StoreField: r1->field_27 = r0
    //     0x80ca70: stur            x0, [x1, #0x27]
    // 0x80ca74: str             x1, [SP]
    // 0x80ca78: r0 = _interpolate()
    //     0x80ca78: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x80ca7c: stur            x0, [fp, #-8]
    // 0x80ca80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80ca84: ldr             x0, [x0, #0x2170]
    // 0x80ca88: r16 = Sentinel
    //     0x80ca88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80ca8c: cmp             x0, x16
    // 0x80ca90: b.ne            #0x80caa0
    // 0x80ca94: r2 = regular14brownishGrey
    //     0x80ca94: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x80ca98: ldr             x2, [x2, #0xd8]
    // 0x80ca9c: r0 = InitLateFinalStaticField()
    //     0x80ca9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80caa0: stur            x0, [fp, #-0x18]
    // 0x80caa4: r0 = Regular14BrownishGrey()
    //     0x80caa4: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0x80caa8: mov             x3, x0
    // 0x80caac: ldur            x0, [fp, #-8]
    // 0x80cab0: stur            x3, [fp, #-0x28]
    // 0x80cab4: StoreField: r3->field_f = r0
    //     0x80cab4: stur            x0, [x3, #0xf]
    // 0x80cab8: ldur            x0, [fp, #-0x18]
    // 0x80cabc: StoreField: r3->field_1f = r0
    //     0x80cabc: stur            x0, [x3, #0x1f]
    // 0x80cac0: r1 = Null
    //     0x80cac0: mov             x1, NULL
    // 0x80cac4: r2 = 6
    //     0x80cac4: movz            x2, #0x6
    // 0x80cac8: r0 = AllocateArray()
    //     0x80cac8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80cacc: mov             x2, x0
    // 0x80cad0: ldur            x0, [fp, #-0x30]
    // 0x80cad4: stur            x2, [fp, #-8]
    // 0x80cad8: ArrayStore: r2[0] = r0  ; List_8
    //     0x80cad8: stur            x0, [x2, #0x17]
    // 0x80cadc: r16 = Instance_SizedBox
    //     0x80cadc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x80cae0: ldr             x16, [x16, #0xad8]
    // 0x80cae4: StoreField: r2->field_1f = r16
    //     0x80cae4: stur            x16, [x2, #0x1f]
    // 0x80cae8: ldur            x0, [fp, #-0x28]
    // 0x80caec: StoreField: r2->field_27 = r0
    //     0x80caec: stur            x0, [x2, #0x27]
    // 0x80caf0: r1 = <Widget>
    //     0x80caf0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80caf4: r0 = AllocateGrowableArray()
    //     0x80caf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80caf8: mov             x1, x0
    // 0x80cafc: ldur            x0, [fp, #-8]
    // 0x80cb00: stur            x1, [fp, #-0x18]
    // 0x80cb04: ArrayStore: r1[0] = r0  ; List_8
    //     0x80cb04: stur            x0, [x1, #0x17]
    // 0x80cb08: r2 = 6
    //     0x80cb08: movz            x2, #0x6
    // 0x80cb0c: StoreField: r1->field_f = r2
    //     0x80cb0c: stur            x2, [x1, #0xf]
    // 0x80cb10: r0 = Column()
    //     0x80cb10: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x80cb14: mov             x3, x0
    // 0x80cb18: r0 = Instance_Axis
    //     0x80cb18: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80cb1c: stur            x3, [fp, #-8]
    // 0x80cb20: ArrayStore: r3[0] = r0  ; List_8
    //     0x80cb20: stur            x0, [x3, #0x17]
    // 0x80cb24: r4 = Instance_MainAxisAlignment
    //     0x80cb24: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80cb28: ldr             x4, [x4, #0x460]
    // 0x80cb2c: StoreField: r3->field_1f = r4
    //     0x80cb2c: stur            x4, [x3, #0x1f]
    // 0x80cb30: r5 = Instance_MainAxisSize
    //     0x80cb30: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80cb34: ldr             x5, [x5, #0xa28]
    // 0x80cb38: StoreField: r3->field_27 = r5
    //     0x80cb38: stur            x5, [x3, #0x27]
    // 0x80cb3c: r6 = Instance_CrossAxisAlignment
    //     0x80cb3c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x80cb40: ldr             x6, [x6, #0x470]
    // 0x80cb44: StoreField: r3->field_2f = r6
    //     0x80cb44: stur            x6, [x3, #0x2f]
    // 0x80cb48: r7 = Instance_VerticalDirection
    //     0x80cb48: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80cb4c: ldr             x7, [x7, #0x478]
    // 0x80cb50: StoreField: r3->field_3f = r7
    //     0x80cb50: stur            x7, [x3, #0x3f]
    // 0x80cb54: r8 = Instance_Clip
    //     0x80cb54: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80cb58: ldr             x8, [x8, #0x480]
    // 0x80cb5c: StoreField: r3->field_4f = r8
    //     0x80cb5c: stur            x8, [x3, #0x4f]
    // 0x80cb60: StoreField: r3->field_57 = rZR
    //     0x80cb60: stur            xzr, [x3, #0x57]
    // 0x80cb64: ldur            x1, [fp, #-0x18]
    // 0x80cb68: StoreField: r3->field_f = r1
    //     0x80cb68: stur            x1, [x3, #0xf]
    // 0x80cb6c: r1 = Null
    //     0x80cb6c: mov             x1, NULL
    // 0x80cb70: r2 = 6
    //     0x80cb70: movz            x2, #0x6
    // 0x80cb74: r0 = AllocateArray()
    //     0x80cb74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80cb78: mov             x2, x0
    // 0x80cb7c: ldur            x0, [fp, #-0x10]
    // 0x80cb80: stur            x2, [fp, #-0x18]
    // 0x80cb84: ArrayStore: r2[0] = r0  ; List_8
    //     0x80cb84: stur            x0, [x2, #0x17]
    // 0x80cb88: r16 = Instance_SizedBox
    //     0x80cb88: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x80cb8c: ldr             x16, [x16, #0x7d8]
    // 0x80cb90: StoreField: r2->field_1f = r16
    //     0x80cb90: stur            x16, [x2, #0x1f]
    // 0x80cb94: ldur            x0, [fp, #-8]
    // 0x80cb98: StoreField: r2->field_27 = r0
    //     0x80cb98: stur            x0, [x2, #0x27]
    // 0x80cb9c: r1 = <Widget>
    //     0x80cb9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80cba0: r0 = AllocateGrowableArray()
    //     0x80cba0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80cba4: mov             x1, x0
    // 0x80cba8: ldur            x0, [fp, #-0x18]
    // 0x80cbac: stur            x1, [fp, #-8]
    // 0x80cbb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x80cbb0: stur            x0, [x1, #0x17]
    // 0x80cbb4: r2 = 6
    //     0x80cbb4: movz            x2, #0x6
    // 0x80cbb8: StoreField: r1->field_f = r2
    //     0x80cbb8: stur            x2, [x1, #0xf]
    // 0x80cbbc: r0 = Row()
    //     0x80cbbc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x80cbc0: mov             x3, x0
    // 0x80cbc4: r0 = Instance_Axis
    //     0x80cbc4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x80cbc8: stur            x3, [fp, #-0x10]
    // 0x80cbcc: ArrayStore: r3[0] = r0  ; List_8
    //     0x80cbcc: stur            x0, [x3, #0x17]
    // 0x80cbd0: r0 = Instance_MainAxisAlignment
    //     0x80cbd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80cbd4: ldr             x0, [x0, #0x460]
    // 0x80cbd8: StoreField: r3->field_1f = r0
    //     0x80cbd8: stur            x0, [x3, #0x1f]
    // 0x80cbdc: r4 = Instance_MainAxisSize
    //     0x80cbdc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80cbe0: ldr             x4, [x4, #0xa28]
    // 0x80cbe4: StoreField: r3->field_27 = r4
    //     0x80cbe4: stur            x4, [x3, #0x27]
    // 0x80cbe8: r1 = Instance_CrossAxisAlignment
    //     0x80cbe8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x80cbec: ldr             x1, [x1, #0xa50]
    // 0x80cbf0: StoreField: r3->field_2f = r1
    //     0x80cbf0: stur            x1, [x3, #0x2f]
    // 0x80cbf4: r5 = Instance_VerticalDirection
    //     0x80cbf4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80cbf8: ldr             x5, [x5, #0x478]
    // 0x80cbfc: StoreField: r3->field_3f = r5
    //     0x80cbfc: stur            x5, [x3, #0x3f]
    // 0x80cc00: r6 = Instance_Clip
    //     0x80cc00: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80cc04: ldr             x6, [x6, #0x480]
    // 0x80cc08: StoreField: r3->field_4f = r6
    //     0x80cc08: stur            x6, [x3, #0x4f]
    // 0x80cc0c: StoreField: r3->field_57 = rZR
    //     0x80cc0c: stur            xzr, [x3, #0x57]
    // 0x80cc10: ldur            x1, [fp, #-8]
    // 0x80cc14: StoreField: r3->field_f = r1
    //     0x80cc14: stur            x1, [x3, #0xf]
    // 0x80cc18: r1 = Null
    //     0x80cc18: mov             x1, NULL
    // 0x80cc1c: r2 = 6
    //     0x80cc1c: movz            x2, #0x6
    // 0x80cc20: r0 = AllocateArray()
    //     0x80cc20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80cc24: mov             x2, x0
    // 0x80cc28: ldur            x0, [fp, #-0x20]
    // 0x80cc2c: stur            x2, [fp, #-8]
    // 0x80cc30: ArrayStore: r2[0] = r0  ; List_8
    //     0x80cc30: stur            x0, [x2, #0x17]
    // 0x80cc34: r16 = Instance_SizedBox
    //     0x80cc34: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x80cc38: ldr             x16, [x16, #0xa48]
    // 0x80cc3c: StoreField: r2->field_1f = r16
    //     0x80cc3c: stur            x16, [x2, #0x1f]
    // 0x80cc40: ldur            x0, [fp, #-0x10]
    // 0x80cc44: StoreField: r2->field_27 = r0
    //     0x80cc44: stur            x0, [x2, #0x27]
    // 0x80cc48: r1 = <Widget>
    //     0x80cc48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80cc4c: r0 = AllocateGrowableArray()
    //     0x80cc4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80cc50: mov             x1, x0
    // 0x80cc54: ldur            x0, [fp, #-8]
    // 0x80cc58: stur            x1, [fp, #-0x10]
    // 0x80cc5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80cc5c: stur            x0, [x1, #0x17]
    // 0x80cc60: r0 = 6
    //     0x80cc60: movz            x0, #0x6
    // 0x80cc64: StoreField: r1->field_f = r0
    //     0x80cc64: stur            x0, [x1, #0xf]
    // 0x80cc68: r0 = Column()
    //     0x80cc68: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x80cc6c: mov             x1, x0
    // 0x80cc70: r0 = Instance_Axis
    //     0x80cc70: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80cc74: stur            x1, [fp, #-8]
    // 0x80cc78: ArrayStore: r1[0] = r0  ; List_8
    //     0x80cc78: stur            x0, [x1, #0x17]
    // 0x80cc7c: r0 = Instance_MainAxisAlignment
    //     0x80cc7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80cc80: ldr             x0, [x0, #0x460]
    // 0x80cc84: StoreField: r1->field_1f = r0
    //     0x80cc84: stur            x0, [x1, #0x1f]
    // 0x80cc88: r0 = Instance_MainAxisSize
    //     0x80cc88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80cc8c: ldr             x0, [x0, #0xa28]
    // 0x80cc90: StoreField: r1->field_27 = r0
    //     0x80cc90: stur            x0, [x1, #0x27]
    // 0x80cc94: r0 = Instance_CrossAxisAlignment
    //     0x80cc94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x80cc98: ldr             x0, [x0, #0x470]
    // 0x80cc9c: StoreField: r1->field_2f = r0
    //     0x80cc9c: stur            x0, [x1, #0x2f]
    // 0x80cca0: r0 = Instance_VerticalDirection
    //     0x80cca0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80cca4: ldr             x0, [x0, #0x478]
    // 0x80cca8: StoreField: r1->field_3f = r0
    //     0x80cca8: stur            x0, [x1, #0x3f]
    // 0x80ccac: r0 = Instance_Clip
    //     0x80ccac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80ccb0: ldr             x0, [x0, #0x480]
    // 0x80ccb4: StoreField: r1->field_4f = r0
    //     0x80ccb4: stur            x0, [x1, #0x4f]
    // 0x80ccb8: StoreField: r1->field_57 = rZR
    //     0x80ccb8: stur            xzr, [x1, #0x57]
    // 0x80ccbc: ldur            x0, [fp, #-0x10]
    // 0x80ccc0: StoreField: r1->field_f = r0
    //     0x80ccc0: stur            x0, [x1, #0xf]
    // 0x80ccc4: r0 = Padding()
    //     0x80ccc4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x80ccc8: r1 = Instance_EdgeInsets
    //     0x80ccc8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x80cccc: ldr             x1, [x1, #0x940]
    // 0x80ccd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x80ccd0: stur            x1, [x0, #0x17]
    // 0x80ccd4: ldur            x1, [fp, #-8]
    // 0x80ccd8: StoreField: r0->field_f = r1
    //     0x80ccd8: stur            x1, [x0, #0xf]
    // 0x80ccdc: LeaveFrame
    //     0x80ccdc: mov             SP, fp
    //     0x80cce0: ldp             fp, lr, [SP], #0x10
    // 0x80cce4: ret
    //     0x80cce4: ret             
    // 0x80cce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80cce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ccec: b               #0x80c914
    // 0x80ccf0: r9 = insuranceTranslations
    //     0x80ccf0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80ccf4: ldr             x9, [x9, #0xcf8]
    // 0x80ccf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ccf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80ccfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80ccfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80cd00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80cd00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80cd04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80cd04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLogo(/* No info */) {
    // ** addr: 0x80cd08, size: 0x138
    // 0x80cd08: EnterFrame
    //     0x80cd08: stp             fp, lr, [SP, #-0x10]!
    //     0x80cd0c: mov             fp, SP
    // 0x80cd10: AllocStack(0x28)
    //     0x80cd10: sub             SP, SP, #0x28
    // 0x80cd14: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x80cd14: mov             x0, x2
    //     0x80cd18: stur            x2, [fp, #-8]
    // 0x80cd1c: CheckStackOverflow
    //     0x80cd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80cd20: cmp             SP, x16
    //     0x80cd24: b.ls            #0x80ce38
    // 0x80cd28: r16 = 1.000000
    //     0x80cd28: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x80cd2c: str             x16, [SP]
    // 0x80cd30: r1 = Null
    //     0x80cd30: mov             x1, NULL
    // 0x80cd34: r2 = Instance_Color
    //     0x80cd34: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x80cd38: ldr             x2, [x2, #0x710]
    // 0x80cd3c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x80cd3c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x80cd40: ldr             x4, [x4, #0xa78]
    // 0x80cd44: r0 = Border.all()
    //     0x80cd44: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x80cd48: stur            x0, [fp, #-0x10]
    // 0x80cd4c: r0 = BoxDecoration()
    //     0x80cd4c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x80cd50: mov             x1, x0
    // 0x80cd54: ldur            x0, [fp, #-0x10]
    // 0x80cd58: stur            x1, [fp, #-0x18]
    // 0x80cd5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80cd5c: stur            x0, [x1, #0x17]
    // 0x80cd60: r0 = Instance_BoxShape
    //     0x80cd60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x80cd64: ldr             x0, [x0, #0xa80]
    // 0x80cd68: StoreField: r1->field_3f = r0
    //     0x80cd68: stur            x0, [x1, #0x3f]
    // 0x80cd6c: r0 = Radius()
    //     0x80cd6c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80cd70: d0 = 25.000000
    //     0x80cd70: fmov            d0, #25.00000000
    // 0x80cd74: stur            x0, [fp, #-0x10]
    // 0x80cd78: StoreField: r0->field_7 = d0
    //     0x80cd78: stur            d0, [x0, #7]
    // 0x80cd7c: StoreField: r0->field_f = d0
    //     0x80cd7c: stur            d0, [x0, #0xf]
    // 0x80cd80: r0 = BorderRadius()
    //     0x80cd80: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x80cd84: mov             x1, x0
    // 0x80cd88: ldur            x0, [fp, #-0x10]
    // 0x80cd8c: stur            x1, [fp, #-0x20]
    // 0x80cd90: StoreField: r1->field_7 = r0
    //     0x80cd90: stur            x0, [x1, #7]
    // 0x80cd94: StoreField: r1->field_f = r0
    //     0x80cd94: stur            x0, [x1, #0xf]
    // 0x80cd98: ArrayStore: r1[0] = r0  ; List_8
    //     0x80cd98: stur            x0, [x1, #0x17]
    // 0x80cd9c: StoreField: r1->field_1f = r0
    //     0x80cd9c: stur            x0, [x1, #0x1f]
    // 0x80cda0: r0 = CachedNetworkImageWidget()
    //     0x80cda0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x80cda4: mov             x1, x0
    // 0x80cda8: ldur            x0, [fp, #-8]
    // 0x80cdac: stur            x1, [fp, #-0x10]
    // 0x80cdb0: StoreField: r1->field_1f = r0
    //     0x80cdb0: stur            x0, [x1, #0x1f]
    // 0x80cdb4: r0 = 44.000000
    //     0x80cdb4: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x80cdb8: ldr             x0, [x0, #0x6e8]
    // 0x80cdbc: StoreField: r1->field_f = r0
    //     0x80cdbc: stur            x0, [x1, #0xf]
    // 0x80cdc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x80cdc0: stur            x0, [x1, #0x17]
    // 0x80cdc4: r0 = "assets/fallback_tile_image.png"
    //     0x80cdc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x80cdc8: ldr             x0, [x0, #0xa90]
    // 0x80cdcc: StoreField: r1->field_27 = r0
    //     0x80cdcc: stur            x0, [x1, #0x27]
    // 0x80cdd0: r0 = true
    //     0x80cdd0: add             x0, NULL, #0x20  ; true
    // 0x80cdd4: StoreField: r1->field_37 = r0
    //     0x80cdd4: stur            x0, [x1, #0x37]
    // 0x80cdd8: r0 = Instance_BoxFit
    //     0x80cdd8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x80cddc: ldr             x0, [x0, #0xd8]
    // 0x80cde0: StoreField: r1->field_3f = r0
    //     0x80cde0: stur            x0, [x1, #0x3f]
    // 0x80cde4: r0 = ClipRRect()
    //     0x80cde4: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x80cde8: mov             x1, x0
    // 0x80cdec: ldur            x0, [fp, #-0x20]
    // 0x80cdf0: stur            x1, [fp, #-8]
    // 0x80cdf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x80cdf4: stur            x0, [x1, #0x17]
    // 0x80cdf8: r0 = Instance_Clip
    //     0x80cdf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x80cdfc: ldr             x0, [x0, #0x4b0]
    // 0x80ce00: StoreField: r1->field_27 = r0
    //     0x80ce00: stur            x0, [x1, #0x27]
    // 0x80ce04: ldur            x0, [fp, #-0x10]
    // 0x80ce08: StoreField: r1->field_f = r0
    //     0x80ce08: stur            x0, [x1, #0xf]
    // 0x80ce0c: r0 = DecoratedBox()
    //     0x80ce0c: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0x80ce10: ldur            x1, [fp, #-0x18]
    // 0x80ce14: ArrayStore: r0[0] = r1  ; List_8
    //     0x80ce14: stur            x1, [x0, #0x17]
    // 0x80ce18: r1 = Instance_DecorationPosition
    //     0x80ce18: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x80ce1c: ldr             x1, [x1, #0x9b8]
    // 0x80ce20: StoreField: r0->field_1f = r1
    //     0x80ce20: stur            x1, [x0, #0x1f]
    // 0x80ce24: ldur            x1, [fp, #-8]
    // 0x80ce28: StoreField: r0->field_f = r1
    //     0x80ce28: stur            x1, [x0, #0xf]
    // 0x80ce2c: LeaveFrame
    //     0x80ce2c: mov             SP, fp
    //     0x80ce30: ldp             fp, lr, [SP], #0x10
    // 0x80ce34: ret
    //     0x80ce34: ret             
    // 0x80ce38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ce38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ce3c: b               #0x80cd28
  }
  _ _buildProceedWidget(/* No info */) {
    // ** addr: 0x80ce40, size: 0xa8
    // 0x80ce40: EnterFrame
    //     0x80ce40: stp             fp, lr, [SP, #-0x10]!
    //     0x80ce44: mov             fp, SP
    // 0x80ce48: AllocStack(0x18)
    //     0x80ce48: sub             SP, SP, #0x18
    // 0x80ce4c: SetupParameters(_PolicyCancellationReasonInputPageState this /* r1 => r3, fp-0x8 */)
    //     0x80ce4c: mov             x3, x1
    //     0x80ce50: stur            x1, [fp, #-8]
    // 0x80ce54: CheckStackOverflow
    //     0x80ce54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ce58: cmp             SP, x16
    //     0x80ce5c: b.ls            #0x80cec8
    // 0x80ce60: r0 = LoadStaticField(0x2868)
    //     0x80ce60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80ce64: ldr             x0, [x0, #0x50d0]
    //     0x80ce68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80ce6c: cmp             x0, x16
    // 0x80ce70: b.eq            #0x80ced0
    // 0x80ce74: mov             x1, x0
    // 0x80ce78: r2 = "insurance.cancelPolicyProceedButtonText"
    //     0x80ce78: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc9e0] "insurance.cancelPolicyProceedButtonText"
    //     0x80ce7c: ldr             x2, [x2, #0x9e0]
    // 0x80ce80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80ce80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80ce84: r0 = text()
    //     0x80ce84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80ce88: mov             x1, x0
    // 0x80ce8c: ldur            x0, [fp, #-8]
    // 0x80ce90: stur            x1, [fp, #-0x18]
    // 0x80ce94: LoadField: r2 = r0->field_1f
    //     0x80ce94: ldur            x2, [x0, #0x1f]
    // 0x80ce98: r16 = Sentinel
    //     0x80ce98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80ce9c: cmp             x2, x16
    // 0x80cea0: b.eq            #0x80cedc
    // 0x80cea4: stur            x2, [fp, #-0x10]
    // 0x80cea8: r0 = ProceedButton()
    //     0x80cea8: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x80ceac: ldur            x1, [fp, #-0x18]
    // 0x80ceb0: StoreField: r0->field_f = r1
    //     0x80ceb0: stur            x1, [x0, #0xf]
    // 0x80ceb4: ldur            x1, [fp, #-0x10]
    // 0x80ceb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x80ceb8: stur            x1, [x0, #0x17]
    // 0x80cebc: LeaveFrame
    //     0x80cebc: mov             SP, fp
    //     0x80cec0: ldp             fp, lr, [SP], #0x10
    // 0x80cec4: ret
    //     0x80cec4: ret             
    // 0x80cec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80cec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80cecc: b               #0x80ce60
    // 0x80ced0: r9 = insuranceTranslations
    //     0x80ced0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80ced4: ldr             x9, [x9, #0xcf8]
    // 0x80ced8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ced8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80cedc: r9 = _proceedButtonBloc
    //     0x80cedc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc9b8] Field <_PolicyCancellationReasonInputPageState@6623022173._proceedButtonBloc@6623022173>: late (offset: 0x20)
    //     0x80cee0: ldr             x9, [x9, #0x9b8]
    // 0x80cee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80cee4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb518a4, size: 0x180
    // 0xb518a4: EnterFrame
    //     0xb518a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb518a8: mov             fp, SP
    // 0xb518ac: AllocStack(0x30)
    //     0xb518ac: sub             SP, SP, #0x30
    // 0xb518b0: SetupParameters(_PolicyCancellationReasonInputPageState this /* r1 => r2, fp-0x8 */)
    //     0xb518b0: mov             x2, x1
    //     0xb518b4: stur            x1, [fp, #-8]
    // 0xb518b8: CheckStackOverflow
    //     0xb518b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb518bc: cmp             SP, x16
    //     0xb518c0: b.ls            #0xb51a1c
    // 0xb518c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb518c8: ldr             x0, [x0, #0x50b8]
    // 0xb518cc: r16 = Sentinel
    //     0xb518cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb518d0: cmp             x0, x16
    // 0xb518d4: b.ne            #0xb518e4
    // 0xb518d8: r2 = sl
    //     0xb518d8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb518dc: ldr             x2, [x2, #0xcf0]
    // 0xb518e0: r0 = InitLateFinalStaticField()
    //     0xb518e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb518e4: r16 = <ProceedButtonBloc>
    //     0xb518e4: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb518e8: ldr             x16, [x16, #0xa0]
    // 0xb518ec: stp             x0, x16, [SP, #8]
    // 0xb518f0: r16 = false
    //     0xb518f0: add             x16, NULL, #0x30  ; false
    // 0xb518f4: str             x16, [SP]
    // 0xb518f8: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb518f8: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb518fc: ldr             x4, [x4, #0xa98]
    // 0xb51900: r0 = call()
    //     0xb51900: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb51904: mov             x1, x0
    // 0xb51908: ldur            x2, [fp, #-8]
    // 0xb5190c: stur            x0, [x2, #0x1f]
    // 0xb51910: ldurb           w16, [x2, #-1]
    // 0xb51914: ldurb           w17, [x0, #-1]
    // 0xb51918: and             x16, x17, x16, lsr #2
    // 0xb5191c: tst             x16, HEAP, lsr #32
    // 0xb51920: b.eq            #0xb51928
    // 0xb51924: r0 = WriteBarrierWrappers()
    //     0xb51924: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb51928: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb51928: ldur            x0, [x1, #0x17]
    // 0xb5192c: r16 = Sentinel
    //     0xb5192c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb51930: cmp             x0, x16
    // 0xb51934: b.ne            #0xb51944
    // 0xb51938: r2 = _stateController
    //     0xb51938: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb5193c: ldr             x2, [x2, #0xb58]
    // 0xb51940: r0 = InitLateFinalInstanceField()
    //     0xb51940: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb51944: stur            x0, [fp, #-0x10]
    // 0xb51948: LoadField: r1 = r0->field_7
    //     0xb51948: ldur            x1, [x0, #7]
    // 0xb5194c: r0 = _BroadcastStream()
    //     0xb5194c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb51950: mov             x3, x0
    // 0xb51954: ldur            x0, [fp, #-0x10]
    // 0xb51958: stur            x3, [fp, #-0x18]
    // 0xb5195c: StoreField: r3->field_f = r0
    //     0xb5195c: stur            x0, [x3, #0xf]
    // 0xb51960: ldur            x2, [fp, #-8]
    // 0xb51964: r1 = Function '_listenOnProceedButtonState@6623022173':.
    //     0xb51964: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc9f0] AnonymousClosure: (0xb51a24), in [package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart] _PolicyCancellationReasonInputPageState::_listenOnProceedButtonState (0xb51a5c)
    //     0xb51968: ldr             x1, [x1, #0x9f0]
    // 0xb5196c: r0 = AllocateClosure()
    //     0xb5196c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb51970: ldur            x1, [fp, #-0x18]
    // 0xb51974: mov             x2, x0
    // 0xb51978: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb51978: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5197c: r0 = listen()
    //     0xb5197c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb51980: ldur            x2, [fp, #-8]
    // 0xb51984: stur            x0, [x2, #0x27]
    // 0xb51988: ldurb           w16, [x2, #-1]
    // 0xb5198c: ldurb           w17, [x0, #-1]
    // 0xb51990: and             x16, x17, x16, lsr #2
    // 0xb51994: tst             x16, HEAP, lsr #32
    // 0xb51998: b.eq            #0xb519a0
    // 0xb5199c: r0 = WriteBarrierWrappers()
    //     0xb5199c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb519a0: r1 = <String>
    //     0xb519a0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb519a4: r0 = ValueNotifier()
    //     0xb519a4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb519a8: mov             x1, x0
    // 0xb519ac: r0 = ""
    //     0xb519ac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb519b0: stur            x1, [fp, #-0x10]
    // 0xb519b4: StoreField: r1->field_2f = r0
    //     0xb519b4: stur            x0, [x1, #0x2f]
    // 0xb519b8: StoreField: r1->field_7 = rZR
    //     0xb519b8: stur            xzr, [x1, #7]
    // 0xb519bc: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb519bc: stur            xzr, [x1, #0x17]
    // 0xb519c0: StoreField: r1->field_1f = rZR
    //     0xb519c0: stur            xzr, [x1, #0x1f]
    // 0xb519c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb519c8: ldr             x0, [x0, #0xc60]
    // 0xb519cc: r16 = Sentinel
    //     0xb519cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb519d0: cmp             x0, x16
    // 0xb519d4: b.ne            #0xb519e0
    // 0xb519d8: r2 = _emptyListeners
    //     0xb519d8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb519dc: r0 = InitLateFinalStaticField()
    //     0xb519dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb519e0: mov             x1, x0
    // 0xb519e4: ldur            x0, [fp, #-0x10]
    // 0xb519e8: StoreField: r0->field_f = r1
    //     0xb519e8: stur            x1, [x0, #0xf]
    // 0xb519ec: ldur            x1, [fp, #-8]
    // 0xb519f0: stur            x0, [x1, #0x2f]
    // 0xb519f4: ldurb           w16, [x1, #-1]
    // 0xb519f8: ldurb           w17, [x0, #-1]
    // 0xb519fc: and             x16, x17, x16, lsr #2
    // 0xb51a00: tst             x16, HEAP, lsr #32
    // 0xb51a04: b.eq            #0xb51a0c
    // 0xb51a08: r0 = WriteBarrierWrappers()
    //     0xb51a08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb51a0c: r0 = Null
    //     0xb51a0c: mov             x0, NULL
    // 0xb51a10: LeaveFrame
    //     0xb51a10: mov             SP, fp
    //     0xb51a14: ldp             fp, lr, [SP], #0x10
    // 0xb51a18: ret
    //     0xb51a18: ret             
    // 0xb51a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51a20: b               #0xb518c4
  }
  [closure] void _listenOnProceedButtonState(dynamic, ProceedButtonState) {
    // ** addr: 0xb51a24, size: 0x38
    // 0xb51a24: EnterFrame
    //     0xb51a24: stp             fp, lr, [SP, #-0x10]!
    //     0xb51a28: mov             fp, SP
    // 0xb51a2c: ldr             x0, [fp, #0x18]
    // 0xb51a30: LoadField: r1 = r0->field_27
    //     0xb51a30: ldur            x1, [x0, #0x27]
    // 0xb51a34: CheckStackOverflow
    //     0xb51a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51a38: cmp             SP, x16
    //     0xb51a3c: b.ls            #0xb51a54
    // 0xb51a40: ldr             x2, [fp, #0x10]
    // 0xb51a44: r0 = _listenOnProceedButtonState()
    //     0xb51a44: bl              #0xb51a5c  ; [package:insurance/src/ui/policy_cancel/policy_cancellation_reason_input_page.dart] _PolicyCancellationReasonInputPageState::_listenOnProceedButtonState
    // 0xb51a48: LeaveFrame
    //     0xb51a48: mov             SP, fp
    //     0xb51a4c: ldp             fp, lr, [SP], #0x10
    // 0xb51a50: ret
    //     0xb51a50: ret             
    // 0xb51a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51a58: b               #0xb51a40
  }
  _ _listenOnProceedButtonState(/* No info */) {
    // ** addr: 0xb51a5c, size: 0x204
    // 0xb51a5c: EnterFrame
    //     0xb51a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb51a60: mov             fp, SP
    // 0xb51a64: AllocStack(0x58)
    //     0xb51a64: sub             SP, SP, #0x58
    // 0xb51a68: SetupParameters(_PolicyCancellationReasonInputPageState this /* r1 => r1, fp-0x10 */)
    //     0xb51a68: stur            x1, [fp, #-0x10]
    // 0xb51a6c: CheckStackOverflow
    //     0xb51a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51a70: cmp             SP, x16
    //     0xb51a74: b.ls            #0xb51c3c
    // 0xb51a78: r0 = LoadClassIdInstr(r2)
    //     0xb51a78: ldur            x0, [x2, #-1]
    //     0xb51a7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb51a80: r17 = 15247
    //     0xb51a80: movz            x17, #0x3b8f
    // 0xb51a84: cmp             x0, x17
    // 0xb51a88: b.ne            #0xb51c2c
    // 0xb51a8c: LoadField: r0 = r1->field_2f
    //     0xb51a8c: ldur            x0, [x1, #0x2f]
    // 0xb51a90: r16 = Sentinel
    //     0xb51a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb51a94: cmp             x0, x16
    // 0xb51a98: b.eq            #0xb51c44
    // 0xb51a9c: LoadField: r3 = r0->field_2f
    //     0xb51a9c: ldur            x3, [x0, #0x2f]
    // 0xb51aa0: stur            x3, [fp, #-8]
    // 0xb51aa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb51aa8: ldr             x0, [x0, #0x50b8]
    // 0xb51aac: r16 = Sentinel
    //     0xb51aac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb51ab0: cmp             x0, x16
    // 0xb51ab4: b.ne            #0xb51ac4
    // 0xb51ab8: r2 = sl
    //     0xb51ab8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb51abc: ldr             x2, [x2, #0xcf0]
    // 0xb51ac0: r0 = InitLateFinalStaticField()
    //     0xb51ac0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb51ac4: r16 = <InsuranceEventStream>
    //     0xb51ac4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb51ac8: ldr             x16, [x16, #0xfb0]
    // 0xb51acc: stp             x0, x16, [SP]
    // 0xb51ad0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb51ad0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb51ad4: r0 = call()
    //     0xb51ad4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb51ad8: mov             x2, x0
    // 0xb51adc: ldur            x0, [fp, #-0x10]
    // 0xb51ae0: stur            x2, [fp, #-0x30]
    // 0xb51ae4: LoadField: r1 = r0->field_f
    //     0xb51ae4: ldur            x1, [x0, #0xf]
    // 0xb51ae8: cmp             x1, NULL
    // 0xb51aec: b.eq            #0xb51c50
    // 0xb51af0: LoadField: r3 = r1->field_f
    //     0xb51af0: ldur            x3, [x1, #0xf]
    // 0xb51af4: LoadField: r1 = r3->field_7
    //     0xb51af4: ldur            x1, [x3, #7]
    // 0xb51af8: LoadField: r3 = r1->field_3f
    //     0xb51af8: ldur            x3, [x1, #0x3f]
    // 0xb51afc: LoadField: r4 = r3->field_f
    //     0xb51afc: ldur            x4, [x3, #0xf]
    // 0xb51b00: stur            x4, [fp, #-0x28]
    // 0xb51b04: LoadField: r3 = r1->field_7
    //     0xb51b04: ldur            x3, [x1, #7]
    // 0xb51b08: stur            x3, [fp, #-0x20]
    // 0xb51b0c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xb51b0c: ldur            x5, [x1, #0x17]
    // 0xb51b10: LoadField: r6 = r5->field_f
    //     0xb51b10: ldur            x6, [x5, #0xf]
    // 0xb51b14: stur            x6, [fp, #-0x18]
    // 0xb51b18: LoadField: r5 = r1->field_4f
    //     0xb51b18: ldur            x5, [x1, #0x4f]
    // 0xb51b1c: mov             x1, x5
    // 0xb51b20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb51b20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb51b24: r0 = fetchLocalizedText()
    //     0xb51b24: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb51b28: mov             x1, x0
    // 0xb51b2c: ldur            x0, [fp, #-0x10]
    // 0xb51b30: LoadField: r2 = r0->field_f
    //     0xb51b30: ldur            x2, [x0, #0xf]
    // 0xb51b34: cmp             x2, NULL
    // 0xb51b38: b.eq            #0xb51c54
    // 0xb51b3c: LoadField: r3 = r2->field_f
    //     0xb51b3c: ldur            x3, [x2, #0xf]
    // 0xb51b40: LoadField: r2 = r3->field_7
    //     0xb51b40: ldur            x2, [x3, #7]
    // 0xb51b44: LoadField: r7 = r2->field_37
    //     0xb51b44: ldur            x7, [x2, #0x37]
    // 0xb51b48: LoadField: r2 = r3->field_f
    //     0xb51b48: ldur            x2, [x3, #0xf]
    // 0xb51b4c: LoadField: r3 = r2->field_7
    //     0xb51b4c: ldur            x3, [x2, #7]
    // 0xb51b50: LoadField: r4 = r2->field_f
    //     0xb51b50: ldur            x4, [x2, #0xf]
    // 0xb51b54: LoadField: r6 = r2->field_4f
    //     0xb51b54: ldur            x6, [x2, #0x4f]
    // 0xb51b58: ldur            x16, [fp, #-0x28]
    // 0xb51b5c: stp             x16, x4, [SP, #0x10]
    // 0xb51b60: ldur            x16, [fp, #-0x20]
    // 0xb51b64: ldur            lr, [fp, #-0x18]
    // 0xb51b68: stp             lr, x16, [SP]
    // 0xb51b6c: mov             x5, x1
    // 0xb51b70: ldur            x1, [fp, #-0x30]
    // 0xb51b74: mov             x2, x3
    // 0xb51b78: ldur            x3, [fp, #-8]
    // 0xb51b7c: r0 = tapOnProceedToCancelPolicy()
    //     0xb51b7c: bl              #0xb51c6c  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnProceedToCancelPolicy
    // 0xb51b80: ldur            x0, [fp, #-0x10]
    // 0xb51b84: LoadField: r1 = r0->field_f
    //     0xb51b84: ldur            x1, [x0, #0xf]
    // 0xb51b88: cmp             x1, NULL
    // 0xb51b8c: b.eq            #0xb51c58
    // 0xb51b90: LoadField: r2 = r1->field_f
    //     0xb51b90: ldur            x2, [x1, #0xf]
    // 0xb51b94: LoadField: r1 = r2->field_f
    //     0xb51b94: ldur            x1, [x2, #0xf]
    // 0xb51b98: LoadField: r3 = r1->field_7
    //     0xb51b98: ldur            x3, [x1, #7]
    // 0xb51b9c: stur            x3, [fp, #-0x30]
    // 0xb51ba0: LoadField: r1 = r2->field_7
    //     0xb51ba0: ldur            x1, [x2, #7]
    // 0xb51ba4: LoadField: r2 = r1->field_37
    //     0xb51ba4: ldur            x2, [x1, #0x37]
    // 0xb51ba8: stur            x2, [fp, #-0x28]
    // 0xb51bac: LoadField: r4 = r1->field_57
    //     0xb51bac: ldur            x4, [x1, #0x57]
    // 0xb51bb0: stur            x4, [fp, #-0x20]
    // 0xb51bb4: LoadField: r5 = r1->field_4f
    //     0xb51bb4: ldur            x5, [x1, #0x4f]
    // 0xb51bb8: stur            x5, [fp, #-0x18]
    // 0xb51bbc: r0 = PolicyCancelPinPageArgs()
    //     0xb51bbc: bl              #0xb51c60  ; AllocatePolicyCancelPinPageArgsStub -> PolicyCancelPinPageArgs (size=0x30)
    // 0xb51bc0: mov             x2, x0
    // 0xb51bc4: ldur            x0, [fp, #-0x30]
    // 0xb51bc8: stur            x2, [fp, #-0x38]
    // 0xb51bcc: StoreField: r2->field_7 = r0
    //     0xb51bcc: stur            x0, [x2, #7]
    // 0xb51bd0: ldur            x0, [fp, #-0x28]
    // 0xb51bd4: StoreField: r2->field_f = r0
    //     0xb51bd4: stur            x0, [x2, #0xf]
    // 0xb51bd8: ldur            x0, [fp, #-8]
    // 0xb51bdc: ArrayStore: r2[0] = r0  ; List_8
    //     0xb51bdc: stur            x0, [x2, #0x17]
    // 0xb51be0: ldur            x0, [fp, #-0x18]
    // 0xb51be4: StoreField: r2->field_1f = r0
    //     0xb51be4: stur            x0, [x2, #0x1f]
    // 0xb51be8: ldur            x0, [fp, #-0x20]
    // 0xb51bec: StoreField: r2->field_27 = r0
    //     0xb51bec: stur            x0, [x2, #0x27]
    // 0xb51bf0: ldur            x0, [fp, #-0x10]
    // 0xb51bf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb51bf4: ldur            x1, [x0, #0x17]
    // 0xb51bf8: cmp             x1, NULL
    // 0xb51bfc: b.eq            #0xb51c5c
    // 0xb51c00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb51c00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb51c04: r0 = of()
    //     0xb51c04: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb51c08: r16 = <Object?>
    //     0xb51c08: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb51c0c: stp             x0, x16, [SP, #0x10]
    // 0xb51c10: r16 = "/policy-cancel-pin-page"
    //     0xb51c10: add             x16, PP, #0x90, lsl #12  ; [pp+0x90c90] "/policy-cancel-pin-page"
    //     0xb51c14: ldr             x16, [x16, #0xc90]
    // 0xb51c18: ldur            lr, [fp, #-0x38]
    // 0xb51c1c: stp             lr, x16, [SP]
    // 0xb51c20: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb51c20: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb51c24: ldr             x4, [x4, #0xf58]
    // 0xb51c28: r0 = pushNamed()
    //     0xb51c28: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb51c2c: r0 = Null
    //     0xb51c2c: mov             x0, NULL
    // 0xb51c30: LeaveFrame
    //     0xb51c30: mov             SP, fp
    //     0xb51c34: ldp             fp, lr, [SP], #0x10
    // 0xb51c38: ret
    //     0xb51c38: ret             
    // 0xb51c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51c40: b               #0xb51a78
    // 0xb51c44: r9 = _reasonValueNotifier
    //     0xb51c44: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc9b0] Field <_PolicyCancellationReasonInputPageState@6623022173._reasonValueNotifier@6623022173>: late (offset: 0x30)
    //     0xb51c48: ldr             x9, [x9, #0x9b0]
    // 0xb51c4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb51c4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb51c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb51c50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb51c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb51c54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb51c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb51c58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb51c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb51c5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca4410, size: 0xb0
    // 0xca4410: EnterFrame
    //     0xca4410: stp             fp, lr, [SP, #-0x10]!
    //     0xca4414: mov             fp, SP
    // 0xca4418: AllocStack(0x8)
    //     0xca4418: sub             SP, SP, #8
    // 0xca441c: SetupParameters(_PolicyCancellationReasonInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xca441c: mov             x0, x1
    //     0xca4420: stur            x1, [fp, #-8]
    // 0xca4424: CheckStackOverflow
    //     0xca4424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4428: cmp             SP, x16
    //     0xca442c: b.ls            #0xca4494
    // 0xca4430: LoadField: r1 = r0->field_1f
    //     0xca4430: ldur            x1, [x0, #0x1f]
    // 0xca4434: r16 = Sentinel
    //     0xca4434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4438: cmp             x1, x16
    // 0xca443c: b.eq            #0xca449c
    // 0xca4440: r0 = close()
    //     0xca4440: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4444: ldur            x2, [fp, #-8]
    // 0xca4448: LoadField: r1 = r2->field_27
    //     0xca4448: ldur            x1, [x2, #0x27]
    // 0xca444c: r16 = Sentinel
    //     0xca444c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4450: cmp             x1, x16
    // 0xca4454: b.eq            #0xca44a8
    // 0xca4458: r0 = LoadClassIdInstr(r1)
    //     0xca4458: ldur            x0, [x1, #-1]
    //     0xca445c: ubfx            x0, x0, #0xc, #0x14
    // 0xca4460: mov             lr, x0
    // 0xca4464: ldr             lr, [x21, lr, lsl #3]
    // 0xca4468: blr             lr
    // 0xca446c: ldur            x0, [fp, #-8]
    // 0xca4470: LoadField: r1 = r0->field_2f
    //     0xca4470: ldur            x1, [x0, #0x2f]
    // 0xca4474: r16 = Sentinel
    //     0xca4474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4478: cmp             x1, x16
    // 0xca447c: b.eq            #0xca44b4
    // 0xca4480: r0 = dispose()
    //     0xca4480: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca4484: r0 = Null
    //     0xca4484: mov             x0, NULL
    // 0xca4488: LeaveFrame
    //     0xca4488: mov             SP, fp
    //     0xca448c: ldp             fp, lr, [SP], #0x10
    // 0xca4490: ret
    //     0xca4490: ret             
    // 0xca4494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4498: b               #0xca4430
    // 0xca449c: r9 = _proceedButtonBloc
    //     0xca449c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc9b8] Field <_PolicyCancellationReasonInputPageState@6623022173._proceedButtonBloc@6623022173>: late (offset: 0x20)
    //     0xca44a0: ldr             x9, [x9, #0x9b8]
    // 0xca44a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca44a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca44a8: r9 = _proceedButtonSubscription
    //     0xca44a8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc9e8] Field <_PolicyCancellationReasonInputPageState@6623022173._proceedButtonSubscription@6623022173>: late (offset: 0x28)
    //     0xca44ac: ldr             x9, [x9, #0x9e8]
    // 0xca44b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca44b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca44b4: r9 = _reasonValueNotifier
    //     0xca44b4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc9b0] Field <_PolicyCancellationReasonInputPageState@6623022173._reasonValueNotifier@6623022173>: late (offset: 0x30)
    //     0xca44b8: ldr             x9, [x9, #0x9b0]
    // 0xca44bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca44bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8780, size: 0x18, field offset: 0x10
//   const constructor, 
class PolicyCancellationReasonInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d3b0, size: 0x34
    // 0xc0d3b0: EnterFrame
    //     0xc0d3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d3b4: mov             fp, SP
    // 0xc0d3b8: mov             x0, x1
    // 0xc0d3bc: r1 = <PolicyCancellationReasonInputPage>
    //     0xc0d3bc: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fb60] TypeArguments: <PolicyCancellationReasonInputPage>
    //     0xc0d3c0: ldr             x1, [x1, #0xb60]
    // 0xc0d3c4: r0 = _PolicyCancellationReasonInputPageState()
    //     0xc0d3c4: bl              #0xc0d3e4  ; Allocate_PolicyCancellationReasonInputPageStateStub -> _PolicyCancellationReasonInputPageState (size=0x38)
    // 0xc0d3c8: r1 = Sentinel
    //     0xc0d3c8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d3cc: StoreField: r0->field_1f = r1
    //     0xc0d3cc: stur            x1, [x0, #0x1f]
    // 0xc0d3d0: StoreField: r0->field_27 = r1
    //     0xc0d3d0: stur            x1, [x0, #0x27]
    // 0xc0d3d4: StoreField: r0->field_2f = r1
    //     0xc0d3d4: stur            x1, [x0, #0x2f]
    // 0xc0d3d8: LeaveFrame
    //     0xc0d3d8: mov             SP, fp
    //     0xc0d3dc: ldp             fp, lr, [SP], #0x10
    // 0xc0d3e0: ret
    //     0xc0d3e0: ret             
  }
}
