// lib: , url: package:insurance/src/ui/organization_list/organization_list_page.dart

// class id: 1054091, size: 0x8
class :: {
}

// class id: 5593, size: 0x48, field offset: 0x20
class _OrganizationListPageState extends State<dynamic> {

  late final StreamController<String> _organizationIdentifierStreamController; // offset: 0x20
  late final BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x28
  late final OrganizationListPageCubit _organizationListPageCubit; // offset: 0x38
  late InsuranceUISettings _insuranceUISettings; // offset: 0x40
  late final OrganizationListCollection _organizationListCollection; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x808240, size: 0xd0
    // 0x808240: EnterFrame
    //     0x808240: stp             fp, lr, [SP, #-0x10]!
    //     0x808244: mov             fp, SP
    // 0x808248: AllocStack(0x20)
    //     0x808248: sub             SP, SP, #0x20
    // 0x80824c: SetupParameters(_OrganizationListPageState this /* r1 => r0, fp-0x8 */)
    //     0x80824c: mov             x0, x1
    //     0x808250: stur            x1, [fp, #-8]
    // 0x808254: CheckStackOverflow
    //     0x808254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x808258: cmp             SP, x16
    //     0x80825c: b.ls            #0x8082fc
    // 0x808260: mov             x1, x0
    // 0x808264: r0 = _buildOrganizationBody()
    //     0x808264: bl              #0x808310  ; [package:insurance/src/ui/organization_list/organization_list_page.dart] _OrganizationListPageState::_buildOrganizationBody
    // 0x808268: ldur            x2, [fp, #-8]
    // 0x80826c: stur            x0, [fp, #-0x10]
    // 0x808270: LoadField: r1 = r2->field_3f
    //     0x808270: ldur            x1, [x2, #0x3f]
    // 0x808274: r16 = Sentinel
    //     0x808274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x808278: cmp             x1, x16
    // 0x80827c: b.eq            #0x808304
    // 0x808280: LoadField: r3 = r1->field_7
    //     0x808280: ldur            x3, [x1, #7]
    // 0x808284: LoadField: r1 = r3->field_67
    //     0x808284: ldur            x1, [x3, #0x67]
    // 0x808288: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x808288: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80828c: r0 = fetchLocalizedText()
    //     0x80828c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x808290: stur            x0, [fp, #-0x18]
    // 0x808294: r0 = ItemSegmentWithSearchView2()
    //     0x808294: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x808298: mov             x3, x0
    // 0x80829c: ldur            x0, [fp, #-0x10]
    // 0x8082a0: stur            x3, [fp, #-0x20]
    // 0x8082a4: StoreField: r3->field_f = r0
    //     0x8082a4: stur            x0, [x3, #0xf]
    // 0x8082a8: ldur            x0, [fp, #-0x18]
    // 0x8082ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x8082ac: stur            x0, [x3, #0x17]
    // 0x8082b0: ldur            x2, [fp, #-8]
    // 0x8082b4: r1 = Function 'onSearchTextChanged':.
    //     0x8082b4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd020] AnonymousClosure: (0x8085a0), in [package:insurance/src/ui/organization_list/organization_list_page.dart] _OrganizationListPageState::onSearchTextChanged (0x8085d8)
    //     0x8082b8: ldr             x1, [x1, #0x20]
    // 0x8082bc: r0 = AllocateClosure()
    //     0x8082bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8082c0: mov             x1, x0
    // 0x8082c4: ldur            x0, [fp, #-0x20]
    // 0x8082c8: StoreField: r0->field_1f = r1
    //     0x8082c8: stur            x1, [x0, #0x1f]
    // 0x8082cc: r1 = ""
    //     0x8082cc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8082d0: StoreField: r0->field_2f = r1
    //     0x8082d0: stur            x1, [x0, #0x2f]
    // 0x8082d4: r0 = MicroFrontendPageLayout()
    //     0x8082d4: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x8082d8: r1 = false
    //     0x8082d8: add             x1, NULL, #0x30  ; false
    // 0x8082dc: StoreField: r0->field_f = r1
    //     0x8082dc: stur            x1, [x0, #0xf]
    // 0x8082e0: ldur            x1, [fp, #-0x20]
    // 0x8082e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8082e4: stur            x1, [x0, #0x17]
    // 0x8082e8: r1 = true
    //     0x8082e8: add             x1, NULL, #0x20  ; true
    // 0x8082ec: StoreField: r0->field_27 = r1
    //     0x8082ec: stur            x1, [x0, #0x27]
    // 0x8082f0: LeaveFrame
    //     0x8082f0: mov             SP, fp
    //     0x8082f4: ldp             fp, lr, [SP], #0x10
    // 0x8082f8: ret
    //     0x8082f8: ret             
    // 0x8082fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8082fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808300: b               #0x808260
    // 0x808304: r9 = _insuranceUISettings
    //     0x808304: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd028] Field <_OrganizationListPageState@6614134190._insuranceUISettings@6614134190>: late (offset: 0x40)
    //     0x808308: ldr             x9, [x9, #0x28]
    // 0x80830c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80830c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildOrganizationBody(/* No info */) {
    // ** addr: 0x808310, size: 0x80
    // 0x808310: EnterFrame
    //     0x808310: stp             fp, lr, [SP, #-0x10]!
    //     0x808314: mov             fp, SP
    // 0x808318: AllocStack(0x10)
    //     0x808318: sub             SP, SP, #0x10
    // 0x80831c: SetupParameters(_OrganizationListPageState this /* r1 => r1, fp-0x8 */)
    //     0x80831c: stur            x1, [fp, #-8]
    // 0x808320: r1 = 1
    //     0x808320: movz            x1, #0x1
    // 0x808324: r0 = AllocateContext()
    //     0x808324: bl              #0x136de9c  ; AllocateContextStub
    // 0x808328: mov             x1, x0
    // 0x80832c: ldur            x0, [fp, #-8]
    // 0x808330: ArrayStore: r1[0] = r0  ; List_8
    //     0x808330: stur            x0, [x1, #0x17]
    // 0x808334: LoadField: r3 = r0->field_37
    //     0x808334: ldur            x3, [x0, #0x37]
    // 0x808338: r16 = Sentinel
    //     0x808338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80833c: cmp             x3, x16
    // 0x808340: b.eq            #0x808384
    // 0x808344: mov             x2, x1
    // 0x808348: stur            x3, [fp, #-0x10]
    // 0x80834c: r1 = Function '<anonymous closure>':.
    //     0x80834c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd030] AnonymousClosure: (0x8083b8), in [package:insurance/src/ui/organization_list/organization_list_page.dart] _OrganizationListPageState::_buildOrganizationBody (0x808310)
    //     0x808350: ldr             x1, [x1, #0x30]
    // 0x808354: r0 = AllocateClosure()
    //     0x808354: bl              #0x136e268  ; AllocateClosureStub
    // 0x808358: r1 = <OrganizationListPageCubit, OrganizationListPageState>
    //     0x808358: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd038] TypeArguments: <OrganizationListPageCubit, OrganizationListPageState>
    //     0x80835c: ldr             x1, [x1, #0x38]
    // 0x808360: stur            x0, [fp, #-8]
    // 0x808364: r0 = BlocBuilder()
    //     0x808364: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x808368: ldur            x1, [fp, #-8]
    // 0x80836c: StoreField: r0->field_27 = r1
    //     0x80836c: stur            x1, [x0, #0x27]
    // 0x808370: ldur            x1, [fp, #-0x10]
    // 0x808374: ArrayStore: r0[0] = r1  ; List_8
    //     0x808374: stur            x1, [x0, #0x17]
    // 0x808378: LeaveFrame
    //     0x808378: mov             SP, fp
    //     0x80837c: ldp             fp, lr, [SP], #0x10
    // 0x808380: ret
    //     0x808380: ret             
    // 0x808384: r9 = _organizationListPageCubit
    //     0x808384: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd018] Field <_OrganizationListPageState@6614134190._organizationListPageCubit@6614134190>: late final (offset: 0x38)
    //     0x808388: ldr             x9, [x9, #0x18]
    // 0x80838c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80838c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, OrganizationListPageState) {
    // ** addr: 0x8083b8, size: 0xcc
    // 0x8083b8: EnterFrame
    //     0x8083b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8083bc: mov             fp, SP
    // 0x8083c0: AllocStack(0x18)
    //     0x8083c0: sub             SP, SP, #0x18
    // 0x8083c4: ldr             x0, [fp, #0x20]
    // 0x8083c8: LoadField: r1 = r0->field_27
    //     0x8083c8: ldur            x1, [x0, #0x27]
    // 0x8083cc: CheckStackOverflow
    //     0x8083cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8083d0: cmp             SP, x16
    //     0x8083d4: b.ls            #0x808464
    // 0x8083d8: ldr             x0, [fp, #0x10]
    // 0x8083dc: r2 = LoadClassIdInstr(r0)
    //     0x8083dc: ldur            x2, [x0, #-1]
    //     0x8083e0: ubfx            x2, x2, #0xc, #0x14
    // 0x8083e4: r17 = 14948
    //     0x8083e4: movz            x17, #0x3a64
    // 0x8083e8: cmp             x2, x17
    // 0x8083ec: b.eq            #0x808400
    // 0x8083f0: r0 = Instance_SizedBox
    //     0x8083f0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8083f4: LeaveFrame
    //     0x8083f4: mov             SP, fp
    //     0x8083f8: ldp             fp, lr, [SP], #0x10
    // 0x8083fc: ret
    //     0x8083fc: ret             
    // 0x808400: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x808400: ldur            x2, [x1, #0x17]
    // 0x808404: LoadField: r3 = r2->field_2f
    //     0x808404: ldur            x3, [x2, #0x2f]
    // 0x808408: r16 = Sentinel
    //     0x808408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80840c: cmp             x3, x16
    // 0x808410: b.eq            #0x80846c
    // 0x808414: stur            x3, [fp, #-0x18]
    // 0x808418: LoadField: r1 = r0->field_7
    //     0x808418: ldur            x1, [x0, #7]
    // 0x80841c: LoadField: r0 = r1->field_7
    //     0x80841c: ldur            x0, [x1, #7]
    // 0x808420: stur            x0, [fp, #-0x10]
    // 0x808424: LoadField: r5 = r2->field_27
    //     0x808424: ldur            x5, [x2, #0x27]
    // 0x808428: r16 = Sentinel
    //     0x808428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80842c: cmp             x5, x16
    // 0x808430: b.eq            #0x808478
    // 0x808434: stur            x5, [fp, #-8]
    // 0x808438: r0 = _OrganizationListViewSection()
    //     0x808438: bl              #0x808594  ; Allocate_OrganizationListViewSectionStub -> _OrganizationListViewSection (size=0x30)
    // 0x80843c: mov             x1, x0
    // 0x808440: ldur            x2, [fp, #-0x10]
    // 0x808444: ldur            x3, [fp, #-0x18]
    // 0x808448: ldur            x5, [fp, #-8]
    // 0x80844c: stur            x0, [fp, #-8]
    // 0x808450: r0 = _OrganizationListViewSection()
    //     0x808450: bl              #0x808484  ; [package:insurance/src/ui/organization_list/organization_list_page.dart] _OrganizationListViewSection::_OrganizationListViewSection
    // 0x808454: ldur            x0, [fp, #-8]
    // 0x808458: LeaveFrame
    //     0x808458: mov             SP, fp
    //     0x80845c: ldp             fp, lr, [SP], #0x10
    // 0x808460: ret
    //     0x808460: ret             
    // 0x808464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808468: b               #0x8083d8
    // 0x80846c: r9 = _organizationListCollection
    //     0x80846c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd040] Field <_OrganizationListPageState@6614134190._organizationListCollection@6614134190>: late final (offset: 0x30)
    //     0x808470: ldr             x9, [x9, #0x40]
    // 0x808474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x808474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x808478: r9 = _queryStringBehaviorSubject
    //     0x808478: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd010] Field <_OrganizationListPageState@6614134190._queryStringBehaviorSubject@6614134190>: late final (offset: 0x28)
    //     0x80847c: ldr             x9, [x9, #0x10]
    // 0x808480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x808480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onSearchTextChanged(dynamic, String) {
    // ** addr: 0x8085a0, size: 0x38
    // 0x8085a0: EnterFrame
    //     0x8085a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8085a4: mov             fp, SP
    // 0x8085a8: ldr             x0, [fp, #0x18]
    // 0x8085ac: LoadField: r1 = r0->field_27
    //     0x8085ac: ldur            x1, [x0, #0x27]
    // 0x8085b0: CheckStackOverflow
    //     0x8085b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8085b4: cmp             SP, x16
    //     0x8085b8: b.ls            #0x8085d0
    // 0x8085bc: ldr             x2, [fp, #0x10]
    // 0x8085c0: r0 = onSearchTextChanged()
    //     0x8085c0: bl              #0x8085d8  ; [package:insurance/src/ui/organization_list/organization_list_page.dart] _OrganizationListPageState::onSearchTextChanged
    // 0x8085c4: LeaveFrame
    //     0x8085c4: mov             SP, fp
    //     0x8085c8: ldp             fp, lr, [SP], #0x10
    // 0x8085cc: ret
    //     0x8085cc: ret             
    // 0x8085d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8085d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8085d4: b               #0x8085bc
  }
  _ onSearchTextChanged(/* No info */) {
    // ** addr: 0x8085d8, size: 0x70
    // 0x8085d8: EnterFrame
    //     0x8085d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8085dc: mov             fp, SP
    // 0x8085e0: AllocStack(0x10)
    //     0x8085e0: sub             SP, SP, #0x10
    // 0x8085e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8085e4: stur            x2, [fp, #-0x10]
    // 0x8085e8: CheckStackOverflow
    //     0x8085e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8085ec: cmp             SP, x16
    //     0x8085f0: b.ls            #0x808634
    // 0x8085f4: LoadField: r0 = r1->field_27
    //     0x8085f4: ldur            x0, [x1, #0x27]
    // 0x8085f8: r16 = Sentinel
    //     0x8085f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8085fc: cmp             x0, x16
    // 0x808600: b.eq            #0x80863c
    // 0x808604: stur            x0, [fp, #-8]
    // 0x808608: r1 = <String>
    //     0x808608: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x80860c: r0 = _StreamSinkWrapper()
    //     0x80860c: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x808610: mov             x1, x0
    // 0x808614: ldur            x0, [fp, #-8]
    // 0x808618: StoreField: r1->field_f = r0
    //     0x808618: stur            x0, [x1, #0xf]
    // 0x80861c: ldur            x2, [fp, #-0x10]
    // 0x808620: r0 = add()
    //     0x808620: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x808624: r0 = Null
    //     0x808624: mov             x0, NULL
    // 0x808628: LeaveFrame
    //     0x808628: mov             SP, fp
    //     0x80862c: ldp             fp, lr, [SP], #0x10
    // 0x808630: ret
    //     0x808630: ret             
    // 0x808634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808638: b               #0x8085f4
    // 0x80863c: r9 = _queryStringBehaviorSubject
    //     0x80863c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd010] Field <_OrganizationListPageState@6614134190._queryStringBehaviorSubject@6614134190>: late final (offset: 0x28)
    //     0x808640: ldr             x9, [x9, #0x10]
    // 0x808644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x808644: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb4c904, size: 0x210
    // 0xb4c904: EnterFrame
    //     0xb4c904: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c908: mov             fp, SP
    // 0xb4c90c: AllocStack(0x20)
    //     0xb4c90c: sub             SP, SP, #0x20
    // 0xb4c910: SetupParameters(_OrganizationListPageState this /* r1 => r0, fp-0x8 */)
    //     0xb4c910: mov             x0, x1
    //     0xb4c914: stur            x1, [fp, #-8]
    // 0xb4c918: CheckStackOverflow
    //     0xb4c918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c91c: cmp             SP, x16
    //     0xb4c920: b.ls            #0xb4cb00
    // 0xb4c924: r1 = <String>
    //     0xb4c924: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb4c928: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4c928: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4c92c: r0 = StreamController()
    //     0xb4c92c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb4c930: ldur            x2, [fp, #-8]
    // 0xb4c934: LoadField: r1 = r2->field_1f
    //     0xb4c934: ldur            x1, [x2, #0x1f]
    // 0xb4c938: r16 = Sentinel
    //     0xb4c938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4c93c: cmp             x1, x16
    // 0xb4c940: b.ne            #0xb4caec
    // 0xb4c944: stur            x0, [x2, #0x1f]
    // 0xb4c948: ldurb           w16, [x2, #-1]
    // 0xb4c94c: ldurb           w17, [x0, #-1]
    // 0xb4c950: and             x16, x17, x16, lsr #2
    // 0xb4c954: tst             x16, HEAP, lsr #32
    // 0xb4c958: b.eq            #0xb4c960
    // 0xb4c95c: r0 = WriteBarrierWrappers()
    //     0xb4c95c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4c960: r1 = <String>
    //     0xb4c960: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb4c964: r0 = BehaviorSubject()
    //     0xb4c964: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb4c968: ldur            x1, [fp, #-8]
    // 0xb4c96c: LoadField: r2 = r1->field_27
    //     0xb4c96c: ldur            x2, [x1, #0x27]
    // 0xb4c970: r16 = Sentinel
    //     0xb4c970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4c974: cmp             x2, x16
    // 0xb4c978: b.ne            #0xb4cad8
    // 0xb4c97c: stur            x0, [x1, #0x27]
    // 0xb4c980: ldurb           w16, [x1, #-1]
    // 0xb4c984: ldurb           w17, [x0, #-1]
    // 0xb4c988: and             x16, x17, x16, lsr #2
    // 0xb4c98c: tst             x16, HEAP, lsr #32
    // 0xb4c990: b.eq            #0xb4c998
    // 0xb4c994: r0 = WriteBarrierWrappers()
    //     0xb4c994: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4c998: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4c99c: ldr             x0, [x0, #0x50b8]
    // 0xb4c9a0: r16 = Sentinel
    //     0xb4c9a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4c9a4: cmp             x0, x16
    // 0xb4c9a8: b.ne            #0xb4c9b8
    // 0xb4c9ac: r2 = sl
    //     0xb4c9ac: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4c9b0: ldr             x2, [x2, #0xcf0]
    // 0xb4c9b4: r0 = InitLateFinalStaticField()
    //     0xb4c9b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4c9b8: stur            x0, [fp, #-0x10]
    // 0xb4c9bc: r16 = <OrganizationListCollection>
    //     0xb4c9bc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d48] TypeArguments: <OrganizationListCollection>
    //     0xb4c9c0: ldr             x16, [x16, #0xd48]
    // 0xb4c9c4: stp             x0, x16, [SP]
    // 0xb4c9c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4c9c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4c9cc: r0 = call()
    //     0xb4c9cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4c9d0: ldur            x1, [fp, #-8]
    // 0xb4c9d4: LoadField: r2 = r1->field_2f
    //     0xb4c9d4: ldur            x2, [x1, #0x2f]
    // 0xb4c9d8: r16 = Sentinel
    //     0xb4c9d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4c9dc: cmp             x2, x16
    // 0xb4c9e0: b.ne            #0xb4cac4
    // 0xb4c9e4: stur            x0, [x1, #0x2f]
    // 0xb4c9e8: ldurb           w16, [x1, #-1]
    // 0xb4c9ec: ldurb           w17, [x0, #-1]
    // 0xb4c9f0: and             x16, x17, x16, lsr #2
    // 0xb4c9f4: tst             x16, HEAP, lsr #32
    // 0xb4c9f8: b.eq            #0xb4ca00
    // 0xb4c9fc: r0 = WriteBarrierWrappers()
    //     0xb4c9fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4ca00: r16 = <OrganizationListPageCubit>
    //     0xb4ca00: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fe0] TypeArguments: <OrganizationListPageCubit>
    //     0xb4ca04: ldr             x16, [x16, #0xfe0]
    // 0xb4ca08: ldur            lr, [fp, #-0x10]
    // 0xb4ca0c: stp             lr, x16, [SP]
    // 0xb4ca10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4ca10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4ca14: r0 = call()
    //     0xb4ca14: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4ca18: mov             x1, x0
    // 0xb4ca1c: ldur            x2, [fp, #-8]
    // 0xb4ca20: LoadField: r0 = r2->field_37
    //     0xb4ca20: ldur            x0, [x2, #0x37]
    // 0xb4ca24: r16 = Sentinel
    //     0xb4ca24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4ca28: cmp             x0, x16
    // 0xb4ca2c: b.ne            #0xb4cab0
    // 0xb4ca30: mov             x0, x1
    // 0xb4ca34: stur            x0, [x2, #0x37]
    // 0xb4ca38: ldurb           w16, [x2, #-1]
    // 0xb4ca3c: ldurb           w17, [x0, #-1]
    // 0xb4ca40: and             x16, x17, x16, lsr #2
    // 0xb4ca44: tst             x16, HEAP, lsr #32
    // 0xb4ca48: b.eq            #0xb4ca50
    // 0xb4ca4c: r0 = WriteBarrierWrappers()
    //     0xb4ca4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4ca50: r0 = fetchOrganizationList()
    //     0xb4ca50: bl              #0xb4cb14  ; [package:insurance/src/ui/organization_list/organization_list_page_cubit.dart] OrganizationListPageCubit::fetchOrganizationList
    // 0xb4ca54: r16 = <InsuranceDataContainer>
    //     0xb4ca54: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4ca58: ldr             x16, [x16, #0xd60]
    // 0xb4ca5c: ldur            lr, [fp, #-0x10]
    // 0xb4ca60: stp             lr, x16, [SP]
    // 0xb4ca64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4ca64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4ca68: r0 = call()
    //     0xb4ca68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4ca6c: LoadField: r1 = r0->field_7
    //     0xb4ca6c: ldur            x1, [x0, #7]
    // 0xb4ca70: r16 = Sentinel
    //     0xb4ca70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4ca74: cmp             x1, x16
    // 0xb4ca78: b.eq            #0xb4cb08
    // 0xb4ca7c: mov             x0, x1
    // 0xb4ca80: ldur            x1, [fp, #-8]
    // 0xb4ca84: stur            x0, [x1, #0x3f]
    // 0xb4ca88: ldurb           w16, [x1, #-1]
    // 0xb4ca8c: ldurb           w17, [x0, #-1]
    // 0xb4ca90: and             x16, x17, x16, lsr #2
    // 0xb4ca94: tst             x16, HEAP, lsr #32
    // 0xb4ca98: b.eq            #0xb4caa0
    // 0xb4ca9c: r0 = WriteBarrierWrappers()
    //     0xb4ca9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4caa0: r0 = Null
    //     0xb4caa0: mov             x0, NULL
    // 0xb4caa4: LeaveFrame
    //     0xb4caa4: mov             SP, fp
    //     0xb4caa8: ldp             fp, lr, [SP], #0x10
    // 0xb4caac: ret
    //     0xb4caac: ret             
    // 0xb4cab0: r16 = "_organizationListPageCubit@6614134190"
    //     0xb4cab0: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd048] "_organizationListPageCubit@6614134190"
    //     0xb4cab4: ldr             x16, [x16, #0x48]
    // 0xb4cab8: str             x16, [SP]
    // 0xb4cabc: r0 = _throwFieldAlreadyInitialized()
    //     0xb4cabc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4cac0: brk             #0
    // 0xb4cac4: r16 = "_organizationListCollection@6614134190"
    //     0xb4cac4: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd050] "_organizationListCollection@6614134190"
    //     0xb4cac8: ldr             x16, [x16, #0x50]
    // 0xb4cacc: str             x16, [SP]
    // 0xb4cad0: r0 = _throwFieldAlreadyInitialized()
    //     0xb4cad0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4cad4: brk             #0
    // 0xb4cad8: r16 = "_queryStringBehaviorSubject@6614134190"
    //     0xb4cad8: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd058] "_queryStringBehaviorSubject@6614134190"
    //     0xb4cadc: ldr             x16, [x16, #0x58]
    // 0xb4cae0: str             x16, [SP]
    // 0xb4cae4: r0 = _throwFieldAlreadyInitialized()
    //     0xb4cae4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4cae8: brk             #0
    // 0xb4caec: r16 = "_organizationIdentifierStreamController@6614134190"
    //     0xb4caec: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd060] "_organizationIdentifierStreamController@6614134190"
    //     0xb4caf0: ldr             x16, [x16, #0x60]
    // 0xb4caf4: str             x16, [SP]
    // 0xb4caf8: r0 = _throwFieldAlreadyInitialized()
    //     0xb4caf8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4cafc: brk             #0
    // 0xb4cb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4cb00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4cb04: b               #0xb4c924
    // 0xb4cb08: r9 = insuranceUISettings
    //     0xb4cb08: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xb4cb0c: ldr             x9, [x9, #0x4e8]
    // 0xb4cb10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4cb10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3c08, size: 0xa0
    // 0xca3c08: EnterFrame
    //     0xca3c08: stp             fp, lr, [SP, #-0x10]!
    //     0xca3c0c: mov             fp, SP
    // 0xca3c10: AllocStack(0x8)
    //     0xca3c10: sub             SP, SP, #8
    // 0xca3c14: SetupParameters(_OrganizationListPageState this /* r1 => r0, fp-0x8 */)
    //     0xca3c14: mov             x0, x1
    //     0xca3c18: stur            x1, [fp, #-8]
    // 0xca3c1c: CheckStackOverflow
    //     0xca3c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3c20: cmp             SP, x16
    //     0xca3c24: b.ls            #0xca3c7c
    // 0xca3c28: LoadField: r1 = r0->field_1f
    //     0xca3c28: ldur            x1, [x0, #0x1f]
    // 0xca3c2c: r16 = Sentinel
    //     0xca3c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3c30: cmp             x1, x16
    // 0xca3c34: b.eq            #0xca3c84
    // 0xca3c38: r0 = close()
    //     0xca3c38: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca3c3c: ldur            x0, [fp, #-8]
    // 0xca3c40: LoadField: r1 = r0->field_27
    //     0xca3c40: ldur            x1, [x0, #0x27]
    // 0xca3c44: r16 = Sentinel
    //     0xca3c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3c48: cmp             x1, x16
    // 0xca3c4c: b.eq            #0xca3c90
    // 0xca3c50: r0 = close()
    //     0xca3c50: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca3c54: ldur            x0, [fp, #-8]
    // 0xca3c58: LoadField: r1 = r0->field_37
    //     0xca3c58: ldur            x1, [x0, #0x37]
    // 0xca3c5c: r16 = Sentinel
    //     0xca3c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3c60: cmp             x1, x16
    // 0xca3c64: b.eq            #0xca3c9c
    // 0xca3c68: r0 = close()
    //     0xca3c68: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca3c6c: r0 = Null
    //     0xca3c6c: mov             x0, NULL
    // 0xca3c70: LeaveFrame
    //     0xca3c70: mov             SP, fp
    //     0xca3c74: ldp             fp, lr, [SP], #0x10
    // 0xca3c78: ret
    //     0xca3c78: ret             
    // 0xca3c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3c80: b               #0xca3c28
    // 0xca3c84: r9 = _organizationIdentifierStreamController
    //     0xca3c84: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd008] Field <_OrganizationListPageState@6614134190._organizationIdentifierStreamController@6614134190>: late final (offset: 0x20)
    //     0xca3c88: ldr             x9, [x9, #8]
    // 0xca3c8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3c8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3c90: r9 = _queryStringBehaviorSubject
    //     0xca3c90: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd010] Field <_OrganizationListPageState@6614134190._queryStringBehaviorSubject@6614134190>: late final (offset: 0x28)
    //     0xca3c94: ldr             x9, [x9, #0x10]
    // 0xca3c98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3c98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3c9c: r9 = _organizationListPageCubit
    //     0xca3c9c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd018] Field <_OrganizationListPageState@6614134190._organizationListPageCubit@6614134190>: late final (offset: 0x38)
    //     0xca3ca0: ldr             x9, [x9, #0x18]
    // 0xca3ca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3ca4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7460, size: 0x20, field offset: 0x10
//   const constructor, 
class _OrganizationTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe01294, size: 0x288
    // 0xe01294: EnterFrame
    //     0xe01294: stp             fp, lr, [SP, #-0x10]!
    //     0xe01298: mov             fp, SP
    // 0xe0129c: AllocStack(0x30)
    //     0xe0129c: sub             SP, SP, #0x30
    // 0xe012a0: SetupParameters(_OrganizationTile this /* r1 => r0, fp-0x10 */)
    //     0xe012a0: mov             x0, x1
    //     0xe012a4: stur            x1, [fp, #-0x10]
    // 0xe012a8: CheckStackOverflow
    //     0xe012a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe012ac: cmp             SP, x16
    //     0xe012b0: b.ls            #0xe01514
    // 0xe012b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe012b4: ldur            x3, [x0, #0x17]
    // 0xe012b8: stur            x3, [fp, #-8]
    // 0xe012bc: r1 = Null
    //     0xe012bc: mov             x1, NULL
    // 0xe012c0: r2 = Instance_Color
    //     0xe012c0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe012c4: ldr             x2, [x2, #0x710]
    // 0xe012c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe012c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe012cc: r0 = Border.all()
    //     0xe012cc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe012d0: stur            x0, [fp, #-0x18]
    // 0xe012d4: r0 = BoxDecoration()
    //     0xe012d4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe012d8: mov             x2, x0
    // 0xe012dc: r0 = Instance_Color
    //     0xe012dc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe012e0: ldr             x0, [x0, #0x8b8]
    // 0xe012e4: stur            x2, [fp, #-0x20]
    // 0xe012e8: StoreField: r2->field_7 = r0
    //     0xe012e8: stur            x0, [x2, #7]
    // 0xe012ec: ldur            x0, [fp, #-0x18]
    // 0xe012f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe012f0: stur            x0, [x2, #0x17]
    // 0xe012f4: r0 = Instance_BoxShape
    //     0xe012f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe012f8: ldr             x0, [x0, #0xa80]
    // 0xe012fc: StoreField: r2->field_3f = r0
    //     0xe012fc: stur            x0, [x2, #0x3f]
    // 0xe01300: ldur            x1, [fp, #-0x10]
    // 0xe01304: r0 = imageWidget()
    //     0xe01304: bl              #0xe0151c  ; [package:insurance/src/ui/organization_list/organization_list_page.dart] _OrganizationTile::imageWidget
    // 0xe01308: stur            x0, [fp, #-0x18]
    // 0xe0130c: r0 = ClipOval()
    //     0xe0130c: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xe01310: mov             x1, x0
    // 0xe01314: r0 = Instance_Clip
    //     0xe01314: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe01318: ldr             x0, [x0, #0x4b0]
    // 0xe0131c: stur            x1, [fp, #-0x28]
    // 0xe01320: StoreField: r1->field_1f = r0
    //     0xe01320: stur            x0, [x1, #0x1f]
    // 0xe01324: ldur            x0, [fp, #-0x18]
    // 0xe01328: StoreField: r1->field_f = r0
    //     0xe01328: stur            x0, [x1, #0xf]
    // 0xe0132c: r0 = DecoratedBox()
    //     0xe0132c: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xe01330: mov             x2, x0
    // 0xe01334: ldur            x0, [fp, #-0x20]
    // 0xe01338: stur            x2, [fp, #-0x18]
    // 0xe0133c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0133c: stur            x0, [x2, #0x17]
    // 0xe01340: r0 = Instance_DecorationPosition
    //     0xe01340: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xe01344: ldr             x0, [x0, #0x9b8]
    // 0xe01348: StoreField: r2->field_1f = r0
    //     0xe01348: stur            x0, [x2, #0x1f]
    // 0xe0134c: ldur            x0, [fp, #-0x28]
    // 0xe01350: StoreField: r2->field_f = r0
    //     0xe01350: stur            x0, [x2, #0xf]
    // 0xe01354: ldur            x0, [fp, #-0x10]
    // 0xe01358: LoadField: r1 = r0->field_f
    //     0xe01358: ldur            x1, [x0, #0xf]
    // 0xe0135c: LoadField: r0 = r1->field_87
    //     0xe0135c: ldur            x0, [x1, #0x87]
    // 0xe01360: mov             x1, x0
    // 0xe01364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe01364: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe01368: r0 = fetchLocalizedText()
    //     0xe01368: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0136c: stur            x0, [fp, #-0x10]
    // 0xe01370: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe01374: ldr             x0, [x0, #0x2110]
    // 0xe01378: r16 = Sentinel
    //     0xe01378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0137c: cmp             x0, x16
    // 0xe01380: b.ne            #0xe01390
    // 0xe01384: r2 = medium14greyishBrown
    //     0xe01384: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe01388: ldr             x2, [x2, #0x5d8]
    // 0xe0138c: r0 = InitLateFinalStaticField()
    //     0xe0138c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe01390: r16 = 1.500000
    //     0xe01390: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe01394: ldr             x16, [x16, #0xb30]
    // 0xe01398: str             x16, [SP]
    // 0xe0139c: mov             x1, x0
    // 0xe013a0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe013a0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe013a4: ldr             x4, [x4, #0xb48]
    // 0xe013a8: r0 = copyWith()
    //     0xe013a8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe013ac: stur            x0, [fp, #-0x20]
    // 0xe013b0: r0 = Text()
    //     0xe013b0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe013b4: mov             x2, x0
    // 0xe013b8: ldur            x0, [fp, #-0x10]
    // 0xe013bc: stur            x2, [fp, #-0x28]
    // 0xe013c0: StoreField: r2->field_f = r0
    //     0xe013c0: stur            x0, [x2, #0xf]
    // 0xe013c4: ldur            x0, [fp, #-0x20]
    // 0xe013c8: StoreField: r2->field_1f = r0
    //     0xe013c8: stur            x0, [x2, #0x1f]
    // 0xe013cc: r1 = <FlexParentData>
    //     0xe013cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe013d0: ldr             x1, [x1, #0x498]
    // 0xe013d4: r0 = Expanded()
    //     0xe013d4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe013d8: mov             x3, x0
    // 0xe013dc: r0 = 1
    //     0xe013dc: movz            x0, #0x1
    // 0xe013e0: stur            x3, [fp, #-0x10]
    // 0xe013e4: StoreField: r3->field_1f = r0
    //     0xe013e4: stur            x0, [x3, #0x1f]
    // 0xe013e8: r0 = Instance_FlexFit
    //     0xe013e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe013ec: ldr             x0, [x0, #0xe78]
    // 0xe013f0: StoreField: r3->field_27 = r0
    //     0xe013f0: stur            x0, [x3, #0x27]
    // 0xe013f4: ldur            x0, [fp, #-0x28]
    // 0xe013f8: StoreField: r3->field_f = r0
    //     0xe013f8: stur            x0, [x3, #0xf]
    // 0xe013fc: r1 = Null
    //     0xe013fc: mov             x1, NULL
    // 0xe01400: r2 = 6
    //     0xe01400: movz            x2, #0x6
    // 0xe01404: r0 = AllocateArray()
    //     0xe01404: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe01408: mov             x2, x0
    // 0xe0140c: ldur            x0, [fp, #-0x18]
    // 0xe01410: stur            x2, [fp, #-0x20]
    // 0xe01414: ArrayStore: r2[0] = r0  ; List_8
    //     0xe01414: stur            x0, [x2, #0x17]
    // 0xe01418: r16 = Instance_SizedBox
    //     0xe01418: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe0141c: ldr             x16, [x16, #0x7d8]
    // 0xe01420: StoreField: r2->field_1f = r16
    //     0xe01420: stur            x16, [x2, #0x1f]
    // 0xe01424: ldur            x0, [fp, #-0x10]
    // 0xe01428: StoreField: r2->field_27 = r0
    //     0xe01428: stur            x0, [x2, #0x27]
    // 0xe0142c: r1 = <Widget>
    //     0xe0142c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe01430: r0 = AllocateGrowableArray()
    //     0xe01430: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe01434: mov             x1, x0
    // 0xe01438: ldur            x0, [fp, #-0x20]
    // 0xe0143c: stur            x1, [fp, #-0x10]
    // 0xe01440: ArrayStore: r1[0] = r0  ; List_8
    //     0xe01440: stur            x0, [x1, #0x17]
    // 0xe01444: r0 = 6
    //     0xe01444: movz            x0, #0x6
    // 0xe01448: StoreField: r1->field_f = r0
    //     0xe01448: stur            x0, [x1, #0xf]
    // 0xe0144c: r0 = Row()
    //     0xe0144c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe01450: mov             x1, x0
    // 0xe01454: r0 = Instance_Axis
    //     0xe01454: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe01458: stur            x1, [fp, #-0x18]
    // 0xe0145c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0145c: stur            x0, [x1, #0x17]
    // 0xe01460: r0 = Instance_MainAxisAlignment
    //     0xe01460: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe01464: ldr             x0, [x0, #0x460]
    // 0xe01468: StoreField: r1->field_1f = r0
    //     0xe01468: stur            x0, [x1, #0x1f]
    // 0xe0146c: r0 = Instance_MainAxisSize
    //     0xe0146c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe01470: ldr             x0, [x0, #0xa28]
    // 0xe01474: StoreField: r1->field_27 = r0
    //     0xe01474: stur            x0, [x1, #0x27]
    // 0xe01478: r0 = Instance_CrossAxisAlignment
    //     0xe01478: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0147c: ldr             x0, [x0, #0xa50]
    // 0xe01480: StoreField: r1->field_2f = r0
    //     0xe01480: stur            x0, [x1, #0x2f]
    // 0xe01484: r0 = Instance_VerticalDirection
    //     0xe01484: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe01488: ldr             x0, [x0, #0x478]
    // 0xe0148c: StoreField: r1->field_3f = r0
    //     0xe0148c: stur            x0, [x1, #0x3f]
    // 0xe01490: r0 = Instance_Clip
    //     0xe01490: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe01494: ldr             x0, [x0, #0x480]
    // 0xe01498: StoreField: r1->field_4f = r0
    //     0xe01498: stur            x0, [x1, #0x4f]
    // 0xe0149c: StoreField: r1->field_57 = rZR
    //     0xe0149c: stur            xzr, [x1, #0x57]
    // 0xe014a0: ldur            x0, [fp, #-0x10]
    // 0xe014a4: StoreField: r1->field_f = r0
    //     0xe014a4: stur            x0, [x1, #0xf]
    // 0xe014a8: r0 = Padding()
    //     0xe014a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe014ac: mov             x1, x0
    // 0xe014b0: r0 = Instance_EdgeInsets
    //     0xe014b0: add             x0, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0xe014b4: ldr             x0, [x0, #0xe60]
    // 0xe014b8: stur            x1, [fp, #-0x10]
    // 0xe014bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe014bc: stur            x0, [x1, #0x17]
    // 0xe014c0: ldur            x0, [fp, #-0x18]
    // 0xe014c4: StoreField: r1->field_f = r0
    //     0xe014c4: stur            x0, [x1, #0xf]
    // 0xe014c8: r0 = InkWell()
    //     0xe014c8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe014cc: ldur            x1, [fp, #-0x10]
    // 0xe014d0: StoreField: r0->field_f = r1
    //     0xe014d0: stur            x1, [x0, #0xf]
    // 0xe014d4: ldur            x1, [fp, #-8]
    // 0xe014d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe014d8: stur            x1, [x0, #0x17]
    // 0xe014dc: r1 = true
    //     0xe014dc: add             x1, NULL, #0x20  ; true
    // 0xe014e0: StoreField: r0->field_87 = r1
    //     0xe014e0: stur            x1, [x0, #0x87]
    // 0xe014e4: r2 = Instance_BoxShape
    //     0xe014e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe014e8: ldr             x2, [x2, #0xe08]
    // 0xe014ec: StoreField: r0->field_8f = r2
    //     0xe014ec: stur            x2, [x0, #0x8f]
    // 0xe014f0: StoreField: r0->field_df = r1
    //     0xe014f0: stur            x1, [x0, #0xdf]
    // 0xe014f4: r2 = false
    //     0xe014f4: add             x2, NULL, #0x30  ; false
    // 0xe014f8: StoreField: r0->field_e7 = r2
    //     0xe014f8: stur            x2, [x0, #0xe7]
    // 0xe014fc: r17 = 263
    //     0xe014fc: movz            x17, #0x107
    // 0xe01500: str             x1, [x0, x17]
    // 0xe01504: StoreField: r0->field_f7 = r2
    //     0xe01504: stur            x2, [x0, #0xf7]
    // 0xe01508: LeaveFrame
    //     0xe01508: mov             SP, fp
    //     0xe0150c: ldp             fp, lr, [SP], #0x10
    // 0xe01510: ret
    //     0xe01510: ret             
    // 0xe01514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe01514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01518: b               #0xe012b4
  }
  get _ imageWidget(/* No info */) {
    // ** addr: 0xe0151c, size: 0x68
    // 0xe0151c: EnterFrame
    //     0xe0151c: stp             fp, lr, [SP, #-0x10]!
    //     0xe01520: mov             fp, SP
    // 0xe01524: AllocStack(0x8)
    //     0xe01524: sub             SP, SP, #8
    // 0xe01528: LoadField: r0 = r1->field_f
    //     0xe01528: ldur            x0, [x1, #0xf]
    // 0xe0152c: LoadField: r1 = r0->field_2f
    //     0xe0152c: ldur            x1, [x0, #0x2f]
    // 0xe01530: cmp             x1, NULL
    // 0xe01534: b.ne            #0xe01540
    // 0xe01538: r0 = ""
    //     0xe01538: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe0153c: b               #0xe01544
    // 0xe01540: mov             x0, x1
    // 0xe01544: stur            x0, [fp, #-8]
    // 0xe01548: r0 = CachedNetworkImageWidget()
    //     0xe01548: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe0154c: ldur            x1, [fp, #-8]
    // 0xe01550: StoreField: r0->field_1f = r1
    //     0xe01550: stur            x1, [x0, #0x1f]
    // 0xe01554: r1 = 44.000000
    //     0xe01554: add             x1, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe01558: ldr             x1, [x1, #0x6e8]
    // 0xe0155c: StoreField: r0->field_f = r1
    //     0xe0155c: stur            x1, [x0, #0xf]
    // 0xe01560: ArrayStore: r0[0] = r1  ; List_8
    //     0xe01560: stur            x1, [x0, #0x17]
    // 0xe01564: r1 = "assets/fallback_tile_image.png"
    //     0xe01564: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe01568: ldr             x1, [x1, #0xa90]
    // 0xe0156c: StoreField: r0->field_27 = r1
    //     0xe0156c: stur            x1, [x0, #0x27]
    // 0xe01570: r1 = true
    //     0xe01570: add             x1, NULL, #0x20  ; true
    // 0xe01574: StoreField: r0->field_37 = r1
    //     0xe01574: stur            x1, [x0, #0x37]
    // 0xe01578: LeaveFrame
    //     0xe01578: mov             SP, fp
    //     0xe0157c: ldp             fp, lr, [SP], #0x10
    // 0xe01580: ret
    //     0xe01580: ret             
  }
}

// class id: 7461, size: 0x30, field offset: 0x10
class _OrganizationListViewSection extends StatelessWidget {

  _ _OrganizationListViewSection(/* No info */) {
    // ** addr: 0x808484, size: 0x110
    // 0x808484: EnterFrame
    //     0x808484: stp             fp, lr, [SP, #-0x10]!
    //     0x808488: mov             fp, SP
    // 0x80848c: AllocStack(0x18)
    //     0x80848c: sub             SP, SP, #0x18
    // 0x808490: SetupParameters(_OrganizationListViewSection this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r1 */)
    //     0x808490: mov             x0, x3
    //     0x808494: mov             x3, x1
    //     0x808498: stur            x1, [fp, #-8]
    //     0x80849c: mov             x1, x5
    // 0x8084a0: CheckStackOverflow
    //     0x8084a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8084a4: cmp             SP, x16
    //     0x8084a8: b.ls            #0x808580
    // 0x8084ac: stur            x0, [x3, #0xf]
    // 0x8084b0: ldurb           w16, [x3, #-1]
    // 0x8084b4: ldurb           w17, [x0, #-1]
    // 0x8084b8: and             x16, x17, x16, lsr #2
    // 0x8084bc: tst             x16, HEAP, lsr #32
    // 0x8084c0: b.eq            #0x8084c8
    // 0x8084c4: r0 = WriteBarrierWrappers()
    //     0x8084c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8084c8: mov             x0, x2
    // 0x8084cc: stur            x0, [x3, #0x17]
    // 0x8084d0: ldurb           w16, [x3, #-1]
    // 0x8084d4: ldurb           w17, [x0, #-1]
    // 0x8084d8: and             x16, x17, x16, lsr #2
    // 0x8084dc: tst             x16, HEAP, lsr #32
    // 0x8084e0: b.eq            #0x8084e8
    // 0x8084e4: r0 = WriteBarrierWrappers()
    //     0x8084e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8084e8: mov             x0, x1
    // 0x8084ec: stur            x0, [x3, #0x1f]
    // 0x8084f0: ldurb           w16, [x3, #-1]
    // 0x8084f4: ldurb           w17, [x0, #-1]
    // 0x8084f8: and             x16, x17, x16, lsr #2
    // 0x8084fc: tst             x16, HEAP, lsr #32
    // 0x808500: b.eq            #0x808508
    // 0x808504: r0 = WriteBarrierWrappers()
    //     0x808504: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x808508: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80850c: ldr             x0, [x0, #0x50b8]
    // 0x808510: r16 = Sentinel
    //     0x808510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x808514: cmp             x0, x16
    // 0x808518: b.ne            #0x808528
    // 0x80851c: r2 = sl
    //     0x80851c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x808520: ldr             x2, [x2, #0xcf0]
    // 0x808524: r0 = InitLateFinalStaticField()
    //     0x808524: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x808528: r16 = <InsuranceDataContainer>
    //     0x808528: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x80852c: ldr             x16, [x16, #0xd60]
    // 0x808530: stp             x0, x16, [SP]
    // 0x808534: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x808534: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x808538: r0 = call()
    //     0x808538: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x80853c: LoadField: r1 = r0->field_7
    //     0x80853c: ldur            x1, [x0, #7]
    // 0x808540: r16 = Sentinel
    //     0x808540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x808544: cmp             x1, x16
    // 0x808548: b.eq            #0x808588
    // 0x80854c: mov             x0, x1
    // 0x808550: ldur            x1, [fp, #-8]
    // 0x808554: stur            x0, [x1, #0x27]
    // 0x808558: ldurb           w16, [x1, #-1]
    // 0x80855c: ldurb           w17, [x0, #-1]
    // 0x808560: and             x16, x17, x16, lsr #2
    // 0x808564: tst             x16, HEAP, lsr #32
    // 0x808568: b.eq            #0x808570
    // 0x80856c: r0 = WriteBarrierWrappers()
    //     0x80856c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x808570: r0 = Null
    //     0x808570: mov             x0, NULL
    // 0x808574: LeaveFrame
    //     0x808574: mov             SP, fp
    //     0x808578: ldp             fp, lr, [SP], #0x10
    // 0x80857c: ret
    //     0x80857c: ret             
    // 0x808580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808584: b               #0x8084ac
    // 0x808588: r9 = insuranceUISettings
    //     0x808588: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x80858c: ldr             x9, [x9, #0x4e8]
    // 0x808590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x808590: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xe00cf8, size: 0x1fc
    // 0xe00cf8: EnterFrame
    //     0xe00cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xe00cfc: mov             fp, SP
    // 0xe00d00: AllocStack(0x38)
    //     0xe00d00: sub             SP, SP, #0x38
    // 0xe00d04: SetupParameters(_OrganizationListViewSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe00d04: stur            x1, [fp, #-8]
    //     0xe00d08: stur            x2, [fp, #-0x10]
    // 0xe00d0c: CheckStackOverflow
    //     0xe00d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe00d10: cmp             SP, x16
    //     0xe00d14: b.ls            #0xe00eec
    // 0xe00d18: r1 = 2
    //     0xe00d18: movz            x1, #0x2
    // 0xe00d1c: r0 = AllocateContext()
    //     0xe00d1c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe00d20: mov             x2, x0
    // 0xe00d24: ldur            x0, [fp, #-8]
    // 0xe00d28: stur            x2, [fp, #-0x18]
    // 0xe00d2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe00d2c: stur            x0, [x2, #0x17]
    // 0xe00d30: ldur            x1, [fp, #-0x10]
    // 0xe00d34: StoreField: r2->field_1f = r1
    //     0xe00d34: stur            x1, [x2, #0x1f]
    // 0xe00d38: LoadField: r1 = r0->field_27
    //     0xe00d38: ldur            x1, [x0, #0x27]
    // 0xe00d3c: LoadField: r3 = r1->field_7
    //     0xe00d3c: ldur            x3, [x1, #7]
    // 0xe00d40: LoadField: r1 = r3->field_6f
    //     0xe00d40: ldur            x1, [x3, #0x6f]
    // 0xe00d44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe00d44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe00d48: r0 = fetchLocalizedText()
    //     0xe00d48: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe00d4c: stur            x0, [fp, #-0x10]
    // 0xe00d50: r0 = ItemListHeader()
    //     0xe00d50: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0xe00d54: mov             x1, x0
    // 0xe00d58: r0 = "PRE_FETCHED"
    //     0xe00d58: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0xe00d5c: ldr             x0, [x0, #0xdf8]
    // 0xe00d60: stur            x1, [fp, #-0x20]
    // 0xe00d64: StoreField: r1->field_f = r0
    //     0xe00d64: stur            x0, [x1, #0xf]
    // 0xe00d68: ldur            x2, [fp, #-0x10]
    // 0xe00d6c: ArrayStore: r1[0] = r2  ; List_8
    //     0xe00d6c: stur            x2, [x1, #0x17]
    // 0xe00d70: r2 = Instance_EdgeInsets
    //     0xe00d70: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bc98] Obj!EdgeInsets@1444f711
    //     0xe00d74: ldr             x2, [x2, #0xc98]
    // 0xe00d78: StoreField: r1->field_27 = r2
    //     0xe00d78: stur            x2, [x1, #0x27]
    // 0xe00d7c: d0 = 4.000000
    //     0xe00d7c: fmov            d0, #4.00000000
    // 0xe00d80: StoreField: r1->field_2f = d0
    //     0xe00d80: stur            d0, [x1, #0x2f]
    // 0xe00d84: StoreField: r1->field_37 = rZR
    //     0xe00d84: stur            xzr, [x1, #0x37]
    // 0xe00d88: r2 = true
    //     0xe00d88: add             x2, NULL, #0x20  ; true
    // 0xe00d8c: StoreField: r1->field_3f = r2
    //     0xe00d8c: stur            x2, [x1, #0x3f]
    // 0xe00d90: ldur            x2, [fp, #-8]
    // 0xe00d94: LoadField: r3 = r2->field_f
    //     0xe00d94: ldur            x3, [x2, #0xf]
    // 0xe00d98: stur            x3, [fp, #-0x10]
    // 0xe00d9c: r0 = textMap()
    //     0xe00d9c: bl              #0xe00ef4  ; [package:insurance/src/utils/insurance_item_list_segment_locale.dart] InsuranceItemListSegmentLocale::textMap
    // 0xe00da0: mov             x2, x0
    // 0xe00da4: ldur            x0, [fp, #-8]
    // 0xe00da8: stur            x2, [fp, #-0x38]
    // 0xe00dac: LoadField: r3 = r0->field_1f
    //     0xe00dac: ldur            x3, [x0, #0x1f]
    // 0xe00db0: stur            x3, [fp, #-0x30]
    // 0xe00db4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe00db4: ldur            x4, [x0, #0x17]
    // 0xe00db8: stur            x4, [fp, #-0x28]
    // 0xe00dbc: r1 = <BaseItemCollection>
    //     0xe00dbc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0xe00dc0: ldr             x1, [x1, #0xdf0]
    // 0xe00dc4: r0 = ItemListSegment()
    //     0xe00dc4: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0xe00dc8: mov             x3, x0
    // 0xe00dcc: r0 = "insurance"
    //     0xe00dcc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0xe00dd0: ldr             x0, [x0, #0x688]
    // 0xe00dd4: stur            x3, [fp, #-8]
    // 0xe00dd8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe00dd8: stur            x0, [x3, #0x17]
    // 0xe00ddc: r0 = "PRE_FETCHED"
    //     0xe00ddc: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0xe00de0: ldr             x0, [x0, #0xdf8]
    // 0xe00de4: StoreField: r3->field_1f = r0
    //     0xe00de4: stur            x0, [x3, #0x1f]
    // 0xe00de8: ldur            x0, [fp, #-0x10]
    // 0xe00dec: StoreField: r3->field_27 = r0
    //     0xe00dec: stur            x0, [x3, #0x27]
    // 0xe00df0: ldur            x0, [fp, #-0x38]
    // 0xe00df4: StoreField: r3->field_8f = r0
    //     0xe00df4: stur            x0, [x3, #0x8f]
    // 0xe00df8: ldur            x0, [fp, #-0x30]
    // 0xe00dfc: StoreField: r3->field_2f = r0
    //     0xe00dfc: stur            x0, [x3, #0x2f]
    // 0xe00e00: ldur            x0, [fp, #-0x28]
    // 0xe00e04: StoreField: r3->field_7f = r0
    //     0xe00e04: stur            x0, [x3, #0x7f]
    // 0xe00e08: ldur            x2, [fp, #-0x18]
    // 0xe00e0c: r1 = Function '<anonymous closure>':.
    //     0xe00e0c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdff8] AnonymousClosure: (0xe00fb0), in [package:insurance/src/ui/organization_list/organization_list_page.dart] _OrganizationListViewSection::build (0xe00cf8)
    //     0xe00e10: ldr             x1, [x1, #0xff8]
    // 0xe00e14: r0 = AllocateClosure()
    //     0xe00e14: bl              #0x136e268  ; AllocateClosureStub
    // 0xe00e18: mov             x1, x0
    // 0xe00e1c: ldur            x0, [fp, #-8]
    // 0xe00e20: StoreField: r0->field_d7 = r1
    //     0xe00e20: stur            x1, [x0, #0xd7]
    // 0xe00e24: r3 = false
    //     0xe00e24: add             x3, NULL, #0x30  ; false
    // 0xe00e28: r17 = 263
    //     0xe00e28: movz            x17, #0x107
    // 0xe00e2c: str             x3, [x0, x17]
    // 0xe00e30: r17 = 271
    //     0xe00e30: movz            x17, #0x10f
    // 0xe00e34: str             x3, [x0, x17]
    // 0xe00e38: r17 = 279
    //     0xe00e38: movz            x17, #0x117
    // 0xe00e3c: str             x3, [x0, x17]
    // 0xe00e40: r1 = Null
    //     0xe00e40: mov             x1, NULL
    // 0xe00e44: r2 = 4
    //     0xe00e44: movz            x2, #0x4
    // 0xe00e48: r0 = AllocateArray()
    //     0xe00e48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe00e4c: mov             x2, x0
    // 0xe00e50: ldur            x0, [fp, #-0x20]
    // 0xe00e54: stur            x2, [fp, #-0x10]
    // 0xe00e58: ArrayStore: r2[0] = r0  ; List_8
    //     0xe00e58: stur            x0, [x2, #0x17]
    // 0xe00e5c: ldur            x0, [fp, #-8]
    // 0xe00e60: StoreField: r2->field_1f = r0
    //     0xe00e60: stur            x0, [x2, #0x1f]
    // 0xe00e64: r1 = <Widget>
    //     0xe00e64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe00e68: r0 = AllocateGrowableArray()
    //     0xe00e68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe00e6c: mov             x1, x0
    // 0xe00e70: ldur            x0, [fp, #-0x10]
    // 0xe00e74: stur            x1, [fp, #-8]
    // 0xe00e78: ArrayStore: r1[0] = r0  ; List_8
    //     0xe00e78: stur            x0, [x1, #0x17]
    // 0xe00e7c: r0 = 4
    //     0xe00e7c: movz            x0, #0x4
    // 0xe00e80: StoreField: r1->field_f = r0
    //     0xe00e80: stur            x0, [x1, #0xf]
    // 0xe00e84: r0 = CustomScrollView()
    //     0xe00e84: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0xe00e88: ldur            x1, [fp, #-8]
    // 0xe00e8c: StoreField: r0->field_97 = r1
    //     0xe00e8c: stur            x1, [x0, #0x97]
    // 0xe00e90: r1 = Instance_Axis
    //     0xe00e90: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe00e94: StoreField: r0->field_f = r1
    //     0xe00e94: stur            x1, [x0, #0xf]
    // 0xe00e98: r1 = false
    //     0xe00e98: add             x1, NULL, #0x30  ; false
    // 0xe00e9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe00e9c: stur            x1, [x0, #0x17]
    // 0xe00ea0: StoreField: r0->field_3f = r1
    //     0xe00ea0: stur            x1, [x0, #0x3f]
    // 0xe00ea4: StoreField: r0->field_4f = rZR
    //     0xe00ea4: stur            xzr, [x0, #0x4f]
    // 0xe00ea8: r1 = Instance_SliverPaintOrder
    //     0xe00ea8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0xe00eac: ldr             x1, [x1, #0x668]
    // 0xe00eb0: StoreField: r0->field_67 = r1
    //     0xe00eb0: stur            x1, [x0, #0x67]
    // 0xe00eb4: r1 = Instance_DragStartBehavior
    //     0xe00eb4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe00eb8: StoreField: r0->field_6f = r1
    //     0xe00eb8: stur            x1, [x0, #0x6f]
    // 0xe00ebc: r1 = Instance_Clip
    //     0xe00ebc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe00ec0: ldr             x1, [x1, #0x488]
    // 0xe00ec4: StoreField: r0->field_87 = r1
    //     0xe00ec4: stur            x1, [x0, #0x87]
    // 0xe00ec8: r1 = Instance_HitTestBehavior
    //     0xe00ec8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe00ecc: ldr             x1, [x1, #0x490]
    // 0xe00ed0: StoreField: r0->field_8f = r1
    //     0xe00ed0: stur            x1, [x0, #0x8f]
    // 0xe00ed4: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0xe00ed4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0xe00ed8: ldr             x1, [x1, #0x670]
    // 0xe00edc: StoreField: r0->field_2f = r1
    //     0xe00edc: stur            x1, [x0, #0x2f]
    // 0xe00ee0: LeaveFrame
    //     0xe00ee0: mov             SP, fp
    //     0xe00ee4: ldp             fp, lr, [SP], #0x10
    // 0xe00ee8: ret
    //     0xe00ee8: ret             
    // 0xe00eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe00eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe00ef0: b               #0xe00d18
  }
  [closure] _OrganizationTile <anonymous closure>(dynamic, BaseItemDataModel, int, String, BuildContext) {
    // ** addr: 0xe00fb0, size: 0xa8
    // 0xe00fb0: EnterFrame
    //     0xe00fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe00fb4: mov             fp, SP
    // 0xe00fb8: AllocStack(0x10)
    //     0xe00fb8: sub             SP, SP, #0x10
    // 0xe00fbc: ldr             x0, [fp, #0x30]
    // 0xe00fc0: LoadField: r1 = r0->field_27
    //     0xe00fc0: ldur            x1, [x0, #0x27]
    // 0xe00fc4: stur            x1, [fp, #-8]
    // 0xe00fc8: r1 = 1
    //     0xe00fc8: movz            x1, #0x1
    // 0xe00fcc: r0 = AllocateContext()
    //     0xe00fcc: bl              #0x136de9c  ; AllocateContextStub
    // 0xe00fd0: mov             x3, x0
    // 0xe00fd4: ldur            x0, [fp, #-8]
    // 0xe00fd8: stur            x3, [fp, #-0x10]
    // 0xe00fdc: StoreField: r3->field_f = r0
    //     0xe00fdc: stur            x0, [x3, #0xf]
    // 0xe00fe0: ldr             x4, [fp, #0x28]
    // 0xe00fe4: ArrayStore: r3[0] = r4  ; List_8
    //     0xe00fe4: stur            x4, [x3, #0x17]
    // 0xe00fe8: mov             x0, x4
    // 0xe00fec: r2 = Null
    //     0xe00fec: mov             x2, NULL
    // 0xe00ff0: r1 = Null
    //     0xe00ff0: mov             x1, NULL
    // 0xe00ff4: r4 = LoadClassIdInstr(r0)
    //     0xe00ff4: ldur            x4, [x0, #-1]
    //     0xe00ff8: ubfx            x4, x4, #0xc, #0x14
    // 0xe00ffc: r17 = 11615
    //     0xe00ffc: movz            x17, #0x2d5f
    // 0xe01000: cmp             x4, x17
    // 0xe01004: b.eq            #0xe0101c
    // 0xe01008: r8 = OrganizationItemModel
    //     0xe01008: add             x8, PP, #0xce, lsl #12  ; [pp+0xce000] Type: OrganizationItemModel
    //     0xe0100c: ldr             x8, [x8]
    // 0xe01010: r3 = Null
    //     0xe01010: add             x3, PP, #0xce, lsl #12  ; [pp+0xce008] Null
    //     0xe01014: ldr             x3, [x3, #8]
    // 0xe01018: r0 = DefaultTypeTest()
    //     0xe01018: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xe0101c: r0 = _OrganizationTile()
    //     0xe0101c: bl              #0xe01058  ; Allocate_OrganizationTileStub -> _OrganizationTile (size=0x20)
    // 0xe01020: mov             x3, x0
    // 0xe01024: ldr             x0, [fp, #0x28]
    // 0xe01028: stur            x3, [fp, #-8]
    // 0xe0102c: StoreField: r3->field_f = r0
    //     0xe0102c: stur            x0, [x3, #0xf]
    // 0xe01030: ldur            x2, [fp, #-0x10]
    // 0xe01034: r1 = Function '<anonymous closure>':.
    //     0xe01034: add             x1, PP, #0xce, lsl #12  ; [pp+0xce018] AnonymousClosure: (0xe01064), in [package:insurance/src/ui/organization_list/organization_list_page.dart] _OrganizationListViewSection::build (0xe00cf8)
    //     0xe01038: ldr             x1, [x1, #0x18]
    // 0xe0103c: r0 = AllocateClosure()
    //     0xe0103c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe01040: mov             x1, x0
    // 0xe01044: ldur            x0, [fp, #-8]
    // 0xe01048: ArrayStore: r0[0] = r1  ; List_8
    //     0xe01048: stur            x1, [x0, #0x17]
    // 0xe0104c: LeaveFrame
    //     0xe0104c: mov             SP, fp
    //     0xe01050: ldp             fp, lr, [SP], #0x10
    // 0xe01054: ret
    //     0xe01054: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe01064, size: 0x54
    // 0xe01064: EnterFrame
    //     0xe01064: stp             fp, lr, [SP, #-0x10]!
    //     0xe01068: mov             fp, SP
    // 0xe0106c: ldr             x0, [fp, #0x10]
    // 0xe01070: LoadField: r1 = r0->field_27
    //     0xe01070: ldur            x1, [x0, #0x27]
    // 0xe01074: CheckStackOverflow
    //     0xe01074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01078: cmp             SP, x16
    //     0xe0107c: b.ls            #0xe010b0
    // 0xe01080: LoadField: r0 = r1->field_f
    //     0xe01080: ldur            x0, [x1, #0xf]
    // 0xe01084: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe01084: ldur            x2, [x0, #0x17]
    // 0xe01088: LoadField: r3 = r0->field_1f
    //     0xe01088: ldur            x3, [x0, #0x1f]
    // 0xe0108c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe0108c: ldur            x0, [x1, #0x17]
    // 0xe01090: mov             x1, x2
    // 0xe01094: mov             x2, x3
    // 0xe01098: mov             x3, x0
    // 0xe0109c: r0 = _onTapOrganizationItem()
    //     0xe0109c: bl              #0xe010b8  ; [package:insurance/src/ui/organization_list/organization_list_page.dart] _OrganizationListViewSection::_onTapOrganizationItem
    // 0xe010a0: r0 = Null
    //     0xe010a0: mov             x0, NULL
    // 0xe010a4: LeaveFrame
    //     0xe010a4: mov             SP, fp
    //     0xe010a8: ldp             fp, lr, [SP], #0x10
    // 0xe010ac: ret
    //     0xe010ac: ret             
    // 0xe010b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe010b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe010b4: b               #0xe01080
  }
  _ _onTapOrganizationItem(/* No info */) {
    // ** addr: 0xe010b8, size: 0x14c
    // 0xe010b8: EnterFrame
    //     0xe010b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe010bc: mov             fp, SP
    // 0xe010c0: AllocStack(0x30)
    //     0xe010c0: sub             SP, SP, #0x30
    // 0xe010c4: SetupParameters(_OrganizationListViewSection this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xe010c4: mov             x0, x1
    //     0xe010c8: stur            x1, [fp, #-0x10]
    //     0xe010cc: mov             x1, x2
    //     0xe010d0: stur            x2, [fp, #-0x18]
    // 0xe010d4: CheckStackOverflow
    //     0xe010d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe010d8: cmp             SP, x16
    //     0xe010dc: b.ls            #0xe011fc
    // 0xe010e0: LoadField: r2 = r3->field_7
    //     0xe010e0: ldur            x2, [x3, #7]
    // 0xe010e4: stur            x2, [fp, #-8]
    // 0xe010e8: r1 = 1
    //     0xe010e8: movz            x1, #0x1
    // 0xe010ec: r0 = AllocateContext()
    //     0xe010ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xe010f0: mov             x1, x0
    // 0xe010f4: ldur            x0, [fp, #-8]
    // 0xe010f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe010f8: stur            x0, [x1, #0x17]
    // 0xe010fc: ldur            x0, [fp, #-0x10]
    // 0xe01100: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe01100: ldur            x3, [x0, #0x17]
    // 0xe01104: mov             x2, x1
    // 0xe01108: stur            x3, [fp, #-8]
    // 0xe0110c: r1 = Function '<anonymous closure>':.
    //     0xe0110c: add             x1, PP, #0xce, lsl #12  ; [pp+0xce020] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0xe01110: ldr             x1, [x1, #0x20]
    // 0xe01114: r0 = AllocateClosure()
    //     0xe01114: bl              #0x136e268  ; AllocateClosureStub
    // 0xe01118: r16 = <Organization>
    //     0xe01118: add             x16, PP, #0x75, lsl #12  ; [pp+0x75718] TypeArguments: <Organization>
    //     0xe0111c: ldr             x16, [x16, #0x718]
    // 0xe01120: ldur            lr, [fp, #-8]
    // 0xe01124: stp             lr, x16, [SP, #8]
    // 0xe01128: str             x0, [SP]
    // 0xe0112c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe0112c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe01130: r0 = IterableExtension.firstWhereOrNull()
    //     0xe01130: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xe01134: stur            x0, [fp, #-8]
    // 0xe01138: cmp             x0, NULL
    // 0xe0113c: b.eq            #0xe011ec
    // 0xe01140: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe01144: ldr             x0, [x0, #0x50b8]
    // 0xe01148: r16 = Sentinel
    //     0xe01148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0114c: cmp             x0, x16
    // 0xe01150: b.ne            #0xe01160
    // 0xe01154: r2 = sl
    //     0xe01154: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe01158: ldr             x2, [x2, #0xcf0]
    // 0xe0115c: r0 = InitLateFinalStaticField()
    //     0xe0115c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe01160: stur            x0, [fp, #-0x10]
    // 0xe01164: r16 = <InsuranceDataContainer>
    //     0xe01164: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe01168: ldr             x16, [x16, #0xd60]
    // 0xe0116c: stp             x0, x16, [SP]
    // 0xe01170: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe01170: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe01174: r0 = call()
    //     0xe01174: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe01178: mov             x1, x0
    // 0xe0117c: ldur            x0, [fp, #-8]
    // 0xe01180: stur            x0, [x1, #0xf]
    // 0xe01184: ldurb           w16, [x1, #-1]
    // 0xe01188: ldurb           w17, [x0, #-1]
    // 0xe0118c: and             x16, x17, x16, lsr #2
    // 0xe01190: tst             x16, HEAP, lsr #32
    // 0xe01194: b.eq            #0xe0119c
    // 0xe01198: r0 = WriteBarrierWrappers()
    //     0xe01198: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe0119c: r16 = <InsuranceEventStream>
    //     0xe0119c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xe011a0: ldr             x16, [x16, #0xfb0]
    // 0xe011a4: ldur            lr, [fp, #-0x10]
    // 0xe011a8: stp             lr, x16, [SP]
    // 0xe011ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe011ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe011b0: r0 = call()
    //     0xe011b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe011b4: mov             x1, x0
    // 0xe011b8: ldur            x0, [fp, #-8]
    // 0xe011bc: LoadField: r2 = r0->field_7
    //     0xe011bc: ldur            x2, [x0, #7]
    // 0xe011c0: r0 = tapOnOrganizationTile()
    //     0xe011c0: bl              #0xe01204  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnOrganizationTile
    // 0xe011c4: ldur            x1, [fp, #-0x18]
    // 0xe011c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe011c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe011cc: r0 = of()
    //     0xe011cc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe011d0: r16 = <Object?>
    //     0xe011d0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe011d4: stp             x0, x16, [SP, #8]
    // 0xe011d8: r16 = "payment-input-page"
    //     0xe011d8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90998] "payment-input-page"
    //     0xe011dc: ldr             x16, [x16, #0x998]
    // 0xe011e0: str             x16, [SP]
    // 0xe011e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe011e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe011e8: r0 = pushNamed()
    //     0xe011e8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xe011ec: r0 = Null
    //     0xe011ec: mov             x0, NULL
    // 0xe011f0: LeaveFrame
    //     0xe011f0: mov             SP, fp
    //     0xe011f4: ldp             fp, lr, [SP], #0x10
    // 0xe011f8: ret
    //     0xe011f8: ret             
    // 0xe011fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe011fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01200: b               #0xe010e0
  }
}

// class id: 8787, size: 0x10, field offset: 0x10
//   const constructor, 
class OrganizationListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d0d4, size: 0x3c
    // 0xc0d0d4: EnterFrame
    //     0xc0d0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d0d8: mov             fp, SP
    // 0xc0d0dc: mov             x0, x1
    // 0xc0d0e0: r1 = <OrganizationListPage>
    //     0xc0d0e0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fba8] TypeArguments: <OrganizationListPage>
    //     0xc0d0e4: ldr             x1, [x1, #0xba8]
    // 0xc0d0e8: r0 = _OrganizationListPageState()
    //     0xc0d0e8: bl              #0xc0d110  ; Allocate_OrganizationListPageStateStub -> _OrganizationListPageState (size=0x48)
    // 0xc0d0ec: r1 = Sentinel
    //     0xc0d0ec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d0f0: StoreField: r0->field_1f = r1
    //     0xc0d0f0: stur            x1, [x0, #0x1f]
    // 0xc0d0f4: StoreField: r0->field_27 = r1
    //     0xc0d0f4: stur            x1, [x0, #0x27]
    // 0xc0d0f8: StoreField: r0->field_2f = r1
    //     0xc0d0f8: stur            x1, [x0, #0x2f]
    // 0xc0d0fc: StoreField: r0->field_37 = r1
    //     0xc0d0fc: stur            x1, [x0, #0x37]
    // 0xc0d100: StoreField: r0->field_3f = r1
    //     0xc0d100: stur            x1, [x0, #0x3f]
    // 0xc0d104: LeaveFrame
    //     0xc0d104: mov             SP, fp
    //     0xc0d108: ldp             fp, lr, [SP], #0x10
    // 0xc0d10c: ret
    //     0xc0d10c: ret             
  }
}
