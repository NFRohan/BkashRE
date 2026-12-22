// lib: , url: package:bkash_next/ui/main/education/explore/explore_category_details.dart

// class id: 1050285, size: 0x8
class :: {
}

// class id: 6547, size: 0x30, field offset: 0x20
class _ExploreCategoryDetailsState extends State<dynamic> {

  late final ExploreDetailsBloc exploreDetailsBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x56734c, size: 0x224
    // 0x56734c: EnterFrame
    //     0x56734c: stp             fp, lr, [SP, #-0x10]!
    //     0x567350: mov             fp, SP
    // 0x567354: AllocStack(0x28)
    //     0x567354: sub             SP, SP, #0x28
    // 0x567358: SetupParameters(_ExploreCategoryDetailsState this /* r1 => r1, fp-0x8 */)
    //     0x567358: stur            x1, [fp, #-8]
    // 0x56735c: CheckStackOverflow
    //     0x56735c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567360: cmp             SP, x16
    //     0x567364: b.ls            #0x567558
    // 0x567368: r1 = 1
    //     0x567368: movz            x1, #0x1
    // 0x56736c: r0 = AllocateContext()
    //     0x56736c: bl              #0x136de9c  ; AllocateContextStub
    // 0x567370: mov             x2, x0
    // 0x567374: ldur            x0, [fp, #-8]
    // 0x567378: stur            x2, [fp, #-0x18]
    // 0x56737c: ArrayStore: r2[0] = r0  ; List_8
    //     0x56737c: stur            x0, [x2, #0x17]
    // 0x567380: LoadField: r3 = r0->field_27
    //     0x567380: ldur            x3, [x0, #0x27]
    // 0x567384: r16 = Sentinel
    //     0x567384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x567388: cmp             x3, x16
    // 0x56738c: b.eq            #0x567560
    // 0x567390: stur            x3, [fp, #-0x10]
    // 0x567394: r1 = <ExploreDetailsBloc>
    //     0x567394: add             x1, PP, #9, lsl #12  ; [pp+0x99e0] TypeArguments: <ExploreDetailsBloc>
    //     0x567398: ldr             x1, [x1, #0x9e0]
    // 0x56739c: r0 = BlocProvider()
    //     0x56739c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5673a0: mov             x1, x0
    // 0x5673a4: ldur            x0, [fp, #-0x10]
    // 0x5673a8: stur            x1, [fp, #-0x20]
    // 0x5673ac: StoreField: r1->field_2f = r0
    //     0x5673ac: stur            x0, [x1, #0x2f]
    // 0x5673b0: r0 = true
    //     0x5673b0: add             x0, NULL, #0x20  ; true
    // 0x5673b4: StoreField: r1->field_1f = r0
    //     0x5673b4: stur            x0, [x1, #0x1f]
    // 0x5673b8: r0 = sharedInstance()
    //     0x5673b8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5673bc: LoadField: r2 = r0->field_87
    //     0x5673bc: ldur            x2, [x0, #0x87]
    // 0x5673c0: stur            x2, [fp, #-0x10]
    // 0x5673c4: cmp             x2, NULL
    // 0x5673c8: b.eq            #0x56756c
    // 0x5673cc: r1 = <LoadingBloc>
    //     0x5673cc: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x5673d0: ldr             x1, [x1, #0x1b0]
    // 0x5673d4: r0 = BlocProvider()
    //     0x5673d4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5673d8: mov             x3, x0
    // 0x5673dc: ldur            x0, [fp, #-0x10]
    // 0x5673e0: stur            x3, [fp, #-0x28]
    // 0x5673e4: StoreField: r3->field_2f = r0
    //     0x5673e4: stur            x0, [x3, #0x2f]
    // 0x5673e8: r0 = true
    //     0x5673e8: add             x0, NULL, #0x20  ; true
    // 0x5673ec: StoreField: r3->field_1f = r0
    //     0x5673ec: stur            x0, [x3, #0x1f]
    // 0x5673f0: r1 = Null
    //     0x5673f0: mov             x1, NULL
    // 0x5673f4: r2 = 4
    //     0x5673f4: movz            x2, #0x4
    // 0x5673f8: r0 = AllocateArray()
    //     0x5673f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5673fc: mov             x2, x0
    // 0x567400: ldur            x0, [fp, #-0x20]
    // 0x567404: stur            x2, [fp, #-0x10]
    // 0x567408: ArrayStore: r2[0] = r0  ; List_8
    //     0x567408: stur            x0, [x2, #0x17]
    // 0x56740c: ldur            x0, [fp, #-0x28]
    // 0x567410: StoreField: r2->field_1f = r0
    //     0x567410: stur            x0, [x2, #0x1f]
    // 0x567414: r1 = <SingleChildWidget>
    //     0x567414: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x567418: ldr             x1, [x1, #0x438]
    // 0x56741c: r0 = AllocateGrowableArray()
    //     0x56741c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x567420: mov             x2, x0
    // 0x567424: ldur            x0, [fp, #-0x10]
    // 0x567428: stur            x2, [fp, #-0x20]
    // 0x56742c: ArrayStore: r2[0] = r0  ; List_8
    //     0x56742c: stur            x0, [x2, #0x17]
    // 0x567430: r0 = 4
    //     0x567430: movz            x0, #0x4
    // 0x567434: StoreField: r2->field_f = r0
    //     0x567434: stur            x0, [x2, #0xf]
    // 0x567438: ldur            x1, [fp, #-8]
    // 0x56743c: r0 = getPageTitle()
    //     0x56743c: bl              #0x56757c  ; [package:bkash_next/ui/main/education/explore/explore_category_details.dart] _ExploreCategoryDetailsState::getPageTitle
    // 0x567440: ldur            x2, [fp, #-0x18]
    // 0x567444: r1 = Function '<anonymous closure>':.
    //     0x567444: add             x1, PP, #0x69, lsl #12  ; [pp+0x69f28] AnonymousClosure: (0x567610), in [package:bkash_next/ui/main/education/explore/explore_category_details.dart] _ExploreCategoryDetailsState::build (0x56734c)
    //     0x567448: ldr             x1, [x1, #0xf28]
    // 0x56744c: stur            x0, [fp, #-8]
    // 0x567450: r0 = AllocateClosure()
    //     0x567450: bl              #0x136e268  ; AllocateClosureStub
    // 0x567454: r1 = <ExploreDetailsBloc, ExploreDetailsState>
    //     0x567454: add             x1, PP, #0x69, lsl #12  ; [pp+0x69f30] TypeArguments: <ExploreDetailsBloc, ExploreDetailsState>
    //     0x567458: ldr             x1, [x1, #0xf30]
    // 0x56745c: stur            x0, [fp, #-0x10]
    // 0x567460: r0 = BlocBuilder()
    //     0x567460: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x567464: mov             x1, x0
    // 0x567468: ldur            x0, [fp, #-0x10]
    // 0x56746c: stur            x1, [fp, #-0x18]
    // 0x567470: StoreField: r1->field_27 = r0
    //     0x567470: stur            x0, [x1, #0x27]
    // 0x567474: r0 = SingleChildScrollView()
    //     0x567474: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x567478: mov             x1, x0
    // 0x56747c: r0 = Instance_Axis
    //     0x56747c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x567480: stur            x1, [fp, #-0x10]
    // 0x567484: StoreField: r1->field_f = r0
    //     0x567484: stur            x0, [x1, #0xf]
    // 0x567488: r0 = false
    //     0x567488: add             x0, NULL, #0x30  ; false
    // 0x56748c: ArrayStore: r1[0] = r0  ; List_8
    //     0x56748c: stur            x0, [x1, #0x17]
    // 0x567490: ldur            x2, [fp, #-0x18]
    // 0x567494: StoreField: r1->field_3f = r2
    //     0x567494: stur            x2, [x1, #0x3f]
    // 0x567498: r2 = Instance_DragStartBehavior
    //     0x567498: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x56749c: StoreField: r1->field_47 = r2
    //     0x56749c: stur            x2, [x1, #0x47]
    // 0x5674a0: r2 = Instance_Clip
    //     0x5674a0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5674a4: ldr             x2, [x2, #0x488]
    // 0x5674a8: StoreField: r1->field_4f = r2
    //     0x5674a8: stur            x2, [x1, #0x4f]
    // 0x5674ac: r2 = Instance_HitTestBehavior
    //     0x5674ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5674b0: ldr             x2, [x2, #0x490]
    // 0x5674b4: StoreField: r1->field_57 = r2
    //     0x5674b4: stur            x2, [x1, #0x57]
    // 0x5674b8: r0 = Padding()
    //     0x5674b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5674bc: mov             x1, x0
    // 0x5674c0: r0 = Instance_EdgeInsets
    //     0x5674c0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f38] Obj!EdgeInsets@14450221
    //     0x5674c4: ldr             x0, [x0, #0xf38]
    // 0x5674c8: stur            x1, [fp, #-0x18]
    // 0x5674cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5674cc: stur            x0, [x1, #0x17]
    // 0x5674d0: ldur            x0, [fp, #-0x10]
    // 0x5674d4: StoreField: r1->field_f = r0
    //     0x5674d4: stur            x0, [x1, #0xf]
    // 0x5674d8: r0 = BaseFeatureLayout()
    //     0x5674d8: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x5674dc: mov             x1, x0
    // 0x5674e0: ldur            x0, [fp, #-0x18]
    // 0x5674e4: stur            x1, [fp, #-0x10]
    // 0x5674e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5674e8: stur            x0, [x1, #0x17]
    // 0x5674ec: ldur            x0, [fp, #-8]
    // 0x5674f0: StoreField: r1->field_f = r0
    //     0x5674f0: stur            x0, [x1, #0xf]
    // 0x5674f4: r0 = false
    //     0x5674f4: add             x0, NULL, #0x30  ; false
    // 0x5674f8: StoreField: r1->field_27 = r0
    //     0x5674f8: stur            x0, [x1, #0x27]
    // 0x5674fc: StoreField: r1->field_2f = r0
    //     0x5674fc: stur            x0, [x1, #0x2f]
    // 0x567500: r2 = true
    //     0x567500: add             x2, NULL, #0x20  ; true
    // 0x567504: StoreField: r1->field_37 = r2
    //     0x567504: stur            x2, [x1, #0x37]
    // 0x567508: StoreField: r1->field_3f = r0
    //     0x567508: stur            x0, [x1, #0x3f]
    // 0x56750c: r0 = Instance_Color
    //     0x56750c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x567510: ldr             x0, [x0, #0xa70]
    // 0x567514: StoreField: r1->field_5f = r0
    //     0x567514: stur            x0, [x1, #0x5f]
    // 0x567518: r0 = ExploreWebViewContainer()
    //     0x567518: bl              #0x567570  ; AllocateExploreWebViewContainerStub -> ExploreWebViewContainer (size=0x18)
    // 0x56751c: mov             x2, x0
    // 0x567520: ldur            x0, [fp, #-0x10]
    // 0x567524: stur            x2, [fp, #-8]
    // 0x567528: StoreField: r2->field_f = r0
    //     0x567528: stur            x0, [x2, #0xf]
    // 0x56752c: ldur            x1, [fp, #-0x20]
    // 0x567530: r0 = _collapseProviders()
    //     0x567530: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x567534: stur            x0, [fp, #-0x10]
    // 0x567538: r0 = MultiBlocProvider()
    //     0x567538: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x56753c: ldur            x1, [fp, #-0x10]
    // 0x567540: StoreField: r0->field_f = r1
    //     0x567540: stur            x1, [x0, #0xf]
    // 0x567544: ldur            x1, [fp, #-8]
    // 0x567548: ArrayStore: r0[0] = r1  ; List_8
    //     0x567548: stur            x1, [x0, #0x17]
    // 0x56754c: LeaveFrame
    //     0x56754c: mov             SP, fp
    //     0x567550: ldp             fp, lr, [SP], #0x10
    // 0x567554: ret
    //     0x567554: ret             
    // 0x567558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56755c: b               #0x567368
    // 0x567560: r9 = exploreDetailsBloc
    //     0x567560: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] Field <_ExploreCategoryDetailsState@3023004618.exploreDetailsBloc>: late final (offset: 0x28)
    //     0x567564: ldr             x9, [x9, #0xbb0]
    // 0x567568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x567568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56756c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56756c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPageTitle(/* No info */) {
    // ** addr: 0x56757c, size: 0x94
    // 0x56757c: EnterFrame
    //     0x56757c: stp             fp, lr, [SP, #-0x10]!
    //     0x567580: mov             fp, SP
    // 0x567584: AllocStack(0x8)
    //     0x567584: sub             SP, SP, #8
    // 0x567588: CheckStackOverflow
    //     0x567588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56758c: cmp             SP, x16
    //     0x567590: b.ls            #0x567608
    // 0x567594: LoadField: r0 = r1->field_1f
    //     0x567594: ldur            x0, [x1, #0x1f]
    // 0x567598: cmp             x0, NULL
    // 0x56759c: b.ne            #0x5675a8
    // 0x5675a0: r1 = Null
    //     0x5675a0: mov             x1, NULL
    // 0x5675a4: b               #0x5675e8
    // 0x5675a8: LoadField: r1 = r0->field_7
    //     0x5675a8: ldur            x1, [x0, #7]
    // 0x5675ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5675ac: ldur            x0, [x1, #0x17]
    // 0x5675b0: stur            x0, [fp, #-8]
    // 0x5675b4: cmp             x0, NULL
    // 0x5675b8: b.ne            #0x5675c4
    // 0x5675bc: r1 = Null
    //     0x5675bc: mov             x1, NULL
    // 0x5675c0: b               #0x5675e8
    // 0x5675c4: r1 = Function '<anonymous closure>':.
    //     0x5675c4: add             x1, PP, #0x69, lsl #12  ; [pp+0x69f58] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0x5675c8: ldr             x1, [x1, #0xf58]
    // 0x5675cc: r2 = Null
    //     0x5675cc: mov             x2, NULL
    // 0x5675d0: r0 = AllocateClosure()
    //     0x5675d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5675d4: ldur            x1, [fp, #-8]
    // 0x5675d8: mov             x2, x0
    // 0x5675dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5675dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5675e0: r0 = firstWhere()
    //     0x5675e0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x5675e4: LoadField: r1 = r0->field_f
    //     0x5675e4: ldur            x1, [x0, #0xf]
    // 0x5675e8: cmp             x1, NULL
    // 0x5675ec: b.ne            #0x5675f8
    // 0x5675f0: r0 = ""
    //     0x5675f0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5675f4: b               #0x5675fc
    // 0x5675f8: mov             x0, x1
    // 0x5675fc: LeaveFrame
    //     0x5675fc: mov             SP, fp
    //     0x567600: ldp             fp, lr, [SP], #0x10
    // 0x567604: ret
    //     0x567604: ret             
    // 0x567608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56760c: b               #0x567594
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ExploreDetailsState) {
    // ** addr: 0x567610, size: 0x18c
    // 0x567610: EnterFrame
    //     0x567610: stp             fp, lr, [SP, #-0x10]!
    //     0x567614: mov             fp, SP
    // 0x567618: AllocStack(0x30)
    //     0x567618: sub             SP, SP, #0x30
    // 0x56761c: ldr             x0, [fp, #0x20]
    // 0x567620: LoadField: r1 = r0->field_27
    //     0x567620: ldur            x1, [x0, #0x27]
    // 0x567624: stur            x1, [fp, #-8]
    // 0x567628: CheckStackOverflow
    //     0x567628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56762c: cmp             SP, x16
    //     0x567630: b.ls            #0x567794
    // 0x567634: r1 = 1
    //     0x567634: movz            x1, #0x1
    // 0x567638: r0 = AllocateContext()
    //     0x567638: bl              #0x136de9c  ; AllocateContextStub
    // 0x56763c: mov             x2, x0
    // 0x567640: ldur            x0, [fp, #-8]
    // 0x567644: stur            x2, [fp, #-0x20]
    // 0x567648: StoreField: r2->field_f = r0
    //     0x567648: stur            x0, [x2, #0xf]
    // 0x56764c: ldr             x3, [fp, #0x10]
    // 0x567650: ArrayStore: r2[0] = r3  ; List_8
    //     0x567650: stur            x3, [x2, #0x17]
    // 0x567654: r1 = LoadClassIdInstr(r3)
    //     0x567654: ldur            x1, [x3, #-1]
    //     0x567658: ubfx            x1, x1, #0xc, #0x14
    // 0x56765c: r17 = 16274
    //     0x56765c: movz            x17, #0x3f92
    // 0x567660: cmp             x1, x17
    // 0x567664: b.ne            #0x567678
    // 0x567668: r0 = ExploreCategoryDetailsShimmer()
    //     0x567668: bl              #0x567868  ; AllocateExploreCategoryDetailsShimmerStub -> ExploreCategoryDetailsShimmer (size=0x10)
    // 0x56766c: LeaveFrame
    //     0x56766c: mov             SP, fp
    //     0x567670: ldp             fp, lr, [SP], #0x10
    // 0x567674: ret
    //     0x567674: ret             
    // 0x567678: r17 = 16273
    //     0x567678: movz            x17, #0x3f91
    // 0x56767c: cmp             x1, x17
    // 0x567680: b.ne            #0x5676ec
    // 0x567684: LoadField: r4 = r3->field_f
    //     0x567684: ldur            x4, [x3, #0xf]
    // 0x567688: stur            x4, [fp, #-0x18]
    // 0x56768c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x56768c: ldur            x5, [x3, #0x17]
    // 0x567690: stur            x5, [fp, #-0x10]
    // 0x567694: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x567694: ldur            x1, [x0, #0x17]
    // 0x567698: r0 = listTitle()
    //     0x567698: bl              #0x5677a8  ; [package:bkash_next/ui/main/education/explore/explore_category_details.dart] _ExploreCategoryDetailsState::listTitle
    // 0x56769c: stur            x0, [fp, #-0x28]
    // 0x5676a0: r0 = ExploreOfferAndPartnerView()
    //     0x5676a0: bl              #0x56779c  ; AllocateExploreOfferAndPartnerViewStub -> ExploreOfferAndPartnerView (size=0x30)
    // 0x5676a4: mov             x3, x0
    // 0x5676a8: ldur            x0, [fp, #-0x18]
    // 0x5676ac: stur            x3, [fp, #-0x30]
    // 0x5676b0: StoreField: r3->field_f = r0
    //     0x5676b0: stur            x0, [x3, #0xf]
    // 0x5676b4: ldur            x0, [fp, #-0x10]
    // 0x5676b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x5676b8: stur            x0, [x3, #0x17]
    // 0x5676bc: ldur            x2, [fp, #-0x20]
    // 0x5676c0: r1 = Function '<anonymous closure>':.
    //     0x5676c0: add             x1, PP, #0x69, lsl #12  ; [pp+0x69f40] AnonymousClosure: (0x567874), in [package:bkash_next/ui/main/education/explore/explore_category_details.dart] _ExploreCategoryDetailsState::build (0x56734c)
    //     0x5676c4: ldr             x1, [x1, #0xf40]
    // 0x5676c8: r0 = AllocateClosure()
    //     0x5676c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5676cc: mov             x1, x0
    // 0x5676d0: ldur            x0, [fp, #-0x30]
    // 0x5676d4: StoreField: r0->field_1f = r1
    //     0x5676d4: stur            x1, [x0, #0x1f]
    // 0x5676d8: ldur            x1, [fp, #-0x28]
    // 0x5676dc: StoreField: r0->field_27 = r1
    //     0x5676dc: stur            x1, [x0, #0x27]
    // 0x5676e0: LeaveFrame
    //     0x5676e0: mov             SP, fp
    //     0x5676e4: ldp             fp, lr, [SP], #0x10
    // 0x5676e8: ret
    //     0x5676e8: ret             
    // 0x5676ec: r17 = 16272
    //     0x5676ec: movz            x17, #0x3f90
    // 0x5676f0: cmp             x1, x17
    // 0x5676f4: b.ne            #0x567778
    // 0x5676f8: r1 = <ExploreOffer>
    //     0x5676f8: add             x1, PP, #0x25, lsl #12  ; [pp+0x254f0] TypeArguments: <ExploreOffer>
    //     0x5676fc: ldr             x1, [x1, #0x4f0]
    // 0x567700: r2 = 0
    //     0x567700: movz            x2, #0
    // 0x567704: r0 = _GrowableList()
    //     0x567704: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x567708: mov             x2, x0
    // 0x56770c: ldr             x0, [fp, #0x10]
    // 0x567710: stur            x2, [fp, #-0x18]
    // 0x567714: LoadField: r3 = r0->field_1f
    //     0x567714: ldur            x3, [x0, #0x1f]
    // 0x567718: ldur            x0, [fp, #-8]
    // 0x56771c: stur            x3, [fp, #-0x10]
    // 0x567720: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x567720: ldur            x1, [x0, #0x17]
    // 0x567724: r0 = listTitle()
    //     0x567724: bl              #0x5677a8  ; [package:bkash_next/ui/main/education/explore/explore_category_details.dart] _ExploreCategoryDetailsState::listTitle
    // 0x567728: stur            x0, [fp, #-8]
    // 0x56772c: r0 = ExploreOfferAndPartnerView()
    //     0x56772c: bl              #0x56779c  ; AllocateExploreOfferAndPartnerViewStub -> ExploreOfferAndPartnerView (size=0x30)
    // 0x567730: mov             x3, x0
    // 0x567734: ldur            x0, [fp, #-0x18]
    // 0x567738: stur            x3, [fp, #-0x28]
    // 0x56773c: StoreField: r3->field_f = r0
    //     0x56773c: stur            x0, [x3, #0xf]
    // 0x567740: ldur            x0, [fp, #-0x10]
    // 0x567744: ArrayStore: r3[0] = r0  ; List_8
    //     0x567744: stur            x0, [x3, #0x17]
    // 0x567748: ldur            x2, [fp, #-0x20]
    // 0x56774c: r1 = Function '<anonymous closure>':.
    //     0x56774c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69f48] AnonymousClosure: (0x567874), in [package:bkash_next/ui/main/education/explore/explore_category_details.dart] _ExploreCategoryDetailsState::build (0x56734c)
    //     0x567750: ldr             x1, [x1, #0xf48]
    // 0x567754: r0 = AllocateClosure()
    //     0x567754: bl              #0x136e268  ; AllocateClosureStub
    // 0x567758: mov             x1, x0
    // 0x56775c: ldur            x0, [fp, #-0x28]
    // 0x567760: StoreField: r0->field_1f = r1
    //     0x567760: stur            x1, [x0, #0x1f]
    // 0x567764: ldur            x1, [fp, #-8]
    // 0x567768: StoreField: r0->field_27 = r1
    //     0x567768: stur            x1, [x0, #0x27]
    // 0x56776c: LeaveFrame
    //     0x56776c: mov             SP, fp
    //     0x567770: ldp             fp, lr, [SP], #0x10
    // 0x567774: ret
    //     0x567774: ret             
    // 0x567778: r0 = SizedBox()
    //     0x567778: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x56777c: r1 = 0.000000
    //     0x56777c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x567780: ArrayStore: r0[0] = r1  ; List_8
    //     0x567780: stur            x1, [x0, #0x17]
    // 0x567784: StoreField: r0->field_1f = r1
    //     0x567784: stur            x1, [x0, #0x1f]
    // 0x567788: LeaveFrame
    //     0x567788: mov             SP, fp
    //     0x56778c: ldp             fp, lr, [SP], #0x10
    // 0x567790: ret
    //     0x567790: ret             
    // 0x567794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x567798: b               #0x567634
  }
  get _ listTitle(/* No info */) {
    // ** addr: 0x5677a8, size: 0xc0
    // 0x5677a8: EnterFrame
    //     0x5677a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5677ac: mov             fp, SP
    // 0x5677b0: AllocStack(0x18)
    //     0x5677b0: sub             SP, SP, #0x18
    // 0x5677b4: CheckStackOverflow
    //     0x5677b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5677b8: cmp             SP, x16
    //     0x5677bc: b.ls            #0x567860
    // 0x5677c0: r0 = getPageTitle()
    //     0x5677c0: bl              #0x56757c  ; [package:bkash_next/ui/main/education/explore/explore_category_details.dart] _ExploreCategoryDetailsState::getPageTitle
    // 0x5677c4: r1 = Null
    //     0x5677c4: mov             x1, NULL
    // 0x5677c8: r2 = 6
    //     0x5677c8: movz            x2, #0x6
    // 0x5677cc: stur            x0, [fp, #-8]
    // 0x5677d0: r0 = AllocateArray()
    //     0x5677d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5677d4: mov             x1, x0
    // 0x5677d8: ldur            x0, [fp, #-8]
    // 0x5677dc: stur            x1, [fp, #-0x10]
    // 0x5677e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5677e0: stur            x0, [x1, #0x17]
    // 0x5677e4: r16 = " "
    //     0x5677e4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x5677e8: StoreField: r1->field_1f = r16
    //     0x5677e8: stur            x16, [x1, #0x1f]
    // 0x5677ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5677f0: ldr             x0, [x0, #0x2ed8]
    // 0x5677f4: r16 = Sentinel
    //     0x5677f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5677f8: cmp             x0, x16
    // 0x5677fc: b.ne            #0x56780c
    // 0x567800: r2 = allTranslations
    //     0x567800: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x567804: ldr             x2, [x2, #0x5f0]
    // 0x567808: r0 = InitLateStaticField()
    //     0x567808: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56780c: mov             x1, x0
    // 0x567810: r2 = "education.partners"
    //     0x567810: add             x2, PP, #0x69, lsl #12  ; [pp+0x69f50] "education.partners"
    //     0x567814: ldr             x2, [x2, #0xf50]
    // 0x567818: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x567818: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56781c: r0 = text()
    //     0x56781c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x567820: ldur            x1, [fp, #-0x10]
    // 0x567824: add             x25, x1, #0x27
    // 0x567828: str             x0, [x25]
    // 0x56782c: tbz             w0, #0, #0x567848
    // 0x567830: ldurb           w16, [x1, #-1]
    // 0x567834: ldurb           w17, [x0, #-1]
    // 0x567838: and             x16, x17, x16, lsr #2
    // 0x56783c: tst             x16, HEAP, lsr #32
    // 0x567840: b.eq            #0x567848
    // 0x567844: r0 = ArrayWriteBarrier()
    //     0x567844: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x567848: ldur            x16, [fp, #-0x10]
    // 0x56784c: str             x16, [SP]
    // 0x567850: r0 = _interpolate()
    //     0x567850: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x567854: LeaveFrame
    //     0x567854: mov             SP, fp
    //     0x567858: ldp             fp, lr, [SP], #0x10
    // 0x56785c: ret
    //     0x56785c: ret             
    // 0x567860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x567864: b               #0x5677c0
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x567874, size: 0x54
    // 0x567874: EnterFrame
    //     0x567874: stp             fp, lr, [SP, #-0x10]!
    //     0x567878: mov             fp, SP
    // 0x56787c: ldr             x0, [fp, #0x18]
    // 0x567880: LoadField: r1 = r0->field_27
    //     0x567880: ldur            x1, [x0, #0x27]
    // 0x567884: CheckStackOverflow
    //     0x567884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567888: cmp             SP, x16
    //     0x56788c: b.ls            #0x5678c0
    // 0x567890: LoadField: r0 = r1->field_f
    //     0x567890: ldur            x0, [x1, #0xf]
    // 0x567894: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x567894: ldur            x2, [x0, #0x17]
    // 0x567898: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x567898: ldur            x0, [x1, #0x17]
    // 0x56789c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x56789c: ldur            x3, [x0, #0x17]
    // 0x5678a0: LoadField: r5 = r0->field_f
    //     0x5678a0: ldur            x5, [x0, #0xf]
    // 0x5678a4: mov             x1, x2
    // 0x5678a8: ldr             x2, [fp, #0x10]
    // 0x5678ac: r0 = onPartnerSearchTextChanged()
    //     0x5678ac: bl              #0x5678c8  ; [package:bkash_next/ui/main/education/explore/explore_category_details.dart] _ExploreCategoryDetailsState::onPartnerSearchTextChanged
    // 0x5678b0: r0 = Null
    //     0x5678b0: mov             x0, NULL
    // 0x5678b4: LeaveFrame
    //     0x5678b4: mov             SP, fp
    //     0x5678b8: ldp             fp, lr, [SP], #0x10
    // 0x5678bc: ret
    //     0x5678bc: ret             
    // 0x5678c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5678c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5678c4: b               #0x567890
  }
  _ onPartnerSearchTextChanged(/* No info */) {
    // ** addr: 0x5678c8, size: 0x90
    // 0x5678c8: EnterFrame
    //     0x5678c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5678cc: mov             fp, SP
    // 0x5678d0: AllocStack(0x20)
    //     0x5678d0: sub             SP, SP, #0x20
    // 0x5678d4: SetupParameters(dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x5678d4: stur            x2, [fp, #-0x10]
    //     0x5678d8: mov             x16, x5
    //     0x5678dc: mov             x5, x2
    //     0x5678e0: mov             x2, x16
    //     0x5678e4: stur            x3, [fp, #-0x18]
    //     0x5678e8: stur            x2, [fp, #-0x20]
    // 0x5678ec: CheckStackOverflow
    //     0x5678ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5678f0: cmp             SP, x16
    //     0x5678f4: b.ls            #0x567944
    // 0x5678f8: LoadField: r0 = r1->field_27
    //     0x5678f8: ldur            x0, [x1, #0x27]
    // 0x5678fc: r16 = Sentinel
    //     0x5678fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x567900: cmp             x0, x16
    // 0x567904: b.eq            #0x56794c
    // 0x567908: stur            x0, [fp, #-8]
    // 0x56790c: r0 = FilterPartnerListEvent()
    //     0x56790c: bl              #0x567a60  ; AllocateFilterPartnerListEventStub -> FilterPartnerListEvent (size=0x28)
    // 0x567910: mov             x1, x0
    // 0x567914: ldur            x2, [fp, #-0x20]
    // 0x567918: ldur            x3, [fp, #-0x18]
    // 0x56791c: ldur            x5, [fp, #-0x10]
    // 0x567920: stur            x0, [fp, #-0x10]
    // 0x567924: r0 = FilterPartnerListEvent()
    //     0x567924: bl              #0x567958  ; [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] FilterPartnerListEvent::FilterPartnerListEvent
    // 0x567928: ldur            x1, [fp, #-8]
    // 0x56792c: ldur            x2, [fp, #-0x10]
    // 0x567930: r0 = add()
    //     0x567930: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x567934: r0 = Null
    //     0x567934: mov             x0, NULL
    // 0x567938: LeaveFrame
    //     0x567938: mov             SP, fp
    //     0x56793c: ldp             fp, lr, [SP], #0x10
    // 0x567940: ret
    //     0x567940: ret             
    // 0x567944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x567948: b               #0x5678f8
    // 0x56794c: r9 = exploreDetailsBloc
    //     0x56794c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] Field <_ExploreCategoryDetailsState@3023004618.exploreDetailsBloc>: late final (offset: 0x28)
    //     0x567950: ldr             x9, [x9, #0xbb0]
    // 0x567954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x567954: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9dfa2c, size: 0xac
    // 0x9dfa2c: EnterFrame
    //     0x9dfa2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dfa30: mov             fp, SP
    // 0x9dfa34: AllocStack(0x18)
    //     0x9dfa34: sub             SP, SP, #0x18
    // 0x9dfa38: SetupParameters(_ExploreCategoryDetailsState this /* r1 => r1, fp-0x8 */)
    //     0x9dfa38: stur            x1, [fp, #-8]
    // 0x9dfa3c: CheckStackOverflow
    //     0x9dfa3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dfa40: cmp             SP, x16
    //     0x9dfa44: b.ls            #0x9dfad0
    // 0x9dfa48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9dfa4c: ldr             x0, [x0, #0x2a98]
    // 0x9dfa50: r16 = Sentinel
    //     0x9dfa50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dfa54: cmp             x0, x16
    // 0x9dfa58: b.ne            #0x9dfa68
    // 0x9dfa5c: r2 = sl
    //     0x9dfa5c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9dfa60: ldr             x2, [x2, #0x478]
    // 0x9dfa64: r0 = InitLateStaticField()
    //     0x9dfa64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9dfa68: r16 = <ExploreDetailsBloc>
    //     0x9dfa68: add             x16, PP, #9, lsl #12  ; [pp+0x99e0] TypeArguments: <ExploreDetailsBloc>
    //     0x9dfa6c: ldr             x16, [x16, #0x9e0]
    // 0x9dfa70: stp             x0, x16, [SP]
    // 0x9dfa74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dfa74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dfa78: r0 = get()
    //     0x9dfa78: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9dfa7c: ldur            x1, [fp, #-8]
    // 0x9dfa80: LoadField: r2 = r1->field_27
    //     0x9dfa80: ldur            x2, [x1, #0x27]
    // 0x9dfa84: r16 = Sentinel
    //     0x9dfa84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dfa88: cmp             x2, x16
    // 0x9dfa8c: b.ne            #0x9dfabc
    // 0x9dfa90: stur            x0, [x1, #0x27]
    // 0x9dfa94: ldurb           w16, [x1, #-1]
    // 0x9dfa98: ldurb           w17, [x0, #-1]
    // 0x9dfa9c: and             x16, x17, x16, lsr #2
    // 0x9dfaa0: tst             x16, HEAP, lsr #32
    // 0x9dfaa4: b.eq            #0x9dfaac
    // 0x9dfaa8: r0 = WriteBarrierWrappers()
    //     0x9dfaa8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9dfaac: r0 = Null
    //     0x9dfaac: mov             x0, NULL
    // 0x9dfab0: LeaveFrame
    //     0x9dfab0: mov             SP, fp
    //     0x9dfab4: ldp             fp, lr, [SP], #0x10
    // 0x9dfab8: ret
    //     0x9dfab8: ret             
    // 0x9dfabc: r16 = "exploreDetailsBloc"
    //     0x9dfabc: add             x16, PP, #0x69, lsl #12  ; [pp+0x69f60] "exploreDetailsBloc"
    //     0x9dfac0: ldr             x16, [x16, #0xf60]
    // 0x9dfac4: str             x16, [SP]
    // 0x9dfac8: r0 = _throwFieldAlreadyInitialized()
    //     0x9dfac8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9dfacc: brk             #0
    // 0x9dfad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dfad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dfad4: b               #0x9dfa48
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbc9f6c, size: 0x170
    // 0xbc9f6c: EnterFrame
    //     0xbc9f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9f70: mov             fp, SP
    // 0xbc9f74: AllocStack(0x18)
    //     0xbc9f74: sub             SP, SP, #0x18
    // 0xbc9f78: SetupParameters(_ExploreCategoryDetailsState this /* r1 => r0, fp-0x8 */)
    //     0xbc9f78: mov             x0, x1
    //     0xbc9f7c: stur            x1, [fp, #-8]
    // 0xbc9f80: CheckStackOverflow
    //     0xbc9f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9f84: cmp             SP, x16
    //     0xbc9f88: b.ls            #0xbca0c4
    // 0xbc9f8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc9f8c: ldur            x1, [x0, #0x17]
    // 0xbc9f90: cmp             x1, NULL
    // 0xbc9f94: b.eq            #0xbca0cc
    // 0xbc9f98: r0 = settingsOf()
    //     0xbc9f98: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0xbc9f9c: cmp             x0, NULL
    // 0xbc9fa0: b.ne            #0xbc9fac
    // 0xbc9fa4: r4 = Null
    //     0xbc9fa4: mov             x4, NULL
    // 0xbc9fa8: b               #0xbc9fb4
    // 0xbc9fac: LoadField: r1 = r0->field_f
    //     0xbc9fac: ldur            x1, [x0, #0xf]
    // 0xbc9fb0: mov             x4, x1
    // 0xbc9fb4: ldur            x3, [fp, #-8]
    // 0xbc9fb8: mov             x0, x4
    // 0xbc9fbc: stur            x4, [fp, #-0x10]
    // 0xbc9fc0: r2 = Null
    //     0xbc9fc0: mov             x2, NULL
    // 0xbc9fc4: r1 = Null
    //     0xbc9fc4: mov             x1, NULL
    // 0xbc9fc8: r4 = 60
    //     0xbc9fc8: movz            x4, #0x3c
    // 0xbc9fcc: tbz             w0, #0, #0xbc9fd8
    // 0xbc9fd0: r4 = LoadClassIdInstr(r0)
    //     0xbc9fd0: ldur            x4, [x0, #-1]
    //     0xbc9fd4: ubfx            x4, x4, #0xc, #0x14
    // 0xbc9fd8: r17 = 12060
    //     0xbc9fd8: movz            x17, #0x2f1c
    // 0xbc9fdc: cmp             x4, x17
    // 0xbc9fe0: b.eq            #0xbc9ff8
    // 0xbc9fe4: r8 = ExploreCategoryDetailsArgument?
    //     0xbc9fe4: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4ebb8] Type: ExploreCategoryDetailsArgument?
    //     0xbc9fe8: ldr             x8, [x8, #0xbb8]
    // 0xbc9fec: r3 = Null
    //     0xbc9fec: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4ebc0] Null
    //     0xbc9ff0: ldr             x3, [x3, #0xbc0]
    // 0xbc9ff4: r0 = DefaultNullableTypeTest()
    //     0xbc9ff4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xbc9ff8: ldur            x0, [fp, #-0x10]
    // 0xbc9ffc: ldur            x1, [fp, #-8]
    // 0xbca000: stur            x0, [x1, #0x1f]
    // 0xbca004: ldurb           w16, [x1, #-1]
    // 0xbca008: ldurb           w17, [x0, #-1]
    // 0xbca00c: and             x16, x17, x16, lsr #2
    // 0xbca010: tst             x16, HEAP, lsr #32
    // 0xbca014: b.eq            #0xbca01c
    // 0xbca018: r0 = WriteBarrierWrappers()
    //     0xbca018: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbca01c: LoadField: r0 = r1->field_27
    //     0xbca01c: ldur            x0, [x1, #0x27]
    // 0xbca020: r16 = Sentinel
    //     0xbca020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbca024: cmp             x0, x16
    // 0xbca028: b.eq            #0xbca0d0
    // 0xbca02c: ldur            x1, [fp, #-0x10]
    // 0xbca030: stur            x0, [fp, #-0x18]
    // 0xbca034: cmp             x1, NULL
    // 0xbca038: b.ne            #0xbca044
    // 0xbca03c: r3 = Null
    //     0xbca03c: mov             x3, NULL
    // 0xbca040: b               #0xbca04c
    // 0xbca044: LoadField: r2 = r1->field_7
    //     0xbca044: ldur            x2, [x1, #7]
    // 0xbca048: LoadField: r3 = r2->field_7
    //     0xbca048: ldur            x3, [x2, #7]
    // 0xbca04c: stur            x3, [fp, #-8]
    // 0xbca050: cmp             x1, NULL
    // 0xbca054: b.ne            #0xbca060
    // 0xbca058: r1 = Null
    //     0xbca058: mov             x1, NULL
    // 0xbca05c: b               #0xbca068
    // 0xbca060: LoadField: r2 = r1->field_f
    //     0xbca060: ldur            x2, [x1, #0xf]
    // 0xbca064: mov             x1, x2
    // 0xbca068: cmp             x1, NULL
    // 0xbca06c: b.ne            #0xbca088
    // 0xbca070: r1 = <ExploreService>
    //     0xbca070: add             x1, PP, #0x25, lsl #12  ; [pp+0x255c0] TypeArguments: <ExploreService>
    //     0xbca074: ldr             x1, [x1, #0x5c0]
    // 0xbca078: r2 = 0
    //     0xbca078: movz            x2, #0
    // 0xbca07c: r0 = _GrowableList()
    //     0xbca07c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbca080: mov             x3, x0
    // 0xbca084: b               #0xbca08c
    // 0xbca088: mov             x3, x1
    // 0xbca08c: stur            x3, [fp, #-0x10]
    // 0xbca090: r0 = FetchOffersAndLoadPartnerListEvent()
    //     0xbca090: bl              #0xbca0dc  ; AllocateFetchOffersAndLoadPartnerListEventStub -> FetchOffersAndLoadPartnerListEvent (size=0x20)
    // 0xbca094: mov             x1, x0
    // 0xbca098: ldur            x2, [fp, #-8]
    // 0xbca09c: ldur            x3, [fp, #-0x10]
    // 0xbca0a0: stur            x0, [fp, #-8]
    // 0xbca0a4: r0 = ExploreOfferFetchedState()
    //     0xbca0a4: bl              #0x538090  ; [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreOfferFetchedState::ExploreOfferFetchedState
    // 0xbca0a8: ldur            x1, [fp, #-0x18]
    // 0xbca0ac: ldur            x2, [fp, #-8]
    // 0xbca0b0: r0 = add()
    //     0xbca0b0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbca0b4: r0 = Null
    //     0xbca0b4: mov             x0, NULL
    // 0xbca0b8: LeaveFrame
    //     0xbca0b8: mov             SP, fp
    //     0xbca0bc: ldp             fp, lr, [SP], #0x10
    // 0xbca0c0: ret
    //     0xbca0c0: ret             
    // 0xbca0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca0c8: b               #0xbc9f8c
    // 0xbca0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbca0cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbca0d0: r9 = exploreDetailsBloc
    //     0xbca0d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] Field <_ExploreCategoryDetailsState@3023004618.exploreDetailsBloc>: late final (offset: 0x28)
    //     0xbca0d4: ldr             x9, [x9, #0xbb0]
    // 0xbca0d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbca0d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc88e60, size: 0x50
    // 0xc88e60: EnterFrame
    //     0xc88e60: stp             fp, lr, [SP, #-0x10]!
    //     0xc88e64: mov             fp, SP
    // 0xc88e68: CheckStackOverflow
    //     0xc88e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88e6c: cmp             SP, x16
    //     0xc88e70: b.ls            #0xc88e9c
    // 0xc88e74: LoadField: r0 = r1->field_27
    //     0xc88e74: ldur            x0, [x1, #0x27]
    // 0xc88e78: r16 = Sentinel
    //     0xc88e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88e7c: cmp             x0, x16
    // 0xc88e80: b.eq            #0xc88ea4
    // 0xc88e84: mov             x1, x0
    // 0xc88e88: r0 = close()
    //     0xc88e88: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc88e8c: r0 = Null
    //     0xc88e8c: mov             x0, NULL
    // 0xc88e90: LeaveFrame
    //     0xc88e90: mov             SP, fp
    //     0xc88e94: ldp             fp, lr, [SP], #0x10
    // 0xc88e98: ret
    //     0xc88e98: ret             
    // 0xc88e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88ea0: b               #0xc88e74
    // 0xc88ea4: r9 = exploreDetailsBloc
    //     0xc88ea4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebb0] Field <_ExploreCategoryDetailsState@3023004618.exploreDetailsBloc>: late final (offset: 0x28)
    //     0xc88ea8: ldr             x9, [x9, #0xbb0]
    // 0xc88eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88eac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9514, size: 0x10, field offset: 0x10
//   const constructor, 
class ExploreCategoryDetails extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7778, size: 0x2c
    // 0xbf7778: EnterFrame
    //     0xbf7778: stp             fp, lr, [SP, #-0x10]!
    //     0xbf777c: mov             fp, SP
    // 0xbf7780: mov             x0, x1
    // 0xbf7784: r1 = <ExploreCategoryDetails>
    //     0xbf7784: add             x1, PP, #0x48, lsl #12  ; [pp+0x48050] TypeArguments: <ExploreCategoryDetails>
    //     0xbf7788: ldr             x1, [x1, #0x50]
    // 0xbf778c: r0 = _ExploreCategoryDetailsState()
    //     0xbf778c: bl              #0xbf77a4  ; Allocate_ExploreCategoryDetailsStateStub -> _ExploreCategoryDetailsState (size=0x30)
    // 0xbf7790: r1 = Sentinel
    //     0xbf7790: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7794: StoreField: r0->field_27 = r1
    //     0xbf7794: stur            x1, [x0, #0x27]
    // 0xbf7798: LeaveFrame
    //     0xbf7798: mov             SP, fp
    //     0xbf779c: ldp             fp, lr, [SP], #0x10
    // 0xbf77a0: ret
    //     0xbf77a0: ret             
  }
}
