// lib: , url: package:loan/src/ui/loan_home/loan_landing_page.dart

// class id: 1054661, size: 0x8
class :: {
}

// class id: 5530, size: 0x38, field offset: 0x20
class _LoanLandingPageState extends State<dynamic> {

  late final StreamSubscription<LoanLandingPageState> homePageStateStream; // offset: 0x28
  late final LoanLandingPageBloc landingPageBloc; // offset: 0x20
  late final LoadingBloc _loadingBloc; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x86df3c, size: 0x120
    // 0x86df3c: EnterFrame
    //     0x86df3c: stp             fp, lr, [SP, #-0x10]!
    //     0x86df40: mov             fp, SP
    // 0x86df44: AllocStack(0x30)
    //     0x86df44: sub             SP, SP, #0x30
    // 0x86df48: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x86df48: mov             x0, x2
    //     0x86df4c: stur            x2, [fp, #-8]
    // 0x86df50: CheckStackOverflow
    //     0x86df50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86df54: cmp             SP, x16
    //     0x86df58: b.ls            #0x86e028
    // 0x86df5c: mov             x1, x0
    // 0x86df60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86df60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86df64: r0 = _of()
    //     0x86df64: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x86df68: LoadField: r1 = r0->field_7
    //     0x86df68: ldur            x1, [x0, #7]
    // 0x86df6c: LoadField: d0 = r1->field_7
    //     0x86df6c: ldur            d0, [x1, #7]
    // 0x86df70: ldur            x1, [fp, #-8]
    // 0x86df74: stur            d0, [fp, #-0x20]
    // 0x86df78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86df78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86df7c: r0 = _of()
    //     0x86df7c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x86df80: LoadField: r1 = r0->field_7
    //     0x86df80: ldur            x1, [x0, #7]
    // 0x86df84: LoadField: d0 = r1->field_f
    //     0x86df84: ldur            d0, [x1, #0xf]
    // 0x86df88: ldur            d1, [fp, #-0x20]
    // 0x86df8c: r0 = inline_Allocate_Double()
    //     0x86df8c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x86df90: add             x0, x0, #0x10
    //     0x86df94: cmp             x1, x0
    //     0x86df98: b.ls            #0x86e030
    //     0x86df9c: str             x0, [THR, #0x58]  ; THR::top
    //     0x86dfa0: sub             x0, x0, #0xf
    //     0x86dfa4: movz            x1, #0xe15c
    //     0x86dfa8: movk            x1, #0x3, lsl #16
    //     0x86dfac: stur            x1, [x0, #-1]
    // 0x86dfb0: dmb             ish
    // 0x86dfb4: StoreField: r0->field_7 = d1
    //     0x86dfb4: stur            d1, [x0, #7]
    // 0x86dfb8: stur            x0, [fp, #-0x10]
    // 0x86dfbc: r1 = inline_Allocate_Double()
    //     0x86dfbc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x86dfc0: add             x1, x1, #0x10
    //     0x86dfc4: cmp             x2, x1
    //     0x86dfc8: b.ls            #0x86e040
    //     0x86dfcc: str             x1, [THR, #0x58]  ; THR::top
    //     0x86dfd0: sub             x1, x1, #0xf
    //     0x86dfd4: movz            x2, #0xe15c
    //     0x86dfd8: movk            x2, #0x3, lsl #16
    //     0x86dfdc: stur            x2, [x1, #-1]
    // 0x86dfe0: dmb             ish
    // 0x86dfe4: StoreField: r1->field_7 = d0
    //     0x86dfe4: stur            d0, [x1, #7]
    // 0x86dfe8: stur            x1, [fp, #-8]
    // 0x86dfec: r0 = Container()
    //     0x86dfec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x86dff0: stur            x0, [fp, #-0x18]
    // 0x86dff4: ldur            x16, [fp, #-0x10]
    // 0x86dff8: ldur            lr, [fp, #-8]
    // 0x86dffc: stp             lr, x16, [SP]
    // 0x86e000: mov             x1, x0
    // 0x86e004: r4 = const [0, 0x3, 0x2, 0x1, height, 0x2, width, 0x1, null]
    //     0x86e004: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b00] List(9) [0, 0x3, 0x2, 0x1, "height", 0x2, "width", 0x1, Null]
    //     0x86e008: ldr             x4, [x4, #0xb00]
    // 0x86e00c: r0 = Container()
    //     0x86e00c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x86e010: r0 = LoanBasePageLayout()
    //     0x86e010: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0x86e014: ldur            x1, [fp, #-0x18]
    // 0x86e018: StoreField: r0->field_f = r1
    //     0x86e018: stur            x1, [x0, #0xf]
    // 0x86e01c: LeaveFrame
    //     0x86e01c: mov             SP, fp
    //     0x86e020: ldp             fp, lr, [SP], #0x10
    // 0x86e024: ret
    //     0x86e024: ret             
    // 0x86e028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86e028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86e02c: b               #0x86df5c
    // 0x86e030: stp             q0, q1, [SP, #-0x20]!
    // 0x86e034: r0 = AllocateDouble()
    //     0x86e034: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x86e038: ldp             q0, q1, [SP], #0x20
    // 0x86e03c: b               #0x86dfb4
    // 0x86e040: SaveReg d0
    //     0x86e040: str             q0, [SP, #-0x10]!
    // 0x86e044: SaveReg r0
    //     0x86e044: str             x0, [SP, #-8]!
    // 0x86e048: r0 = AllocateDouble()
    //     0x86e048: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x86e04c: mov             x1, x0
    // 0x86e050: RestoreReg r0
    //     0x86e050: ldr             x0, [SP], #8
    // 0x86e054: RestoreReg d0
    //     0x86e054: ldr             q0, [SP], #0x10
    // 0x86e058: b               #0x86dfe4
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5a368, size: 0x1c4
    // 0xb5a368: EnterFrame
    //     0xb5a368: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a36c: mov             fp, SP
    // 0xb5a370: AllocStack(0x28)
    //     0xb5a370: sub             SP, SP, #0x28
    // 0xb5a374: SetupParameters(_LoanLandingPageState this /* r1 => r2, fp-0x8 */)
    //     0xb5a374: mov             x2, x1
    //     0xb5a378: stur            x1, [fp, #-8]
    // 0xb5a37c: CheckStackOverflow
    //     0xb5a37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a380: cmp             SP, x16
    //     0xb5a384: b.ls            #0xb5a520
    // 0xb5a388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5a38c: ldr             x0, [x0, #0x36c8]
    // 0xb5a390: r16 = Sentinel
    //     0xb5a390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a394: cmp             x0, x16
    // 0xb5a398: b.ne            #0xb5a3a8
    // 0xb5a39c: r2 = sl
    //     0xb5a39c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb5a3a0: ldr             x2, [x2, #0xcb0]
    // 0xb5a3a4: r0 = InitLateFinalStaticField()
    //     0xb5a3a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5a3a8: r16 = <LoanLandingPageBloc>
    //     0xb5a3a8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55738] TypeArguments: <LoanLandingPageBloc>
    //     0xb5a3ac: ldr             x16, [x16, #0x738]
    // 0xb5a3b0: stp             x0, x16, [SP]
    // 0xb5a3b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5a3b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5a3b8: r0 = call()
    //     0xb5a3b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5a3bc: mov             x1, x0
    // 0xb5a3c0: ldur            x2, [fp, #-8]
    // 0xb5a3c4: LoadField: r0 = r2->field_1f
    //     0xb5a3c4: ldur            x0, [x2, #0x1f]
    // 0xb5a3c8: r16 = Sentinel
    //     0xb5a3c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a3cc: cmp             x0, x16
    // 0xb5a3d0: b.ne            #0xb5a50c
    // 0xb5a3d4: mov             x0, x1
    // 0xb5a3d8: stur            x0, [x2, #0x1f]
    // 0xb5a3dc: ldurb           w16, [x2, #-1]
    // 0xb5a3e0: ldurb           w17, [x0, #-1]
    // 0xb5a3e4: and             x16, x17, x16, lsr #2
    // 0xb5a3e8: tst             x16, HEAP, lsr #32
    // 0xb5a3ec: b.eq            #0xb5a3f4
    // 0xb5a3f0: r0 = WriteBarrierWrappers()
    //     0xb5a3f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5a3f4: r16 = <LoanLandingPageEvent, LoanLandingPageState>
    //     0xb5a3f4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb6a0] TypeArguments: <LoanLandingPageEvent, LoanLandingPageState>
    //     0xb5a3f8: ldr             x16, [x16, #0x6a0]
    // 0xb5a3fc: stp             x1, x16, [SP]
    // 0xb5a400: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5a400: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5a404: r0 = BlocExtensions.behaviorStream()
    //     0xb5a404: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5a408: ldur            x2, [fp, #-8]
    // 0xb5a40c: r1 = Function '_onHomePageStateChange@7110062752':.
    //     0xb5a40c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb6a8] AnonymousClosure: (0xb5a538), in [package:loan/src/ui/loan_home/loan_landing_page.dart] _LoanLandingPageState::_onHomePageStateChange (0xb5a570)
    //     0xb5a410: ldr             x1, [x1, #0x6a8]
    // 0xb5a414: stur            x0, [fp, #-0x10]
    // 0xb5a418: r0 = AllocateClosure()
    //     0xb5a418: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5a41c: ldur            x1, [fp, #-0x10]
    // 0xb5a420: mov             x2, x0
    // 0xb5a424: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5a424: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5a428: r0 = listen()
    //     0xb5a428: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5a42c: ldur            x1, [fp, #-8]
    // 0xb5a430: LoadField: r2 = r1->field_27
    //     0xb5a430: ldur            x2, [x1, #0x27]
    // 0xb5a434: r16 = Sentinel
    //     0xb5a434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a438: cmp             x2, x16
    // 0xb5a43c: b.ne            #0xb5a4f8
    // 0xb5a440: stur            x0, [x1, #0x27]
    // 0xb5a444: ldurb           w16, [x1, #-1]
    // 0xb5a448: ldurb           w17, [x0, #-1]
    // 0xb5a44c: and             x16, x17, x16, lsr #2
    // 0xb5a450: tst             x16, HEAP, lsr #32
    // 0xb5a454: b.eq            #0xb5a45c
    // 0xb5a458: r0 = WriteBarrierWrappers()
    //     0xb5a458: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5a45c: LoadField: r0 = r1->field_1f
    //     0xb5a45c: ldur            x0, [x1, #0x1f]
    // 0xb5a460: stur            x0, [fp, #-0x10]
    // 0xb5a464: r0 = LoanLandingPageQueryEvent()
    //     0xb5a464: bl              #0xb5a52c  ; AllocateLoanLandingPageQueryEventStub -> LoanLandingPageQueryEvent (size=0x10)
    // 0xb5a468: mov             x1, x0
    // 0xb5a46c: stur            x0, [fp, #-0x18]
    // 0xb5a470: r0 = LoanLandingPageInitialState()
    //     0xb5a470: bl              #0x5a5370  ; [package:loan/src/ui/loan_home/loan_landing_page_bloc.dart] LoanLandingPageInitialState::LoanLandingPageInitialState
    // 0xb5a474: ldur            x1, [fp, #-0x10]
    // 0xb5a478: ldur            x2, [fp, #-0x18]
    // 0xb5a47c: r0 = add()
    //     0xb5a47c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5a480: ldur            x0, [fp, #-8]
    // 0xb5a484: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5a484: ldur            x1, [x0, #0x17]
    // 0xb5a488: cmp             x1, NULL
    // 0xb5a48c: b.eq            #0xb5a528
    // 0xb5a490: r16 = <LoadingBloc>
    //     0xb5a490: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb5a494: ldr             x16, [x16, #0x1b0]
    // 0xb5a498: stp             x1, x16, [SP]
    // 0xb5a49c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5a49c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5a4a0: r0 = of()
    //     0xb5a4a0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb5a4a4: ldur            x1, [fp, #-8]
    // 0xb5a4a8: LoadField: r2 = r1->field_2f
    //     0xb5a4a8: ldur            x2, [x1, #0x2f]
    // 0xb5a4ac: r16 = Sentinel
    //     0xb5a4ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a4b0: cmp             x2, x16
    // 0xb5a4b4: b.ne            #0xb5a4e4
    // 0xb5a4b8: stur            x0, [x1, #0x2f]
    // 0xb5a4bc: ldurb           w16, [x1, #-1]
    // 0xb5a4c0: ldurb           w17, [x0, #-1]
    // 0xb5a4c4: and             x16, x17, x16, lsr #2
    // 0xb5a4c8: tst             x16, HEAP, lsr #32
    // 0xb5a4cc: b.eq            #0xb5a4d4
    // 0xb5a4d0: r0 = WriteBarrierWrappers()
    //     0xb5a4d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5a4d4: r0 = Null
    //     0xb5a4d4: mov             x0, NULL
    // 0xb5a4d8: LeaveFrame
    //     0xb5a4d8: mov             SP, fp
    //     0xb5a4dc: ldp             fp, lr, [SP], #0x10
    // 0xb5a4e0: ret
    //     0xb5a4e0: ret             
    // 0xb5a4e4: r16 = "_loadingBloc@7110062752"
    //     0xb5a4e4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb6b0] "_loadingBloc@7110062752"
    //     0xb5a4e8: ldr             x16, [x16, #0x6b0]
    // 0xb5a4ec: str             x16, [SP]
    // 0xb5a4f0: r0 = _throwFieldAlreadyInitialized()
    //     0xb5a4f0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5a4f4: brk             #0
    // 0xb5a4f8: r16 = "homePageStateStream"
    //     0xb5a4f8: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb6b8] "homePageStateStream"
    //     0xb5a4fc: ldr             x16, [x16, #0x6b8]
    // 0xb5a500: str             x16, [SP]
    // 0xb5a504: r0 = _throwFieldAlreadyInitialized()
    //     0xb5a504: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5a508: brk             #0
    // 0xb5a50c: r16 = "landingPageBloc"
    //     0xb5a50c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb6c0] "landingPageBloc"
    //     0xb5a510: ldr             x16, [x16, #0x6c0]
    // 0xb5a514: str             x16, [SP]
    // 0xb5a518: r0 = _throwFieldAlreadyInitialized()
    //     0xb5a518: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5a51c: brk             #0
    // 0xb5a520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a524: b               #0xb5a388
    // 0xb5a528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a528: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onHomePageStateChange(dynamic, LoanLandingPageState) {
    // ** addr: 0xb5a538, size: 0x38
    // 0xb5a538: EnterFrame
    //     0xb5a538: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a53c: mov             fp, SP
    // 0xb5a540: ldr             x0, [fp, #0x18]
    // 0xb5a544: LoadField: r1 = r0->field_27
    //     0xb5a544: ldur            x1, [x0, #0x27]
    // 0xb5a548: CheckStackOverflow
    //     0xb5a548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a54c: cmp             SP, x16
    //     0xb5a550: b.ls            #0xb5a568
    // 0xb5a554: ldr             x2, [fp, #0x10]
    // 0xb5a558: r0 = _onHomePageStateChange()
    //     0xb5a558: bl              #0xb5a570  ; [package:loan/src/ui/loan_home/loan_landing_page.dart] _LoanLandingPageState::_onHomePageStateChange
    // 0xb5a55c: LeaveFrame
    //     0xb5a55c: mov             SP, fp
    //     0xb5a560: ldp             fp, lr, [SP], #0x10
    // 0xb5a564: ret
    //     0xb5a564: ret             
    // 0xb5a568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a56c: b               #0xb5a554
  }
  _ _onHomePageStateChange(/* No info */) {
    // ** addr: 0xb5a570, size: 0x1a0
    // 0xb5a570: EnterFrame
    //     0xb5a570: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a574: mov             fp, SP
    // 0xb5a578: AllocStack(0x38)
    //     0xb5a578: sub             SP, SP, #0x38
    // 0xb5a57c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb5a57c: stur            x2, [fp, #-0x18]
    // 0xb5a580: CheckStackOverflow
    //     0xb5a580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a584: cmp             SP, x16
    //     0xb5a588: b.ls            #0xb5a6f4
    // 0xb5a58c: r0 = LoadClassIdInstr(r2)
    //     0xb5a58c: ldur            x0, [x2, #-1]
    //     0xb5a590: ubfx            x0, x0, #0xc, #0x14
    // 0xb5a594: r17 = 14816
    //     0xb5a594: movz            x17, #0x39e0
    // 0xb5a598: cmp             x0, x17
    // 0xb5a59c: b.ne            #0xb5a61c
    // 0xb5a5a0: LoadField: r0 = r1->field_2f
    //     0xb5a5a0: ldur            x0, [x1, #0x2f]
    // 0xb5a5a4: r16 = Sentinel
    //     0xb5a5a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a5a8: cmp             x0, x16
    // 0xb5a5ac: b.eq            #0xb5a6fc
    // 0xb5a5b0: stur            x0, [fp, #-8]
    // 0xb5a5b4: LoadField: r1 = r2->field_f
    //     0xb5a5b4: ldur            x1, [x2, #0xf]
    // 0xb5a5b8: LoadField: r2 = r1->field_f
    //     0xb5a5b8: ldur            x2, [x1, #0xf]
    // 0xb5a5bc: cmp             x2, NULL
    // 0xb5a5c0: b.ne            #0xb5a5ec
    // 0xb5a5c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5a5c8: ldr             x0, [x0, #0x5338]
    // 0xb5a5cc: r16 = Sentinel
    //     0xb5a5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a5d0: cmp             x0, x16
    // 0xb5a5d4: b.ne            #0xb5a5e4
    // 0xb5a5d8: r2 = fallBackErrorMessage
    //     0xb5a5d8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55d70] Field <LoanUtility.fallBackErrorMessage>: static late final (offset: 0x5338)
    //     0xb5a5dc: ldr             x2, [x2, #0xd70]
    // 0xb5a5e0: r0 = InitLateFinalStaticField()
    //     0xb5a5e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5a5e4: mov             x1, x0
    // 0xb5a5e8: b               #0xb5a5f0
    // 0xb5a5ec: mov             x1, x2
    // 0xb5a5f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5a5f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5a5f4: r0 = fetchLocalizedText()
    //     0xb5a5f4: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xb5a5f8: stur            x0, [fp, #-0x10]
    // 0xb5a5fc: r0 = LoadingFailedEvent()
    //     0xb5a5fc: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb5a600: mov             x1, x0
    // 0xb5a604: ldur            x0, [fp, #-0x10]
    // 0xb5a608: StoreField: r1->field_7 = r0
    //     0xb5a608: stur            x0, [x1, #7]
    // 0xb5a60c: mov             x2, x1
    // 0xb5a610: ldur            x1, [fp, #-8]
    // 0xb5a614: r0 = add()
    //     0xb5a614: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5a618: b               #0xb5a6e4
    // 0xb5a61c: r17 = 14817
    //     0xb5a61c: movz            x17, #0x39e1
    // 0xb5a620: cmp             x0, x17
    // 0xb5a624: b.ne            #0xb5a630
    // 0xb5a628: r0 = _navigateToInEligiblePath()
    //     0xb5a628: bl              #0xb5a768  ; [package:loan/src/ui/loan_home/loan_landing_page.dart] _LoanLandingPageState::_navigateToInEligiblePath
    // 0xb5a62c: b               #0xb5a6e4
    // 0xb5a630: r17 = 14818
    //     0xb5a630: movz            x17, #0x39e2
    // 0xb5a634: cmp             x0, x17
    // 0xb5a638: b.ne            #0xb5a680
    // 0xb5a63c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5a63c: ldur            x0, [x1, #0x17]
    // 0xb5a640: cmp             x0, NULL
    // 0xb5a644: b.eq            #0xb5a708
    // 0xb5a648: mov             x1, x0
    // 0xb5a64c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5a64c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5a650: r0 = of()
    //     0xb5a650: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5a654: ldur            x2, [fp, #-0x18]
    // 0xb5a658: LoadField: r1 = r2->field_f
    //     0xb5a658: ldur            x1, [x2, #0xf]
    // 0xb5a65c: r16 = <Object?, Object?>
    //     0xb5a65c: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb5a660: stp             x0, x16, [SP, #0x10]
    // 0xb5a664: r16 = "loan/onboard_home"
    //     0xb5a664: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a4b0] "loan/onboard_home"
    //     0xb5a668: ldr             x16, [x16, #0x4b0]
    // 0xb5a66c: stp             x1, x16, [SP]
    // 0xb5a670: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb5a670: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb5a674: ldr             x4, [x4, #0x8f8]
    // 0xb5a678: r0 = pushReplacementNamed()
    //     0xb5a678: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xb5a67c: b               #0xb5a6e4
    // 0xb5a680: r17 = 14819
    //     0xb5a680: movz            x17, #0x39e3
    // 0xb5a684: cmp             x0, x17
    // 0xb5a688: b.ne            #0xb5a6d4
    // 0xb5a68c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5a68c: ldur            x0, [x1, #0x17]
    // 0xb5a690: cmp             x0, NULL
    // 0xb5a694: b.eq            #0xb5a70c
    // 0xb5a698: mov             x1, x0
    // 0xb5a69c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5a69c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5a6a0: r0 = of()
    //     0xb5a6a0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5a6a4: mov             x1, x0
    // 0xb5a6a8: ldur            x0, [fp, #-0x18]
    // 0xb5a6ac: LoadField: r2 = r0->field_f
    //     0xb5a6ac: ldur            x2, [x0, #0xf]
    // 0xb5a6b0: r16 = <Object?, Object?>
    //     0xb5a6b0: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb5a6b4: stp             x1, x16, [SP, #0x10]
    // 0xb5a6b8: r16 = "loan/dashboard"
    //     0xb5a6b8: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a550] "loan/dashboard"
    //     0xb5a6bc: ldr             x16, [x16, #0x550]
    // 0xb5a6c0: stp             x2, x16, [SP]
    // 0xb5a6c4: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb5a6c4: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb5a6c8: ldr             x4, [x4, #0x8f8]
    // 0xb5a6cc: r0 = pushReplacementNamed()
    //     0xb5a6cc: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xb5a6d0: b               #0xb5a6e4
    // 0xb5a6d4: r17 = 14815
    //     0xb5a6d4: movz            x17, #0x39df
    // 0xb5a6d8: cmp             x0, x17
    // 0xb5a6dc: b.ne            #0xb5a6e4
    // 0xb5a6e0: r0 = onEcInvalidResponse()
    //     0xb5a6e0: bl              #0xb5a710  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::onEcInvalidResponse
    // 0xb5a6e4: r0 = Null
    //     0xb5a6e4: mov             x0, NULL
    // 0xb5a6e8: LeaveFrame
    //     0xb5a6e8: mov             SP, fp
    //     0xb5a6ec: ldp             fp, lr, [SP], #0x10
    // 0xb5a6f0: ret
    //     0xb5a6f0: ret             
    // 0xb5a6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a6f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a6f8: b               #0xb5a58c
    // 0xb5a6fc: r9 = _loadingBloc
    //     0xb5a6fc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb6c8] Field <_LoanLandingPageState@7110062752._loadingBloc@7110062752>: late final (offset: 0x30)
    //     0xb5a700: ldr             x9, [x9, #0x6c8]
    // 0xb5a704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5a704: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5a708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5a70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a70c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToInEligiblePath(/* No info */) {
    // ** addr: 0xb5a768, size: 0x114
    // 0xb5a768: EnterFrame
    //     0xb5a768: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a76c: mov             fp, SP
    // 0xb5a770: AllocStack(0x18)
    //     0xb5a770: sub             SP, SP, #0x18
    // 0xb5a774: CheckStackOverflow
    //     0xb5a774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a778: cmp             SP, x16
    //     0xb5a77c: b.ls            #0xb5a868
    // 0xb5a780: LoadField: r0 = r2->field_f
    //     0xb5a780: ldur            x0, [x2, #0xf]
    // 0xb5a784: r16 = Instance_LoanEligibilityStatus
    //     0xb5a784: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb6d0] Obj!LoanEligibilityStatus@1450ca71
    //     0xb5a788: ldr             x16, [x16, #0x6d0]
    // 0xb5a78c: cmp             x0, x16
    // 0xb5a790: b.ne            #0xb5a7cc
    // 0xb5a794: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5a794: ldur            x0, [x1, #0x17]
    // 0xb5a798: cmp             x0, NULL
    // 0xb5a79c: b.eq            #0xb5a870
    // 0xb5a7a0: mov             x1, x0
    // 0xb5a7a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5a7a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5a7a8: r0 = of()
    //     0xb5a7a8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5a7ac: r16 = <Object?, Object?>
    //     0xb5a7ac: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb5a7b0: stp             x0, x16, [SP, #8]
    // 0xb5a7b4: r16 = "loan/ekyc_update_required"
    //     0xb5a7b4: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a4f8] "loan/ekyc_update_required"
    //     0xb5a7b8: ldr             x16, [x16, #0x4f8]
    // 0xb5a7bc: str             x16, [SP]
    // 0xb5a7c0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb5a7c0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb5a7c4: r0 = pushReplacementNamed()
    //     0xb5a7c4: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xb5a7c8: b               #0xb5a858
    // 0xb5a7cc: r16 = Instance_LoanEligibilityStatus
    //     0xb5a7cc: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb6d8] Obj!LoanEligibilityStatus@1450ca51
    //     0xb5a7d0: ldr             x16, [x16, #0x6d8]
    // 0xb5a7d4: cmp             x0, x16
    // 0xb5a7d8: b.ne            #0xb5a814
    // 0xb5a7dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5a7dc: ldur            x0, [x1, #0x17]
    // 0xb5a7e0: cmp             x0, NULL
    // 0xb5a7e4: b.eq            #0xb5a874
    // 0xb5a7e8: mov             x1, x0
    // 0xb5a7ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5a7ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5a7f0: r0 = of()
    //     0xb5a7f0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5a7f4: r16 = <Object?, Object?>
    //     0xb5a7f4: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb5a7f8: stp             x0, x16, [SP, #8]
    // 0xb5a7fc: r16 = "loan/not_eligible"
    //     0xb5a7fc: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a4d8] "loan/not_eligible"
    //     0xb5a800: ldr             x16, [x16, #0x4d8]
    // 0xb5a804: str             x16, [SP]
    // 0xb5a808: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb5a808: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb5a80c: r0 = pushReplacementNamed()
    //     0xb5a80c: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xb5a810: b               #0xb5a858
    // 0xb5a814: r16 = Instance_LoanEligibilityStatus
    //     0xb5a814: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb6e0] Obj!LoanEligibilityStatus@1450ca31
    //     0xb5a818: ldr             x16, [x16, #0x6e0]
    // 0xb5a81c: cmp             x0, x16
    // 0xb5a820: b.ne            #0xb5a858
    // 0xb5a824: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5a824: ldur            x0, [x1, #0x17]
    // 0xb5a828: cmp             x0, NULL
    // 0xb5a82c: b.eq            #0xb5a878
    // 0xb5a830: mov             x1, x0
    // 0xb5a834: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5a834: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5a838: r0 = of()
    //     0xb5a838: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5a83c: r16 = <Object?, Object?>
    //     0xb5a83c: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb5a840: stp             x0, x16, [SP, #8]
    // 0xb5a844: r16 = "loan/no_ekyc"
    //     0xb5a844: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a4e8] "loan/no_ekyc"
    //     0xb5a848: ldr             x16, [x16, #0x4e8]
    // 0xb5a84c: str             x16, [SP]
    // 0xb5a850: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb5a850: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb5a854: r0 = pushReplacementNamed()
    //     0xb5a854: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xb5a858: r0 = Null
    //     0xb5a858: mov             x0, NULL
    // 0xb5a85c: LeaveFrame
    //     0xb5a85c: mov             SP, fp
    //     0xb5a860: ldp             fp, lr, [SP], #0x10
    // 0xb5a864: ret
    //     0xb5a864: ret             
    // 0xb5a868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a86c: b               #0xb5a780
    // 0xb5a870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5a874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5a878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca5720, size: 0x8c
    // 0xca5720: EnterFrame
    //     0xca5720: stp             fp, lr, [SP, #-0x10]!
    //     0xca5724: mov             fp, SP
    // 0xca5728: AllocStack(0x8)
    //     0xca5728: sub             SP, SP, #8
    // 0xca572c: SetupParameters(_LoanLandingPageState this /* r1 => r2, fp-0x8 */)
    //     0xca572c: mov             x2, x1
    //     0xca5730: stur            x1, [fp, #-8]
    // 0xca5734: CheckStackOverflow
    //     0xca5734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5738: cmp             SP, x16
    //     0xca573c: b.ls            #0xca578c
    // 0xca5740: LoadField: r1 = r2->field_27
    //     0xca5740: ldur            x1, [x2, #0x27]
    // 0xca5744: r16 = Sentinel
    //     0xca5744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5748: cmp             x1, x16
    // 0xca574c: b.eq            #0xca5794
    // 0xca5750: r0 = LoadClassIdInstr(r1)
    //     0xca5750: ldur            x0, [x1, #-1]
    //     0xca5754: ubfx            x0, x0, #0xc, #0x14
    // 0xca5758: mov             lr, x0
    // 0xca575c: ldr             lr, [x21, lr, lsl #3]
    // 0xca5760: blr             lr
    // 0xca5764: ldur            x0, [fp, #-8]
    // 0xca5768: LoadField: r1 = r0->field_1f
    //     0xca5768: ldur            x1, [x0, #0x1f]
    // 0xca576c: r16 = Sentinel
    //     0xca576c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5770: cmp             x1, x16
    // 0xca5774: b.eq            #0xca57a0
    // 0xca5778: r0 = close()
    //     0xca5778: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca577c: r0 = Null
    //     0xca577c: mov             x0, NULL
    // 0xca5780: LeaveFrame
    //     0xca5780: mov             SP, fp
    //     0xca5784: ldp             fp, lr, [SP], #0x10
    // 0xca5788: ret
    //     0xca5788: ret             
    // 0xca578c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca578c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5790: b               #0xca5740
    // 0xca5794: r9 = homePageStateStream
    //     0xca5794: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb690] Field <_LoanLandingPageState@7110062752.homePageStateStream>: late final (offset: 0x28)
    //     0xca5798: ldr             x9, [x9, #0x690]
    // 0xca579c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca579c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca57a0: r9 = landingPageBloc
    //     0xca57a0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb698] Field <_LoanLandingPageState@7110062752.landingPageBloc>: late final (offset: 0x20)
    //     0xca57a4: ldr             x9, [x9, #0x698]
    // 0xca57a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca57a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8727, size: 0x10, field offset: 0x10
//   const constructor, 
class LoanLandingPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e414, size: 0x34
    // 0xc0e414: EnterFrame
    //     0xc0e414: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e418: mov             fp, SP
    // 0xc0e41c: mov             x0, x1
    // 0xc0e420: r1 = <LoanLandingPage>
    //     0xc0e420: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f990] TypeArguments: <LoanLandingPage>
    //     0xc0e424: ldr             x1, [x1, #0x990]
    // 0xc0e428: r0 = _LoanLandingPageState()
    //     0xc0e428: bl              #0xc0e448  ; Allocate_LoanLandingPageStateStub -> _LoanLandingPageState (size=0x38)
    // 0xc0e42c: r1 = Sentinel
    //     0xc0e42c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e430: StoreField: r0->field_1f = r1
    //     0xc0e430: stur            x1, [x0, #0x1f]
    // 0xc0e434: StoreField: r0->field_27 = r1
    //     0xc0e434: stur            x1, [x0, #0x27]
    // 0xc0e438: StoreField: r0->field_2f = r1
    //     0xc0e438: stur            x1, [x0, #0x2f]
    // 0xc0e43c: LeaveFrame
    //     0xc0e43c: mov             SP, fp
    //     0xc0e440: ldp             fp, lr, [SP], #0x10
    // 0xc0e444: ret
    //     0xc0e444: ret             
  }
}
