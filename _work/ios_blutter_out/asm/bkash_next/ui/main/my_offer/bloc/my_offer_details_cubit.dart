// lib: , url: package:bkash_next/ui/main/my_offer/bloc/my_offer_details_cubit.dart

// class id: 1050560, size: 0x8
class :: {
}

// class id: 11376, size: 0x30, field offset: 0x30
class MyOfferDetailsInfoCubit extends Cubit<dynamic> {

  _ fetchCampaignDetails(/* No info */) async {
    // ** addr: 0x5d4de8, size: 0x110
    // 0x5d4de8: EnterFrame
    //     0x5d4de8: stp             fp, lr, [SP, #-0x10]!
    //     0x5d4dec: mov             fp, SP
    // 0x5d4df0: AllocStack(0x30)
    //     0x5d4df0: sub             SP, SP, #0x30
    // 0x5d4df4: SetupParameters(MyOfferDetailsInfoCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5d4df4: stur            NULL, [fp, #-8]
    //     0x5d4df8: stur            x1, [fp, #-0x10]
    //     0x5d4dfc: stur            x2, [fp, #-0x18]
    // 0x5d4e00: CheckStackOverflow
    //     0x5d4e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d4e04: cmp             SP, x16
    //     0x5d4e08: b.ls            #0x5d4ef0
    // 0x5d4e0c: InitAsync() -> Future<void?>
    //     0x5d4e0c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5d4e10: bl              #0x1d29c  ; InitAsyncStub
    // 0x5d4e14: r0 = LoadingMyOfferDetailsInfoState()
    //     0x5d4e14: bl              #0x5d58b0  ; AllocateLoadingMyOfferDetailsInfoStateStub -> LoadingMyOfferDetailsInfoState (size=0x8)
    // 0x5d4e18: ldur            x1, [fp, #-0x10]
    // 0x5d4e1c: mov             x2, x0
    // 0x5d4e20: r0 = emit()
    //     0x5d4e20: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5d4e24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d4e28: ldr             x0, [x0, #0x2a98]
    // 0x5d4e2c: r16 = Sentinel
    //     0x5d4e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d4e30: cmp             x0, x16
    // 0x5d4e34: b.ne            #0x5d4e44
    // 0x5d4e38: r2 = sl
    //     0x5d4e38: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5d4e3c: ldr             x2, [x2, #0x478]
    // 0x5d4e40: r0 = InitLateStaticField()
    //     0x5d4e40: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d4e44: r16 = <AppStateBloc>
    //     0x5d4e44: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5d4e48: ldr             x16, [x16, #0xa60]
    // 0x5d4e4c: stp             x0, x16, [SP]
    // 0x5d4e50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d4e50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d4e54: r0 = call()
    //     0x5d4e54: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5d4e58: mov             x1, x0
    // 0x5d4e5c: r0 = accessToken()
    //     0x5d4e5c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x5d4e60: cmp             x0, NULL
    // 0x5d4e64: b.ne            #0x5d4e70
    // 0x5d4e68: r2 = ""
    //     0x5d4e68: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5d4e6c: b               #0x5d4e74
    // 0x5d4e70: mov             x2, x0
    // 0x5d4e74: ldur            x0, [fp, #-0x18]
    // 0x5d4e78: stur            x2, [fp, #-0x20]
    // 0x5d4e7c: r1 = <MyOfferDetailsInfo?, int>
    //     0x5d4e7c: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafc08] TypeArguments: <MyOfferDetailsInfo?, int>
    //     0x5d4e80: ldr             x1, [x1, #0xc08]
    // 0x5d4e84: r0 = MyOfferDetailsInfoUseCase()
    //     0x5d4e84: bl              #0x5d58a4  ; AllocateMyOfferDetailsInfoUseCaseStub -> MyOfferDetailsInfoUseCase (size=0x18)
    // 0x5d4e88: mov             x2, x0
    // 0x5d4e8c: ldur            x0, [fp, #-0x20]
    // 0x5d4e90: StoreField: r2->field_f = r0
    //     0x5d4e90: stur            x0, [x2, #0xf]
    // 0x5d4e94: ldur            x3, [fp, #-0x18]
    // 0x5d4e98: adds            x0, x3, x3
    // 0x5d4e9c: b.vc            #0x5d4ea8
    // 0x5d4ea0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5d4ea0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5d4ea4: StoreField: r0->field_7 = r3
    //     0x5d4ea4: stur            x3, [x0, #7]
    // 0x5d4ea8: mov             x1, x2
    // 0x5d4eac: mov             x2, x0
    // 0x5d4eb0: r0 = call()
    //     0x5d4eb0: bl              #0x5d4f2c  ; [package:bkash_next/domain/my_offer/use_cases/my_offer_details_info_use_case.dart] MyOfferDetailsInfoUseCase::call
    // 0x5d4eb4: mov             x1, x0
    // 0x5d4eb8: stur            x1, [fp, #-0x20]
    // 0x5d4ebc: r0 = Await()
    //     0x5d4ebc: bl              #0x1d044  ; AwaitStub
    // 0x5d4ec0: stur            x0, [fp, #-0x20]
    // 0x5d4ec4: cmp             x0, NULL
    // 0x5d4ec8: b.eq            #0x5d4ee8
    // 0x5d4ecc: r0 = FetchedMyOfferDetailsInfoState()
    //     0x5d4ecc: bl              #0x5d4f20  ; AllocateFetchedMyOfferDetailsInfoStateStub -> FetchedMyOfferDetailsInfoState (size=0x10)
    // 0x5d4ed0: mov             x1, x0
    // 0x5d4ed4: ldur            x0, [fp, #-0x20]
    // 0x5d4ed8: StoreField: r1->field_7 = r0
    //     0x5d4ed8: stur            x0, [x1, #7]
    // 0x5d4edc: mov             x2, x1
    // 0x5d4ee0: ldur            x1, [fp, #-0x10]
    // 0x5d4ee4: r0 = emit()
    //     0x5d4ee4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5d4ee8: r0 = Null
    //     0x5d4ee8: mov             x0, NULL
    // 0x5d4eec: r0 = ReturnAsyncNotFuture()
    //     0x5d4eec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5d4ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d4ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d4ef4: b               #0x5d4e0c
  }
}

// class id: 16096, size: 0x8, field offset: 0x8
abstract class MyOfferDetailsInfoState extends Equatable {
}

// class id: 16097, size: 0x10, field offset: 0x8
class FetchedMyOfferDetailsInfoState extends MyOfferDetailsInfoState {
}

// class id: 16098, size: 0x8, field offset: 0x8
class LoadingMyOfferDetailsInfoState extends MyOfferDetailsInfoState {
}

// class id: 16099, size: 0x8, field offset: 0x8
class InitialMyOfferDetailsInfoState extends MyOfferDetailsInfoState {
}
