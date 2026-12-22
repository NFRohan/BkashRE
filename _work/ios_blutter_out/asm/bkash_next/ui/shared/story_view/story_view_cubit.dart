// lib: , url: package:bkash_next/ui/shared/story_view/story_view_cubit.dart

// class id: 1051331, size: 0x8
class :: {
}

// class id: 11329, size: 0x30, field offset: 0x30
class StoryViewCubit extends Cubit<dynamic> {

  _ showStoryContent(/* No info */) {
    // ** addr: 0x6a6258, size: 0x44
    // 0x6a6258: EnterFrame
    //     0x6a6258: stp             fp, lr, [SP, #-0x10]!
    //     0x6a625c: mov             fp, SP
    // 0x6a6260: AllocStack(0x8)
    //     0x6a6260: sub             SP, SP, #8
    // 0x6a6264: SetupParameters(StoryViewCubit this /* r1 => r1, fp-0x8 */)
    //     0x6a6264: stur            x1, [fp, #-8]
    // 0x6a6268: CheckStackOverflow
    //     0x6a6268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a626c: cmp             SP, x16
    //     0x6a6270: b.ls            #0x6a6294
    // 0x6a6274: r0 = ShowStoryContentState()
    //     0x6a6274: bl              #0x6a629c  ; AllocateShowStoryContentStateStub -> ShowStoryContentState (size=0x8)
    // 0x6a6278: ldur            x1, [fp, #-8]
    // 0x6a627c: mov             x2, x0
    // 0x6a6280: r0 = emit()
    //     0x6a6280: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6a6284: r0 = Null
    //     0x6a6284: mov             x0, NULL
    // 0x6a6288: LeaveFrame
    //     0x6a6288: mov             SP, fp
    //     0x6a628c: ldp             fp, lr, [SP], #0x10
    // 0x6a6290: ret
    //     0x6a6290: ret             
    // 0x6a6294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6298: b               #0x6a6274
  }
  _ checkTutorialStatus(/* No info */) async {
    // ** addr: 0xae43e8, size: 0xdc
    // 0xae43e8: EnterFrame
    //     0xae43e8: stp             fp, lr, [SP, #-0x10]!
    //     0xae43ec: mov             fp, SP
    // 0xae43f0: AllocStack(0x18)
    //     0xae43f0: sub             SP, SP, #0x18
    // 0xae43f4: SetupParameters(StoryViewCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xae43f4: stur            NULL, [fp, #-8]
    //     0xae43f8: stur            x1, [fp, #-0x10]
    //     0xae43fc: stur            x2, [fp, #-0x18]
    // 0xae4400: CheckStackOverflow
    //     0xae4400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4404: cmp             SP, x16
    //     0xae4408: b.ls            #0xae44bc
    // 0xae440c: InitAsync() -> Future<void?>
    //     0xae440c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xae4410: bl              #0x1d29c  ; InitAsyncStub
    // 0xae4414: ldur            x0, [fp, #-0x18]
    // 0xae4418: tbz             w0, #4, #0xae4434
    // 0xae441c: r0 = ShowStoryContentState()
    //     0xae441c: bl              #0x6a629c  ; AllocateShowStoryContentStateStub -> ShowStoryContentState (size=0x8)
    // 0xae4420: ldur            x1, [fp, #-0x10]
    // 0xae4424: mov             x2, x0
    // 0xae4428: r0 = emit()
    //     0xae4428: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xae442c: r0 = Null
    //     0xae442c: mov             x0, NULL
    // 0xae4430: r0 = ReturnAsyncNotFuture()
    //     0xae4430: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae4434: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae4438: ldr             x0, [x0, #0x33d8]
    // 0xae443c: r16 = Sentinel
    //     0xae443c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae4440: cmp             x0, x16
    // 0xae4444: b.ne            #0xae4454
    // 0xae4448: r2 = preferences
    //     0xae4448: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0xae444c: ldr             x2, [x2, #0xf38]
    // 0xae4450: r0 = InitLateStaticField()
    //     0xae4450: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae4454: mov             x1, x0
    // 0xae4458: r0 = _isStoryTutorialShown()
    //     0xae4458: bl              #0xae455c  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_isStoryTutorialShown
    // 0xae445c: mov             x1, x0
    // 0xae4460: stur            x1, [fp, #-0x18]
    // 0xae4464: r0 = Await()
    //     0xae4464: bl              #0x1d044  ; AwaitStub
    // 0xae4468: r16 = true
    //     0xae4468: add             x16, NULL, #0x20  ; true
    // 0xae446c: cmp             x0, x16
    // 0xae4470: b.ne            #0xae448c
    // 0xae4474: r0 = ShowStoryContentState()
    //     0xae4474: bl              #0x6a629c  ; AllocateShowStoryContentStateStub -> ShowStoryContentState (size=0x8)
    // 0xae4478: ldur            x1, [fp, #-0x10]
    // 0xae447c: mov             x2, x0
    // 0xae4480: r0 = emit()
    //     0xae4480: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xae4484: r0 = Null
    //     0xae4484: mov             x0, NULL
    // 0xae4488: r0 = ReturnAsyncNotFuture()
    //     0xae4488: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae448c: r1 = LoadStaticField(0x19ec)
    //     0xae448c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xae4490: ldr             x1, [x1, #0x33d8]
    // 0xae4494: r0 = _setStoryTutorialStatus()
    //     0xae4494: bl              #0xae44d0  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_setStoryTutorialStatus
    // 0xae4498: mov             x1, x0
    // 0xae449c: stur            x1, [fp, #-0x18]
    // 0xae44a0: r0 = Await()
    //     0xae44a0: bl              #0x1d044  ; AwaitStub
    // 0xae44a4: r0 = ShowTutorialState()
    //     0xae44a4: bl              #0xae44c4  ; AllocateShowTutorialStateStub -> ShowTutorialState (size=0x8)
    // 0xae44a8: ldur            x1, [fp, #-0x10]
    // 0xae44ac: mov             x2, x0
    // 0xae44b0: r0 = emit()
    //     0xae44b0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xae44b4: r0 = Null
    //     0xae44b4: mov             x0, NULL
    // 0xae44b8: r0 = ReturnAsyncNotFuture()
    //     0xae44b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae44bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae44bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae44c0: b               #0xae440c
  }
}
