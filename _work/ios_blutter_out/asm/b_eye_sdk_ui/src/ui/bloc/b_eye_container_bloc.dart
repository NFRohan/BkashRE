// lib: , url: package:b_eye_sdk_ui/src/ui/bloc/b_eye_container_bloc.dart

// class id: 1048709, size: 0x8
class :: {
}

// class id: 11236, size: 0x50, field offset: 0x50
class BEyeContainerBloc extends Bloc<dynamic, dynamic> {

  _ BEyeContainerBloc(/* No info */) {
    // ** addr: 0xbeb674, size: 0xdc
    // 0xbeb674: EnterFrame
    //     0xbeb674: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb678: mov             fp, SP
    // 0xbeb67c: AllocStack(0x28)
    //     0xbeb67c: sub             SP, SP, #0x28
    // 0xbeb680: SetupParameters(BEyeContainerBloc this /* r1 => r1, fp-0x8 */)
    //     0xbeb680: stur            x1, [fp, #-8]
    // 0xbeb684: CheckStackOverflow
    //     0xbeb684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb688: cmp             SP, x16
    //     0xbeb68c: b.ls            #0xbeb748
    // 0xbeb690: r1 = 1
    //     0xbeb690: movz            x1, #0x1
    // 0xbeb694: r0 = AllocateContext()
    //     0xbeb694: bl              #0x136de9c  ; AllocateContextStub
    // 0xbeb698: ldur            x1, [fp, #-8]
    // 0xbeb69c: stur            x0, [fp, #-0x10]
    // 0xbeb6a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xbeb6a0: stur            x1, [x0, #0x17]
    // 0xbeb6a4: r0 = BEyeContainerInitialState()
    //     0xbeb6a4: bl              #0xbeb750  ; AllocateBEyeContainerInitialStateStub -> BEyeContainerInitialState (size=0x8)
    // 0xbeb6a8: ldur            x1, [fp, #-8]
    // 0xbeb6ac: mov             x2, x0
    // 0xbeb6b0: r0 = Bloc()
    //     0xbeb6b0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbeb6b4: ldur            x2, [fp, #-0x10]
    // 0xbeb6b8: r1 = Function '<anonymous closure>':.
    //     0xbeb6b8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd14c8] AnonymousClosure: (0xbecae4), in [package:b_eye_sdk_ui/src/ui/bloc/b_eye_container_bloc.dart] BEyeContainerBloc::BEyeContainerBloc (0xbeb674)
    //     0xbeb6bc: ldr             x1, [x1, #0x4c8]
    // 0xbeb6c0: r0 = AllocateClosure()
    //     0xbeb6c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbeb6c4: r16 = <BEyeContainerSetUpEvent>
    //     0xbeb6c4: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd14d0] TypeArguments: <BEyeContainerSetUpEvent>
    //     0xbeb6c8: ldr             x16, [x16, #0x4d0]
    // 0xbeb6cc: ldur            lr, [fp, #-8]
    // 0xbeb6d0: stp             lr, x16, [SP, #8]
    // 0xbeb6d4: str             x0, [SP]
    // 0xbeb6d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbeb6d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbeb6dc: r0 = on()
    //     0xbeb6dc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbeb6e0: ldur            x2, [fp, #-0x10]
    // 0xbeb6e4: r1 = Function '<anonymous closure>':.
    //     0xbeb6e4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd14d8] AnonymousClosure: (0xbeb7f0), in [package:b_eye_sdk_ui/src/ui/bloc/b_eye_container_bloc.dart] BEyeContainerBloc::BEyeContainerBloc (0xbeb674)
    //     0xbeb6e8: ldr             x1, [x1, #0x4d8]
    // 0xbeb6ec: r0 = AllocateClosure()
    //     0xbeb6ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xbeb6f0: r16 = <BEyeSubmissionEvent>
    //     0xbeb6f0: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd14e0] TypeArguments: <BEyeSubmissionEvent>
    //     0xbeb6f4: ldr             x16, [x16, #0x4e0]
    // 0xbeb6f8: ldur            lr, [fp, #-8]
    // 0xbeb6fc: stp             lr, x16, [SP, #8]
    // 0xbeb700: str             x0, [SP]
    // 0xbeb704: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbeb704: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbeb708: r0 = on()
    //     0xbeb708: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbeb70c: r1 = Function '<anonymous closure>':.
    //     0xbeb70c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd14e8] AnonymousClosure: (0xbeb75c), in [package:b_eye_sdk_ui/src/ui/bloc/b_eye_container_bloc.dart] BEyeContainerBloc::BEyeContainerBloc (0xbeb674)
    //     0xbeb710: ldr             x1, [x1, #0x4e8]
    // 0xbeb714: r2 = Null
    //     0xbeb714: mov             x2, NULL
    // 0xbeb718: r0 = AllocateClosure()
    //     0xbeb718: bl              #0x136e268  ; AllocateClosureStub
    // 0xbeb71c: r16 = <BEyeContainerUpdatePreviewEvent>
    //     0xbeb71c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd14f0] TypeArguments: <BEyeContainerUpdatePreviewEvent>
    //     0xbeb720: ldr             x16, [x16, #0x4f0]
    // 0xbeb724: ldur            lr, [fp, #-8]
    // 0xbeb728: stp             lr, x16, [SP, #8]
    // 0xbeb72c: str             x0, [SP]
    // 0xbeb730: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbeb730: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbeb734: r0 = on()
    //     0xbeb734: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbeb738: r0 = Null
    //     0xbeb738: mov             x0, NULL
    // 0xbeb73c: LeaveFrame
    //     0xbeb73c: mov             SP, fp
    //     0xbeb740: ldp             fp, lr, [SP], #0x10
    // 0xbeb744: ret
    //     0xbeb744: ret             
    // 0xbeb748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb74c: b               #0xbeb690
  }
  [closure] Future<void> <anonymous closure>(dynamic, BEyeContainerUpdatePreviewEvent, Emitter<BEyeContainerState>) async {
    // ** addr: 0xbeb75c, size: 0x88
    // 0xbeb75c: EnterFrame
    //     0xbeb75c: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb760: mov             fp, SP
    // 0xbeb764: AllocStack(0x20)
    //     0xbeb764: sub             SP, SP, #0x20
    // 0xbeb768: stur            NULL, [fp, #-8]
    // 0xbeb76c: r0 = 0
    //     0xbeb76c: movz            x0, #0
    // 0xbeb770: add             x1, fp, x0, lsl #2
    // 0xbeb774: ldr             x1, [x1, #0x20]
    // 0xbeb778: add             x2, fp, x0, lsl #2
    // 0xbeb77c: ldr             x2, [x2, #0x18]
    // 0xbeb780: stur            x2, [fp, #-0x20]
    // 0xbeb784: add             x3, fp, x0, lsl #2
    // 0xbeb788: ldr             x3, [x3, #0x10]
    // 0xbeb78c: stur            x3, [fp, #-0x18]
    // 0xbeb790: LoadField: r4 = r1->field_27
    //     0xbeb790: ldur            x4, [x1, #0x27]
    // 0xbeb794: stur            x4, [fp, #-0x10]
    // 0xbeb798: CheckStackOverflow
    //     0xbeb798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb79c: cmp             SP, x16
    //     0xbeb7a0: b.ls            #0xbeb7dc
    // 0xbeb7a4: InitAsync() -> Future<void?>
    //     0xbeb7a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbeb7a8: bl              #0x1d29c  ; InitAsyncStub
    // 0xbeb7ac: ldur            x0, [fp, #-0x20]
    // 0xbeb7b0: LoadField: r1 = r0->field_7
    //     0xbeb7b0: ldur            x1, [x0, #7]
    // 0xbeb7b4: stur            x1, [fp, #-0x10]
    // 0xbeb7b8: r0 = BEyeContainerCameraPreviewState()
    //     0xbeb7b8: bl              #0xbeb7e4  ; AllocateBEyeContainerCameraPreviewStateStub -> BEyeContainerCameraPreviewState (size=0x10)
    // 0xbeb7bc: mov             x1, x0
    // 0xbeb7c0: ldur            x0, [fp, #-0x10]
    // 0xbeb7c4: StoreField: r1->field_7 = r0
    //     0xbeb7c4: stur            x0, [x1, #7]
    // 0xbeb7c8: mov             x2, x1
    // 0xbeb7cc: ldur            x1, [fp, #-0x18]
    // 0xbeb7d0: r0 = call()
    //     0xbeb7d0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbeb7d4: r0 = Null
    //     0xbeb7d4: mov             x0, NULL
    // 0xbeb7d8: r0 = ReturnAsyncNotFuture()
    //     0xbeb7d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbeb7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb7e0: b               #0xbeb7a4
  }
  [closure] Future<void> <anonymous closure>(dynamic, BEyeSubmissionEvent, Emitter<BEyeContainerState>) async {
    // ** addr: 0xbeb7f0, size: 0x80
    // 0xbeb7f0: EnterFrame
    //     0xbeb7f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb7f4: mov             fp, SP
    // 0xbeb7f8: AllocStack(0x20)
    //     0xbeb7f8: sub             SP, SP, #0x20
    // 0xbeb7fc: stur            NULL, [fp, #-8]
    // 0xbeb800: r0 = 0
    //     0xbeb800: movz            x0, #0
    // 0xbeb804: add             x1, fp, x0, lsl #2
    // 0xbeb808: ldr             x1, [x1, #0x20]
    // 0xbeb80c: add             x2, fp, x0, lsl #2
    // 0xbeb810: ldr             x2, [x2, #0x18]
    // 0xbeb814: stur            x2, [fp, #-0x20]
    // 0xbeb818: add             x3, fp, x0, lsl #2
    // 0xbeb81c: ldr             x3, [x3, #0x10]
    // 0xbeb820: stur            x3, [fp, #-0x18]
    // 0xbeb824: LoadField: r4 = r1->field_27
    //     0xbeb824: ldur            x4, [x1, #0x27]
    // 0xbeb828: stur            x4, [fp, #-0x10]
    // 0xbeb82c: CheckStackOverflow
    //     0xbeb82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb830: cmp             SP, x16
    //     0xbeb834: b.ls            #0xbeb868
    // 0xbeb838: InitAsync() -> Future<void?>
    //     0xbeb838: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbeb83c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbeb840: ldur            x0, [fp, #-0x10]
    // 0xbeb844: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbeb844: ldur            x1, [x0, #0x17]
    // 0xbeb848: ldur            x2, [fp, #-0x20]
    // 0xbeb84c: ldur            x3, [fp, #-0x18]
    // 0xbeb850: r0 = _onSubmissionEvent()
    //     0xbeb850: bl              #0xbeb870  ; [package:b_eye_sdk_ui/src/ui/bloc/b_eye_container_bloc.dart] BEyeContainerBloc::_onSubmissionEvent
    // 0xbeb854: mov             x1, x0
    // 0xbeb858: stur            x1, [fp, #-0x18]
    // 0xbeb85c: r0 = Await()
    //     0xbeb85c: bl              #0x1d044  ; AwaitStub
    // 0xbeb860: r0 = Null
    //     0xbeb860: mov             x0, NULL
    // 0xbeb864: r0 = ReturnAsyncNotFuture()
    //     0xbeb864: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbeb868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb86c: b               #0xbeb838
  }
  _ _onSubmissionEvent(/* No info */) async {
    // ** addr: 0xbeb870, size: 0x16c
    // 0xbeb870: EnterFrame
    //     0xbeb870: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb874: mov             fp, SP
    // 0xbeb878: AllocStack(0x58)
    //     0xbeb878: sub             SP, SP, #0x58
    // 0xbeb87c: SetupParameters(BEyeContainerBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbeb87c: stur            NULL, [fp, #-8]
    //     0xbeb880: stur            x1, [fp, #-0x10]
    //     0xbeb884: stur            x2, [fp, #-0x18]
    //     0xbeb888: stur            x3, [fp, #-0x20]
    // 0xbeb88c: CheckStackOverflow
    //     0xbeb88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb890: cmp             SP, x16
    //     0xbeb894: b.ls            #0xbeb9d4
    // 0xbeb898: r1 = 1
    //     0xbeb898: movz            x1, #0x1
    // 0xbeb89c: r0 = AllocateContext()
    //     0xbeb89c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbeb8a0: mov             x1, x0
    // 0xbeb8a4: ldur            x0, [fp, #-0x20]
    // 0xbeb8a8: stur            x1, [fp, #-0x28]
    // 0xbeb8ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xbeb8ac: stur            x0, [x1, #0x17]
    // 0xbeb8b0: InitAsync() -> Future<void?>
    //     0xbeb8b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbeb8b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xbeb8b8: ldur            x2, [fp, #-0x28]
    // 0xbeb8bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbeb8bc: ldur            x1, [x2, #0x17]
    // 0xbeb8c0: stur            x1, [fp, #-0x20]
    // 0xbeb8c4: r0 = BEyeContainerLoadingState()
    //     0xbeb8c4: bl              #0xbeca10  ; AllocateBEyeContainerLoadingStateStub -> BEyeContainerLoadingState (size=0x8)
    // 0xbeb8c8: ldur            x1, [fp, #-0x20]
    // 0xbeb8cc: mov             x2, x0
    // 0xbeb8d0: r0 = call()
    //     0xbeb8d0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbeb8d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbeb8d8: ldr             x0, [x0, #0x26e0]
    // 0xbeb8dc: r16 = Sentinel
    //     0xbeb8dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbeb8e0: cmp             x0, x16
    // 0xbeb8e4: b.ne            #0xbeb8f4
    // 0xbeb8e8: r2 = bkashSdkUISL
    //     0xbeb8e8: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd14f8] Field <::.bkashSdkUISL>: static late final (offset: 0x26e0)
    //     0xbeb8ec: ldr             x2, [x2, #0x4f8]
    // 0xbeb8f0: r0 = InitLateFinalStaticField()
    //     0xbeb8f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbeb8f4: r16 = <MatchFaceDataUseCase>
    //     0xbeb8f4: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1500] TypeArguments: <MatchFaceDataUseCase>
    //     0xbeb8f8: ldr             x16, [x16, #0x500]
    // 0xbeb8fc: stp             x0, x16, [SP]
    // 0xbeb900: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbeb900: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbeb904: r0 = call()
    //     0xbeb904: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbeb908: mov             x1, x0
    // 0xbeb90c: ldur            x0, [fp, #-0x18]
    // 0xbeb910: stur            x1, [fp, #-0x38]
    // 0xbeb914: LoadField: r2 = r0->field_7
    //     0xbeb914: ldur            x2, [x0, #7]
    // 0xbeb918: stur            x2, [fp, #-0x30]
    // 0xbeb91c: LoadField: r3 = r0->field_f
    //     0xbeb91c: ldur            x3, [x0, #0xf]
    // 0xbeb920: stur            x3, [fp, #-0x20]
    // 0xbeb924: r0 = FaceMatchInput()
    //     0xbeb924: bl              #0xbeca04  ; AllocateFaceMatchInputStub -> FaceMatchInput (size=0x18)
    // 0xbeb928: mov             x1, x0
    // 0xbeb92c: ldur            x0, [fp, #-0x30]
    // 0xbeb930: StoreField: r1->field_7 = r0
    //     0xbeb930: stur            x0, [x1, #7]
    // 0xbeb934: ldur            x0, [fp, #-0x20]
    // 0xbeb938: StoreField: r1->field_f = r0
    //     0xbeb938: stur            x0, [x1, #0xf]
    // 0xbeb93c: mov             x2, x1
    // 0xbeb940: ldur            x1, [fp, #-0x38]
    // 0xbeb944: r0 = call()
    //     0xbeb944: bl              #0xbeb9e8  ; [package:b_eye_sdk_ui/src/domain/use_case/match_face_data_usecase.dart] MatchFaceDataUseCase::call
    // 0xbeb948: mov             x1, x0
    // 0xbeb94c: stur            x1, [fp, #-0x18]
    // 0xbeb950: r0 = Await()
    //     0xbeb950: bl              #0x1d044  ; AwaitStub
    // 0xbeb954: ldur            x2, [fp, #-0x28]
    // 0xbeb958: stur            x0, [fp, #-0x18]
    // 0xbeb95c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbeb95c: ldur            x1, [x2, #0x17]
    // 0xbeb960: stur            x1, [fp, #-0x10]
    // 0xbeb964: r0 = BEyeContainerLoadingCompletedState()
    //     0xbeb964: bl              #0xbeb9dc  ; AllocateBEyeContainerLoadingCompletedStateStub -> BEyeContainerLoadingCompletedState (size=0x8)
    // 0xbeb968: ldur            x1, [fp, #-0x10]
    // 0xbeb96c: mov             x2, x0
    // 0xbeb970: r0 = call()
    //     0xbeb970: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbeb974: ldur            x2, [fp, #-0x28]
    // 0xbeb978: r1 = Function '<anonymous closure>':.
    //     0xbeb978: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1508] AnonymousClosure: (0xbeca78), in [package:b_eye_sdk_ui/src/ui/bloc/b_eye_container_bloc.dart] BEyeContainerBloc::_onSubmissionEvent (0xbeb870)
    //     0xbeb97c: ldr             x1, [x1, #0x508]
    // 0xbeb980: r0 = AllocateClosure()
    //     0xbeb980: bl              #0x136e268  ; AllocateClosureStub
    // 0xbeb984: ldur            x2, [fp, #-0x28]
    // 0xbeb988: r1 = Function '<anonymous closure>':.
    //     0xbeb988: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1510] AnonymousClosure: (0xbeca1c), in [package:b_eye_sdk_ui/src/ui/bloc/b_eye_container_bloc.dart] BEyeContainerBloc::_onSubmissionEvent (0xbeb870)
    //     0xbeb98c: ldr             x1, [x1, #0x510]
    // 0xbeb990: stur            x0, [fp, #-0x10]
    // 0xbeb994: r0 = AllocateClosure()
    //     0xbeb994: bl              #0x136e268  ; AllocateClosureStub
    // 0xbeb998: mov             x1, x0
    // 0xbeb99c: ldur            x0, [fp, #-0x18]
    // 0xbeb9a0: r2 = LoadClassIdInstr(r0)
    //     0xbeb9a0: ldur            x2, [x0, #-1]
    //     0xbeb9a4: ubfx            x2, x2, #0xc, #0x14
    // 0xbeb9a8: r16 = <Null?>
    //     0xbeb9a8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xbeb9ac: stp             x0, x16, [SP, #0x10]
    // 0xbeb9b0: ldur            x16, [fp, #-0x10]
    // 0xbeb9b4: stp             x1, x16, [SP]
    // 0xbeb9b8: mov             x0, x2
    // 0xbeb9bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbeb9bc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbeb9c0: mov             lr, x0
    // 0xbeb9c4: ldr             lr, [x21, lr, lsl #3]
    // 0xbeb9c8: blr             lr
    // 0xbeb9cc: r0 = Null
    //     0xbeb9cc: mov             x0, NULL
    // 0xbeb9d0: r0 = ReturnAsyncNotFuture()
    //     0xbeb9d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbeb9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb9d8: b               #0xbeb898
  }
  [closure] Null <anonymous closure>(dynamic, FaceMatchResult) {
    // ** addr: 0xbeca1c, size: 0x50
    // 0xbeca1c: EnterFrame
    //     0xbeca1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbeca20: mov             fp, SP
    // 0xbeca24: AllocStack(0x8)
    //     0xbeca24: sub             SP, SP, #8
    // 0xbeca28: ldr             x0, [fp, #0x18]
    // 0xbeca2c: LoadField: r1 = r0->field_27
    //     0xbeca2c: ldur            x1, [x0, #0x27]
    // 0xbeca30: CheckStackOverflow
    //     0xbeca30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeca34: cmp             SP, x16
    //     0xbeca38: b.ls            #0xbeca64
    // 0xbeca3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbeca3c: ldur            x0, [x1, #0x17]
    // 0xbeca40: stur            x0, [fp, #-8]
    // 0xbeca44: r0 = BEyeFaceMatchingSuccessState()
    //     0xbeca44: bl              #0xbeca6c  ; AllocateBEyeFaceMatchingSuccessStateStub -> BEyeFaceMatchingSuccessState (size=0x8)
    // 0xbeca48: ldur            x1, [fp, #-8]
    // 0xbeca4c: mov             x2, x0
    // 0xbeca50: r0 = call()
    //     0xbeca50: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbeca54: r0 = Null
    //     0xbeca54: mov             x0, NULL
    // 0xbeca58: LeaveFrame
    //     0xbeca58: mov             SP, fp
    //     0xbeca5c: ldp             fp, lr, [SP], #0x10
    // 0xbeca60: ret
    //     0xbeca60: ret             
    // 0xbeca64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeca64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeca68: b               #0xbeca3c
  }
  [closure] Null <anonymous closure>(dynamic, GenericError) {
    // ** addr: 0xbeca78, size: 0x60
    // 0xbeca78: EnterFrame
    //     0xbeca78: stp             fp, lr, [SP, #-0x10]!
    //     0xbeca7c: mov             fp, SP
    // 0xbeca80: AllocStack(0x8)
    //     0xbeca80: sub             SP, SP, #8
    // 0xbeca84: ldr             x0, [fp, #0x18]
    // 0xbeca88: LoadField: r1 = r0->field_27
    //     0xbeca88: ldur            x1, [x0, #0x27]
    // 0xbeca8c: CheckStackOverflow
    //     0xbeca8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeca90: cmp             SP, x16
    //     0xbeca94: b.ls            #0xbecad0
    // 0xbeca98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbeca98: ldur            x0, [x1, #0x17]
    // 0xbeca9c: stur            x0, [fp, #-8]
    // 0xbecaa0: r0 = BEyeFaceMatchingFailureState()
    //     0xbecaa0: bl              #0xbecad8  ; AllocateBEyeFaceMatchingFailureStateStub -> BEyeFaceMatchingFailureState (size=0x10)
    // 0xbecaa4: mov             x1, x0
    // 0xbecaa8: r0 = "An error occurred. Please try again"
    //     0xbecaa8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0xbecaac: ldr             x0, [x0, #0x668]
    // 0xbecab0: StoreField: r1->field_7 = r0
    //     0xbecab0: stur            x0, [x1, #7]
    // 0xbecab4: mov             x2, x1
    // 0xbecab8: ldur            x1, [fp, #-8]
    // 0xbecabc: r0 = call()
    //     0xbecabc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbecac0: r0 = Null
    //     0xbecac0: mov             x0, NULL
    // 0xbecac4: LeaveFrame
    //     0xbecac4: mov             SP, fp
    //     0xbecac8: ldp             fp, lr, [SP], #0x10
    // 0xbecacc: ret
    //     0xbecacc: ret             
    // 0xbecad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbecad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbecad4: b               #0xbeca98
  }
  [closure] Future<void> <anonymous closure>(dynamic, BEyeContainerSetUpEvent, Emitter<BEyeContainerState>) async {
    // ** addr: 0xbecae4, size: 0x80
    // 0xbecae4: EnterFrame
    //     0xbecae4: stp             fp, lr, [SP, #-0x10]!
    //     0xbecae8: mov             fp, SP
    // 0xbecaec: AllocStack(0x20)
    //     0xbecaec: sub             SP, SP, #0x20
    // 0xbecaf0: stur            NULL, [fp, #-8]
    // 0xbecaf4: r0 = 0
    //     0xbecaf4: movz            x0, #0
    // 0xbecaf8: add             x1, fp, x0, lsl #2
    // 0xbecafc: ldr             x1, [x1, #0x20]
    // 0xbecb00: add             x2, fp, x0, lsl #2
    // 0xbecb04: ldr             x2, [x2, #0x18]
    // 0xbecb08: stur            x2, [fp, #-0x20]
    // 0xbecb0c: add             x3, fp, x0, lsl #2
    // 0xbecb10: ldr             x3, [x3, #0x10]
    // 0xbecb14: stur            x3, [fp, #-0x18]
    // 0xbecb18: LoadField: r4 = r1->field_27
    //     0xbecb18: ldur            x4, [x1, #0x27]
    // 0xbecb1c: stur            x4, [fp, #-0x10]
    // 0xbecb20: CheckStackOverflow
    //     0xbecb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbecb24: cmp             SP, x16
    //     0xbecb28: b.ls            #0xbecb5c
    // 0xbecb2c: InitAsync() -> Future<void?>
    //     0xbecb2c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbecb30: bl              #0x1d29c  ; InitAsyncStub
    // 0xbecb34: ldur            x0, [fp, #-0x10]
    // 0xbecb38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbecb38: ldur            x1, [x0, #0x17]
    // 0xbecb3c: ldur            x2, [fp, #-0x20]
    // 0xbecb40: ldur            x3, [fp, #-0x18]
    // 0xbecb44: r0 = _onSetUpEvent()
    //     0xbecb44: bl              #0xbecb64  ; [package:b_eye_sdk_ui/src/ui/bloc/b_eye_container_bloc.dart] BEyeContainerBloc::_onSetUpEvent
    // 0xbecb48: mov             x1, x0
    // 0xbecb4c: stur            x1, [fp, #-0x18]
    // 0xbecb50: r0 = Await()
    //     0xbecb50: bl              #0x1d044  ; AwaitStub
    // 0xbecb54: r0 = Null
    //     0xbecb54: mov             x0, NULL
    // 0xbecb58: r0 = ReturnAsyncNotFuture()
    //     0xbecb58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbecb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbecb5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbecb60: b               #0xbecb2c
  }
  _ _onSetUpEvent(/* No info */) async {
    // ** addr: 0xbecb64, size: 0x98
    // 0xbecb64: EnterFrame
    //     0xbecb64: stp             fp, lr, [SP, #-0x10]!
    //     0xbecb68: mov             fp, SP
    // 0xbecb6c: AllocStack(0x20)
    //     0xbecb6c: sub             SP, SP, #0x20
    // 0xbecb70: SetupParameters(BEyeContainerBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xbecb70: stur            NULL, [fp, #-8]
    //     0xbecb74: stur            x1, [fp, #-0x10]
    //     0xbecb78: mov             x16, x3
    //     0xbecb7c: mov             x3, x1
    //     0xbecb80: mov             x1, x16
    //     0xbecb84: stur            x2, [fp, #-0x18]
    //     0xbecb88: stur            x1, [fp, #-0x20]
    // 0xbecb8c: CheckStackOverflow
    //     0xbecb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbecb90: cmp             SP, x16
    //     0xbecb94: b.ls            #0xbecbf4
    // 0xbecb98: InitAsync() -> Future<void?>
    //     0xbecb98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbecb9c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbecba0: r0 = BEyeContainerLoadingState()
    //     0xbecba0: bl              #0xbeca10  ; AllocateBEyeContainerLoadingStateStub -> BEyeContainerLoadingState (size=0x8)
    // 0xbecba4: ldur            x1, [fp, #-0x20]
    // 0xbecba8: mov             x2, x0
    // 0xbecbac: r0 = call()
    //     0xbecbac: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbecbb0: ldur            x0, [fp, #-0x18]
    // 0xbecbb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbecbb4: ldur            x1, [x0, #0x17]
    // 0xbecbb8: LoadField: r2 = r0->field_1f
    //     0xbecbb8: ldur            x2, [x0, #0x1f]
    // 0xbecbbc: r0 = initServiceLocator()
    //     0xbecbbc: bl              #0xbecbfc  ; [package:b_eye_sdk_ui/src/config/service_locator.dart] ::initServiceLocator
    // 0xbecbc0: mov             x1, x0
    // 0xbecbc4: stur            x1, [fp, #-0x18]
    // 0xbecbc8: r0 = Await()
    //     0xbecbc8: bl              #0x1d044  ; AwaitStub
    // 0xbecbcc: r0 = BEyeContainerLoadingCompletedState()
    //     0xbecbcc: bl              #0xbeb9dc  ; AllocateBEyeContainerLoadingCompletedStateStub -> BEyeContainerLoadingCompletedState (size=0x8)
    // 0xbecbd0: ldur            x1, [fp, #-0x20]
    // 0xbecbd4: mov             x2, x0
    // 0xbecbd8: r0 = call()
    //     0xbecbd8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbecbdc: ldur            x1, [fp, #-0x20]
    // 0xbecbe0: r2 = Instance_BEyeContainerCameraPreviewState
    //     0xbecbe0: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd15e8] Obj!BEyeContainerCameraPreviewState@1447c3b1
    //     0xbecbe4: ldr             x2, [x2, #0x5e8]
    // 0xbecbe8: r0 = call()
    //     0xbecbe8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbecbec: r0 = Null
    //     0xbecbec: mov             x0, NULL
    // 0xbecbf0: r0 = ReturnAsyncNotFuture()
    //     0xbecbf0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbecbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbecbf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbecbf8: b               #0xbecb98
  }
}

// class id: 13951, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BEyeContainerEvent extends Object {
}

// class id: 13952, size: 0x18, field offset: 0x8
//   const constructor, 
class BEyeSubmissionEvent extends BEyeContainerEvent {
}

// class id: 13953, size: 0x10, field offset: 0x8
//   const constructor, 
class BEyeContainerUpdatePreviewEvent extends BEyeContainerEvent {

  bool field_8;
}

// class id: 13954, size: 0x28, field offset: 0x8
//   const constructor, 
class BEyeContainerSetUpEvent extends BEyeContainerEvent {
}

// class id: 16668, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BEyeContainerState extends Equatable {
}

// class id: 16669, size: 0x10, field offset: 0x8
//   const constructor, 
class BEyeFaceMatchingFailureState extends BEyeContainerState {
}

// class id: 16670, size: 0x8, field offset: 0x8
class BEyeFaceMatchingSuccessState extends BEyeContainerState {
}

// class id: 16671, size: 0x10, field offset: 0x8
//   const constructor, 
class BEyeContainerCameraPreviewState extends BEyeContainerState {

  bool field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeeafe4, size: 0xc
    // 0xeeafe4: r0 = "BEyeContainerCameraPreviewState"
    //     0xeeafe4: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb6e8] "BEyeContainerCameraPreviewState"
    //     0xeeafe8: ldr             x0, [x0, #0x6e8]
    // 0xeeafec: ret
    //     0xeeafec: ret             
  }
}

// class id: 16672, size: 0x8, field offset: 0x8
class BEyeContainerLoadingCompletedState extends BEyeContainerState {

  _ toString(/* No info */) {
    // ** addr: 0xeeafd8, size: 0xc
    // 0xeeafd8: r0 = "BEyeContainerLoadingCompletedState"
    //     0xeeafd8: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb6f8] "BEyeContainerLoadingCompletedState"
    //     0xeeafdc: ldr             x0, [x0, #0x6f8]
    // 0xeeafe0: ret
    //     0xeeafe0: ret             
  }
}

// class id: 16673, size: 0x8, field offset: 0x8
class BEyeContainerLoadingState extends BEyeContainerState {

  _ toString(/* No info */) {
    // ** addr: 0xeeafcc, size: 0xc
    // 0xeeafcc: r0 = "BEyeContainerLoadingState"
    //     0xeeafcc: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb6f0] "BEyeContainerLoadingState"
    //     0xeeafd0: ldr             x0, [x0, #0x6f0]
    // 0xeeafd4: ret
    //     0xeeafd4: ret             
  }
}

// class id: 16674, size: 0x8, field offset: 0x8
class BEyeContainerInitialState extends BEyeContainerState {

  _ toString(/* No info */) {
    // ** addr: 0xeeafc0, size: 0xc
    // 0xeeafc0: r0 = "BEyeContainerInitialState"
    //     0xeeafc0: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb700] "BEyeContainerInitialState"
    //     0xeeafc4: ldr             x0, [x0, #0x700]
    // 0xeeafc8: ret
    //     0xeeafc8: ret             
  }
}
