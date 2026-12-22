// lib: , url: package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart

// class id: 1048885, size: 0x8
class :: {
}

// class id: 11217, size: 0x50, field offset: 0x50
class TutorialTimerBloc extends Bloc<dynamic, dynamic> {

  _ TutorialTimerBloc(/* No info */) {
    // ** addr: 0xbee274, size: 0x1a4
    // 0xbee274: EnterFrame
    //     0xbee274: stp             fp, lr, [SP, #-0x10]!
    //     0xbee278: mov             fp, SP
    // 0xbee27c: AllocStack(0x20)
    //     0xbee27c: sub             SP, SP, #0x20
    // 0xbee280: SetupParameters(TutorialTimerBloc this /* r1 => r1, fp-0x8 */)
    //     0xbee280: stur            x1, [fp, #-8]
    // 0xbee284: CheckStackOverflow
    //     0xbee284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee288: cmp             SP, x16
    //     0xbee28c: b.ls            #0xbee410
    // 0xbee290: r0 = PreTutorialStartState()
    //     0xbee290: bl              #0xbee418  ; AllocatePreTutorialStartStateStub -> PreTutorialStartState (size=0x8)
    // 0xbee294: ldur            x1, [fp, #-8]
    // 0xbee298: mov             x2, x0
    // 0xbee29c: r0 = Bloc()
    //     0xbee29c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbee2a0: ldur            x2, [fp, #-8]
    // 0xbee2a4: r1 = Function '_handlePreTutorialEvent@1590111205':.
    //     0xbee2a4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeadc8] AnonymousClosure: (0xbeebbc), in [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handlePreTutorialEvent (0xbeebf8)
    //     0xbee2a8: ldr             x1, [x1, #0xdc8]
    // 0xbee2ac: r0 = AllocateClosure()
    //     0xbee2ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xbee2b0: r16 = <PreTutorialEvent>
    //     0xbee2b0: add             x16, PP, #0xea, lsl #12  ; [pp+0xeadd0] TypeArguments: <PreTutorialEvent>
    //     0xbee2b4: ldr             x16, [x16, #0xdd0]
    // 0xbee2b8: ldur            lr, [fp, #-8]
    // 0xbee2bc: stp             lr, x16, [SP, #8]
    // 0xbee2c0: str             x0, [SP]
    // 0xbee2c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbee2c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbee2c8: r0 = on()
    //     0xbee2c8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbee2cc: ldur            x2, [fp, #-8]
    // 0xbee2d0: r1 = Function '_handlePausePreTutorialEvent@1590111205':.
    //     0xbee2d0: add             x1, PP, #0xea, lsl #12  ; [pp+0xeadd8] AnonymousClosure: (0xbeeb18), in [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handlePausePreTutorialEvent (0xbeeb54)
    //     0xbee2d4: ldr             x1, [x1, #0xdd8]
    // 0xbee2d8: r0 = AllocateClosure()
    //     0xbee2d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbee2dc: r16 = <PausePreTutorialEvent>
    //     0xbee2dc: add             x16, PP, #0xea, lsl #12  ; [pp+0xeade0] TypeArguments: <PausePreTutorialEvent>
    //     0xbee2e0: ldr             x16, [x16, #0xde0]
    // 0xbee2e4: ldur            lr, [fp, #-8]
    // 0xbee2e8: stp             lr, x16, [SP, #8]
    // 0xbee2ec: str             x0, [SP]
    // 0xbee2f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbee2f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbee2f4: r0 = on()
    //     0xbee2f4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbee2f8: ldur            x2, [fp, #-8]
    // 0xbee2fc: r1 = Function '_handleResumePreTutorialEvent@1590111205':.
    //     0xbee2fc: add             x1, PP, #0xea, lsl #12  ; [pp+0xeade8] AnonymousClosure: (0xbeea74), in [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handleResumePreTutorialEvent (0xbeeab0)
    //     0xbee300: ldr             x1, [x1, #0xde8]
    // 0xbee304: r0 = AllocateClosure()
    //     0xbee304: bl              #0x136e268  ; AllocateClosureStub
    // 0xbee308: r16 = <ResumePreTutorialEvent>
    //     0xbee308: add             x16, PP, #0xea, lsl #12  ; [pp+0xeadf0] TypeArguments: <ResumePreTutorialEvent>
    //     0xbee30c: ldr             x16, [x16, #0xdf0]
    // 0xbee310: ldur            lr, [fp, #-8]
    // 0xbee314: stp             lr, x16, [SP, #8]
    // 0xbee318: str             x0, [SP]
    // 0xbee31c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbee31c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbee320: r0 = on()
    //     0xbee320: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbee324: ldur            x2, [fp, #-8]
    // 0xbee328: r1 = Function '_handleNextTutorialEvent@1590111205':.
    //     0xbee328: add             x1, PP, #0xea, lsl #12  ; [pp+0xeadf8] AnonymousClosure: (0xbee658), in [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handleNextTutorialEvent (0xbee694)
    //     0xbee32c: ldr             x1, [x1, #0xdf8]
    // 0xbee330: r0 = AllocateClosure()
    //     0xbee330: bl              #0x136e268  ; AllocateClosureStub
    // 0xbee334: r16 = <StartNextTutorialEvent>
    //     0xbee334: add             x16, PP, #0xea, lsl #12  ; [pp+0xeae00] TypeArguments: <StartNextTutorialEvent>
    //     0xbee338: ldr             x16, [x16, #0xe00]
    // 0xbee33c: ldur            lr, [fp, #-8]
    // 0xbee340: stp             lr, x16, [SP, #8]
    // 0xbee344: str             x0, [SP]
    // 0xbee348: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbee348: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbee34c: r0 = on()
    //     0xbee34c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbee350: ldur            x2, [fp, #-8]
    // 0xbee354: r1 = Function '_handlePauseTutorialEvent@1590111205':.
    //     0xbee354: add             x1, PP, #0xea, lsl #12  ; [pp+0xeae08] AnonymousClosure: (0xbee61c), in [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handlePauseTutorialEvent (0xbee5d8)
    //     0xbee358: ldr             x1, [x1, #0xe08]
    // 0xbee35c: r0 = AllocateClosure()
    //     0xbee35c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbee360: r16 = <PauseTutorialTimerEvent>
    //     0xbee360: add             x16, PP, #0xea, lsl #12  ; [pp+0xeae10] TypeArguments: <PauseTutorialTimerEvent>
    //     0xbee364: ldr             x16, [x16, #0xe10]
    // 0xbee368: ldur            lr, [fp, #-8]
    // 0xbee36c: stp             lr, x16, [SP, #8]
    // 0xbee370: str             x0, [SP]
    // 0xbee374: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbee374: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbee378: r0 = on()
    //     0xbee378: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbee37c: ldur            x2, [fp, #-8]
    // 0xbee380: r1 = Function '_handleResumeTutorialEvent@1590111205':.
    //     0xbee380: add             x1, PP, #0xea, lsl #12  ; [pp+0xeae18] AnonymousClosure: (0xbee59c), in [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handlePauseTutorialEvent (0xbee5d8)
    //     0xbee384: ldr             x1, [x1, #0xe18]
    // 0xbee388: r0 = AllocateClosure()
    //     0xbee388: bl              #0x136e268  ; AllocateClosureStub
    // 0xbee38c: r16 = <ResumeTutorialTimerEvent>
    //     0xbee38c: add             x16, PP, #0xea, lsl #12  ; [pp+0xeae20] TypeArguments: <ResumeTutorialTimerEvent>
    //     0xbee390: ldr             x16, [x16, #0xe20]
    // 0xbee394: ldur            lr, [fp, #-8]
    // 0xbee398: stp             lr, x16, [SP, #8]
    // 0xbee39c: str             x0, [SP]
    // 0xbee3a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbee3a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbee3a4: r0 = on()
    //     0xbee3a4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbee3a8: ldur            x2, [fp, #-8]
    // 0xbee3ac: r1 = Function '_handleTutorialCompleteEvent@1590111205':.
    //     0xbee3ac: add             x1, PP, #0xea, lsl #12  ; [pp+0xeae28] AnonymousClosure: (0xbee4e0), in [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handleTutorialCompleteEvent (0xbee51c)
    //     0xbee3b0: ldr             x1, [x1, #0xe28]
    // 0xbee3b4: r0 = AllocateClosure()
    //     0xbee3b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbee3b8: r16 = <TutorialTimerCompleteEvent>
    //     0xbee3b8: add             x16, PP, #0xea, lsl #12  ; [pp+0xeae30] TypeArguments: <TutorialTimerCompleteEvent>
    //     0xbee3bc: ldr             x16, [x16, #0xe30]
    // 0xbee3c0: ldur            lr, [fp, #-8]
    // 0xbee3c4: stp             lr, x16, [SP, #8]
    // 0xbee3c8: str             x0, [SP]
    // 0xbee3cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbee3cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbee3d0: r0 = on()
    //     0xbee3d0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbee3d4: ldur            x2, [fp, #-8]
    // 0xbee3d8: r1 = Function '_handleTutorialDisableEvent@1590111205':.
    //     0xbee3d8: add             x1, PP, #0xea, lsl #12  ; [pp+0xeae38] AnonymousClosure: (0xbee424), in [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handleTutorialDisableEvent (0xbee460)
    //     0xbee3dc: ldr             x1, [x1, #0xe38]
    // 0xbee3e0: r0 = AllocateClosure()
    //     0xbee3e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbee3e4: r16 = <TutorialDisableEvent>
    //     0xbee3e4: add             x16, PP, #0xea, lsl #12  ; [pp+0xeae40] TypeArguments: <TutorialDisableEvent>
    //     0xbee3e8: ldr             x16, [x16, #0xe40]
    // 0xbee3ec: ldur            lr, [fp, #-8]
    // 0xbee3f0: stp             lr, x16, [SP, #8]
    // 0xbee3f4: str             x0, [SP]
    // 0xbee3f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbee3f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbee3fc: r0 = on()
    //     0xbee3fc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbee400: r0 = Null
    //     0xbee400: mov             x0, NULL
    // 0xbee404: LeaveFrame
    //     0xbee404: mov             SP, fp
    //     0xbee408: ldp             fp, lr, [SP], #0x10
    // 0xbee40c: ret
    //     0xbee40c: ret             
    // 0xbee410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee414: b               #0xbee290
  }
  [closure] Future<void> _handleTutorialDisableEvent(dynamic, TutorialDisableEvent, Emitter<TutorialTimerState>) {
    // ** addr: 0xbee424, size: 0x3c
    // 0xbee424: EnterFrame
    //     0xbee424: stp             fp, lr, [SP, #-0x10]!
    //     0xbee428: mov             fp, SP
    // 0xbee42c: ldr             x0, [fp, #0x20]
    // 0xbee430: LoadField: r1 = r0->field_27
    //     0xbee430: ldur            x1, [x0, #0x27]
    // 0xbee434: CheckStackOverflow
    //     0xbee434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee438: cmp             SP, x16
    //     0xbee43c: b.ls            #0xbee458
    // 0xbee440: ldr             x2, [fp, #0x18]
    // 0xbee444: ldr             x3, [fp, #0x10]
    // 0xbee448: r0 = _handleTutorialDisableEvent()
    //     0xbee448: bl              #0xbee460  ; [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handleTutorialDisableEvent
    // 0xbee44c: LeaveFrame
    //     0xbee44c: mov             SP, fp
    //     0xbee450: ldp             fp, lr, [SP], #0x10
    // 0xbee454: ret
    //     0xbee454: ret             
    // 0xbee458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee45c: b               #0xbee440
  }
  _ _handleTutorialDisableEvent(/* No info */) async {
    // ** addr: 0xbee460, size: 0x74
    // 0xbee460: EnterFrame
    //     0xbee460: stp             fp, lr, [SP, #-0x10]!
    //     0xbee464: mov             fp, SP
    // 0xbee468: AllocStack(0x20)
    //     0xbee468: sub             SP, SP, #0x20
    // 0xbee46c: SetupParameters(TutorialTimerBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xbee46c: stur            NULL, [fp, #-8]
    //     0xbee470: stur            x1, [fp, #-0x10]
    //     0xbee474: mov             x16, x3
    //     0xbee478: mov             x3, x1
    //     0xbee47c: mov             x1, x16
    //     0xbee480: stur            x2, [fp, #-0x18]
    //     0xbee484: stur            x1, [fp, #-0x20]
    // 0xbee488: CheckStackOverflow
    //     0xbee488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee48c: cmp             SP, x16
    //     0xbee490: b.ls            #0xbee4cc
    // 0xbee494: InitAsync() -> Future<void?>
    //     0xbee494: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbee498: bl              #0x1d29c  ; InitAsyncStub
    // 0xbee49c: ldur            x0, [fp, #-0x18]
    // 0xbee4a0: LoadField: r1 = r0->field_7
    //     0xbee4a0: ldur            x1, [x0, #7]
    // 0xbee4a4: stur            x1, [fp, #-0x10]
    // 0xbee4a8: r0 = TutorialDisableState()
    //     0xbee4a8: bl              #0xbee4d4  ; AllocateTutorialDisableStateStub -> TutorialDisableState (size=0x10)
    // 0xbee4ac: mov             x1, x0
    // 0xbee4b0: ldur            x0, [fp, #-0x10]
    // 0xbee4b4: StoreField: r1->field_7 = r0
    //     0xbee4b4: stur            x0, [x1, #7]
    // 0xbee4b8: mov             x2, x1
    // 0xbee4bc: ldur            x1, [fp, #-0x20]
    // 0xbee4c0: r0 = call()
    //     0xbee4c0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbee4c4: r0 = Null
    //     0xbee4c4: mov             x0, NULL
    // 0xbee4c8: r0 = ReturnAsyncNotFuture()
    //     0xbee4c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbee4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee4d0: b               #0xbee494
  }
  [closure] Future<void> _handleTutorialCompleteEvent(dynamic, TutorialTimerCompleteEvent, Emitter<TutorialTimerState>) {
    // ** addr: 0xbee4e0, size: 0x3c
    // 0xbee4e0: EnterFrame
    //     0xbee4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbee4e4: mov             fp, SP
    // 0xbee4e8: ldr             x0, [fp, #0x20]
    // 0xbee4ec: LoadField: r1 = r0->field_27
    //     0xbee4ec: ldur            x1, [x0, #0x27]
    // 0xbee4f0: CheckStackOverflow
    //     0xbee4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee4f4: cmp             SP, x16
    //     0xbee4f8: b.ls            #0xbee514
    // 0xbee4fc: ldr             x2, [fp, #0x18]
    // 0xbee500: ldr             x3, [fp, #0x10]
    // 0xbee504: r0 = _handleTutorialCompleteEvent()
    //     0xbee504: bl              #0xbee51c  ; [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handleTutorialCompleteEvent
    // 0xbee508: LeaveFrame
    //     0xbee508: mov             SP, fp
    //     0xbee50c: ldp             fp, lr, [SP], #0x10
    // 0xbee510: ret
    //     0xbee510: ret             
    // 0xbee514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee518: b               #0xbee4fc
  }
  _ _handleTutorialCompleteEvent(/* No info */) async {
    // ** addr: 0xbee51c, size: 0x74
    // 0xbee51c: EnterFrame
    //     0xbee51c: stp             fp, lr, [SP, #-0x10]!
    //     0xbee520: mov             fp, SP
    // 0xbee524: AllocStack(0x20)
    //     0xbee524: sub             SP, SP, #0x20
    // 0xbee528: SetupParameters(TutorialTimerBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xbee528: stur            NULL, [fp, #-8]
    //     0xbee52c: stur            x1, [fp, #-0x10]
    //     0xbee530: mov             x16, x3
    //     0xbee534: mov             x3, x1
    //     0xbee538: mov             x1, x16
    //     0xbee53c: stur            x2, [fp, #-0x18]
    //     0xbee540: stur            x1, [fp, #-0x20]
    // 0xbee544: CheckStackOverflow
    //     0xbee544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee548: cmp             SP, x16
    //     0xbee54c: b.ls            #0xbee588
    // 0xbee550: InitAsync() -> Future<void?>
    //     0xbee550: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbee554: bl              #0x1d29c  ; InitAsyncStub
    // 0xbee558: ldur            x0, [fp, #-0x18]
    // 0xbee55c: LoadField: r1 = r0->field_7
    //     0xbee55c: ldur            x1, [x0, #7]
    // 0xbee560: stur            x1, [fp, #-0x10]
    // 0xbee564: r0 = TutorialTimerCompleteState()
    //     0xbee564: bl              #0xbee590  ; AllocateTutorialTimerCompleteStateStub -> TutorialTimerCompleteState (size=0x10)
    // 0xbee568: mov             x1, x0
    // 0xbee56c: ldur            x0, [fp, #-0x10]
    // 0xbee570: StoreField: r1->field_7 = r0
    //     0xbee570: stur            x0, [x1, #7]
    // 0xbee574: mov             x2, x1
    // 0xbee578: ldur            x1, [fp, #-0x20]
    // 0xbee57c: r0 = call()
    //     0xbee57c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbee580: r0 = Null
    //     0xbee580: mov             x0, NULL
    // 0xbee584: r0 = ReturnAsyncNotFuture()
    //     0xbee584: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbee588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee58c: b               #0xbee550
  }
  [closure] Future<void> _handleResumeTutorialEvent(dynamic, ResumeTutorialTimerEvent, Emitter<TutorialTimerState>) {
    // ** addr: 0xbee59c, size: 0x3c
    // 0xbee59c: EnterFrame
    //     0xbee59c: stp             fp, lr, [SP, #-0x10]!
    //     0xbee5a0: mov             fp, SP
    // 0xbee5a4: ldr             x0, [fp, #0x20]
    // 0xbee5a8: LoadField: r1 = r0->field_27
    //     0xbee5a8: ldur            x1, [x0, #0x27]
    // 0xbee5ac: CheckStackOverflow
    //     0xbee5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee5b0: cmp             SP, x16
    //     0xbee5b4: b.ls            #0xbee5d0
    // 0xbee5b8: ldr             x2, [fp, #0x18]
    // 0xbee5bc: ldr             x3, [fp, #0x10]
    // 0xbee5c0: r0 = _handlePauseTutorialEvent()
    //     0xbee5c0: bl              #0xbee5d8  ; [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handlePauseTutorialEvent
    // 0xbee5c4: LeaveFrame
    //     0xbee5c4: mov             SP, fp
    //     0xbee5c8: ldp             fp, lr, [SP], #0x10
    // 0xbee5cc: ret
    //     0xbee5cc: ret             
    // 0xbee5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee5d4: b               #0xbee5b8
  }
  _ _handlePauseTutorialEvent(/* No info */) async {
    // ** addr: 0xbee5d8, size: 0x44
    // 0xbee5d8: EnterFrame
    //     0xbee5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbee5dc: mov             fp, SP
    // 0xbee5e0: AllocStack(0x20)
    //     0xbee5e0: sub             SP, SP, #0x20
    // 0xbee5e4: SetupParameters(TutorialTimerBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbee5e4: stur            NULL, [fp, #-8]
    //     0xbee5e8: stur            x1, [fp, #-0x10]
    //     0xbee5ec: stur            x2, [fp, #-0x18]
    //     0xbee5f0: stur            x3, [fp, #-0x20]
    // 0xbee5f4: CheckStackOverflow
    //     0xbee5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee5f8: cmp             SP, x16
    //     0xbee5fc: b.ls            #0xbee614
    // 0xbee600: InitAsync() -> Future<void?>
    //     0xbee600: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbee604: bl              #0x1d29c  ; InitAsyncStub
    // 0xbee608: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbee608: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbee60c: r0 = Throw()
    //     0xbee60c: bl              #0x136d1ac  ; ThrowStub
    // 0xbee610: brk             #0
    // 0xbee614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee618: b               #0xbee600
  }
  [closure] Future<void> _handlePauseTutorialEvent(dynamic, PauseTutorialTimerEvent, Emitter<TutorialTimerState>) {
    // ** addr: 0xbee61c, size: 0x3c
    // 0xbee61c: EnterFrame
    //     0xbee61c: stp             fp, lr, [SP, #-0x10]!
    //     0xbee620: mov             fp, SP
    // 0xbee624: ldr             x0, [fp, #0x20]
    // 0xbee628: LoadField: r1 = r0->field_27
    //     0xbee628: ldur            x1, [x0, #0x27]
    // 0xbee62c: CheckStackOverflow
    //     0xbee62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee630: cmp             SP, x16
    //     0xbee634: b.ls            #0xbee650
    // 0xbee638: ldr             x2, [fp, #0x18]
    // 0xbee63c: ldr             x3, [fp, #0x10]
    // 0xbee640: r0 = _handlePauseTutorialEvent()
    //     0xbee640: bl              #0xbee5d8  ; [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handlePauseTutorialEvent
    // 0xbee644: LeaveFrame
    //     0xbee644: mov             SP, fp
    //     0xbee648: ldp             fp, lr, [SP], #0x10
    // 0xbee64c: ret
    //     0xbee64c: ret             
    // 0xbee650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee654: b               #0xbee638
  }
  [closure] Future<void> _handleNextTutorialEvent(dynamic, StartNextTutorialEvent, Emitter<TutorialTimerState>) {
    // ** addr: 0xbee658, size: 0x3c
    // 0xbee658: EnterFrame
    //     0xbee658: stp             fp, lr, [SP, #-0x10]!
    //     0xbee65c: mov             fp, SP
    // 0xbee660: ldr             x0, [fp, #0x20]
    // 0xbee664: LoadField: r1 = r0->field_27
    //     0xbee664: ldur            x1, [x0, #0x27]
    // 0xbee668: CheckStackOverflow
    //     0xbee668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee66c: cmp             SP, x16
    //     0xbee670: b.ls            #0xbee68c
    // 0xbee674: ldr             x2, [fp, #0x18]
    // 0xbee678: ldr             x3, [fp, #0x10]
    // 0xbee67c: r0 = _handleNextTutorialEvent()
    //     0xbee67c: bl              #0xbee694  ; [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handleNextTutorialEvent
    // 0xbee680: LeaveFrame
    //     0xbee680: mov             SP, fp
    //     0xbee684: ldp             fp, lr, [SP], #0x10
    // 0xbee688: ret
    //     0xbee688: ret             
    // 0xbee68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee690: b               #0xbee674
  }
  _ _handleNextTutorialEvent(/* No info */) async {
    // ** addr: 0xbee694, size: 0xd4
    // 0xbee694: EnterFrame
    //     0xbee694: stp             fp, lr, [SP, #-0x10]!
    //     0xbee698: mov             fp, SP
    // 0xbee69c: AllocStack(0x30)
    //     0xbee69c: sub             SP, SP, #0x30
    // 0xbee6a0: SetupParameters(TutorialTimerBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xbee6a0: stur            NULL, [fp, #-8]
    //     0xbee6a4: stur            x1, [fp, #-0x10]
    //     0xbee6a8: mov             x16, x3
    //     0xbee6ac: mov             x3, x1
    //     0xbee6b0: mov             x1, x16
    //     0xbee6b4: stur            x2, [fp, #-0x18]
    //     0xbee6b8: stur            x1, [fp, #-0x20]
    // 0xbee6bc: CheckStackOverflow
    //     0xbee6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee6c0: cmp             SP, x16
    //     0xbee6c4: b.ls            #0xbee760
    // 0xbee6c8: InitAsync() -> Future<void?>
    //     0xbee6c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbee6cc: bl              #0x1d29c  ; InitAsyncStub
    // 0xbee6d0: ldur            x0, [fp, #-0x18]
    // 0xbee6d4: LoadField: r1 = r0->field_7
    //     0xbee6d4: ldur            x1, [x0, #7]
    // 0xbee6d8: stur            x1, [fp, #-0x30]
    // 0xbee6dc: LoadField: r0 = r1->field_1f
    //     0xbee6dc: ldur            x0, [x1, #0x1f]
    // 0xbee6e0: r16 = 1000000
    //     0xbee6e0: movz            x16, #0x4240
    //     0xbee6e4: movk            x16, #0xf, lsl #16
    // 0xbee6e8: mul             x2, x0, x16
    // 0xbee6ec: stur            x2, [fp, #-0x28]
    // 0xbee6f0: r0 = Duration()
    //     0xbee6f0: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xbee6f4: mov             x1, x0
    // 0xbee6f8: ldur            x0, [fp, #-0x28]
    // 0xbee6fc: stur            x1, [fp, #-0x18]
    // 0xbee700: StoreField: r1->field_7 = r0
    //     0xbee700: stur            x0, [x1, #7]
    // 0xbee704: r0 = PausableTimer()
    //     0xbee704: bl              #0xbee8cc  ; AllocatePausableTimerStub -> PausableTimer (size=0x40)
    // 0xbee708: ldur            x2, [fp, #-0x10]
    // 0xbee70c: r1 = Function '_onTutorialTimeCompleted@1590111205':.
    //     0xbee70c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeae48] AnonymousClosure: (0xbee8d8), in [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_onTutorialTimeCompleted (0xbee90c)
    //     0xbee710: ldr             x1, [x1, #0xe48]
    // 0xbee714: stur            x0, [fp, #-0x10]
    // 0xbee718: r0 = AllocateClosure()
    //     0xbee718: bl              #0x136e268  ; AllocateClosureStub
    // 0xbee71c: ldur            x1, [fp, #-0x10]
    // 0xbee720: ldur            x2, [fp, #-0x18]
    // 0xbee724: mov             x3, x0
    // 0xbee728: r0 = PausableTimer()
    //     0xbee728: bl              #0xbee774  ; [package:pausable_timer/pausable_timer.dart] PausableTimer::PausableTimer
    // 0xbee72c: ldur            x1, [fp, #-0x10]
    // 0xbee730: r0 = start()
    //     0xbee730: bl              #0x2b154  ; [package:pausable_timer/pausable_timer.dart] PausableTimer::start
    // 0xbee734: r0 = TutorialActiveTimerState()
    //     0xbee734: bl              #0xbee768  ; AllocateTutorialActiveTimerStateStub -> TutorialActiveTimerState (size=0x18)
    // 0xbee738: mov             x1, x0
    // 0xbee73c: ldur            x0, [fp, #-0x30]
    // 0xbee740: StoreField: r1->field_7 = r0
    //     0xbee740: stur            x0, [x1, #7]
    // 0xbee744: ldur            x0, [fp, #-0x10]
    // 0xbee748: StoreField: r1->field_f = r0
    //     0xbee748: stur            x0, [x1, #0xf]
    // 0xbee74c: mov             x2, x1
    // 0xbee750: ldur            x1, [fp, #-0x20]
    // 0xbee754: r0 = call()
    //     0xbee754: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbee758: r0 = Null
    //     0xbee758: mov             x0, NULL
    // 0xbee75c: r0 = ReturnAsyncNotFuture()
    //     0xbee75c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbee760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee764: b               #0xbee6c8
  }
  [closure] void _onTutorialTimeCompleted(dynamic) {
    // ** addr: 0xbee8d8, size: 0x34
    // 0xbee8d8: EnterFrame
    //     0xbee8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbee8dc: mov             fp, SP
    // 0xbee8e0: ldr             x0, [fp, #0x10]
    // 0xbee8e4: LoadField: r1 = r0->field_27
    //     0xbee8e4: ldur            x1, [x0, #0x27]
    // 0xbee8e8: CheckStackOverflow
    //     0xbee8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee8ec: cmp             SP, x16
    //     0xbee8f0: b.ls            #0xbee904
    // 0xbee8f4: r0 = _onTutorialTimeCompleted()
    //     0xbee8f4: bl              #0xbee90c  ; [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_onTutorialTimeCompleted
    // 0xbee8f8: LeaveFrame
    //     0xbee8f8: mov             SP, fp
    //     0xbee8fc: ldp             fp, lr, [SP], #0x10
    // 0xbee900: ret
    //     0xbee900: ret             
    // 0xbee904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee908: b               #0xbee8f4
  }
  _ _onTutorialTimeCompleted(/* No info */) async {
    // ** addr: 0xbee90c, size: 0xf0
    // 0xbee90c: EnterFrame
    //     0xbee90c: stp             fp, lr, [SP, #-0x10]!
    //     0xbee910: mov             fp, SP
    // 0xbee914: AllocStack(0x38)
    //     0xbee914: sub             SP, SP, #0x38
    // 0xbee918: SetupParameters(TutorialTimerBloc this /* r1 => r1, fp-0x10 */)
    //     0xbee918: stur            NULL, [fp, #-8]
    //     0xbee91c: stur            x1, [fp, #-0x10]
    // 0xbee920: CheckStackOverflow
    //     0xbee920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee924: cmp             SP, x16
    //     0xbee928: b.ls            #0xbee9f4
    // 0xbee92c: InitAsync() -> Future<void?>
    //     0xbee92c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbee930: bl              #0x1d29c  ; InitAsyncStub
    // 0xbee934: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbee938: ldr             x0, [x0, #0xd70]
    // 0xbee93c: r16 = Sentinel
    //     0xbee93c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbee940: cmp             x0, x16
    // 0xbee944: b.ne            #0xbee950
    // 0xbee948: r2 = debugPrint
    //     0xbee948: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0xbee94c: r0 = InitLateStaticField()
    //     0xbee94c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbee950: r16 = "-------------> tutorial timer is running <--------------"
    //     0xbee950: add             x16, PP, #0xea, lsl #12  ; [pp+0xeae50] "-------------> tutorial timer is running <--------------"
    //     0xbee954: ldr             x16, [x16, #0xe50]
    // 0xbee958: stp             x16, x0, [SP]
    // 0xbee95c: ClosureCall
    //     0xbee95c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbee960: ldur            x2, [x0, #0x37]
    //     0xbee964: blr             x2
    // 0xbee968: ldur            x0, [fp, #-0x10]
    // 0xbee96c: LoadField: r2 = r0->field_1f
    //     0xbee96c: ldur            x2, [x0, #0x1f]
    // 0xbee970: stur            x2, [fp, #-0x20]
    // 0xbee974: r1 = 60
    //     0xbee974: movz            x1, #0x3c
    // 0xbee978: tbz             w2, #0, #0xbee984
    // 0xbee97c: r1 = LoadClassIdInstr(r2)
    //     0xbee97c: ldur            x1, [x2, #-1]
    //     0xbee980: ubfx            x1, x1, #0xc, #0x14
    // 0xbee984: r17 = 16584
    //     0xbee984: movz            x17, #0x40c8
    // 0xbee988: cmp             x1, x17
    // 0xbee98c: b.ne            #0xbee9ec
    // 0xbee990: LoadField: r3 = r2->field_f
    //     0xbee990: ldur            x3, [x2, #0xf]
    // 0xbee994: mov             x1, x3
    // 0xbee998: stur            x3, [fp, #-0x18]
    // 0xbee99c: r0 = elapsed()
    //     0xbee99c: bl              #0xbeea08  ; [package:pausable_timer/pausable_timer.dart] PausableTimer::elapsed
    // 0xbee9a0: LoadField: r1 = r0->field_7
    //     0xbee9a0: ldur            x1, [x0, #7]
    // 0xbee9a4: r0 = 1000000
    //     0xbee9a4: movz            x0, #0x4240
    //     0xbee9a8: movk            x0, #0xf, lsl #16
    // 0xbee9ac: sdiv            x2, x1, x0
    // 0xbee9b0: ldur            x0, [fp, #-0x20]
    // 0xbee9b4: LoadField: r1 = r0->field_7
    //     0xbee9b4: ldur            x1, [x0, #7]
    // 0xbee9b8: stur            x1, [fp, #-0x28]
    // 0xbee9bc: LoadField: r0 = r1->field_1f
    //     0xbee9bc: ldur            x0, [x1, #0x1f]
    // 0xbee9c0: cmp             x2, x0
    // 0xbee9c4: b.lt            #0xbee9ec
    // 0xbee9c8: r0 = TutorialTimerCompleteEvent()
    //     0xbee9c8: bl              #0xbee9fc  ; AllocateTutorialTimerCompleteEventStub -> TutorialTimerCompleteEvent (size=0x10)
    // 0xbee9cc: mov             x1, x0
    // 0xbee9d0: ldur            x0, [fp, #-0x28]
    // 0xbee9d4: StoreField: r1->field_7 = r0
    //     0xbee9d4: stur            x0, [x1, #7]
    // 0xbee9d8: mov             x2, x1
    // 0xbee9dc: ldur            x1, [fp, #-0x10]
    // 0xbee9e0: r0 = add()
    //     0xbee9e0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbee9e4: ldur            x1, [fp, #-0x18]
    // 0xbee9e8: r0 = cancel()
    //     0xbee9e8: bl              #0x12d08e8  ; [package:pausable_timer/pausable_timer.dart] PausableTimer::cancel
    // 0xbee9ec: r0 = Null
    //     0xbee9ec: mov             x0, NULL
    // 0xbee9f0: r0 = ReturnAsyncNotFuture()
    //     0xbee9f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbee9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee9f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee9f8: b               #0xbee92c
  }
  [closure] Future<void> _handleResumePreTutorialEvent(dynamic, dynamic, Emitter<TutorialTimerState>) {
    // ** addr: 0xbeea74, size: 0x3c
    // 0xbeea74: EnterFrame
    //     0xbeea74: stp             fp, lr, [SP, #-0x10]!
    //     0xbeea78: mov             fp, SP
    // 0xbeea7c: ldr             x0, [fp, #0x20]
    // 0xbeea80: LoadField: r1 = r0->field_27
    //     0xbeea80: ldur            x1, [x0, #0x27]
    // 0xbeea84: CheckStackOverflow
    //     0xbeea84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeea88: cmp             SP, x16
    //     0xbeea8c: b.ls            #0xbeeaa8
    // 0xbeea90: ldr             x2, [fp, #0x18]
    // 0xbeea94: ldr             x3, [fp, #0x10]
    // 0xbeea98: r0 = _handleResumePreTutorialEvent()
    //     0xbeea98: bl              #0xbeeab0  ; [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handleResumePreTutorialEvent
    // 0xbeea9c: LeaveFrame
    //     0xbeea9c: mov             SP, fp
    //     0xbeeaa0: ldp             fp, lr, [SP], #0x10
    // 0xbeeaa4: ret
    //     0xbeeaa4: ret             
    // 0xbeeaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeeaa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeeaac: b               #0xbeea90
  }
  _ _handleResumePreTutorialEvent(/* No info */) async {
    // ** addr: 0xbeeab0, size: 0x5c
    // 0xbeeab0: EnterFrame
    //     0xbeeab0: stp             fp, lr, [SP, #-0x10]!
    //     0xbeeab4: mov             fp, SP
    // 0xbeeab8: AllocStack(0x20)
    //     0xbeeab8: sub             SP, SP, #0x20
    // 0xbeeabc: SetupParameters(TutorialTimerBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xbeeabc: stur            NULL, [fp, #-8]
    //     0xbeeac0: stur            x1, [fp, #-0x10]
    //     0xbeeac4: mov             x16, x3
    //     0xbeeac8: mov             x3, x1
    //     0xbeeacc: mov             x1, x16
    //     0xbeead0: stur            x2, [fp, #-0x18]
    //     0xbeead4: stur            x1, [fp, #-0x20]
    // 0xbeead8: CheckStackOverflow
    //     0xbeead8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeeadc: cmp             SP, x16
    //     0xbeeae0: b.ls            #0xbeeb04
    // 0xbeeae4: InitAsync() -> Future<void?>
    //     0xbeeae4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbeeae8: bl              #0x1d29c  ; InitAsyncStub
    // 0xbeeaec: r0 = ResumePreTutorialState()
    //     0xbeeaec: bl              #0xbeeb0c  ; AllocateResumePreTutorialStateStub -> ResumePreTutorialState (size=0x8)
    // 0xbeeaf0: ldur            x1, [fp, #-0x20]
    // 0xbeeaf4: mov             x2, x0
    // 0xbeeaf8: r0 = call()
    //     0xbeeaf8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbeeafc: r0 = Null
    //     0xbeeafc: mov             x0, NULL
    // 0xbeeb00: r0 = ReturnAsyncNotFuture()
    //     0xbeeb00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbeeb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeeb04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeeb08: b               #0xbeeae4
  }
  [closure] Future<void> _handlePausePreTutorialEvent(dynamic, dynamic, Emitter<TutorialTimerState>) {
    // ** addr: 0xbeeb18, size: 0x3c
    // 0xbeeb18: EnterFrame
    //     0xbeeb18: stp             fp, lr, [SP, #-0x10]!
    //     0xbeeb1c: mov             fp, SP
    // 0xbeeb20: ldr             x0, [fp, #0x20]
    // 0xbeeb24: LoadField: r1 = r0->field_27
    //     0xbeeb24: ldur            x1, [x0, #0x27]
    // 0xbeeb28: CheckStackOverflow
    //     0xbeeb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeeb2c: cmp             SP, x16
    //     0xbeeb30: b.ls            #0xbeeb4c
    // 0xbeeb34: ldr             x2, [fp, #0x18]
    // 0xbeeb38: ldr             x3, [fp, #0x10]
    // 0xbeeb3c: r0 = _handlePausePreTutorialEvent()
    //     0xbeeb3c: bl              #0xbeeb54  ; [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handlePausePreTutorialEvent
    // 0xbeeb40: LeaveFrame
    //     0xbeeb40: mov             SP, fp
    //     0xbeeb44: ldp             fp, lr, [SP], #0x10
    // 0xbeeb48: ret
    //     0xbeeb48: ret             
    // 0xbeeb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeeb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeeb50: b               #0xbeeb34
  }
  _ _handlePausePreTutorialEvent(/* No info */) async {
    // ** addr: 0xbeeb54, size: 0x5c
    // 0xbeeb54: EnterFrame
    //     0xbeeb54: stp             fp, lr, [SP, #-0x10]!
    //     0xbeeb58: mov             fp, SP
    // 0xbeeb5c: AllocStack(0x20)
    //     0xbeeb5c: sub             SP, SP, #0x20
    // 0xbeeb60: SetupParameters(TutorialTimerBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xbeeb60: stur            NULL, [fp, #-8]
    //     0xbeeb64: stur            x1, [fp, #-0x10]
    //     0xbeeb68: mov             x16, x3
    //     0xbeeb6c: mov             x3, x1
    //     0xbeeb70: mov             x1, x16
    //     0xbeeb74: stur            x2, [fp, #-0x18]
    //     0xbeeb78: stur            x1, [fp, #-0x20]
    // 0xbeeb7c: CheckStackOverflow
    //     0xbeeb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeeb80: cmp             SP, x16
    //     0xbeeb84: b.ls            #0xbeeba8
    // 0xbeeb88: InitAsync() -> Future<void?>
    //     0xbeeb88: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbeeb8c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbeeb90: r0 = PausePreTutorialState()
    //     0xbeeb90: bl              #0xbeebb0  ; AllocatePausePreTutorialStateStub -> PausePreTutorialState (size=0x8)
    // 0xbeeb94: ldur            x1, [fp, #-0x20]
    // 0xbeeb98: mov             x2, x0
    // 0xbeeb9c: r0 = call()
    //     0xbeeb9c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbeeba0: r0 = Null
    //     0xbeeba0: mov             x0, NULL
    // 0xbeeba4: r0 = ReturnAsyncNotFuture()
    //     0xbeeba4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbeeba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeeba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeebac: b               #0xbeeb88
  }
  [closure] Future<void> _handlePreTutorialEvent(dynamic, dynamic, Emitter<TutorialTimerState>) {
    // ** addr: 0xbeebbc, size: 0x3c
    // 0xbeebbc: EnterFrame
    //     0xbeebbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbeebc0: mov             fp, SP
    // 0xbeebc4: ldr             x0, [fp, #0x20]
    // 0xbeebc8: LoadField: r1 = r0->field_27
    //     0xbeebc8: ldur            x1, [x0, #0x27]
    // 0xbeebcc: CheckStackOverflow
    //     0xbeebcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeebd0: cmp             SP, x16
    //     0xbeebd4: b.ls            #0xbeebf0
    // 0xbeebd8: ldr             x2, [fp, #0x18]
    // 0xbeebdc: ldr             x3, [fp, #0x10]
    // 0xbeebe0: r0 = _handlePreTutorialEvent()
    //     0xbeebe0: bl              #0xbeebf8  ; [package:bkash_live_eye/src/ui/bloc/tutorial_timer/tutorial_timer_bloc.dart] TutorialTimerBloc::_handlePreTutorialEvent
    // 0xbeebe4: LeaveFrame
    //     0xbeebe4: mov             SP, fp
    //     0xbeebe8: ldp             fp, lr, [SP], #0x10
    // 0xbeebec: ret
    //     0xbeebec: ret             
    // 0xbeebf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeebf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeebf4: b               #0xbeebd8
  }
  _ _handlePreTutorialEvent(/* No info */) async {
    // ** addr: 0xbeebf8, size: 0x5c
    // 0xbeebf8: EnterFrame
    //     0xbeebf8: stp             fp, lr, [SP, #-0x10]!
    //     0xbeebfc: mov             fp, SP
    // 0xbeec00: AllocStack(0x20)
    //     0xbeec00: sub             SP, SP, #0x20
    // 0xbeec04: SetupParameters(TutorialTimerBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xbeec04: stur            NULL, [fp, #-8]
    //     0xbeec08: stur            x1, [fp, #-0x10]
    //     0xbeec0c: mov             x16, x3
    //     0xbeec10: mov             x3, x1
    //     0xbeec14: mov             x1, x16
    //     0xbeec18: stur            x2, [fp, #-0x18]
    //     0xbeec1c: stur            x1, [fp, #-0x20]
    // 0xbeec20: CheckStackOverflow
    //     0xbeec20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeec24: cmp             SP, x16
    //     0xbeec28: b.ls            #0xbeec4c
    // 0xbeec2c: InitAsync() -> Future<void?>
    //     0xbeec2c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbeec30: bl              #0x1d29c  ; InitAsyncStub
    // 0xbeec34: r0 = PreTutorialStartState()
    //     0xbeec34: bl              #0xbee418  ; AllocatePreTutorialStartStateStub -> PreTutorialStartState (size=0x8)
    // 0xbeec38: ldur            x1, [fp, #-0x20]
    // 0xbeec3c: mov             x2, x0
    // 0xbeec40: r0 = call()
    //     0xbeec40: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbeec44: r0 = Null
    //     0xbeec44: mov             x0, NULL
    // 0xbeec48: r0 = ReturnAsyncNotFuture()
    //     0xbeec48: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbeec4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeec4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeec50: b               #0xbeec2c
  }
}
