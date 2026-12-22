// lib: , url: package:npsb/src/ui/face_matching/face_matching_steps_page.dart

// class id: 1055187, size: 0x8
class :: {
}

// class id: 1622, size: 0x18, field offset: 0x8
class FaceMatchingStepsPageArgs extends Object {
}

// class id: 5438, size: 0x58, field offset: 0x20
class _FaceMatchingStepsPageState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x28
  late String ctaButtonText; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x8a2288, size: 0x2b4
    // 0x8a2288: EnterFrame
    //     0x8a2288: stp             fp, lr, [SP, #-0x10]!
    //     0x8a228c: mov             fp, SP
    // 0x8a2290: AllocStack(0x30)
    //     0x8a2290: sub             SP, SP, #0x30
    // 0x8a2294: SetupParameters(_FaceMatchingStepsPageState this /* r1 => r1, fp-0x8 */)
    //     0x8a2294: stur            x1, [fp, #-8]
    // 0x8a2298: CheckStackOverflow
    //     0x8a2298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a229c: cmp             SP, x16
    //     0x8a22a0: b.ls            #0x8a2528
    // 0x8a22a4: r1 = 1
    //     0x8a22a4: movz            x1, #0x1
    // 0x8a22a8: r0 = AllocateContext()
    //     0x8a22a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a22ac: mov             x3, x0
    // 0x8a22b0: ldur            x0, [fp, #-8]
    // 0x8a22b4: stur            x3, [fp, #-0x18]
    // 0x8a22b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a22b8: stur            x0, [x3, #0x17]
    // 0x8a22bc: LoadField: r4 = r0->field_2f
    //     0x8a22bc: ldur            x4, [x0, #0x2f]
    // 0x8a22c0: mov             x2, x3
    // 0x8a22c4: stur            x4, [fp, #-0x10]
    // 0x8a22c8: r1 = Function '<anonymous closure>':.
    //     0x8a22c8: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaab0] AnonymousClosure: (0x8a30bc), in [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::build (0x8a2288)
    //     0x8a22cc: ldr             x1, [x1, #0xab0]
    // 0x8a22d0: r0 = AllocateClosure()
    //     0x8a22d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a22d4: r1 = <FaceMatchStatusCheckBloc, FaceMatchStatusCheckState>
    //     0x8a22d4: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaab8] TypeArguments: <FaceMatchStatusCheckBloc, FaceMatchStatusCheckState>
    //     0x8a22d8: ldr             x1, [x1, #0xab8]
    // 0x8a22dc: stur            x0, [fp, #-0x20]
    // 0x8a22e0: r0 = BlocListener()
    //     0x8a22e0: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8a22e4: mov             x3, x0
    // 0x8a22e8: ldur            x0, [fp, #-0x20]
    // 0x8a22ec: stur            x3, [fp, #-0x28]
    // 0x8a22f0: StoreField: r3->field_27 = r0
    //     0x8a22f0: stur            x0, [x3, #0x27]
    // 0x8a22f4: ldur            x0, [fp, #-0x10]
    // 0x8a22f8: StoreField: r3->field_1f = r0
    //     0x8a22f8: stur            x0, [x3, #0x1f]
    // 0x8a22fc: ldur            x0, [fp, #-8]
    // 0x8a2300: LoadField: r4 = r0->field_27
    //     0x8a2300: ldur            x4, [x0, #0x27]
    // 0x8a2304: r16 = Sentinel
    //     0x8a2304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a2308: cmp             x4, x16
    // 0x8a230c: b.eq            #0x8a2530
    // 0x8a2310: ldur            x2, [fp, #-0x18]
    // 0x8a2314: stur            x4, [fp, #-0x10]
    // 0x8a2318: r1 = Function '<anonymous closure>':.
    //     0x8a2318: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaac0] AnonymousClosure: (0x8a2f10), in [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::build (0x8a2288)
    //     0x8a231c: ldr             x1, [x1, #0xac0]
    // 0x8a2320: r0 = AllocateClosure()
    //     0x8a2320: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a2324: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x8a2324: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x8a2328: ldr             x1, [x1, #0xb48]
    // 0x8a232c: stur            x0, [fp, #-0x20]
    // 0x8a2330: r0 = BlocListener()
    //     0x8a2330: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8a2334: mov             x3, x0
    // 0x8a2338: ldur            x0, [fp, #-0x20]
    // 0x8a233c: stur            x3, [fp, #-0x30]
    // 0x8a2340: StoreField: r3->field_27 = r0
    //     0x8a2340: stur            x0, [x3, #0x27]
    // 0x8a2344: ldur            x0, [fp, #-0x10]
    // 0x8a2348: StoreField: r3->field_1f = r0
    //     0x8a2348: stur            x0, [x3, #0x1f]
    // 0x8a234c: ldur            x0, [fp, #-8]
    // 0x8a2350: LoadField: r4 = r0->field_1f
    //     0x8a2350: ldur            x4, [x0, #0x1f]
    // 0x8a2354: ldur            x2, [fp, #-0x18]
    // 0x8a2358: stur            x4, [fp, #-0x10]
    // 0x8a235c: r1 = Function '<anonymous closure>':.
    //     0x8a235c: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaac8] AnonymousClosure: (0x8a2730), in [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::build (0x8a2288)
    //     0x8a2360: ldr             x1, [x1, #0xac8]
    // 0x8a2364: r0 = AllocateClosure()
    //     0x8a2364: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a2368: r1 = <FaceMatchInitBloc, FaceMatchInitState>
    //     0x8a2368: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaad0] TypeArguments: <FaceMatchInitBloc, FaceMatchInitState>
    //     0x8a236c: ldr             x1, [x1, #0xad0]
    // 0x8a2370: stur            x0, [fp, #-0x18]
    // 0x8a2374: r0 = BlocListener()
    //     0x8a2374: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8a2378: mov             x3, x0
    // 0x8a237c: ldur            x0, [fp, #-0x18]
    // 0x8a2380: stur            x3, [fp, #-0x20]
    // 0x8a2384: StoreField: r3->field_27 = r0
    //     0x8a2384: stur            x0, [x3, #0x27]
    // 0x8a2388: ldur            x0, [fp, #-0x10]
    // 0x8a238c: StoreField: r3->field_1f = r0
    //     0x8a238c: stur            x0, [x3, #0x1f]
    // 0x8a2390: r1 = Null
    //     0x8a2390: mov             x1, NULL
    // 0x8a2394: r2 = 6
    //     0x8a2394: movz            x2, #0x6
    // 0x8a2398: r0 = AllocateArray()
    //     0x8a2398: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a239c: mov             x2, x0
    // 0x8a23a0: ldur            x0, [fp, #-0x28]
    // 0x8a23a4: stur            x2, [fp, #-0x10]
    // 0x8a23a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a23a8: stur            x0, [x2, #0x17]
    // 0x8a23ac: ldur            x0, [fp, #-0x30]
    // 0x8a23b0: StoreField: r2->field_1f = r0
    //     0x8a23b0: stur            x0, [x2, #0x1f]
    // 0x8a23b4: ldur            x0, [fp, #-0x20]
    // 0x8a23b8: StoreField: r2->field_27 = r0
    //     0x8a23b8: stur            x0, [x2, #0x27]
    // 0x8a23bc: r1 = <SingleChildWidget>
    //     0x8a23bc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x8a23c0: ldr             x1, [x1, #0x438]
    // 0x8a23c4: r0 = AllocateGrowableArray()
    //     0x8a23c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a23c8: mov             x2, x0
    // 0x8a23cc: ldur            x0, [fp, #-0x10]
    // 0x8a23d0: stur            x2, [fp, #-0x18]
    // 0x8a23d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a23d4: stur            x0, [x2, #0x17]
    // 0x8a23d8: r0 = 6
    //     0x8a23d8: movz            x0, #0x6
    // 0x8a23dc: StoreField: r2->field_f = r0
    //     0x8a23dc: stur            x0, [x2, #0xf]
    // 0x8a23e0: ldur            x0, [fp, #-8]
    // 0x8a23e4: LoadField: r1 = r0->field_37
    //     0x8a23e4: ldur            x1, [x0, #0x37]
    // 0x8a23e8: r16 = Instance_FaceMatchingSteps
    //     0x8a23e8: add             x16, PP, #0xba, lsl #12  ; [pp+0xbaad8] Obj!FaceMatchingSteps@1450b831
    //     0x8a23ec: ldr             x16, [x16, #0xad8]
    // 0x8a23f0: cmp             x1, x16
    // 0x8a23f4: b.eq            #0x8a2404
    // 0x8a23f8: mov             x1, x0
    // 0x8a23fc: r0 = proceedButton()
    //     0x8a23fc: bl              #0x8a2678  ; [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::proceedButton
    // 0x8a2400: b               #0x8a2408
    // 0x8a2404: r0 = Null
    //     0x8a2404: mov             x0, NULL
    // 0x8a2408: ldur            x1, [fp, #-8]
    // 0x8a240c: stur            x0, [fp, #-0x10]
    // 0x8a2410: r0 = getCurrentStepSection()
    //     0x8a2410: bl              #0x8a2560  ; [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::getCurrentStepSection
    // 0x8a2414: stur            x0, [fp, #-8]
    // 0x8a2418: r0 = SizedBox()
    //     0x8a2418: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8a241c: mov             x3, x0
    // 0x8a2420: r0 = 45.000000
    //     0x8a2420: add             x0, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0x8a2424: ldr             x0, [x0, #0xfd0]
    // 0x8a2428: stur            x3, [fp, #-0x20]
    // 0x8a242c: StoreField: r3->field_1f = r0
    //     0x8a242c: stur            x0, [x3, #0x1f]
    // 0x8a2430: r1 = Null
    //     0x8a2430: mov             x1, NULL
    // 0x8a2434: r2 = 4
    //     0x8a2434: movz            x2, #0x4
    // 0x8a2438: r0 = AllocateArray()
    //     0x8a2438: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a243c: mov             x2, x0
    // 0x8a2440: ldur            x0, [fp, #-8]
    // 0x8a2444: stur            x2, [fp, #-0x28]
    // 0x8a2448: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a2448: stur            x0, [x2, #0x17]
    // 0x8a244c: ldur            x0, [fp, #-0x20]
    // 0x8a2450: StoreField: r2->field_1f = r0
    //     0x8a2450: stur            x0, [x2, #0x1f]
    // 0x8a2454: r1 = <Widget>
    //     0x8a2454: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a2458: r0 = AllocateGrowableArray()
    //     0x8a2458: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a245c: mov             x1, x0
    // 0x8a2460: ldur            x0, [fp, #-0x28]
    // 0x8a2464: stur            x1, [fp, #-8]
    // 0x8a2468: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a2468: stur            x0, [x1, #0x17]
    // 0x8a246c: r0 = 4
    //     0x8a246c: movz            x0, #0x4
    // 0x8a2470: StoreField: r1->field_f = r0
    //     0x8a2470: stur            x0, [x1, #0xf]
    // 0x8a2474: r0 = Column()
    //     0x8a2474: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8a2478: mov             x1, x0
    // 0x8a247c: r0 = Instance_Axis
    //     0x8a247c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8a2480: stur            x1, [fp, #-0x20]
    // 0x8a2484: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a2484: stur            x0, [x1, #0x17]
    // 0x8a2488: r0 = Instance_MainAxisAlignment
    //     0x8a2488: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8a248c: ldr             x0, [x0, #0x460]
    // 0x8a2490: StoreField: r1->field_1f = r0
    //     0x8a2490: stur            x0, [x1, #0x1f]
    // 0x8a2494: r0 = Instance_MainAxisSize
    //     0x8a2494: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8a2498: ldr             x0, [x0, #0xa28]
    // 0x8a249c: StoreField: r1->field_27 = r0
    //     0x8a249c: stur            x0, [x1, #0x27]
    // 0x8a24a0: r0 = Instance_CrossAxisAlignment
    //     0x8a24a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8a24a4: ldr             x0, [x0, #0xa50]
    // 0x8a24a8: StoreField: r1->field_2f = r0
    //     0x8a24a8: stur            x0, [x1, #0x2f]
    // 0x8a24ac: r0 = Instance_VerticalDirection
    //     0x8a24ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a24b0: ldr             x0, [x0, #0x478]
    // 0x8a24b4: StoreField: r1->field_3f = r0
    //     0x8a24b4: stur            x0, [x1, #0x3f]
    // 0x8a24b8: r0 = Instance_Clip
    //     0x8a24b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a24bc: ldr             x0, [x0, #0x480]
    // 0x8a24c0: StoreField: r1->field_4f = r0
    //     0x8a24c0: stur            x0, [x1, #0x4f]
    // 0x8a24c4: StoreField: r1->field_57 = rZR
    //     0x8a24c4: stur            xzr, [x1, #0x57]
    // 0x8a24c8: ldur            x0, [fp, #-8]
    // 0x8a24cc: StoreField: r1->field_f = r0
    //     0x8a24cc: stur            x0, [x1, #0xf]
    // 0x8a24d0: r0 = MicroFrontendPageLayout()
    //     0x8a24d0: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x8a24d4: mov             x2, x0
    // 0x8a24d8: r0 = false
    //     0x8a24d8: add             x0, NULL, #0x30  ; false
    // 0x8a24dc: stur            x2, [fp, #-8]
    // 0x8a24e0: StoreField: r2->field_f = r0
    //     0x8a24e0: stur            x0, [x2, #0xf]
    // 0x8a24e4: ldur            x0, [fp, #-0x20]
    // 0x8a24e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a24e8: stur            x0, [x2, #0x17]
    // 0x8a24ec: ldur            x0, [fp, #-0x10]
    // 0x8a24f0: StoreField: r2->field_1f = r0
    //     0x8a24f0: stur            x0, [x2, #0x1f]
    // 0x8a24f4: r0 = true
    //     0x8a24f4: add             x0, NULL, #0x20  ; true
    // 0x8a24f8: StoreField: r2->field_27 = r0
    //     0x8a24f8: stur            x0, [x2, #0x27]
    // 0x8a24fc: ldur            x1, [fp, #-0x18]
    // 0x8a2500: r0 = _collapseProviders()
    //     0x8a2500: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x8a2504: stur            x0, [fp, #-0x10]
    // 0x8a2508: r0 = MultiBlocListener()
    //     0x8a2508: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x8a250c: ldur            x1, [fp, #-0x10]
    // 0x8a2510: StoreField: r0->field_f = r1
    //     0x8a2510: stur            x1, [x0, #0xf]
    // 0x8a2514: ldur            x1, [fp, #-8]
    // 0x8a2518: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a2518: stur            x1, [x0, #0x17]
    // 0x8a251c: LeaveFrame
    //     0x8a251c: mov             SP, fp
    //     0x8a2520: ldp             fp, lr, [SP], #0x10
    // 0x8a2524: ret
    //     0x8a2524: ret             
    // 0x8a2528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a252c: b               #0x8a22a4
    // 0x8a2530: r9 = _proceedButtonBloc
    //     0x8a2530: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaae0] Field <_FaceMatchingStepsPageState@7356492086._proceedButtonBloc@7356492086>: late (offset: 0x28)
    //     0x8a2534: ldr             x9, [x9, #0xae0]
    // 0x8a2538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a2538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getCurrentStepSection(/* No info */) {
    // ** addr: 0x8a2560, size: 0xa0
    // 0x8a2560: EnterFrame
    //     0x8a2560: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2564: mov             fp, SP
    // 0x8a2568: AllocStack(0x10)
    //     0x8a2568: sub             SP, SP, #0x10
    // 0x8a256c: CheckStackOverflow
    //     0x8a256c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a2570: cmp             SP, x16
    //     0x8a2574: b.ls            #0x8a25f8
    // 0x8a2578: r0 = getCurrentStepInformation()
    //     0x8a2578: bl              #0x8a2600  ; [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::getCurrentStepInformation
    // 0x8a257c: stur            x0, [fp, #-8]
    // 0x8a2580: r0 = SingleChildScrollView()
    //     0x8a2580: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8a2584: mov             x2, x0
    // 0x8a2588: r0 = Instance_Axis
    //     0x8a2588: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8a258c: stur            x2, [fp, #-0x10]
    // 0x8a2590: StoreField: r2->field_f = r0
    //     0x8a2590: stur            x0, [x2, #0xf]
    // 0x8a2594: r0 = false
    //     0x8a2594: add             x0, NULL, #0x30  ; false
    // 0x8a2598: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a2598: stur            x0, [x2, #0x17]
    // 0x8a259c: ldur            x0, [fp, #-8]
    // 0x8a25a0: StoreField: r2->field_3f = r0
    //     0x8a25a0: stur            x0, [x2, #0x3f]
    // 0x8a25a4: r0 = Instance_DragStartBehavior
    //     0x8a25a4: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8a25a8: StoreField: r2->field_47 = r0
    //     0x8a25a8: stur            x0, [x2, #0x47]
    // 0x8a25ac: r0 = Instance_Clip
    //     0x8a25ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8a25b0: ldr             x0, [x0, #0x488]
    // 0x8a25b4: StoreField: r2->field_4f = r0
    //     0x8a25b4: stur            x0, [x2, #0x4f]
    // 0x8a25b8: r0 = Instance_HitTestBehavior
    //     0x8a25b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8a25bc: ldr             x0, [x0, #0x490]
    // 0x8a25c0: StoreField: r2->field_57 = r0
    //     0x8a25c0: stur            x0, [x2, #0x57]
    // 0x8a25c4: r1 = <FlexParentData>
    //     0x8a25c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8a25c8: ldr             x1, [x1, #0x498]
    // 0x8a25cc: r0 = Expanded()
    //     0x8a25cc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8a25d0: r1 = 1
    //     0x8a25d0: movz            x1, #0x1
    // 0x8a25d4: StoreField: r0->field_1f = r1
    //     0x8a25d4: stur            x1, [x0, #0x1f]
    // 0x8a25d8: r1 = Instance_FlexFit
    //     0x8a25d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8a25dc: ldr             x1, [x1, #0xe78]
    // 0x8a25e0: StoreField: r0->field_27 = r1
    //     0x8a25e0: stur            x1, [x0, #0x27]
    // 0x8a25e4: ldur            x1, [fp, #-0x10]
    // 0x8a25e8: StoreField: r0->field_f = r1
    //     0x8a25e8: stur            x1, [x0, #0xf]
    // 0x8a25ec: LeaveFrame
    //     0x8a25ec: mov             SP, fp
    //     0x8a25f0: ldp             fp, lr, [SP], #0x10
    // 0x8a25f4: ret
    //     0x8a25f4: ret             
    // 0x8a25f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a25f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a25fc: b               #0x8a2578
  }
  _ getCurrentStepInformation(/* No info */) {
    // ** addr: 0x8a2600, size: 0x60
    // 0x8a2600: EnterFrame
    //     0x8a2600: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2604: mov             fp, SP
    // 0x8a2608: LoadField: r0 = r1->field_37
    //     0x8a2608: ldur            x0, [x1, #0x37]
    // 0x8a260c: LoadField: r2 = r0->field_7
    //     0x8a260c: ldur            x2, [x0, #7]
    // 0x8a2610: cmp             x2, #0
    // 0x8a2614: b.gt            #0x8a2628
    // 0x8a2618: r0 = FaceMatchingInstructionPage()
    //     0x8a2618: bl              #0x8a266c  ; AllocateFaceMatchingInstructionPageStub -> FaceMatchingInstructionPage (size=0x10)
    // 0x8a261c: LeaveFrame
    //     0x8a261c: mov             SP, fp
    //     0x8a2620: ldp             fp, lr, [SP], #0x10
    // 0x8a2624: ret
    //     0x8a2624: ret             
    // 0x8a2628: adds            x0, x2, x2
    // 0x8a262c: b.vc            #0x8a2638
    // 0x8a2630: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8a2630: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8a2634: StoreField: r0->field_7 = r2
    //     0x8a2634: stur            x2, [x0, #7]
    // 0x8a2638: cmp             x0, #2
    // 0x8a263c: b.ne            #0x8a2650
    // 0x8a2640: r0 = VerificationProcessingPage()
    //     0x8a2640: bl              #0x8a2660  ; AllocateVerificationProcessingPageStub -> VerificationProcessingPage (size=0x10)
    // 0x8a2644: LeaveFrame
    //     0x8a2644: mov             SP, fp
    //     0x8a2648: ldp             fp, lr, [SP], #0x10
    // 0x8a264c: ret
    //     0x8a264c: ret             
    // 0x8a2650: r0 = FaceMatchingInstructionPage()
    //     0x8a2650: bl              #0x8a266c  ; AllocateFaceMatchingInstructionPageStub -> FaceMatchingInstructionPage (size=0x10)
    // 0x8a2654: LeaveFrame
    //     0x8a2654: mov             SP, fp
    //     0x8a2658: ldp             fp, lr, [SP], #0x10
    // 0x8a265c: ret
    //     0x8a265c: ret             
  }
  get _ proceedButton(/* No info */) {
    // ** addr: 0x8a2678, size: 0x6c
    // 0x8a2678: EnterFrame
    //     0x8a2678: stp             fp, lr, [SP, #-0x10]!
    //     0x8a267c: mov             fp, SP
    // 0x8a2680: AllocStack(0x10)
    //     0x8a2680: sub             SP, SP, #0x10
    // 0x8a2684: LoadField: r0 = r1->field_47
    //     0x8a2684: ldur            x0, [x1, #0x47]
    // 0x8a2688: r16 = Sentinel
    //     0x8a2688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a268c: cmp             x0, x16
    // 0x8a2690: b.eq            #0x8a26cc
    // 0x8a2694: stur            x0, [fp, #-0x10]
    // 0x8a2698: LoadField: r2 = r1->field_27
    //     0x8a2698: ldur            x2, [x1, #0x27]
    // 0x8a269c: r16 = Sentinel
    //     0x8a269c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a26a0: cmp             x2, x16
    // 0x8a26a4: b.eq            #0x8a26d8
    // 0x8a26a8: stur            x2, [fp, #-8]
    // 0x8a26ac: r0 = ProceedButton()
    //     0x8a26ac: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8a26b0: ldur            x1, [fp, #-0x10]
    // 0x8a26b4: StoreField: r0->field_f = r1
    //     0x8a26b4: stur            x1, [x0, #0xf]
    // 0x8a26b8: ldur            x1, [fp, #-8]
    // 0x8a26bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a26bc: stur            x1, [x0, #0x17]
    // 0x8a26c0: LeaveFrame
    //     0x8a26c0: mov             SP, fp
    //     0x8a26c4: ldp             fp, lr, [SP], #0x10
    // 0x8a26c8: ret
    //     0x8a26c8: ret             
    // 0x8a26cc: r9 = ctaButtonText
    //     0x8a26cc: add             x9, PP, #0xba, lsl #12  ; [pp+0xbab08] Field <_FaceMatchingStepsPageState@7356492086.ctaButtonText>: late (offset: 0x48)
    //     0x8a26d0: ldr             x9, [x9, #0xb08]
    // 0x8a26d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a26d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a26d8: r9 = _proceedButtonBloc
    //     0x8a26d8: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaae0] Field <_FaceMatchingStepsPageState@7356492086._proceedButtonBloc@7356492086>: late (offset: 0x28)
    //     0x8a26dc: ldr             x9, [x9, #0xae0]
    // 0x8a26e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a26e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, BuildContext, FaceMatchInitState) async {
    // ** addr: 0x8a2730, size: 0x11c
    // 0x8a2730: EnterFrame
    //     0x8a2730: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2734: mov             fp, SP
    // 0x8a2738: AllocStack(0x40)
    //     0x8a2738: sub             SP, SP, #0x40
    // 0x8a273c: stur            NULL, [fp, #-8]
    // 0x8a2740: r0 = 0
    //     0x8a2740: movz            x0, #0
    // 0x8a2744: add             x1, fp, x0, lsl #2
    // 0x8a2748: ldr             x1, [x1, #0x20]
    // 0x8a274c: add             x2, fp, x0, lsl #2
    // 0x8a2750: ldr             x2, [x2, #0x18]
    // 0x8a2754: stur            x2, [fp, #-0x20]
    // 0x8a2758: add             x3, fp, x0, lsl #2
    // 0x8a275c: ldr             x3, [x3, #0x10]
    // 0x8a2760: stur            x3, [fp, #-0x18]
    // 0x8a2764: LoadField: r4 = r1->field_27
    //     0x8a2764: ldur            x4, [x1, #0x27]
    // 0x8a2768: stur            x4, [fp, #-0x10]
    // 0x8a276c: CheckStackOverflow
    //     0x8a276c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a2770: cmp             SP, x16
    //     0x8a2774: b.ls            #0x8a2844
    // 0x8a2778: InitAsync() -> Future<void?>
    //     0x8a2778: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8a277c: bl              #0x1d29c  ; InitAsyncStub
    // 0x8a2780: ldur            x0, [fp, #-0x18]
    // 0x8a2784: r1 = LoadClassIdInstr(r0)
    //     0x8a2784: ldur            x1, [x0, #-1]
    //     0x8a2788: ubfx            x1, x1, #0xc, #0x14
    // 0x8a278c: r17 = 14556
    //     0x8a278c: movz            x17, #0x38dc
    // 0x8a2790: cmp             x1, x17
    // 0x8a2794: b.ne            #0x8a2824
    // 0x8a2798: ldur            x2, [fp, #-0x10]
    // 0x8a279c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8a279c: ldur            x1, [x2, #0x17]
    // 0x8a27a0: LoadField: r3 = r0->field_f
    //     0x8a27a0: ldur            x3, [x0, #0xf]
    // 0x8a27a4: LoadField: r0 = r3->field_f
    //     0x8a27a4: ldur            x0, [x3, #0xf]
    // 0x8a27a8: stur            x0, [x1, #0x4f]
    // 0x8a27ac: ldurb           w16, [x1, #-1]
    // 0x8a27b0: ldurb           w17, [x0, #-1]
    // 0x8a27b4: and             x16, x17, x16, lsr #2
    // 0x8a27b8: tst             x16, HEAP, lsr #32
    // 0x8a27bc: b.eq            #0x8a27c4
    // 0x8a27c0: r0 = WriteBarrierWrappers()
    //     0x8a27c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8a27c4: r16 = <Object?>
    //     0x8a27c4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a27c8: ldur            lr, [fp, #-0x20]
    // 0x8a27cc: stp             lr, x16, [SP, #0x10]
    // 0x8a27d0: r16 = "/bkash_eye_home"
    //     0x8a27d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b280] "/bkash_eye_home"
    //     0x8a27d4: ldr             x16, [x16, #0x280]
    // 0x8a27d8: stp             x3, x16, [SP]
    // 0x8a27dc: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8a27dc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8a27e0: ldr             x4, [x4, #0xf58]
    // 0x8a27e4: r0 = pushNamed()
    //     0x8a27e4: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8a27e8: ldur            x2, [fp, #-0x10]
    // 0x8a27ec: r1 = Function '<anonymous closure>':.
    //     0x8a27ec: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaae8] AnonymousClosure: (0x8a28a8), in [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::build (0x8a2288)
    //     0x8a27f0: ldr             x1, [x1, #0xae8]
    // 0x8a27f4: stur            x0, [fp, #-0x18]
    // 0x8a27f8: r0 = AllocateClosure()
    //     0x8a27f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a27fc: r16 = <Null?>
    //     0x8a27fc: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x8a2800: ldur            lr, [fp, #-0x18]
    // 0x8a2804: stp             lr, x16, [SP, #8]
    // 0x8a2808: str             x0, [SP]
    // 0x8a280c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8a280c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8a2810: r0 = then()
    //     0x8a2810: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x8a2814: mov             x1, x0
    // 0x8a2818: stur            x1, [fp, #-0x18]
    // 0x8a281c: r0 = Await()
    //     0x8a281c: bl              #0x1d044  ; AwaitStub
    // 0x8a2820: b               #0x8a283c
    // 0x8a2824: r17 = 14555
    //     0x8a2824: movz            x17, #0x38db
    // 0x8a2828: cmp             x1, x17
    // 0x8a282c: b.ne            #0x8a283c
    // 0x8a2830: ldur            x0, [fp, #-0x10]
    // 0x8a2834: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a2834: ldur            x1, [x0, #0x17]
    // 0x8a2838: r0 = _navigateToErrorPage()
    //     0x8a2838: bl              #0x8a284c  ; [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::_navigateToErrorPage
    // 0x8a283c: r0 = Null
    //     0x8a283c: mov             x0, NULL
    // 0x8a2840: r0 = ReturnAsyncNotFuture()
    //     0x8a2840: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8a2844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a2848: b               #0x8a2778
  }
  _ _navigateToErrorPage(/* No info */) {
    // ** addr: 0x8a284c, size: 0x5c
    // 0x8a284c: EnterFrame
    //     0x8a284c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2850: mov             fp, SP
    // 0x8a2854: AllocStack(0x18)
    //     0x8a2854: sub             SP, SP, #0x18
    // 0x8a2858: CheckStackOverflow
    //     0x8a2858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a285c: cmp             SP, x16
    //     0x8a2860: b.ls            #0x8a289c
    // 0x8a2864: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a2864: ldur            x0, [x1, #0x17]
    // 0x8a2868: cmp             x0, NULL
    // 0x8a286c: b.eq            #0x8a28a4
    // 0x8a2870: r16 = <Object?, Object?>
    //     0x8a2870: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x8a2874: stp             x0, x16, [SP, #8]
    // 0x8a2878: r16 = "/face-matching-error-page"
    //     0x8a2878: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ef8] "/face-matching-error-page"
    //     0x8a287c: ldr             x16, [x16, #0xef8]
    // 0x8a2880: str             x16, [SP]
    // 0x8a2884: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x8a2884: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x8a2888: r0 = pushReplacementNamed()
    //     0x8a2888: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x8a288c: r0 = Null
    //     0x8a288c: mov             x0, NULL
    // 0x8a2890: LeaveFrame
    //     0x8a2890: mov             SP, fp
    //     0x8a2894: ldp             fp, lr, [SP], #0x10
    // 0x8a2898: ret
    //     0x8a2898: ret             
    // 0x8a289c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a289c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a28a0: b               #0x8a2864
    // 0x8a28a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a28a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x8a28a8, size: 0x58
    // 0x8a28a8: EnterFrame
    //     0x8a28a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a28ac: mov             fp, SP
    // 0x8a28b0: AllocStack(0x8)
    //     0x8a28b0: sub             SP, SP, #8
    // 0x8a28b4: ldr             x0, [fp, #0x18]
    // 0x8a28b8: LoadField: r2 = r0->field_27
    //     0x8a28b8: ldur            x2, [x0, #0x27]
    // 0x8a28bc: CheckStackOverflow
    //     0x8a28bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a28c0: cmp             SP, x16
    //     0x8a28c4: b.ls            #0x8a28f8
    // 0x8a28c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8a28c8: ldur            x0, [x2, #0x17]
    // 0x8a28cc: stur            x0, [fp, #-8]
    // 0x8a28d0: r1 = Function '<anonymous closure>':.
    //     0x8a28d0: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaaf0] AnonymousClosure: (0x8a2900), in [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::build (0x8a2288)
    //     0x8a28d4: ldr             x1, [x1, #0xaf0]
    // 0x8a28d8: r0 = AllocateClosure()
    //     0x8a28d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a28dc: ldur            x1, [fp, #-8]
    // 0x8a28e0: mov             x2, x0
    // 0x8a28e4: r0 = setState()
    //     0x8a28e4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8a28e8: r0 = Null
    //     0x8a28e8: mov             x0, NULL
    // 0x8a28ec: LeaveFrame
    //     0x8a28ec: mov             SP, fp
    //     0x8a28f0: ldp             fp, lr, [SP], #0x10
    // 0x8a28f4: ret
    //     0x8a28f4: ret             
    // 0x8a28f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a28f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a28fc: b               #0x8a28c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8a2900, size: 0x48
    // 0x8a2900: EnterFrame
    //     0x8a2900: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2904: mov             fp, SP
    // 0x8a2908: r0 = Instance_FaceMatchingSteps
    //     0x8a2908: add             x0, PP, #0xba, lsl #12  ; [pp+0xbaad8] Obj!FaceMatchingSteps@1450b831
    //     0x8a290c: ldr             x0, [x0, #0xad8]
    // 0x8a2910: ldr             x1, [fp, #0x10]
    // 0x8a2914: LoadField: r2 = r1->field_27
    //     0x8a2914: ldur            x2, [x1, #0x27]
    // 0x8a2918: CheckStackOverflow
    //     0x8a2918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a291c: cmp             SP, x16
    //     0x8a2920: b.ls            #0x8a2940
    // 0x8a2924: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8a2924: ldur            x1, [x2, #0x17]
    // 0x8a2928: StoreField: r1->field_37 = r0
    //     0x8a2928: stur            x0, [x1, #0x37]
    // 0x8a292c: r0 = _listenForFaceVerificationStatus()
    //     0x8a292c: bl              #0x8a2948  ; [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::_listenForFaceVerificationStatus
    // 0x8a2930: r0 = Null
    //     0x8a2930: mov             x0, NULL
    // 0x8a2934: LeaveFrame
    //     0x8a2934: mov             SP, fp
    //     0x8a2938: ldp             fp, lr, [SP], #0x10
    // 0x8a293c: ret
    //     0x8a293c: ret             
    // 0x8a2940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a2944: b               #0x8a2924
  }
  _ _listenForFaceVerificationStatus(/* No info */) {
    // ** addr: 0x8a2948, size: 0xd8
    // 0x8a2948: EnterFrame
    //     0x8a2948: stp             fp, lr, [SP, #-0x10]!
    //     0x8a294c: mov             fp, SP
    // 0x8a2950: AllocStack(0x28)
    //     0x8a2950: sub             SP, SP, #0x28
    // 0x8a2954: SetupParameters(_FaceMatchingStepsPageState this /* r1 => r1, fp-0x8 */)
    //     0x8a2954: stur            x1, [fp, #-8]
    // 0x8a2958: CheckStackOverflow
    //     0x8a2958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a295c: cmp             SP, x16
    //     0x8a2960: b.ls            #0x8a2a18
    // 0x8a2964: r1 = 1
    //     0x8a2964: movz            x1, #0x1
    // 0x8a2968: r0 = AllocateContext()
    //     0x8a2968: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a296c: ldur            x1, [fp, #-8]
    // 0x8a2970: stur            x0, [fp, #-0x10]
    // 0x8a2974: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a2974: stur            x1, [x0, #0x17]
    // 0x8a2978: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a297c: ldr             x0, [x0, #0x54b0]
    // 0x8a2980: r16 = Sentinel
    //     0x8a2980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a2984: cmp             x0, x16
    // 0x8a2988: b.ne            #0x8a2998
    // 0x8a298c: r2 = sl
    //     0x8a298c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a2990: ldr             x2, [x2, #0x8b0]
    // 0x8a2994: r0 = InitLateFinalStaticField()
    //     0x8a2994: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a2998: stur            x0, [fp, #-0x18]
    // 0x8a299c: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a299c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a29a0: ldr             x16, [x16, #0xfe8]
    // 0x8a29a4: stp             x0, x16, [SP]
    // 0x8a29a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a29a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a29ac: r0 = call()
    //     0x8a29ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a29b0: LoadField: r1 = r0->field_77
    //     0x8a29b0: ldur            x1, [x0, #0x77]
    // 0x8a29b4: LoadField: r0 = r1->field_27
    //     0x8a29b4: ldur            x0, [x1, #0x27]
    // 0x8a29b8: mov             x1, x0
    // 0x8a29bc: r0 = _listenForFaceMatchingStatus()
    //     0x8a29bc: bl              #0x8a2c10  ; [package:bkash_next/ui/main/npsb/npsb_home_page.dart] _NpsbHomePageState::_listenForFaceMatchingStatus
    // 0x8a29c0: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a29c0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a29c4: ldr             x16, [x16, #0xfe8]
    // 0x8a29c8: ldur            lr, [fp, #-0x18]
    // 0x8a29cc: stp             lr, x16, [SP]
    // 0x8a29d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a29d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a29d4: r0 = call()
    //     0x8a29d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a29d8: LoadField: r3 = r0->field_87
    //     0x8a29d8: ldur            x3, [x0, #0x87]
    // 0x8a29dc: ldur            x2, [fp, #-0x10]
    // 0x8a29e0: stur            x3, [fp, #-0x18]
    // 0x8a29e4: r1 = Function '<anonymous closure>':.
    //     0x8a29e4: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaaf8] AnonymousClosure: (0x8a2d64), in [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::_listenForFaceVerificationStatus (0x8a2948)
    //     0x8a29e8: ldr             x1, [x1, #0xaf8]
    // 0x8a29ec: r0 = AllocateClosure()
    //     0x8a29ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a29f0: ldur            x1, [fp, #-0x18]
    // 0x8a29f4: mov             x2, x0
    // 0x8a29f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a29f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a29fc: r0 = listen()
    //     0x8a29fc: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0x8a2a00: ldur            x1, [fp, #-8]
    // 0x8a2a04: r0 = _checkStatusAfterThirtySeconds()
    //     0x8a2a04: bl              #0x8a2a54  ; [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::_checkStatusAfterThirtySeconds
    // 0x8a2a08: r0 = Null
    //     0x8a2a08: mov             x0, NULL
    // 0x8a2a0c: LeaveFrame
    //     0x8a2a0c: mov             SP, fp
    //     0x8a2a10: ldp             fp, lr, [SP], #0x10
    // 0x8a2a14: ret
    //     0x8a2a14: ret             
    // 0x8a2a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a2a1c: b               #0x8a2964
  }
  _ _checkStatusAfterThirtySeconds(/* No info */) {
    // ** addr: 0x8a2a54, size: 0x88
    // 0x8a2a54: EnterFrame
    //     0x8a2a54: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2a58: mov             fp, SP
    // 0x8a2a5c: AllocStack(0x18)
    //     0x8a2a5c: sub             SP, SP, #0x18
    // 0x8a2a60: SetupParameters(_FaceMatchingStepsPageState this /* r1 => r1, fp-0x8 */)
    //     0x8a2a60: stur            x1, [fp, #-8]
    // 0x8a2a64: CheckStackOverflow
    //     0x8a2a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a2a68: cmp             SP, x16
    //     0x8a2a6c: b.ls            #0x8a2ad4
    // 0x8a2a70: r1 = 1
    //     0x8a2a70: movz            x1, #0x1
    // 0x8a2a74: r0 = AllocateContext()
    //     0x8a2a74: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a2a78: mov             x1, x0
    // 0x8a2a7c: ldur            x0, [fp, #-8]
    // 0x8a2a80: stur            x1, [fp, #-0x10]
    // 0x8a2a84: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a2a84: stur            x0, [x1, #0x17]
    // 0x8a2a88: r0 = Duration()
    //     0x8a2a88: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x8a2a8c: mov             x3, x0
    // 0x8a2a90: r0 = 40000000
    //     0x8a2a90: movz            x0, #0x5a00
    //     0x8a2a94: movk            x0, #0x262, lsl #16
    // 0x8a2a98: stur            x3, [fp, #-8]
    // 0x8a2a9c: StoreField: r3->field_7 = r0
    //     0x8a2a9c: stur            x0, [x3, #7]
    // 0x8a2aa0: ldur            x2, [fp, #-0x10]
    // 0x8a2aa4: r1 = Function '<anonymous closure>':.
    //     0x8a2aa4: add             x1, PP, #0xba, lsl #12  ; [pp+0xbab00] AnonymousClosure: (0x8a2adc), in [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::_checkStatusAfterThirtySeconds (0x8a2a54)
    //     0x8a2aa8: ldr             x1, [x1, #0xb00]
    // 0x8a2aac: r0 = AllocateClosure()
    //     0x8a2aac: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a2ab0: str             x0, [SP]
    // 0x8a2ab4: ldur            x2, [fp, #-8]
    // 0x8a2ab8: r1 = <Null?>
    //     0x8a2ab8: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x8a2abc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8a2abc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8a2ac0: r0 = Future.delayed()
    //     0x8a2ac0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x8a2ac4: r0 = Null
    //     0x8a2ac4: mov             x0, NULL
    // 0x8a2ac8: LeaveFrame
    //     0x8a2ac8: mov             SP, fp
    //     0x8a2acc: ldp             fp, lr, [SP], #0x10
    // 0x8a2ad0: ret
    //     0x8a2ad0: ret             
    // 0x8a2ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a2ad8: b               #0x8a2a70
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x8a2adc, size: 0x104
    // 0x8a2adc: EnterFrame
    //     0x8a2adc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2ae0: mov             fp, SP
    // 0x8a2ae4: AllocStack(0x30)
    //     0x8a2ae4: sub             SP, SP, #0x30
    // 0x8a2ae8: ldr             x0, [fp, #0x10]
    // 0x8a2aec: LoadField: r1 = r0->field_27
    //     0x8a2aec: ldur            x1, [x0, #0x27]
    // 0x8a2af0: CheckStackOverflow
    //     0x8a2af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a2af4: cmp             SP, x16
    //     0x8a2af8: b.ls            #0x8a2bd8
    // 0x8a2afc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a2afc: ldur            x0, [x1, #0x17]
    // 0x8a2b00: LoadField: r1 = r0->field_3f
    //     0x8a2b00: ldur            x1, [x0, #0x3f]
    // 0x8a2b04: tbnz            w1, #4, #0x8a2b18
    // 0x8a2b08: r0 = Null
    //     0x8a2b08: mov             x0, NULL
    // 0x8a2b0c: LeaveFrame
    //     0x8a2b0c: mov             SP, fp
    //     0x8a2b10: ldp             fp, lr, [SP], #0x10
    // 0x8a2b14: ret
    //     0x8a2b14: ret             
    // 0x8a2b18: LoadField: r1 = r0->field_2f
    //     0x8a2b18: ldur            x1, [x0, #0x2f]
    // 0x8a2b1c: stur            x1, [fp, #-0x10]
    // 0x8a2b20: cmp             x1, NULL
    // 0x8a2b24: b.eq            #0x8a2bc8
    // 0x8a2b28: LoadField: r2 = r0->field_4f
    //     0x8a2b28: ldur            x2, [x0, #0x4f]
    // 0x8a2b2c: stur            x2, [fp, #-8]
    // 0x8a2b30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a2b34: ldr             x0, [x0, #0x54b0]
    // 0x8a2b38: r16 = Sentinel
    //     0x8a2b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a2b3c: cmp             x0, x16
    // 0x8a2b40: b.ne            #0x8a2b50
    // 0x8a2b44: r2 = sl
    //     0x8a2b44: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a2b48: ldr             x2, [x2, #0x8b0]
    // 0x8a2b4c: r0 = InitLateFinalStaticField()
    //     0x8a2b4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a2b50: stur            x0, [fp, #-0x18]
    // 0x8a2b54: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a2b54: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a2b58: ldr             x16, [x16, #0xfe8]
    // 0x8a2b5c: stp             x0, x16, [SP]
    // 0x8a2b60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a2b60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a2b64: r0 = call()
    //     0x8a2b64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a2b68: LoadField: r1 = r0->field_7
    //     0x8a2b68: ldur            x1, [x0, #7]
    // 0x8a2b6c: stur            x1, [fp, #-0x20]
    // 0x8a2b70: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a2b70: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a2b74: ldr             x16, [x16, #0xfe8]
    // 0x8a2b78: ldur            lr, [fp, #-0x18]
    // 0x8a2b7c: stp             lr, x16, [SP]
    // 0x8a2b80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a2b80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a2b84: r0 = call()
    //     0x8a2b84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a2b88: LoadField: r1 = r0->field_1f
    //     0x8a2b88: ldur            x1, [x0, #0x1f]
    // 0x8a2b8c: stur            x1, [fp, #-0x18]
    // 0x8a2b90: r0 = CheckFaceMatchingStatus()
    //     0x8a2b90: bl              #0x8a2be0  ; AllocateCheckFaceMatchingStatusStub -> CheckFaceMatchingStatus (size=0x28)
    // 0x8a2b94: mov             x1, x0
    // 0x8a2b98: ldur            x0, [fp, #-8]
    // 0x8a2b9c: StoreField: r1->field_7 = r0
    //     0x8a2b9c: stur            x0, [x1, #7]
    // 0x8a2ba0: r0 = "NPSB"
    //     0x8a2ba0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0x8a2ba4: ldr             x0, [x0, #0xf20]
    // 0x8a2ba8: StoreField: r1->field_f = r0
    //     0x8a2ba8: stur            x0, [x1, #0xf]
    // 0x8a2bac: ldur            x0, [fp, #-0x20]
    // 0x8a2bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a2bb0: stur            x0, [x1, #0x17]
    // 0x8a2bb4: ldur            x0, [fp, #-0x18]
    // 0x8a2bb8: StoreField: r1->field_1f = r0
    //     0x8a2bb8: stur            x0, [x1, #0x1f]
    // 0x8a2bbc: mov             x2, x1
    // 0x8a2bc0: ldur            x1, [fp, #-0x10]
    // 0x8a2bc4: r0 = add()
    //     0x8a2bc4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8a2bc8: r0 = Null
    //     0x8a2bc8: mov             x0, NULL
    // 0x8a2bcc: LeaveFrame
    //     0x8a2bcc: mov             SP, fp
    //     0x8a2bd0: ldp             fp, lr, [SP], #0x10
    // 0x8a2bd4: ret
    //     0x8a2bd4: ret             
    // 0x8a2bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a2bdc: b               #0x8a2afc
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x8a2d64, size: 0xc0
    // 0x8a2d64: EnterFrame
    //     0x8a2d64: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2d68: mov             fp, SP
    // 0x8a2d6c: AllocStack(0x18)
    //     0x8a2d6c: sub             SP, SP, #0x18
    // 0x8a2d70: ldr             x0, [fp, #0x18]
    // 0x8a2d74: LoadField: r1 = r0->field_27
    //     0x8a2d74: ldur            x1, [x0, #0x27]
    // 0x8a2d78: stur            x1, [fp, #-8]
    // 0x8a2d7c: CheckStackOverflow
    //     0x8a2d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a2d80: cmp             SP, x16
    //     0x8a2d84: b.ls            #0x8a2e1c
    // 0x8a2d88: ldr             x0, [fp, #0x10]
    // 0x8a2d8c: cmp             x0, NULL
    // 0x8a2d90: b.eq            #0x8a2e0c
    // 0x8a2d94: r2 = true
    //     0x8a2d94: add             x2, NULL, #0x20  ; true
    // 0x8a2d98: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8a2d98: ldur            x3, [x1, #0x17]
    // 0x8a2d9c: StoreField: r3->field_3f = r2
    //     0x8a2d9c: stur            x2, [x3, #0x3f]
    // 0x8a2da0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a2da4: ldr             x0, [x0, #0x54b0]
    // 0x8a2da8: r16 = Sentinel
    //     0x8a2da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a2dac: cmp             x0, x16
    // 0x8a2db0: b.ne            #0x8a2dc0
    // 0x8a2db4: r2 = sl
    //     0x8a2db4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a2db8: ldr             x2, [x2, #0x8b0]
    // 0x8a2dbc: r0 = InitLateFinalStaticField()
    //     0x8a2dbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a2dc0: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a2dc0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a2dc4: ldr             x16, [x16, #0xfe8]
    // 0x8a2dc8: stp             x0, x16, [SP]
    // 0x8a2dcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a2dcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a2dd0: r0 = call()
    //     0x8a2dd0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a2dd4: LoadField: r1 = r0->field_7f
    //     0x8a2dd4: ldur            x1, [x0, #0x7f]
    // 0x8a2dd8: LoadField: r0 = r1->field_27
    //     0x8a2dd8: ldur            x0, [x1, #0x27]
    // 0x8a2ddc: mov             x1, x0
    // 0x8a2de0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a2de0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a2de4: r0 = removeObserver()
    //     0x8a2de4: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0x8a2de8: ldr             x0, [fp, #0x10]
    // 0x8a2dec: tbnz            w0, #4, #0x8a2e00
    // 0x8a2df0: ldur            x0, [fp, #-8]
    // 0x8a2df4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a2df4: ldur            x1, [x0, #0x17]
    // 0x8a2df8: r0 = _navigateToSuccessPage()
    //     0x8a2df8: bl              #0x8a2e60  ; [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::_navigateToSuccessPage
    // 0x8a2dfc: b               #0x8a2e0c
    // 0x8a2e00: ldur            x0, [fp, #-8]
    // 0x8a2e04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a2e04: ldur            x1, [x0, #0x17]
    // 0x8a2e08: r0 = _navigateToErrorPage()
    //     0x8a2e08: bl              #0x8a284c  ; [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::_navigateToErrorPage
    // 0x8a2e0c: r0 = Null
    //     0x8a2e0c: mov             x0, NULL
    // 0x8a2e10: LeaveFrame
    //     0x8a2e10: mov             SP, fp
    //     0x8a2e14: ldp             fp, lr, [SP], #0x10
    // 0x8a2e18: ret
    //     0x8a2e18: ret             
    // 0x8a2e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2e1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a2e20: b               #0x8a2d88
  }
  _ _navigateToSuccessPage(/* No info */) {
    // ** addr: 0x8a2e60, size: 0xa4
    // 0x8a2e60: EnterFrame
    //     0x8a2e60: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2e64: mov             fp, SP
    // 0x8a2e68: AllocStack(0x38)
    //     0x8a2e68: sub             SP, SP, #0x38
    // 0x8a2e6c: CheckStackOverflow
    //     0x8a2e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a2e70: cmp             SP, x16
    //     0x8a2e74: b.ls            #0x8a2ef4
    // 0x8a2e78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a2e78: ldur            x0, [x1, #0x17]
    // 0x8a2e7c: stur            x0, [fp, #-0x18]
    // 0x8a2e80: cmp             x0, NULL
    // 0x8a2e84: b.eq            #0x8a2efc
    // 0x8a2e88: LoadField: r2 = r1->field_f
    //     0x8a2e88: ldur            x2, [x1, #0xf]
    // 0x8a2e8c: cmp             x2, NULL
    // 0x8a2e90: b.eq            #0x8a2f00
    // 0x8a2e94: LoadField: r1 = r2->field_f
    //     0x8a2e94: ldur            x1, [x2, #0xf]
    // 0x8a2e98: LoadField: r2 = r1->field_7
    //     0x8a2e98: ldur            x2, [x1, #7]
    // 0x8a2e9c: stur            x2, [fp, #-0x10]
    // 0x8a2ea0: LoadField: r3 = r1->field_f
    //     0x8a2ea0: ldur            x3, [x1, #0xf]
    // 0x8a2ea4: stur            x3, [fp, #-8]
    // 0x8a2ea8: r0 = FaceMatchingSuccessPageArgs()
    //     0x8a2ea8: bl              #0x8a2f04  ; AllocateFaceMatchingSuccessPageArgsStub -> FaceMatchingSuccessPageArgs (size=0x18)
    // 0x8a2eac: mov             x1, x0
    // 0x8a2eb0: ldur            x0, [fp, #-0x10]
    // 0x8a2eb4: StoreField: r1->field_7 = r0
    //     0x8a2eb4: stur            x0, [x1, #7]
    // 0x8a2eb8: ldur            x0, [fp, #-8]
    // 0x8a2ebc: StoreField: r1->field_f = r0
    //     0x8a2ebc: stur            x0, [x1, #0xf]
    // 0x8a2ec0: r16 = <Object?, Object?>
    //     0x8a2ec0: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x8a2ec4: ldur            lr, [fp, #-0x18]
    // 0x8a2ec8: stp             lr, x16, [SP, #0x10]
    // 0x8a2ecc: r16 = "/face-matching-success-page"
    //     0x8a2ecc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ef0] "/face-matching-success-page"
    //     0x8a2ed0: ldr             x16, [x16, #0xef0]
    // 0x8a2ed4: stp             x1, x16, [SP]
    // 0x8a2ed8: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8a2ed8: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8a2edc: ldr             x4, [x4, #0x8f8]
    // 0x8a2ee0: r0 = pushReplacementNamed()
    //     0x8a2ee0: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x8a2ee4: r0 = Null
    //     0x8a2ee4: mov             x0, NULL
    // 0x8a2ee8: LeaveFrame
    //     0x8a2ee8: mov             SP, fp
    //     0x8a2eec: ldp             fp, lr, [SP], #0x10
    // 0x8a2ef0: ret
    //     0x8a2ef0: ret             
    // 0x8a2ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a2ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a2ef8: b               #0x8a2e78
    // 0x8a2efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a2efc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a2f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a2f00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x8a2f10, size: 0x178
    // 0x8a2f10: EnterFrame
    //     0x8a2f10: stp             fp, lr, [SP, #-0x10]!
    //     0x8a2f14: mov             fp, SP
    // 0x8a2f18: AllocStack(0x30)
    //     0x8a2f18: sub             SP, SP, #0x30
    // 0x8a2f1c: ldr             x0, [fp, #0x20]
    // 0x8a2f20: LoadField: r1 = r0->field_27
    //     0x8a2f20: ldur            x1, [x0, #0x27]
    // 0x8a2f24: stur            x1, [fp, #-0x10]
    // 0x8a2f28: CheckStackOverflow
    //     0x8a2f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a2f2c: cmp             SP, x16
    //     0x8a2f30: b.ls            #0x8a3074
    // 0x8a2f34: ldr             x0, [fp, #0x10]
    // 0x8a2f38: r2 = LoadClassIdInstr(r0)
    //     0x8a2f38: ldur            x2, [x0, #-1]
    //     0x8a2f3c: ubfx            x2, x2, #0xc, #0x14
    // 0x8a2f40: r17 = 15247
    //     0x8a2f40: movz            x17, #0x3b8f
    // 0x8a2f44: cmp             x2, x17
    // 0x8a2f48: b.ne            #0x8a3064
    // 0x8a2f4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a2f4c: ldur            x0, [x1, #0x17]
    // 0x8a2f50: LoadField: r2 = r0->field_27
    //     0x8a2f50: ldur            x2, [x0, #0x27]
    // 0x8a2f54: r16 = Sentinel
    //     0x8a2f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a2f58: cmp             x2, x16
    // 0x8a2f5c: b.eq            #0x8a307c
    // 0x8a2f60: stur            x2, [fp, #-8]
    // 0x8a2f64: r0 = ProceedButtonSetDisabled()
    //     0x8a2f64: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x8a2f68: ldur            x1, [fp, #-8]
    // 0x8a2f6c: mov             x2, x0
    // 0x8a2f70: r0 = add()
    //     0x8a2f70: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8a2f74: ldur            x0, [fp, #-0x10]
    // 0x8a2f78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a2f78: ldur            x1, [x0, #0x17]
    // 0x8a2f7c: LoadField: r0 = r1->field_37
    //     0x8a2f7c: ldur            x0, [x1, #0x37]
    // 0x8a2f80: r16 = Instance_FaceMatchingSteps
    //     0x8a2f80: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f868] Obj!FaceMatchingSteps@1450b851
    //     0x8a2f84: ldr             x16, [x16, #0x868]
    // 0x8a2f88: cmp             x0, x16
    // 0x8a2f8c: b.ne            #0x8a3064
    // 0x8a2f90: LoadField: r0 = r1->field_1f
    //     0x8a2f90: ldur            x0, [x1, #0x1f]
    // 0x8a2f94: stur            x0, [fp, #-8]
    // 0x8a2f98: cmp             x0, NULL
    // 0x8a2f9c: b.eq            #0x8a3064
    // 0x8a2fa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a2fa4: ldr             x0, [x0, #0x54b0]
    // 0x8a2fa8: r16 = Sentinel
    //     0x8a2fa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a2fac: cmp             x0, x16
    // 0x8a2fb0: b.ne            #0x8a2fc0
    // 0x8a2fb4: r2 = sl
    //     0x8a2fb4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a2fb8: ldr             x2, [x2, #0x8b0]
    // 0x8a2fbc: r0 = InitLateFinalStaticField()
    //     0x8a2fbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a2fc0: stur            x0, [fp, #-0x10]
    // 0x8a2fc4: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a2fc4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a2fc8: ldr             x16, [x16, #0xfe8]
    // 0x8a2fcc: stp             x0, x16, [SP]
    // 0x8a2fd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a2fd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a2fd4: r0 = call()
    //     0x8a2fd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a2fd8: LoadField: r1 = r0->field_7
    //     0x8a2fd8: ldur            x1, [x0, #7]
    // 0x8a2fdc: stur            x1, [fp, #-0x18]
    // 0x8a2fe0: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a2fe0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a2fe4: ldr             x16, [x16, #0xfe8]
    // 0x8a2fe8: ldur            lr, [fp, #-0x10]
    // 0x8a2fec: stp             lr, x16, [SP]
    // 0x8a2ff0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a2ff0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a2ff4: r0 = call()
    //     0x8a2ff4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a2ff8: LoadField: r1 = r0->field_1f
    //     0x8a2ff8: ldur            x1, [x0, #0x1f]
    // 0x8a2ffc: stur            x1, [fp, #-0x20]
    // 0x8a3000: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a3000: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a3004: ldr             x16, [x16, #0xfe8]
    // 0x8a3008: ldur            lr, [fp, #-0x10]
    // 0x8a300c: stp             lr, x16, [SP]
    // 0x8a3010: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a3010: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a3014: r0 = call()
    //     0x8a3014: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a3018: LoadField: r1 = r0->field_4f
    //     0x8a3018: ldur            x1, [x0, #0x4f]
    // 0x8a301c: stur            x1, [fp, #-0x10]
    // 0x8a3020: r0 = InitiateFaceMatchInit()
    //     0x8a3020: bl              #0x8a3088  ; AllocateInitiateFaceMatchInitStub -> InitiateFaceMatchInit (size=0x30)
    // 0x8a3024: mov             x1, x0
    // 0x8a3028: r0 = "1.0.0"
    //     0x8a3028: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a50] "1.0.0"
    //     0x8a302c: ldr             x0, [x0, #0xa50]
    // 0x8a3030: StoreField: r1->field_7 = r0
    //     0x8a3030: stur            x0, [x1, #7]
    // 0x8a3034: ldur            x0, [fp, #-0x10]
    // 0x8a3038: StoreField: r1->field_f = r0
    //     0x8a3038: stur            x0, [x1, #0xf]
    // 0x8a303c: r0 = "NPSB"
    //     0x8a303c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0x8a3040: ldr             x0, [x0, #0xf20]
    // 0x8a3044: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a3044: stur            x0, [x1, #0x17]
    // 0x8a3048: ldur            x0, [fp, #-0x18]
    // 0x8a304c: StoreField: r1->field_1f = r0
    //     0x8a304c: stur            x0, [x1, #0x1f]
    // 0x8a3050: ldur            x0, [fp, #-0x20]
    // 0x8a3054: StoreField: r1->field_27 = r0
    //     0x8a3054: stur            x0, [x1, #0x27]
    // 0x8a3058: mov             x2, x1
    // 0x8a305c: ldur            x1, [fp, #-8]
    // 0x8a3060: r0 = add()
    //     0x8a3060: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8a3064: r0 = Null
    //     0x8a3064: mov             x0, NULL
    // 0x8a3068: LeaveFrame
    //     0x8a3068: mov             SP, fp
    //     0x8a306c: ldp             fp, lr, [SP], #0x10
    // 0x8a3070: ret
    //     0x8a3070: ret             
    // 0x8a3074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a3074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a3078: b               #0x8a2f34
    // 0x8a307c: r9 = _proceedButtonBloc
    //     0x8a307c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaae0] Field <_FaceMatchingStepsPageState@7356492086._proceedButtonBloc@7356492086>: late (offset: 0x28)
    //     0x8a3080: ldr             x9, [x9, #0xae0]
    // 0x8a3084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a3084: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, FaceMatchStatusCheckState) {
    // ** addr: 0x8a30bc, size: 0x128
    // 0x8a30bc: EnterFrame
    //     0x8a30bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a30c0: mov             fp, SP
    // 0x8a30c4: AllocStack(0x18)
    //     0x8a30c4: sub             SP, SP, #0x18
    // 0x8a30c8: ldr             x0, [fp, #0x20]
    // 0x8a30cc: LoadField: r1 = r0->field_27
    //     0x8a30cc: ldur            x1, [x0, #0x27]
    // 0x8a30d0: stur            x1, [fp, #-8]
    // 0x8a30d4: CheckStackOverflow
    //     0x8a30d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a30d8: cmp             SP, x16
    //     0x8a30dc: b.ls            #0x8a31dc
    // 0x8a30e0: ldr             x0, [fp, #0x10]
    // 0x8a30e4: r2 = LoadClassIdInstr(r0)
    //     0x8a30e4: ldur            x2, [x0, #-1]
    //     0x8a30e8: ubfx            x2, x2, #0xc, #0x14
    // 0x8a30ec: r17 = 14550
    //     0x8a30ec: movz            x17, #0x38d6
    // 0x8a30f0: cmp             x2, x17
    // 0x8a30f4: b.ne            #0x8a3150
    // 0x8a30f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a30fc: ldr             x0, [x0, #0x54b0]
    // 0x8a3100: r16 = Sentinel
    //     0x8a3100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a3104: cmp             x0, x16
    // 0x8a3108: b.ne            #0x8a3118
    // 0x8a310c: r2 = sl
    //     0x8a310c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a3110: ldr             x2, [x2, #0x8b0]
    // 0x8a3114: r0 = InitLateFinalStaticField()
    //     0x8a3114: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a3118: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a3118: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a311c: ldr             x16, [x16, #0xfe8]
    // 0x8a3120: stp             x0, x16, [SP]
    // 0x8a3124: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a3124: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a3128: r0 = call()
    //     0x8a3128: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a312c: LoadField: r1 = r0->field_7f
    //     0x8a312c: ldur            x1, [x0, #0x7f]
    // 0x8a3130: LoadField: r0 = r1->field_27
    //     0x8a3130: ldur            x0, [x1, #0x27]
    // 0x8a3134: mov             x1, x0
    // 0x8a3138: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a3138: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a313c: r0 = removeObserver()
    //     0x8a313c: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0x8a3140: ldur            x0, [fp, #-8]
    // 0x8a3144: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a3144: ldur            x1, [x0, #0x17]
    // 0x8a3148: r0 = _navigateToSuccessPage()
    //     0x8a3148: bl              #0x8a2e60  ; [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::_navigateToSuccessPage
    // 0x8a314c: b               #0x8a31cc
    // 0x8a3150: mov             x0, x1
    // 0x8a3154: r17 = 14548
    //     0x8a3154: movz            x17, #0x38d4
    // 0x8a3158: cmp             x2, x17
    // 0x8a315c: b.ne            #0x8a316c
    // 0x8a3160: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a3160: ldur            x1, [x0, #0x17]
    // 0x8a3164: r0 = _checkStatusAfterThirtySeconds()
    //     0x8a3164: bl              #0x8a2a54  ; [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::_checkStatusAfterThirtySeconds
    // 0x8a3168: b               #0x8a31cc
    // 0x8a316c: r17 = 14549
    //     0x8a316c: movz            x17, #0x38d5
    // 0x8a3170: cmp             x2, x17
    // 0x8a3174: b.ne            #0x8a31cc
    // 0x8a3178: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a317c: ldr             x0, [x0, #0x54b0]
    // 0x8a3180: r16 = Sentinel
    //     0x8a3180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a3184: cmp             x0, x16
    // 0x8a3188: b.ne            #0x8a3198
    // 0x8a318c: r2 = sl
    //     0x8a318c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a3190: ldr             x2, [x2, #0x8b0]
    // 0x8a3194: r0 = InitLateFinalStaticField()
    //     0x8a3194: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a3198: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a3198: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a319c: ldr             x16, [x16, #0xfe8]
    // 0x8a31a0: stp             x0, x16, [SP]
    // 0x8a31a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a31a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a31a8: r0 = call()
    //     0x8a31a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a31ac: LoadField: r1 = r0->field_7f
    //     0x8a31ac: ldur            x1, [x0, #0x7f]
    // 0x8a31b0: LoadField: r0 = r1->field_27
    //     0x8a31b0: ldur            x0, [x1, #0x27]
    // 0x8a31b4: mov             x1, x0
    // 0x8a31b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a31b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a31bc: r0 = removeObserver()
    //     0x8a31bc: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0x8a31c0: ldur            x0, [fp, #-8]
    // 0x8a31c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a31c4: ldur            x1, [x0, #0x17]
    // 0x8a31c8: r0 = _navigateToErrorPage()
    //     0x8a31c8: bl              #0x8a284c  ; [package:npsb/src/ui/face_matching/face_matching_steps_page.dart] _FaceMatchingStepsPageState::_navigateToErrorPage
    // 0x8a31cc: r0 = Null
    //     0x8a31cc: mov             x0, NULL
    // 0x8a31d0: LeaveFrame
    //     0x8a31d0: mov             SP, fp
    //     0x8a31d4: ldp             fp, lr, [SP], #0x10
    // 0x8a31d8: ret
    //     0x8a31d8: ret             
    // 0x8a31dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a31dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a31e0: b               #0x8a30e0
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7ad70, size: 0x160
    // 0xb7ad70: EnterFrame
    //     0xb7ad70: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ad74: mov             fp, SP
    // 0xb7ad78: AllocStack(0x28)
    //     0xb7ad78: sub             SP, SP, #0x28
    // 0xb7ad7c: SetupParameters(_FaceMatchingStepsPageState this /* r1 => r3, fp-0x8 */)
    //     0xb7ad7c: mov             x3, x1
    //     0xb7ad80: stur            x1, [fp, #-8]
    // 0xb7ad84: CheckStackOverflow
    //     0xb7ad84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ad88: cmp             SP, x16
    //     0xb7ad8c: b.ls            #0xb7aebc
    // 0xb7ad90: r0 = LoadStaticField(0x2a5c)
    //     0xb7ad90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7ad94: ldr             x0, [x0, #0x54b8]
    //     0xb7ad98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7ad9c: cmp             x0, x16
    // 0xb7ada0: b.eq            #0xb7aec4
    // 0xb7ada4: mov             x1, x0
    // 0xb7ada8: r2 = "faceMatching.firstStepCTA"
    //     0xb7ada8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54940] "faceMatching.firstStepCTA"
    //     0xb7adac: ldr             x2, [x2, #0x940]
    // 0xb7adb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7adb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7adb4: r0 = text()
    //     0xb7adb4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7adb8: ldur            x1, [fp, #-8]
    // 0xb7adbc: stur            x0, [x1, #0x47]
    // 0xb7adc0: ldurb           w16, [x1, #-1]
    // 0xb7adc4: ldurb           w17, [x0, #-1]
    // 0xb7adc8: and             x16, x17, x16, lsr #2
    // 0xb7adcc: tst             x16, HEAP, lsr #32
    // 0xb7add0: b.eq            #0xb7add8
    // 0xb7add4: r0 = WriteBarrierWrappers()
    //     0xb7add4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7add8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7addc: ldr             x0, [x0, #0x54b0]
    // 0xb7ade0: r16 = Sentinel
    //     0xb7ade0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7ade4: cmp             x0, x16
    // 0xb7ade8: b.ne            #0xb7adf8
    // 0xb7adec: r2 = sl
    //     0xb7adec: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7adf0: ldr             x2, [x2, #0x8b0]
    // 0xb7adf4: r0 = InitLateFinalStaticField()
    //     0xb7adf4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7adf8: stur            x0, [fp, #-0x10]
    // 0xb7adfc: r16 = <FaceMatchInitBloc>
    //     0xb7adfc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65188] TypeArguments: <FaceMatchInitBloc>
    //     0xb7ae00: ldr             x16, [x16, #0x188]
    // 0xb7ae04: stp             x0, x16, [SP]
    // 0xb7ae08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7ae08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7ae0c: r0 = call()
    //     0xb7ae0c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7ae10: ldur            x1, [fp, #-8]
    // 0xb7ae14: stur            x0, [x1, #0x1f]
    // 0xb7ae18: ldurb           w16, [x1, #-1]
    // 0xb7ae1c: ldurb           w17, [x0, #-1]
    // 0xb7ae20: and             x16, x17, x16, lsr #2
    // 0xb7ae24: tst             x16, HEAP, lsr #32
    // 0xb7ae28: b.eq            #0xb7ae30
    // 0xb7ae2c: r0 = WriteBarrierWrappers()
    //     0xb7ae2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7ae30: r16 = <FaceMatchStatusCheckBloc>
    //     0xb7ae30: add             x16, PP, #0x65, lsl #12  ; [pp+0x65120] TypeArguments: <FaceMatchStatusCheckBloc>
    //     0xb7ae34: ldr             x16, [x16, #0x120]
    // 0xb7ae38: ldur            lr, [fp, #-0x10]
    // 0xb7ae3c: stp             lr, x16, [SP]
    // 0xb7ae40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7ae40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7ae44: r0 = call()
    //     0xb7ae44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7ae48: ldur            x1, [fp, #-8]
    // 0xb7ae4c: stur            x0, [x1, #0x2f]
    // 0xb7ae50: ldurb           w16, [x1, #-1]
    // 0xb7ae54: ldurb           w17, [x0, #-1]
    // 0xb7ae58: and             x16, x17, x16, lsr #2
    // 0xb7ae5c: tst             x16, HEAP, lsr #32
    // 0xb7ae60: b.eq            #0xb7ae68
    // 0xb7ae64: r0 = WriteBarrierWrappers()
    //     0xb7ae64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7ae68: r16 = <ProceedButtonBloc>
    //     0xb7ae68: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb7ae6c: ldr             x16, [x16, #0xa0]
    // 0xb7ae70: ldur            lr, [fp, #-0x10]
    // 0xb7ae74: stp             lr, x16, [SP, #8]
    // 0xb7ae78: r16 = true
    //     0xb7ae78: add             x16, NULL, #0x20  ; true
    // 0xb7ae7c: str             x16, [SP]
    // 0xb7ae80: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb7ae80: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb7ae84: ldr             x4, [x4, #0xa98]
    // 0xb7ae88: r0 = call()
    //     0xb7ae88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7ae8c: ldur            x1, [fp, #-8]
    // 0xb7ae90: stur            x0, [x1, #0x27]
    // 0xb7ae94: ldurb           w16, [x1, #-1]
    // 0xb7ae98: ldurb           w17, [x0, #-1]
    // 0xb7ae9c: and             x16, x17, x16, lsr #2
    // 0xb7aea0: tst             x16, HEAP, lsr #32
    // 0xb7aea4: b.eq            #0xb7aeac
    // 0xb7aea8: r0 = WriteBarrierWrappers()
    //     0xb7aea8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7aeac: r0 = Null
    //     0xb7aeac: mov             x0, NULL
    // 0xb7aeb0: LeaveFrame
    //     0xb7aeb0: mov             SP, fp
    //     0xb7aeb4: ldp             fp, lr, [SP], #0x10
    // 0xb7aeb8: ret
    //     0xb7aeb8: ret             
    // 0xb7aebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7aebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7aec0: b               #0xb7ad90
    // 0xb7aec4: r9 = npsbTranslations
    //     0xb7aec4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7aec8: ldr             x9, [x9, #0x8b8]
    // 0xb7aecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7aecc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca81d4, size: 0xc8
    // 0xca81d4: EnterFrame
    //     0xca81d4: stp             fp, lr, [SP, #-0x10]!
    //     0xca81d8: mov             fp, SP
    // 0xca81dc: AllocStack(0x18)
    //     0xca81dc: sub             SP, SP, #0x18
    // 0xca81e0: SetupParameters(_FaceMatchingStepsPageState this /* r1 => r0, fp-0x8 */)
    //     0xca81e0: mov             x0, x1
    //     0xca81e4: stur            x1, [fp, #-8]
    // 0xca81e8: CheckStackOverflow
    //     0xca81e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca81ec: cmp             SP, x16
    //     0xca81f0: b.ls            #0xca8288
    // 0xca81f4: LoadField: r1 = r0->field_2f
    //     0xca81f4: ldur            x1, [x0, #0x2f]
    // 0xca81f8: cmp             x1, NULL
    // 0xca81fc: b.eq            #0xca8208
    // 0xca8200: r0 = close()
    //     0xca8200: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca8204: ldur            x0, [fp, #-8]
    // 0xca8208: LoadField: r1 = r0->field_1f
    //     0xca8208: ldur            x1, [x0, #0x1f]
    // 0xca820c: cmp             x1, NULL
    // 0xca8210: b.eq            #0xca821c
    // 0xca8214: r0 = close()
    //     0xca8214: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca8218: ldur            x0, [fp, #-8]
    // 0xca821c: LoadField: r1 = r0->field_27
    //     0xca821c: ldur            x1, [x0, #0x27]
    // 0xca8220: r16 = Sentinel
    //     0xca8220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8224: cmp             x1, x16
    // 0xca8228: b.eq            #0xca8290
    // 0xca822c: r0 = close()
    //     0xca822c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca8230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xca8234: ldr             x0, [x0, #0x54b0]
    // 0xca8238: r16 = Sentinel
    //     0xca8238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca823c: cmp             x0, x16
    // 0xca8240: b.ne            #0xca8250
    // 0xca8244: r2 = sl
    //     0xca8244: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xca8248: ldr             x2, [x2, #0x8b0]
    // 0xca824c: r0 = InitLateFinalStaticField()
    //     0xca824c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xca8250: r16 = <RequiredNpsbPropsFromApp>
    //     0xca8250: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0xca8254: ldr             x16, [x16, #0xfe8]
    // 0xca8258: stp             x0, x16, [SP]
    // 0xca825c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca825c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca8260: r0 = call()
    //     0xca8260: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xca8264: LoadField: r1 = r0->field_7f
    //     0xca8264: ldur            x1, [x0, #0x7f]
    // 0xca8268: LoadField: r0 = r1->field_27
    //     0xca8268: ldur            x0, [x1, #0x27]
    // 0xca826c: mov             x1, x0
    // 0xca8270: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xca8270: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xca8274: r0 = removeObserver()
    //     0xca8274: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0xca8278: r0 = Null
    //     0xca8278: mov             x0, NULL
    // 0xca827c: LeaveFrame
    //     0xca827c: mov             SP, fp
    //     0xca8280: ldp             fp, lr, [SP], #0x10
    // 0xca8284: ret
    //     0xca8284: ret             
    // 0xca8288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca828c: b               #0xca81f4
    // 0xca8290: r9 = _proceedButtonBloc
    //     0xca8290: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaae0] Field <_FaceMatchingStepsPageState@7356492086._proceedButtonBloc@7356492086>: late (offset: 0x28)
    //     0xca8294: ldr             x9, [x9, #0xae0]
    // 0xca8298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8298: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8653, size: 0x18, field offset: 0x10
//   const constructor, 
class FaceMatchingStepsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10708, size: 0x4c
    // 0xc10708: EnterFrame
    //     0xc10708: stp             fp, lr, [SP, #-0x10]!
    //     0xc1070c: mov             fp, SP
    // 0xc10710: mov             x0, x1
    // 0xc10714: r1 = <FaceMatchingStepsPage>
    //     0xc10714: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f860] TypeArguments: <FaceMatchingStepsPage>
    //     0xc10718: ldr             x1, [x1, #0x860]
    // 0xc1071c: r0 = _FaceMatchingStepsPageState()
    //     0xc1071c: bl              #0xc10754  ; Allocate_FaceMatchingStepsPageStateStub -> _FaceMatchingStepsPageState (size=0x58)
    // 0xc10720: r1 = Sentinel
    //     0xc10720: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10724: StoreField: r0->field_27 = r1
    //     0xc10724: stur            x1, [x0, #0x27]
    // 0xc10728: r2 = Instance_FaceMatchingSteps
    //     0xc10728: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f868] Obj!FaceMatchingSteps@1450b851
    //     0xc1072c: ldr             x2, [x2, #0x868]
    // 0xc10730: StoreField: r0->field_37 = r2
    //     0xc10730: stur            x2, [x0, #0x37]
    // 0xc10734: r2 = false
    //     0xc10734: add             x2, NULL, #0x30  ; false
    // 0xc10738: StoreField: r0->field_3f = r2
    //     0xc10738: stur            x2, [x0, #0x3f]
    // 0xc1073c: StoreField: r0->field_47 = r1
    //     0xc1073c: stur            x1, [x0, #0x47]
    // 0xc10740: r1 = ""
    //     0xc10740: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc10744: StoreField: r0->field_4f = r1
    //     0xc10744: stur            x1, [x0, #0x4f]
    // 0xc10748: LeaveFrame
    //     0xc10748: mov             SP, fp
    //     0xc1074c: ldp             fp, lr, [SP], #0x10
    // 0xc10750: ret
    //     0xc10750: ret             
  }
}

// class id: 19879, size: 0x18, field offset: 0x18
enum FaceMatchingSteps extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92040, size: 0x60
    // 0xf92040: EnterFrame
    //     0xf92040: stp             fp, lr, [SP, #-0x10]!
    //     0xf92044: mov             fp, SP
    // 0xf92048: AllocStack(0x10)
    //     0xf92048: sub             SP, SP, #0x10
    // 0xf9204c: SetupParameters(FaceMatchingSteps this /* r1 => r0, fp-0x8 */)
    //     0xf9204c: mov             x0, x1
    //     0xf92050: stur            x1, [fp, #-8]
    // 0xf92054: CheckStackOverflow
    //     0xf92054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92058: cmp             SP, x16
    //     0xf9205c: b.ls            #0xf92098
    // 0xf92060: r1 = Null
    //     0xf92060: mov             x1, NULL
    // 0xf92064: r2 = 4
    //     0xf92064: movz            x2, #0x4
    // 0xf92068: r0 = AllocateArray()
    //     0xf92068: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9206c: r16 = "FaceMatchingSteps."
    //     0xf9206c: add             x16, PP, #0xba, lsl #12  ; [pp+0xbaaa8] "FaceMatchingSteps."
    //     0xf92070: ldr             x16, [x16, #0xaa8]
    // 0xf92074: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92074: stur            x16, [x0, #0x17]
    // 0xf92078: ldur            x1, [fp, #-8]
    // 0xf9207c: LoadField: r2 = r1->field_f
    //     0xf9207c: ldur            x2, [x1, #0xf]
    // 0xf92080: StoreField: r0->field_1f = r2
    //     0xf92080: stur            x2, [x0, #0x1f]
    // 0xf92084: str             x0, [SP]
    // 0xf92088: r0 = _interpolate()
    //     0xf92088: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9208c: LeaveFrame
    //     0xf9208c: mov             SP, fp
    //     0xf92090: ldp             fp, lr, [SP], #0x10
    // 0xf92094: ret
    //     0xf92094: ret             
    // 0xf92098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9209c: b               #0xf92060
  }
}
