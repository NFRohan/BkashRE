// lib: , url: package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_bloc.dart

// class id: 1050906, size: 0x8
class :: {
}

// class id: 11135, size: 0x88, field offset: 0x50
class QuizBloc extends Bloc<dynamic, dynamic> {

  _ QuizBloc(/* No info */) {
    // ** addr: 0xa9d2e4, size: 0x164
    // 0xa9d2e4: EnterFrame
    //     0xa9d2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d2e8: mov             fp, SP
    // 0xa9d2ec: AllocStack(0x20)
    //     0xa9d2ec: sub             SP, SP, #0x20
    // 0xa9d2f0: mov             x0, x2
    // 0xa9d2f4: stur            x2, [fp, #-0x18]
    // 0xa9d2f8: mov             x2, x1
    // 0xa9d2fc: stur            x1, [fp, #-0x10]
    // 0xa9d300: LoadField: r1 = r4->field_1f
    //     0xa9d300: ldur            x1, [x4, #0x1f]
    // 0xa9d304: LoadField: r3 = r4->field_37
    //     0xa9d304: ldur            x3, [x4, #0x37]
    // 0xa9d308: r16 = "timerBloc"
    //     0xa9d308: add             x16, PP, #0x61, lsl #12  ; [pp+0x619c8] "timerBloc"
    //     0xa9d30c: ldr             x16, [x16, #0x9c8]
    // 0xa9d310: cmp             x3, x16
    // 0xa9d314: b.ne            #0xa9d330
    // 0xa9d318: LoadField: r3 = r4->field_3f
    //     0xa9d318: ldur            x3, [x4, #0x3f]
    // 0xa9d31c: sub             x4, x1, x3
    // 0xa9d320: add             x1, fp, x4, lsl #2
    // 0xa9d324: ldr             x1, [x1, #8]
    // 0xa9d328: mov             x3, x1
    // 0xa9d32c: b               #0xa9d334
    // 0xa9d330: r3 = Null
    //     0xa9d330: mov             x3, NULL
    // 0xa9d334: r1 = Sentinel
    //     0xa9d334: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9d338: stur            x3, [fp, #-8]
    // 0xa9d33c: CheckStackOverflow
    //     0xa9d33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d340: cmp             SP, x16
    //     0xa9d344: b.ls            #0xa9d440
    // 0xa9d348: StoreField: r2->field_4f = rZR
    //     0xa9d348: stur            xzr, [x2, #0x4f]
    // 0xa9d34c: StoreField: r2->field_7f = r1
    //     0xa9d34c: stur            x1, [x2, #0x7f]
    // 0xa9d350: r1 = <QuizRequest, QuizQuestionsResponse, ErrorResponseBase>
    //     0xa9d350: add             x1, PP, #0x61, lsl #12  ; [pp+0x619d0] TypeArguments: <QuizRequest, QuizQuestionsResponse, ErrorResponseBase>
    //     0xa9d354: ldr             x1, [x1, #0x9d0]
    // 0xa9d358: r0 = QuizQuestionsApi()
    //     0xa9d358: bl              #0xa9debc  ; AllocateQuizQuestionsApiStub -> QuizQuestionsApi (size=0x28)
    // 0xa9d35c: mov             x1, x0
    // 0xa9d360: stur            x0, [fp, #-0x20]
    // 0xa9d364: r0 = QuizQuestionsApi()
    //     0xa9d364: bl              #0xa9dddc  ; [package:bkash_next/data/network/apis.dart] QuizQuestionsApi::QuizQuestionsApi
    // 0xa9d368: ldur            x0, [fp, #-0x20]
    // 0xa9d36c: ldur            x2, [fp, #-0x10]
    // 0xa9d370: stur            x0, [x2, #0x67]
    // 0xa9d374: ldurb           w16, [x2, #-1]
    // 0xa9d378: ldurb           w17, [x0, #-1]
    // 0xa9d37c: and             x16, x17, x16, lsr #2
    // 0xa9d380: tst             x16, HEAP, lsr #32
    // 0xa9d384: b.eq            #0xa9d38c
    // 0xa9d388: r0 = WriteBarrierWrappers()
    //     0xa9d388: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9d38c: r1 = <ValidateAnswerRequest, ValidateAnswerResponse, ErrorResponseBase>
    //     0xa9d38c: add             x1, PP, #0x61, lsl #12  ; [pp+0x619d8] TypeArguments: <ValidateAnswerRequest, ValidateAnswerResponse, ErrorResponseBase>
    //     0xa9d390: ldr             x1, [x1, #0x9d8]
    // 0xa9d394: r0 = ValidateAnswerApi()
    //     0xa9d394: bl              #0xa9ddd0  ; AllocateValidateAnswerApiStub -> ValidateAnswerApi (size=0x28)
    // 0xa9d398: mov             x1, x0
    // 0xa9d39c: stur            x0, [fp, #-0x20]
    // 0xa9d3a0: r0 = ValidateAnswerApi()
    //     0xa9d3a0: bl              #0xa9dcf0  ; [package:bkash_next/data/network/apis.dart] ValidateAnswerApi::ValidateAnswerApi
    // 0xa9d3a4: ldur            x0, [fp, #-0x20]
    // 0xa9d3a8: ldur            x1, [fp, #-0x10]
    // 0xa9d3ac: stur            x0, [x1, #0x6f]
    // 0xa9d3b0: ldurb           w16, [x1, #-1]
    // 0xa9d3b4: ldurb           w17, [x0, #-1]
    // 0xa9d3b8: and             x16, x17, x16, lsr #2
    // 0xa9d3bc: tst             x16, HEAP, lsr #32
    // 0xa9d3c0: b.eq            #0xa9d3c8
    // 0xa9d3c4: r0 = WriteBarrierWrappers()
    //     0xa9d3c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9d3c8: ldur            x0, [fp, #-0x18]
    // 0xa9d3cc: stur            x0, [x1, #0x57]
    // 0xa9d3d0: ldurb           w16, [x1, #-1]
    // 0xa9d3d4: ldurb           w17, [x0, #-1]
    // 0xa9d3d8: and             x16, x17, x16, lsr #2
    // 0xa9d3dc: tst             x16, HEAP, lsr #32
    // 0xa9d3e0: b.eq            #0xa9d3e8
    // 0xa9d3e4: r0 = WriteBarrierWrappers()
    //     0xa9d3e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9d3e8: ldur            x0, [fp, #-8]
    // 0xa9d3ec: stur            x0, [x1, #0x5f]
    // 0xa9d3f0: ldurb           w16, [x1, #-1]
    // 0xa9d3f4: ldurb           w17, [x0, #-1]
    // 0xa9d3f8: and             x16, x17, x16, lsr #2
    // 0xa9d3fc: tst             x16, HEAP, lsr #32
    // 0xa9d400: b.eq            #0xa9d408
    // 0xa9d404: r0 = WriteBarrierWrappers()
    //     0xa9d404: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9d408: r0 = InitialState()
    //     0xa9d408: bl              #0xa9dce4  ; AllocateInitialStateStub -> InitialState (size=0x10)
    // 0xa9d40c: mov             x1, x0
    // 0xa9d410: r0 = const []
    //     0xa9d410: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9d414: ldr             x0, [x0, #0xf90]
    // 0xa9d418: StoreField: r1->field_7 = r0
    //     0xa9d418: stur            x0, [x1, #7]
    // 0xa9d41c: mov             x2, x1
    // 0xa9d420: ldur            x1, [fp, #-0x10]
    // 0xa9d424: r0 = Bloc()
    //     0xa9d424: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa9d428: ldur            x1, [fp, #-0x10]
    // 0xa9d42c: r0 = _registerEvents()
    //     0xa9d42c: bl              #0xa9d448  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_bloc.dart] QuizBloc::_registerEvents
    // 0xa9d430: r0 = Null
    //     0xa9d430: mov             x0, NULL
    // 0xa9d434: LeaveFrame
    //     0xa9d434: mov             SP, fp
    //     0xa9d438: ldp             fp, lr, [SP], #0x10
    // 0xa9d43c: ret
    //     0xa9d43c: ret             
    // 0xa9d440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d444: b               #0xa9d348
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa9d448, size: 0xd0
    // 0xa9d448: EnterFrame
    //     0xa9d448: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d44c: mov             fp, SP
    // 0xa9d450: AllocStack(0x28)
    //     0xa9d450: sub             SP, SP, #0x28
    // 0xa9d454: SetupParameters(QuizBloc this /* r1 => r1, fp-0x8 */)
    //     0xa9d454: stur            x1, [fp, #-8]
    // 0xa9d458: CheckStackOverflow
    //     0xa9d458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d45c: cmp             SP, x16
    //     0xa9d460: b.ls            #0xa9d510
    // 0xa9d464: r1 = 1
    //     0xa9d464: movz            x1, #0x1
    // 0xa9d468: r0 = AllocateContext()
    //     0xa9d468: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9d46c: mov             x3, x0
    // 0xa9d470: ldur            x0, [fp, #-8]
    // 0xa9d474: stur            x3, [fp, #-0x10]
    // 0xa9d478: ArrayStore: r3[0] = r0  ; List_8
    //     0xa9d478: stur            x0, [x3, #0x17]
    // 0xa9d47c: mov             x2, x3
    // 0xa9d480: r1 = Function '<anonymous closure>':.
    //     0xa9d480: add             x1, PP, #0x61, lsl #12  ; [pp+0x619e0] AnonymousClosure: (0xa9da00), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_bloc.dart] QuizBloc::_registerEvents (0xa9d448)
    //     0xa9d484: ldr             x1, [x1, #0x9e0]
    // 0xa9d488: r0 = AllocateClosure()
    //     0xa9d488: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9d48c: r16 = <FetchQuiz>
    //     0xa9d48c: add             x16, PP, #0x61, lsl #12  ; [pp+0x619e8] TypeArguments: <FetchQuiz>
    //     0xa9d490: ldr             x16, [x16, #0x9e8]
    // 0xa9d494: ldur            lr, [fp, #-8]
    // 0xa9d498: stp             lr, x16, [SP, #8]
    // 0xa9d49c: str             x0, [SP]
    // 0xa9d4a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9d4a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9d4a4: r0 = on()
    //     0xa9d4a4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa9d4a8: ldur            x2, [fp, #-0x10]
    // 0xa9d4ac: r1 = Function '<anonymous closure>':.
    //     0xa9d4ac: add             x1, PP, #0x61, lsl #12  ; [pp+0x619f0] AnonymousClosure: (0xa9d570), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_bloc.dart] QuizBloc::_registerEvents (0xa9d448)
    //     0xa9d4b0: ldr             x1, [x1, #0x9f0]
    // 0xa9d4b4: r0 = AllocateClosure()
    //     0xa9d4b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9d4b8: r16 = <UserTappedAnswer>
    //     0xa9d4b8: add             x16, PP, #0x61, lsl #12  ; [pp+0x619f8] TypeArguments: <UserTappedAnswer>
    //     0xa9d4bc: ldr             x16, [x16, #0x9f8]
    // 0xa9d4c0: ldur            lr, [fp, #-8]
    // 0xa9d4c4: stp             lr, x16, [SP, #8]
    // 0xa9d4c8: str             x0, [SP]
    // 0xa9d4cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9d4cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9d4d0: r0 = on()
    //     0xa9d4d0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa9d4d4: r1 = Function '<anonymous closure>':.
    //     0xa9d4d4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a00] AnonymousClosure: (0xa9d518), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_bloc.dart] QuizBloc::_registerEvents (0xa9d448)
    //     0xa9d4d8: ldr             x1, [x1, #0xa00]
    // 0xa9d4dc: r2 = Null
    //     0xa9d4dc: mov             x2, NULL
    // 0xa9d4e0: r0 = AllocateClosure()
    //     0xa9d4e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9d4e4: r16 = <QuizLoaded>
    //     0xa9d4e4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61a08] TypeArguments: <QuizLoaded>
    //     0xa9d4e8: ldr             x16, [x16, #0xa08]
    // 0xa9d4ec: ldur            lr, [fp, #-8]
    // 0xa9d4f0: stp             lr, x16, [SP, #8]
    // 0xa9d4f4: str             x0, [SP]
    // 0xa9d4f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9d4f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9d4fc: r0 = on()
    //     0xa9d4fc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa9d500: r0 = Null
    //     0xa9d500: mov             x0, NULL
    // 0xa9d504: LeaveFrame
    //     0xa9d504: mov             SP, fp
    //     0xa9d508: ldp             fp, lr, [SP], #0x10
    // 0xa9d50c: ret
    //     0xa9d50c: ret             
    // 0xa9d510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d514: b               #0xa9d464
  }
  [closure] void <anonymous closure>(dynamic, QuizLoaded, Emitter<QuizState>) {
    // ** addr: 0xa9d518, size: 0x4c
    // 0xa9d518: EnterFrame
    //     0xa9d518: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d51c: mov             fp, SP
    // 0xa9d520: CheckStackOverflow
    //     0xa9d520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d524: cmp             SP, x16
    //     0xa9d528: b.ls            #0xa9d55c
    // 0xa9d52c: r0 = QuizLoadedState()
    //     0xa9d52c: bl              #0xa9d564  ; AllocateQuizLoadedStateStub -> QuizLoadedState (size=0x10)
    // 0xa9d530: mov             x1, x0
    // 0xa9d534: r0 = const []
    //     0xa9d534: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9d538: ldr             x0, [x0, #0xf90]
    // 0xa9d53c: StoreField: r1->field_7 = r0
    //     0xa9d53c: stur            x0, [x1, #7]
    // 0xa9d540: mov             x2, x1
    // 0xa9d544: ldr             x1, [fp, #0x10]
    // 0xa9d548: r0 = call()
    //     0xa9d548: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9d54c: r0 = Null
    //     0xa9d54c: mov             x0, NULL
    // 0xa9d550: LeaveFrame
    //     0xa9d550: mov             SP, fp
    //     0xa9d554: ldp             fp, lr, [SP], #0x10
    // 0xa9d558: ret
    //     0xa9d558: ret             
    // 0xa9d55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d560: b               #0xa9d52c
  }
  [closure] Future<void> <anonymous closure>(dynamic, UserTappedAnswer, Emitter<QuizState>) async {
    // ** addr: 0xa9d570, size: 0x160
    // 0xa9d570: EnterFrame
    //     0xa9d570: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d574: mov             fp, SP
    // 0xa9d578: AllocStack(0x48)
    //     0xa9d578: sub             SP, SP, #0x48
    // 0xa9d57c: stur            NULL, [fp, #-8]
    // 0xa9d580: r0 = 0
    //     0xa9d580: movz            x0, #0
    // 0xa9d584: add             x1, fp, x0, lsl #2
    // 0xa9d588: ldr             x1, [x1, #0x20]
    // 0xa9d58c: add             x2, fp, x0, lsl #2
    // 0xa9d590: ldr             x2, [x2, #0x18]
    // 0xa9d594: stur            x2, [fp, #-0x20]
    // 0xa9d598: add             x3, fp, x0, lsl #2
    // 0xa9d59c: ldr             x3, [x3, #0x10]
    // 0xa9d5a0: stur            x3, [fp, #-0x18]
    // 0xa9d5a4: LoadField: r4 = r1->field_27
    //     0xa9d5a4: ldur            x4, [x1, #0x27]
    // 0xa9d5a8: stur            x4, [fp, #-0x10]
    // 0xa9d5ac: CheckStackOverflow
    //     0xa9d5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d5b0: cmp             SP, x16
    //     0xa9d5b4: b.ls            #0xa9d6c4
    // 0xa9d5b8: InitAsync() -> Future<void?>
    //     0xa9d5b8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa9d5bc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9d5c0: ldur            x0, [fp, #-0x10]
    // 0xa9d5c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9d5c4: ldur            x1, [x0, #0x17]
    // 0xa9d5c8: ldur            x2, [fp, #-0x20]
    // 0xa9d5cc: LoadField: r3 = r2->field_f
    //     0xa9d5cc: ldur            x3, [x2, #0xf]
    // 0xa9d5d0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xa9d5d0: ldur            x4, [x2, #0x17]
    // 0xa9d5d4: LoadField: r5 = r2->field_1f
    //     0xa9d5d4: ldur            x5, [x2, #0x1f]
    // 0xa9d5d8: LoadField: r6 = r2->field_27
    //     0xa9d5d8: ldur            x6, [x2, #0x27]
    // 0xa9d5dc: mov             x2, x3
    // 0xa9d5e0: mov             x3, x4
    // 0xa9d5e4: r0 = validateAnswer()
    //     0xa9d5e4: bl              #0xa9d6dc  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_bloc.dart] QuizBloc::validateAnswer
    // 0xa9d5e8: mov             x1, x0
    // 0xa9d5ec: stur            x1, [fp, #-0x20]
    // 0xa9d5f0: r0 = Await()
    //     0xa9d5f0: bl              #0x1d044  ; AwaitStub
    // 0xa9d5f4: ldur            x2, [fp, #-0x10]
    // 0xa9d5f8: r1 = Function '<anonymous closure>':.
    //     0xa9d5f8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a10] AnonymousClosure: (0xa9d8c0), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_bloc.dart] QuizBloc::_registerEvents (0xa9d448)
    //     0xa9d5fc: ldr             x1, [x1, #0xa10]
    // 0xa9d600: stur            x0, [fp, #-0x20]
    // 0xa9d604: r0 = AllocateClosure()
    //     0xa9d604: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9d608: r1 = Function '<anonymous closure>':.
    //     0xa9d608: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a18] AnonymousClosure: (0xa9d890), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_bloc.dart] QuizBloc::_registerEvents (0xa9d448)
    //     0xa9d60c: ldr             x1, [x1, #0xa18]
    // 0xa9d610: r2 = Null
    //     0xa9d610: mov             x2, NULL
    // 0xa9d614: stur            x0, [fp, #-0x28]
    // 0xa9d618: r0 = AllocateClosure()
    //     0xa9d618: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9d61c: mov             x1, x0
    // 0xa9d620: ldur            x0, [fp, #-0x20]
    // 0xa9d624: r2 = LoadClassIdInstr(r0)
    //     0xa9d624: ldur            x2, [x0, #-1]
    //     0xa9d628: ubfx            x2, x2, #0xc, #0x14
    // 0xa9d62c: r16 = <QuizState>
    //     0xa9d62c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61a20] TypeArguments: <QuizState>
    //     0xa9d630: ldr             x16, [x16, #0xa20]
    // 0xa9d634: stp             x0, x16, [SP, #0x10]
    // 0xa9d638: ldur            x16, [fp, #-0x28]
    // 0xa9d63c: stp             x1, x16, [SP]
    // 0xa9d640: mov             x0, x2
    // 0xa9d644: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa9d644: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa9d648: mov             lr, x0
    // 0xa9d64c: ldr             lr, [x21, lr, lsl #3]
    // 0xa9d650: blr             lr
    // 0xa9d654: ldur            x1, [fp, #-0x18]
    // 0xa9d658: mov             x2, x0
    // 0xa9d65c: stur            x0, [fp, #-0x18]
    // 0xa9d660: r0 = call()
    //     0xa9d660: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9d664: ldur            x0, [fp, #-0x18]
    // 0xa9d668: r1 = 60
    //     0xa9d668: movz            x1, #0x3c
    // 0xa9d66c: tbz             w0, #0, #0xa9d678
    // 0xa9d670: r1 = LoadClassIdInstr(r0)
    //     0xa9d670: ldur            x1, [x0, #-1]
    //     0xa9d674: ubfx            x1, x1, #0xc, #0x14
    // 0xa9d678: r17 = 15740
    //     0xa9d678: movz            x17, #0x3d7c
    // 0xa9d67c: cmp             x1, x17
    // 0xa9d680: b.ne            #0xa9d6bc
    // 0xa9d684: ldur            x0, [fp, #-0x10]
    // 0xa9d688: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9d688: ldur            x1, [x0, #0x17]
    // 0xa9d68c: LoadField: r0 = r1->field_5f
    //     0xa9d68c: ldur            x0, [x1, #0x5f]
    // 0xa9d690: stur            x0, [fp, #-0x10]
    // 0xa9d694: cmp             x0, NULL
    // 0xa9d698: b.eq            #0xa9d6cc
    // 0xa9d69c: r0 = Reset()
    //     0xa9d69c: bl              #0xa9d6d0  ; AllocateResetStub -> Reset (size=0x10)
    // 0xa9d6a0: mov             x1, x0
    // 0xa9d6a4: r0 = const []
    //     0xa9d6a4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9d6a8: ldr             x0, [x0, #0xf90]
    // 0xa9d6ac: StoreField: r1->field_7 = r0
    //     0xa9d6ac: stur            x0, [x1, #7]
    // 0xa9d6b0: mov             x2, x1
    // 0xa9d6b4: ldur            x1, [fp, #-0x10]
    // 0xa9d6b8: r0 = add()
    //     0xa9d6b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9d6bc: r0 = Null
    //     0xa9d6bc: mov             x0, NULL
    // 0xa9d6c0: r0 = ReturnAsyncNotFuture()
    //     0xa9d6c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa9d6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d6c8: b               #0xa9d5b8
    // 0xa9d6cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9d6cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ validateAnswer(/* No info */) async {
    // ** addr: 0xa9d6dc, size: 0x1a8
    // 0xa9d6dc: EnterFrame
    //     0xa9d6dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d6e0: mov             fp, SP
    // 0xa9d6e4: AllocStack(0x50)
    //     0xa9d6e4: sub             SP, SP, #0x50
    // 0xa9d6e8: SetupParameters(QuizBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xa9d6e8: stur            NULL, [fp, #-8]
    //     0xa9d6ec: stur            x1, [fp, #-0x10]
    //     0xa9d6f0: stur            x2, [fp, #-0x18]
    //     0xa9d6f4: stur            x3, [fp, #-0x20]
    //     0xa9d6f8: stur            x5, [fp, #-0x28]
    //     0xa9d6fc: stur            x6, [fp, #-0x30]
    // 0xa9d700: CheckStackOverflow
    //     0xa9d700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9d704: cmp             SP, x16
    //     0xa9d708: b.ls            #0xa9d87c
    // 0xa9d70c: InitAsync() -> Future<Either<ValidateAnswerResponse, ErrorResponseBase>>
    //     0xa9d70c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61a28] TypeArguments: <Either<ValidateAnswerResponse, ErrorResponseBase>>
    //     0xa9d710: ldr             x0, [x0, #0xa28]
    //     0xa9d714: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9d718: r1 = Null
    //     0xa9d718: mov             x1, NULL
    // 0xa9d71c: r2 = 12
    //     0xa9d71c: movz            x2, #0xc
    // 0xa9d720: r0 = AllocateArray()
    //     0xa9d720: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa9d724: stur            x0, [fp, #-0x38]
    // 0xa9d728: r16 = "Accept"
    //     0xa9d728: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0xa9d72c: ldr             x16, [x16, #0x5e0]
    // 0xa9d730: ArrayStore: r0[0] = r16  ; List_8
    //     0xa9d730: stur            x16, [x0, #0x17]
    // 0xa9d734: r16 = "application/json"
    //     0xa9d734: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0xa9d738: ldr             x16, [x16, #0xf90]
    // 0xa9d73c: StoreField: r0->field_1f = r16
    //     0xa9d73c: stur            x16, [x0, #0x1f]
    // 0xa9d740: r16 = "Content-Type"
    //     0xa9d740: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0xa9d744: ldr             x16, [x16, #0x2c0]
    // 0xa9d748: StoreField: r0->field_27 = r16
    //     0xa9d748: stur            x16, [x0, #0x27]
    // 0xa9d74c: r16 = "application/json"
    //     0xa9d74c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0xa9d750: ldr             x16, [x16, #0xf90]
    // 0xa9d754: StoreField: r0->field_2f = r16
    //     0xa9d754: stur            x16, [x0, #0x2f]
    // 0xa9d758: r16 = "Authorization"
    //     0xa9d758: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xa9d75c: ldr             x16, [x16, #0xbb8]
    // 0xa9d760: StoreField: r0->field_37 = r16
    //     0xa9d760: stur            x16, [x0, #0x37]
    // 0xa9d764: r1 = Null
    //     0xa9d764: mov             x1, NULL
    // 0xa9d768: r2 = 4
    //     0xa9d768: movz            x2, #0x4
    // 0xa9d76c: r0 = AllocateArray()
    //     0xa9d76c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa9d770: stur            x0, [fp, #-0x40]
    // 0xa9d774: r16 = "Bearer "
    //     0xa9d774: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xa9d778: ldr             x16, [x16, #0xbb0]
    // 0xa9d77c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa9d77c: stur            x16, [x0, #0x17]
    // 0xa9d780: ldur            x2, [fp, #-0x10]
    // 0xa9d784: LoadField: r1 = r2->field_57
    //     0xa9d784: ldur            x1, [x2, #0x57]
    // 0xa9d788: r0 = accessToken()
    //     0xa9d788: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa9d78c: ldur            x1, [fp, #-0x40]
    // 0xa9d790: add             x25, x1, #0x1f
    // 0xa9d794: str             x0, [x25]
    // 0xa9d798: tbz             w0, #0, #0xa9d7b4
    // 0xa9d79c: ldurb           w16, [x1, #-1]
    // 0xa9d7a0: ldurb           w17, [x0, #-1]
    // 0xa9d7a4: and             x16, x17, x16, lsr #2
    // 0xa9d7a8: tst             x16, HEAP, lsr #32
    // 0xa9d7ac: b.eq            #0xa9d7b4
    // 0xa9d7b0: r0 = ArrayWriteBarrier()
    //     0xa9d7b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa9d7b4: ldur            x16, [fp, #-0x40]
    // 0xa9d7b8: str             x16, [SP]
    // 0xa9d7bc: r0 = _interpolate()
    //     0xa9d7bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa9d7c0: ldur            x1, [fp, #-0x38]
    // 0xa9d7c4: add             x25, x1, #0x3f
    // 0xa9d7c8: str             x0, [x25]
    // 0xa9d7cc: tbz             w0, #0, #0xa9d7e8
    // 0xa9d7d0: ldurb           w16, [x1, #-1]
    // 0xa9d7d4: ldurb           w17, [x0, #-1]
    // 0xa9d7d8: and             x16, x17, x16, lsr #2
    // 0xa9d7dc: tst             x16, HEAP, lsr #32
    // 0xa9d7e0: b.eq            #0xa9d7e8
    // 0xa9d7e4: r0 = ArrayWriteBarrier()
    //     0xa9d7e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa9d7e8: r16 = <String, String>
    //     0xa9d7e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa9d7ec: ldr             x16, [x16, #0xba8]
    // 0xa9d7f0: ldur            lr, [fp, #-0x38]
    // 0xa9d7f4: stp             lr, x16, [SP]
    // 0xa9d7f8: r0 = Map._fromLiteral()
    //     0xa9d7f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa9d7fc: mov             x2, x0
    // 0xa9d800: ldur            x0, [fp, #-0x10]
    // 0xa9d804: stur            x2, [fp, #-0x40]
    // 0xa9d808: LoadField: r3 = r0->field_6f
    //     0xa9d808: ldur            x3, [x0, #0x6f]
    // 0xa9d80c: stur            x3, [fp, #-0x38]
    // 0xa9d810: r1 = <BaseRequest>
    //     0xa9d810: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa9d814: ldr             x1, [x1, #0x618]
    // 0xa9d818: r0 = ValidateAnswerRequest()
    //     0xa9d818: bl              #0xa9d884  ; AllocateValidateAnswerRequestStub -> ValidateAnswerRequest (size=0x50)
    // 0xa9d81c: mov             x2, x0
    // 0xa9d820: ldur            x0, [fp, #-0x18]
    // 0xa9d824: stur            x2, [fp, #-0x10]
    // 0xa9d828: StoreField: r2->field_2f = r0
    //     0xa9d828: stur            x0, [x2, #0x2f]
    // 0xa9d82c: ldur            x0, [fp, #-0x20]
    // 0xa9d830: StoreField: r2->field_37 = r0
    //     0xa9d830: stur            x0, [x2, #0x37]
    // 0xa9d834: ldur            x0, [fp, #-0x28]
    // 0xa9d838: StoreField: r2->field_3f = r0
    //     0xa9d838: stur            x0, [x2, #0x3f]
    // 0xa9d83c: ldur            x0, [fp, #-0x30]
    // 0xa9d840: StoreField: r2->field_47 = r0
    //     0xa9d840: stur            x0, [x2, #0x47]
    // 0xa9d844: mov             x1, x2
    // 0xa9d848: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa9d848: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa9d84c: r0 = BaseRequest()
    //     0xa9d84c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa9d850: ldur            x16, [fp, #-0x40]
    // 0xa9d854: str             x16, [SP]
    // 0xa9d858: ldur            x1, [fp, #-0x38]
    // 0xa9d85c: ldur            x2, [fp, #-0x10]
    // 0xa9d860: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa9d860: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa9d864: ldr             x4, [x4, #0xaa0]
    // 0xa9d868: r0 = post()
    //     0xa9d868: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa9d86c: mov             x1, x0
    // 0xa9d870: stur            x1, [fp, #-0x10]
    // 0xa9d874: r0 = Await()
    //     0xa9d874: bl              #0x1d044  ; AwaitStub
    // 0xa9d878: r0 = ReturnAsync()
    //     0xa9d878: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa9d87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9d87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9d880: b               #0xa9d70c
  }
  [closure] WrongAnswerState <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa9d890, size: 0x24
    // 0xa9d890: EnterFrame
    //     0xa9d890: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d894: mov             fp, SP
    // 0xa9d898: r0 = WrongAnswerState()
    //     0xa9d898: bl              #0xa9d8b4  ; AllocateWrongAnswerStateStub -> WrongAnswerState (size=0x10)
    // 0xa9d89c: r1 = const []
    //     0xa9d89c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9d8a0: ldr             x1, [x1, #0xf90]
    // 0xa9d8a4: StoreField: r0->field_7 = r1
    //     0xa9d8a4: stur            x1, [x0, #7]
    // 0xa9d8a8: LeaveFrame
    //     0xa9d8a8: mov             SP, fp
    //     0xa9d8ac: ldp             fp, lr, [SP], #0x10
    // 0xa9d8b0: ret
    //     0xa9d8b0: ret             
  }
  [closure] QuizState <anonymous closure>(dynamic, ValidateAnswerResponse) {
    // ** addr: 0xa9d8c0, size: 0x128
    // 0xa9d8c0: EnterFrame
    //     0xa9d8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa9d8c4: mov             fp, SP
    // 0xa9d8c8: AllocStack(0x10)
    //     0xa9d8c8: sub             SP, SP, #0x10
    // 0xa9d8cc: ldr             x0, [fp, #0x18]
    // 0xa9d8d0: LoadField: r1 = r0->field_27
    //     0xa9d8d0: ldur            x1, [x0, #0x27]
    // 0xa9d8d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa9d8d4: ldur            x2, [x1, #0x17]
    // 0xa9d8d8: ldr             x0, [fp, #0x10]
    // 0xa9d8dc: stur            x0, [x2, #0x7f]
    // 0xa9d8e0: ldurb           w16, [x2, #-1]
    // 0xa9d8e4: ldurb           w17, [x0, #-1]
    // 0xa9d8e8: and             x16, x17, x16, lsr #2
    // 0xa9d8ec: tst             x16, HEAP, lsr #32
    // 0xa9d8f0: b.eq            #0xa9d8f8
    // 0xa9d8f4: r0 = WriteBarrierWrappers()
    //     0xa9d8f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9d8f8: LoadField: r0 = r2->field_4f
    //     0xa9d8f8: ldur            x0, [x2, #0x4f]
    // 0xa9d8fc: add             x3, x0, #1
    // 0xa9d900: StoreField: r2->field_4f = r3
    //     0xa9d900: stur            x3, [x2, #0x4f]
    // 0xa9d904: sub             x2, x3, #1
    // 0xa9d908: ldr             x0, [fp, #0x10]
    // 0xa9d90c: LoadField: r4 = r0->field_27
    //     0xa9d90c: ldur            x4, [x0, #0x27]
    // 0xa9d910: adds            x0, x2, x2
    // 0xa9d914: b.vc            #0xa9d920
    // 0xa9d918: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa9d918: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa9d91c: StoreField: r0->field_7 = r2
    //     0xa9d91c: stur            x2, [x0, #7]
    // 0xa9d920: cmp             x0, x4
    // 0xa9d924: b.eq            #0xa9d960
    // 0xa9d928: and             x16, x0, x4
    // 0xa9d92c: tbz             w16, #0, #0xa9d97c
    // 0xa9d930: r16 = LoadClassIdInstr(r0)
    //     0xa9d930: ldur            x16, [x0, #-1]
    //     0xa9d934: ubfx            x16, x16, #0xc, #0x14
    // 0xa9d938: cmp             x16, #0x3d
    // 0xa9d93c: b.ne            #0xa9d97c
    // 0xa9d940: r16 = LoadClassIdInstr(r4)
    //     0xa9d940: ldur            x16, [x4, #-1]
    //     0xa9d944: ubfx            x16, x16, #0xc, #0x14
    // 0xa9d948: cmp             x16, #0x3d
    // 0xa9d94c: b.ne            #0xa9d97c
    // 0xa9d950: LoadField: r16 = r0->field_7
    //     0xa9d950: ldur            x16, [x0, #7]
    // 0xa9d954: LoadField: r17 = r4->field_7
    //     0xa9d954: ldur            x17, [x4, #7]
    // 0xa9d958: cmp             x16, x17
    // 0xa9d95c: b.ne            #0xa9d97c
    // 0xa9d960: r0 = AllCorrectAnswersState()
    //     0xa9d960: bl              #0xa9d9f4  ; AllocateAllCorrectAnswersStateStub -> AllCorrectAnswersState (size=0x10)
    // 0xa9d964: mov             x1, x0
    // 0xa9d968: r0 = const []
    //     0xa9d968: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9d96c: ldr             x0, [x0, #0xf90]
    // 0xa9d970: StoreField: r1->field_7 = r0
    //     0xa9d970: stur            x0, [x1, #7]
    // 0xa9d974: mov             x0, x1
    // 0xa9d978: b               #0xa9d9dc
    // 0xa9d97c: r4 = 2
    //     0xa9d97c: movz            x4, #0x2
    // 0xa9d980: adds            x0, x3, x3
    // 0xa9d984: b.vc            #0xa9d990
    // 0xa9d988: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa9d988: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa9d98c: StoreField: r0->field_7 = r3
    //     0xa9d98c: stur            x3, [x0, #7]
    // 0xa9d990: mov             x2, x4
    // 0xa9d994: r1 = Null
    //     0xa9d994: mov             x1, NULL
    // 0xa9d998: stur            x0, [fp, #-8]
    // 0xa9d99c: r0 = AllocateArray()
    //     0xa9d99c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa9d9a0: mov             x2, x0
    // 0xa9d9a4: ldur            x0, [fp, #-8]
    // 0xa9d9a8: stur            x2, [fp, #-0x10]
    // 0xa9d9ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xa9d9ac: stur            x0, [x2, #0x17]
    // 0xa9d9b0: r1 = Null
    //     0xa9d9b0: mov             x1, NULL
    // 0xa9d9b4: r0 = AllocateGrowableArray()
    //     0xa9d9b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa9d9b8: mov             x1, x0
    // 0xa9d9bc: ldur            x0, [fp, #-0x10]
    // 0xa9d9c0: stur            x1, [fp, #-8]
    // 0xa9d9c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa9d9c4: stur            x0, [x1, #0x17]
    // 0xa9d9c8: r0 = 2
    //     0xa9d9c8: movz            x0, #0x2
    // 0xa9d9cc: StoreField: r1->field_f = r0
    //     0xa9d9cc: stur            x0, [x1, #0xf]
    // 0xa9d9d0: r0 = RightAnswerState()
    //     0xa9d9d0: bl              #0xa9d9e8  ; AllocateRightAnswerStateStub -> RightAnswerState (size=0x10)
    // 0xa9d9d4: ldur            x1, [fp, #-8]
    // 0xa9d9d8: StoreField: r0->field_7 = r1
    //     0xa9d9d8: stur            x1, [x0, #7]
    // 0xa9d9dc: LeaveFrame
    //     0xa9d9dc: mov             SP, fp
    //     0xa9d9e0: ldp             fp, lr, [SP], #0x10
    // 0xa9d9e4: ret
    //     0xa9d9e4: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchQuiz, Emitter<QuizState>) async {
    // ** addr: 0xa9da00, size: 0xd8
    // 0xa9da00: EnterFrame
    //     0xa9da00: stp             fp, lr, [SP, #-0x10]!
    //     0xa9da04: mov             fp, SP
    // 0xa9da08: AllocStack(0x40)
    //     0xa9da08: sub             SP, SP, #0x40
    // 0xa9da0c: stur            NULL, [fp, #-8]
    // 0xa9da10: r0 = 0
    //     0xa9da10: movz            x0, #0
    // 0xa9da14: add             x1, fp, x0, lsl #2
    // 0xa9da18: ldr             x1, [x1, #0x20]
    // 0xa9da1c: add             x2, fp, x0, lsl #2
    // 0xa9da20: ldr             x2, [x2, #0x10]
    // 0xa9da24: stur            x2, [fp, #-0x18]
    // 0xa9da28: LoadField: r3 = r1->field_27
    //     0xa9da28: ldur            x3, [x1, #0x27]
    // 0xa9da2c: stur            x3, [fp, #-0x10]
    // 0xa9da30: CheckStackOverflow
    //     0xa9da30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9da34: cmp             SP, x16
    //     0xa9da38: b.ls            #0xa9dad0
    // 0xa9da3c: InitAsync() -> Future<void?>
    //     0xa9da3c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa9da40: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9da44: ldur            x2, [fp, #-0x10]
    // 0xa9da48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa9da48: ldur            x1, [x2, #0x17]
    // 0xa9da4c: r0 = fetchQuizQuestions()
    //     0xa9da4c: bl              #0xa9dad8  ; [package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_bloc.dart] QuizBloc::fetchQuizQuestions
    // 0xa9da50: mov             x1, x0
    // 0xa9da54: stur            x1, [fp, #-0x20]
    // 0xa9da58: r0 = Await()
    //     0xa9da58: bl              #0x1d044  ; AwaitStub
    // 0xa9da5c: ldur            x2, [fp, #-0x10]
    // 0xa9da60: r1 = Function '<anonymous closure>':.
    //     0xa9da60: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a30] AnonymousClosure: (0xa9dc88), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_bloc.dart] QuizBloc::_registerEvents (0xa9d448)
    //     0xa9da64: ldr             x1, [x1, #0xa30]
    // 0xa9da68: stur            x0, [fp, #-0x10]
    // 0xa9da6c: r0 = AllocateClosure()
    //     0xa9da6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9da70: r1 = Function '<anonymous closure>':.
    //     0xa9da70: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a38] AnonymousClosure: (0xa9dc58), in [package:bkash_next/ui/main/quiz/quiz_questions/quiz_bloc/quiz_bloc.dart] QuizBloc::_registerEvents (0xa9d448)
    //     0xa9da74: ldr             x1, [x1, #0xa38]
    // 0xa9da78: r2 = Null
    //     0xa9da78: mov             x2, NULL
    // 0xa9da7c: stur            x0, [fp, #-0x20]
    // 0xa9da80: r0 = AllocateClosure()
    //     0xa9da80: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9da84: mov             x1, x0
    // 0xa9da88: ldur            x0, [fp, #-0x10]
    // 0xa9da8c: r2 = LoadClassIdInstr(r0)
    //     0xa9da8c: ldur            x2, [x0, #-1]
    //     0xa9da90: ubfx            x2, x2, #0xc, #0x14
    // 0xa9da94: r16 = <QuizState>
    //     0xa9da94: add             x16, PP, #0x61, lsl #12  ; [pp+0x61a20] TypeArguments: <QuizState>
    //     0xa9da98: ldr             x16, [x16, #0xa20]
    // 0xa9da9c: stp             x0, x16, [SP, #0x10]
    // 0xa9daa0: ldur            x16, [fp, #-0x20]
    // 0xa9daa4: stp             x1, x16, [SP]
    // 0xa9daa8: mov             x0, x2
    // 0xa9daac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa9daac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa9dab0: mov             lr, x0
    // 0xa9dab4: ldr             lr, [x21, lr, lsl #3]
    // 0xa9dab8: blr             lr
    // 0xa9dabc: ldur            x1, [fp, #-0x18]
    // 0xa9dac0: mov             x2, x0
    // 0xa9dac4: r0 = call()
    //     0xa9dac4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9dac8: r0 = Null
    //     0xa9dac8: mov             x0, NULL
    // 0xa9dacc: r0 = ReturnAsyncNotFuture()
    //     0xa9dacc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa9dad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9dad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9dad4: b               #0xa9da3c
  }
  _ fetchQuizQuestions(/* No info */) async {
    // ** addr: 0xa9dad8, size: 0x174
    // 0xa9dad8: EnterFrame
    //     0xa9dad8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9dadc: mov             fp, SP
    // 0xa9dae0: AllocStack(0x30)
    //     0xa9dae0: sub             SP, SP, #0x30
    // 0xa9dae4: SetupParameters(QuizBloc this /* r1 => r1, fp-0x10 */)
    //     0xa9dae4: stur            NULL, [fp, #-8]
    //     0xa9dae8: stur            x1, [fp, #-0x10]
    // 0xa9daec: CheckStackOverflow
    //     0xa9daec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9daf0: cmp             SP, x16
    //     0xa9daf4: b.ls            #0xa9dc44
    // 0xa9daf8: InitAsync() -> Future<Either<QuizQuestionsResponse, ErrorResponseBase>>
    //     0xa9daf8: add             x0, PP, #0x61, lsl #12  ; [pp+0x61a40] TypeArguments: <Either<QuizQuestionsResponse, ErrorResponseBase>>
    //     0xa9dafc: ldr             x0, [x0, #0xa40]
    //     0xa9db00: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9db04: r1 = Null
    //     0xa9db04: mov             x1, NULL
    // 0xa9db08: r2 = 12
    //     0xa9db08: movz            x2, #0xc
    // 0xa9db0c: r0 = AllocateArray()
    //     0xa9db0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa9db10: stur            x0, [fp, #-0x18]
    // 0xa9db14: r16 = "Accept"
    //     0xa9db14: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0xa9db18: ldr             x16, [x16, #0x5e0]
    // 0xa9db1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa9db1c: stur            x16, [x0, #0x17]
    // 0xa9db20: r16 = "application/json"
    //     0xa9db20: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0xa9db24: ldr             x16, [x16, #0xf90]
    // 0xa9db28: StoreField: r0->field_1f = r16
    //     0xa9db28: stur            x16, [x0, #0x1f]
    // 0xa9db2c: r16 = "Content-Type"
    //     0xa9db2c: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0xa9db30: ldr             x16, [x16, #0x2c0]
    // 0xa9db34: StoreField: r0->field_27 = r16
    //     0xa9db34: stur            x16, [x0, #0x27]
    // 0xa9db38: r16 = "application/json"
    //     0xa9db38: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0xa9db3c: ldr             x16, [x16, #0xf90]
    // 0xa9db40: StoreField: r0->field_2f = r16
    //     0xa9db40: stur            x16, [x0, #0x2f]
    // 0xa9db44: r16 = "Authorization"
    //     0xa9db44: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xa9db48: ldr             x16, [x16, #0xbb8]
    // 0xa9db4c: StoreField: r0->field_37 = r16
    //     0xa9db4c: stur            x16, [x0, #0x37]
    // 0xa9db50: r1 = Null
    //     0xa9db50: mov             x1, NULL
    // 0xa9db54: r2 = 4
    //     0xa9db54: movz            x2, #0x4
    // 0xa9db58: r0 = AllocateArray()
    //     0xa9db58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa9db5c: stur            x0, [fp, #-0x20]
    // 0xa9db60: r16 = "Bearer "
    //     0xa9db60: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xa9db64: ldr             x16, [x16, #0xbb0]
    // 0xa9db68: ArrayStore: r0[0] = r16  ; List_8
    //     0xa9db68: stur            x16, [x0, #0x17]
    // 0xa9db6c: ldur            x2, [fp, #-0x10]
    // 0xa9db70: LoadField: r1 = r2->field_57
    //     0xa9db70: ldur            x1, [x2, #0x57]
    // 0xa9db74: r0 = accessToken()
    //     0xa9db74: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa9db78: ldur            x1, [fp, #-0x20]
    // 0xa9db7c: add             x25, x1, #0x1f
    // 0xa9db80: str             x0, [x25]
    // 0xa9db84: tbz             w0, #0, #0xa9dba0
    // 0xa9db88: ldurb           w16, [x1, #-1]
    // 0xa9db8c: ldurb           w17, [x0, #-1]
    // 0xa9db90: and             x16, x17, x16, lsr #2
    // 0xa9db94: tst             x16, HEAP, lsr #32
    // 0xa9db98: b.eq            #0xa9dba0
    // 0xa9db9c: r0 = ArrayWriteBarrier()
    //     0xa9db9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa9dba0: ldur            x16, [fp, #-0x20]
    // 0xa9dba4: str             x16, [SP]
    // 0xa9dba8: r0 = _interpolate()
    //     0xa9dba8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa9dbac: ldur            x1, [fp, #-0x18]
    // 0xa9dbb0: add             x25, x1, #0x3f
    // 0xa9dbb4: str             x0, [x25]
    // 0xa9dbb8: tbz             w0, #0, #0xa9dbd4
    // 0xa9dbbc: ldurb           w16, [x1, #-1]
    // 0xa9dbc0: ldurb           w17, [x0, #-1]
    // 0xa9dbc4: and             x16, x17, x16, lsr #2
    // 0xa9dbc8: tst             x16, HEAP, lsr #32
    // 0xa9dbcc: b.eq            #0xa9dbd4
    // 0xa9dbd0: r0 = ArrayWriteBarrier()
    //     0xa9dbd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa9dbd4: r16 = <String, String>
    //     0xa9dbd4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa9dbd8: ldr             x16, [x16, #0xba8]
    // 0xa9dbdc: ldur            lr, [fp, #-0x18]
    // 0xa9dbe0: stp             lr, x16, [SP]
    // 0xa9dbe4: r0 = Map._fromLiteral()
    //     0xa9dbe4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa9dbe8: mov             x2, x0
    // 0xa9dbec: ldur            x0, [fp, #-0x10]
    // 0xa9dbf0: stur            x2, [fp, #-0x20]
    // 0xa9dbf4: LoadField: r3 = r0->field_67
    //     0xa9dbf4: ldur            x3, [x0, #0x67]
    // 0xa9dbf8: stur            x3, [fp, #-0x18]
    // 0xa9dbfc: r1 = <BaseRequest>
    //     0xa9dbfc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa9dc00: ldr             x1, [x1, #0x618]
    // 0xa9dc04: r0 = QuizRequest()
    //     0xa9dc04: bl              #0xa9dc4c  ; AllocateQuizRequestStub -> QuizRequest (size=0x30)
    // 0xa9dc08: mov             x1, x0
    // 0xa9dc0c: stur            x0, [fp, #-0x10]
    // 0xa9dc10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa9dc10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa9dc14: r0 = BaseRequest()
    //     0xa9dc14: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa9dc18: ldur            x16, [fp, #-0x20]
    // 0xa9dc1c: str             x16, [SP]
    // 0xa9dc20: ldur            x1, [fp, #-0x18]
    // 0xa9dc24: ldur            x2, [fp, #-0x10]
    // 0xa9dc28: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa9dc28: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa9dc2c: ldr             x4, [x4, #0xaa0]
    // 0xa9dc30: r0 = post()
    //     0xa9dc30: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa9dc34: mov             x1, x0
    // 0xa9dc38: stur            x1, [fp, #-0x10]
    // 0xa9dc3c: r0 = Await()
    //     0xa9dc3c: bl              #0x1d044  ; AwaitStub
    // 0xa9dc40: r0 = ReturnAsync()
    //     0xa9dc40: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa9dc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9dc44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9dc48: b               #0xa9daf8
  }
  [closure] FailedToFetchQuestionsState <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa9dc58, size: 0x24
    // 0xa9dc58: EnterFrame
    //     0xa9dc58: stp             fp, lr, [SP, #-0x10]!
    //     0xa9dc5c: mov             fp, SP
    // 0xa9dc60: r0 = FailedToFetchQuestionsState()
    //     0xa9dc60: bl              #0xa9dc7c  ; AllocateFailedToFetchQuestionsStateStub -> FailedToFetchQuestionsState (size=0x10)
    // 0xa9dc64: r1 = const []
    //     0xa9dc64: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9dc68: ldr             x1, [x1, #0xf90]
    // 0xa9dc6c: StoreField: r0->field_7 = r1
    //     0xa9dc6c: stur            x1, [x0, #7]
    // 0xa9dc70: LeaveFrame
    //     0xa9dc70: mov             SP, fp
    //     0xa9dc74: ldp             fp, lr, [SP], #0x10
    // 0xa9dc78: ret
    //     0xa9dc78: ret             
  }
  [closure] FetchedQuestionsState <anonymous closure>(dynamic, QuizQuestionsResponse) {
    // ** addr: 0xa9dc88, size: 0x50
    // 0xa9dc88: EnterFrame
    //     0xa9dc88: stp             fp, lr, [SP, #-0x10]!
    //     0xa9dc8c: mov             fp, SP
    // 0xa9dc90: ldr             x0, [fp, #0x18]
    // 0xa9dc94: LoadField: r1 = r0->field_27
    //     0xa9dc94: ldur            x1, [x0, #0x27]
    // 0xa9dc98: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa9dc98: ldur            x2, [x1, #0x17]
    // 0xa9dc9c: ldr             x0, [fp, #0x10]
    // 0xa9dca0: stur            x0, [x2, #0x77]
    // 0xa9dca4: ldurb           w16, [x2, #-1]
    // 0xa9dca8: ldurb           w17, [x0, #-1]
    // 0xa9dcac: and             x16, x17, x16, lsr #2
    // 0xa9dcb0: tst             x16, HEAP, lsr #32
    // 0xa9dcb4: b.eq            #0xa9dcbc
    // 0xa9dcb8: r0 = WriteBarrierWrappers()
    //     0xa9dcb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9dcbc: r0 = FetchedQuestionsState()
    //     0xa9dcbc: bl              #0xa9dcd8  ; AllocateFetchedQuestionsStateStub -> FetchedQuestionsState (size=0x10)
    // 0xa9dcc0: r1 = const []
    //     0xa9dcc0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9dcc4: ldr             x1, [x1, #0xf90]
    // 0xa9dcc8: StoreField: r0->field_7 = r1
    //     0xa9dcc8: stur            x1, [x0, #7]
    // 0xa9dccc: LeaveFrame
    //     0xa9dccc: mov             SP, fp
    //     0xa9dcd0: ldp             fp, lr, [SP], #0x10
    // 0xa9dcd4: ret
    //     0xa9dcd4: ret             
  }
}
