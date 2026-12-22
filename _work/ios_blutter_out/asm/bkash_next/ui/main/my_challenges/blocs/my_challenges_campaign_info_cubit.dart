// lib: , url: package:bkash_next/ui/main/my_challenges/blocs/my_challenges_campaign_info_cubit.dart

// class id: 1050535, size: 0x8
class :: {
}

// class id: 11377, size: 0x30, field offset: 0x30
class MyChallengesCampaignInfoCubit extends Cubit<dynamic> {

  _ fetchMyChallengesCampaignInfo(/* No info */) async {
    // ** addr: 0xa45888, size: 0x434
    // 0xa45888: EnterFrame
    //     0xa45888: stp             fp, lr, [SP, #-0x10]!
    //     0xa4588c: mov             fp, SP
    // 0xa45890: AllocStack(0x48)
    //     0xa45890: sub             SP, SP, #0x48
    // 0xa45894: SetupParameters(MyChallengesCampaignInfoCubit this /* r1 => r1, fp-0x10 */)
    //     0xa45894: stur            NULL, [fp, #-8]
    //     0xa45898: stur            x1, [fp, #-0x10]
    // 0xa4589c: CheckStackOverflow
    //     0xa4589c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa458a0: cmp             SP, x16
    //     0xa458a4: b.ls            #0xa45cb4
    // 0xa458a8: InitAsync() -> Future<void?>
    //     0xa458a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa458ac: bl              #0x1d29c  ; InitAsyncStub
    // 0xa458b0: r0 = MyChallengesCampaignInfoLoadingState()
    //     0xa458b0: bl              #0xa47bfc  ; AllocateMyChallengesCampaignInfoLoadingStateStub -> MyChallengesCampaignInfoLoadingState (size=0x8)
    // 0xa458b4: ldur            x1, [fp, #-0x10]
    // 0xa458b8: mov             x2, x0
    // 0xa458bc: r0 = emit()
    //     0xa458bc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa458c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa458c4: ldr             x0, [x0, #0x2a98]
    // 0xa458c8: r16 = Sentinel
    //     0xa458c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa458cc: cmp             x0, x16
    // 0xa458d0: b.ne            #0xa458e0
    // 0xa458d4: r2 = sl
    //     0xa458d4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa458d8: ldr             x2, [x2, #0x478]
    // 0xa458dc: r0 = InitLateStaticField()
    //     0xa458dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa458e0: r16 = <AppStateBloc>
    //     0xa458e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa458e4: ldr             x16, [x16, #0xa60]
    // 0xa458e8: stp             x0, x16, [SP]
    // 0xa458ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa458ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa458f0: r0 = call()
    //     0xa458f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa458f4: LoadField: r1 = r0->field_87
    //     0xa458f4: ldur            x1, [x0, #0x87]
    // 0xa458f8: stur            x1, [fp, #-0x18]
    // 0xa458fc: cmp             x1, NULL
    // 0xa45900: b.eq            #0xa45914
    // 0xa45904: r0 = LoadingStartedEvent()
    //     0xa45904: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xa45908: ldur            x1, [fp, #-0x18]
    // 0xa4590c: mov             x2, x0
    // 0xa45910: r0 = add()
    //     0xa45910: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa45914: r0 = LoadStaticField(0x154c)
    //     0xa45914: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa45918: ldr             x0, [x0, #0x2a98]
    //     0xa4591c: add             x16, PP, #9, lsl #12  ; [pp+0x98a0] TypeArguments: <MyChallengesRepository>
    //     0xa45920: ldr             x16, [x16, #0x8a0]
    // 0xa45924: stp             x0, x16, [SP]
    // 0xa45928: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa45928: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4592c: r0 = call()
    //     0xa4592c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa45930: r1 = <Either<MyChallengesUISettings, ErrorDataModel>, String>
    //     0xa45930: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f90] TypeArguments: <Either<MyChallengesUISettings, ErrorDataModel>, String>
    //     0xa45934: ldr             x1, [x1, #0xf90]
    // 0xa45938: stur            x0, [fp, #-0x18]
    // 0xa4593c: r0 = MyChallengesUiSettingsUseCase()
    //     0xa4593c: bl              #0xa47bf0  ; AllocateMyChallengesUiSettingsUseCaseStub -> MyChallengesUiSettingsUseCase (size=0x18)
    // 0xa45940: mov             x1, x0
    // 0xa45944: ldur            x0, [fp, #-0x18]
    // 0xa45948: stur            x1, [fp, #-0x20]
    // 0xa4594c: StoreField: r1->field_f = r0
    //     0xa4594c: stur            x0, [x1, #0xf]
    // 0xa45950: r0 = LoadStaticField(0x154c)
    //     0xa45950: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa45954: ldr             x0, [x0, #0x2a98]
    //     0xa45958: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4595c: ldr             x16, [x16, #0xa60]
    // 0xa45960: stp             x0, x16, [SP]
    // 0xa45964: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa45964: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa45968: r0 = call()
    //     0xa45968: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4596c: mov             x1, x0
    // 0xa45970: r0 = accessToken()
    //     0xa45970: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa45974: cmp             x0, NULL
    // 0xa45978: b.ne            #0xa45984
    // 0xa4597c: r2 = ""
    //     0xa4597c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa45980: b               #0xa45988
    // 0xa45984: mov             x2, x0
    // 0xa45988: ldur            x1, [fp, #-0x20]
    // 0xa4598c: r0 = call()
    //     0xa4598c: bl              #0xa46edc  ; [package:bkash_next/domain/my_challenges/use_cases/my_challenges_ui_settings_use_case.dart] MyChallengesUiSettingsUseCase::call
    // 0xa45990: mov             x1, x0
    // 0xa45994: stur            x1, [fp, #-0x18]
    // 0xa45998: r0 = Await()
    //     0xa45998: bl              #0x1d044  ; AwaitStub
    // 0xa4599c: r1 = Function '<anonymous closure>':.
    //     0xa4599c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f98] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xa459a0: ldr             x1, [x1, #0xf98]
    // 0xa459a4: r2 = Null
    //     0xa459a4: mov             x2, NULL
    // 0xa459a8: stur            x0, [fp, #-0x18]
    // 0xa459ac: r0 = AllocateClosure()
    //     0xa459ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa459b0: r1 = Function '<anonymous closure>':.
    //     0xa459b0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66fa0] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xa459b4: ldr             x1, [x1, #0xfa0]
    // 0xa459b8: r2 = Null
    //     0xa459b8: mov             x2, NULL
    // 0xa459bc: stur            x0, [fp, #-0x20]
    // 0xa459c0: r0 = AllocateClosure()
    //     0xa459c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa459c4: mov             x1, x0
    // 0xa459c8: ldur            x0, [fp, #-0x18]
    // 0xa459cc: r2 = LoadClassIdInstr(r0)
    //     0xa459cc: ldur            x2, [x0, #-1]
    //     0xa459d0: ubfx            x2, x2, #0xc, #0x14
    // 0xa459d4: r16 = <Object>
    //     0xa459d4: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xa459d8: stp             x0, x16, [SP, #0x10]
    // 0xa459dc: ldur            x16, [fp, #-0x20]
    // 0xa459e0: stp             x1, x16, [SP]
    // 0xa459e4: mov             x0, x2
    // 0xa459e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa459e8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa459ec: mov             lr, x0
    // 0xa459f0: ldr             lr, [x21, lr, lsl #3]
    // 0xa459f4: blr             lr
    // 0xa459f8: stur            x0, [fp, #-0x18]
    // 0xa459fc: r1 = 60
    //     0xa459fc: movz            x1, #0x3c
    // 0xa45a00: tbz             w0, #0, #0xa45a0c
    // 0xa45a04: r1 = LoadClassIdInstr(r0)
    //     0xa45a04: ldur            x1, [x0, #-1]
    //     0xa45a08: ubfx            x1, x1, #0xc, #0x14
    // 0xa45a0c: r17 = 13032
    //     0xa45a0c: movz            x17, #0x32e8
    // 0xa45a10: cmp             x1, x17
    // 0xa45a14: b.ne            #0xa45a74
    // 0xa45a18: r0 = MyChallengesCampaignInfoFailedState()
    //     0xa45a18: bl              #0xa46ed0  ; AllocateMyChallengesCampaignInfoFailedStateStub -> MyChallengesCampaignInfoFailedState (size=0x10)
    // 0xa45a1c: ldur            x3, [fp, #-0x18]
    // 0xa45a20: StoreField: r0->field_7 = r3
    //     0xa45a20: stur            x3, [x0, #7]
    // 0xa45a24: ldur            x1, [fp, #-0x10]
    // 0xa45a28: mov             x2, x0
    // 0xa45a2c: r0 = emit()
    //     0xa45a2c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa45a30: r0 = LoadStaticField(0x154c)
    //     0xa45a30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa45a34: ldr             x0, [x0, #0x2a98]
    //     0xa45a38: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa45a3c: ldr             x16, [x16, #0xa60]
    // 0xa45a40: stp             x0, x16, [SP]
    // 0xa45a44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa45a44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa45a48: r0 = call()
    //     0xa45a48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa45a4c: LoadField: r1 = r0->field_87
    //     0xa45a4c: ldur            x1, [x0, #0x87]
    // 0xa45a50: stur            x1, [fp, #-0x20]
    // 0xa45a54: cmp             x1, NULL
    // 0xa45a58: b.eq            #0xa45a6c
    // 0xa45a5c: r0 = LoadingCompletedEvent()
    //     0xa45a5c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa45a60: ldur            x1, [fp, #-0x20]
    // 0xa45a64: mov             x2, x0
    // 0xa45a68: r0 = add()
    //     0xa45a68: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa45a6c: r0 = Null
    //     0xa45a6c: mov             x0, NULL
    // 0xa45a70: r0 = ReturnAsyncNotFuture()
    //     0xa45a70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa45a74: mov             x3, x0
    // 0xa45a78: mov             x0, x3
    // 0xa45a7c: r2 = Null
    //     0xa45a7c: mov             x2, NULL
    // 0xa45a80: r1 = Null
    //     0xa45a80: mov             x1, NULL
    // 0xa45a84: r4 = 60
    //     0xa45a84: movz            x4, #0x3c
    // 0xa45a88: tbz             w0, #0, #0xa45a94
    // 0xa45a8c: r4 = LoadClassIdInstr(r0)
    //     0xa45a8c: ldur            x4, [x0, #-1]
    //     0xa45a90: ubfx            x4, x4, #0xc, #0x14
    // 0xa45a94: r17 = 12614
    //     0xa45a94: movz            x17, #0x3146
    // 0xa45a98: cmp             x4, x17
    // 0xa45a9c: b.eq            #0xa45ab4
    // 0xa45aa0: r8 = MyChallengesUISettings
    //     0xa45aa0: add             x8, PP, #0x66, lsl #12  ; [pp+0x66fa8] Type: MyChallengesUISettings
    //     0xa45aa4: ldr             x8, [x8, #0xfa8]
    // 0xa45aa8: r3 = Null
    //     0xa45aa8: add             x3, PP, #0x66, lsl #12  ; [pp+0x66fb0] Null
    //     0xa45aac: ldr             x3, [x3, #0xfb0]
    // 0xa45ab0: r0 = MyChallengesUISettings()
    //     0xa45ab0: bl              #0x5d1cfc  ; IsType_MyChallengesUISettings_Stub
    // 0xa45ab4: r0 = LoadStaticField(0x154c)
    //     0xa45ab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa45ab8: ldr             x0, [x0, #0x2a98]
    //     0xa45abc: add             x16, PP, #9, lsl #12  ; [pp+0x98a0] TypeArguments: <MyChallengesRepository>
    //     0xa45ac0: ldr             x16, [x16, #0x8a0]
    // 0xa45ac4: stp             x0, x16, [SP]
    // 0xa45ac8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa45ac8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa45acc: r0 = call()
    //     0xa45acc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa45ad0: r1 = <Either<MyChallengesCampaignInfo, ErrorDataModel>, String>
    //     0xa45ad0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66fc0] TypeArguments: <Either<MyChallengesCampaignInfo, ErrorDataModel>, String>
    //     0xa45ad4: ldr             x1, [x1, #0xfc0]
    // 0xa45ad8: stur            x0, [fp, #-0x20]
    // 0xa45adc: r0 = MyChallengesCampaignInfoUseCase()
    //     0xa45adc: bl              #0xa46ec4  ; AllocateMyChallengesCampaignInfoUseCaseStub -> MyChallengesCampaignInfoUseCase (size=0x18)
    // 0xa45ae0: mov             x1, x0
    // 0xa45ae4: ldur            x0, [fp, #-0x20]
    // 0xa45ae8: stur            x1, [fp, #-0x28]
    // 0xa45aec: StoreField: r1->field_f = r0
    //     0xa45aec: stur            x0, [x1, #0xf]
    // 0xa45af0: r0 = LoadStaticField(0x154c)
    //     0xa45af0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa45af4: ldr             x0, [x0, #0x2a98]
    //     0xa45af8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa45afc: ldr             x16, [x16, #0xa60]
    // 0xa45b00: stp             x0, x16, [SP]
    // 0xa45b04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa45b04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa45b08: r0 = call()
    //     0xa45b08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa45b0c: mov             x1, x0
    // 0xa45b10: r0 = accessToken()
    //     0xa45b10: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa45b14: cmp             x0, NULL
    // 0xa45b18: b.ne            #0xa45b24
    // 0xa45b1c: r2 = ""
    //     0xa45b1c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa45b20: b               #0xa45b28
    // 0xa45b24: mov             x2, x0
    // 0xa45b28: ldur            x1, [fp, #-0x28]
    // 0xa45b2c: r0 = call()
    //     0xa45b2c: bl              #0xa46048  ; [package:bkash_next/domain/my_challenges/use_cases/my_challenges_campaign_info_use_case.dart] MyChallengesCampaignInfoUseCase::call
    // 0xa45b30: mov             x1, x0
    // 0xa45b34: stur            x1, [fp, #-0x20]
    // 0xa45b38: r0 = Await()
    //     0xa45b38: bl              #0x1d044  ; AwaitStub
    // 0xa45b3c: r1 = Function '<anonymous closure>':.
    //     0xa45b3c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66fc8] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xa45b40: ldr             x1, [x1, #0xfc8]
    // 0xa45b44: r2 = Null
    //     0xa45b44: mov             x2, NULL
    // 0xa45b48: stur            x0, [fp, #-0x20]
    // 0xa45b4c: r0 = AllocateClosure()
    //     0xa45b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa45b50: r1 = Function '<anonymous closure>':.
    //     0xa45b50: add             x1, PP, #0x66, lsl #12  ; [pp+0x66fd0] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xa45b54: ldr             x1, [x1, #0xfd0]
    // 0xa45b58: r2 = Null
    //     0xa45b58: mov             x2, NULL
    // 0xa45b5c: stur            x0, [fp, #-0x28]
    // 0xa45b60: r0 = AllocateClosure()
    //     0xa45b60: bl              #0x136e268  ; AllocateClosureStub
    // 0xa45b64: mov             x1, x0
    // 0xa45b68: ldur            x0, [fp, #-0x20]
    // 0xa45b6c: r2 = LoadClassIdInstr(r0)
    //     0xa45b6c: ldur            x2, [x0, #-1]
    //     0xa45b70: ubfx            x2, x2, #0xc, #0x14
    // 0xa45b74: r16 = <Object>
    //     0xa45b74: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xa45b78: stp             x0, x16, [SP, #0x10]
    // 0xa45b7c: ldur            x16, [fp, #-0x28]
    // 0xa45b80: stp             x1, x16, [SP]
    // 0xa45b84: mov             x0, x2
    // 0xa45b88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa45b88: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa45b8c: mov             lr, x0
    // 0xa45b90: ldr             lr, [x21, lr, lsl #3]
    // 0xa45b94: blr             lr
    // 0xa45b98: stur            x0, [fp, #-0x20]
    // 0xa45b9c: r1 = LoadStaticField(0x154c)
    //     0xa45b9c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa45ba0: ldr             x1, [x1, #0x2a98]
    //     0xa45ba4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa45ba8: ldr             x16, [x16, #0xa60]
    // 0xa45bac: stp             x1, x16, [SP]
    // 0xa45bb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa45bb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa45bb4: r0 = call()
    //     0xa45bb4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa45bb8: LoadField: r1 = r0->field_87
    //     0xa45bb8: ldur            x1, [x0, #0x87]
    // 0xa45bbc: stur            x1, [fp, #-0x28]
    // 0xa45bc0: cmp             x1, NULL
    // 0xa45bc4: b.eq            #0xa45bd8
    // 0xa45bc8: r0 = LoadingCompletedEvent()
    //     0xa45bc8: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa45bcc: ldur            x1, [fp, #-0x28]
    // 0xa45bd0: mov             x2, x0
    // 0xa45bd4: r0 = add()
    //     0xa45bd4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa45bd8: ldur            x0, [fp, #-0x20]
    // 0xa45bdc: r1 = 60
    //     0xa45bdc: movz            x1, #0x3c
    // 0xa45be0: tbz             w0, #0, #0xa45bec
    // 0xa45be4: r1 = LoadClassIdInstr(r0)
    //     0xa45be4: ldur            x1, [x0, #-1]
    //     0xa45be8: ubfx            x1, x1, #0xc, #0x14
    // 0xa45bec: r17 = 13032
    //     0xa45bec: movz            x17, #0x32e8
    // 0xa45bf0: cmp             x1, x17
    // 0xa45bf4: b.ne            #0xa45c18
    // 0xa45bf8: r0 = MyChallengesCampaignInfoFailedState()
    //     0xa45bf8: bl              #0xa46ed0  ; AllocateMyChallengesCampaignInfoFailedStateStub -> MyChallengesCampaignInfoFailedState (size=0x10)
    // 0xa45bfc: ldur            x3, [fp, #-0x20]
    // 0xa45c00: StoreField: r0->field_7 = r3
    //     0xa45c00: stur            x3, [x0, #7]
    // 0xa45c04: ldur            x1, [fp, #-0x10]
    // 0xa45c08: mov             x2, x0
    // 0xa45c0c: r0 = emit()
    //     0xa45c0c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa45c10: r0 = Null
    //     0xa45c10: mov             x0, NULL
    // 0xa45c14: r0 = ReturnAsyncNotFuture()
    //     0xa45c14: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa45c18: ldur            x4, [fp, #-0x18]
    // 0xa45c1c: mov             x3, x0
    // 0xa45c20: mov             x0, x3
    // 0xa45c24: r2 = Null
    //     0xa45c24: mov             x2, NULL
    // 0xa45c28: r1 = Null
    //     0xa45c28: mov             x1, NULL
    // 0xa45c2c: r4 = 60
    //     0xa45c2c: movz            x4, #0x3c
    // 0xa45c30: tbz             w0, #0, #0xa45c3c
    // 0xa45c34: r4 = LoadClassIdInstr(r0)
    //     0xa45c34: ldur            x4, [x0, #-1]
    //     0xa45c38: ubfx            x4, x4, #0xc, #0x14
    // 0xa45c3c: r17 = 12617
    //     0xa45c3c: movz            x17, #0x3149
    // 0xa45c40: cmp             x4, x17
    // 0xa45c44: b.eq            #0xa45c5c
    // 0xa45c48: r8 = MyChallengesCampaignInfo
    //     0xa45c48: add             x8, PP, #0x66, lsl #12  ; [pp+0x66fd8] Type: MyChallengesCampaignInfo
    //     0xa45c4c: ldr             x8, [x8, #0xfd8]
    // 0xa45c50: r3 = Null
    //     0xa45c50: add             x3, PP, #0x66, lsl #12  ; [pp+0x66fe0] Null
    //     0xa45c54: ldr             x3, [x3, #0xfe0]
    // 0xa45c58: r0 = MyChallengesCampaignInfo()
    //     0xa45c58: bl              #0xa47c08  ; IsType_MyChallengesCampaignInfo_Stub
    // 0xa45c5c: ldur            x0, [fp, #-0x20]
    // 0xa45c60: LoadField: r1 = r0->field_27
    //     0xa45c60: ldur            x1, [x0, #0x27]
    // 0xa45c64: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa45c64: ldur            x2, [x1, #0x17]
    // 0xa45c68: ldur            x1, [fp, #-0x10]
    // 0xa45c6c: r0 = _shouldShowCampaignBottomModal()
    //     0xa45c6c: bl              #0xa45cc8  ; [package:bkash_next/ui/main/my_challenges/blocs/my_challenges_campaign_info_cubit.dart] MyChallengesCampaignInfoCubit::_shouldShowCampaignBottomModal
    // 0xa45c70: mov             x1, x0
    // 0xa45c74: stur            x1, [fp, #-0x28]
    // 0xa45c78: r0 = Await()
    //     0xa45c78: bl              #0x1d044  ; AwaitStub
    // 0xa45c7c: stur            x0, [fp, #-0x28]
    // 0xa45c80: r0 = MyChallengesCampaignInfoFetchedState()
    //     0xa45c80: bl              #0xa45cbc  ; AllocateMyChallengesCampaignInfoFetchedStateStub -> MyChallengesCampaignInfoFetchedState (size=0x20)
    // 0xa45c84: mov             x1, x0
    // 0xa45c88: ldur            x0, [fp, #-0x20]
    // 0xa45c8c: StoreField: r1->field_7 = r0
    //     0xa45c8c: stur            x0, [x1, #7]
    // 0xa45c90: ldur            x0, [fp, #-0x28]
    // 0xa45c94: StoreField: r1->field_f = r0
    //     0xa45c94: stur            x0, [x1, #0xf]
    // 0xa45c98: ldur            x0, [fp, #-0x18]
    // 0xa45c9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa45c9c: stur            x0, [x1, #0x17]
    // 0xa45ca0: mov             x2, x1
    // 0xa45ca4: ldur            x1, [fp, #-0x10]
    // 0xa45ca8: r0 = emit()
    //     0xa45ca8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa45cac: r0 = Null
    //     0xa45cac: mov             x0, NULL
    // 0xa45cb0: r0 = ReturnAsyncNotFuture()
    //     0xa45cb0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa45cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45cb8: b               #0xa458a8
  }
  _ _shouldShowCampaignBottomModal(/* No info */) async {
    // ** addr: 0xa45cc8, size: 0x80
    // 0xa45cc8: EnterFrame
    //     0xa45cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa45ccc: mov             fp, SP
    // 0xa45cd0: AllocStack(0x18)
    //     0xa45cd0: sub             SP, SP, #0x18
    // 0xa45cd4: SetupParameters(MyChallengesCampaignInfoCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa45cd4: stur            NULL, [fp, #-8]
    //     0xa45cd8: stur            x1, [fp, #-0x10]
    //     0xa45cdc: stur            x2, [fp, #-0x18]
    // 0xa45ce0: CheckStackOverflow
    //     0xa45ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45ce4: cmp             SP, x16
    //     0xa45ce8: b.ls            #0xa45d40
    // 0xa45cec: InitAsync() -> Future<bool>
    //     0xa45cec: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xa45cf0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa45cf4: ldur            x0, [fp, #-0x18]
    // 0xa45cf8: LoadField: r1 = r0->field_7
    //     0xa45cf8: ldur            x1, [x0, #7]
    // 0xa45cfc: cmp             x1, #1
    // 0xa45d00: b.gt            #0xa45d20
    // 0xa45d04: cmp             x1, #0
    // 0xa45d08: b.gt            #0xa45d14
    // 0xa45d0c: r0 = false
    //     0xa45d0c: add             x0, NULL, #0x30  ; false
    // 0xa45d10: r0 = ReturnAsyncNotFuture()
    //     0xa45d10: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa45d14: ldur            x1, [fp, #-0x10]
    // 0xa45d18: r0 = _shouldMonthZeroUnlockedModalShow()
    //     0xa45d18: bl              #0xa45f48  ; [package:bkash_next/ui/main/my_challenges/blocs/my_challenges_campaign_info_cubit.dart] MyChallengesCampaignInfoCubit::_shouldMonthZeroUnlockedModalShow
    // 0xa45d1c: r0 = ReturnAsync()
    //     0xa45d1c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa45d20: cmp             x1, #2
    // 0xa45d24: b.gt            #0xa45d34
    // 0xa45d28: ldur            x1, [fp, #-0x10]
    // 0xa45d2c: r0 = _shouldMonthOneUnlockedModalShow()
    //     0xa45d2c: bl              #0xa45e48  ; [package:bkash_next/ui/main/my_challenges/blocs/my_challenges_campaign_info_cubit.dart] MyChallengesCampaignInfoCubit::_shouldMonthOneUnlockedModalShow
    // 0xa45d30: r0 = ReturnAsync()
    //     0xa45d30: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa45d34: ldur            x1, [fp, #-0x10]
    // 0xa45d38: r0 = _shouldOfferCompletedModalShow()
    //     0xa45d38: bl              #0xa45d48  ; [package:bkash_next/ui/main/my_challenges/blocs/my_challenges_campaign_info_cubit.dart] MyChallengesCampaignInfoCubit::_shouldOfferCompletedModalShow
    // 0xa45d3c: r0 = ReturnAsync()
    //     0xa45d3c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa45d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45d44: b               #0xa45cec
  }
  _ _shouldOfferCompletedModalShow(/* No info */) async {
    // ** addr: 0xa45d48, size: 0x98
    // 0xa45d48: EnterFrame
    //     0xa45d48: stp             fp, lr, [SP, #-0x10]!
    //     0xa45d4c: mov             fp, SP
    // 0xa45d50: AllocStack(0x18)
    //     0xa45d50: sub             SP, SP, #0x18
    // 0xa45d54: SetupParameters(MyChallengesCampaignInfoCubit this /* r1 => r1, fp-0x10 */)
    //     0xa45d54: stur            NULL, [fp, #-8]
    //     0xa45d58: stur            x1, [fp, #-0x10]
    // 0xa45d5c: CheckStackOverflow
    //     0xa45d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45d60: cmp             SP, x16
    //     0xa45d64: b.ls            #0xa45dd8
    // 0xa45d68: InitAsync() -> Future<bool>
    //     0xa45d68: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xa45d6c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa45d70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa45d74: ldr             x0, [x0, #0x33d8]
    // 0xa45d78: r16 = Sentinel
    //     0xa45d78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa45d7c: cmp             x0, x16
    // 0xa45d80: b.ne            #0xa45d90
    // 0xa45d84: r2 = preferences
    //     0xa45d84: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0xa45d88: ldr             x2, [x2, #0xf38]
    // 0xa45d8c: r0 = InitLateStaticField()
    //     0xa45d8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa45d90: mov             x1, x0
    // 0xa45d94: r0 = getOfferCompleteModalShowingStatus()
    //     0xa45d94: bl              #0xa45e14  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::getOfferCompleteModalShowingStatus
    // 0xa45d98: mov             x1, x0
    // 0xa45d9c: stur            x1, [fp, #-0x18]
    // 0xa45da0: r0 = Await()
    //     0xa45da0: bl              #0x1d044  ; AwaitStub
    // 0xa45da4: r16 = true
    //     0xa45da4: add             x16, NULL, #0x20  ; true
    // 0xa45da8: cmp             x0, x16
    // 0xa45dac: b.eq            #0xa45dd0
    // 0xa45db0: r1 = LoadStaticField(0x19ec)
    //     0xa45db0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa45db4: ldr             x1, [x1, #0x33d8]
    // 0xa45db8: r0 = setOfferCompleteModalShowingStatus()
    //     0xa45db8: bl              #0xa45de0  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::setOfferCompleteModalShowingStatus
    // 0xa45dbc: mov             x1, x0
    // 0xa45dc0: stur            x1, [fp, #-0x10]
    // 0xa45dc4: r0 = Await()
    //     0xa45dc4: bl              #0x1d044  ; AwaitStub
    // 0xa45dc8: r0 = true
    //     0xa45dc8: add             x0, NULL, #0x20  ; true
    // 0xa45dcc: r0 = ReturnAsyncNotFuture()
    //     0xa45dcc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa45dd0: r0 = false
    //     0xa45dd0: add             x0, NULL, #0x30  ; false
    // 0xa45dd4: r0 = ReturnAsyncNotFuture()
    //     0xa45dd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa45dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45ddc: b               #0xa45d68
  }
  _ _shouldMonthOneUnlockedModalShow(/* No info */) async {
    // ** addr: 0xa45e48, size: 0x98
    // 0xa45e48: EnterFrame
    //     0xa45e48: stp             fp, lr, [SP, #-0x10]!
    //     0xa45e4c: mov             fp, SP
    // 0xa45e50: AllocStack(0x18)
    //     0xa45e50: sub             SP, SP, #0x18
    // 0xa45e54: SetupParameters(MyChallengesCampaignInfoCubit this /* r1 => r1, fp-0x10 */)
    //     0xa45e54: stur            NULL, [fp, #-8]
    //     0xa45e58: stur            x1, [fp, #-0x10]
    // 0xa45e5c: CheckStackOverflow
    //     0xa45e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45e60: cmp             SP, x16
    //     0xa45e64: b.ls            #0xa45ed8
    // 0xa45e68: InitAsync() -> Future<bool>
    //     0xa45e68: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xa45e6c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa45e70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa45e74: ldr             x0, [x0, #0x33d8]
    // 0xa45e78: r16 = Sentinel
    //     0xa45e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa45e7c: cmp             x0, x16
    // 0xa45e80: b.ne            #0xa45e90
    // 0xa45e84: r2 = preferences
    //     0xa45e84: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0xa45e88: ldr             x2, [x2, #0xf38]
    // 0xa45e8c: r0 = InitLateStaticField()
    //     0xa45e8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa45e90: mov             x1, x0
    // 0xa45e94: r0 = getMonthOneOfferUnlockedModalShowingStatus()
    //     0xa45e94: bl              #0xa45f14  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::getMonthOneOfferUnlockedModalShowingStatus
    // 0xa45e98: mov             x1, x0
    // 0xa45e9c: stur            x1, [fp, #-0x18]
    // 0xa45ea0: r0 = Await()
    //     0xa45ea0: bl              #0x1d044  ; AwaitStub
    // 0xa45ea4: r16 = true
    //     0xa45ea4: add             x16, NULL, #0x20  ; true
    // 0xa45ea8: cmp             x0, x16
    // 0xa45eac: b.eq            #0xa45ed0
    // 0xa45eb0: r1 = LoadStaticField(0x19ec)
    //     0xa45eb0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa45eb4: ldr             x1, [x1, #0x33d8]
    // 0xa45eb8: r0 = setMonthOneOfferUnlockedModalShowingStatus()
    //     0xa45eb8: bl              #0xa45ee0  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::setMonthOneOfferUnlockedModalShowingStatus
    // 0xa45ebc: mov             x1, x0
    // 0xa45ec0: stur            x1, [fp, #-0x10]
    // 0xa45ec4: r0 = Await()
    //     0xa45ec4: bl              #0x1d044  ; AwaitStub
    // 0xa45ec8: r0 = true
    //     0xa45ec8: add             x0, NULL, #0x20  ; true
    // 0xa45ecc: r0 = ReturnAsyncNotFuture()
    //     0xa45ecc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa45ed0: r0 = false
    //     0xa45ed0: add             x0, NULL, #0x30  ; false
    // 0xa45ed4: r0 = ReturnAsyncNotFuture()
    //     0xa45ed4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa45ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45edc: b               #0xa45e68
  }
  _ _shouldMonthZeroUnlockedModalShow(/* No info */) async {
    // ** addr: 0xa45f48, size: 0x98
    // 0xa45f48: EnterFrame
    //     0xa45f48: stp             fp, lr, [SP, #-0x10]!
    //     0xa45f4c: mov             fp, SP
    // 0xa45f50: AllocStack(0x18)
    //     0xa45f50: sub             SP, SP, #0x18
    // 0xa45f54: SetupParameters(MyChallengesCampaignInfoCubit this /* r1 => r1, fp-0x10 */)
    //     0xa45f54: stur            NULL, [fp, #-8]
    //     0xa45f58: stur            x1, [fp, #-0x10]
    // 0xa45f5c: CheckStackOverflow
    //     0xa45f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45f60: cmp             SP, x16
    //     0xa45f64: b.ls            #0xa45fd8
    // 0xa45f68: InitAsync() -> Future<bool>
    //     0xa45f68: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xa45f6c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa45f70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa45f74: ldr             x0, [x0, #0x33d8]
    // 0xa45f78: r16 = Sentinel
    //     0xa45f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa45f7c: cmp             x0, x16
    // 0xa45f80: b.ne            #0xa45f90
    // 0xa45f84: r2 = preferences
    //     0xa45f84: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0xa45f88: ldr             x2, [x2, #0xf38]
    // 0xa45f8c: r0 = InitLateStaticField()
    //     0xa45f8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa45f90: mov             x1, x0
    // 0xa45f94: r0 = getMonthZeroOfferUnlockedModalShowingStatus()
    //     0xa45f94: bl              #0xa46014  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::getMonthZeroOfferUnlockedModalShowingStatus
    // 0xa45f98: mov             x1, x0
    // 0xa45f9c: stur            x1, [fp, #-0x18]
    // 0xa45fa0: r0 = Await()
    //     0xa45fa0: bl              #0x1d044  ; AwaitStub
    // 0xa45fa4: r16 = true
    //     0xa45fa4: add             x16, NULL, #0x20  ; true
    // 0xa45fa8: cmp             x0, x16
    // 0xa45fac: b.eq            #0xa45fd0
    // 0xa45fb0: r1 = LoadStaticField(0x19ec)
    //     0xa45fb0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa45fb4: ldr             x1, [x1, #0x33d8]
    // 0xa45fb8: r0 = setMonthZeroOfferUnlockedModalShowingStatus()
    //     0xa45fb8: bl              #0xa45fe0  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::setMonthZeroOfferUnlockedModalShowingStatus
    // 0xa45fbc: mov             x1, x0
    // 0xa45fc0: stur            x1, [fp, #-0x10]
    // 0xa45fc4: r0 = Await()
    //     0xa45fc4: bl              #0x1d044  ; AwaitStub
    // 0xa45fc8: r0 = true
    //     0xa45fc8: add             x0, NULL, #0x20  ; true
    // 0xa45fcc: r0 = ReturnAsyncNotFuture()
    //     0xa45fcc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa45fd0: r0 = false
    //     0xa45fd0: add             x0, NULL, #0x30  ; false
    // 0xa45fd4: r0 = ReturnAsyncNotFuture()
    //     0xa45fd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa45fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45fdc: b               #0xa45f68
  }
}

// class id: 16100, size: 0x8, field offset: 0x8
abstract class MyChallengesCampaignInfoState extends Equatable {
}

// class id: 16101, size: 0x20, field offset: 0x8
class MyChallengesCampaignInfoFetchedState extends MyChallengesCampaignInfoState {
}

// class id: 16102, size: 0x10, field offset: 0x8
class MyChallengesCampaignInfoFailedState extends MyChallengesCampaignInfoState {
}

// class id: 16103, size: 0x8, field offset: 0x8
class MyChallengesCampaignInfoLoadingState extends MyChallengesCampaignInfoState {
}

// class id: 16104, size: 0x8, field offset: 0x8
class MyChallengesCampaignInfoInitialState extends MyChallengesCampaignInfoState {
}
