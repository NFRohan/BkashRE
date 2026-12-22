// lib: , url: package:electronic_toll/src/ui/toll_dashboard/bloc/vehicle_list/vehicle_list_cubit.dart

// class id: 1052423, size: 0x8
class :: {
}

// class id: 11303, size: 0x30, field offset: 0x30
class VehicleListCubit extends Cubit<dynamic> {

  _ fetchVehicleList(/* No info */) async {
    // ** addr: 0xb27400, size: 0x230
    // 0xb27400: EnterFrame
    //     0xb27400: stp             fp, lr, [SP, #-0x10]!
    //     0xb27404: mov             fp, SP
    // 0xb27408: AllocStack(0x40)
    //     0xb27408: sub             SP, SP, #0x40
    // 0xb2740c: SetupParameters(VehicleListCubit this /* r1 => r1, fp-0x10 */)
    //     0xb2740c: stur            NULL, [fp, #-8]
    //     0xb27410: stur            x1, [fp, #-0x10]
    // 0xb27414: CheckStackOverflow
    //     0xb27414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27418: cmp             SP, x16
    //     0xb2741c: b.ls            #0xb27628
    // 0xb27420: InitAsync() -> Future<void?>
    //     0xb27420: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb27424: bl              #0x1d29c  ; InitAsyncStub
    // 0xb27428: r0 = TollSettingsLoadingState()
    //     0xb27428: bl              #0xb27dd4  ; AllocateTollSettingsLoadingStateStub -> TollSettingsLoadingState (size=0x8)
    // 0xb2742c: ldur            x1, [fp, #-0x10]
    // 0xb27430: mov             x2, x0
    // 0xb27434: r0 = emit()
    //     0xb27434: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb27438: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2743c: ldr             x0, [x0, #0x3ee8]
    // 0xb27440: r16 = Sentinel
    //     0xb27440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb27444: cmp             x0, x16
    // 0xb27448: b.ne            #0xb27458
    // 0xb2744c: r2 = tollService
    //     0xb2744c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb27450: ldr             x2, [x2, #0xc78]
    // 0xb27454: r0 = InitLateStaticField()
    //     0xb27454: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb27458: r16 = <TollRepository>
    //     0xb27458: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0xb2745c: ldr             x16, [x16, #0xca8]
    // 0xb27460: stp             x0, x16, [SP]
    // 0xb27464: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb27464: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb27468: r0 = call()
    //     0xb27468: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2746c: stur            x0, [fp, #-0x18]
    // 0xb27470: r0 = FetchTollSettingsUseCase()
    //     0xb27470: bl              #0xb27dc8  ; AllocateFetchTollSettingsUseCaseStub -> FetchTollSettingsUseCase (size=0x10)
    // 0xb27474: mov             x1, x0
    // 0xb27478: ldur            x0, [fp, #-0x18]
    // 0xb2747c: StoreField: r1->field_7 = r0
    //     0xb2747c: stur            x0, [x1, #7]
    // 0xb27480: r0 = call()
    //     0xb27480: bl              #0xb27acc  ; [package:electronic_toll/src/domain/use_cases/fetch_toll_settings_use_case.dart] FetchTollSettingsUseCase::call
    // 0xb27484: mov             x1, x0
    // 0xb27488: stur            x1, [fp, #-0x18]
    // 0xb2748c: r0 = Await()
    //     0xb2748c: bl              #0x1d044  ; AwaitStub
    // 0xb27490: mov             x1, x0
    // 0xb27494: stur            x0, [fp, #-0x18]
    // 0xb27498: r0 = isLeft()
    //     0xb27498: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0xb2749c: tbnz            w0, #4, #0xb275bc
    // 0xb274a0: r0 = LoadStaticField(0x1f74)
    //     0xb274a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb274a4: ldr             x0, [x0, #0x3ee8]
    //     0xb274a8: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0xb274ac: ldr             x16, [x16, #0xca8]
    // 0xb274b0: stp             x0, x16, [SP]
    // 0xb274b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb274b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb274b8: r0 = call()
    //     0xb274b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb274bc: stur            x0, [fp, #-0x20]
    // 0xb274c0: r0 = FetchRegisteredVehicleListUseCase()
    //     0xb274c0: bl              #0xb27ac0  ; AllocateFetchRegisteredVehicleListUseCaseStub -> FetchRegisteredVehicleListUseCase (size=0x10)
    // 0xb274c4: mov             x1, x0
    // 0xb274c8: ldur            x0, [fp, #-0x20]
    // 0xb274cc: StoreField: r1->field_7 = r0
    //     0xb274cc: stur            x0, [x1, #7]
    // 0xb274d0: r0 = call()
    //     0xb274d0: bl              #0xb277bc  ; [package:electronic_toll/src/domain/use_cases/fetch_registered_vehicle_list_use_case.dart] FetchRegisteredVehicleListUseCase::call
    // 0xb274d4: mov             x1, x0
    // 0xb274d8: stur            x1, [fp, #-0x20]
    // 0xb274dc: r0 = Await()
    //     0xb274dc: bl              #0x1d044  ; AwaitStub
    // 0xb274e0: mov             x1, x0
    // 0xb274e4: stur            x0, [fp, #-0x20]
    // 0xb274e8: r0 = isLeft()
    //     0xb274e8: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0xb274ec: tbnz            w0, #4, #0xb27550
    // 0xb274f0: r16 = <TollSettings, ErrorData>
    //     0xb274f0: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4488] TypeArguments: <TollSettings, ErrorData>
    //     0xb274f4: ldr             x16, [x16, #0x488]
    // 0xb274f8: ldur            lr, [fp, #-0x18]
    // 0xb274fc: stp             lr, x16, [SP]
    // 0xb27500: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb27500: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb27504: r0 = EitherX.asLeft()
    //     0xb27504: bl              #0xb27708  ; [package:electronic_toll/src/domain/use_cases/use_cases.dart] ::EitherX.asLeft
    // 0xb27508: stur            x0, [fp, #-0x28]
    // 0xb2750c: r16 = <VehicleList, ErrorData>
    //     0xb2750c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4490] TypeArguments: <VehicleList, ErrorData>
    //     0xb27510: ldr             x16, [x16, #0x490]
    // 0xb27514: ldur            lr, [fp, #-0x20]
    // 0xb27518: stp             lr, x16, [SP]
    // 0xb2751c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb2751c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb27520: r0 = EitherX.asLeft()
    //     0xb27520: bl              #0xb27708  ; [package:electronic_toll/src/domain/use_cases/use_cases.dart] ::EitherX.asLeft
    // 0xb27524: stur            x0, [fp, #-0x30]
    // 0xb27528: r0 = TollSettingsWithVehicleListState()
    //     0xb27528: bl              #0xb276fc  ; AllocateTollSettingsWithVehicleListStateStub -> TollSettingsWithVehicleListState (size=0x18)
    // 0xb2752c: mov             x1, x0
    // 0xb27530: ldur            x0, [fp, #-0x30]
    // 0xb27534: StoreField: r1->field_f = r0
    //     0xb27534: stur            x0, [x1, #0xf]
    // 0xb27538: ldur            x0, [fp, #-0x28]
    // 0xb2753c: StoreField: r1->field_7 = r0
    //     0xb2753c: stur            x0, [x1, #7]
    // 0xb27540: mov             x2, x1
    // 0xb27544: ldur            x1, [fp, #-0x10]
    // 0xb27548: r0 = emit()
    //     0xb27548: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb2754c: b               #0xb27600
    // 0xb27550: r16 = <TollSettings, ErrorData>
    //     0xb27550: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4488] TypeArguments: <TollSettings, ErrorData>
    //     0xb27554: ldr             x16, [x16, #0x488]
    // 0xb27558: ldur            lr, [fp, #-0x18]
    // 0xb2755c: stp             lr, x16, [SP]
    // 0xb27560: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb27560: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb27564: r0 = EitherX.asLeft()
    //     0xb27564: bl              #0xb27708  ; [package:electronic_toll/src/domain/use_cases/use_cases.dart] ::EitherX.asLeft
    // 0xb27568: stur            x0, [fp, #-0x28]
    // 0xb2756c: r16 = <VehicleList, ErrorData>
    //     0xb2756c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4490] TypeArguments: <VehicleList, ErrorData>
    //     0xb27570: ldr             x16, [x16, #0x490]
    // 0xb27574: ldur            lr, [fp, #-0x20]
    // 0xb27578: stp             lr, x16, [SP]
    // 0xb2757c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb2757c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb27580: r0 = EitherX.asRight()
    //     0xb27580: bl              #0xb27648  ; [package:electronic_toll/src/domain/use_cases/use_cases.dart] ::EitherX.asRight
    // 0xb27584: stur            x0, [fp, #-0x20]
    // 0xb27588: r0 = TollSettingsWithVehicleListErrorState()
    //     0xb27588: bl              #0xb2763c  ; AllocateTollSettingsWithVehicleListErrorStateStub -> TollSettingsWithVehicleListErrorState (size=0x20)
    // 0xb2758c: mov             x1, x0
    // 0xb27590: r0 = Instance_VehicleList
    //     0xb27590: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4498] Obj!VehicleList@1447b101
    //     0xb27594: ldr             x0, [x0, #0x498]
    // 0xb27598: StoreField: r1->field_f = r0
    //     0xb27598: stur            x0, [x1, #0xf]
    // 0xb2759c: ldur            x0, [fp, #-0x20]
    // 0xb275a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb275a0: stur            x0, [x1, #0x17]
    // 0xb275a4: ldur            x0, [fp, #-0x28]
    // 0xb275a8: StoreField: r1->field_7 = r0
    //     0xb275a8: stur            x0, [x1, #7]
    // 0xb275ac: mov             x2, x1
    // 0xb275b0: ldur            x1, [fp, #-0x10]
    // 0xb275b4: r0 = emit()
    //     0xb275b4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb275b8: b               #0xb27600
    // 0xb275bc: ldur            x1, [fp, #-0x18]
    // 0xb275c0: r0 = isRight()
    //     0xb275c0: bl              #0x4e2188  ; [package:dartz/dartz.dart] Either::isRight
    // 0xb275c4: tbnz            w0, #4, #0xb27608
    // 0xb275c8: r16 = <TollSettings, ErrorData>
    //     0xb275c8: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4488] TypeArguments: <TollSettings, ErrorData>
    //     0xb275cc: ldr             x16, [x16, #0x488]
    // 0xb275d0: ldur            lr, [fp, #-0x18]
    // 0xb275d4: stp             lr, x16, [SP]
    // 0xb275d8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb275d8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb275dc: r0 = EitherX.asRight()
    //     0xb275dc: bl              #0xb27648  ; [package:electronic_toll/src/domain/use_cases/use_cases.dart] ::EitherX.asRight
    // 0xb275e0: stur            x0, [fp, #-0x18]
    // 0xb275e4: r0 = TollSettingsFailedState()
    //     0xb275e4: bl              #0xb27630  ; AllocateTollSettingsFailedStateStub -> TollSettingsFailedState (size=0x10)
    // 0xb275e8: mov             x1, x0
    // 0xb275ec: ldur            x0, [fp, #-0x18]
    // 0xb275f0: StoreField: r1->field_7 = r0
    //     0xb275f0: stur            x0, [x1, #7]
    // 0xb275f4: mov             x2, x1
    // 0xb275f8: ldur            x1, [fp, #-0x10]
    // 0xb275fc: r0 = emit()
    //     0xb275fc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb27600: r0 = Null
    //     0xb27600: mov             x0, NULL
    // 0xb27604: r0 = ReturnAsyncNotFuture()
    //     0xb27604: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb27608: r0 = UnimplementedError()
    //     0xb27608: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0xb2760c: mov             x1, x0
    // 0xb27610: r0 = "wrong state reached"
    //     0xb27610: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe44a0] "wrong state reached"
    //     0xb27614: ldr             x0, [x0, #0x4a0]
    // 0xb27618: StoreField: r1->field_f = r0
    //     0xb27618: stur            x0, [x1, #0xf]
    // 0xb2761c: mov             x0, x1
    // 0xb27620: r0 = Throw()
    //     0xb27620: bl              #0x136d1ac  ; ThrowStub
    // 0xb27624: brk             #0
    // 0xb27628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2762c: b               #0xb27420
  }
}
