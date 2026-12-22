// lib: , url: package:loan/src/ui/loan_home/components/loan_dashboard_page.dart

// class id: 1054647, size: 0x8
class :: {
}

// class id: 2061, size: 0x28, field offset: 0x8
//   const constructor, 
class LoanDashboardPageArgs extends Object {
}

// class id: 5531, size: 0x28, field offset: 0x20
class _LoanDashboardPageState extends State<dynamic> {

  late final LoadingBloc _loadingBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x86cc50, size: 0x3d0
    // 0x86cc50: EnterFrame
    //     0x86cc50: stp             fp, lr, [SP, #-0x10]!
    //     0x86cc54: mov             fp, SP
    // 0x86cc58: AllocStack(0x28)
    //     0x86cc58: sub             SP, SP, #0x28
    // 0x86cc5c: SetupParameters(_LoanDashboardPageState this /* r1 => r0, fp-0x8 */)
    //     0x86cc5c: mov             x0, x1
    //     0x86cc60: stur            x1, [fp, #-8]
    // 0x86cc64: CheckStackOverflow
    //     0x86cc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86cc68: cmp             SP, x16
    //     0x86cc6c: b.ls            #0x86d004
    // 0x86cc70: LoadField: r1 = r0->field_f
    //     0x86cc70: ldur            x1, [x0, #0xf]
    // 0x86cc74: cmp             x1, NULL
    // 0x86cc78: b.eq            #0x86d00c
    // 0x86cc7c: LoadField: r2 = r1->field_f
    //     0x86cc7c: ldur            x2, [x1, #0xf]
    // 0x86cc80: LoadField: r1 = r2->field_7
    //     0x86cc80: ldur            x1, [x2, #7]
    // 0x86cc84: mov             x2, x1
    // 0x86cc88: mov             x1, x0
    // 0x86cc8c: r0 = _buildLoanDashBoardLeadingSection()
    //     0x86cc8c: bl              #0x86d99c  ; [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_buildLoanDashBoardLeadingSection
    // 0x86cc90: r1 = Null
    //     0x86cc90: mov             x1, NULL
    // 0x86cc94: r2 = 2
    //     0x86cc94: movz            x2, #0x2
    // 0x86cc98: stur            x0, [fp, #-0x10]
    // 0x86cc9c: r0 = AllocateArray()
    //     0x86cc9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86cca0: mov             x2, x0
    // 0x86cca4: ldur            x0, [fp, #-0x10]
    // 0x86cca8: stur            x2, [fp, #-0x18]
    // 0x86ccac: ArrayStore: r2[0] = r0  ; List_8
    //     0x86ccac: stur            x0, [x2, #0x17]
    // 0x86ccb0: r1 = <Widget>
    //     0x86ccb0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86ccb4: r0 = AllocateGrowableArray()
    //     0x86ccb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86ccb8: mov             x2, x0
    // 0x86ccbc: ldur            x0, [fp, #-0x18]
    // 0x86ccc0: stur            x2, [fp, #-0x10]
    // 0x86ccc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x86ccc4: stur            x0, [x2, #0x17]
    // 0x86ccc8: r0 = 2
    //     0x86ccc8: movz            x0, #0x2
    // 0x86cccc: StoreField: r2->field_f = r0
    //     0x86cccc: stur            x0, [x2, #0xf]
    // 0x86ccd0: ldur            x1, [fp, #-8]
    // 0x86ccd4: r0 = _shouldShowPayLaterBanner()
    //     0x86ccd4: bl              #0x86d964  ; [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_shouldShowPayLaterBanner
    // 0x86ccd8: tbnz            w0, #4, #0x86cdac
    // 0x86ccdc: ldur            x2, [fp, #-8]
    // 0x86cce0: ldur            x1, [fp, #-0x10]
    // 0x86cce4: LoadField: r0 = r2->field_f
    //     0x86cce4: ldur            x0, [x2, #0xf]
    // 0x86cce8: cmp             x0, NULL
    // 0x86ccec: b.eq            #0x86d010
    // 0x86ccf0: LoadField: r3 = r0->field_f
    //     0x86ccf0: ldur            x3, [x0, #0xf]
    // 0x86ccf4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x86ccf4: ldur            x0, [x3, #0x17]
    // 0x86ccf8: LoadField: r3 = r0->field_5f
    //     0x86ccf8: ldur            x3, [x0, #0x5f]
    // 0x86ccfc: stur            x3, [fp, #-0x18]
    // 0x86cd00: cmp             x3, NULL
    // 0x86cd04: b.eq            #0x86d014
    // 0x86cd08: r0 = PayLaterDashboardBanner()
    //     0x86cd08: bl              #0x86d958  ; AllocatePayLaterDashboardBannerStub -> PayLaterDashboardBanner (size=0x20)
    // 0x86cd0c: mov             x3, x0
    // 0x86cd10: ldur            x0, [fp, #-0x18]
    // 0x86cd14: stur            x3, [fp, #-0x20]
    // 0x86cd18: StoreField: r3->field_f = r0
    //     0x86cd18: stur            x0, [x3, #0xf]
    // 0x86cd1c: ldur            x2, [fp, #-8]
    // 0x86cd20: r1 = Function '_navigateToPayLaterEnabledServicePath@7092198506':.
    //     0x86cd20: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb888] AnonymousClosure: (0x86de48), in [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_navigateToPayLaterEnabledServicePath (0x86de7c)
    //     0x86cd24: ldr             x1, [x1, #0x888]
    // 0x86cd28: r0 = AllocateClosure()
    //     0x86cd28: bl              #0x136e268  ; AllocateClosureStub
    // 0x86cd2c: mov             x1, x0
    // 0x86cd30: ldur            x0, [fp, #-0x20]
    // 0x86cd34: ArrayStore: r0[0] = r1  ; List_8
    //     0x86cd34: stur            x1, [x0, #0x17]
    // 0x86cd38: ldur            x2, [fp, #-0x10]
    // 0x86cd3c: LoadField: r1 = r2->field_f
    //     0x86cd3c: ldur            x1, [x2, #0xf]
    // 0x86cd40: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x86cd40: ldur            x3, [x2, #0x17]
    // 0x86cd44: LoadField: r4 = r3->field_f
    //     0x86cd44: ldur            x4, [x3, #0xf]
    // 0x86cd48: asr             x3, x1, #1
    // 0x86cd4c: stur            x3, [fp, #-0x28]
    // 0x86cd50: asr             x1, x4, #1
    // 0x86cd54: cmp             x3, x1
    // 0x86cd58: b.ne            #0x86cd64
    // 0x86cd5c: mov             x1, x2
    // 0x86cd60: r0 = _growToNextCapacity()
    //     0x86cd60: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86cd64: ldur            x3, [fp, #-0x10]
    // 0x86cd68: ldur            x2, [fp, #-0x28]
    // 0x86cd6c: add             x0, x2, #1
    // 0x86cd70: lsl             x1, x0, #1
    // 0x86cd74: StoreField: r3->field_f = r1
    //     0x86cd74: stur            x1, [x3, #0xf]
    // 0x86cd78: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x86cd78: ldur            x1, [x3, #0x17]
    // 0x86cd7c: ldur            x0, [fp, #-0x20]
    // 0x86cd80: add             x25, x1, x2, lsl #3
    // 0x86cd84: add             x25, x25, #0x17
    // 0x86cd88: str             x0, [x25]
    // 0x86cd8c: tbz             w0, #0, #0x86cda8
    // 0x86cd90: ldurb           w16, [x1, #-1]
    // 0x86cd94: ldurb           w17, [x0, #-1]
    // 0x86cd98: and             x16, x17, x16, lsr #2
    // 0x86cd9c: tst             x16, HEAP, lsr #32
    // 0x86cda0: b.eq            #0x86cda8
    // 0x86cda4: r0 = ArrayWriteBarrier()
    //     0x86cda4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86cda8: b               #0x86cdb0
    // 0x86cdac: ldur            x3, [fp, #-0x10]
    // 0x86cdb0: ldur            x0, [fp, #-8]
    // 0x86cdb4: LoadField: r1 = r0->field_f
    //     0x86cdb4: ldur            x1, [x0, #0xf]
    // 0x86cdb8: cmp             x1, NULL
    // 0x86cdbc: b.eq            #0x86d018
    // 0x86cdc0: LoadField: r2 = r1->field_f
    //     0x86cdc0: ldur            x2, [x1, #0xf]
    // 0x86cdc4: LoadField: r1 = r2->field_f
    //     0x86cdc4: ldur            x1, [x2, #0xf]
    // 0x86cdc8: mov             x2, x1
    // 0x86cdcc: mov             x1, x0
    // 0x86cdd0: r0 = _buildLoanDashboardLimitStatusSection()
    //     0x86cdd0: bl              #0x86d1ac  ; [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_buildLoanDashboardLimitStatusSection
    // 0x86cdd4: mov             x2, x0
    // 0x86cdd8: ldur            x0, [fp, #-0x10]
    // 0x86cddc: stur            x2, [fp, #-0x18]
    // 0x86cde0: LoadField: r1 = r0->field_f
    //     0x86cde0: ldur            x1, [x0, #0xf]
    // 0x86cde4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x86cde4: ldur            x3, [x0, #0x17]
    // 0x86cde8: LoadField: r4 = r3->field_f
    //     0x86cde8: ldur            x4, [x3, #0xf]
    // 0x86cdec: asr             x3, x1, #1
    // 0x86cdf0: stur            x3, [fp, #-0x28]
    // 0x86cdf4: asr             x1, x4, #1
    // 0x86cdf8: cmp             x3, x1
    // 0x86cdfc: b.ne            #0x86ce08
    // 0x86ce00: mov             x1, x0
    // 0x86ce04: r0 = _growToNextCapacity()
    //     0x86ce04: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86ce08: ldur            x4, [fp, #-8]
    // 0x86ce0c: ldur            x3, [fp, #-0x10]
    // 0x86ce10: ldur            x2, [fp, #-0x28]
    // 0x86ce14: add             x0, x2, #1
    // 0x86ce18: lsl             x1, x0, #1
    // 0x86ce1c: StoreField: r3->field_f = r1
    //     0x86ce1c: stur            x1, [x3, #0xf]
    // 0x86ce20: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x86ce20: ldur            x1, [x3, #0x17]
    // 0x86ce24: ldur            x0, [fp, #-0x18]
    // 0x86ce28: add             x25, x1, x2, lsl #3
    // 0x86ce2c: add             x25, x25, #0x17
    // 0x86ce30: str             x0, [x25]
    // 0x86ce34: tbz             w0, #0, #0x86ce50
    // 0x86ce38: ldurb           w16, [x1, #-1]
    // 0x86ce3c: ldurb           w17, [x0, #-1]
    // 0x86ce40: and             x16, x17, x16, lsr #2
    // 0x86ce44: tst             x16, HEAP, lsr #32
    // 0x86ce48: b.eq            #0x86ce50
    // 0x86ce4c: r0 = ArrayWriteBarrier()
    //     0x86ce4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86ce50: LoadField: r0 = r4->field_f
    //     0x86ce50: ldur            x0, [x4, #0xf]
    // 0x86ce54: cmp             x0, NULL
    // 0x86ce58: b.eq            #0x86d01c
    // 0x86ce5c: LoadField: r1 = r0->field_f
    //     0x86ce5c: ldur            x1, [x0, #0xf]
    // 0x86ce60: LoadField: r2 = r1->field_1f
    //     0x86ce60: ldur            x2, [x1, #0x1f]
    // 0x86ce64: mov             x1, x4
    // 0x86ce68: r0 = _buildSpecialPayLaterSection()
    //     0x86ce68: bl              #0x86d0bc  ; [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_buildSpecialPayLaterSection
    // 0x86ce6c: mov             x2, x0
    // 0x86ce70: ldur            x0, [fp, #-0x10]
    // 0x86ce74: stur            x2, [fp, #-0x18]
    // 0x86ce78: LoadField: r1 = r0->field_f
    //     0x86ce78: ldur            x1, [x0, #0xf]
    // 0x86ce7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x86ce7c: ldur            x3, [x0, #0x17]
    // 0x86ce80: LoadField: r4 = r3->field_f
    //     0x86ce80: ldur            x4, [x3, #0xf]
    // 0x86ce84: asr             x3, x1, #1
    // 0x86ce88: stur            x3, [fp, #-0x28]
    // 0x86ce8c: asr             x1, x4, #1
    // 0x86ce90: cmp             x3, x1
    // 0x86ce94: b.ne            #0x86cea0
    // 0x86ce98: mov             x1, x0
    // 0x86ce9c: r0 = _growToNextCapacity()
    //     0x86ce9c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86cea0: ldur            x2, [fp, #-0x10]
    // 0x86cea4: ldur            x3, [fp, #-0x28]
    // 0x86cea8: add             x0, x3, #1
    // 0x86ceac: lsl             x1, x0, #1
    // 0x86ceb0: StoreField: r2->field_f = r1
    //     0x86ceb0: stur            x1, [x2, #0xf]
    // 0x86ceb4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x86ceb4: ldur            x1, [x2, #0x17]
    // 0x86ceb8: ldur            x0, [fp, #-0x18]
    // 0x86cebc: add             x25, x1, x3, lsl #3
    // 0x86cec0: add             x25, x25, #0x17
    // 0x86cec4: str             x0, [x25]
    // 0x86cec8: tbz             w0, #0, #0x86cee4
    // 0x86cecc: ldurb           w16, [x1, #-1]
    // 0x86ced0: ldurb           w17, [x0, #-1]
    // 0x86ced4: and             x16, x17, x16, lsr #2
    // 0x86ced8: tst             x16, HEAP, lsr #32
    // 0x86cedc: b.eq            #0x86cee4
    // 0x86cee0: r0 = ArrayWriteBarrier()
    //     0x86cee0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86cee4: ldur            x1, [fp, #-8]
    // 0x86cee8: r0 = _isLoanNOCRequestEnabled()
    //     0x86cee8: bl              #0x86d050  ; [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_isLoanNOCRequestEnabled
    // 0x86ceec: tbnz            w0, #4, #0x86cf48
    // 0x86cef0: r0 = 4
    //     0x86cef0: movz            x0, #0x4
    // 0x86cef4: mov             x2, x0
    // 0x86cef8: r1 = Null
    //     0x86cef8: mov             x1, NULL
    // 0x86cefc: r0 = AllocateArray()
    //     0x86cefc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86cf00: stur            x0, [fp, #-8]
    // 0x86cf04: r16 = Instance_CustomDividerView
    //     0x86cf04: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x86cf08: ldr             x16, [x16, #0xd08]
    // 0x86cf0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x86cf0c: stur            x16, [x0, #0x17]
    // 0x86cf10: r0 = _LoanNOCRequestCTA()
    //     0x86cf10: bl              #0x86d044  ; Allocate_LoanNOCRequestCTAStub -> _LoanNOCRequestCTA (size=0x10)
    // 0x86cf14: mov             x1, x0
    // 0x86cf18: ldur            x0, [fp, #-8]
    // 0x86cf1c: StoreField: r0->field_1f = r1
    //     0x86cf1c: stur            x1, [x0, #0x1f]
    // 0x86cf20: r1 = <Widget>
    //     0x86cf20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x86cf24: r0 = AllocateGrowableArray()
    //     0x86cf24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86cf28: mov             x1, x0
    // 0x86cf2c: ldur            x0, [fp, #-8]
    // 0x86cf30: ArrayStore: r1[0] = r0  ; List_8
    //     0x86cf30: stur            x0, [x1, #0x17]
    // 0x86cf34: r0 = 4
    //     0x86cf34: movz            x0, #0x4
    // 0x86cf38: StoreField: r1->field_f = r0
    //     0x86cf38: stur            x0, [x1, #0xf]
    // 0x86cf3c: mov             x2, x1
    // 0x86cf40: ldur            x1, [fp, #-0x10]
    // 0x86cf44: r0 = addAll()
    //     0x86cf44: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x86cf48: ldur            x0, [fp, #-0x10]
    // 0x86cf4c: r0 = Column()
    //     0x86cf4c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x86cf50: mov             x1, x0
    // 0x86cf54: r0 = Instance_Axis
    //     0x86cf54: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x86cf58: stur            x1, [fp, #-8]
    // 0x86cf5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x86cf5c: stur            x0, [x1, #0x17]
    // 0x86cf60: r2 = Instance_MainAxisAlignment
    //     0x86cf60: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x86cf64: ldr             x2, [x2, #0x460]
    // 0x86cf68: StoreField: r1->field_1f = r2
    //     0x86cf68: stur            x2, [x1, #0x1f]
    // 0x86cf6c: r2 = Instance_MainAxisSize
    //     0x86cf6c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x86cf70: ldr             x2, [x2, #0x468]
    // 0x86cf74: StoreField: r1->field_27 = r2
    //     0x86cf74: stur            x2, [x1, #0x27]
    // 0x86cf78: r2 = Instance_CrossAxisAlignment
    //     0x86cf78: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x86cf7c: ldr             x2, [x2, #0xa50]
    // 0x86cf80: StoreField: r1->field_2f = r2
    //     0x86cf80: stur            x2, [x1, #0x2f]
    // 0x86cf84: r2 = Instance_VerticalDirection
    //     0x86cf84: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x86cf88: ldr             x2, [x2, #0x478]
    // 0x86cf8c: StoreField: r1->field_3f = r2
    //     0x86cf8c: stur            x2, [x1, #0x3f]
    // 0x86cf90: r2 = Instance_Clip
    //     0x86cf90: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x86cf94: ldr             x2, [x2, #0x480]
    // 0x86cf98: StoreField: r1->field_4f = r2
    //     0x86cf98: stur            x2, [x1, #0x4f]
    // 0x86cf9c: StoreField: r1->field_57 = rZR
    //     0x86cf9c: stur            xzr, [x1, #0x57]
    // 0x86cfa0: ldur            x2, [fp, #-0x10]
    // 0x86cfa4: StoreField: r1->field_f = r2
    //     0x86cfa4: stur            x2, [x1, #0xf]
    // 0x86cfa8: r0 = SingleChildScrollView()
    //     0x86cfa8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x86cfac: mov             x1, x0
    // 0x86cfb0: r0 = Instance_Axis
    //     0x86cfb0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x86cfb4: stur            x1, [fp, #-0x10]
    // 0x86cfb8: StoreField: r1->field_f = r0
    //     0x86cfb8: stur            x0, [x1, #0xf]
    // 0x86cfbc: r0 = false
    //     0x86cfbc: add             x0, NULL, #0x30  ; false
    // 0x86cfc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x86cfc0: stur            x0, [x1, #0x17]
    // 0x86cfc4: ldur            x0, [fp, #-8]
    // 0x86cfc8: StoreField: r1->field_3f = r0
    //     0x86cfc8: stur            x0, [x1, #0x3f]
    // 0x86cfcc: r0 = Instance_DragStartBehavior
    //     0x86cfcc: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x86cfd0: StoreField: r1->field_47 = r0
    //     0x86cfd0: stur            x0, [x1, #0x47]
    // 0x86cfd4: r0 = Instance_Clip
    //     0x86cfd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x86cfd8: ldr             x0, [x0, #0x488]
    // 0x86cfdc: StoreField: r1->field_4f = r0
    //     0x86cfdc: stur            x0, [x1, #0x4f]
    // 0x86cfe0: r0 = Instance_HitTestBehavior
    //     0x86cfe0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x86cfe4: ldr             x0, [x0, #0x490]
    // 0x86cfe8: StoreField: r1->field_57 = r0
    //     0x86cfe8: stur            x0, [x1, #0x57]
    // 0x86cfec: r0 = LoanBasePageLayout()
    //     0x86cfec: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0x86cff0: ldur            x1, [fp, #-0x10]
    // 0x86cff4: StoreField: r0->field_f = r1
    //     0x86cff4: stur            x1, [x0, #0xf]
    // 0x86cff8: LeaveFrame
    //     0x86cff8: mov             SP, fp
    //     0x86cffc: ldp             fp, lr, [SP], #0x10
    // 0x86d000: ret
    //     0x86d000: ret             
    // 0x86d004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86d004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86d008: b               #0x86cc70
    // 0x86d00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86d00c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86d010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86d010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86d014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86d014: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86d018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86d018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86d01c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86d01c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isLoanNOCRequestEnabled(/* No info */) {
    // ** addr: 0x86d050, size: 0x6c
    // 0x86d050: EnterFrame
    //     0x86d050: stp             fp, lr, [SP, #-0x10]!
    //     0x86d054: mov             fp, SP
    // 0x86d058: AllocStack(0x10)
    //     0x86d058: sub             SP, SP, #0x10
    // 0x86d05c: CheckStackOverflow
    //     0x86d05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86d060: cmp             SP, x16
    //     0x86d064: b.ls            #0x86d0b4
    // 0x86d068: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86d06c: ldr             x0, [x0, #0x36c8]
    // 0x86d070: r16 = Sentinel
    //     0x86d070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86d074: cmp             x0, x16
    // 0x86d078: b.ne            #0x86d088
    // 0x86d07c: r2 = sl
    //     0x86d07c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x86d080: ldr             x2, [x2, #0xcb0]
    // 0x86d084: r0 = InitLateFinalStaticField()
    //     0x86d084: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x86d088: r16 = <RequiredPropsFromApp>
    //     0x86d088: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0x86d08c: ldr             x16, [x16, #0x538]
    // 0x86d090: stp             x0, x16, [SP]
    // 0x86d094: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x86d094: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x86d098: r0 = call()
    //     0x86d098: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x86d09c: r1 = "LOAN_NOC_REQUEST"
    //     0x86d09c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb898] "LOAN_NOC_REQUEST"
    //     0x86d0a0: ldr             x1, [x1, #0x898]
    // 0x86d0a4: r0 = isFeatureEnabled()
    //     0x86d0a4: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x86d0a8: LeaveFrame
    //     0x86d0a8: mov             SP, fp
    //     0x86d0ac: ldp             fp, lr, [SP], #0x10
    // 0x86d0b0: ret
    //     0x86d0b0: ret             
    // 0x86d0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86d0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86d0b8: b               #0x86d068
  }
  _ _buildSpecialPayLaterSection(/* No info */) {
    // ** addr: 0x86d0bc, size: 0xcc
    // 0x86d0bc: EnterFrame
    //     0x86d0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x86d0c0: mov             fp, SP
    // 0x86d0c4: AllocStack(0x18)
    //     0x86d0c4: sub             SP, SP, #0x18
    // 0x86d0c8: SetupParameters(_LoanDashboardPageState this /* r1 => r3 */)
    //     0x86d0c8: mov             x3, x1
    // 0x86d0cc: LoadField: r4 = r2->field_7
    //     0x86d0cc: ldur            x4, [x2, #7]
    // 0x86d0d0: cmp             x4, #1
    // 0x86d0d4: b.gt            #0x86d110
    // 0x86d0d8: adds            x0, x4, x4
    // 0x86d0dc: b.vc            #0x86d0e8
    // 0x86d0e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x86d0e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x86d0e4: StoreField: r0->field_7 = r4
    //     0x86d0e4: stur            x4, [x0, #7]
    // 0x86d0e8: cmp             x0, #2
    // 0x86d0ec: b.ne            #0x86d174
    // 0x86d0f0: r0 = SpecialPayLaterLimitReachedView()
    //     0x86d0f0: bl              #0x86d1a0  ; AllocateSpecialPayLaterLimitReachedViewStub -> SpecialPayLaterLimitReachedView (size=0x10)
    // 0x86d0f4: stur            x0, [fp, #-8]
    // 0x86d0f8: r0 = SpecialPayLaterDashboardWidgetLayout()
    //     0x86d0f8: bl              #0x86d194  ; AllocateSpecialPayLaterDashboardWidgetLayoutStub -> SpecialPayLaterDashboardWidgetLayout (size=0x18)
    // 0x86d0fc: mov             x1, x0
    // 0x86d100: ldur            x0, [fp, #-8]
    // 0x86d104: StoreField: r1->field_f = r0
    //     0x86d104: stur            x0, [x1, #0xf]
    // 0x86d108: mov             x0, x1
    // 0x86d10c: b               #0x86d178
    // 0x86d110: adds            x0, x4, x4
    // 0x86d114: b.vc            #0x86d120
    // 0x86d118: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x86d118: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x86d11c: StoreField: r0->field_7 = r4
    //     0x86d11c: stur            x4, [x0, #7]
    // 0x86d120: cmp             x0, #4
    // 0x86d124: b.ne            #0x86d174
    // 0x86d128: LoadField: r0 = r3->field_f
    //     0x86d128: ldur            x0, [x3, #0xf]
    // 0x86d12c: cmp             x0, NULL
    // 0x86d130: b.eq            #0x86d184
    // 0x86d134: LoadField: r1 = r0->field_f
    //     0x86d134: ldur            x1, [x0, #0xf]
    // 0x86d138: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x86d138: ldur            x0, [x1, #0x17]
    // 0x86d13c: LoadField: d0 = r0->field_57
    //     0x86d13c: ldur            d0, [x0, #0x57]
    // 0x86d140: stur            d0, [fp, #-0x18]
    // 0x86d144: LoadField: r1 = r0->field_67
    //     0x86d144: ldur            x1, [x0, #0x67]
    // 0x86d148: stur            x1, [fp, #-8]
    // 0x86d14c: r0 = SpecialPayLaterEligibleView()
    //     0x86d14c: bl              #0x86d188  ; AllocateSpecialPayLaterEligibleViewStub -> SpecialPayLaterEligibleView (size=0x20)
    // 0x86d150: ldur            d0, [fp, #-0x18]
    // 0x86d154: stur            x0, [fp, #-0x10]
    // 0x86d158: StoreField: r0->field_f = d0
    //     0x86d158: stur            d0, [x0, #0xf]
    // 0x86d15c: ldur            x1, [fp, #-8]
    // 0x86d160: ArrayStore: r0[0] = r1  ; List_8
    //     0x86d160: stur            x1, [x0, #0x17]
    // 0x86d164: r0 = SpecialPayLaterDashboardWidgetLayout()
    //     0x86d164: bl              #0x86d194  ; AllocateSpecialPayLaterDashboardWidgetLayoutStub -> SpecialPayLaterDashboardWidgetLayout (size=0x18)
    // 0x86d168: ldur            x1, [fp, #-0x10]
    // 0x86d16c: StoreField: r0->field_f = r1
    //     0x86d16c: stur            x1, [x0, #0xf]
    // 0x86d170: b               #0x86d178
    // 0x86d174: r0 = Instance_SizedBox
    //     0x86d174: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x86d178: LeaveFrame
    //     0x86d178: mov             SP, fp
    //     0x86d17c: ldp             fp, lr, [SP], #0x10
    // 0x86d180: ret
    //     0x86d180: ret             
    // 0x86d184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86d184: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLoanDashboardLimitStatusSection(/* No info */) {
    // ** addr: 0x86d1ac, size: 0x1a4
    // 0x86d1ac: EnterFrame
    //     0x86d1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x86d1b0: mov             fp, SP
    // 0x86d1b4: AllocStack(0x20)
    //     0x86d1b4: sub             SP, SP, #0x20
    // 0x86d1b8: SetupParameters(_LoanDashboardPageState this /* r1 => r0, fp-0x10 */)
    //     0x86d1b8: mov             x0, x1
    //     0x86d1bc: stur            x1, [fp, #-0x10]
    // 0x86d1c0: CheckStackOverflow
    //     0x86d1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86d1c4: cmp             SP, x16
    //     0x86d1c8: b.ls            #0x86d340
    // 0x86d1cc: LoadField: r3 = r2->field_7
    //     0x86d1cc: ldur            x3, [x2, #7]
    // 0x86d1d0: cmp             x3, #1
    // 0x86d1d4: b.gt            #0x86d228
    // 0x86d1d8: cmp             x3, #0
    // 0x86d1dc: b.gt            #0x86d204
    // 0x86d1e0: mov             x1, x0
    // 0x86d1e4: r0 = _userFirstName()
    //     0x86d1e4: bl              #0x86d380  ; [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_userFirstName
    // 0x86d1e8: stur            x0, [fp, #-8]
    // 0x86d1ec: r0 = LoanIneligibleView()
    //     0x86d1ec: bl              #0x86d374  ; AllocateLoanIneligibleViewStub -> LoanIneligibleView (size=0x18)
    // 0x86d1f0: mov             x1, x0
    // 0x86d1f4: ldur            x0, [fp, #-8]
    // 0x86d1f8: StoreField: r1->field_f = r0
    //     0x86d1f8: stur            x0, [x1, #0xf]
    // 0x86d1fc: mov             x0, x1
    // 0x86d200: b               #0x86d318
    // 0x86d204: mov             x1, x0
    // 0x86d208: r0 = _userFirstName()
    //     0x86d208: bl              #0x86d380  ; [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_userFirstName
    // 0x86d20c: stur            x0, [fp, #-8]
    // 0x86d210: r0 = LoanLimitReachedView()
    //     0x86d210: bl              #0x86d368  ; AllocateLoanLimitReachedViewStub -> LoanLimitReachedView (size=0x18)
    // 0x86d214: mov             x1, x0
    // 0x86d218: ldur            x0, [fp, #-8]
    // 0x86d21c: StoreField: r1->field_f = r0
    //     0x86d21c: stur            x0, [x1, #0xf]
    // 0x86d220: mov             x0, x1
    // 0x86d224: b               #0x86d318
    // 0x86d228: cmp             x3, #2
    // 0x86d22c: b.gt            #0x86d27c
    // 0x86d230: mov             x1, x0
    // 0x86d234: r0 = _userFirstName()
    //     0x86d234: bl              #0x86d380  ; [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_userFirstName
    // 0x86d238: ldur            x2, [fp, #-0x10]
    // 0x86d23c: stur            x0, [fp, #-8]
    // 0x86d240: LoadField: r1 = r2->field_f
    //     0x86d240: ldur            x1, [x2, #0xf]
    // 0x86d244: cmp             x1, NULL
    // 0x86d248: b.eq            #0x86d348
    // 0x86d24c: LoadField: r2 = r1->field_f
    //     0x86d24c: ldur            x2, [x1, #0xf]
    // 0x86d250: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x86d250: ldur            x1, [x2, #0x17]
    // 0x86d254: LoadField: d0 = r1->field_2f
    //     0x86d254: ldur            d0, [x1, #0x2f]
    // 0x86d258: stur            d0, [fp, #-0x20]
    // 0x86d25c: r0 = LoanPayLaterStatusView()
    //     0x86d25c: bl              #0x86d35c  ; AllocateLoanPayLaterStatusViewStub -> LoanPayLaterStatusView (size=0x20)
    // 0x86d260: mov             x1, x0
    // 0x86d264: ldur            x0, [fp, #-8]
    // 0x86d268: ArrayStore: r1[0] = r0  ; List_8
    //     0x86d268: stur            x0, [x1, #0x17]
    // 0x86d26c: ldur            d0, [fp, #-0x20]
    // 0x86d270: StoreField: r1->field_f = d0
    //     0x86d270: stur            d0, [x1, #0xf]
    // 0x86d274: mov             x0, x1
    // 0x86d278: b               #0x86d318
    // 0x86d27c: mov             x2, x0
    // 0x86d280: adds            x0, x3, x3
    // 0x86d284: b.vc            #0x86d290
    // 0x86d288: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x86d288: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x86d28c: StoreField: r0->field_7 = r3
    //     0x86d28c: stur            x3, [x0, #7]
    // 0x86d290: cmp             x0, #6
    // 0x86d294: b.ne            #0x86d300
    // 0x86d298: mov             x1, x2
    // 0x86d29c: r0 = _userFirstName()
    //     0x86d29c: bl              #0x86d380  ; [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_userFirstName
    // 0x86d2a0: ldur            x2, [fp, #-0x10]
    // 0x86d2a4: stur            x0, [fp, #-8]
    // 0x86d2a8: LoadField: r1 = r2->field_f
    //     0x86d2a8: ldur            x1, [x2, #0xf]
    // 0x86d2ac: cmp             x1, NULL
    // 0x86d2b0: b.eq            #0x86d34c
    // 0x86d2b4: LoadField: r3 = r1->field_f
    //     0x86d2b4: ldur            x3, [x1, #0xf]
    // 0x86d2b8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x86d2b8: ldur            x1, [x3, #0x17]
    // 0x86d2bc: LoadField: d0 = r1->field_2f
    //     0x86d2bc: ldur            d0, [x1, #0x2f]
    // 0x86d2c0: stur            d0, [fp, #-0x20]
    // 0x86d2c4: r0 = LoanLimitStatusView()
    //     0x86d2c4: bl              #0x86d350  ; AllocateLoanLimitStatusViewStub -> LoanLimitStatusView (size=0x28)
    // 0x86d2c8: mov             x3, x0
    // 0x86d2cc: ldur            x0, [fp, #-8]
    // 0x86d2d0: stur            x3, [fp, #-0x18]
    // 0x86d2d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x86d2d4: stur            x0, [x3, #0x17]
    // 0x86d2d8: ldur            x2, [fp, #-0x10]
    // 0x86d2dc: r1 = Function '_mayNavigateToNewLoan@7092198506':.
    //     0x86d2dc: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb8a0] AnonymousClosure: (0x86d46c), in [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_mayNavigateToNewLoan (0x86d4a0)
    //     0x86d2e0: ldr             x1, [x1, #0x8a0]
    // 0x86d2e4: r0 = AllocateClosure()
    //     0x86d2e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x86d2e8: mov             x1, x0
    // 0x86d2ec: ldur            x0, [fp, #-0x18]
    // 0x86d2f0: StoreField: r0->field_1f = r1
    //     0x86d2f0: stur            x1, [x0, #0x1f]
    // 0x86d2f4: ldur            d0, [fp, #-0x20]
    // 0x86d2f8: StoreField: r0->field_f = d0
    //     0x86d2f8: stur            d0, [x0, #0xf]
    // 0x86d2fc: b               #0x86d318
    // 0x86d300: r0 = SizedBox()
    //     0x86d300: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x86d304: mov             x1, x0
    // 0x86d308: r0 = 0.000000
    //     0x86d308: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x86d30c: ArrayStore: r1[0] = r0  ; List_8
    //     0x86d30c: stur            x0, [x1, #0x17]
    // 0x86d310: StoreField: r1->field_1f = r0
    //     0x86d310: stur            x0, [x1, #0x1f]
    // 0x86d314: mov             x0, x1
    // 0x86d318: stur            x0, [fp, #-8]
    // 0x86d31c: r0 = Padding()
    //     0x86d31c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x86d320: r1 = Instance_EdgeInsets
    //     0x86d320: add             x1, PP, #0x76, lsl #12  ; [pp+0x76778] Obj!EdgeInsets@14450551
    //     0x86d324: ldr             x1, [x1, #0x778]
    // 0x86d328: ArrayStore: r0[0] = r1  ; List_8
    //     0x86d328: stur            x1, [x0, #0x17]
    // 0x86d32c: ldur            x1, [fp, #-8]
    // 0x86d330: StoreField: r0->field_f = r1
    //     0x86d330: stur            x1, [x0, #0xf]
    // 0x86d334: LeaveFrame
    //     0x86d334: mov             SP, fp
    //     0x86d338: ldp             fp, lr, [SP], #0x10
    // 0x86d33c: ret
    //     0x86d33c: ret             
    // 0x86d340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86d340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86d344: b               #0x86d1cc
    // 0x86d348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86d348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86d34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86d34c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _userFirstName(/* No info */) {
    // ** addr: 0x86d380, size: 0xec
    // 0x86d380: EnterFrame
    //     0x86d380: stp             fp, lr, [SP, #-0x10]!
    //     0x86d384: mov             fp, SP
    // 0x86d388: AllocStack(0x18)
    //     0x86d388: sub             SP, SP, #0x18
    // 0x86d38c: CheckStackOverflow
    //     0x86d38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86d390: cmp             SP, x16
    //     0x86d394: b.ls            #0x86d458
    // 0x86d398: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86d39c: ldr             x0, [x0, #0x36c8]
    // 0x86d3a0: r16 = Sentinel
    //     0x86d3a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86d3a4: cmp             x0, x16
    // 0x86d3a8: b.ne            #0x86d3b8
    // 0x86d3ac: r2 = sl
    //     0x86d3ac: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x86d3b0: ldr             x2, [x2, #0xcb0]
    // 0x86d3b4: r0 = InitLateFinalStaticField()
    //     0x86d3b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x86d3b8: stur            x0, [fp, #-8]
    // 0x86d3bc: r16 = <RequiredPropsFromApp>
    //     0x86d3bc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0x86d3c0: ldr             x16, [x16, #0x538]
    // 0x86d3c4: stp             x0, x16, [SP]
    // 0x86d3c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x86d3c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x86d3cc: r0 = call()
    //     0x86d3cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x86d3d0: LoadField: r1 = r0->field_27
    //     0x86d3d0: ldur            x1, [x0, #0x27]
    // 0x86d3d4: str             x1, [SP]
    // 0x86d3d8: mov             x0, x1
    // 0x86d3dc: ClosureCall
    //     0x86d3dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x86d3e0: ldur            x2, [x0, #0x37]
    //     0x86d3e4: blr             x2
    // 0x86d3e8: LoadField: r1 = r0->field_7
    //     0x86d3e8: ldur            x1, [x0, #7]
    // 0x86d3ec: cbnz            x1, #0x86d41c
    // 0x86d3f0: r0 = LoadStaticField(0x29e0)
    //     0x86d3f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86d3f4: ldr             x0, [x0, #0x53c0]
    //     0x86d3f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86d3fc: cmp             x0, x16
    // 0x86d400: b.eq            #0x86d460
    // 0x86d404: mov             x1, x0
    // 0x86d408: r2 = "loan.fallbackUserName"
    //     0x86d408: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb8c8] "loan.fallbackUserName"
    //     0x86d40c: ldr             x2, [x2, #0x8c8]
    // 0x86d410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86d410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86d414: r0 = text()
    //     0x86d414: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86d418: b               #0x86d44c
    // 0x86d41c: r16 = <RequiredPropsFromApp>
    //     0x86d41c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0x86d420: ldr             x16, [x16, #0x538]
    // 0x86d424: ldur            lr, [fp, #-8]
    // 0x86d428: stp             lr, x16, [SP]
    // 0x86d42c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x86d42c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x86d430: r0 = call()
    //     0x86d430: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x86d434: LoadField: r1 = r0->field_27
    //     0x86d434: ldur            x1, [x0, #0x27]
    // 0x86d438: str             x1, [SP]
    // 0x86d43c: mov             x0, x1
    // 0x86d440: ClosureCall
    //     0x86d440: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x86d444: ldur            x2, [x0, #0x37]
    //     0x86d448: blr             x2
    // 0x86d44c: LeaveFrame
    //     0x86d44c: mov             SP, fp
    //     0x86d450: ldp             fp, lr, [SP], #0x10
    // 0x86d454: ret
    //     0x86d454: ret             
    // 0x86d458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86d458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86d45c: b               #0x86d398
    // 0x86d460: r9 = loanTranslations
    //     0x86d460: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86d464: ldr             x9, [x9, #0xcb8]
    // 0x86d468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86d468: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _mayNavigateToNewLoan(dynamic) {
    // ** addr: 0x86d46c, size: 0x34
    // 0x86d46c: EnterFrame
    //     0x86d46c: stp             fp, lr, [SP, #-0x10]!
    //     0x86d470: mov             fp, SP
    // 0x86d474: ldr             x0, [fp, #0x10]
    // 0x86d478: LoadField: r1 = r0->field_27
    //     0x86d478: ldur            x1, [x0, #0x27]
    // 0x86d47c: CheckStackOverflow
    //     0x86d47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86d480: cmp             SP, x16
    //     0x86d484: b.ls            #0x86d498
    // 0x86d488: r0 = _mayNavigateToNewLoan()
    //     0x86d488: bl              #0x86d4a0  ; [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_mayNavigateToNewLoan
    // 0x86d48c: LeaveFrame
    //     0x86d48c: mov             SP, fp
    //     0x86d490: ldp             fp, lr, [SP], #0x10
    // 0x86d494: ret
    //     0x86d494: ret             
    // 0x86d498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86d498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86d49c: b               #0x86d488
  }
  _ _mayNavigateToNewLoan(/* No info */) {
    // ** addr: 0x86d4a0, size: 0x254
    // 0x86d4a0: EnterFrame
    //     0x86d4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x86d4a4: mov             fp, SP
    // 0x86d4a8: AllocStack(0x40)
    //     0x86d4a8: sub             SP, SP, #0x40
    // 0x86d4ac: SetupParameters(_LoanDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0x86d4ac: stur            x1, [fp, #-8]
    // 0x86d4b0: CheckStackOverflow
    //     0x86d4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86d4b4: cmp             SP, x16
    //     0x86d4b8: b.ls            #0x86d698
    // 0x86d4bc: r0 = tapOnGetALoanButton()
    //     0x86d4bc: bl              #0x86d6f4  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnGetALoanButton
    // 0x86d4c0: ldur            x0, [fp, #-8]
    // 0x86d4c4: LoadField: r1 = r0->field_f
    //     0x86d4c4: ldur            x1, [x0, #0xf]
    // 0x86d4c8: cmp             x1, NULL
    // 0x86d4cc: b.eq            #0x86d6a0
    // 0x86d4d0: LoadField: r2 = r1->field_f
    //     0x86d4d0: ldur            x2, [x1, #0xf]
    // 0x86d4d4: LoadField: r1 = r2->field_7
    //     0x86d4d4: ldur            x1, [x2, #7]
    // 0x86d4d8: r16 = Instance_LoanDashboardLeadingState
    //     0x86d4d8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55d78] Obj!LoanDashboardLeadingState@1450c811
    //     0x86d4dc: ldr             x16, [x16, #0xd78]
    // 0x86d4e0: cmp             x1, x16
    // 0x86d4e4: b.ne            #0x86d548
    // 0x86d4e8: LoadField: r3 = r0->field_1f
    //     0x86d4e8: ldur            x3, [x0, #0x1f]
    // 0x86d4ec: r16 = Sentinel
    //     0x86d4ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86d4f0: cmp             x3, x16
    // 0x86d4f4: b.eq            #0x86d6a4
    // 0x86d4f8: stur            x3, [fp, #-0x10]
    // 0x86d4fc: r0 = LoadStaticField(0x29e0)
    //     0x86d4fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86d500: ldr             x0, [x0, #0x53c0]
    //     0x86d504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86d508: cmp             x0, x16
    // 0x86d50c: b.eq            #0x86d6b0
    // 0x86d510: mov             x1, x0
    // 0x86d514: r2 = "loan.repayOverdueForNewLoan"
    //     0x86d514: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb8a8] "loan.repayOverdueForNewLoan"
    //     0x86d518: ldr             x2, [x2, #0x8a8]
    // 0x86d51c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x86d51c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86d520: r0 = text()
    //     0x86d520: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86d524: stur            x0, [fp, #-0x18]
    // 0x86d528: r0 = LoadingFailedEvent()
    //     0x86d528: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x86d52c: mov             x1, x0
    // 0x86d530: ldur            x0, [fp, #-0x18]
    // 0x86d534: StoreField: r1->field_7 = r0
    //     0x86d534: stur            x0, [x1, #7]
    // 0x86d538: mov             x2, x1
    // 0x86d53c: ldur            x1, [fp, #-0x10]
    // 0x86d540: r0 = add()
    //     0x86d540: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x86d544: b               #0x86d688
    // 0x86d548: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x86d548: ldur            x1, [x2, #0x17]
    // 0x86d54c: LoadField: d0 = r1->field_2f
    //     0x86d54c: ldur            d0, [x1, #0x2f]
    // 0x86d550: LoadField: d1 = r1->field_37
    //     0x86d550: ldur            d1, [x1, #0x37]
    // 0x86d554: stur            d1, [fp, #-0x28]
    // 0x86d558: fcmp            d1, d0
    // 0x86d55c: b.le            #0x86d658
    // 0x86d560: LoadField: r3 = r0->field_1f
    //     0x86d560: ldur            x3, [x0, #0x1f]
    // 0x86d564: r16 = Sentinel
    //     0x86d564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86d568: cmp             x3, x16
    // 0x86d56c: b.eq            #0x86d6bc
    // 0x86d570: stur            x3, [fp, #-0x18]
    // 0x86d574: r0 = LoadStaticField(0x29e0)
    //     0x86d574: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x86d578: ldr             x0, [x0, #0x53c0]
    //     0x86d57c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86d580: cmp             x0, x16
    // 0x86d584: b.eq            #0x86d6c8
    // 0x86d588: r1 = Null
    //     0x86d588: mov             x1, NULL
    // 0x86d58c: r2 = 4
    //     0x86d58c: movz            x2, #0x4
    // 0x86d590: stur            x0, [fp, #-0x10]
    // 0x86d594: r0 = AllocateArray()
    //     0x86d594: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86d598: stur            x0, [fp, #-0x20]
    // 0x86d59c: r16 = "minimumAmount"
    //     0x86d59c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] "minimumAmount"
    //     0x86d5a0: ldr             x16, [x16, #0x688]
    // 0x86d5a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x86d5a4: stur            x16, [x0, #0x17]
    // 0x86d5a8: ldur            d0, [fp, #-0x28]
    // 0x86d5ac: r1 = inline_Allocate_Double()
    //     0x86d5ac: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x86d5b0: add             x1, x1, #0x10
    //     0x86d5b4: cmp             x2, x1
    //     0x86d5b8: b.ls            #0x86d6d4
    //     0x86d5bc: str             x1, [THR, #0x58]  ; THR::top
    //     0x86d5c0: sub             x1, x1, #0xf
    //     0x86d5c4: movz            x2, #0xe15c
    //     0x86d5c8: movk            x2, #0x3, lsl #16
    //     0x86d5cc: stur            x2, [x1, #-1]
    // 0x86d5d0: dmb             ish
    // 0x86d5d4: StoreField: r1->field_7 = d0
    //     0x86d5d4: stur            d0, [x1, #7]
    // 0x86d5d8: r2 = 0
    //     0x86d5d8: movz            x2, #0
    // 0x86d5dc: r0 = toStringAsFixed()
    //     0x86d5dc: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x86d5e0: ldur            x1, [fp, #-0x20]
    // 0x86d5e4: add             x25, x1, #0x1f
    // 0x86d5e8: str             x0, [x25]
    // 0x86d5ec: tbz             w0, #0, #0x86d608
    // 0x86d5f0: ldurb           w16, [x1, #-1]
    // 0x86d5f4: ldurb           w17, [x0, #-1]
    // 0x86d5f8: and             x16, x17, x16, lsr #2
    // 0x86d5fc: tst             x16, HEAP, lsr #32
    // 0x86d600: b.eq            #0x86d608
    // 0x86d604: r0 = ArrayWriteBarrier()
    //     0x86d604: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86d608: r16 = <String, dynamic>
    //     0x86d608: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x86d60c: ldur            lr, [fp, #-0x20]
    // 0x86d610: stp             lr, x16, [SP]
    // 0x86d614: r0 = Map._fromLiteral()
    //     0x86d614: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x86d618: str             x0, [SP]
    // 0x86d61c: ldur            x1, [fp, #-0x10]
    // 0x86d620: r2 = "loan.availableLimitLessThanMinimum"
    //     0x86d620: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb8b0] "loan.availableLimitLessThanMinimum"
    //     0x86d624: ldr             x2, [x2, #0x8b0]
    // 0x86d628: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x86d628: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x86d62c: ldr             x4, [x4, #0xe0]
    // 0x86d630: r0 = text()
    //     0x86d630: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x86d634: stur            x0, [fp, #-0x10]
    // 0x86d638: r0 = LoadingFailedEvent()
    //     0x86d638: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x86d63c: mov             x1, x0
    // 0x86d640: ldur            x0, [fp, #-0x10]
    // 0x86d644: StoreField: r1->field_7 = r0
    //     0x86d644: stur            x0, [x1, #7]
    // 0x86d648: mov             x2, x1
    // 0x86d64c: ldur            x1, [fp, #-0x18]
    // 0x86d650: r0 = add()
    //     0x86d650: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x86d654: b               #0x86d688
    // 0x86d658: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x86d658: ldur            x1, [x0, #0x17]
    // 0x86d65c: cmp             x1, NULL
    // 0x86d660: b.eq            #0x86d6f0
    // 0x86d664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86d664: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86d668: r0 = of()
    //     0x86d668: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x86d66c: r16 = <Object?>
    //     0x86d66c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x86d670: stp             x0, x16, [SP, #8]
    // 0x86d674: r16 = "loan/user_input_loan_amount"
    //     0x86d674: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a578] "loan/user_input_loan_amount"
    //     0x86d678: ldr             x16, [x16, #0x578]
    // 0x86d67c: str             x16, [SP]
    // 0x86d680: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86d680: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x86d684: r0 = pushNamed()
    //     0x86d684: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x86d688: r0 = Null
    //     0x86d688: mov             x0, NULL
    // 0x86d68c: LeaveFrame
    //     0x86d68c: mov             SP, fp
    //     0x86d690: ldp             fp, lr, [SP], #0x10
    // 0x86d694: ret
    //     0x86d694: ret             
    // 0x86d698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86d698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86d69c: b               #0x86d4bc
    // 0x86d6a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86d6a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86d6a4: r9 = _loadingBloc
    //     0x86d6a4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb8b8] Field <_LoanDashboardPageState@7092198506._loadingBloc@7092198506>: late final (offset: 0x20)
    //     0x86d6a8: ldr             x9, [x9, #0x8b8]
    // 0x86d6ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86d6ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86d6b0: r9 = loanTranslations
    //     0x86d6b0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86d6b4: ldr             x9, [x9, #0xcb8]
    // 0x86d6b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86d6b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86d6bc: r9 = _loadingBloc
    //     0x86d6bc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb8b8] Field <_LoanDashboardPageState@7092198506._loadingBloc@7092198506>: late final (offset: 0x20)
    //     0x86d6c0: ldr             x9, [x9, #0x8b8]
    // 0x86d6c4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x86d6c4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x86d6c8: r9 = loanTranslations
    //     0x86d6c8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x86d6cc: ldr             x9, [x9, #0xcb8]
    // 0x86d6d0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x86d6d0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x86d6d4: SaveReg d0
    //     0x86d6d4: str             q0, [SP, #-0x10]!
    // 0x86d6d8: SaveReg r0
    //     0x86d6d8: str             x0, [SP, #-8]!
    // 0x86d6dc: r0 = AllocateDouble()
    //     0x86d6dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x86d6e0: mov             x1, x0
    // 0x86d6e4: RestoreReg r0
    //     0x86d6e4: ldr             x0, [SP], #8
    // 0x86d6e8: RestoreReg d0
    //     0x86d6e8: ldr             q0, [SP], #0x10
    // 0x86d6ec: b               #0x86d5d4
    // 0x86d6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86d6f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowPayLaterBanner(/* No info */) {
    // ** addr: 0x86d964, size: 0x38
    // 0x86d964: LoadField: r2 = r1->field_f
    //     0x86d964: ldur            x2, [x1, #0xf]
    // 0x86d968: cmp             x2, NULL
    // 0x86d96c: b.eq            #0x86d990
    // 0x86d970: LoadField: r1 = r2->field_f
    //     0x86d970: ldur            x1, [x2, #0xf]
    // 0x86d974: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x86d974: ldur            x2, [x1, #0x17]
    // 0x86d978: LoadField: r1 = r2->field_5f
    //     0x86d978: ldur            x1, [x2, #0x5f]
    // 0x86d97c: cmp             x1, NULL
    // 0x86d980: r16 = true
    //     0x86d980: add             x16, NULL, #0x20  ; true
    // 0x86d984: r17 = false
    //     0x86d984: add             x17, NULL, #0x30  ; false
    // 0x86d988: csel            x0, x16, x17, ne
    // 0x86d98c: ret
    //     0x86d98c: ret             
    // 0x86d990: EnterFrame
    //     0x86d990: stp             fp, lr, [SP, #-0x10]!
    //     0x86d994: mov             fp, SP
    // 0x86d998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86d998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLoanDashBoardLeadingSection(/* No info */) {
    // ** addr: 0x86d99c, size: 0x228
    // 0x86d99c: EnterFrame
    //     0x86d99c: stp             fp, lr, [SP, #-0x10]!
    //     0x86d9a0: mov             fp, SP
    // 0x86d9a4: AllocStack(0x48)
    //     0x86d9a4: sub             SP, SP, #0x48
    // 0x86d9a8: SetupParameters(_LoanDashboardPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x86d9a8: stur            x1, [fp, #-8]
    //     0x86d9ac: stur            x2, [fp, #-0x10]
    // 0x86d9b0: CheckStackOverflow
    //     0x86d9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86d9b4: cmp             SP, x16
    //     0x86d9b8: b.ls            #0x86dbac
    // 0x86d9bc: r1 = 1
    //     0x86d9bc: movz            x1, #0x1
    // 0x86d9c0: r0 = AllocateContext()
    //     0x86d9c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x86d9c4: ldur            x1, [fp, #-8]
    // 0x86d9c8: stur            x0, [fp, #-0x20]
    // 0x86d9cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x86d9cc: stur            x1, [x0, #0x17]
    // 0x86d9d0: ldur            x2, [fp, #-0x10]
    // 0x86d9d4: LoadField: r3 = r2->field_7
    //     0x86d9d4: ldur            x3, [x2, #7]
    // 0x86d9d8: cmp             x3, #1
    // 0x86d9dc: b.gt            #0x86dac0
    // 0x86d9e0: cmp             x3, #0
    // 0x86d9e4: b.gt            #0x86da6c
    // 0x86d9e8: LoadField: r2 = r1->field_f
    //     0x86d9e8: ldur            x2, [x1, #0xf]
    // 0x86d9ec: cmp             x2, NULL
    // 0x86d9f0: b.eq            #0x86dbb4
    // 0x86d9f4: LoadField: r3 = r2->field_f
    //     0x86d9f4: ldur            x3, [x2, #0xf]
    // 0x86d9f8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x86d9f8: ldur            x2, [x3, #0x17]
    // 0x86d9fc: LoadField: d0 = r2->field_f
    //     0x86d9fc: ldur            d0, [x2, #0xf]
    // 0x86da00: stur            d0, [fp, #-0x38]
    // 0x86da04: LoadField: d1 = r2->field_1f
    //     0x86da04: ldur            d1, [x2, #0x1f]
    // 0x86da08: stur            d1, [fp, #-0x30]
    // 0x86da0c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x86da0c: ldur            x3, [x2, #0x17]
    // 0x86da10: stur            x3, [fp, #-0x10]
    // 0x86da14: cmp             x3, NULL
    // 0x86da18: b.eq            #0x86dbb8
    // 0x86da1c: LoadField: r4 = r2->field_27
    //     0x86da1c: ldur            x4, [x2, #0x27]
    // 0x86da20: stur            x4, [fp, #-0x18]
    // 0x86da24: r0 = LoanSummaryActiveLoanView()
    //     0x86da24: bl              #0x86dd3c  ; AllocateLoanSummaryActiveLoanViewStub -> LoanSummaryActiveLoanView (size=0x38)
    // 0x86da28: ldur            d0, [fp, #-0x38]
    // 0x86da2c: stur            x0, [fp, #-0x28]
    // 0x86da30: StoreField: r0->field_f = d0
    //     0x86da30: stur            d0, [x0, #0xf]
    // 0x86da34: ldur            d0, [fp, #-0x30]
    // 0x86da38: ArrayStore: r0[0] = d0  ; List_8
    //     0x86da38: stur            d0, [x0, #0x17]
    // 0x86da3c: ldur            x1, [fp, #-0x10]
    // 0x86da40: StoreField: r0->field_1f = r1
    //     0x86da40: stur            x1, [x0, #0x1f]
    // 0x86da44: ldur            x1, [fp, #-0x18]
    // 0x86da48: StoreField: r0->field_27 = r1
    //     0x86da48: stur            x1, [x0, #0x27]
    // 0x86da4c: ldur            x2, [fp, #-0x20]
    // 0x86da50: r1 = Function '<anonymous closure>':.
    //     0x86da50: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb8d0] AnonymousClosure: (0x86dd48), in [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_buildLoanDashBoardLeadingSection (0x86d99c)
    //     0x86da54: ldr             x1, [x1, #0x8d0]
    // 0x86da58: r0 = AllocateClosure()
    //     0x86da58: bl              #0x136e268  ; AllocateClosureStub
    // 0x86da5c: mov             x1, x0
    // 0x86da60: ldur            x0, [fp, #-0x28]
    // 0x86da64: StoreField: r0->field_2f = r1
    //     0x86da64: stur            x1, [x0, #0x2f]
    // 0x86da68: b               #0x86db54
    // 0x86da6c: mov             x0, x1
    // 0x86da70: LoadField: r1 = r0->field_f
    //     0x86da70: ldur            x1, [x0, #0xf]
    // 0x86da74: cmp             x1, NULL
    // 0x86da78: b.eq            #0x86dbbc
    // 0x86da7c: LoadField: r2 = r1->field_f
    //     0x86da7c: ldur            x2, [x1, #0xf]
    // 0x86da80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x86da80: ldur            x1, [x2, #0x17]
    // 0x86da84: LoadField: r3 = r1->field_6f
    //     0x86da84: ldur            x3, [x1, #0x6f]
    // 0x86da88: ldur            x2, [fp, #-0x20]
    // 0x86da8c: stur            x3, [fp, #-0x10]
    // 0x86da90: r1 = Function '<anonymous closure>':.
    //     0x86da90: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb8d8] AnonymousClosure: (0x86dd48), in [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_buildLoanDashBoardLeadingSection (0x86d99c)
    //     0x86da94: ldr             x1, [x1, #0x8d8]
    // 0x86da98: r0 = AllocateClosure()
    //     0x86da98: bl              #0x136e268  ; AllocateClosureStub
    // 0x86da9c: stur            x0, [fp, #-0x28]
    // 0x86daa0: r0 = LoanSummaryNoActiveLoanView()
    //     0x86daa0: bl              #0x86dd30  ; AllocateLoanSummaryNoActiveLoanViewStub -> LoanSummaryNoActiveLoanView (size=0x20)
    // 0x86daa4: mov             x1, x0
    // 0x86daa8: ldur            x0, [fp, #-0x28]
    // 0x86daac: ArrayStore: r1[0] = r0  ; List_8
    //     0x86daac: stur            x0, [x1, #0x17]
    // 0x86dab0: ldur            x0, [fp, #-0x10]
    // 0x86dab4: StoreField: r1->field_f = r0
    //     0x86dab4: stur            x0, [x1, #0xf]
    // 0x86dab8: mov             x0, x1
    // 0x86dabc: b               #0x86db54
    // 0x86dac0: adds            x0, x3, x3
    // 0x86dac4: b.vc            #0x86dad0
    // 0x86dac8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x86dac8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x86dacc: StoreField: r0->field_7 = r3
    //     0x86dacc: stur            x3, [x0, #7]
    // 0x86dad0: cmp             x0, #4
    // 0x86dad4: b.ne            #0x86db3c
    // 0x86dad8: ldur            x1, [fp, #-8]
    // 0x86dadc: LoadField: r0 = r1->field_f
    //     0x86dadc: ldur            x0, [x1, #0xf]
    // 0x86dae0: cmp             x0, NULL
    // 0x86dae4: b.eq            #0x86dbc0
    // 0x86dae8: LoadField: r2 = r0->field_f
    //     0x86dae8: ldur            x2, [x0, #0xf]
    // 0x86daec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x86daec: ldur            x0, [x2, #0x17]
    // 0x86daf0: LoadField: r2 = r0->field_27
    //     0x86daf0: ldur            x2, [x0, #0x27]
    // 0x86daf4: stur            x2, [fp, #-0x18]
    // 0x86daf8: LoadField: d0 = r0->field_1f
    //     0x86daf8: ldur            d0, [x0, #0x1f]
    // 0x86dafc: stur            d0, [fp, #-0x30]
    // 0x86db00: r0 = LoanSummaryWithOverDueView()
    //     0x86db00: bl              #0x86dd24  ; AllocateLoanSummaryWithOverDueViewStub -> LoanSummaryWithOverDueView (size=0x28)
    // 0x86db04: mov             x3, x0
    // 0x86db08: ldur            x0, [fp, #-0x18]
    // 0x86db0c: stur            x3, [fp, #-0x10]
    // 0x86db10: ArrayStore: r3[0] = r0  ; List_8
    //     0x86db10: stur            x0, [x3, #0x17]
    // 0x86db14: ldur            x2, [fp, #-0x20]
    // 0x86db18: r1 = Function '<anonymous closure>':.
    //     0x86db18: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb8e0] AnonymousClosure: (0x86dd48), in [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_buildLoanDashBoardLeadingSection (0x86d99c)
    //     0x86db1c: ldr             x1, [x1, #0x8e0]
    // 0x86db20: r0 = AllocateClosure()
    //     0x86db20: bl              #0x136e268  ; AllocateClosureStub
    // 0x86db24: mov             x1, x0
    // 0x86db28: ldur            x0, [fp, #-0x10]
    // 0x86db2c: StoreField: r0->field_f = r1
    //     0x86db2c: stur            x1, [x0, #0xf]
    // 0x86db30: ldur            d0, [fp, #-0x30]
    // 0x86db34: StoreField: r0->field_1f = d0
    //     0x86db34: stur            d0, [x0, #0x1f]
    // 0x86db38: b               #0x86db54
    // 0x86db3c: r0 = SizedBox()
    //     0x86db3c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x86db40: mov             x1, x0
    // 0x86db44: r0 = 0.000000
    //     0x86db44: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x86db48: ArrayStore: r1[0] = r0  ; List_8
    //     0x86db48: stur            x0, [x1, #0x17]
    // 0x86db4c: StoreField: r1->field_1f = r0
    //     0x86db4c: stur            x0, [x1, #0x1f]
    // 0x86db50: mov             x0, x1
    // 0x86db54: ldur            x1, [fp, #-8]
    // 0x86db58: stur            x0, [fp, #-0x10]
    // 0x86db5c: r0 = _boxDecoration()
    //     0x86db5c: bl              #0x86dbc4  ; [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_boxDecoration
    // 0x86db60: stur            x0, [fp, #-8]
    // 0x86db64: r0 = Container()
    //     0x86db64: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x86db68: stur            x0, [fp, #-0x20]
    // 0x86db6c: ldur            x16, [fp, #-8]
    // 0x86db70: ldur            lr, [fp, #-0x10]
    // 0x86db74: stp             lr, x16, [SP]
    // 0x86db78: mov             x1, x0
    // 0x86db7c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x86db7c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x86db80: ldr             x4, [x4, #0xaa0]
    // 0x86db84: r0 = Container()
    //     0x86db84: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x86db88: r0 = Padding()
    //     0x86db88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x86db8c: r1 = Instance_EdgeInsets
    //     0x86db8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x86db90: ldr             x1, [x1, #0x940]
    // 0x86db94: ArrayStore: r0[0] = r1  ; List_8
    //     0x86db94: stur            x1, [x0, #0x17]
    // 0x86db98: ldur            x1, [fp, #-0x20]
    // 0x86db9c: StoreField: r0->field_f = r1
    //     0x86db9c: stur            x1, [x0, #0xf]
    // 0x86dba0: LeaveFrame
    //     0x86dba0: mov             SP, fp
    //     0x86dba4: ldp             fp, lr, [SP], #0x10
    // 0x86dba8: ret
    //     0x86dba8: ret             
    // 0x86dbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86dbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86dbb0: b               #0x86d9bc
    // 0x86dbb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86dbb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86dbb8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x86dbb8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x86dbbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86dbbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86dbc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86dbc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _boxDecoration(/* No info */) {
    // ** addr: 0x86dbc4, size: 0x160
    // 0x86dbc4: EnterFrame
    //     0x86dbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x86dbc8: mov             fp, SP
    // 0x86dbcc: AllocStack(0x20)
    //     0x86dbcc: sub             SP, SP, #0x20
    // 0x86dbd0: CheckStackOverflow
    //     0x86dbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86dbd4: cmp             SP, x16
    //     0x86dbd8: b.ls            #0x86dd1c
    // 0x86dbdc: r1 = Instance_Color
    //     0x86dbdc: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x86dbe0: d0 = 0.040000
    //     0x86dbe0: ldr             d0, [PP, #0x5490]  ; [pp+0x5490] IMM: double(0.04) from 0x3fa47ae147ae147b
    // 0x86dbe4: r0 = withOpacity()
    //     0x86dbe4: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x86dbe8: stur            x0, [fp, #-8]
    // 0x86dbec: r0 = BoxShadow()
    //     0x86dbec: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x86dbf0: stur            x0, [fp, #-0x10]
    // 0x86dbf4: StoreField: r0->field_1f = rZR
    //     0x86dbf4: stur            xzr, [x0, #0x1f]
    // 0x86dbf8: r1 = Instance_BlurStyle
    //     0x86dbf8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x86dbfc: ldr             x1, [x1, #0xd10]
    // 0x86dc00: StoreField: r0->field_27 = r1
    //     0x86dc00: stur            x1, [x0, #0x27]
    // 0x86dc04: ldur            x1, [fp, #-8]
    // 0x86dc08: StoreField: r0->field_7 = r1
    //     0x86dc08: stur            x1, [x0, #7]
    // 0x86dc0c: r1 = Instance_Offset
    //     0x86dc0c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x86dc10: StoreField: r0->field_f = r1
    //     0x86dc10: stur            x1, [x0, #0xf]
    // 0x86dc14: d0 = 4.000000
    //     0x86dc14: fmov            d0, #4.00000000
    // 0x86dc18: ArrayStore: r0[0] = d0  ; List_8
    //     0x86dc18: stur            d0, [x0, #0x17]
    // 0x86dc1c: r1 = Null
    //     0x86dc1c: mov             x1, NULL
    // 0x86dc20: r2 = 2
    //     0x86dc20: movz            x2, #0x2
    // 0x86dc24: r0 = AllocateArray()
    //     0x86dc24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86dc28: mov             x2, x0
    // 0x86dc2c: ldur            x0, [fp, #-0x10]
    // 0x86dc30: stur            x2, [fp, #-8]
    // 0x86dc34: ArrayStore: r2[0] = r0  ; List_8
    //     0x86dc34: stur            x0, [x2, #0x17]
    // 0x86dc38: r1 = <BoxShadow>
    //     0x86dc38: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x86dc3c: ldr             x1, [x1, #0xd18]
    // 0x86dc40: r0 = AllocateGrowableArray()
    //     0x86dc40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86dc44: mov             x1, x0
    // 0x86dc48: ldur            x0, [fp, #-8]
    // 0x86dc4c: stur            x1, [fp, #-0x10]
    // 0x86dc50: ArrayStore: r1[0] = r0  ; List_8
    //     0x86dc50: stur            x0, [x1, #0x17]
    // 0x86dc54: r0 = 2
    //     0x86dc54: movz            x0, #0x2
    // 0x86dc58: StoreField: r1->field_f = r0
    //     0x86dc58: stur            x0, [x1, #0xf]
    // 0x86dc5c: r0 = Radius()
    //     0x86dc5c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x86dc60: d0 = 8.000000
    //     0x86dc60: fmov            d0, #8.00000000
    // 0x86dc64: stur            x0, [fp, #-8]
    // 0x86dc68: StoreField: r0->field_7 = d0
    //     0x86dc68: stur            d0, [x0, #7]
    // 0x86dc6c: StoreField: r0->field_f = d0
    //     0x86dc6c: stur            d0, [x0, #0xf]
    // 0x86dc70: r0 = BorderRadius()
    //     0x86dc70: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x86dc74: mov             x1, x0
    // 0x86dc78: ldur            x0, [fp, #-8]
    // 0x86dc7c: stur            x1, [fp, #-0x18]
    // 0x86dc80: StoreField: r1->field_7 = r0
    //     0x86dc80: stur            x0, [x1, #7]
    // 0x86dc84: StoreField: r1->field_f = r0
    //     0x86dc84: stur            x0, [x1, #0xf]
    // 0x86dc88: ArrayStore: r1[0] = r0  ; List_8
    //     0x86dc88: stur            x0, [x1, #0x17]
    // 0x86dc8c: StoreField: r1->field_1f = r0
    //     0x86dc8c: stur            x0, [x1, #0x1f]
    // 0x86dc90: r0 = BorderSide()
    //     0x86dc90: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x86dc94: mov             x1, x0
    // 0x86dc98: r0 = Instance_Color
    //     0x86dc98: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f1f0] Obj!Color@14501041
    //     0x86dc9c: ldr             x0, [x0, #0x1f0]
    // 0x86dca0: stur            x1, [fp, #-8]
    // 0x86dca4: StoreField: r1->field_7 = r0
    //     0x86dca4: stur            x0, [x1, #7]
    // 0x86dca8: d0 = 1.000000
    //     0x86dca8: fmov            d0, #1.00000000
    // 0x86dcac: StoreField: r1->field_f = d0
    //     0x86dcac: stur            d0, [x1, #0xf]
    // 0x86dcb0: r0 = Instance_BorderStyle
    //     0x86dcb0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x86dcb4: ldr             x0, [x0, #0xce0]
    // 0x86dcb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x86dcb8: stur            x0, [x1, #0x17]
    // 0x86dcbc: StoreField: r1->field_1f = d0
    //     0x86dcbc: stur            d0, [x1, #0x1f]
    // 0x86dcc0: r0 = Border()
    //     0x86dcc0: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x86dcc4: mov             x1, x0
    // 0x86dcc8: ldur            x0, [fp, #-8]
    // 0x86dccc: stur            x1, [fp, #-0x20]
    // 0x86dcd0: StoreField: r1->field_7 = r0
    //     0x86dcd0: stur            x0, [x1, #7]
    // 0x86dcd4: StoreField: r1->field_f = r0
    //     0x86dcd4: stur            x0, [x1, #0xf]
    // 0x86dcd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x86dcd8: stur            x0, [x1, #0x17]
    // 0x86dcdc: StoreField: r1->field_1f = r0
    //     0x86dcdc: stur            x0, [x1, #0x1f]
    // 0x86dce0: r0 = BoxDecoration()
    //     0x86dce0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x86dce4: r1 = Instance_Color
    //     0x86dce4: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x86dce8: StoreField: r0->field_7 = r1
    //     0x86dce8: stur            x1, [x0, #7]
    // 0x86dcec: ldur            x1, [fp, #-0x20]
    // 0x86dcf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x86dcf0: stur            x1, [x0, #0x17]
    // 0x86dcf4: ldur            x1, [fp, #-0x18]
    // 0x86dcf8: StoreField: r0->field_1f = r1
    //     0x86dcf8: stur            x1, [x0, #0x1f]
    // 0x86dcfc: ldur            x1, [fp, #-0x10]
    // 0x86dd00: StoreField: r0->field_27 = r1
    //     0x86dd00: stur            x1, [x0, #0x27]
    // 0x86dd04: r1 = Instance_BoxShape
    //     0x86dd04: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x86dd08: ldr             x1, [x1, #0xe08]
    // 0x86dd0c: StoreField: r0->field_3f = r1
    //     0x86dd0c: stur            x1, [x0, #0x3f]
    // 0x86dd10: LeaveFrame
    //     0x86dd10: mov             SP, fp
    //     0x86dd14: ldp             fp, lr, [SP], #0x10
    // 0x86dd18: ret
    //     0x86dd18: ret             
    // 0x86dd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86dd1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86dd20: b               #0x86dbdc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x86dd48, size: 0x50
    // 0x86dd48: EnterFrame
    //     0x86dd48: stp             fp, lr, [SP, #-0x10]!
    //     0x86dd4c: mov             fp, SP
    // 0x86dd50: ldr             x0, [fp, #0x10]
    // 0x86dd54: LoadField: r1 = r0->field_27
    //     0x86dd54: ldur            x1, [x0, #0x27]
    // 0x86dd58: CheckStackOverflow
    //     0x86dd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86dd5c: cmp             SP, x16
    //     0x86dd60: b.ls            #0x86dd8c
    // 0x86dd64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x86dd64: ldur            x0, [x1, #0x17]
    // 0x86dd68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x86dd68: ldur            x2, [x0, #0x17]
    // 0x86dd6c: cmp             x2, NULL
    // 0x86dd70: b.eq            #0x86dd94
    // 0x86dd74: mov             x1, x0
    // 0x86dd78: r0 = _navigateToLoanList()
    //     0x86dd78: bl              #0x86dd98  ; [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_navigateToLoanList
    // 0x86dd7c: r0 = Null
    //     0x86dd7c: mov             x0, NULL
    // 0x86dd80: LeaveFrame
    //     0x86dd80: mov             SP, fp
    //     0x86dd84: ldp             fp, lr, [SP], #0x10
    // 0x86dd88: ret
    //     0x86dd88: ret             
    // 0x86dd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86dd8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86dd90: b               #0x86dd64
    // 0x86dd94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86dd94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToLoanList(/* No info */) {
    // ** addr: 0x86dd98, size: 0x60
    // 0x86dd98: EnterFrame
    //     0x86dd98: stp             fp, lr, [SP, #-0x10]!
    //     0x86dd9c: mov             fp, SP
    // 0x86dda0: AllocStack(0x18)
    //     0x86dda0: sub             SP, SP, #0x18
    // 0x86dda4: SetupParameters(_LoanDashboardPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x86dda4: mov             x0, x1
    //     0x86dda8: mov             x1, x2
    // 0x86ddac: CheckStackOverflow
    //     0x86ddac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ddb0: cmp             SP, x16
    //     0x86ddb4: b.ls            #0x86ddf0
    // 0x86ddb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86ddb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86ddbc: r0 = of()
    //     0x86ddbc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x86ddc0: r16 = <Object?>
    //     0x86ddc0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x86ddc4: stp             x0, x16, [SP, #8]
    // 0x86ddc8: r16 = "loan/list_page"
    //     0x86ddc8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ba0] "loan/list_page"
    //     0x86ddcc: ldr             x16, [x16, #0xba0]
    // 0x86ddd0: str             x16, [SP]
    // 0x86ddd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86ddd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x86ddd8: r0 = pushNamed()
    //     0x86ddd8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x86dddc: r0 = tapOnLoanDashBoardViewButton()
    //     0x86dddc: bl              #0x86ddf8  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnLoanDashBoardViewButton
    // 0x86dde0: r0 = Null
    //     0x86dde0: mov             x0, NULL
    // 0x86dde4: LeaveFrame
    //     0x86dde4: mov             SP, fp
    //     0x86dde8: ldp             fp, lr, [SP], #0x10
    // 0x86ddec: ret
    //     0x86ddec: ret             
    // 0x86ddf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ddf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ddf4: b               #0x86ddb8
  }
  [closure] void _navigateToPayLaterEnabledServicePath(dynamic) {
    // ** addr: 0x86de48, size: 0x34
    // 0x86de48: EnterFrame
    //     0x86de48: stp             fp, lr, [SP, #-0x10]!
    //     0x86de4c: mov             fp, SP
    // 0x86de50: ldr             x0, [fp, #0x10]
    // 0x86de54: LoadField: r1 = r0->field_27
    //     0x86de54: ldur            x1, [x0, #0x27]
    // 0x86de58: CheckStackOverflow
    //     0x86de58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86de5c: cmp             SP, x16
    //     0x86de60: b.ls            #0x86de74
    // 0x86de64: r0 = _navigateToPayLaterEnabledServicePath()
    //     0x86de64: bl              #0x86de7c  ; [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanDashboardPageState::_navigateToPayLaterEnabledServicePath
    // 0x86de68: LeaveFrame
    //     0x86de68: mov             SP, fp
    //     0x86de6c: ldp             fp, lr, [SP], #0x10
    // 0x86de70: ret
    //     0x86de70: ret             
    // 0x86de74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86de74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86de78: b               #0x86de64
  }
  _ _navigateToPayLaterEnabledServicePath(/* No info */) {
    // ** addr: 0x86de7c, size: 0x70
    // 0x86de7c: EnterFrame
    //     0x86de7c: stp             fp, lr, [SP, #-0x10]!
    //     0x86de80: mov             fp, SP
    // 0x86de84: AllocStack(0x20)
    //     0x86de84: sub             SP, SP, #0x20
    // 0x86de88: SetupParameters(_LoanDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0x86de88: stur            x1, [fp, #-8]
    // 0x86de8c: CheckStackOverflow
    //     0x86de8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86de90: cmp             SP, x16
    //     0x86de94: b.ls            #0x86dee0
    // 0x86de98: r0 = tapOnPayLaterForPaymentBanner()
    //     0x86de98: bl              #0x86deec  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnPayLaterForPaymentBanner
    // 0x86de9c: ldur            x0, [fp, #-8]
    // 0x86dea0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x86dea0: ldur            x1, [x0, #0x17]
    // 0x86dea4: cmp             x1, NULL
    // 0x86dea8: b.eq            #0x86dee8
    // 0x86deac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86deac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86deb0: r0 = of()
    //     0x86deb0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x86deb4: r16 = <Object?>
    //     0x86deb4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x86deb8: stp             x0, x16, [SP, #8]
    // 0x86debc: r16 = "pay_later/dashboard_banner_details"
    //     0x86debc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b50] "pay_later/dashboard_banner_details"
    //     0x86dec0: ldr             x16, [x16, #0xb50]
    // 0x86dec4: str             x16, [SP]
    // 0x86dec8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86dec8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x86decc: r0 = pushNamed()
    //     0x86decc: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x86ded0: r0 = Null
    //     0x86ded0: mov             x0, NULL
    // 0x86ded4: LeaveFrame
    //     0x86ded4: mov             SP, fp
    //     0x86ded8: ldp             fp, lr, [SP], #0x10
    // 0x86dedc: ret
    //     0x86dedc: ret             
    // 0x86dee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86dee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86dee4: b               #0x86de98
    // 0x86dee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86dee8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5a2cc, size: 0x9c
    // 0xb5a2cc: EnterFrame
    //     0xb5a2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a2d0: mov             fp, SP
    // 0xb5a2d4: AllocStack(0x18)
    //     0xb5a2d4: sub             SP, SP, #0x18
    // 0xb5a2d8: SetupParameters(_LoanDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0xb5a2d8: stur            x1, [fp, #-8]
    // 0xb5a2dc: CheckStackOverflow
    //     0xb5a2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a2e0: cmp             SP, x16
    //     0xb5a2e4: b.ls            #0xb5a35c
    // 0xb5a2e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5a2e8: ldur            x0, [x1, #0x17]
    // 0xb5a2ec: cmp             x0, NULL
    // 0xb5a2f0: b.eq            #0xb5a364
    // 0xb5a2f4: r16 = <LoadingBloc>
    //     0xb5a2f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb5a2f8: ldr             x16, [x16, #0x1b0]
    // 0xb5a2fc: stp             x0, x16, [SP]
    // 0xb5a300: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5a300: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5a304: r0 = of()
    //     0xb5a304: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb5a308: ldur            x1, [fp, #-8]
    // 0xb5a30c: LoadField: r2 = r1->field_1f
    //     0xb5a30c: ldur            x2, [x1, #0x1f]
    // 0xb5a310: r16 = Sentinel
    //     0xb5a310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a314: cmp             x2, x16
    // 0xb5a318: b.ne            #0xb5a348
    // 0xb5a31c: stur            x0, [x1, #0x1f]
    // 0xb5a320: ldurb           w16, [x1, #-1]
    // 0xb5a324: ldurb           w17, [x0, #-1]
    // 0xb5a328: and             x16, x17, x16, lsr #2
    // 0xb5a32c: tst             x16, HEAP, lsr #32
    // 0xb5a330: b.eq            #0xb5a338
    // 0xb5a334: r0 = WriteBarrierWrappers()
    //     0xb5a334: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5a338: r0 = Null
    //     0xb5a338: mov             x0, NULL
    // 0xb5a33c: LeaveFrame
    //     0xb5a33c: mov             SP, fp
    //     0xb5a340: ldp             fp, lr, [SP], #0x10
    // 0xb5a344: ret
    //     0xb5a344: ret             
    // 0xb5a348: r16 = "_loadingBloc@7092198506"
    //     0xb5a348: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb8f0] "_loadingBloc@7092198506"
    //     0xb5a34c: ldr             x16, [x16, #0x8f0]
    // 0xb5a350: str             x16, [SP]
    // 0xb5a354: r0 = _throwFieldAlreadyInitialized()
    //     0xb5a354: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5a358: brk             #0
    // 0xb5a35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a35c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a360: b               #0xb5a2e8
    // 0xb5a364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a364: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7408, size: 0x10, field offset: 0x10
//   const constructor, 
class _LoanNOCRequestCTA extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe11d34, size: 0x2b0
    // 0xe11d34: EnterFrame
    //     0xe11d34: stp             fp, lr, [SP, #-0x10]!
    //     0xe11d38: mov             fp, SP
    // 0xe11d3c: AllocStack(0x38)
    //     0xe11d3c: sub             SP, SP, #0x38
    // 0xe11d40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe11d40: stur            x2, [fp, #-8]
    // 0xe11d44: CheckStackOverflow
    //     0xe11d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11d48: cmp             SP, x16
    //     0xe11d4c: b.ls            #0xe11fd0
    // 0xe11d50: r1 = 1
    //     0xe11d50: movz            x1, #0x1
    // 0xe11d54: r0 = AllocateContext()
    //     0xe11d54: bl              #0x136de9c  ; AllocateContextStub
    // 0xe11d58: mov             x1, x0
    // 0xe11d5c: ldur            x0, [fp, #-8]
    // 0xe11d60: stur            x1, [fp, #-0x10]
    // 0xe11d64: ArrayStore: r1[0] = r0  ; List_8
    //     0xe11d64: stur            x0, [x1, #0x17]
    // 0xe11d68: r0 = SvgPicture()
    //     0xe11d68: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe11d6c: stur            x0, [fp, #-8]
    // 0xe11d70: r16 = 24.000000
    //     0xe11d70: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe11d74: ldr             x16, [x16, #0x110]
    // 0xe11d78: r30 = 24.000000
    //     0xe11d78: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe11d7c: ldr             lr, [lr, #0x110]
    // 0xe11d80: stp             lr, x16, [SP]
    // 0xe11d84: mov             x1, x0
    // 0xe11d88: r2 = "packages/loan/assets/noc_request.svg"
    //     0xe11d88: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd9d0] "packages/loan/assets/noc_request.svg"
    //     0xe11d8c: ldr             x2, [x2, #0x9d0]
    // 0xe11d90: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe11d90: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe11d94: ldr             x4, [x4, #0x4d0]
    // 0xe11d98: r0 = SvgPicture.asset()
    //     0xe11d98: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe11d9c: r0 = LoadStaticField(0x29e0)
    //     0xe11d9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe11da0: ldr             x0, [x0, #0x53c0]
    //     0xe11da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe11da8: cmp             x0, x16
    // 0xe11dac: b.eq            #0xe11fd8
    // 0xe11db0: mov             x1, x0
    // 0xe11db4: r2 = "loan.nocRequest"
    //     0xe11db4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd9d8] "loan.nocRequest"
    //     0xe11db8: ldr             x2, [x2, #0x9d8]
    // 0xe11dbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe11dbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe11dc0: r0 = text()
    //     0xe11dc0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe11dc4: stur            x0, [fp, #-0x18]
    // 0xe11dc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe11dcc: ldr             x0, [x0, #0x2110]
    // 0xe11dd0: r16 = Sentinel
    //     0xe11dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe11dd4: cmp             x0, x16
    // 0xe11dd8: b.ne            #0xe11de8
    // 0xe11ddc: r2 = medium14greyishBrown
    //     0xe11ddc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe11de0: ldr             x2, [x2, #0x5d8]
    // 0xe11de4: r0 = InitLateFinalStaticField()
    //     0xe11de4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe11de8: r16 = 1.500000
    //     0xe11de8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe11dec: ldr             x16, [x16, #0xb30]
    // 0xe11df0: str             x16, [SP]
    // 0xe11df4: mov             x1, x0
    // 0xe11df8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe11df8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe11dfc: ldr             x4, [x4, #0xb48]
    // 0xe11e00: r0 = copyWith()
    //     0xe11e00: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe11e04: stur            x0, [fp, #-0x20]
    // 0xe11e08: r0 = Text()
    //     0xe11e08: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe11e0c: mov             x2, x0
    // 0xe11e10: ldur            x0, [fp, #-0x18]
    // 0xe11e14: stur            x2, [fp, #-0x28]
    // 0xe11e18: StoreField: r2->field_f = r0
    //     0xe11e18: stur            x0, [x2, #0xf]
    // 0xe11e1c: ldur            x0, [fp, #-0x20]
    // 0xe11e20: StoreField: r2->field_1f = r0
    //     0xe11e20: stur            x0, [x2, #0x1f]
    // 0xe11e24: r1 = <FlexParentData>
    //     0xe11e24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe11e28: ldr             x1, [x1, #0x498]
    // 0xe11e2c: r0 = Expanded()
    //     0xe11e2c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe11e30: mov             x1, x0
    // 0xe11e34: r0 = 1
    //     0xe11e34: movz            x0, #0x1
    // 0xe11e38: stur            x1, [fp, #-0x18]
    // 0xe11e3c: StoreField: r1->field_1f = r0
    //     0xe11e3c: stur            x0, [x1, #0x1f]
    // 0xe11e40: r0 = Instance_FlexFit
    //     0xe11e40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe11e44: ldr             x0, [x0, #0xe78]
    // 0xe11e48: StoreField: r1->field_27 = r0
    //     0xe11e48: stur            x0, [x1, #0x27]
    // 0xe11e4c: ldur            x0, [fp, #-0x28]
    // 0xe11e50: StoreField: r1->field_f = r0
    //     0xe11e50: stur            x0, [x1, #0xf]
    // 0xe11e54: r0 = SvgPicture()
    //     0xe11e54: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe11e58: stur            x0, [fp, #-0x20]
    // 0xe11e5c: r16 = 24.000000
    //     0xe11e5c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe11e60: ldr             x16, [x16, #0x110]
    // 0xe11e64: r30 = 24.000000
    //     0xe11e64: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe11e68: ldr             lr, [lr, #0x110]
    // 0xe11e6c: stp             lr, x16, [SP]
    // 0xe11e70: mov             x1, x0
    // 0xe11e74: r2 = "packages/loan/assets/chevron_right.svg"
    //     0xe11e74: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd9e0] "packages/loan/assets/chevron_right.svg"
    //     0xe11e78: ldr             x2, [x2, #0x9e0]
    // 0xe11e7c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe11e7c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe11e80: ldr             x4, [x4, #0x4d0]
    // 0xe11e84: r0 = SvgPicture.asset()
    //     0xe11e84: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe11e88: r1 = Null
    //     0xe11e88: mov             x1, NULL
    // 0xe11e8c: r2 = 10
    //     0xe11e8c: movz            x2, #0xa
    // 0xe11e90: r0 = AllocateArray()
    //     0xe11e90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe11e94: mov             x2, x0
    // 0xe11e98: ldur            x0, [fp, #-8]
    // 0xe11e9c: stur            x2, [fp, #-0x28]
    // 0xe11ea0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe11ea0: stur            x0, [x2, #0x17]
    // 0xe11ea4: r16 = Instance_SizedBox
    //     0xe11ea4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe11ea8: ldr             x16, [x16, #0x7d8]
    // 0xe11eac: StoreField: r2->field_1f = r16
    //     0xe11eac: stur            x16, [x2, #0x1f]
    // 0xe11eb0: ldur            x0, [fp, #-0x18]
    // 0xe11eb4: StoreField: r2->field_27 = r0
    //     0xe11eb4: stur            x0, [x2, #0x27]
    // 0xe11eb8: r16 = Instance_SizedBox
    //     0xe11eb8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe11ebc: ldr             x16, [x16, #0x7d8]
    // 0xe11ec0: StoreField: r2->field_2f = r16
    //     0xe11ec0: stur            x16, [x2, #0x2f]
    // 0xe11ec4: ldur            x0, [fp, #-0x20]
    // 0xe11ec8: StoreField: r2->field_37 = r0
    //     0xe11ec8: stur            x0, [x2, #0x37]
    // 0xe11ecc: r1 = <Widget>
    //     0xe11ecc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe11ed0: r0 = AllocateGrowableArray()
    //     0xe11ed0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe11ed4: mov             x1, x0
    // 0xe11ed8: ldur            x0, [fp, #-0x28]
    // 0xe11edc: stur            x1, [fp, #-8]
    // 0xe11ee0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe11ee0: stur            x0, [x1, #0x17]
    // 0xe11ee4: r0 = 10
    //     0xe11ee4: movz            x0, #0xa
    // 0xe11ee8: StoreField: r1->field_f = r0
    //     0xe11ee8: stur            x0, [x1, #0xf]
    // 0xe11eec: r0 = Row()
    //     0xe11eec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe11ef0: mov             x1, x0
    // 0xe11ef4: r0 = Instance_Axis
    //     0xe11ef4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe11ef8: stur            x1, [fp, #-0x18]
    // 0xe11efc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe11efc: stur            x0, [x1, #0x17]
    // 0xe11f00: r0 = Instance_MainAxisAlignment
    //     0xe11f00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe11f04: ldr             x0, [x0, #0x460]
    // 0xe11f08: StoreField: r1->field_1f = r0
    //     0xe11f08: stur            x0, [x1, #0x1f]
    // 0xe11f0c: r0 = Instance_MainAxisSize
    //     0xe11f0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe11f10: ldr             x0, [x0, #0xa28]
    // 0xe11f14: StoreField: r1->field_27 = r0
    //     0xe11f14: stur            x0, [x1, #0x27]
    // 0xe11f18: r0 = Instance_CrossAxisAlignment
    //     0xe11f18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe11f1c: ldr             x0, [x0, #0xa50]
    // 0xe11f20: StoreField: r1->field_2f = r0
    //     0xe11f20: stur            x0, [x1, #0x2f]
    // 0xe11f24: r0 = Instance_VerticalDirection
    //     0xe11f24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe11f28: ldr             x0, [x0, #0x478]
    // 0xe11f2c: StoreField: r1->field_3f = r0
    //     0xe11f2c: stur            x0, [x1, #0x3f]
    // 0xe11f30: r0 = Instance_Clip
    //     0xe11f30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe11f34: ldr             x0, [x0, #0x480]
    // 0xe11f38: StoreField: r1->field_4f = r0
    //     0xe11f38: stur            x0, [x1, #0x4f]
    // 0xe11f3c: StoreField: r1->field_57 = rZR
    //     0xe11f3c: stur            xzr, [x1, #0x57]
    // 0xe11f40: ldur            x0, [fp, #-8]
    // 0xe11f44: StoreField: r1->field_f = r0
    //     0xe11f44: stur            x0, [x1, #0xf]
    // 0xe11f48: r0 = Padding()
    //     0xe11f48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe11f4c: mov             x1, x0
    // 0xe11f50: r0 = Instance_EdgeInsets
    //     0xe11f50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe11f54: ldr             x0, [x0, #0x940]
    // 0xe11f58: stur            x1, [fp, #-8]
    // 0xe11f5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe11f5c: stur            x0, [x1, #0x17]
    // 0xe11f60: ldur            x0, [fp, #-0x18]
    // 0xe11f64: StoreField: r1->field_f = r0
    //     0xe11f64: stur            x0, [x1, #0xf]
    // 0xe11f68: r0 = InkWell()
    //     0xe11f68: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe11f6c: mov             x3, x0
    // 0xe11f70: ldur            x0, [fp, #-8]
    // 0xe11f74: stur            x3, [fp, #-0x18]
    // 0xe11f78: StoreField: r3->field_f = r0
    //     0xe11f78: stur            x0, [x3, #0xf]
    // 0xe11f7c: ldur            x2, [fp, #-0x10]
    // 0xe11f80: r1 = Function '<anonymous closure>':.
    //     0xe11f80: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd9e8] AnonymousClosure: (0xe11fe4), in [package:loan/src/ui/loan_home/components/loan_dashboard_page.dart] _LoanNOCRequestCTA::build (0xe11d34)
    //     0xe11f84: ldr             x1, [x1, #0x9e8]
    // 0xe11f88: r0 = AllocateClosure()
    //     0xe11f88: bl              #0x136e268  ; AllocateClosureStub
    // 0xe11f8c: mov             x1, x0
    // 0xe11f90: ldur            x0, [fp, #-0x18]
    // 0xe11f94: ArrayStore: r0[0] = r1  ; List_8
    //     0xe11f94: stur            x1, [x0, #0x17]
    // 0xe11f98: r1 = true
    //     0xe11f98: add             x1, NULL, #0x20  ; true
    // 0xe11f9c: StoreField: r0->field_87 = r1
    //     0xe11f9c: stur            x1, [x0, #0x87]
    // 0xe11fa0: r2 = Instance_BoxShape
    //     0xe11fa0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe11fa4: ldr             x2, [x2, #0xe08]
    // 0xe11fa8: StoreField: r0->field_8f = r2
    //     0xe11fa8: stur            x2, [x0, #0x8f]
    // 0xe11fac: StoreField: r0->field_df = r1
    //     0xe11fac: stur            x1, [x0, #0xdf]
    // 0xe11fb0: r2 = false
    //     0xe11fb0: add             x2, NULL, #0x30  ; false
    // 0xe11fb4: StoreField: r0->field_e7 = r2
    //     0xe11fb4: stur            x2, [x0, #0xe7]
    // 0xe11fb8: r17 = 263
    //     0xe11fb8: movz            x17, #0x107
    // 0xe11fbc: str             x1, [x0, x17]
    // 0xe11fc0: StoreField: r0->field_f7 = r2
    //     0xe11fc0: stur            x2, [x0, #0xf7]
    // 0xe11fc4: LeaveFrame
    //     0xe11fc4: mov             SP, fp
    //     0xe11fc8: ldp             fp, lr, [SP], #0x10
    // 0xe11fcc: ret
    //     0xe11fcc: ret             
    // 0xe11fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11fd4: b               #0xe11d50
    // 0xe11fd8: r9 = loanTranslations
    //     0xe11fd8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe11fdc: ldr             x9, [x9, #0xcb8]
    // 0xe11fe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe11fe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe11fe4, size: 0x8c
    // 0xe11fe4: EnterFrame
    //     0xe11fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xe11fe8: mov             fp, SP
    // 0xe11fec: AllocStack(0x18)
    //     0xe11fec: sub             SP, SP, #0x18
    // 0xe11ff0: ldr             x0, [fp, #0x10]
    // 0xe11ff4: LoadField: r1 = r0->field_27
    //     0xe11ff4: ldur            x1, [x0, #0x27]
    // 0xe11ff8: stur            x1, [fp, #-8]
    // 0xe11ffc: CheckStackOverflow
    //     0xe11ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe12000: cmp             SP, x16
    //     0xe12004: b.ls            #0xe12068
    // 0xe12008: r0 = tapOnNOCRequestCTA()
    //     0xe12008: bl              #0xe12070  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnNOCRequestCTA
    // 0xe1200c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe12010: ldr             x0, [x0, #0x36c8]
    // 0xe12014: r16 = Sentinel
    //     0xe12014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe12018: cmp             x0, x16
    // 0xe1201c: b.ne            #0xe1202c
    // 0xe12020: r2 = sl
    //     0xe12020: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xe12024: ldr             x2, [x2, #0xcb0]
    // 0xe12028: r0 = InitLateFinalStaticField()
    //     0xe12028: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1202c: r16 = <RequiredPropsFromApp>
    //     0xe1202c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0xe12030: ldr             x16, [x16, #0x538]
    // 0xe12034: stp             x0, x16, [SP]
    // 0xe12038: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe12038: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe1203c: r0 = call()
    //     0xe1203c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe12040: mov             x1, x0
    // 0xe12044: ldur            x0, [fp, #-8]
    // 0xe12048: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe12048: ldur            x2, [x0, #0x17]
    // 0xe1204c: LoadField: r0 = r1->field_6f
    //     0xe1204c: ldur            x0, [x1, #0x6f]
    // 0xe12050: LoadField: r1 = r0->field_27
    //     0xe12050: ldur            x1, [x0, #0x27]
    // 0xe12054: r0 = _navigateToExternalServices()
    //     0xe12054: bl              #0x5b1e4c  ; [package:bkash_next/ui/main/loan/loan_required_props_provider.dart] LoanRequiredPropsProvider::_navigateToExternalServices
    // 0xe12058: r0 = Null
    //     0xe12058: mov             x0, NULL
    // 0xe1205c: LeaveFrame
    //     0xe1205c: mov             SP, fp
    //     0xe12060: ldp             fp, lr, [SP], #0x10
    // 0xe12064: ret
    //     0xe12064: ret             
    // 0xe12068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe12068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1206c: b               #0xe12008
  }
}

// class id: 8728, size: 0x18, field offset: 0x10
//   const constructor, 
class LoanDashboardPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e3dc, size: 0x2c
    // 0xc0e3dc: EnterFrame
    //     0xc0e3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e3e0: mov             fp, SP
    // 0xc0e3e4: mov             x0, x1
    // 0xc0e3e8: r1 = <LoanDashboardPage>
    //     0xc0e3e8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f9a8] TypeArguments: <LoanDashboardPage>
    //     0xc0e3ec: ldr             x1, [x1, #0x9a8]
    // 0xc0e3f0: r0 = _LoanDashboardPageState()
    //     0xc0e3f0: bl              #0xc0e408  ; Allocate_LoanDashboardPageStateStub -> _LoanDashboardPageState (size=0x28)
    // 0xc0e3f4: r1 = Sentinel
    //     0xc0e3f4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e3f8: StoreField: r0->field_1f = r1
    //     0xc0e3f8: stur            x1, [x0, #0x1f]
    // 0xc0e3fc: LeaveFrame
    //     0xc0e3fc: mov             SP, fp
    //     0xc0e400: ldp             fp, lr, [SP], #0x10
    // 0xc0e404: ret
    //     0xc0e404: ret             
  }
}

// class id: 19913, size: 0x18, field offset: 0x18
enum SpecialPayLaterState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91620, size: 0x60
    // 0xf91620: EnterFrame
    //     0xf91620: stp             fp, lr, [SP, #-0x10]!
    //     0xf91624: mov             fp, SP
    // 0xf91628: AllocStack(0x10)
    //     0xf91628: sub             SP, SP, #0x10
    // 0xf9162c: SetupParameters(SpecialPayLaterState this /* r1 => r0, fp-0x8 */)
    //     0xf9162c: mov             x0, x1
    //     0xf91630: stur            x1, [fp, #-8]
    // 0xf91634: CheckStackOverflow
    //     0xf91634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91638: cmp             SP, x16
    //     0xf9163c: b.ls            #0xf91678
    // 0xf91640: r1 = Null
    //     0xf91640: mov             x1, NULL
    // 0xf91644: r2 = 4
    //     0xf91644: movz            x2, #0x4
    // 0xf91648: r0 = AllocateArray()
    //     0xf91648: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9164c: r16 = "SpecialPayLaterState."
    //     0xf9164c: add             x16, PP, #0x71, lsl #12  ; [pp+0x711f0] "SpecialPayLaterState."
    //     0xf91650: ldr             x16, [x16, #0x1f0]
    // 0xf91654: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91654: stur            x16, [x0, #0x17]
    // 0xf91658: ldur            x1, [fp, #-8]
    // 0xf9165c: LoadField: r2 = r1->field_f
    //     0xf9165c: ldur            x2, [x1, #0xf]
    // 0xf91660: StoreField: r0->field_1f = r2
    //     0xf91660: stur            x2, [x0, #0x1f]
    // 0xf91664: str             x0, [SP]
    // 0xf91668: r0 = _interpolate()
    //     0xf91668: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9166c: LeaveFrame
    //     0xf9166c: mov             SP, fp
    //     0xf91670: ldp             fp, lr, [SP], #0x10
    // 0xf91674: ret
    //     0xf91674: ret             
    // 0xf91678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9167c: b               #0xf91640
  }
}

// class id: 19914, size: 0x18, field offset: 0x18
enum LoanLimitState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf915c0, size: 0x60
    // 0xf915c0: EnterFrame
    //     0xf915c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf915c4: mov             fp, SP
    // 0xf915c8: AllocStack(0x10)
    //     0xf915c8: sub             SP, SP, #0x10
    // 0xf915cc: SetupParameters(LoanLimitState this /* r1 => r0, fp-0x8 */)
    //     0xf915cc: mov             x0, x1
    //     0xf915d0: stur            x1, [fp, #-8]
    // 0xf915d4: CheckStackOverflow
    //     0xf915d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf915d8: cmp             SP, x16
    //     0xf915dc: b.ls            #0xf91618
    // 0xf915e0: r1 = Null
    //     0xf915e0: mov             x1, NULL
    // 0xf915e4: r2 = 4
    //     0xf915e4: movz            x2, #0x4
    // 0xf915e8: r0 = AllocateArray()
    //     0xf915e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf915ec: r16 = "LoanLimitState."
    //     0xf915ec: add             x16, PP, #0x71, lsl #12  ; [pp+0x711e8] "LoanLimitState."
    //     0xf915f0: ldr             x16, [x16, #0x1e8]
    // 0xf915f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf915f4: stur            x16, [x0, #0x17]
    // 0xf915f8: ldur            x1, [fp, #-8]
    // 0xf915fc: LoadField: r2 = r1->field_f
    //     0xf915fc: ldur            x2, [x1, #0xf]
    // 0xf91600: StoreField: r0->field_1f = r2
    //     0xf91600: stur            x2, [x0, #0x1f]
    // 0xf91604: str             x0, [SP]
    // 0xf91608: r0 = _interpolate()
    //     0xf91608: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9160c: LeaveFrame
    //     0xf9160c: mov             SP, fp
    //     0xf91610: ldp             fp, lr, [SP], #0x10
    // 0xf91614: ret
    //     0xf91614: ret             
    // 0xf91618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9161c: b               #0xf915e0
  }
}

// class id: 19915, size: 0x18, field offset: 0x18
enum LoanDashboardLeadingState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91560, size: 0x60
    // 0xf91560: EnterFrame
    //     0xf91560: stp             fp, lr, [SP, #-0x10]!
    //     0xf91564: mov             fp, SP
    // 0xf91568: AllocStack(0x10)
    //     0xf91568: sub             SP, SP, #0x10
    // 0xf9156c: SetupParameters(LoanDashboardLeadingState this /* r1 => r0, fp-0x8 */)
    //     0xf9156c: mov             x0, x1
    //     0xf91570: stur            x1, [fp, #-8]
    // 0xf91574: CheckStackOverflow
    //     0xf91574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91578: cmp             SP, x16
    //     0xf9157c: b.ls            #0xf915b8
    // 0xf91580: r1 = Null
    //     0xf91580: mov             x1, NULL
    // 0xf91584: r2 = 4
    //     0xf91584: movz            x2, #0x4
    // 0xf91588: r0 = AllocateArray()
    //     0xf91588: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9158c: r16 = "LoanDashboardLeadingState."
    //     0xf9158c: add             x16, PP, #0x71, lsl #12  ; [pp+0x711f8] "LoanDashboardLeadingState."
    //     0xf91590: ldr             x16, [x16, #0x1f8]
    // 0xf91594: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91594: stur            x16, [x0, #0x17]
    // 0xf91598: ldur            x1, [fp, #-8]
    // 0xf9159c: LoadField: r2 = r1->field_f
    //     0xf9159c: ldur            x2, [x1, #0xf]
    // 0xf915a0: StoreField: r0->field_1f = r2
    //     0xf915a0: stur            x2, [x0, #0x1f]
    // 0xf915a4: str             x0, [SP]
    // 0xf915a8: r0 = _interpolate()
    //     0xf915a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf915ac: LeaveFrame
    //     0xf915ac: mov             SP, fp
    //     0xf915b0: ldp             fp, lr, [SP], #0x10
    // 0xf915b4: ret
    //     0xf915b4: ret             
    // 0xf915b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf915b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf915bc: b               #0xf91580
  }
}
