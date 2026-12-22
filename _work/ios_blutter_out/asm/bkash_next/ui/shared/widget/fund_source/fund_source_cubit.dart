// lib: , url: package:bkash_next/ui/shared/widget/fund_source/fund_source_cubit.dart

// class id: 1051370, size: 0x8
class :: {
}

// class id: 11328, size: 0x38, field offset: 0x30
class FundSourceCubit extends Cubit<dynamic> {

  _ fetchFundSources(/* No info */) async {
    // ** addr: 0xae5e64, size: 0x108
    // 0xae5e64: EnterFrame
    //     0xae5e64: stp             fp, lr, [SP, #-0x10]!
    //     0xae5e68: mov             fp, SP
    // 0xae5e6c: AllocStack(0x28)
    //     0xae5e6c: sub             SP, SP, #0x28
    // 0xae5e70: SetupParameters(FundSourceCubit this /* r1 => r1, fp-0x10 */)
    //     0xae5e70: stur            NULL, [fp, #-8]
    //     0xae5e74: stur            x1, [fp, #-0x10]
    // 0xae5e78: CheckStackOverflow
    //     0xae5e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5e7c: cmp             SP, x16
    //     0xae5e80: b.ls            #0xae5f64
    // 0xae5e84: InitAsync() -> Future<void?>
    //     0xae5e84: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xae5e88: bl              #0x1d29c  ; InitAsyncStub
    // 0xae5e8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae5e90: ldr             x0, [x0, #0x2a98]
    // 0xae5e94: r16 = Sentinel
    //     0xae5e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae5e98: cmp             x0, x16
    // 0xae5e9c: b.ne            #0xae5eac
    // 0xae5ea0: r2 = sl
    //     0xae5ea0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae5ea4: ldr             x2, [x2, #0x478]
    // 0xae5ea8: r0 = InitLateStaticField()
    //     0xae5ea8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae5eac: r16 = <AppStateBloc>
    //     0xae5eac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xae5eb0: ldr             x16, [x16, #0xa60]
    // 0xae5eb4: stp             x0, x16, [SP]
    // 0xae5eb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae5eb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae5ebc: r0 = get()
    //     0xae5ebc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xae5ec0: mov             x1, x0
    // 0xae5ec4: r0 = accessToken()
    //     0xae5ec4: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xae5ec8: cmp             x0, NULL
    // 0xae5ecc: b.ne            #0xae5ed8
    // 0xae5ed0: r3 = ""
    //     0xae5ed0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae5ed4: b               #0xae5edc
    // 0xae5ed8: mov             x3, x0
    // 0xae5edc: ldur            x1, [fp, #-0x10]
    // 0xae5ee0: stur            x3, [fp, #-0x18]
    // 0xae5ee4: r0 = LoadStaticField(0x154c)
    //     0xae5ee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xae5ee8: ldr             x0, [x0, #0x2a98]
    //     0xae5eec: add             x16, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FundSourceRepository>
    //     0xae5ef0: ldr             x16, [x16, #0x6a0]
    // 0xae5ef4: stp             x0, x16, [SP]
    // 0xae5ef8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae5ef8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae5efc: r0 = call()
    //     0xae5efc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae5f00: mov             x1, x0
    // 0xae5f04: ldur            x0, [fp, #-0x10]
    // 0xae5f08: LoadField: r2 = r0->field_2f
    //     0xae5f08: ldur            x2, [x0, #0x2f]
    // 0xae5f0c: ldur            x3, [fp, #-0x18]
    // 0xae5f10: r0 = fetchFundSources()
    //     0xae5f10: bl              #0xae5f84  ; [package:bkash_next/data/repositories/fund_source_repository/fund_source_repository_impl.dart] FundSourceRepositoryImpl::fetchFundSources
    // 0xae5f14: mov             x1, x0
    // 0xae5f18: stur            x1, [fp, #-0x18]
    // 0xae5f1c: r0 = Await()
    //     0xae5f1c: bl              #0x1d044  ; AwaitStub
    // 0xae5f20: stur            x0, [fp, #-0x18]
    // 0xae5f24: cmp             x0, NULL
    // 0xae5f28: b.eq            #0xae5f4c
    // 0xae5f2c: r0 = FundSourceListFetchedState()
    //     0xae5f2c: bl              #0xae5f78  ; AllocateFundSourceListFetchedStateStub -> FundSourceListFetchedState (size=0x10)
    // 0xae5f30: mov             x1, x0
    // 0xae5f34: ldur            x0, [fp, #-0x18]
    // 0xae5f38: StoreField: r1->field_7 = r0
    //     0xae5f38: stur            x0, [x1, #7]
    // 0xae5f3c: mov             x2, x1
    // 0xae5f40: ldur            x1, [fp, #-0x10]
    // 0xae5f44: r0 = emit()
    //     0xae5f44: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xae5f48: b               #0xae5f5c
    // 0xae5f4c: r0 = FundSourceFetchFailedState()
    //     0xae5f4c: bl              #0xae5f6c  ; AllocateFundSourceFetchFailedStateStub -> FundSourceFetchFailedState (size=0x8)
    // 0xae5f50: ldur            x1, [fp, #-0x10]
    // 0xae5f54: mov             x2, x0
    // 0xae5f58: r0 = emit()
    //     0xae5f58: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xae5f5c: r0 = Null
    //     0xae5f5c: mov             x0, NULL
    // 0xae5f60: r0 = ReturnAsyncNotFuture()
    //     0xae5f60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae5f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5f68: b               #0xae5e84
  }
}

// class id: 15456, size: 0x8, field offset: 0x8
abstract class FundSourceState extends Equatable {
}

// class id: 15457, size: 0x8, field offset: 0x8
class FundSourceFetchFailedState extends FundSourceState {
}

// class id: 15458, size: 0x10, field offset: 0x8
class FundSourceListFetchedState extends FundSourceState {
}

// class id: 15459, size: 0x8, field offset: 0x8
class FundSourceInitialState extends FundSourceState {
}
