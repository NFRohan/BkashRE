// lib: , url: package:bkash_next/ui/main/common/server_time_cubit/server_time_cubit.dart

// class id: 1050271, size: 0x8
class :: {
}

// class id: 11393, size: 0x30, field offset: 0x30
class ServerTimeCubit extends Cubit<dynamic> {

  _ fetchServerTime(/* No info */) async {
    // ** addr: 0xaa3744, size: 0xdc
    // 0xaa3744: EnterFrame
    //     0xaa3744: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3748: mov             fp, SP
    // 0xaa374c: AllocStack(0x30)
    //     0xaa374c: sub             SP, SP, #0x30
    // 0xaa3750: SetupParameters(ServerTimeCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaa3750: stur            NULL, [fp, #-8]
    //     0xaa3754: stur            x1, [fp, #-0x10]
    //     0xaa3758: stur            x2, [fp, #-0x18]
    // 0xaa375c: CheckStackOverflow
    //     0xaa375c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3760: cmp             SP, x16
    //     0xaa3764: b.ls            #0xaa3818
    // 0xaa3768: InitAsync() -> Future<void?>
    //     0xaa3768: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaa376c: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa3770: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa3774: ldr             x0, [x0, #0x2a98]
    // 0xaa3778: r16 = Sentinel
    //     0xaa3778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa377c: cmp             x0, x16
    // 0xaa3780: b.ne            #0xaa3790
    // 0xaa3784: r2 = sl
    //     0xaa3784: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa3788: ldr             x2, [x2, #0x478]
    // 0xaa378c: r0 = InitLateStaticField()
    //     0xaa378c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa3790: r16 = <CommonRepository>
    //     0xaa3790: add             x16, PP, #9, lsl #12  ; [pp+0x9da0] TypeArguments: <CommonRepository>
    //     0xaa3794: ldr             x16, [x16, #0xda0]
    // 0xaa3798: stp             x0, x16, [SP]
    // 0xaa379c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa379c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa37a0: r0 = call()
    //     0xaa37a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaa37a4: r1 = <ServerTime?, String>
    //     0xaa37a4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbd8] TypeArguments: <ServerTime?, String>
    //     0xaa37a8: ldr             x1, [x1, #0xbd8]
    // 0xaa37ac: stur            x0, [fp, #-0x20]
    // 0xaa37b0: r0 = GetServerTimeUseCase()
    //     0xaa37b0: bl              #0xaa3cb8  ; AllocateGetServerTimeUseCaseStub -> GetServerTimeUseCase (size=0x18)
    // 0xaa37b4: mov             x1, x0
    // 0xaa37b8: ldur            x0, [fp, #-0x20]
    // 0xaa37bc: StoreField: r1->field_f = r0
    //     0xaa37bc: stur            x0, [x1, #0xf]
    // 0xaa37c0: ldur            x2, [fp, #-0x18]
    // 0xaa37c4: r0 = call()
    //     0xaa37c4: bl              #0xaa3838  ; [package:bkash_next/domain/common/use_cases/get_server_time_use_case.dart] GetServerTimeUseCase::call
    // 0xaa37c8: mov             x1, x0
    // 0xaa37cc: stur            x1, [fp, #-0x18]
    // 0xaa37d0: r0 = Await()
    //     0xaa37d0: bl              #0x1d044  ; AwaitStub
    // 0xaa37d4: stur            x0, [fp, #-0x18]
    // 0xaa37d8: cmp             x0, NULL
    // 0xaa37dc: b.ne            #0xaa37f4
    // 0xaa37e0: r0 = ServerTimeFailedToFetchState()
    //     0xaa37e0: bl              #0xaa382c  ; AllocateServerTimeFailedToFetchStateStub -> ServerTimeFailedToFetchState (size=0x8)
    // 0xaa37e4: ldur            x1, [fp, #-0x10]
    // 0xaa37e8: mov             x2, x0
    // 0xaa37ec: r0 = emit()
    //     0xaa37ec: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaa37f0: b               #0xaa3810
    // 0xaa37f4: r0 = ServerTimeSuccessfullyFetchedState()
    //     0xaa37f4: bl              #0xaa3820  ; AllocateServerTimeSuccessfullyFetchedStateStub -> ServerTimeSuccessfullyFetchedState (size=0x10)
    // 0xaa37f8: mov             x1, x0
    // 0xaa37fc: ldur            x0, [fp, #-0x18]
    // 0xaa3800: StoreField: r1->field_7 = r0
    //     0xaa3800: stur            x0, [x1, #7]
    // 0xaa3804: mov             x2, x1
    // 0xaa3808: ldur            x1, [fp, #-0x10]
    // 0xaa380c: r0 = emit()
    //     0xaa380c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaa3810: r0 = Null
    //     0xaa3810: mov             x0, NULL
    // 0xaa3814: r0 = ReturnAsyncNotFuture()
    //     0xaa3814: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa3818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa3818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa381c: b               #0xaa3768
  }
}

// class id: 16284, size: 0x8, field offset: 0x8
abstract class ServerTimeState extends Equatable {
}

// class id: 16285, size: 0x8, field offset: 0x8
class ServerTimeFailedToFetchState extends ServerTimeState {
}

// class id: 16286, size: 0x10, field offset: 0x8
class ServerTimeSuccessfullyFetchedState extends ServerTimeState {
}

// class id: 16287, size: 0x8, field offset: 0x8
class ServerTimeInitialState extends ServerTimeState {
}
