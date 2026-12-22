// lib: , url: package:bkash_next/ui/main/education/bloc/explore_bloc.dart

// class id: 1050281, size: 0x8
class :: {
}

// class id: 11190, size: 0x58, field offset: 0x50
class ExploreBloc extends Bloc<dynamic, dynamic> {

  _ ExploreBloc(/* No info */) {
    // ** addr: 0x538738, size: 0x7c
    // 0x538738: EnterFrame
    //     0x538738: stp             fp, lr, [SP, #-0x10]!
    //     0x53873c: mov             fp, SP
    // 0x538740: AllocStack(0x8)
    //     0x538740: sub             SP, SP, #8
    // 0x538744: SetupParameters(ExploreBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x538744: mov             x0, x2
    //     0x538748: stur            x1, [fp, #-8]
    // 0x53874c: CheckStackOverflow
    //     0x53874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x538750: cmp             SP, x16
    //     0x538754: b.ls            #0x5387ac
    // 0x538758: stur            x0, [x1, #0x4f]
    // 0x53875c: ldurb           w16, [x1, #-1]
    // 0x538760: ldurb           w17, [x0, #-1]
    // 0x538764: and             x16, x17, x16, lsr #2
    // 0x538768: tst             x16, HEAP, lsr #32
    // 0x53876c: b.eq            #0x538774
    // 0x538770: r0 = WriteBarrierWrappers()
    //     0x538770: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x538774: r0 = ExploreInitialState()
    //     0x538774: bl              #0x539134  ; AllocateExploreInitialStateStub -> ExploreInitialState (size=0x10)
    // 0x538778: mov             x1, x0
    // 0x53877c: r0 = const []
    //     0x53877c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x538780: ldr             x0, [x0, #0xe68]
    // 0x538784: StoreField: r1->field_7 = r0
    //     0x538784: stur            x0, [x1, #7]
    // 0x538788: mov             x2, x1
    // 0x53878c: ldur            x1, [fp, #-8]
    // 0x538790: r0 = Bloc()
    //     0x538790: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x538794: ldur            x1, [fp, #-8]
    // 0x538798: r0 = _registerEvents()
    //     0x538798: bl              #0x5387b4  ; [package:bkash_next/ui/main/education/bloc/explore_bloc.dart] ExploreBloc::_registerEvents
    // 0x53879c: r0 = Null
    //     0x53879c: mov             x0, NULL
    // 0x5387a0: LeaveFrame
    //     0x5387a0: mov             SP, fp
    //     0x5387a4: ldp             fp, lr, [SP], #0x10
    // 0x5387a8: ret
    //     0x5387a8: ret             
    // 0x5387ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5387ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5387b0: b               #0x538758
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x5387b4, size: 0x74
    // 0x5387b4: EnterFrame
    //     0x5387b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5387b8: mov             fp, SP
    // 0x5387bc: AllocStack(0x20)
    //     0x5387bc: sub             SP, SP, #0x20
    // 0x5387c0: SetupParameters(ExploreBloc this /* r1 => r1, fp-0x8 */)
    //     0x5387c0: stur            x1, [fp, #-8]
    // 0x5387c4: CheckStackOverflow
    //     0x5387c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5387c8: cmp             SP, x16
    //     0x5387cc: b.ls            #0x538820
    // 0x5387d0: r1 = 1
    //     0x5387d0: movz            x1, #0x1
    // 0x5387d4: r0 = AllocateContext()
    //     0x5387d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5387d8: mov             x1, x0
    // 0x5387dc: ldur            x0, [fp, #-8]
    // 0x5387e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5387e0: stur            x0, [x1, #0x17]
    // 0x5387e4: mov             x2, x1
    // 0x5387e8: r1 = Function '<anonymous closure>':.
    //     0x5387e8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25568] AnonymousClosure: (0x538828), in [package:bkash_next/ui/main/education/bloc/explore_bloc.dart] ExploreBloc::_registerEvents (0x5387b4)
    //     0x5387ec: ldr             x1, [x1, #0x568]
    // 0x5387f0: r0 = AllocateClosure()
    //     0x5387f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5387f4: r16 = <FetchExploreSettingsEvent>
    //     0x5387f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25570] TypeArguments: <FetchExploreSettingsEvent>
    //     0x5387f8: ldr             x16, [x16, #0x570]
    // 0x5387fc: ldur            lr, [fp, #-8]
    // 0x538800: stp             lr, x16, [SP, #8]
    // 0x538804: str             x0, [SP]
    // 0x538808: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x538808: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x53880c: r0 = on()
    //     0x53880c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x538810: r0 = Null
    //     0x538810: mov             x0, NULL
    // 0x538814: LeaveFrame
    //     0x538814: mov             SP, fp
    //     0x538818: ldp             fp, lr, [SP], #0x10
    // 0x53881c: ret
    //     0x53881c: ret             
    // 0x538820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x538820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x538824: b               #0x5387d0
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchExploreSettingsEvent, Emitter<ExploreState>) async {
    // ** addr: 0x538828, size: 0x6c
    // 0x538828: EnterFrame
    //     0x538828: stp             fp, lr, [SP, #-0x10]!
    //     0x53882c: mov             fp, SP
    // 0x538830: AllocStack(0x18)
    //     0x538830: sub             SP, SP, #0x18
    // 0x538834: stur            NULL, [fp, #-8]
    // 0x538838: r0 = 0
    //     0x538838: movz            x0, #0
    // 0x53883c: add             x1, fp, x0, lsl #2
    // 0x538840: ldr             x1, [x1, #0x20]
    // 0x538844: add             x2, fp, x0, lsl #2
    // 0x538848: ldr             x2, [x2, #0x10]
    // 0x53884c: stur            x2, [fp, #-0x18]
    // 0x538850: LoadField: r3 = r1->field_27
    //     0x538850: ldur            x3, [x1, #0x27]
    // 0x538854: stur            x3, [fp, #-0x10]
    // 0x538858: CheckStackOverflow
    //     0x538858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53885c: cmp             SP, x16
    //     0x538860: b.ls            #0x53888c
    // 0x538864: InitAsync() -> Future<void?>
    //     0x538864: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x538868: bl              #0x1d29c  ; InitAsyncStub
    // 0x53886c: ldur            x0, [fp, #-0x10]
    // 0x538870: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x538870: ldur            x1, [x0, #0x17]
    // 0x538874: ldur            x2, [fp, #-0x18]
    // 0x538878: r0 = _fetchExploreSettings()
    //     0x538878: bl              #0x538894  ; [package:bkash_next/ui/main/education/bloc/explore_bloc.dart] ExploreBloc::_fetchExploreSettings
    // 0x53887c: mov             x1, x0
    // 0x538880: stur            x1, [fp, #-0x18]
    // 0x538884: r0 = Await()
    //     0x538884: bl              #0x1d044  ; AwaitStub
    // 0x538888: r0 = ReturnAsync()
    //     0x538888: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53888c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53888c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x538890: b               #0x538864
  }
  _ _fetchExploreSettings(/* No info */) async {
    // ** addr: 0x538894, size: 0xe0
    // 0x538894: EnterFrame
    //     0x538894: stp             fp, lr, [SP, #-0x10]!
    //     0x538898: mov             fp, SP
    // 0x53889c: AllocStack(0x28)
    //     0x53889c: sub             SP, SP, #0x28
    // 0x5388a0: SetupParameters(ExploreBloc this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5388a0: stur            NULL, [fp, #-8]
    //     0x5388a4: stur            x1, [fp, #-0x10]
    //     0x5388a8: mov             x16, x2
    //     0x5388ac: mov             x2, x1
    //     0x5388b0: mov             x1, x16
    //     0x5388b4: stur            x1, [fp, #-0x18]
    // 0x5388b8: CheckStackOverflow
    //     0x5388b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5388bc: cmp             SP, x16
    //     0x5388c0: b.ls            #0x53896c
    // 0x5388c4: InitAsync() -> Future<void?>
    //     0x5388c4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5388c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5388cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5388d0: ldr             x0, [x0, #0x2a98]
    // 0x5388d4: r16 = Sentinel
    //     0x5388d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5388d8: cmp             x0, x16
    // 0x5388dc: b.ne            #0x5388ec
    // 0x5388e0: r2 = sl
    //     0x5388e0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5388e4: ldr             x2, [x2, #0x478]
    // 0x5388e8: r0 = InitLateStaticField()
    //     0x5388e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5388ec: r16 = <AppStateBloc>
    //     0x5388ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5388f0: ldr             x16, [x16, #0xa60]
    // 0x5388f4: stp             x0, x16, [SP]
    // 0x5388f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5388f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5388fc: r0 = call()
    //     0x5388fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x538900: mov             x1, x0
    // 0x538904: r0 = userAuthentication()
    //     0x538904: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x538908: mov             x1, x0
    // 0x53890c: ldur            x0, [fp, #-0x10]
    // 0x538910: LoadField: r2 = r0->field_4f
    //     0x538910: ldur            x2, [x0, #0x4f]
    // 0x538914: mov             x16, x1
    // 0x538918: mov             x1, x2
    // 0x53891c: mov             x2, x16
    // 0x538920: r0 = call()
    //     0x538920: bl              #0x538980  ; [package:bkash_next/domain/bill_service/use_cases/education/fetch_explore_settings_usecase.dart] FetchExploreSettingsUseCase::call
    // 0x538924: mov             x1, x0
    // 0x538928: stur            x1, [fp, #-0x10]
    // 0x53892c: r0 = Await()
    //     0x53892c: bl              #0x1d044  ; AwaitStub
    // 0x538930: stur            x0, [fp, #-0x10]
    // 0x538934: cmp             x0, NULL
    // 0x538938: b.eq            #0x538964
    // 0x53893c: r0 = ExploreSettingsFetchedState()
    //     0x53893c: bl              #0x538974  ; AllocateExploreSettingsFetchedStateStub -> ExploreSettingsFetchedState (size=0x18)
    // 0x538940: mov             x1, x0
    // 0x538944: ldur            x0, [fp, #-0x10]
    // 0x538948: StoreField: r1->field_f = r0
    //     0x538948: stur            x0, [x1, #0xf]
    // 0x53894c: r0 = const []
    //     0x53894c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x538950: ldr             x0, [x0, #0xe68]
    // 0x538954: StoreField: r1->field_7 = r0
    //     0x538954: stur            x0, [x1, #7]
    // 0x538958: mov             x2, x1
    // 0x53895c: ldur            x1, [fp, #-0x18]
    // 0x538960: r0 = call()
    //     0x538960: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x538964: r0 = Null
    //     0x538964: mov             x0, NULL
    // 0x538968: r0 = ReturnAsyncNotFuture()
    //     0x538968: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x53896c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53896c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x538970: b               #0x5388c4
  }
}

// class id: 16279, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ExploreState extends Equatable {
}

// class id: 16280, size: 0x18, field offset: 0x10
class ExploreSettingsFetchedState extends ExploreState {
}

// class id: 16281, size: 0x10, field offset: 0x10
class ExploreInitialState extends ExploreState {
}

// class id: 16282, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ExploreEvent extends Equatable {
}

// class id: 16283, size: 0x10, field offset: 0x10
class FetchExploreSettingsEvent extends ExploreEvent {
}
