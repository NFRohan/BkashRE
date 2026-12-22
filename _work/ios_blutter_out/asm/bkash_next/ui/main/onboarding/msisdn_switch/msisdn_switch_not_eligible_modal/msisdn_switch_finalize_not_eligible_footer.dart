// lib: , url: package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_not_eligible_modal/msisdn_switch_finalize_not_eligible_footer.dart

// class id: 1050699, size: 0x8
class :: {
}

// class id: 6393, size: 0x30, field offset: 0x20
class _MsisdnSwitchFinalizeNotEligibleFooterState extends State<dynamic> {

  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x28
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x601344, size: 0x118
    // 0x601344: EnterFrame
    //     0x601344: stp             fp, lr, [SP, #-0x10]!
    //     0x601348: mov             fp, SP
    // 0x60134c: AllocStack(0x28)
    //     0x60134c: sub             SP, SP, #0x28
    // 0x601350: SetupParameters(_MsisdnSwitchFinalizeNotEligibleFooterState this /* r1 => r1, fp-0x8 */)
    //     0x601350: stur            x1, [fp, #-8]
    // 0x601354: CheckStackOverflow
    //     0x601354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601358: cmp             SP, x16
    //     0x60135c: b.ls            #0x601448
    // 0x601360: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x601364: ldr             x0, [x0, #0x2ed8]
    // 0x601368: r16 = Sentinel
    //     0x601368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60136c: cmp             x0, x16
    // 0x601370: b.ne            #0x601380
    // 0x601374: r2 = allTranslations
    //     0x601374: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x601378: ldr             x2, [x2, #0x5f0]
    // 0x60137c: r0 = InitLateStaticField()
    //     0x60137c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x601380: stur            x0, [fp, #-0x10]
    // 0x601384: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x601388: ldr             x0, [x0, #0x2a98]
    // 0x60138c: r16 = Sentinel
    //     0x60138c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x601390: cmp             x0, x16
    // 0x601394: b.ne            #0x6013a4
    // 0x601398: r2 = sl
    //     0x601398: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x60139c: ldr             x2, [x2, #0x478]
    // 0x6013a0: r0 = InitLateStaticField()
    //     0x6013a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6013a4: r16 = <AppStateBloc>
    //     0x6013a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6013a8: ldr             x16, [x16, #0xa60]
    // 0x6013ac: stp             x0, x16, [SP]
    // 0x6013b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6013b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6013b4: r0 = call()
    //     0x6013b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6013b8: LoadField: r1 = r0->field_4f
    //     0x6013b8: ldur            x1, [x0, #0x4f]
    // 0x6013bc: cmp             x1, NULL
    // 0x6013c0: b.ne            #0x6013c8
    // 0x6013c4: LoadField: r1 = r0->field_1f
    //     0x6013c4: ldur            x1, [x0, #0x1f]
    // 0x6013c8: r0 = LoadClassIdInstr(r1)
    //     0x6013c8: ldur            x0, [x1, #-1]
    //     0x6013cc: ubfx            x0, x0, #0xc, #0x14
    // 0x6013d0: mov             lr, x0
    // 0x6013d4: ldr             lr, [x21, lr, lsl #3]
    // 0x6013d8: blr             lr
    // 0x6013dc: LoadField: r1 = r0->field_1f
    //     0x6013dc: ldur            x1, [x0, #0x1f]
    // 0x6013e0: tbnz            w1, #4, #0x6013f0
    // 0x6013e4: r2 = "global.backToHome"
    //     0x6013e4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b548] "global.backToHome"
    //     0x6013e8: ldr             x2, [x2, #0x548]
    // 0x6013ec: b               #0x6013f8
    // 0x6013f0: r2 = "onboarding.goToWelcomePage"
    //     0x6013f0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b950] "onboarding.goToWelcomePage"
    //     0x6013f4: ldr             x2, [x2, #0x950]
    // 0x6013f8: ldur            x0, [fp, #-8]
    // 0x6013fc: ldur            x1, [fp, #-0x10]
    // 0x601400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x601400: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x601404: r0 = text()
    //     0x601404: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x601408: mov             x1, x0
    // 0x60140c: ldur            x0, [fp, #-8]
    // 0x601410: stur            x1, [fp, #-0x18]
    // 0x601414: LoadField: r2 = r0->field_1f
    //     0x601414: ldur            x2, [x0, #0x1f]
    // 0x601418: r16 = Sentinel
    //     0x601418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60141c: cmp             x2, x16
    // 0x601420: b.eq            #0x601450
    // 0x601424: stur            x2, [fp, #-0x10]
    // 0x601428: r0 = ProceedButton()
    //     0x601428: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x60142c: ldur            x1, [fp, #-0x18]
    // 0x601430: StoreField: r0->field_f = r1
    //     0x601430: stur            x1, [x0, #0xf]
    // 0x601434: ldur            x1, [fp, #-0x10]
    // 0x601438: ArrayStore: r0[0] = r1  ; List_8
    //     0x601438: stur            x1, [x0, #0x17]
    // 0x60143c: LeaveFrame
    //     0x60143c: mov             SP, fp
    //     0x601440: ldp             fp, lr, [SP], #0x10
    // 0x601444: ret
    //     0x601444: ret             
    // 0x601448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60144c: b               #0x601360
    // 0x601450: r9 = _proceedButtonBloc
    //     0x601450: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e568] Field <_MsisdnSwitchFinalizeNotEligibleFooterState@4529087042._proceedButtonBloc@4529087042>: late (offset: 0x20)
    //     0x601454: ldr             x9, [x9, #0x568]
    // 0x601458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x601458: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa74198, size: 0x88
    // 0xa74198: EnterFrame
    //     0xa74198: stp             fp, lr, [SP, #-0x10]!
    //     0xa7419c: mov             fp, SP
    // 0xa741a0: AllocStack(0x18)
    //     0xa741a0: sub             SP, SP, #0x18
    // 0xa741a4: SetupParameters(_MsisdnSwitchFinalizeNotEligibleFooterState this /* r1 => r0, fp-0x8 */)
    //     0xa741a4: mov             x0, x1
    //     0xa741a8: stur            x1, [fp, #-8]
    // 0xa741ac: CheckStackOverflow
    //     0xa741ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa741b0: cmp             SP, x16
    //     0xa741b4: b.ls            #0xa74218
    // 0xa741b8: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa741b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa741bc: ldr             x1, [x1, #0xaf8]
    // 0xa741c0: r0 = ProceedButtonBloc()
    //     0xa741c0: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xa741c4: stur            x0, [fp, #-0x10]
    // 0xa741c8: r16 = true
    //     0xa741c8: add             x16, NULL, #0x20  ; true
    // 0xa741cc: str             x16, [SP]
    // 0xa741d0: mov             x1, x0
    // 0xa741d4: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xa741d4: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xa741d8: ldr             x4, [x4, #0xfa8]
    // 0xa741dc: r0 = ProceedButtonBloc()
    //     0xa741dc: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xa741e0: ldur            x0, [fp, #-0x10]
    // 0xa741e4: ldur            x1, [fp, #-8]
    // 0xa741e8: stur            x0, [x1, #0x1f]
    // 0xa741ec: ldurb           w16, [x1, #-1]
    // 0xa741f0: ldurb           w17, [x0, #-1]
    // 0xa741f4: and             x16, x17, x16, lsr #2
    // 0xa741f8: tst             x16, HEAP, lsr #32
    // 0xa741fc: b.eq            #0xa74204
    // 0xa74200: r0 = WriteBarrierWrappers()
    //     0xa74200: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa74204: r0 = _initProceedButtonListener()
    //     0xa74204: bl              #0xa74220  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_not_eligible_modal/msisdn_switch_finalize_not_eligible_footer.dart] _MsisdnSwitchFinalizeNotEligibleFooterState::_initProceedButtonListener
    // 0xa74208: r0 = Null
    //     0xa74208: mov             x0, NULL
    // 0xa7420c: LeaveFrame
    //     0xa7420c: mov             SP, fp
    //     0xa74210: ldp             fp, lr, [SP], #0x10
    // 0xa74214: ret
    //     0xa74214: ret             
    // 0xa74218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7421c: b               #0xa741b8
  }
  _ _initProceedButtonListener(/* No info */) {
    // ** addr: 0xa74220, size: 0xe4
    // 0xa74220: EnterFrame
    //     0xa74220: stp             fp, lr, [SP, #-0x10]!
    //     0xa74224: mov             fp, SP
    // 0xa74228: AllocStack(0x20)
    //     0xa74228: sub             SP, SP, #0x20
    // 0xa7422c: SetupParameters(_MsisdnSwitchFinalizeNotEligibleFooterState this /* r1 => r1, fp-0x8 */)
    //     0xa7422c: stur            x1, [fp, #-8]
    // 0xa74230: CheckStackOverflow
    //     0xa74230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74234: cmp             SP, x16
    //     0xa74238: b.ls            #0xa742f0
    // 0xa7423c: r1 = 1
    //     0xa7423c: movz            x1, #0x1
    // 0xa74240: r0 = AllocateContext()
    //     0xa74240: bl              #0x136de9c  ; AllocateContextStub
    // 0xa74244: mov             x1, x0
    // 0xa74248: ldur            x0, [fp, #-8]
    // 0xa7424c: stur            x1, [fp, #-0x10]
    // 0xa74250: ArrayStore: r1[0] = r0  ; List_8
    //     0xa74250: stur            x0, [x1, #0x17]
    // 0xa74254: LoadField: r2 = r0->field_1f
    //     0xa74254: ldur            x2, [x0, #0x1f]
    // 0xa74258: r16 = Sentinel
    //     0xa74258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7425c: cmp             x2, x16
    // 0xa74260: b.eq            #0xa742f8
    // 0xa74264: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xa74264: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xa74268: ldr             x16, [x16, #0xda8]
    // 0xa7426c: stp             x2, x16, [SP]
    // 0xa74270: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa74270: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa74274: r0 = BlocExtensions.behaviorStream()
    //     0xa74274: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa74278: ldur            x2, [fp, #-0x10]
    // 0xa7427c: r1 = Function '<anonymous closure>':.
    //     0xa7427c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e570] AnonymousClosure: (0xa74304), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_not_eligible_modal/msisdn_switch_finalize_not_eligible_footer.dart] _MsisdnSwitchFinalizeNotEligibleFooterState::_initProceedButtonListener (0xa74220)
    //     0xa74280: ldr             x1, [x1, #0x570]
    // 0xa74284: stur            x0, [fp, #-0x10]
    // 0xa74288: r0 = AllocateClosure()
    //     0xa74288: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7428c: ldur            x1, [fp, #-0x10]
    // 0xa74290: mov             x2, x0
    // 0xa74294: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa74294: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa74298: r0 = listen()
    //     0xa74298: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa7429c: ldur            x1, [fp, #-8]
    // 0xa742a0: LoadField: r2 = r1->field_27
    //     0xa742a0: ldur            x2, [x1, #0x27]
    // 0xa742a4: r16 = Sentinel
    //     0xa742a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa742a8: cmp             x2, x16
    // 0xa742ac: b.ne            #0xa742dc
    // 0xa742b0: stur            x0, [x1, #0x27]
    // 0xa742b4: ldurb           w16, [x1, #-1]
    // 0xa742b8: ldurb           w17, [x0, #-1]
    // 0xa742bc: and             x16, x17, x16, lsr #2
    // 0xa742c0: tst             x16, HEAP, lsr #32
    // 0xa742c4: b.eq            #0xa742cc
    // 0xa742c8: r0 = WriteBarrierWrappers()
    //     0xa742c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa742cc: r0 = Null
    //     0xa742cc: mov             x0, NULL
    // 0xa742d0: LeaveFrame
    //     0xa742d0: mov             SP, fp
    //     0xa742d4: ldp             fp, lr, [SP], #0x10
    // 0xa742d8: ret
    //     0xa742d8: ret             
    // 0xa742dc: r16 = "_proceedButtonBlocListener@4529087042"
    //     0xa742dc: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e578] "_proceedButtonBlocListener@4529087042"
    //     0xa742e0: ldr             x16, [x16, #0x578]
    // 0xa742e4: str             x16, [SP]
    // 0xa742e8: r0 = _throwFieldAlreadyInitialized()
    //     0xa742e8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa742ec: brk             #0
    // 0xa742f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa742f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa742f4: b               #0xa7423c
    // 0xa742f8: r9 = _proceedButtonBloc
    //     0xa742f8: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e568] Field <_MsisdnSwitchFinalizeNotEligibleFooterState@4529087042._proceedButtonBloc@4529087042>: late (offset: 0x20)
    //     0xa742fc: ldr             x9, [x9, #0x568]
    // 0xa74300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa74300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xa74304, size: 0x174
    // 0xa74304: EnterFrame
    //     0xa74304: stp             fp, lr, [SP, #-0x10]!
    //     0xa74308: mov             fp, SP
    // 0xa7430c: AllocStack(0x30)
    //     0xa7430c: sub             SP, SP, #0x30
    // 0xa74310: ldr             x0, [fp, #0x18]
    // 0xa74314: LoadField: r1 = r0->field_27
    //     0xa74314: ldur            x1, [x0, #0x27]
    // 0xa74318: stur            x1, [fp, #-8]
    // 0xa7431c: CheckStackOverflow
    //     0xa7431c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74320: cmp             SP, x16
    //     0xa74324: b.ls            #0xa74468
    // 0xa74328: ldr             x0, [fp, #0x10]
    // 0xa7432c: r2 = LoadClassIdInstr(r0)
    //     0xa7432c: ldur            x2, [x0, #-1]
    //     0xa74330: ubfx            x2, x2, #0xc, #0x14
    // 0xa74334: r17 = 15247
    //     0xa74334: movz            x17, #0x3b8f
    // 0xa74338: cmp             x2, x17
    // 0xa7433c: b.ne            #0xa74458
    // 0xa74340: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa74344: ldr             x0, [x0, #0x2a98]
    // 0xa74348: r16 = Sentinel
    //     0xa74348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7434c: cmp             x0, x16
    // 0xa74350: b.ne            #0xa74360
    // 0xa74354: r2 = sl
    //     0xa74354: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa74358: ldr             x2, [x2, #0x478]
    // 0xa7435c: r0 = InitLateStaticField()
    //     0xa7435c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa74360: r16 = <AppStateBloc>
    //     0xa74360: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa74364: ldr             x16, [x16, #0xa60]
    // 0xa74368: stp             x0, x16, [SP]
    // 0xa7436c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7436c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa74370: r0 = call()
    //     0xa74370: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa74374: LoadField: r1 = r0->field_4f
    //     0xa74374: ldur            x1, [x0, #0x4f]
    // 0xa74378: cmp             x1, NULL
    // 0xa7437c: b.ne            #0xa74384
    // 0xa74380: LoadField: r1 = r0->field_1f
    //     0xa74380: ldur            x1, [x0, #0x1f]
    // 0xa74384: r0 = LoadClassIdInstr(r1)
    //     0xa74384: ldur            x0, [x1, #-1]
    //     0xa74388: ubfx            x0, x0, #0xc, #0x14
    // 0xa7438c: mov             lr, x0
    // 0xa74390: ldr             lr, [x21, lr, lsl #3]
    // 0xa74394: blr             lr
    // 0xa74398: LoadField: r1 = r0->field_1f
    //     0xa74398: ldur            x1, [x0, #0x1f]
    // 0xa7439c: tbnz            w1, #4, #0xa74404
    // 0xa743a0: ldur            x0, [fp, #-8]
    // 0xa743a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa743a4: ldur            x1, [x0, #0x17]
    // 0xa743a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa743a8: ldur            x0, [x1, #0x17]
    // 0xa743ac: cmp             x0, NULL
    // 0xa743b0: b.eq            #0xa74470
    // 0xa743b4: r16 = true
    //     0xa743b4: add             x16, NULL, #0x20  ; true
    // 0xa743b8: str             x16, [SP]
    // 0xa743bc: mov             x1, x0
    // 0xa743c0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xa743c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xa743c4: ldr             x4, [x4, #0x548]
    // 0xa743c8: r0 = of()
    //     0xa743c8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa743cc: stur            x0, [fp, #-0x10]
    // 0xa743d0: r1 = 1
    //     0xa743d0: movz            x1, #0x1
    // 0xa743d4: r0 = AllocateContext()
    //     0xa743d4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa743d8: mov             x1, x0
    // 0xa743dc: r0 = "/"
    //     0xa743dc: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xa743e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa743e0: stur            x0, [x1, #0x17]
    // 0xa743e4: mov             x2, x1
    // 0xa743e8: r1 = Function '<anonymous closure>': static.
    //     0xa743e8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xa743ec: ldr             x1, [x1, #0xf30]
    // 0xa743f0: r0 = AllocateClosure()
    //     0xa743f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa743f4: ldur            x1, [fp, #-0x10]
    // 0xa743f8: mov             x2, x0
    // 0xa743fc: r0 = popUntil()
    //     0xa743fc: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xa74400: b               #0xa74458
    // 0xa74404: ldur            x0, [fp, #-8]
    // 0xa74408: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa74408: ldur            x1, [x0, #0x17]
    // 0xa7440c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7440c: ldur            x0, [x1, #0x17]
    // 0xa74410: cmp             x0, NULL
    // 0xa74414: b.eq            #0xa74474
    // 0xa74418: mov             x1, x0
    // 0xa7441c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7441c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa74420: r0 = of()
    //     0xa74420: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa74424: r1 = Function '<anonymous closure>':.
    //     0xa74424: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e580] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xa74428: ldr             x1, [x1, #0x580]
    // 0xa7442c: r2 = Null
    //     0xa7442c: mov             x2, NULL
    // 0xa74430: stur            x0, [fp, #-8]
    // 0xa74434: r0 = AllocateClosure()
    //     0xa74434: bl              #0x136e268  ; AllocateClosureStub
    // 0xa74438: r16 = <Object?>
    //     0xa74438: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa7443c: ldur            lr, [fp, #-8]
    // 0xa74440: stp             lr, x16, [SP, #0x10]
    // 0xa74444: r16 = "guest_mode_page"
    //     0xa74444: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b080] "guest_mode_page"
    //     0xa74448: ldr             x16, [x16, #0x80]
    // 0xa7444c: stp             x0, x16, [SP]
    // 0xa74450: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa74450: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa74454: r0 = pushNamedAndRemoveUntil()
    //     0xa74454: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xa74458: r0 = Null
    //     0xa74458: mov             x0, NULL
    // 0xa7445c: LeaveFrame
    //     0xa7445c: mov             SP, fp
    //     0xa74460: ldp             fp, lr, [SP], #0x10
    // 0xa74464: ret
    //     0xa74464: ret             
    // 0xa74468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7446c: b               #0xa74328
    // 0xa74470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa74470: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa74474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa74474: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8d6f0, size: 0x8c
    // 0xc8d6f0: EnterFrame
    //     0xc8d6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d6f4: mov             fp, SP
    // 0xc8d6f8: AllocStack(0x8)
    //     0xc8d6f8: sub             SP, SP, #8
    // 0xc8d6fc: SetupParameters(_MsisdnSwitchFinalizeNotEligibleFooterState this /* r1 => r2, fp-0x8 */)
    //     0xc8d6fc: mov             x2, x1
    //     0xc8d700: stur            x1, [fp, #-8]
    // 0xc8d704: CheckStackOverflow
    //     0xc8d704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d708: cmp             SP, x16
    //     0xc8d70c: b.ls            #0xc8d75c
    // 0xc8d710: LoadField: r1 = r2->field_27
    //     0xc8d710: ldur            x1, [x2, #0x27]
    // 0xc8d714: r16 = Sentinel
    //     0xc8d714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d718: cmp             x1, x16
    // 0xc8d71c: b.eq            #0xc8d764
    // 0xc8d720: r0 = LoadClassIdInstr(r1)
    //     0xc8d720: ldur            x0, [x1, #-1]
    //     0xc8d724: ubfx            x0, x0, #0xc, #0x14
    // 0xc8d728: mov             lr, x0
    // 0xc8d72c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8d730: blr             lr
    // 0xc8d734: ldur            x0, [fp, #-8]
    // 0xc8d738: LoadField: r1 = r0->field_1f
    //     0xc8d738: ldur            x1, [x0, #0x1f]
    // 0xc8d73c: r16 = Sentinel
    //     0xc8d73c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d740: cmp             x1, x16
    // 0xc8d744: b.eq            #0xc8d770
    // 0xc8d748: r0 = close()
    //     0xc8d748: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d74c: r0 = Null
    //     0xc8d74c: mov             x0, NULL
    // 0xc8d750: LeaveFrame
    //     0xc8d750: mov             SP, fp
    //     0xc8d754: ldp             fp, lr, [SP], #0x10
    // 0xc8d758: ret
    //     0xc8d758: ret             
    // 0xc8d75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d760: b               #0xc8d710
    // 0xc8d764: r9 = _proceedButtonBlocListener
    //     0xc8d764: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e560] Field <_MsisdnSwitchFinalizeNotEligibleFooterState@4529087042._proceedButtonBlocListener@4529087042>: late final (offset: 0x28)
    //     0xc8d768: ldr             x9, [x9, #0x560]
    // 0xc8d76c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d76c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d770: r9 = _proceedButtonBloc
    //     0xc8d770: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e568] Field <_MsisdnSwitchFinalizeNotEligibleFooterState@4529087042._proceedButtonBloc@4529087042>: late (offset: 0x20)
    //     0xc8d774: ldr             x9, [x9, #0x568]
    // 0xc8d778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d778: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9405, size: 0x10, field offset: 0x10
//   const constructor, 
class MsisdnSwitchFinalizeNotEligibleFooter extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa5e8, size: 0x30
    // 0xbfa5e8: EnterFrame
    //     0xbfa5e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa5ec: mov             fp, SP
    // 0xbfa5f0: mov             x0, x1
    // 0xbfa5f4: r1 = <MsisdnSwitchFinalizeNotEligibleFooter>
    //     0xbfa5f4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b568] TypeArguments: <MsisdnSwitchFinalizeNotEligibleFooter>
    //     0xbfa5f8: ldr             x1, [x1, #0x568]
    // 0xbfa5fc: r0 = _MsisdnSwitchFinalizeNotEligibleFooterState()
    //     0xbfa5fc: bl              #0xbfa618  ; Allocate_MsisdnSwitchFinalizeNotEligibleFooterStateStub -> _MsisdnSwitchFinalizeNotEligibleFooterState (size=0x30)
    // 0xbfa600: r1 = Sentinel
    //     0xbfa600: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa604: StoreField: r0->field_1f = r1
    //     0xbfa604: stur            x1, [x0, #0x1f]
    // 0xbfa608: StoreField: r0->field_27 = r1
    //     0xbfa608: stur            x1, [x0, #0x27]
    // 0xbfa60c: LeaveFrame
    //     0xbfa60c: mov             SP, fp
    //     0xbfa610: ldp             fp, lr, [SP], #0x10
    // 0xbfa614: ret
    //     0xbfa614: ret             
  }
}
