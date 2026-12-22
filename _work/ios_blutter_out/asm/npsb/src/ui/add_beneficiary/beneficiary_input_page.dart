// lib: , url: package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart

// class id: 1055145, size: 0x8
class :: {
}

// class id: 1628, size: 0x18, field offset: 0x8
class BeneficiaryInputPageArgs extends Object {
}

// class id: 5459, size: 0x40, field offset: 0x20
class _BeneficiaryInputPageState extends State<dynamic> {

  late BehaviorSubject<String> _referenceBehaviorSubject; // offset: 0x30
  late BehaviorSubject<String> _accountNumberBehaviorSubject; // offset: 0x38
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocStreamSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x898258, size: 0x1b0
    // 0x898258: EnterFrame
    //     0x898258: stp             fp, lr, [SP, #-0x10]!
    //     0x89825c: mov             fp, SP
    // 0x898260: AllocStack(0x38)
    //     0x898260: sub             SP, SP, #0x38
    // 0x898264: SetupParameters(_BeneficiaryInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x898264: mov             x0, x1
    //     0x898268: stur            x1, [fp, #-8]
    // 0x89826c: CheckStackOverflow
    //     0x89826c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x898270: cmp             SP, x16
    //     0x898274: b.ls            #0x898400
    // 0x898278: mov             x1, x0
    // 0x89827c: r0 = _proceedButton()
    //     0x89827c: bl              #0x8998d4  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_proceedButton
    // 0x898280: ldur            x1, [fp, #-8]
    // 0x898284: stur            x0, [fp, #-0x10]
    // 0x898288: r0 = _buildBankInfoWidget()
    //     0x898288: bl              #0x89920c  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_buildBankInfoWidget
    // 0x89828c: stur            x0, [fp, #-0x18]
    // 0x898290: r0 = CustomDividerView()
    //     0x898290: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x898294: d0 = 4.000000
    //     0x898294: fmov            d0, #4.00000000
    // 0x898298: stur            x0, [fp, #-0x20]
    // 0x89829c: StoreField: r0->field_f = d0
    //     0x89829c: stur            d0, [x0, #0xf]
    // 0x8982a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8982a0: stur            xzr, [x0, #0x17]
    // 0x8982a4: StoreField: r0->field_1f = rZR
    //     0x8982a4: stur            xzr, [x0, #0x1f]
    // 0x8982a8: StoreField: r0->field_27 = rZR
    //     0x8982a8: stur            xzr, [x0, #0x27]
    // 0x8982ac: StoreField: r0->field_2f = rZR
    //     0x8982ac: stur            xzr, [x0, #0x2f]
    // 0x8982b0: ldur            x1, [fp, #-8]
    // 0x8982b4: r0 = _buildAccountNumberInputWidget()
    //     0x8982b4: bl              #0x898ef8  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_buildAccountNumberInputWidget
    // 0x8982b8: ldur            x1, [fp, #-8]
    // 0x8982bc: stur            x0, [fp, #-0x28]
    // 0x8982c0: r0 = _buildReferenceInputWidget()
    //     0x8982c0: bl              #0x898d74  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_buildReferenceInputWidget
    // 0x8982c4: ldur            x1, [fp, #-8]
    // 0x8982c8: stur            x0, [fp, #-8]
    // 0x8982cc: r0 = _tncTextWidget()
    //     0x8982cc: bl              #0x89842c  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_tncTextWidget
    // 0x8982d0: r1 = Null
    //     0x8982d0: mov             x1, NULL
    // 0x8982d4: r2 = 10
    //     0x8982d4: movz            x2, #0xa
    // 0x8982d8: stur            x0, [fp, #-0x30]
    // 0x8982dc: r0 = AllocateArray()
    //     0x8982dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8982e0: mov             x2, x0
    // 0x8982e4: ldur            x0, [fp, #-0x18]
    // 0x8982e8: stur            x2, [fp, #-0x38]
    // 0x8982ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x8982ec: stur            x0, [x2, #0x17]
    // 0x8982f0: ldur            x0, [fp, #-0x20]
    // 0x8982f4: StoreField: r2->field_1f = r0
    //     0x8982f4: stur            x0, [x2, #0x1f]
    // 0x8982f8: ldur            x0, [fp, #-0x28]
    // 0x8982fc: StoreField: r2->field_27 = r0
    //     0x8982fc: stur            x0, [x2, #0x27]
    // 0x898300: ldur            x0, [fp, #-8]
    // 0x898304: StoreField: r2->field_2f = r0
    //     0x898304: stur            x0, [x2, #0x2f]
    // 0x898308: ldur            x0, [fp, #-0x30]
    // 0x89830c: StoreField: r2->field_37 = r0
    //     0x89830c: stur            x0, [x2, #0x37]
    // 0x898310: r1 = <Widget>
    //     0x898310: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x898314: r0 = AllocateGrowableArray()
    //     0x898314: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x898318: mov             x1, x0
    // 0x89831c: ldur            x0, [fp, #-0x38]
    // 0x898320: stur            x1, [fp, #-8]
    // 0x898324: ArrayStore: r1[0] = r0  ; List_8
    //     0x898324: stur            x0, [x1, #0x17]
    // 0x898328: r0 = 10
    //     0x898328: movz            x0, #0xa
    // 0x89832c: StoreField: r1->field_f = r0
    //     0x89832c: stur            x0, [x1, #0xf]
    // 0x898330: r0 = Column()
    //     0x898330: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x898334: mov             x1, x0
    // 0x898338: r0 = Instance_Axis
    //     0x898338: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x89833c: stur            x1, [fp, #-0x18]
    // 0x898340: ArrayStore: r1[0] = r0  ; List_8
    //     0x898340: stur            x0, [x1, #0x17]
    // 0x898344: r2 = Instance_MainAxisAlignment
    //     0x898344: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x898348: ldr             x2, [x2, #0x460]
    // 0x89834c: StoreField: r1->field_1f = r2
    //     0x89834c: stur            x2, [x1, #0x1f]
    // 0x898350: r2 = Instance_MainAxisSize
    //     0x898350: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x898354: ldr             x2, [x2, #0xa28]
    // 0x898358: StoreField: r1->field_27 = r2
    //     0x898358: stur            x2, [x1, #0x27]
    // 0x89835c: r2 = Instance_CrossAxisAlignment
    //     0x89835c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x898360: ldr             x2, [x2, #0xa50]
    // 0x898364: StoreField: r1->field_2f = r2
    //     0x898364: stur            x2, [x1, #0x2f]
    // 0x898368: r2 = Instance_VerticalDirection
    //     0x898368: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x89836c: ldr             x2, [x2, #0x478]
    // 0x898370: StoreField: r1->field_3f = r2
    //     0x898370: stur            x2, [x1, #0x3f]
    // 0x898374: r2 = Instance_Clip
    //     0x898374: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x898378: ldr             x2, [x2, #0x480]
    // 0x89837c: StoreField: r1->field_4f = r2
    //     0x89837c: stur            x2, [x1, #0x4f]
    // 0x898380: StoreField: r1->field_57 = rZR
    //     0x898380: stur            xzr, [x1, #0x57]
    // 0x898384: ldur            x2, [fp, #-8]
    // 0x898388: StoreField: r1->field_f = r2
    //     0x898388: stur            x2, [x1, #0xf]
    // 0x89838c: r0 = SingleChildScrollView()
    //     0x89838c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x898390: mov             x1, x0
    // 0x898394: r0 = Instance_Axis
    //     0x898394: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x898398: stur            x1, [fp, #-8]
    // 0x89839c: StoreField: r1->field_f = r0
    //     0x89839c: stur            x0, [x1, #0xf]
    // 0x8983a0: r0 = false
    //     0x8983a0: add             x0, NULL, #0x30  ; false
    // 0x8983a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8983a4: stur            x0, [x1, #0x17]
    // 0x8983a8: ldur            x2, [fp, #-0x18]
    // 0x8983ac: StoreField: r1->field_3f = r2
    //     0x8983ac: stur            x2, [x1, #0x3f]
    // 0x8983b0: r2 = Instance_DragStartBehavior
    //     0x8983b0: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8983b4: StoreField: r1->field_47 = r2
    //     0x8983b4: stur            x2, [x1, #0x47]
    // 0x8983b8: r2 = Instance_Clip
    //     0x8983b8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8983bc: ldr             x2, [x2, #0x488]
    // 0x8983c0: StoreField: r1->field_4f = r2
    //     0x8983c0: stur            x2, [x1, #0x4f]
    // 0x8983c4: r2 = Instance_HitTestBehavior
    //     0x8983c4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8983c8: ldr             x2, [x2, #0x490]
    // 0x8983cc: StoreField: r1->field_57 = r2
    //     0x8983cc: stur            x2, [x1, #0x57]
    // 0x8983d0: r0 = MicroFrontendPageLayout()
    //     0x8983d0: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x8983d4: r1 = false
    //     0x8983d4: add             x1, NULL, #0x30  ; false
    // 0x8983d8: StoreField: r0->field_f = r1
    //     0x8983d8: stur            x1, [x0, #0xf]
    // 0x8983dc: ldur            x1, [fp, #-8]
    // 0x8983e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8983e0: stur            x1, [x0, #0x17]
    // 0x8983e4: ldur            x1, [fp, #-0x10]
    // 0x8983e8: StoreField: r0->field_1f = r1
    //     0x8983e8: stur            x1, [x0, #0x1f]
    // 0x8983ec: r1 = true
    //     0x8983ec: add             x1, NULL, #0x20  ; true
    // 0x8983f0: StoreField: r0->field_27 = r1
    //     0x8983f0: stur            x1, [x0, #0x27]
    // 0x8983f4: LeaveFrame
    //     0x8983f4: mov             SP, fp
    //     0x8983f8: ldp             fp, lr, [SP], #0x10
    // 0x8983fc: ret
    //     0x8983fc: ret             
    // 0x898400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x898400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898404: b               #0x898278
  }
  get _ _tncTextWidget(/* No info */) {
    // ** addr: 0x89842c, size: 0x20c
    // 0x89842c: EnterFrame
    //     0x89842c: stp             fp, lr, [SP, #-0x10]!
    //     0x898430: mov             fp, SP
    // 0x898434: AllocStack(0x48)
    //     0x898434: sub             SP, SP, #0x48
    // 0x898438: SetupParameters(_BeneficiaryInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x898438: mov             x0, x1
    //     0x89843c: stur            x1, [fp, #-8]
    // 0x898440: CheckStackOverflow
    //     0x898440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x898444: cmp             SP, x16
    //     0x898448: b.ls            #0x898630
    // 0x89844c: r16 = 24.000000
    //     0x89844c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x898450: ldr             x16, [x16, #0x110]
    // 0x898454: str             x16, [SP]
    // 0x898458: r1 = Instance_EdgeInsets
    //     0x898458: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x89845c: ldr             x1, [x1, #0x4e8]
    // 0x898460: r4 = const [0, 0x2, 0x1, 0x1, top, 0x1, null]
    //     0x898460: add             x4, PP, #0x84, lsl #12  ; [pp+0x84960] List(7) [0, 0x2, 0x1, 0x1, "top", 0x1, Null]
    //     0x898464: ldr             x4, [x4, #0x960]
    // 0x898468: r0 = copyWith()
    //     0x898468: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x89846c: stur            x0, [fp, #-0x10]
    // 0x898470: r0 = Radius()
    //     0x898470: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x898474: d0 = 4.000000
    //     0x898474: fmov            d0, #4.00000000
    // 0x898478: stur            x0, [fp, #-0x18]
    // 0x89847c: StoreField: r0->field_7 = d0
    //     0x89847c: stur            d0, [x0, #7]
    // 0x898480: StoreField: r0->field_f = d0
    //     0x898480: stur            d0, [x0, #0xf]
    // 0x898484: r0 = BorderRadius()
    //     0x898484: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x898488: mov             x1, x0
    // 0x89848c: ldur            x0, [fp, #-0x18]
    // 0x898490: stur            x1, [fp, #-0x20]
    // 0x898494: StoreField: r1->field_7 = r0
    //     0x898494: stur            x0, [x1, #7]
    // 0x898498: StoreField: r1->field_f = r0
    //     0x898498: stur            x0, [x1, #0xf]
    // 0x89849c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89849c: stur            x0, [x1, #0x17]
    // 0x8984a0: StoreField: r1->field_1f = r0
    //     0x8984a0: stur            x0, [x1, #0x1f]
    // 0x8984a4: r0 = BoxDecoration()
    //     0x8984a4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8984a8: mov             x2, x0
    // 0x8984ac: r0 = Instance_Color
    //     0x8984ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x8984b0: ldr             x0, [x0, #0xa70]
    // 0x8984b4: stur            x2, [fp, #-0x18]
    // 0x8984b8: StoreField: r2->field_7 = r0
    //     0x8984b8: stur            x0, [x2, #7]
    // 0x8984bc: ldur            x0, [fp, #-0x20]
    // 0x8984c0: StoreField: r2->field_1f = r0
    //     0x8984c0: stur            x0, [x2, #0x1f]
    // 0x8984c4: r0 = Instance_BoxShape
    //     0x8984c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8984c8: ldr             x0, [x0, #0xe08]
    // 0x8984cc: StoreField: r2->field_3f = r0
    //     0x8984cc: stur            x0, [x2, #0x3f]
    // 0x8984d0: ldur            x1, [fp, #-8]
    // 0x8984d4: r0 = _tncText()
    //     0x8984d4: bl              #0x898638  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_tncText
    // 0x8984d8: stur            x0, [fp, #-0x20]
    // 0x8984dc: r0 = MultiStyleText()
    //     0x8984dc: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x8984e0: mov             x3, x0
    // 0x8984e4: ldur            x0, [fp, #-0x20]
    // 0x8984e8: stur            x3, [fp, #-0x28]
    // 0x8984ec: StoreField: r3->field_f = r0
    //     0x8984ec: stur            x0, [x3, #0xf]
    // 0x8984f0: ldur            x2, [fp, #-8]
    // 0x8984f4: r1 = Function '_onTncTap@7340019707':.
    //     0x8984f4: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaef0] AnonymousClosure: (0x8988b4), in [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_onTncTap (0x8988ec)
    //     0x8984f8: ldr             x1, [x1, #0xef0]
    // 0x8984fc: r0 = AllocateClosure()
    //     0x8984fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x898500: mov             x1, x0
    // 0x898504: ldur            x0, [fp, #-0x28]
    // 0x898508: ArrayStore: r0[0] = r1  ; List_8
    //     0x898508: stur            x1, [x0, #0x17]
    // 0x89850c: d0 = 1.500000
    //     0x89850c: fmov            d0, #1.50000000
    // 0x898510: StoreField: r0->field_27 = d0
    //     0x898510: stur            d0, [x0, #0x27]
    // 0x898514: d0 = 12.000000
    //     0x898514: fmov            d0, #12.00000000
    // 0x898518: StoreField: r0->field_2f = d0
    //     0x898518: stur            d0, [x0, #0x2f]
    // 0x89851c: r1 = Instance_TextAlign
    //     0x89851c: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x898520: StoreField: r0->field_37 = r1
    //     0x898520: stur            x1, [x0, #0x37]
    // 0x898524: r1 = <FlexParentData>
    //     0x898524: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x898528: ldr             x1, [x1, #0x498]
    // 0x89852c: r0 = Expanded()
    //     0x89852c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x898530: mov             x3, x0
    // 0x898534: r0 = 1
    //     0x898534: movz            x0, #0x1
    // 0x898538: stur            x3, [fp, #-8]
    // 0x89853c: StoreField: r3->field_1f = r0
    //     0x89853c: stur            x0, [x3, #0x1f]
    // 0x898540: r0 = Instance_FlexFit
    //     0x898540: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x898544: ldr             x0, [x0, #0xe78]
    // 0x898548: StoreField: r3->field_27 = r0
    //     0x898548: stur            x0, [x3, #0x27]
    // 0x89854c: ldur            x0, [fp, #-0x28]
    // 0x898550: StoreField: r3->field_f = r0
    //     0x898550: stur            x0, [x3, #0xf]
    // 0x898554: r1 = Null
    //     0x898554: mov             x1, NULL
    // 0x898558: r2 = 2
    //     0x898558: movz            x2, #0x2
    // 0x89855c: r0 = AllocateArray()
    //     0x89855c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x898560: mov             x2, x0
    // 0x898564: ldur            x0, [fp, #-8]
    // 0x898568: stur            x2, [fp, #-0x20]
    // 0x89856c: ArrayStore: r2[0] = r0  ; List_8
    //     0x89856c: stur            x0, [x2, #0x17]
    // 0x898570: r1 = <Widget>
    //     0x898570: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x898574: r0 = AllocateGrowableArray()
    //     0x898574: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x898578: mov             x1, x0
    // 0x89857c: ldur            x0, [fp, #-0x20]
    // 0x898580: stur            x1, [fp, #-8]
    // 0x898584: ArrayStore: r1[0] = r0  ; List_8
    //     0x898584: stur            x0, [x1, #0x17]
    // 0x898588: r0 = 2
    //     0x898588: movz            x0, #0x2
    // 0x89858c: StoreField: r1->field_f = r0
    //     0x89858c: stur            x0, [x1, #0xf]
    // 0x898590: r0 = Row()
    //     0x898590: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x898594: mov             x1, x0
    // 0x898598: r0 = Instance_Axis
    //     0x898598: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x89859c: stur            x1, [fp, #-0x20]
    // 0x8985a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8985a0: stur            x0, [x1, #0x17]
    // 0x8985a4: r0 = Instance_MainAxisAlignment
    //     0x8985a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8985a8: ldr             x0, [x0, #0x460]
    // 0x8985ac: StoreField: r1->field_1f = r0
    //     0x8985ac: stur            x0, [x1, #0x1f]
    // 0x8985b0: r0 = Instance_MainAxisSize
    //     0x8985b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8985b4: ldr             x0, [x0, #0xa28]
    // 0x8985b8: StoreField: r1->field_27 = r0
    //     0x8985b8: stur            x0, [x1, #0x27]
    // 0x8985bc: r0 = Instance_CrossAxisAlignment
    //     0x8985bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8985c0: ldr             x0, [x0, #0xa50]
    // 0x8985c4: StoreField: r1->field_2f = r0
    //     0x8985c4: stur            x0, [x1, #0x2f]
    // 0x8985c8: r0 = Instance_VerticalDirection
    //     0x8985c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8985cc: ldr             x0, [x0, #0x478]
    // 0x8985d0: StoreField: r1->field_3f = r0
    //     0x8985d0: stur            x0, [x1, #0x3f]
    // 0x8985d4: r0 = Instance_Clip
    //     0x8985d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8985d8: ldr             x0, [x0, #0x480]
    // 0x8985dc: StoreField: r1->field_4f = r0
    //     0x8985dc: stur            x0, [x1, #0x4f]
    // 0x8985e0: StoreField: r1->field_57 = rZR
    //     0x8985e0: stur            xzr, [x1, #0x57]
    // 0x8985e4: ldur            x0, [fp, #-8]
    // 0x8985e8: StoreField: r1->field_f = r0
    //     0x8985e8: stur            x0, [x1, #0xf]
    // 0x8985ec: r0 = Container()
    //     0x8985ec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8985f0: stur            x0, [fp, #-8]
    // 0x8985f4: ldur            x16, [fp, #-0x10]
    // 0x8985f8: r30 = Instance_EdgeInsets
    //     0x8985f8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x8985fc: ldr             lr, [lr, #0x90]
    // 0x898600: stp             lr, x16, [SP, #0x10]
    // 0x898604: ldur            x16, [fp, #-0x18]
    // 0x898608: ldur            lr, [fp, #-0x20]
    // 0x89860c: stp             lr, x16, [SP]
    // 0x898610: mov             x1, x0
    // 0x898614: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x898614: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x898618: ldr             x4, [x4, #0xa28]
    // 0x89861c: r0 = Container()
    //     0x89861c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x898620: ldur            x0, [fp, #-8]
    // 0x898624: LeaveFrame
    //     0x898624: mov             SP, fp
    //     0x898628: ldp             fp, lr, [SP], #0x10
    // 0x89862c: ret
    //     0x89862c: ret             
    // 0x898630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x898630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898634: b               #0x89844c
  }
  get _ _tncText(/* No info */) {
    // ** addr: 0x898638, size: 0x15c
    // 0x898638: EnterFrame
    //     0x898638: stp             fp, lr, [SP, #-0x10]!
    //     0x89863c: mov             fp, SP
    // 0x898640: AllocStack(0x10)
    //     0x898640: sub             SP, SP, #0x10
    // 0x898644: CheckStackOverflow
    //     0x898644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x898648: cmp             SP, x16
    //     0x89864c: b.ls            #0x898770
    // 0x898650: LoadField: r0 = r1->field_f
    //     0x898650: ldur            x0, [x1, #0xf]
    // 0x898654: cmp             x0, NULL
    // 0x898658: b.eq            #0x898778
    // 0x89865c: LoadField: r1 = r0->field_f
    //     0x89865c: ldur            x1, [x0, #0xf]
    // 0x898660: LoadField: r0 = r1->field_f
    //     0x898660: ldur            x0, [x1, #0xf]
    // 0x898664: LoadField: r2 = r0->field_7
    //     0x898664: ldur            x2, [x0, #7]
    // 0x898668: cmp             x2, #1
    // 0x89866c: b.gt            #0x8986e8
    // 0x898670: adds            x0, x2, x2
    // 0x898674: b.vc            #0x898680
    // 0x898678: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x898678: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x89867c: StoreField: r0->field_7 = r2
    //     0x89867c: stur            x2, [x0, #7]
    // 0x898680: cmp             x0, #2
    // 0x898684: b.ne            #0x898760
    // 0x898688: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89868c: ldr             x0, [x0, #0x54b0]
    // 0x898690: r16 = Sentinel
    //     0x898690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x898694: cmp             x0, x16
    // 0x898698: b.ne            #0x8986a8
    // 0x89869c: r2 = sl
    //     0x89869c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8986a0: ldr             x2, [x2, #0x8b0]
    // 0x8986a4: r0 = InitLateFinalStaticField()
    //     0x8986a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8986a8: r16 = <NpsbDataContainer>
    //     0x8986a8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0x8986ac: ldr             x16, [x16, #0x30]
    // 0x8986b0: stp             x0, x16, [SP]
    // 0x8986b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8986b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8986b8: r0 = call()
    //     0x8986b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8986bc: LoadField: r1 = r0->field_7
    //     0x8986bc: ldur            x1, [x0, #7]
    // 0x8986c0: r16 = Sentinel
    //     0x8986c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8986c4: cmp             x1, x16
    // 0x8986c8: b.eq            #0x89877c
    // 0x8986cc: LoadField: r0 = r1->field_1f
    //     0x8986cc: ldur            x0, [x1, #0x1f]
    // 0x8986d0: mov             x1, x0
    // 0x8986d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8986d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8986d8: r0 = fetchLocalizedText()
    //     0x8986d8: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0x8986dc: LeaveFrame
    //     0x8986dc: mov             SP, fp
    //     0x8986e0: ldp             fp, lr, [SP], #0x10
    // 0x8986e4: ret
    //     0x8986e4: ret             
    // 0x8986e8: adds            x0, x2, x2
    // 0x8986ec: b.vc            #0x8986f8
    // 0x8986f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8986f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8986f4: StoreField: r0->field_7 = r2
    //     0x8986f4: stur            x2, [x0, #7]
    // 0x8986f8: cmp             x0, #4
    // 0x8986fc: b.ne            #0x898760
    // 0x898700: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x898704: ldr             x0, [x0, #0x54b0]
    // 0x898708: r16 = Sentinel
    //     0x898708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89870c: cmp             x0, x16
    // 0x898710: b.ne            #0x898720
    // 0x898714: r2 = sl
    //     0x898714: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x898718: ldr             x2, [x2, #0x8b0]
    // 0x89871c: r0 = InitLateFinalStaticField()
    //     0x89871c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x898720: r16 = <NpsbDataContainer>
    //     0x898720: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0x898724: ldr             x16, [x16, #0x30]
    // 0x898728: stp             x0, x16, [SP]
    // 0x89872c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89872c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x898730: r0 = call()
    //     0x898730: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x898734: LoadField: r1 = r0->field_7
    //     0x898734: ldur            x1, [x0, #7]
    // 0x898738: r16 = Sentinel
    //     0x898738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89873c: cmp             x1, x16
    // 0x898740: b.eq            #0x898788
    // 0x898744: LoadField: r0 = r1->field_27
    //     0x898744: ldur            x0, [x1, #0x27]
    // 0x898748: mov             x1, x0
    // 0x89874c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89874c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x898750: r0 = fetchLocalizedText()
    //     0x898750: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0x898754: LeaveFrame
    //     0x898754: mov             SP, fp
    //     0x898758: ldp             fp, lr, [SP], #0x10
    // 0x89875c: ret
    //     0x89875c: ret             
    // 0x898760: r0 = ""
    //     0x898760: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x898764: LeaveFrame
    //     0x898764: mov             SP, fp
    //     0x898768: ldp             fp, lr, [SP], #0x10
    // 0x89876c: ret
    //     0x89876c: ret             
    // 0x898770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x898770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898774: b               #0x898650
    // 0x898778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x898778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89877c: r9 = npsbUiSettings
    //     0x89877c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba788] Field <NpsbDataContainer.npsbUiSettings>: late (offset: 0x8)
    //     0x898780: ldr             x9, [x9, #0x788]
    // 0x898784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x898784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x898788: r9 = npsbUiSettings
    //     0x898788: add             x9, PP, #0xba, lsl #12  ; [pp+0xba788] Field <NpsbDataContainer.npsbUiSettings>: late (offset: 0x8)
    //     0x89878c: ldr             x9, [x9, #0x788]
    // 0x898790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x898790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onTncTap(dynamic, String) {
    // ** addr: 0x8988b4, size: 0x38
    // 0x8988b4: EnterFrame
    //     0x8988b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8988b8: mov             fp, SP
    // 0x8988bc: ldr             x0, [fp, #0x18]
    // 0x8988c0: LoadField: r1 = r0->field_27
    //     0x8988c0: ldur            x1, [x0, #0x27]
    // 0x8988c4: CheckStackOverflow
    //     0x8988c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8988c8: cmp             SP, x16
    //     0x8988cc: b.ls            #0x8988e4
    // 0x8988d0: ldr             x2, [fp, #0x10]
    // 0x8988d4: r0 = _onTncTap()
    //     0x8988d4: bl              #0x8988ec  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_onTncTap
    // 0x8988d8: LeaveFrame
    //     0x8988d8: mov             SP, fp
    //     0x8988dc: ldp             fp, lr, [SP], #0x10
    // 0x8988e0: ret
    //     0x8988e0: ret             
    // 0x8988e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8988e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8988e8: b               #0x8988d0
  }
  _ _onTncTap(/* No info */) async {
    // ** addr: 0x8988ec, size: 0x78
    // 0x8988ec: EnterFrame
    //     0x8988ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8988f0: mov             fp, SP
    // 0x8988f4: AllocStack(0x18)
    //     0x8988f4: sub             SP, SP, #0x18
    // 0x8988f8: SetupParameters(_BeneficiaryInputPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8988f8: stur            NULL, [fp, #-8]
    //     0x8988fc: stur            x1, [fp, #-0x10]
    //     0x898900: mov             x16, x2
    //     0x898904: mov             x2, x1
    //     0x898908: mov             x1, x16
    //     0x89890c: stur            x1, [fp, #-0x18]
    // 0x898910: CheckStackOverflow
    //     0x898910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x898914: cmp             SP, x16
    //     0x898918: b.ls            #0x89895c
    // 0x89891c: InitAsync() -> Future<void?>
    //     0x89891c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x898920: bl              #0x1d29c  ; InitAsyncStub
    // 0x898924: ldur            x1, [fp, #-0x10]
    // 0x898928: r0 = _onTapTncEvent()
    //     0x898928: bl              #0x898a10  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_onTapTncEvent
    // 0x89892c: ldur            x1, [fp, #-0x18]
    // 0x898930: r0 = canLaunchUrlString()
    //     0x898930: bl              #0x2fbf60  ; [package:url_launcher/src/url_launcher_string.dart] ::canLaunchUrlString
    // 0x898934: mov             x1, x0
    // 0x898938: stur            x1, [fp, #-0x10]
    // 0x89893c: r0 = Await()
    //     0x89893c: bl              #0x1d044  ; AwaitStub
    // 0x898940: r16 = true
    //     0x898940: add             x16, NULL, #0x20  ; true
    // 0x898944: cmp             x0, x16
    // 0x898948: b.ne            #0x898954
    // 0x89894c: ldur            x1, [fp, #-0x18]
    // 0x898950: r0 = launchUrlString()
    //     0x898950: bl              #0x898964  ; [package:url_launcher/src/url_launcher_string.dart] ::launchUrlString
    // 0x898954: r0 = Null
    //     0x898954: mov             x0, NULL
    // 0x898958: r0 = ReturnAsyncNotFuture()
    //     0x898958: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x89895c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89895c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898960: b               #0x89891c
  }
  _ _onTapTncEvent(/* No info */) {
    // ** addr: 0x898a10, size: 0x8c
    // 0x898a10: EnterFrame
    //     0x898a10: stp             fp, lr, [SP, #-0x10]!
    //     0x898a14: mov             fp, SP
    // 0x898a18: AllocStack(0x18)
    //     0x898a18: sub             SP, SP, #0x18
    // 0x898a1c: SetupParameters(_BeneficiaryInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x898a1c: stur            x1, [fp, #-8]
    // 0x898a20: CheckStackOverflow
    //     0x898a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x898a24: cmp             SP, x16
    //     0x898a28: b.ls            #0x898a94
    // 0x898a2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x898a30: ldr             x0, [x0, #0x54b0]
    // 0x898a34: r16 = Sentinel
    //     0x898a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x898a38: cmp             x0, x16
    // 0x898a3c: b.ne            #0x898a4c
    // 0x898a40: r2 = sl
    //     0x898a40: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x898a44: ldr             x2, [x2, #0x8b0]
    // 0x898a48: r0 = InitLateFinalStaticField()
    //     0x898a48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x898a4c: r16 = <NpsbEventStream>
    //     0x898a4c: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x898a50: ldr             x16, [x16, #0x1a8]
    // 0x898a54: stp             x0, x16, [SP]
    // 0x898a58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x898a58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x898a5c: r0 = call()
    //     0x898a5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x898a60: ldur            x1, [fp, #-8]
    // 0x898a64: stur            x0, [fp, #-8]
    // 0x898a68: r0 = _screenName()
    //     0x898a68: bl              #0x898d20  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_screenName
    // 0x898a6c: ldur            x1, [fp, #-8]
    // 0x898a70: mov             x3, x0
    // 0x898a74: r2 = "tapOnTermsAndConditions"
    //     0x898a74: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaef8] "tapOnTermsAndConditions"
    //     0x898a78: ldr             x2, [x2, #0xef8]
    // 0x898a7c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x898a7c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x898a80: r0 = sendEvent()
    //     0x898a80: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x898a84: r0 = Null
    //     0x898a84: mov             x0, NULL
    // 0x898a88: LeaveFrame
    //     0x898a88: mov             SP, fp
    //     0x898a8c: ldp             fp, lr, [SP], #0x10
    // 0x898a90: ret
    //     0x898a90: ret             
    // 0x898a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x898a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898a98: b               #0x898a2c
  }
  get _ _screenName(/* No info */) {
    // ** addr: 0x898d20, size: 0x54
    // 0x898d20: LoadField: r2 = r1->field_f
    //     0x898d20: ldur            x2, [x1, #0xf]
    // 0x898d24: cmp             x2, NULL
    // 0x898d28: b.eq            #0x898d68
    // 0x898d2c: LoadField: r1 = r2->field_f
    //     0x898d2c: ldur            x1, [x2, #0xf]
    // 0x898d30: LoadField: r2 = r1->field_f
    //     0x898d30: ldur            x2, [x1, #0xf]
    // 0x898d34: LoadField: r1 = r2->field_7
    //     0x898d34: ldur            x1, [x2, #7]
    // 0x898d38: cmp             x1, #1
    // 0x898d3c: b.gt            #0x898d5c
    // 0x898d40: cmp             x1, #0
    // 0x898d44: b.gt            #0x898d50
    // 0x898d48: r0 = ""
    //     0x898d48: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x898d4c: ret
    //     0x898d4c: ret             
    // 0x898d50: r0 = "npsb/beneficiary-input-page-for-bank"
    //     0x898d50: add             x0, PP, #0x64, lsl #12  ; [pp+0x64f80] "npsb/beneficiary-input-page-for-bank"
    //     0x898d54: ldr             x0, [x0, #0xf80]
    // 0x898d58: ret
    //     0x898d58: ret             
    // 0x898d5c: r0 = "npsb/beneficiary-input-page-for-mfs"
    //     0x898d5c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64f70] "npsb/beneficiary-input-page-for-mfs"
    //     0x898d60: ldr             x0, [x0, #0xf70]
    // 0x898d64: ret
    //     0x898d64: ret             
    // 0x898d68: EnterFrame
    //     0x898d68: stp             fp, lr, [SP, #-0x10]!
    //     0x898d6c: mov             fp, SP
    // 0x898d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x898d70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildReferenceInputWidget(/* No info */) {
    // ** addr: 0x898d74, size: 0x98
    // 0x898d74: EnterFrame
    //     0x898d74: stp             fp, lr, [SP, #-0x10]!
    //     0x898d78: mov             fp, SP
    // 0x898d7c: AllocStack(0x18)
    //     0x898d7c: sub             SP, SP, #0x18
    // 0x898d80: CheckStackOverflow
    //     0x898d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x898d84: cmp             SP, x16
    //     0x898d88: b.ls            #0x898df4
    // 0x898d8c: LoadField: r0 = r1->field_2f
    //     0x898d8c: ldur            x0, [x1, #0x2f]
    // 0x898d90: r16 = Sentinel
    //     0x898d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x898d94: cmp             x0, x16
    // 0x898d98: b.eq            #0x898dfc
    // 0x898d9c: stur            x0, [fp, #-8]
    // 0x898da0: LoadField: r2 = r1->field_f
    //     0x898da0: ldur            x2, [x1, #0xf]
    // 0x898da4: cmp             x2, NULL
    // 0x898da8: b.eq            #0x898e08
    // 0x898dac: r0 = _getHintText()
    //     0x898dac: bl              #0x898e3c  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_getHintText
    // 0x898db0: stur            x0, [fp, #-0x10]
    // 0x898db4: r0 = AddBeneficiaryReferenceInputView()
    //     0x898db4: bl              #0x898e0c  ; AllocateAddBeneficiaryReferenceInputViewStub -> AddBeneficiaryReferenceInputView (size=0x20)
    // 0x898db8: mov             x1, x0
    // 0x898dbc: ldur            x0, [fp, #-8]
    // 0x898dc0: stur            x1, [fp, #-0x18]
    // 0x898dc4: StoreField: r1->field_f = r0
    //     0x898dc4: stur            x0, [x1, #0xf]
    // 0x898dc8: ldur            x0, [fp, #-0x10]
    // 0x898dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x898dcc: stur            x0, [x1, #0x17]
    // 0x898dd0: r0 = Padding()
    //     0x898dd0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x898dd4: r1 = Instance_EdgeInsets
    //     0x898dd4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x898dd8: ldr             x1, [x1, #0x58]
    // 0x898ddc: ArrayStore: r0[0] = r1  ; List_8
    //     0x898ddc: stur            x1, [x0, #0x17]
    // 0x898de0: ldur            x1, [fp, #-0x18]
    // 0x898de4: StoreField: r0->field_f = r1
    //     0x898de4: stur            x1, [x0, #0xf]
    // 0x898de8: LeaveFrame
    //     0x898de8: mov             SP, fp
    //     0x898dec: ldp             fp, lr, [SP], #0x10
    // 0x898df0: ret
    //     0x898df0: ret             
    // 0x898df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x898df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898df8: b               #0x898d8c
    // 0x898dfc: r9 = _referenceBehaviorSubject
    //     0x898dfc: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaf00] Field <_BeneficiaryInputPageState@7340019707._referenceBehaviorSubject@7340019707>: late (offset: 0x30)
    //     0x898e00: ldr             x9, [x9, #0xf00]
    // 0x898e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x898e04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x898e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x898e08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _getHintText(/* No info */) {
    // ** addr: 0x898e3c, size: 0xbc
    // 0x898e3c: EnterFrame
    //     0x898e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x898e40: mov             fp, SP
    // 0x898e44: CheckStackOverflow
    //     0x898e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x898e48: cmp             SP, x16
    //     0x898e4c: b.ls            #0x898ed4
    // 0x898e50: LoadField: r0 = r1->field_f
    //     0x898e50: ldur            x0, [x1, #0xf]
    // 0x898e54: cmp             x0, NULL
    // 0x898e58: b.eq            #0x898edc
    // 0x898e5c: LoadField: r1 = r0->field_f
    //     0x898e5c: ldur            x1, [x0, #0xf]
    // 0x898e60: LoadField: r0 = r1->field_f
    //     0x898e60: ldur            x0, [x1, #0xf]
    // 0x898e64: r16 = Instance_FinancialInstitutionType
    //     0x898e64: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0x898e68: ldr             x16, [x16, #0x258]
    // 0x898e6c: cmp             x0, x16
    // 0x898e70: b.ne            #0x898ea0
    // 0x898e74: r0 = LoadStaticField(0x2a5c)
    //     0x898e74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x898e78: ldr             x0, [x0, #0x54b8]
    //     0x898e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x898e80: cmp             x0, x16
    // 0x898e84: b.eq            #0x898ee0
    // 0x898e88: mov             x1, x0
    // 0x898e8c: r2 = "beneficiaryInput.referenceInputHintForBank"
    //     0x898e8c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaf08] "beneficiaryInput.referenceInputHintForBank"
    //     0x898e90: ldr             x2, [x2, #0xf08]
    // 0x898e94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x898e94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x898e98: r0 = text()
    //     0x898e98: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x898e9c: b               #0x898ec8
    // 0x898ea0: r0 = LoadStaticField(0x2a5c)
    //     0x898ea0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x898ea4: ldr             x0, [x0, #0x54b8]
    //     0x898ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x898eac: cmp             x0, x16
    // 0x898eb0: b.eq            #0x898eec
    // 0x898eb4: mov             x1, x0
    // 0x898eb8: r2 = "beneficiaryInput.referenceInputHintForMfs"
    //     0x898eb8: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaf10] "beneficiaryInput.referenceInputHintForMfs"
    //     0x898ebc: ldr             x2, [x2, #0xf10]
    // 0x898ec0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x898ec0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x898ec4: r0 = text()
    //     0x898ec4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x898ec8: LeaveFrame
    //     0x898ec8: mov             SP, fp
    //     0x898ecc: ldp             fp, lr, [SP], #0x10
    // 0x898ed0: ret
    //     0x898ed0: ret             
    // 0x898ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x898ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898ed8: b               #0x898e50
    // 0x898edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x898edc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x898ee0: r9 = npsbTranslations
    //     0x898ee0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x898ee4: ldr             x9, [x9, #0x8b8]
    // 0x898ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x898ee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x898eec: r9 = npsbTranslations
    //     0x898eec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x898ef0: ldr             x9, [x9, #0x8b8]
    // 0x898ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x898ef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAccountNumberInputWidget(/* No info */) {
    // ** addr: 0x898ef8, size: 0x158
    // 0x898ef8: EnterFrame
    //     0x898ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x898efc: mov             fp, SP
    // 0x898f00: AllocStack(0x38)
    //     0x898f00: sub             SP, SP, #0x38
    // 0x898f04: SetupParameters(_BeneficiaryInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x898f04: stur            x1, [fp, #-8]
    // 0x898f08: CheckStackOverflow
    //     0x898f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x898f0c: cmp             SP, x16
    //     0x898f10: b.ls            #0x89903c
    // 0x898f14: r0 = EdgeInsets()
    //     0x898f14: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x898f18: d0 = 16.000000
    //     0x898f18: fmov            d0, #16.00000000
    // 0x898f1c: StoreField: r0->field_7 = d0
    //     0x898f1c: stur            d0, [x0, #7]
    // 0x898f20: StoreField: r0->field_f = d0
    //     0x898f20: stur            d0, [x0, #0xf]
    // 0x898f24: ArrayStore: r0[0] = d0  ; List_8
    //     0x898f24: stur            d0, [x0, #0x17]
    // 0x898f28: StoreField: r0->field_1f = d0
    //     0x898f28: stur            d0, [x0, #0x1f]
    // 0x898f2c: r16 = 24.000000
    //     0x898f2c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x898f30: ldr             x16, [x16, #0x110]
    // 0x898f34: str             x16, [SP]
    // 0x898f38: mov             x1, x0
    // 0x898f3c: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x898f3c: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x898f40: r0 = copyWith()
    //     0x898f40: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x898f44: ldur            x1, [fp, #-8]
    // 0x898f48: stur            x0, [fp, #-0x10]
    // 0x898f4c: r0 = _accountNumberInputLabelAndHint()
    //     0x898f4c: bl              #0x899080  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_accountNumberInputLabelAndHint
    // 0x898f50: mov             x2, x0
    // 0x898f54: ldur            x1, [fp, #-8]
    // 0x898f58: stur            x2, [fp, #-0x18]
    // 0x898f5c: r0 = _accountNumberInputLabelAndHint()
    //     0x898f5c: bl              #0x899080  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_accountNumberInputLabelAndHint
    // 0x898f60: mov             x2, x1
    // 0x898f64: ldur            x0, [fp, #-8]
    // 0x898f68: stur            x2, [fp, #-0x28]
    // 0x898f6c: LoadField: r1 = r0->field_37
    //     0x898f6c: ldur            x1, [x0, #0x37]
    // 0x898f70: r16 = Sentinel
    //     0x898f70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x898f74: cmp             x1, x16
    // 0x898f78: b.eq            #0x899044
    // 0x898f7c: stur            x1, [fp, #-0x20]
    // 0x898f80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x898f84: ldr             x0, [x0, #0xca0]
    // 0x898f88: r16 = Sentinel
    //     0x898f88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x898f8c: cmp             x0, x16
    // 0x898f90: b.ne            #0x898fa0
    // 0x898f94: r2 = digitsOnly
    //     0x898f94: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b638] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xca0)
    //     0x898f98: ldr             x2, [x2, #0x638]
    // 0x898f9c: r0 = InitLateFinalStaticField()
    //     0x898f9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x898fa0: r1 = Null
    //     0x898fa0: mov             x1, NULL
    // 0x898fa4: r2 = 2
    //     0x898fa4: movz            x2, #0x2
    // 0x898fa8: stur            x0, [fp, #-8]
    // 0x898fac: r0 = AllocateArray()
    //     0x898fac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x898fb0: mov             x2, x0
    // 0x898fb4: ldur            x0, [fp, #-8]
    // 0x898fb8: stur            x2, [fp, #-0x30]
    // 0x898fbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x898fbc: stur            x0, [x2, #0x17]
    // 0x898fc0: r1 = <TextInputFormatter>
    //     0x898fc0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x898fc4: ldr             x1, [x1, #0xaa0]
    // 0x898fc8: r0 = AllocateGrowableArray()
    //     0x898fc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x898fcc: mov             x1, x0
    // 0x898fd0: ldur            x0, [fp, #-0x30]
    // 0x898fd4: stur            x1, [fp, #-8]
    // 0x898fd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x898fd8: stur            x0, [x1, #0x17]
    // 0x898fdc: r0 = 2
    //     0x898fdc: movz            x0, #0x2
    // 0x898fe0: StoreField: r1->field_f = r0
    //     0x898fe0: stur            x0, [x1, #0xf]
    // 0x898fe4: r0 = CustomTextInputField()
    //     0x898fe4: bl              #0x899050  ; AllocateCustomTextInputFieldStub -> CustomTextInputField (size=0x38)
    // 0x898fe8: mov             x1, x0
    // 0x898fec: ldur            x0, [fp, #-0x18]
    // 0x898ff0: stur            x1, [fp, #-0x30]
    // 0x898ff4: StoreField: r1->field_f = r0
    //     0x898ff4: stur            x0, [x1, #0xf]
    // 0x898ff8: ldur            x0, [fp, #-0x28]
    // 0x898ffc: ArrayStore: r1[0] = r0  ; List_8
    //     0x898ffc: stur            x0, [x1, #0x17]
    // 0x899000: ldur            x0, [fp, #-0x20]
    // 0x899004: StoreField: r1->field_1f = r0
    //     0x899004: stur            x0, [x1, #0x1f]
    // 0x899008: r0 = Instance_TextInputType
    //     0x899008: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x89900c: ldr             x0, [x0, #0x5a0]
    // 0x899010: StoreField: r1->field_27 = r0
    //     0x899010: stur            x0, [x1, #0x27]
    // 0x899014: ldur            x0, [fp, #-8]
    // 0x899018: StoreField: r1->field_2f = r0
    //     0x899018: stur            x0, [x1, #0x2f]
    // 0x89901c: r0 = Padding()
    //     0x89901c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x899020: ldur            x1, [fp, #-0x10]
    // 0x899024: ArrayStore: r0[0] = r1  ; List_8
    //     0x899024: stur            x1, [x0, #0x17]
    // 0x899028: ldur            x1, [fp, #-0x30]
    // 0x89902c: StoreField: r0->field_f = r1
    //     0x89902c: stur            x1, [x0, #0xf]
    // 0x899030: LeaveFrame
    //     0x899030: mov             SP, fp
    //     0x899034: ldp             fp, lr, [SP], #0x10
    // 0x899038: ret
    //     0x899038: ret             
    // 0x89903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89903c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x899040: b               #0x898f14
    // 0x899044: r9 = _accountNumberBehaviorSubject
    //     0x899044: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaf18] Field <_BeneficiaryInputPageState@7340019707._accountNumberBehaviorSubject@7340019707>: late (offset: 0x38)
    //     0x899048: ldr             x9, [x9, #0xf18]
    // 0x89904c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89904c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _accountNumberInputLabelAndHint(/* No info */) {
    // ** addr: 0x899080, size: 0x18c
    // 0x899080: EnterFrame
    //     0x899080: stp             fp, lr, [SP, #-0x10]!
    //     0x899084: mov             fp, SP
    // 0x899088: AllocStack(0x18)
    //     0x899088: sub             SP, SP, #0x18
    // 0x89908c: CheckStackOverflow
    //     0x89908c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899090: cmp             SP, x16
    //     0x899094: b.ls            #0x8991e8
    // 0x899098: LoadField: r0 = r1->field_f
    //     0x899098: ldur            x0, [x1, #0xf]
    // 0x89909c: cmp             x0, NULL
    // 0x8990a0: b.eq            #0x8991f0
    // 0x8990a4: LoadField: r1 = r0->field_f
    //     0x8990a4: ldur            x1, [x0, #0xf]
    // 0x8990a8: LoadField: r3 = r1->field_f
    //     0x8990a8: ldur            x3, [x1, #0xf]
    // 0x8990ac: stur            x3, [fp, #-0x10]
    // 0x8990b0: LoadField: r2 = r3->field_7
    //     0x8990b0: ldur            x2, [x3, #7]
    // 0x8990b4: cmp             x2, #1
    // 0x8990b8: b.gt            #0x89912c
    // 0x8990bc: adds            x0, x2, x2
    // 0x8990c0: b.vc            #0x8990cc
    // 0x8990c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8990c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8990c8: StoreField: r0->field_7 = r2
    //     0x8990c8: stur            x2, [x0, #7]
    // 0x8990cc: cmp             x0, #2
    // 0x8990d0: b.ne            #0x89919c
    // 0x8990d4: r0 = LoadStaticField(0x2a5c)
    //     0x8990d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8990d8: ldr             x0, [x0, #0x54b8]
    //     0x8990dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8990e0: cmp             x0, x16
    // 0x8990e4: b.eq            #0x8991f4
    // 0x8990e8: mov             x1, x0
    // 0x8990ec: r2 = "beneficiaryInput.bankAccountInputLabel"
    //     0x8990ec: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaf20] "beneficiaryInput.bankAccountInputLabel"
    //     0x8990f0: ldr             x2, [x2, #0xf20]
    // 0x8990f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8990f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8990f8: r0 = text()
    //     0x8990f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8990fc: stur            x0, [fp, #-8]
    // 0x899100: r1 = LoadStaticField(0x2a5c)
    //     0x899100: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x899104: ldr             x1, [x1, #0x54b8]
    //     0x899108: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaf28] "beneficiaryInput.bankAccountInputHint"
    //     0x89910c: ldr             x2, [x2, #0xf28]
    // 0x899110: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x899110: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x899114: r0 = text()
    //     0x899114: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x899118: mov             x1, x0
    // 0x89911c: ldur            x0, [fp, #-8]
    // 0x899120: LeaveFrame
    //     0x899120: mov             SP, fp
    //     0x899124: ldp             fp, lr, [SP], #0x10
    // 0x899128: ret
    //     0x899128: ret             
    // 0x89912c: adds            x0, x2, x2
    // 0x899130: b.vc            #0x89913c
    // 0x899134: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x899134: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x899138: StoreField: r0->field_7 = r2
    //     0x899138: stur            x2, [x0, #7]
    // 0x89913c: cmp             x0, #4
    // 0x899140: b.ne            #0x89919c
    // 0x899144: r0 = LoadStaticField(0x2a5c)
    //     0x899144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x899148: ldr             x0, [x0, #0x54b8]
    //     0x89914c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x899150: cmp             x0, x16
    // 0x899154: b.eq            #0x899200
    // 0x899158: mov             x1, x0
    // 0x89915c: r2 = "beneficiaryInput.WalletInputLabel"
    //     0x89915c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaf30] "beneficiaryInput.WalletInputLabel"
    //     0x899160: ldr             x2, [x2, #0xf30]
    // 0x899164: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x899164: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x899168: r0 = text()
    //     0x899168: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89916c: stur            x0, [fp, #-8]
    // 0x899170: r1 = LoadStaticField(0x2a5c)
    //     0x899170: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x899174: ldr             x1, [x1, #0x54b8]
    //     0x899178: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaf38] "beneficiaryInput.enterWalletInputHint"
    //     0x89917c: ldr             x2, [x2, #0xf38]
    // 0x899180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x899180: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x899184: r0 = text()
    //     0x899184: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x899188: mov             x1, x0
    // 0x89918c: ldur            x0, [fp, #-8]
    // 0x899190: LeaveFrame
    //     0x899190: mov             SP, fp
    //     0x899194: ldp             fp, lr, [SP], #0x10
    // 0x899198: ret
    //     0x899198: ret             
    // 0x89919c: r1 = Null
    //     0x89919c: mov             x1, NULL
    // 0x8991a0: r2 = 4
    //     0x8991a0: movz            x2, #0x4
    // 0x8991a4: r0 = AllocateArray()
    //     0x8991a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8991a8: mov             x1, x0
    // 0x8991ac: ldur            x0, [fp, #-0x10]
    // 0x8991b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8991b0: stur            x0, [x1, #0x17]
    // 0x8991b4: r16 = " not implemented"
    //     0x8991b4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65248] " not implemented"
    //     0x8991b8: ldr             x16, [x16, #0x248]
    // 0x8991bc: StoreField: r1->field_1f = r16
    //     0x8991bc: stur            x16, [x1, #0x1f]
    // 0x8991c0: str             x1, [SP]
    // 0x8991c4: r0 = _interpolate()
    //     0x8991c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8991c8: stur            x0, [fp, #-8]
    // 0x8991cc: r0 = UnimplementedError()
    //     0x8991cc: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x8991d0: mov             x1, x0
    // 0x8991d4: ldur            x0, [fp, #-8]
    // 0x8991d8: StoreField: r1->field_f = r0
    //     0x8991d8: stur            x0, [x1, #0xf]
    // 0x8991dc: mov             x0, x1
    // 0x8991e0: r0 = Throw()
    //     0x8991e0: bl              #0x136d1ac  ; ThrowStub
    // 0x8991e4: brk             #0
    // 0x8991e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8991e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8991ec: b               #0x899098
    // 0x8991f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8991f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8991f4: r9 = npsbTranslations
    //     0x8991f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8991f8: ldr             x9, [x9, #0x8b8]
    // 0x8991fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8991fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x899200: r9 = npsbTranslations
    //     0x899200: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x899204: ldr             x9, [x9, #0x8b8]
    // 0x899208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x899208: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBankInfoWidget(/* No info */) {
    // ** addr: 0x89920c, size: 0x318
    // 0x89920c: EnterFrame
    //     0x89920c: stp             fp, lr, [SP, #-0x10]!
    //     0x899210: mov             fp, SP
    // 0x899214: AllocStack(0x48)
    //     0x899214: sub             SP, SP, #0x48
    // 0x899218: SetupParameters(_BeneficiaryInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x899218: stur            x1, [fp, #-8]
    // 0x89921c: CheckStackOverflow
    //     0x89921c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899220: cmp             SP, x16
    //     0x899224: b.ls            #0x89951c
    // 0x899228: r0 = EdgeInsets()
    //     0x899228: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x89922c: d0 = 16.000000
    //     0x89922c: fmov            d0, #16.00000000
    // 0x899230: StoreField: r0->field_7 = d0
    //     0x899230: stur            d0, [x0, #7]
    // 0x899234: StoreField: r0->field_f = d0
    //     0x899234: stur            d0, [x0, #0xf]
    // 0x899238: ArrayStore: r0[0] = d0  ; List_8
    //     0x899238: stur            d0, [x0, #0x17]
    // 0x89923c: StoreField: r0->field_1f = d0
    //     0x89923c: stur            d0, [x0, #0x1f]
    // 0x899240: r16 = 20.000000
    //     0x899240: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x899244: ldr             x16, [x16, #0xa10]
    // 0x899248: str             x16, [SP]
    // 0x89924c: mov             x1, x0
    // 0x899250: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x899250: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x899254: r0 = copyWith()
    //     0x899254: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x899258: ldur            x1, [fp, #-8]
    // 0x89925c: stur            x0, [fp, #-0x10]
    // 0x899260: r0 = _bankInfoTitle()
    //     0x899260: bl              #0x899790  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_bankInfoTitle
    // 0x899264: stur            x0, [fp, #-0x18]
    // 0x899268: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89926c: ldr             x0, [x0, #0x2390]
    // 0x899270: r16 = Sentinel
    //     0x899270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x899274: cmp             x0, x16
    // 0x899278: b.ne            #0x899288
    // 0x89927c: r2 = medium12FoldSubText
    //     0x89927c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b40] Field <TextStyles.medium12FoldSubText>: static late final (offset: 0x2390)
    //     0x899280: ldr             x2, [x2, #0xb40]
    // 0x899284: r0 = InitLateFinalStaticField()
    //     0x899284: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x899288: stur            x0, [fp, #-0x20]
    // 0x89928c: r0 = Text()
    //     0x89928c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x899290: mov             x1, x0
    // 0x899294: ldur            x0, [fp, #-0x18]
    // 0x899298: stur            x1, [fp, #-0x28]
    // 0x89929c: StoreField: r1->field_f = r0
    //     0x89929c: stur            x0, [x1, #0xf]
    // 0x8992a0: ldur            x0, [fp, #-0x20]
    // 0x8992a4: StoreField: r1->field_1f = r0
    //     0x8992a4: stur            x0, [x1, #0x1f]
    // 0x8992a8: r0 = SizedBox()
    //     0x8992a8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8992ac: mov             x2, x0
    // 0x8992b0: r0 = 8.000000
    //     0x8992b0: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x8992b4: ldr             x0, [x0, #0x5e0]
    // 0x8992b8: stur            x2, [fp, #-0x18]
    // 0x8992bc: StoreField: r2->field_1f = r0
    //     0x8992bc: stur            x0, [x2, #0x1f]
    // 0x8992c0: ldur            x1, [fp, #-8]
    // 0x8992c4: r0 = _bankLogo()
    //     0x8992c4: bl              #0x89967c  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_bankLogo
    // 0x8992c8: stur            x0, [fp, #-0x20]
    // 0x8992cc: r0 = CachedNetworkImageWidget()
    //     0x8992cc: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x8992d0: mov             x1, x0
    // 0x8992d4: ldur            x0, [fp, #-0x20]
    // 0x8992d8: stur            x1, [fp, #-0x30]
    // 0x8992dc: StoreField: r1->field_1f = r0
    //     0x8992dc: stur            x0, [x1, #0x1f]
    // 0x8992e0: r0 = 44.000000
    //     0x8992e0: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x8992e4: ldr             x0, [x0, #0x6e8]
    // 0x8992e8: StoreField: r1->field_f = r0
    //     0x8992e8: stur            x0, [x1, #0xf]
    // 0x8992ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x8992ec: stur            x0, [x1, #0x17]
    // 0x8992f0: r0 = "assets/fallback_tile_image.png"
    //     0x8992f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x8992f4: ldr             x0, [x0, #0xa90]
    // 0x8992f8: StoreField: r1->field_27 = r0
    //     0x8992f8: stur            x0, [x1, #0x27]
    // 0x8992fc: r0 = true
    //     0x8992fc: add             x0, NULL, #0x20  ; true
    // 0x899300: StoreField: r1->field_37 = r0
    //     0x899300: stur            x0, [x1, #0x37]
    // 0x899304: r0 = SizedBox()
    //     0x899304: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x899308: mov             x2, x0
    // 0x89930c: r0 = 12.000000
    //     0x89930c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x899310: ldr             x0, [x0, #0xc10]
    // 0x899314: stur            x2, [fp, #-0x20]
    // 0x899318: ArrayStore: r2[0] = r0  ; List_8
    //     0x899318: stur            x0, [x2, #0x17]
    // 0x89931c: ldur            x1, [fp, #-8]
    // 0x899320: r0 = _bankName()
    //     0x899320: bl              #0x899524  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_bankName
    // 0x899324: stur            x0, [fp, #-8]
    // 0x899328: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89932c: ldr             x0, [x0, #0x20e0]
    // 0x899330: r16 = Sentinel
    //     0x899330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x899334: cmp             x0, x16
    // 0x899338: b.ne            #0x899348
    // 0x89933c: r2 = medium14
    //     0x89933c: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0x899340: ldr             x2, [x2, #0x9e8]
    // 0x899344: r0 = InitLateFinalStaticField()
    //     0x899344: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x899348: stur            x0, [fp, #-0x38]
    // 0x89934c: r0 = Color()
    //     0x89934c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x899350: mov             x1, x0
    // 0x899354: r0 = Instance_ColorSpace
    //     0x899354: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x899358: StoreField: r1->field_27 = r0
    //     0x899358: stur            x0, [x1, #0x27]
    // 0x89935c: d0 = 1.000000
    //     0x89935c: fmov            d0, #1.00000000
    // 0x899360: StoreField: r1->field_7 = d0
    //     0x899360: stur            d0, [x1, #7]
    // 0x899364: d0 = 0.125490
    //     0x899364: add             x17, PP, #0xba, lsl #12  ; [pp+0xbaf40] IMM: double(0.12549019607843137) from 0x3fc0101010101010
    //     0x899368: ldr             d0, [x17, #0xf40]
    // 0x89936c: StoreField: r1->field_f = d0
    //     0x89936c: stur            d0, [x1, #0xf]
    // 0x899370: ArrayStore: r1[0] = d0  ; List_8
    //     0x899370: stur            d0, [x1, #0x17]
    // 0x899374: StoreField: r1->field_1f = d0
    //     0x899374: stur            d0, [x1, #0x1f]
    // 0x899378: str             x1, [SP]
    // 0x89937c: ldur            x1, [fp, #-0x38]
    // 0x899380: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x899380: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x899384: ldr             x4, [x4, #0xac8]
    // 0x899388: r0 = copyWith()
    //     0x899388: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x89938c: stur            x0, [fp, #-0x38]
    // 0x899390: r0 = Text()
    //     0x899390: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x899394: mov             x3, x0
    // 0x899398: ldur            x0, [fp, #-8]
    // 0x89939c: stur            x3, [fp, #-0x40]
    // 0x8993a0: StoreField: r3->field_f = r0
    //     0x8993a0: stur            x0, [x3, #0xf]
    // 0x8993a4: ldur            x0, [fp, #-0x38]
    // 0x8993a8: StoreField: r3->field_1f = r0
    //     0x8993a8: stur            x0, [x3, #0x1f]
    // 0x8993ac: r1 = Null
    //     0x8993ac: mov             x1, NULL
    // 0x8993b0: r2 = 6
    //     0x8993b0: movz            x2, #0x6
    // 0x8993b4: r0 = AllocateArray()
    //     0x8993b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8993b8: mov             x2, x0
    // 0x8993bc: ldur            x0, [fp, #-0x30]
    // 0x8993c0: stur            x2, [fp, #-8]
    // 0x8993c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8993c4: stur            x0, [x2, #0x17]
    // 0x8993c8: ldur            x0, [fp, #-0x20]
    // 0x8993cc: StoreField: r2->field_1f = r0
    //     0x8993cc: stur            x0, [x2, #0x1f]
    // 0x8993d0: ldur            x0, [fp, #-0x40]
    // 0x8993d4: StoreField: r2->field_27 = r0
    //     0x8993d4: stur            x0, [x2, #0x27]
    // 0x8993d8: r1 = <Widget>
    //     0x8993d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8993dc: r0 = AllocateGrowableArray()
    //     0x8993dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8993e0: mov             x1, x0
    // 0x8993e4: ldur            x0, [fp, #-8]
    // 0x8993e8: stur            x1, [fp, #-0x20]
    // 0x8993ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x8993ec: stur            x0, [x1, #0x17]
    // 0x8993f0: r2 = 6
    //     0x8993f0: movz            x2, #0x6
    // 0x8993f4: StoreField: r1->field_f = r2
    //     0x8993f4: stur            x2, [x1, #0xf]
    // 0x8993f8: r0 = Row()
    //     0x8993f8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8993fc: mov             x3, x0
    // 0x899400: r0 = Instance_Axis
    //     0x899400: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x899404: stur            x3, [fp, #-8]
    // 0x899408: ArrayStore: r3[0] = r0  ; List_8
    //     0x899408: stur            x0, [x3, #0x17]
    // 0x89940c: r0 = Instance_MainAxisAlignment
    //     0x89940c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x899410: ldr             x0, [x0, #0x460]
    // 0x899414: StoreField: r3->field_1f = r0
    //     0x899414: stur            x0, [x3, #0x1f]
    // 0x899418: r4 = Instance_MainAxisSize
    //     0x899418: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x89941c: ldr             x4, [x4, #0xa28]
    // 0x899420: StoreField: r3->field_27 = r4
    //     0x899420: stur            x4, [x3, #0x27]
    // 0x899424: r1 = Instance_CrossAxisAlignment
    //     0x899424: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x899428: ldr             x1, [x1, #0xa50]
    // 0x89942c: StoreField: r3->field_2f = r1
    //     0x89942c: stur            x1, [x3, #0x2f]
    // 0x899430: r5 = Instance_VerticalDirection
    //     0x899430: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x899434: ldr             x5, [x5, #0x478]
    // 0x899438: StoreField: r3->field_3f = r5
    //     0x899438: stur            x5, [x3, #0x3f]
    // 0x89943c: r6 = Instance_Clip
    //     0x89943c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x899440: ldr             x6, [x6, #0x480]
    // 0x899444: StoreField: r3->field_4f = r6
    //     0x899444: stur            x6, [x3, #0x4f]
    // 0x899448: StoreField: r3->field_57 = rZR
    //     0x899448: stur            xzr, [x3, #0x57]
    // 0x89944c: ldur            x1, [fp, #-0x20]
    // 0x899450: StoreField: r3->field_f = r1
    //     0x899450: stur            x1, [x3, #0xf]
    // 0x899454: r1 = Null
    //     0x899454: mov             x1, NULL
    // 0x899458: r2 = 6
    //     0x899458: movz            x2, #0x6
    // 0x89945c: r0 = AllocateArray()
    //     0x89945c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x899460: mov             x2, x0
    // 0x899464: ldur            x0, [fp, #-0x28]
    // 0x899468: stur            x2, [fp, #-0x20]
    // 0x89946c: ArrayStore: r2[0] = r0  ; List_8
    //     0x89946c: stur            x0, [x2, #0x17]
    // 0x899470: ldur            x0, [fp, #-0x18]
    // 0x899474: StoreField: r2->field_1f = r0
    //     0x899474: stur            x0, [x2, #0x1f]
    // 0x899478: ldur            x0, [fp, #-8]
    // 0x89947c: StoreField: r2->field_27 = r0
    //     0x89947c: stur            x0, [x2, #0x27]
    // 0x899480: r1 = <Widget>
    //     0x899480: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x899484: r0 = AllocateGrowableArray()
    //     0x899484: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x899488: mov             x1, x0
    // 0x89948c: ldur            x0, [fp, #-0x20]
    // 0x899490: stur            x1, [fp, #-8]
    // 0x899494: ArrayStore: r1[0] = r0  ; List_8
    //     0x899494: stur            x0, [x1, #0x17]
    // 0x899498: r0 = 6
    //     0x899498: movz            x0, #0x6
    // 0x89949c: StoreField: r1->field_f = r0
    //     0x89949c: stur            x0, [x1, #0xf]
    // 0x8994a0: r0 = Column()
    //     0x8994a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8994a4: mov             x1, x0
    // 0x8994a8: r0 = Instance_Axis
    //     0x8994a8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8994ac: stur            x1, [fp, #-0x18]
    // 0x8994b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8994b0: stur            x0, [x1, #0x17]
    // 0x8994b4: r0 = Instance_MainAxisAlignment
    //     0x8994b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8994b8: ldr             x0, [x0, #0x460]
    // 0x8994bc: StoreField: r1->field_1f = r0
    //     0x8994bc: stur            x0, [x1, #0x1f]
    // 0x8994c0: r0 = Instance_MainAxisSize
    //     0x8994c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8994c4: ldr             x0, [x0, #0xa28]
    // 0x8994c8: StoreField: r1->field_27 = r0
    //     0x8994c8: stur            x0, [x1, #0x27]
    // 0x8994cc: r0 = Instance_CrossAxisAlignment
    //     0x8994cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8994d0: ldr             x0, [x0, #0x470]
    // 0x8994d4: StoreField: r1->field_2f = r0
    //     0x8994d4: stur            x0, [x1, #0x2f]
    // 0x8994d8: r0 = Instance_VerticalDirection
    //     0x8994d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8994dc: ldr             x0, [x0, #0x478]
    // 0x8994e0: StoreField: r1->field_3f = r0
    //     0x8994e0: stur            x0, [x1, #0x3f]
    // 0x8994e4: r0 = Instance_Clip
    //     0x8994e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8994e8: ldr             x0, [x0, #0x480]
    // 0x8994ec: StoreField: r1->field_4f = r0
    //     0x8994ec: stur            x0, [x1, #0x4f]
    // 0x8994f0: StoreField: r1->field_57 = rZR
    //     0x8994f0: stur            xzr, [x1, #0x57]
    // 0x8994f4: ldur            x0, [fp, #-8]
    // 0x8994f8: StoreField: r1->field_f = r0
    //     0x8994f8: stur            x0, [x1, #0xf]
    // 0x8994fc: r0 = Padding()
    //     0x8994fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x899500: ldur            x1, [fp, #-0x10]
    // 0x899504: ArrayStore: r0[0] = r1  ; List_8
    //     0x899504: stur            x1, [x0, #0x17]
    // 0x899508: ldur            x1, [fp, #-0x18]
    // 0x89950c: StoreField: r0->field_f = r1
    //     0x89950c: stur            x1, [x0, #0xf]
    // 0x899510: LeaveFrame
    //     0x899510: mov             SP, fp
    //     0x899514: ldp             fp, lr, [SP], #0x10
    // 0x899518: ret
    //     0x899518: ret             
    // 0x89951c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89951c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x899520: b               #0x899228
  }
  get _ _bankName(/* No info */) {
    // ** addr: 0x899524, size: 0x134
    // 0x899524: EnterFrame
    //     0x899524: stp             fp, lr, [SP, #-0x10]!
    //     0x899528: mov             fp, SP
    // 0x89952c: AllocStack(0x8)
    //     0x89952c: sub             SP, SP, #8
    // 0x899530: CheckStackOverflow
    //     0x899530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899534: cmp             SP, x16
    //     0x899538: b.ls            #0x89964c
    // 0x89953c: LoadField: r0 = r1->field_f
    //     0x89953c: ldur            x0, [x1, #0xf]
    // 0x899540: cmp             x0, NULL
    // 0x899544: b.eq            #0x899654
    // 0x899548: LoadField: r2 = r0->field_f
    //     0x899548: ldur            x2, [x0, #0xf]
    // 0x89954c: LoadField: r0 = r2->field_f
    //     0x89954c: ldur            x0, [x2, #0xf]
    // 0x899550: LoadField: r3 = r0->field_7
    //     0x899550: ldur            x3, [x0, #7]
    // 0x899554: cmp             x3, #1
    // 0x899558: b.gt            #0x8995cc
    // 0x89955c: adds            x0, x3, x3
    // 0x899560: b.vc            #0x89956c
    // 0x899564: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x899564: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x899568: StoreField: r0->field_7 = r3
    //     0x899568: stur            x3, [x0, #7]
    // 0x89956c: cmp             x0, #2
    // 0x899570: b.ne            #0x89963c
    // 0x899574: LoadField: r3 = r2->field_7
    //     0x899574: ldur            x3, [x2, #7]
    // 0x899578: mov             x0, x3
    // 0x89957c: stur            x3, [fp, #-8]
    // 0x899580: r2 = Null
    //     0x899580: mov             x2, NULL
    // 0x899584: r1 = Null
    //     0x899584: mov             x1, NULL
    // 0x899588: r4 = LoadClassIdInstr(r0)
    //     0x899588: ldur            x4, [x0, #-1]
    //     0x89958c: ubfx            x4, x4, #0xc, #0x14
    // 0x899590: r17 = 14533
    //     0x899590: movz            x17, #0x38c5
    // 0x899594: cmp             x4, x17
    // 0x899598: b.eq            #0x8995b0
    // 0x89959c: r8 = Bank
    //     0x89959c: add             x8, PP, #0xba, lsl #12  ; [pp+0xbaf48] Type: Bank
    //     0x8995a0: ldr             x8, [x8, #0xf48]
    // 0x8995a4: r3 = Null
    //     0x8995a4: add             x3, PP, #0xba, lsl #12  ; [pp+0xbaf50] Null
    //     0x8995a8: ldr             x3, [x3, #0xf50]
    // 0x8995ac: r0 = Bank()
    //     0x8995ac: bl              #0x85a650  ; IsType_Bank_Stub
    // 0x8995b0: ldur            x0, [fp, #-8]
    // 0x8995b4: LoadField: r1 = r0->field_77
    //     0x8995b4: ldur            x1, [x0, #0x77]
    // 0x8995b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8995b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8995bc: r0 = fetchLocalizedText()
    //     0x8995bc: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0x8995c0: LeaveFrame
    //     0x8995c0: mov             SP, fp
    //     0x8995c4: ldp             fp, lr, [SP], #0x10
    // 0x8995c8: ret
    //     0x8995c8: ret             
    // 0x8995cc: adds            x0, x3, x3
    // 0x8995d0: b.vc            #0x8995dc
    // 0x8995d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8995d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8995d8: StoreField: r0->field_7 = r3
    //     0x8995d8: stur            x3, [x0, #7]
    // 0x8995dc: cmp             x0, #4
    // 0x8995e0: b.ne            #0x89963c
    // 0x8995e4: LoadField: r3 = r2->field_7
    //     0x8995e4: ldur            x3, [x2, #7]
    // 0x8995e8: mov             x0, x3
    // 0x8995ec: stur            x3, [fp, #-8]
    // 0x8995f0: r2 = Null
    //     0x8995f0: mov             x2, NULL
    // 0x8995f4: r1 = Null
    //     0x8995f4: mov             x1, NULL
    // 0x8995f8: r4 = LoadClassIdInstr(r0)
    //     0x8995f8: ldur            x4, [x0, #-1]
    //     0x8995fc: ubfx            x4, x4, #0xc, #0x14
    // 0x899600: r17 = 14532
    //     0x899600: movz            x17, #0x38c4
    // 0x899604: cmp             x4, x17
    // 0x899608: b.eq            #0x899620
    // 0x89960c: r8 = Mfs
    //     0x89960c: add             x8, PP, #0xba, lsl #12  ; [pp+0xbaf60] Type: Mfs
    //     0x899610: ldr             x8, [x8, #0xf60]
    // 0x899614: r3 = Null
    //     0x899614: add             x3, PP, #0xba, lsl #12  ; [pp+0xbaf68] Null
    //     0x899618: ldr             x3, [x3, #0xf68]
    // 0x89961c: r0 = Mfs()
    //     0x89961c: bl              #0x899658  ; IsType_Mfs_Stub
    // 0x899620: ldur            x0, [fp, #-8]
    // 0x899624: LoadField: r1 = r0->field_67
    //     0x899624: ldur            x1, [x0, #0x67]
    // 0x899628: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x899628: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89962c: r0 = fetchLocalizedText()
    //     0x89962c: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0x899630: LeaveFrame
    //     0x899630: mov             SP, fp
    //     0x899634: ldp             fp, lr, [SP], #0x10
    // 0x899638: ret
    //     0x899638: ret             
    // 0x89963c: r0 = ""
    //     0x89963c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x899640: LeaveFrame
    //     0x899640: mov             SP, fp
    //     0x899644: ldp             fp, lr, [SP], #0x10
    // 0x899648: ret
    //     0x899648: ret             
    // 0x89964c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89964c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x899650: b               #0x89953c
    // 0x899654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x899654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _bankLogo(/* No info */) {
    // ** addr: 0x89967c, size: 0x114
    // 0x89967c: EnterFrame
    //     0x89967c: stp             fp, lr, [SP, #-0x10]!
    //     0x899680: mov             fp, SP
    // 0x899684: AllocStack(0x8)
    //     0x899684: sub             SP, SP, #8
    // 0x899688: LoadField: r0 = r1->field_f
    //     0x899688: ldur            x0, [x1, #0xf]
    // 0x89968c: cmp             x0, NULL
    // 0x899690: b.eq            #0x89978c
    // 0x899694: LoadField: r2 = r0->field_f
    //     0x899694: ldur            x2, [x0, #0xf]
    // 0x899698: LoadField: r0 = r2->field_f
    //     0x899698: ldur            x0, [x2, #0xf]
    // 0x89969c: LoadField: r3 = r0->field_7
    //     0x89969c: ldur            x3, [x0, #7]
    // 0x8996a0: cmp             x3, #1
    // 0x8996a4: b.gt            #0x899714
    // 0x8996a8: adds            x0, x3, x3
    // 0x8996ac: b.vc            #0x8996b8
    // 0x8996b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8996b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8996b4: StoreField: r0->field_7 = r3
    //     0x8996b4: stur            x3, [x0, #7]
    // 0x8996b8: cmp             x0, #2
    // 0x8996bc: b.ne            #0x89977c
    // 0x8996c0: LoadField: r3 = r2->field_7
    //     0x8996c0: ldur            x3, [x2, #7]
    // 0x8996c4: mov             x0, x3
    // 0x8996c8: stur            x3, [fp, #-8]
    // 0x8996cc: r2 = Null
    //     0x8996cc: mov             x2, NULL
    // 0x8996d0: r1 = Null
    //     0x8996d0: mov             x1, NULL
    // 0x8996d4: r4 = LoadClassIdInstr(r0)
    //     0x8996d4: ldur            x4, [x0, #-1]
    //     0x8996d8: ubfx            x4, x4, #0xc, #0x14
    // 0x8996dc: r17 = 14533
    //     0x8996dc: movz            x17, #0x38c5
    // 0x8996e0: cmp             x4, x17
    // 0x8996e4: b.eq            #0x8996fc
    // 0x8996e8: r8 = Bank
    //     0x8996e8: add             x8, PP, #0xba, lsl #12  ; [pp+0xbaf48] Type: Bank
    //     0x8996ec: ldr             x8, [x8, #0xf48]
    // 0x8996f0: r3 = Null
    //     0x8996f0: add             x3, PP, #0xba, lsl #12  ; [pp+0xbaf78] Null
    //     0x8996f4: ldr             x3, [x3, #0xf78]
    // 0x8996f8: r0 = Bank()
    //     0x8996f8: bl              #0x85a650  ; IsType_Bank_Stub
    // 0x8996fc: ldur            x0, [fp, #-8]
    // 0x899700: LoadField: r1 = r0->field_6f
    //     0x899700: ldur            x1, [x0, #0x6f]
    // 0x899704: mov             x0, x1
    // 0x899708: LeaveFrame
    //     0x899708: mov             SP, fp
    //     0x89970c: ldp             fp, lr, [SP], #0x10
    // 0x899710: ret
    //     0x899710: ret             
    // 0x899714: adds            x0, x3, x3
    // 0x899718: b.vc            #0x899724
    // 0x89971c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x89971c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x899720: StoreField: r0->field_7 = r3
    //     0x899720: stur            x3, [x0, #7]
    // 0x899724: cmp             x0, #4
    // 0x899728: b.ne            #0x89977c
    // 0x89972c: LoadField: r3 = r2->field_7
    //     0x89972c: ldur            x3, [x2, #7]
    // 0x899730: mov             x0, x3
    // 0x899734: stur            x3, [fp, #-8]
    // 0x899738: r2 = Null
    //     0x899738: mov             x2, NULL
    // 0x89973c: r1 = Null
    //     0x89973c: mov             x1, NULL
    // 0x899740: r4 = LoadClassIdInstr(r0)
    //     0x899740: ldur            x4, [x0, #-1]
    //     0x899744: ubfx            x4, x4, #0xc, #0x14
    // 0x899748: r17 = 14532
    //     0x899748: movz            x17, #0x38c4
    // 0x89974c: cmp             x4, x17
    // 0x899750: b.eq            #0x899768
    // 0x899754: r8 = Mfs
    //     0x899754: add             x8, PP, #0xba, lsl #12  ; [pp+0xbaf60] Type: Mfs
    //     0x899758: ldr             x8, [x8, #0xf60]
    // 0x89975c: r3 = Null
    //     0x89975c: add             x3, PP, #0xba, lsl #12  ; [pp+0xbaf88] Null
    //     0x899760: ldr             x3, [x3, #0xf88]
    // 0x899764: r0 = Mfs()
    //     0x899764: bl              #0x899658  ; IsType_Mfs_Stub
    // 0x899768: ldur            x1, [fp, #-8]
    // 0x89976c: LoadField: r0 = r1->field_5f
    //     0x89976c: ldur            x0, [x1, #0x5f]
    // 0x899770: LeaveFrame
    //     0x899770: mov             SP, fp
    //     0x899774: ldp             fp, lr, [SP], #0x10
    // 0x899778: ret
    //     0x899778: ret             
    // 0x89977c: r0 = ""
    //     0x89977c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x899780: LeaveFrame
    //     0x899780: mov             SP, fp
    //     0x899784: ldp             fp, lr, [SP], #0x10
    // 0x899788: ret
    //     0x899788: ret             
    // 0x89978c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89978c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _bankInfoTitle(/* No info */) {
    // ** addr: 0x899790, size: 0x144
    // 0x899790: EnterFrame
    //     0x899790: stp             fp, lr, [SP, #-0x10]!
    //     0x899794: mov             fp, SP
    // 0x899798: AllocStack(0x10)
    //     0x899798: sub             SP, SP, #0x10
    // 0x89979c: CheckStackOverflow
    //     0x89979c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8997a0: cmp             SP, x16
    //     0x8997a4: b.ls            #0x8998b0
    // 0x8997a8: LoadField: r0 = r1->field_f
    //     0x8997a8: ldur            x0, [x1, #0xf]
    // 0x8997ac: cmp             x0, NULL
    // 0x8997b0: b.eq            #0x8998b8
    // 0x8997b4: LoadField: r1 = r0->field_f
    //     0x8997b4: ldur            x1, [x0, #0xf]
    // 0x8997b8: LoadField: r3 = r1->field_f
    //     0x8997b8: ldur            x3, [x1, #0xf]
    // 0x8997bc: stur            x3, [fp, #-8]
    // 0x8997c0: LoadField: r2 = r3->field_7
    //     0x8997c0: ldur            x2, [x3, #7]
    // 0x8997c4: cmp             x2, #1
    // 0x8997c8: b.gt            #0x899818
    // 0x8997cc: adds            x0, x2, x2
    // 0x8997d0: b.vc            #0x8997dc
    // 0x8997d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8997d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8997d8: StoreField: r0->field_7 = r2
    //     0x8997d8: stur            x2, [x0, #7]
    // 0x8997dc: cmp             x0, #2
    // 0x8997e0: b.ne            #0x899864
    // 0x8997e4: r0 = LoadStaticField(0x2a5c)
    //     0x8997e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8997e8: ldr             x0, [x0, #0x54b8]
    //     0x8997ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8997f0: cmp             x0, x16
    // 0x8997f4: b.eq            #0x8998bc
    // 0x8997f8: mov             x1, x0
    // 0x8997fc: r2 = "beneficiaryInput.infoLabelForAccount"
    //     0x8997fc: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaf98] "beneficiaryInput.infoLabelForAccount"
    //     0x899800: ldr             x2, [x2, #0xf98]
    // 0x899804: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x899804: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x899808: r0 = text()
    //     0x899808: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89980c: LeaveFrame
    //     0x89980c: mov             SP, fp
    //     0x899810: ldp             fp, lr, [SP], #0x10
    // 0x899814: ret
    //     0x899814: ret             
    // 0x899818: adds            x0, x2, x2
    // 0x89981c: b.vc            #0x899828
    // 0x899820: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x899820: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x899824: StoreField: r0->field_7 = r2
    //     0x899824: stur            x2, [x0, #7]
    // 0x899828: cmp             x0, #4
    // 0x89982c: b.ne            #0x899864
    // 0x899830: r0 = LoadStaticField(0x2a5c)
    //     0x899830: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x899834: ldr             x0, [x0, #0x54b8]
    //     0x899838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89983c: cmp             x0, x16
    // 0x899840: b.eq            #0x8998c8
    // 0x899844: mov             x1, x0
    // 0x899848: r2 = "beneficiaryInput.infoLabelForWallet"
    //     0x899848: add             x2, PP, #0xba, lsl #12  ; [pp+0xbafa0] "beneficiaryInput.infoLabelForWallet"
    //     0x89984c: ldr             x2, [x2, #0xfa0]
    // 0x899850: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x899850: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x899854: r0 = text()
    //     0x899854: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x899858: LeaveFrame
    //     0x899858: mov             SP, fp
    //     0x89985c: ldp             fp, lr, [SP], #0x10
    // 0x899860: ret
    //     0x899860: ret             
    // 0x899864: r1 = Null
    //     0x899864: mov             x1, NULL
    // 0x899868: r2 = 4
    //     0x899868: movz            x2, #0x4
    // 0x89986c: r0 = AllocateArray()
    //     0x89986c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x899870: mov             x1, x0
    // 0x899874: ldur            x0, [fp, #-8]
    // 0x899878: ArrayStore: r1[0] = r0  ; List_8
    //     0x899878: stur            x0, [x1, #0x17]
    // 0x89987c: r16 = " not implemented"
    //     0x89987c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65248] " not implemented"
    //     0x899880: ldr             x16, [x16, #0x248]
    // 0x899884: StoreField: r1->field_1f = r16
    //     0x899884: stur            x16, [x1, #0x1f]
    // 0x899888: str             x1, [SP]
    // 0x89988c: r0 = _interpolate()
    //     0x89988c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x899890: stur            x0, [fp, #-8]
    // 0x899894: r0 = UnimplementedError()
    //     0x899894: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x899898: mov             x1, x0
    // 0x89989c: ldur            x0, [fp, #-8]
    // 0x8998a0: StoreField: r1->field_f = r0
    //     0x8998a0: stur            x0, [x1, #0xf]
    // 0x8998a4: mov             x0, x1
    // 0x8998a8: r0 = Throw()
    //     0x8998a8: bl              #0x136d1ac  ; ThrowStub
    // 0x8998ac: brk             #0
    // 0x8998b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8998b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8998b4: b               #0x8997a8
    // 0x8998b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8998b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8998bc: r9 = npsbTranslations
    //     0x8998bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8998c0: ldr             x9, [x9, #0x8b8]
    // 0x8998c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8998c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8998c8: r9 = npsbTranslations
    //     0x8998c8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8998cc: ldr             x9, [x9, #0x8b8]
    // 0x8998d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8998d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _proceedButton(/* No info */) {
    // ** addr: 0x8998d4, size: 0xa8
    // 0x8998d4: EnterFrame
    //     0x8998d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8998d8: mov             fp, SP
    // 0x8998dc: AllocStack(0x18)
    //     0x8998dc: sub             SP, SP, #0x18
    // 0x8998e0: SetupParameters(_BeneficiaryInputPageState this /* r1 => r3, fp-0x8 */)
    //     0x8998e0: mov             x3, x1
    //     0x8998e4: stur            x1, [fp, #-8]
    // 0x8998e8: CheckStackOverflow
    //     0x8998e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8998ec: cmp             SP, x16
    //     0x8998f0: b.ls            #0x89995c
    // 0x8998f4: r0 = LoadStaticField(0x2a5c)
    //     0x8998f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8998f8: ldr             x0, [x0, #0x54b8]
    //     0x8998fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x899900: cmp             x0, x16
    // 0x899904: b.eq            #0x899964
    // 0x899908: mov             x1, x0
    // 0x89990c: r2 = "beneficiaryInput.proceedButtonText"
    //     0x89990c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbafa8] "beneficiaryInput.proceedButtonText"
    //     0x899910: ldr             x2, [x2, #0xfa8]
    // 0x899914: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x899914: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x899918: r0 = text()
    //     0x899918: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89991c: mov             x1, x0
    // 0x899920: ldur            x0, [fp, #-8]
    // 0x899924: stur            x1, [fp, #-0x18]
    // 0x899928: LoadField: r2 = r0->field_1f
    //     0x899928: ldur            x2, [x0, #0x1f]
    // 0x89992c: r16 = Sentinel
    //     0x89992c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x899930: cmp             x2, x16
    // 0x899934: b.eq            #0x899970
    // 0x899938: stur            x2, [fp, #-0x10]
    // 0x89993c: r0 = ProceedButton()
    //     0x89993c: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x899940: ldur            x1, [fp, #-0x18]
    // 0x899944: StoreField: r0->field_f = r1
    //     0x899944: stur            x1, [x0, #0xf]
    // 0x899948: ldur            x1, [fp, #-0x10]
    // 0x89994c: ArrayStore: r0[0] = r1  ; List_8
    //     0x89994c: stur            x1, [x0, #0x17]
    // 0x899950: LeaveFrame
    //     0x899950: mov             SP, fp
    //     0x899954: ldp             fp, lr, [SP], #0x10
    // 0x899958: ret
    //     0x899958: ret             
    // 0x89995c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89995c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x899960: b               #0x8998f4
    // 0x899964: r9 = npsbTranslations
    //     0x899964: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x899968: ldr             x9, [x9, #0x8b8]
    // 0x89996c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89996c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x899970: r9 = _proceedButtonBloc
    //     0x899970: add             x9, PP, #0xba, lsl #12  ; [pp+0xbafb0] Field <_BeneficiaryInputPageState@7340019707._proceedButtonBloc@7340019707>: late (offset: 0x20)
    //     0x899974: ldr             x9, [x9, #0xfb0]
    // 0x899978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x899978: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb74f04, size: 0x170
    // 0xb74f04: EnterFrame
    //     0xb74f04: stp             fp, lr, [SP, #-0x10]!
    //     0xb74f08: mov             fp, SP
    // 0xb74f0c: AllocStack(0x30)
    //     0xb74f0c: sub             SP, SP, #0x30
    // 0xb74f10: SetupParameters(_BeneficiaryInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xb74f10: mov             x0, x1
    //     0xb74f14: stur            x1, [fp, #-8]
    // 0xb74f18: CheckStackOverflow
    //     0xb74f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74f1c: cmp             SP, x16
    //     0xb74f20: b.ls            #0xb7506c
    // 0xb74f24: r1 = <String>
    //     0xb74f24: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb74f28: r2 = ""
    //     0xb74f28: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb74f2c: r0 = BehaviorSubject.seeded()
    //     0xb74f2c: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xb74f30: ldur            x3, [fp, #-8]
    // 0xb74f34: stur            x0, [x3, #0x2f]
    // 0xb74f38: ldurb           w16, [x3, #-1]
    // 0xb74f3c: ldurb           w17, [x0, #-1]
    // 0xb74f40: and             x16, x17, x16, lsr #2
    // 0xb74f44: tst             x16, HEAP, lsr #32
    // 0xb74f48: b.eq            #0xb74f50
    // 0xb74f4c: r0 = WriteBarrierWrappers()
    //     0xb74f4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb74f50: r1 = <String>
    //     0xb74f50: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb74f54: r2 = ""
    //     0xb74f54: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb74f58: r0 = BehaviorSubject.seeded()
    //     0xb74f58: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xb74f5c: ldur            x2, [fp, #-8]
    // 0xb74f60: stur            x0, [x2, #0x37]
    // 0xb74f64: ldurb           w16, [x2, #-1]
    // 0xb74f68: ldurb           w17, [x0, #-1]
    // 0xb74f6c: and             x16, x17, x16, lsr #2
    // 0xb74f70: tst             x16, HEAP, lsr #32
    // 0xb74f74: b.eq            #0xb74f7c
    // 0xb74f78: r0 = WriteBarrierWrappers()
    //     0xb74f78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb74f7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb74f80: ldr             x0, [x0, #0x54b0]
    // 0xb74f84: r16 = Sentinel
    //     0xb74f84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb74f88: cmp             x0, x16
    // 0xb74f8c: b.ne            #0xb74f9c
    // 0xb74f90: r2 = sl
    //     0xb74f90: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb74f94: ldr             x2, [x2, #0x8b0]
    // 0xb74f98: r0 = InitLateFinalStaticField()
    //     0xb74f98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb74f9c: r16 = <ProceedButtonBloc>
    //     0xb74f9c: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb74fa0: ldr             x16, [x16, #0xa0]
    // 0xb74fa4: stp             x0, x16, [SP, #8]
    // 0xb74fa8: r16 = false
    //     0xb74fa8: add             x16, NULL, #0x30  ; false
    // 0xb74fac: str             x16, [SP]
    // 0xb74fb0: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb74fb0: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb74fb4: ldr             x4, [x4, #0xa98]
    // 0xb74fb8: r0 = call()
    //     0xb74fb8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb74fbc: mov             x1, x0
    // 0xb74fc0: ldur            x2, [fp, #-8]
    // 0xb74fc4: stur            x0, [x2, #0x1f]
    // 0xb74fc8: ldurb           w16, [x2, #-1]
    // 0xb74fcc: ldurb           w17, [x0, #-1]
    // 0xb74fd0: and             x16, x17, x16, lsr #2
    // 0xb74fd4: tst             x16, HEAP, lsr #32
    // 0xb74fd8: b.eq            #0xb74fe0
    // 0xb74fdc: r0 = WriteBarrierWrappers()
    //     0xb74fdc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb74fe0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb74fe0: ldur            x0, [x1, #0x17]
    // 0xb74fe4: r16 = Sentinel
    //     0xb74fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb74fe8: cmp             x0, x16
    // 0xb74fec: b.ne            #0xb74ffc
    // 0xb74ff0: r2 = _stateController
    //     0xb74ff0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb74ff4: ldr             x2, [x2, #0xb58]
    // 0xb74ff8: r0 = InitLateFinalInstanceField()
    //     0xb74ff8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb74ffc: stur            x0, [fp, #-0x10]
    // 0xb75000: LoadField: r1 = r0->field_7
    //     0xb75000: ldur            x1, [x0, #7]
    // 0xb75004: r0 = _BroadcastStream()
    //     0xb75004: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb75008: mov             x3, x0
    // 0xb7500c: ldur            x0, [fp, #-0x10]
    // 0xb75010: stur            x3, [fp, #-0x18]
    // 0xb75014: StoreField: r3->field_f = r0
    //     0xb75014: stur            x0, [x3, #0xf]
    // 0xb75018: ldur            x2, [fp, #-8]
    // 0xb7501c: r1 = Function '_onListenProceedButtonBloc@7340019707':.
    //     0xb7501c: add             x1, PP, #0xba, lsl #12  ; [pp+0xbafc0] AnonymousClosure: (0xb75388), in [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_onListenProceedButtonBloc (0xb753c0)
    //     0xb75020: ldr             x1, [x1, #0xfc0]
    // 0xb75024: r0 = AllocateClosure()
    //     0xb75024: bl              #0x136e268  ; AllocateClosureStub
    // 0xb75028: ldur            x1, [fp, #-0x18]
    // 0xb7502c: mov             x2, x0
    // 0xb75030: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb75030: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb75034: r0 = listen()
    //     0xb75034: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb75038: ldur            x1, [fp, #-8]
    // 0xb7503c: stur            x0, [x1, #0x27]
    // 0xb75040: ldurb           w16, [x1, #-1]
    // 0xb75044: ldurb           w17, [x0, #-1]
    // 0xb75048: and             x16, x17, x16, lsr #2
    // 0xb7504c: tst             x16, HEAP, lsr #32
    // 0xb75050: b.eq            #0xb75058
    // 0xb75054: r0 = WriteBarrierWrappers()
    //     0xb75054: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb75058: r0 = _listenInputValidation()
    //     0xb75058: bl              #0xb75074  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_listenInputValidation
    // 0xb7505c: r0 = Null
    //     0xb7505c: mov             x0, NULL
    // 0xb75060: LeaveFrame
    //     0xb75060: mov             SP, fp
    //     0xb75064: ldp             fp, lr, [SP], #0x10
    // 0xb75068: ret
    //     0xb75068: ret             
    // 0xb7506c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7506c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75070: b               #0xb74f24
  }
  _ _listenInputValidation(/* No info */) {
    // ** addr: 0xb75074, size: 0x70
    // 0xb75074: EnterFrame
    //     0xb75074: stp             fp, lr, [SP, #-0x10]!
    //     0xb75078: mov             fp, SP
    // 0xb7507c: AllocStack(0x10)
    //     0xb7507c: sub             SP, SP, #0x10
    // 0xb75080: SetupParameters(_BeneficiaryInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb75080: stur            x1, [fp, #-8]
    // 0xb75084: CheckStackOverflow
    //     0xb75084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75088: cmp             SP, x16
    //     0xb7508c: b.ls            #0xb750dc
    // 0xb75090: r1 = 1
    //     0xb75090: movz            x1, #0x1
    // 0xb75094: r0 = AllocateContext()
    //     0xb75094: bl              #0x136de9c  ; AllocateContextStub
    // 0xb75098: ldur            x1, [fp, #-8]
    // 0xb7509c: stur            x0, [fp, #-0x10]
    // 0xb750a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xb750a0: stur            x1, [x0, #0x17]
    // 0xb750a4: r0 = _inputValidation()
    //     0xb750a4: bl              #0xb750e4  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_inputValidation
    // 0xb750a8: ldur            x2, [fp, #-0x10]
    // 0xb750ac: r1 = Function '<anonymous closure>':.
    //     0xb750ac: add             x1, PP, #0xba, lsl #12  ; [pp+0xbafc8] AnonymousClosure: (0xb752dc), in [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_listenInputValidation (0xb75074)
    //     0xb750b0: ldr             x1, [x1, #0xfc8]
    // 0xb750b4: stur            x0, [fp, #-8]
    // 0xb750b8: r0 = AllocateClosure()
    //     0xb750b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb750bc: ldur            x1, [fp, #-8]
    // 0xb750c0: mov             x2, x0
    // 0xb750c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb750c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb750c8: r0 = listen()
    //     0xb750c8: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xb750cc: r0 = Null
    //     0xb750cc: mov             x0, NULL
    // 0xb750d0: LeaveFrame
    //     0xb750d0: mov             SP, fp
    //     0xb750d4: ldp             fp, lr, [SP], #0x10
    // 0xb750d8: ret
    //     0xb750d8: ret             
    // 0xb750dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb750dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb750e0: b               #0xb75090
  }
  get _ _inputValidation(/* No info */) {
    // ** addr: 0xb750e4, size: 0xf0
    // 0xb750e4: EnterFrame
    //     0xb750e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb750e8: mov             fp, SP
    // 0xb750ec: AllocStack(0x40)
    //     0xb750ec: sub             SP, SP, #0x40
    // 0xb750f0: SetupParameters(_BeneficiaryInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb750f0: stur            x1, [fp, #-8]
    // 0xb750f4: CheckStackOverflow
    //     0xb750f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb750f8: cmp             SP, x16
    //     0xb750fc: b.ls            #0xb751b4
    // 0xb75100: r1 = 1
    //     0xb75100: movz            x1, #0x1
    // 0xb75104: r0 = AllocateContext()
    //     0xb75104: bl              #0x136de9c  ; AllocateContextStub
    // 0xb75108: mov             x2, x0
    // 0xb7510c: ldur            x0, [fp, #-8]
    // 0xb75110: stur            x2, [fp, #-0x18]
    // 0xb75114: ArrayStore: r2[0] = r0  ; List_8
    //     0xb75114: stur            x0, [x2, #0x17]
    // 0xb75118: LoadField: r3 = r0->field_37
    //     0xb75118: ldur            x3, [x0, #0x37]
    // 0xb7511c: r16 = Sentinel
    //     0xb7511c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb75120: cmp             x3, x16
    // 0xb75124: b.eq            #0xb751bc
    // 0xb75128: stur            x3, [fp, #-0x10]
    // 0xb7512c: r1 = <String>
    //     0xb7512c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb75130: r0 = _BehaviorSubjectStream()
    //     0xb75130: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb75134: mov             x2, x0
    // 0xb75138: ldur            x0, [fp, #-0x10]
    // 0xb7513c: stur            x2, [fp, #-0x20]
    // 0xb75140: StoreField: r2->field_f = r0
    //     0xb75140: stur            x0, [x2, #0xf]
    // 0xb75144: ldur            x0, [fp, #-8]
    // 0xb75148: LoadField: r3 = r0->field_2f
    //     0xb75148: ldur            x3, [x0, #0x2f]
    // 0xb7514c: r16 = Sentinel
    //     0xb7514c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb75150: cmp             x3, x16
    // 0xb75154: b.eq            #0xb751c8
    // 0xb75158: stur            x3, [fp, #-0x10]
    // 0xb7515c: r1 = <String>
    //     0xb7515c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb75160: r0 = _BehaviorSubjectStream()
    //     0xb75160: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb75164: mov             x3, x0
    // 0xb75168: ldur            x0, [fp, #-0x10]
    // 0xb7516c: stur            x3, [fp, #-8]
    // 0xb75170: StoreField: r3->field_f = r0
    //     0xb75170: stur            x0, [x3, #0xf]
    // 0xb75174: ldur            x2, [fp, #-0x18]
    // 0xb75178: r1 = Function '<anonymous closure>':.
    //     0xb75178: add             x1, PP, #0xba, lsl #12  ; [pp+0xbafd0] AnonymousClosure: (0xb751d4), in [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_inputValidation (0xb750e4)
    //     0xb7517c: ldr             x1, [x1, #0xfd0]
    // 0xb75180: r0 = AllocateClosure()
    //     0xb75180: bl              #0x136e268  ; AllocateClosureStub
    // 0xb75184: r16 = <String, String, bool>
    //     0xb75184: add             x16, PP, #0xba, lsl #12  ; [pp+0xbafd8] TypeArguments: <String, String, bool>
    //     0xb75188: ldr             x16, [x16, #0xfd8]
    // 0xb7518c: ldur            lr, [fp, #-0x20]
    // 0xb75190: stp             lr, x16, [SP, #0x10]
    // 0xb75194: ldur            x16, [fp, #-8]
    // 0xb75198: stp             x0, x16, [SP]
    // 0xb7519c: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0xb7519c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50618] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0xb751a0: ldr             x4, [x4, #0x618]
    // 0xb751a4: r0 = combine2()
    //     0xb751a4: bl              #0xaf9d98  ; [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::combine2
    // 0xb751a8: LeaveFrame
    //     0xb751a8: mov             SP, fp
    //     0xb751ac: ldp             fp, lr, [SP], #0x10
    // 0xb751b0: ret
    //     0xb751b0: ret             
    // 0xb751b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb751b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb751b8: b               #0xb75100
    // 0xb751bc: r9 = _accountNumberBehaviorSubject
    //     0xb751bc: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaf18] Field <_BeneficiaryInputPageState@7340019707._accountNumberBehaviorSubject@7340019707>: late (offset: 0x38)
    //     0xb751c0: ldr             x9, [x9, #0xf18]
    // 0xb751c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb751c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb751c8: r9 = _referenceBehaviorSubject
    //     0xb751c8: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaf00] Field <_BeneficiaryInputPageState@7340019707._referenceBehaviorSubject@7340019707>: late (offset: 0x30)
    //     0xb751cc: ldr             x9, [x9, #0xf00]
    // 0xb751d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb751d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xb751d4, size: 0x60
    // 0xb751d4: EnterFrame
    //     0xb751d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb751d8: mov             fp, SP
    // 0xb751dc: AllocStack(0x8)
    //     0xb751dc: sub             SP, SP, #8
    // 0xb751e0: ldr             x0, [fp, #0x20]
    // 0xb751e4: LoadField: r3 = r0->field_27
    //     0xb751e4: ldur            x3, [x0, #0x27]
    // 0xb751e8: stur            x3, [fp, #-8]
    // 0xb751ec: CheckStackOverflow
    //     0xb751ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb751f0: cmp             SP, x16
    //     0xb751f4: b.ls            #0xb7522c
    // 0xb751f8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb751f8: ldur            x1, [x3, #0x17]
    // 0xb751fc: ldr             x2, [fp, #0x18]
    // 0xb75200: r0 = _isValidAccount()
    //     0xb75200: bl              #0xb75288  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_isValidAccount
    // 0xb75204: tbnz            w0, #4, #0xb7521c
    // 0xb75208: ldur            x0, [fp, #-8]
    // 0xb7520c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7520c: ldur            x1, [x0, #0x17]
    // 0xb75210: ldr             x2, [fp, #0x10]
    // 0xb75214: r0 = _isValidReference()
    //     0xb75214: bl              #0xb75234  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_isValidReference
    // 0xb75218: b               #0xb75220
    // 0xb7521c: r0 = false
    //     0xb7521c: add             x0, NULL, #0x30  ; false
    // 0xb75220: LeaveFrame
    //     0xb75220: mov             SP, fp
    //     0xb75224: ldp             fp, lr, [SP], #0x10
    // 0xb75228: ret
    //     0xb75228: ret             
    // 0xb7522c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7522c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75230: b               #0xb751f8
  }
  _ _isValidReference(/* No info */) {
    // ** addr: 0xb75234, size: 0x54
    // 0xb75234: EnterFrame
    //     0xb75234: stp             fp, lr, [SP, #-0x10]!
    //     0xb75238: mov             fp, SP
    // 0xb7523c: mov             x0, x1
    // 0xb75240: mov             x1, x2
    // 0xb75244: CheckStackOverflow
    //     0xb75244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75248: cmp             SP, x16
    //     0xb7524c: b.ls            #0xb7527c
    // 0xb75250: LoadField: r2 = r0->field_f
    //     0xb75250: ldur            x2, [x0, #0xf]
    // 0xb75254: cmp             x2, NULL
    // 0xb75258: b.eq            #0xb75284
    // 0xb7525c: LoadField: r0 = r2->field_f
    //     0xb7525c: ldur            x0, [x2, #0xf]
    // 0xb75260: LoadField: r2 = r0->field_7
    //     0xb75260: ldur            x2, [x0, #7]
    // 0xb75264: LoadField: r0 = r2->field_27
    //     0xb75264: ldur            x0, [x2, #0x27]
    // 0xb75268: mov             x2, x0
    // 0xb7526c: r0 = stringValidation()
    //     0xb7526c: bl              #0x8a6dc0  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::stringValidation
    // 0xb75270: LeaveFrame
    //     0xb75270: mov             SP, fp
    //     0xb75274: ldp             fp, lr, [SP], #0x10
    // 0xb75278: ret
    //     0xb75278: ret             
    // 0xb7527c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7527c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75280: b               #0xb75250
    // 0xb75284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb75284: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isValidAccount(/* No info */) {
    // ** addr: 0xb75288, size: 0x54
    // 0xb75288: EnterFrame
    //     0xb75288: stp             fp, lr, [SP, #-0x10]!
    //     0xb7528c: mov             fp, SP
    // 0xb75290: mov             x0, x1
    // 0xb75294: mov             x1, x2
    // 0xb75298: CheckStackOverflow
    //     0xb75298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7529c: cmp             SP, x16
    //     0xb752a0: b.ls            #0xb752d0
    // 0xb752a4: LoadField: r2 = r0->field_f
    //     0xb752a4: ldur            x2, [x0, #0xf]
    // 0xb752a8: cmp             x2, NULL
    // 0xb752ac: b.eq            #0xb752d8
    // 0xb752b0: LoadField: r0 = r2->field_f
    //     0xb752b0: ldur            x0, [x2, #0xf]
    // 0xb752b4: LoadField: r2 = r0->field_7
    //     0xb752b4: ldur            x2, [x0, #7]
    // 0xb752b8: LoadField: r0 = r2->field_1f
    //     0xb752b8: ldur            x0, [x2, #0x1f]
    // 0xb752bc: mov             x2, x0
    // 0xb752c0: r0 = stringValidation()
    //     0xb752c0: bl              #0x8a6dc0  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::stringValidation
    // 0xb752c4: LeaveFrame
    //     0xb752c4: mov             SP, fp
    //     0xb752c8: ldp             fp, lr, [SP], #0x10
    // 0xb752cc: ret
    //     0xb752cc: ret             
    // 0xb752d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb752d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb752d4: b               #0xb752a4
    // 0xb752d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb752d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xb752dc, size: 0xac
    // 0xb752dc: EnterFrame
    //     0xb752dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb752e0: mov             fp, SP
    // 0xb752e4: AllocStack(0x8)
    //     0xb752e4: sub             SP, SP, #8
    // 0xb752e8: ldr             x0, [fp, #0x18]
    // 0xb752ec: LoadField: r1 = r0->field_27
    //     0xb752ec: ldur            x1, [x0, #0x27]
    // 0xb752f0: CheckStackOverflow
    //     0xb752f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb752f4: cmp             SP, x16
    //     0xb752f8: b.ls            #0xb75368
    // 0xb752fc: ldr             x0, [fp, #0x10]
    // 0xb75300: tbnz            w0, #4, #0xb75330
    // 0xb75304: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb75304: ldur            x0, [x1, #0x17]
    // 0xb75308: LoadField: r1 = r0->field_1f
    //     0xb75308: ldur            x1, [x0, #0x1f]
    // 0xb7530c: r16 = Sentinel
    //     0xb7530c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb75310: cmp             x1, x16
    // 0xb75314: b.eq            #0xb75370
    // 0xb75318: stur            x1, [fp, #-8]
    // 0xb7531c: r0 = ProceedButtonSetEnabled()
    //     0xb7531c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb75320: ldur            x1, [fp, #-8]
    // 0xb75324: mov             x2, x0
    // 0xb75328: r0 = add()
    //     0xb75328: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7532c: b               #0xb75358
    // 0xb75330: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb75330: ldur            x0, [x1, #0x17]
    // 0xb75334: LoadField: r1 = r0->field_1f
    //     0xb75334: ldur            x1, [x0, #0x1f]
    // 0xb75338: r16 = Sentinel
    //     0xb75338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7533c: cmp             x1, x16
    // 0xb75340: b.eq            #0xb7537c
    // 0xb75344: stur            x1, [fp, #-8]
    // 0xb75348: r0 = ProceedButtonSetDisabled()
    //     0xb75348: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xb7534c: ldur            x1, [fp, #-8]
    // 0xb75350: mov             x2, x0
    // 0xb75354: r0 = add()
    //     0xb75354: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb75358: r0 = Null
    //     0xb75358: mov             x0, NULL
    // 0xb7535c: LeaveFrame
    //     0xb7535c: mov             SP, fp
    //     0xb75360: ldp             fp, lr, [SP], #0x10
    // 0xb75364: ret
    //     0xb75364: ret             
    // 0xb75368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7536c: b               #0xb752fc
    // 0xb75370: r9 = _proceedButtonBloc
    //     0xb75370: add             x9, PP, #0xba, lsl #12  ; [pp+0xbafb0] Field <_BeneficiaryInputPageState@7340019707._proceedButtonBloc@7340019707>: late (offset: 0x20)
    //     0xb75374: ldr             x9, [x9, #0xfb0]
    // 0xb75378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb75378: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7537c: r9 = _proceedButtonBloc
    //     0xb7537c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbafb0] Field <_BeneficiaryInputPageState@7340019707._proceedButtonBloc@7340019707>: late (offset: 0x20)
    //     0xb75380: ldr             x9, [x9, #0xfb0]
    // 0xb75384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb75384: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onListenProceedButtonBloc(dynamic, ProceedButtonState) {
    // ** addr: 0xb75388, size: 0x38
    // 0xb75388: EnterFrame
    //     0xb75388: stp             fp, lr, [SP, #-0x10]!
    //     0xb7538c: mov             fp, SP
    // 0xb75390: ldr             x0, [fp, #0x18]
    // 0xb75394: LoadField: r1 = r0->field_27
    //     0xb75394: ldur            x1, [x0, #0x27]
    // 0xb75398: CheckStackOverflow
    //     0xb75398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7539c: cmp             SP, x16
    //     0xb753a0: b.ls            #0xb753b8
    // 0xb753a4: ldr             x2, [fp, #0x10]
    // 0xb753a8: r0 = _onListenProceedButtonBloc()
    //     0xb753a8: bl              #0xb753c0  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_onListenProceedButtonBloc
    // 0xb753ac: LeaveFrame
    //     0xb753ac: mov             SP, fp
    //     0xb753b0: ldp             fp, lr, [SP], #0x10
    // 0xb753b4: ret
    //     0xb753b4: ret             
    // 0xb753b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb753b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb753bc: b               #0xb753a4
  }
  _ _onListenProceedButtonBloc(/* No info */) {
    // ** addr: 0xb753c0, size: 0x1f4
    // 0xb753c0: EnterFrame
    //     0xb753c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb753c4: mov             fp, SP
    // 0xb753c8: AllocStack(0x58)
    //     0xb753c8: sub             SP, SP, #0x58
    // 0xb753cc: SetupParameters(_BeneficiaryInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xb753cc: mov             x0, x1
    //     0xb753d0: stur            x1, [fp, #-8]
    // 0xb753d4: CheckStackOverflow
    //     0xb753d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb753d8: cmp             SP, x16
    //     0xb753dc: b.ls            #0xb75578
    // 0xb753e0: r1 = LoadClassIdInstr(r2)
    //     0xb753e0: ldur            x1, [x2, #-1]
    //     0xb753e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb753e8: r17 = 15247
    //     0xb753e8: movz            x17, #0x3b8f
    // 0xb753ec: cmp             x1, x17
    // 0xb753f0: b.ne            #0xb75568
    // 0xb753f4: mov             x1, x0
    // 0xb753f8: r0 = _onTapProceedButtonEvent()
    //     0xb753f8: bl              #0xb755c0  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_onTapProceedButtonEvent
    // 0xb753fc: ldur            x0, [fp, #-8]
    // 0xb75400: LoadField: r1 = r0->field_f
    //     0xb75400: ldur            x1, [x0, #0xf]
    // 0xb75404: cmp             x1, NULL
    // 0xb75408: b.eq            #0xb75580
    // 0xb7540c: LoadField: r2 = r1->field_f
    //     0xb7540c: ldur            x2, [x1, #0xf]
    // 0xb75410: LoadField: r3 = r2->field_7
    //     0xb75410: ldur            x3, [x2, #7]
    // 0xb75414: stur            x3, [fp, #-0x18]
    // 0xb75418: LoadField: r4 = r2->field_f
    //     0xb75418: ldur            x4, [x2, #0xf]
    // 0xb7541c: stur            x4, [fp, #-0x10]
    // 0xb75420: LoadField: r1 = r0->field_37
    //     0xb75420: ldur            x1, [x0, #0x37]
    // 0xb75424: r16 = Sentinel
    //     0xb75424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb75428: cmp             x1, x16
    // 0xb7542c: b.eq            #0xb75584
    // 0xb75430: r0 = value()
    //     0xb75430: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb75434: mov             x2, x0
    // 0xb75438: ldur            x0, [fp, #-8]
    // 0xb7543c: stur            x2, [fp, #-0x20]
    // 0xb75440: LoadField: r1 = r0->field_2f
    //     0xb75440: ldur            x1, [x0, #0x2f]
    // 0xb75444: r16 = Sentinel
    //     0xb75444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb75448: cmp             x1, x16
    // 0xb7544c: b.eq            #0xb75590
    // 0xb75450: r0 = value()
    //     0xb75450: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb75454: ldur            x1, [fp, #-8]
    // 0xb75458: stur            x0, [fp, #-0x28]
    // 0xb7545c: r0 = _bankName()
    //     0xb7545c: bl              #0x899524  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_bankName
    // 0xb75460: ldur            x1, [fp, #-8]
    // 0xb75464: stur            x0, [fp, #-0x30]
    // 0xb75468: r0 = _bankLogo()
    //     0xb75468: bl              #0x89967c  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_bankLogo
    // 0xb7546c: stur            x0, [fp, #-0x38]
    // 0xb75470: r0 = AddBeneficiaryPinPageArgs()
    //     0xb75470: bl              #0xb755b4  ; AllocateAddBeneficiaryPinPageArgsStub -> AddBeneficiaryPinPageArgs (size=0x38)
    // 0xb75474: mov             x1, x0
    // 0xb75478: ldur            x0, [fp, #-0x20]
    // 0xb7547c: StoreField: r1->field_7 = r0
    //     0xb7547c: stur            x0, [x1, #7]
    // 0xb75480: ldur            x0, [fp, #-0x28]
    // 0xb75484: StoreField: r1->field_f = r0
    //     0xb75484: stur            x0, [x1, #0xf]
    // 0xb75488: ldur            x0, [fp, #-0x10]
    // 0xb7548c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7548c: stur            x0, [x1, #0x17]
    // 0xb75490: ldur            x0, [fp, #-0x18]
    // 0xb75494: StoreField: r1->field_1f = r0
    //     0xb75494: stur            x0, [x1, #0x1f]
    // 0xb75498: ldur            x0, [fp, #-0x38]
    // 0xb7549c: StoreField: r1->field_27 = r0
    //     0xb7549c: stur            x0, [x1, #0x27]
    // 0xb754a0: ldur            x0, [fp, #-0x30]
    // 0xb754a4: StoreField: r1->field_2f = r0
    //     0xb754a4: stur            x0, [x1, #0x2f]
    // 0xb754a8: ldur            x0, [fp, #-8]
    // 0xb754ac: LoadField: r2 = r0->field_f
    //     0xb754ac: ldur            x2, [x0, #0xf]
    // 0xb754b0: cmp             x2, NULL
    // 0xb754b4: b.eq            #0xb7559c
    // 0xb754b8: LoadField: r3 = r2->field_f
    //     0xb754b8: ldur            x3, [x2, #0xf]
    // 0xb754bc: LoadField: r2 = r3->field_f
    //     0xb754bc: ldur            x2, [x3, #0xf]
    // 0xb754c0: r16 = Instance_FinancialInstitutionType
    //     0xb754c0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65250] Obj!FinancialInstitutionType@1450b7f1
    //     0xb754c4: ldr             x16, [x16, #0x250]
    // 0xb754c8: cmp             x2, x16
    // 0xb754cc: b.ne            #0xb75500
    // 0xb754d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb754d0: ldur            x2, [x0, #0x17]
    // 0xb754d4: cmp             x2, NULL
    // 0xb754d8: b.eq            #0xb755a0
    // 0xb754dc: r16 = <Object?>
    //     0xb754dc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb754e0: stp             x2, x16, [SP, #0x10]
    // 0xb754e4: r16 = "npsb/beneficiary-pin-page-for-mfs"
    //     0xb754e4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f90] "npsb/beneficiary-pin-page-for-mfs"
    //     0xb754e8: ldr             x16, [x16, #0xf90]
    // 0xb754ec: stp             x1, x16, [SP]
    // 0xb754f0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb754f0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb754f4: ldr             x4, [x4, #0xf58]
    // 0xb754f8: r0 = pushNamed()
    //     0xb754f8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb754fc: b               #0xb75540
    // 0xb75500: r16 = Instance_FinancialInstitutionType
    //     0xb75500: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xb75504: ldr             x16, [x16, #0x258]
    // 0xb75508: cmp             x2, x16
    // 0xb7550c: b.ne            #0xb75540
    // 0xb75510: ldur            x0, [fp, #-8]
    // 0xb75514: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb75514: ldur            x2, [x0, #0x17]
    // 0xb75518: cmp             x2, NULL
    // 0xb7551c: b.eq            #0xb755a4
    // 0xb75520: r16 = <Object?>
    //     0xb75520: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb75524: stp             x2, x16, [SP, #0x10]
    // 0xb75528: r16 = "npsb/beneficiary-pin-page-for-bank"
    //     0xb75528: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f98] "npsb/beneficiary-pin-page-for-bank"
    //     0xb7552c: ldr             x16, [x16, #0xf98]
    // 0xb75530: stp             x1, x16, [SP]
    // 0xb75534: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb75534: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb75538: ldr             x4, [x4, #0xf58]
    // 0xb7553c: r0 = pushNamed()
    //     0xb7553c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb75540: ldur            x0, [fp, #-8]
    // 0xb75544: LoadField: r1 = r0->field_1f
    //     0xb75544: ldur            x1, [x0, #0x1f]
    // 0xb75548: r16 = Sentinel
    //     0xb75548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7554c: cmp             x1, x16
    // 0xb75550: b.eq            #0xb755a8
    // 0xb75554: stur            x1, [fp, #-0x10]
    // 0xb75558: r0 = ProceedButtonSetEnabled()
    //     0xb75558: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb7555c: ldur            x1, [fp, #-0x10]
    // 0xb75560: mov             x2, x0
    // 0xb75564: r0 = add()
    //     0xb75564: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb75568: r0 = Null
    //     0xb75568: mov             x0, NULL
    // 0xb7556c: LeaveFrame
    //     0xb7556c: mov             SP, fp
    //     0xb75570: ldp             fp, lr, [SP], #0x10
    // 0xb75574: ret
    //     0xb75574: ret             
    // 0xb75578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7557c: b               #0xb753e0
    // 0xb75580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb75580: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb75584: r9 = _accountNumberBehaviorSubject
    //     0xb75584: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaf18] Field <_BeneficiaryInputPageState@7340019707._accountNumberBehaviorSubject@7340019707>: late (offset: 0x38)
    //     0xb75588: ldr             x9, [x9, #0xf18]
    // 0xb7558c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7558c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb75590: r9 = _referenceBehaviorSubject
    //     0xb75590: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaf00] Field <_BeneficiaryInputPageState@7340019707._referenceBehaviorSubject@7340019707>: late (offset: 0x30)
    //     0xb75594: ldr             x9, [x9, #0xf00]
    // 0xb75598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb75598: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7559c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7559c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb755a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb755a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb755a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb755a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb755a8: r9 = _proceedButtonBloc
    //     0xb755a8: add             x9, PP, #0xba, lsl #12  ; [pp+0xbafb0] Field <_BeneficiaryInputPageState@7340019707._proceedButtonBloc@7340019707>: late (offset: 0x20)
    //     0xb755ac: ldr             x9, [x9, #0xfb0]
    // 0xb755b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb755b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onTapProceedButtonEvent(/* No info */) {
    // ** addr: 0xb755c0, size: 0x8c
    // 0xb755c0: EnterFrame
    //     0xb755c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb755c4: mov             fp, SP
    // 0xb755c8: AllocStack(0x18)
    //     0xb755c8: sub             SP, SP, #0x18
    // 0xb755cc: SetupParameters(_BeneficiaryInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb755cc: stur            x1, [fp, #-8]
    // 0xb755d0: CheckStackOverflow
    //     0xb755d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb755d4: cmp             SP, x16
    //     0xb755d8: b.ls            #0xb75644
    // 0xb755dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb755e0: ldr             x0, [x0, #0x54b0]
    // 0xb755e4: r16 = Sentinel
    //     0xb755e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb755e8: cmp             x0, x16
    // 0xb755ec: b.ne            #0xb755fc
    // 0xb755f0: r2 = sl
    //     0xb755f0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb755f4: ldr             x2, [x2, #0x8b0]
    // 0xb755f8: r0 = InitLateFinalStaticField()
    //     0xb755f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb755fc: r16 = <NpsbEventStream>
    //     0xb755fc: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xb75600: ldr             x16, [x16, #0x1a8]
    // 0xb75604: stp             x0, x16, [SP]
    // 0xb75608: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb75608: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7560c: r0 = call()
    //     0xb7560c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb75610: ldur            x1, [fp, #-8]
    // 0xb75614: stur            x0, [fp, #-8]
    // 0xb75618: r0 = _screenName()
    //     0xb75618: bl              #0x898d20  ; [package:npsb/src/ui/add_beneficiary/beneficiary_input_page.dart] _BeneficiaryInputPageState::_screenName
    // 0xb7561c: ldur            x1, [fp, #-8]
    // 0xb75620: mov             x3, x0
    // 0xb75624: r2 = "tapOnProceedButton"
    //     0xb75624: add             x2, PP, #0xba, lsl #12  ; [pp+0xbadb0] "tapOnProceedButton"
    //     0xb75628: ldr             x2, [x2, #0xdb0]
    // 0xb7562c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb7562c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb75630: r0 = sendEvent()
    //     0xb75630: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xb75634: r0 = Null
    //     0xb75634: mov             x0, NULL
    // 0xb75638: LeaveFrame
    //     0xb75638: mov             SP, fp
    //     0xb7563c: ldp             fp, lr, [SP], #0x10
    // 0xb75640: ret
    //     0xb75640: ret             
    // 0xb75644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75648: b               #0xb755dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca7600, size: 0xd4
    // 0xca7600: EnterFrame
    //     0xca7600: stp             fp, lr, [SP, #-0x10]!
    //     0xca7604: mov             fp, SP
    // 0xca7608: AllocStack(0x8)
    //     0xca7608: sub             SP, SP, #8
    // 0xca760c: SetupParameters(_BeneficiaryInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xca760c: mov             x0, x1
    //     0xca7610: stur            x1, [fp, #-8]
    // 0xca7614: CheckStackOverflow
    //     0xca7614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7618: cmp             SP, x16
    //     0xca761c: b.ls            #0xca769c
    // 0xca7620: LoadField: r1 = r0->field_37
    //     0xca7620: ldur            x1, [x0, #0x37]
    // 0xca7624: r16 = Sentinel
    //     0xca7624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7628: cmp             x1, x16
    // 0xca762c: b.eq            #0xca76a4
    // 0xca7630: r0 = close()
    //     0xca7630: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca7634: ldur            x0, [fp, #-8]
    // 0xca7638: LoadField: r1 = r0->field_2f
    //     0xca7638: ldur            x1, [x0, #0x2f]
    // 0xca763c: r16 = Sentinel
    //     0xca763c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7640: cmp             x1, x16
    // 0xca7644: b.eq            #0xca76b0
    // 0xca7648: r0 = close()
    //     0xca7648: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca764c: ldur            x0, [fp, #-8]
    // 0xca7650: LoadField: r1 = r0->field_1f
    //     0xca7650: ldur            x1, [x0, #0x1f]
    // 0xca7654: r16 = Sentinel
    //     0xca7654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7658: cmp             x1, x16
    // 0xca765c: b.eq            #0xca76bc
    // 0xca7660: r0 = close()
    //     0xca7660: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7664: ldur            x0, [fp, #-8]
    // 0xca7668: LoadField: r1 = r0->field_27
    //     0xca7668: ldur            x1, [x0, #0x27]
    // 0xca766c: r16 = Sentinel
    //     0xca766c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7670: cmp             x1, x16
    // 0xca7674: b.eq            #0xca76c8
    // 0xca7678: r0 = LoadClassIdInstr(r1)
    //     0xca7678: ldur            x0, [x1, #-1]
    //     0xca767c: ubfx            x0, x0, #0xc, #0x14
    // 0xca7680: mov             lr, x0
    // 0xca7684: ldr             lr, [x21, lr, lsl #3]
    // 0xca7688: blr             lr
    // 0xca768c: r0 = Null
    //     0xca768c: mov             x0, NULL
    // 0xca7690: LeaveFrame
    //     0xca7690: mov             SP, fp
    //     0xca7694: ldp             fp, lr, [SP], #0x10
    // 0xca7698: ret
    //     0xca7698: ret             
    // 0xca769c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca769c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca76a0: b               #0xca7620
    // 0xca76a4: r9 = _accountNumberBehaviorSubject
    //     0xca76a4: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaf18] Field <_BeneficiaryInputPageState@7340019707._accountNumberBehaviorSubject@7340019707>: late (offset: 0x38)
    //     0xca76a8: ldr             x9, [x9, #0xf18]
    // 0xca76ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca76ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca76b0: r9 = _referenceBehaviorSubject
    //     0xca76b0: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaf00] Field <_BeneficiaryInputPageState@7340019707._referenceBehaviorSubject@7340019707>: late (offset: 0x30)
    //     0xca76b4: ldr             x9, [x9, #0xf00]
    // 0xca76b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca76b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca76bc: r9 = _proceedButtonBloc
    //     0xca76bc: add             x9, PP, #0xba, lsl #12  ; [pp+0xbafb0] Field <_BeneficiaryInputPageState@7340019707._proceedButtonBloc@7340019707>: late (offset: 0x20)
    //     0xca76c0: ldr             x9, [x9, #0xfb0]
    // 0xca76c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca76c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca76c8: r9 = _proceedButtonBlocStreamSubscription
    //     0xca76c8: add             x9, PP, #0xba, lsl #12  ; [pp+0xbafb8] Field <_BeneficiaryInputPageState@7340019707._proceedButtonBlocStreamSubscription@7340019707>: late (offset: 0x28)
    //     0xca76cc: ldr             x9, [x9, #0xfb8]
    // 0xca76d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca76d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8665, size: 0x18, field offset: 0x10
//   const constructor, 
class BeneficiaryInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10248, size: 0x38
    // 0xc10248: EnterFrame
    //     0xc10248: stp             fp, lr, [SP, #-0x10]!
    //     0xc1024c: mov             fp, SP
    // 0xc10250: mov             x0, x1
    // 0xc10254: r1 = <BeneficiaryInputPage>
    //     0xc10254: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f8a8] TypeArguments: <BeneficiaryInputPage>
    //     0xc10258: ldr             x1, [x1, #0x8a8]
    // 0xc1025c: r0 = _BeneficiaryInputPageState()
    //     0xc1025c: bl              #0xc10280  ; Allocate_BeneficiaryInputPageStateStub -> _BeneficiaryInputPageState (size=0x40)
    // 0xc10260: r1 = Sentinel
    //     0xc10260: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10264: StoreField: r0->field_1f = r1
    //     0xc10264: stur            x1, [x0, #0x1f]
    // 0xc10268: StoreField: r0->field_27 = r1
    //     0xc10268: stur            x1, [x0, #0x27]
    // 0xc1026c: StoreField: r0->field_2f = r1
    //     0xc1026c: stur            x1, [x0, #0x2f]
    // 0xc10270: StoreField: r0->field_37 = r1
    //     0xc10270: stur            x1, [x0, #0x37]
    // 0xc10274: LeaveFrame
    //     0xc10274: mov             SP, fp
    //     0xc10278: ldp             fp, lr, [SP], #0x10
    // 0xc1027c: ret
    //     0xc1027c: ret             
  }
}
