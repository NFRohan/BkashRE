// lib: , url: package:bkash_next/ui/main/cashout/special_cashout_cubit.dart

// class id: 1050263, size: 0x8
class :: {
}

// class id: 11394, size: 0x38, field offset: 0x30
class SpecialCashoutCubit extends Cubit<dynamic> {

  late final FetchSpecialCashoutListUseCase _specialCashoutListUseCase; // offset: 0x30

  _ fetchSpecialCashoutList(/* No info */) async {
    // ** addr: 0x9d12c4, size: 0x10c
    // 0x9d12c4: EnterFrame
    //     0x9d12c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d12c8: mov             fp, SP
    // 0x9d12cc: AllocStack(0x50)
    //     0x9d12cc: sub             SP, SP, #0x50
    // 0x9d12d0: SetupParameters(SpecialCashoutCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9d12d0: stur            NULL, [fp, #-8]
    //     0x9d12d4: stur            x1, [fp, #-0x10]
    //     0x9d12d8: stur            x2, [fp, #-0x18]
    //     0x9d12dc: stur            x3, [fp, #-0x20]
    // 0x9d12e0: CheckStackOverflow
    //     0x9d12e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d12e4: cmp             SP, x16
    //     0x9d12e8: b.ls            #0x9d13bc
    // 0x9d12ec: r1 = 1
    //     0x9d12ec: movz            x1, #0x1
    // 0x9d12f0: r0 = AllocateContext()
    //     0x9d12f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d12f4: mov             x2, x0
    // 0x9d12f8: ldur            x1, [fp, #-0x10]
    // 0x9d12fc: stur            x2, [fp, #-0x28]
    // 0x9d1300: ArrayStore: r2[0] = r1  ; List_8
    //     0x9d1300: stur            x1, [x2, #0x17]
    // 0x9d1304: InitAsync() -> Future<void?>
    //     0x9d1304: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d1308: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d130c: r0 = SpecialCashoutListLoadingState()
    //     0x9d130c: bl              #0x9d2188  ; AllocateSpecialCashoutListLoadingStateStub -> SpecialCashoutListLoadingState (size=0x8)
    // 0x9d1310: ldur            x1, [fp, #-0x10]
    // 0x9d1314: mov             x2, x0
    // 0x9d1318: r0 = emit()
    //     0x9d1318: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9d131c: ldur            x0, [fp, #-0x10]
    // 0x9d1320: LoadField: r1 = r0->field_2f
    //     0x9d1320: ldur            x1, [x0, #0x2f]
    // 0x9d1324: r16 = Sentinel
    //     0x9d1324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d1328: cmp             x1, x16
    // 0x9d132c: b.eq            #0x9d13c4
    // 0x9d1330: ldur            x2, [fp, #-0x18]
    // 0x9d1334: ldur            x3, [fp, #-0x20]
    // 0x9d1338: stur            x1, [fp, #-0x30]
    // 0x9d133c: r0 = AllocateRecord2()
    //     0x9d133c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x9d1340: ldur            x1, [fp, #-0x30]
    // 0x9d1344: mov             x2, x0
    // 0x9d1348: r0 = call()
    //     0x9d1348: bl              #0x9d13d0  ; [package:bkash_next/domain/common_cashout/usecases/fetch_special_cashout_list_usecase.dart] FetchSpecialCashoutListUseCase::call
    // 0x9d134c: mov             x1, x0
    // 0x9d1350: stur            x1, [fp, #-0x10]
    // 0x9d1354: r0 = Await()
    //     0x9d1354: bl              #0x1d044  ; AwaitStub
    // 0x9d1358: ldur            x2, [fp, #-0x28]
    // 0x9d135c: r1 = Function '<anonymous closure>':.
    //     0x9d135c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69fa8] AnonymousClosure: (0x9d21fc), in [package:bkash_next/ui/main/cashout/special_cashout_cubit.dart] SpecialCashoutCubit::fetchSpecialCashoutList (0x9d12c4)
    //     0x9d1360: ldr             x1, [x1, #0xfa8]
    // 0x9d1364: stur            x0, [fp, #-0x10]
    // 0x9d1368: r0 = AllocateClosure()
    //     0x9d1368: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d136c: ldur            x2, [fp, #-0x28]
    // 0x9d1370: r1 = Function '<anonymous closure>':.
    //     0x9d1370: add             x1, PP, #0x69, lsl #12  ; [pp+0x69fb0] AnonymousClosure: (0x9d2194), in [package:bkash_next/ui/main/cashout/special_cashout_cubit.dart] SpecialCashoutCubit::fetchSpecialCashoutList (0x9d12c4)
    //     0x9d1374: ldr             x1, [x1, #0xfb0]
    // 0x9d1378: stur            x0, [fp, #-0x18]
    // 0x9d137c: r0 = AllocateClosure()
    //     0x9d137c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d1380: mov             x1, x0
    // 0x9d1384: ldur            x0, [fp, #-0x10]
    // 0x9d1388: r2 = LoadClassIdInstr(r0)
    //     0x9d1388: ldur            x2, [x0, #-1]
    //     0x9d138c: ubfx            x2, x2, #0xc, #0x14
    // 0x9d1390: r16 = <void?>
    //     0x9d1390: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9d1394: stp             x0, x16, [SP, #0x10]
    // 0x9d1398: ldur            x16, [fp, #-0x18]
    // 0x9d139c: stp             x1, x16, [SP]
    // 0x9d13a0: mov             x0, x2
    // 0x9d13a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9d13a4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9d13a8: mov             lr, x0
    // 0x9d13ac: ldr             lr, [x21, lr, lsl #3]
    // 0x9d13b0: blr             lr
    // 0x9d13b4: r0 = Null
    //     0x9d13b4: mov             x0, NULL
    // 0x9d13b8: r0 = ReturnAsyncNotFuture()
    //     0x9d13b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d13bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d13bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d13c0: b               #0x9d12ec
    // 0x9d13c4: r9 = _specialCashoutListUseCase
    //     0x9d13c4: add             x9, PP, #0x69, lsl #12  ; [pp+0x69fb8] Field <SpecialCashoutCubit._specialCashoutListUseCase@3910161440>: late final (offset: 0x30)
    //     0x9d13c8: ldr             x9, [x9, #0xfb8]
    // 0x9d13cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d13cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x9d2194, size: 0x5c
    // 0x9d2194: EnterFrame
    //     0x9d2194: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2198: mov             fp, SP
    // 0x9d219c: AllocStack(0x8)
    //     0x9d219c: sub             SP, SP, #8
    // 0x9d21a0: ldr             x0, [fp, #0x18]
    // 0x9d21a4: LoadField: r1 = r0->field_27
    //     0x9d21a4: ldur            x1, [x0, #0x27]
    // 0x9d21a8: CheckStackOverflow
    //     0x9d21a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d21ac: cmp             SP, x16
    //     0x9d21b0: b.ls            #0x9d21e8
    // 0x9d21b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d21b4: ldur            x0, [x1, #0x17]
    // 0x9d21b8: stur            x0, [fp, #-8]
    // 0x9d21bc: r0 = SpecialCashoutListFetchFailedState()
    //     0x9d21bc: bl              #0x9d21f0  ; AllocateSpecialCashoutListFetchFailedStateStub -> SpecialCashoutListFetchFailedState (size=0x10)
    // 0x9d21c0: mov             x1, x0
    // 0x9d21c4: ldr             x0, [fp, #0x10]
    // 0x9d21c8: StoreField: r1->field_7 = r0
    //     0x9d21c8: stur            x0, [x1, #7]
    // 0x9d21cc: mov             x2, x1
    // 0x9d21d0: ldur            x1, [fp, #-8]
    // 0x9d21d4: r0 = emit()
    //     0x9d21d4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9d21d8: r0 = Null
    //     0x9d21d8: mov             x0, NULL
    // 0x9d21dc: LeaveFrame
    //     0x9d21dc: mov             SP, fp
    //     0x9d21e0: ldp             fp, lr, [SP], #0x10
    // 0x9d21e4: ret
    //     0x9d21e4: ret             
    // 0x9d21e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d21e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d21ec: b               #0x9d21b4
  }
  [closure] void <anonymous closure>(dynamic, SpecialCashOutList) {
    // ** addr: 0x9d21fc, size: 0x5c
    // 0x9d21fc: EnterFrame
    //     0x9d21fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2200: mov             fp, SP
    // 0x9d2204: AllocStack(0x8)
    //     0x9d2204: sub             SP, SP, #8
    // 0x9d2208: ldr             x0, [fp, #0x18]
    // 0x9d220c: LoadField: r1 = r0->field_27
    //     0x9d220c: ldur            x1, [x0, #0x27]
    // 0x9d2210: CheckStackOverflow
    //     0x9d2210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2214: cmp             SP, x16
    //     0x9d2218: b.ls            #0x9d2250
    // 0x9d221c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d221c: ldur            x0, [x1, #0x17]
    // 0x9d2220: stur            x0, [fp, #-8]
    // 0x9d2224: r0 = SpecialCashoutFetchSuccessfulState()
    //     0x9d2224: bl              #0x9d2258  ; AllocateSpecialCashoutFetchSuccessfulStateStub -> SpecialCashoutFetchSuccessfulState (size=0x10)
    // 0x9d2228: mov             x1, x0
    // 0x9d222c: ldr             x0, [fp, #0x10]
    // 0x9d2230: StoreField: r1->field_7 = r0
    //     0x9d2230: stur            x0, [x1, #7]
    // 0x9d2234: mov             x2, x1
    // 0x9d2238: ldur            x1, [fp, #-8]
    // 0x9d223c: r0 = emit()
    //     0x9d223c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9d2240: r0 = Null
    //     0x9d2240: mov             x0, NULL
    // 0x9d2244: LeaveFrame
    //     0x9d2244: mov             SP, fp
    //     0x9d2248: ldp             fp, lr, [SP], #0x10
    // 0x9d224c: ret
    //     0x9d224c: ret             
    // 0x9d2250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2254: b               #0x9d221c
  }
  _ SpecialCashoutCubit(/* No info */) {
    // ** addr: 0x9d2264, size: 0xe4
    // 0x9d2264: EnterFrame
    //     0x9d2264: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2268: mov             fp, SP
    // 0x9d226c: AllocStack(0x20)
    //     0x9d226c: sub             SP, SP, #0x20
    // 0x9d2270: r0 = Sentinel
    //     0x9d2270: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d2274: stur            x1, [fp, #-8]
    // 0x9d2278: CheckStackOverflow
    //     0x9d2278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d227c: cmp             SP, x16
    //     0x9d2280: b.ls            #0x9d2340
    // 0x9d2284: StoreField: r1->field_2f = r0
    //     0x9d2284: stur            x0, [x1, #0x2f]
    // 0x9d2288: r0 = SpecialCashoutInitialState()
    //     0x9d2288: bl              #0x9d2354  ; AllocateSpecialCashoutInitialStateStub -> SpecialCashoutInitialState (size=0x8)
    // 0x9d228c: ldur            x1, [fp, #-8]
    // 0x9d2290: mov             x2, x0
    // 0x9d2294: r0 = BlocBase()
    //     0x9d2294: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9d2298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d229c: ldr             x0, [x0, #0x2a98]
    // 0x9d22a0: r16 = Sentinel
    //     0x9d22a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d22a4: cmp             x0, x16
    // 0x9d22a8: b.ne            #0x9d22b8
    // 0x9d22ac: r2 = sl
    //     0x9d22ac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d22b0: ldr             x2, [x2, #0x478]
    // 0x9d22b4: r0 = InitLateStaticField()
    //     0x9d22b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d22b8: r16 = <CommonCashOutRepository>
    //     0x9d22b8: add             x16, PP, #9, lsl #12  ; [pp+0x9440] TypeArguments: <CommonCashOutRepository>
    //     0x9d22bc: ldr             x16, [x16, #0x440]
    // 0x9d22c0: stp             x0, x16, [SP]
    // 0x9d22c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d22c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d22c8: r0 = call()
    //     0x9d22c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d22cc: r1 = <Either<SpecialCashOutList, ErrorDataModel>, (String, String)>
    //     0x9d22cc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a098] TypeArguments: <Either<SpecialCashOutList, ErrorDataModel>, (String, String)>
    //     0x9d22d0: ldr             x1, [x1, #0x98]
    // 0x9d22d4: stur            x0, [fp, #-0x10]
    // 0x9d22d8: r0 = FetchSpecialCashoutListUseCase()
    //     0x9d22d8: bl              #0x9d2348  ; AllocateFetchSpecialCashoutListUseCaseStub -> FetchSpecialCashoutListUseCase (size=0x18)
    // 0x9d22dc: mov             x1, x0
    // 0x9d22e0: ldur            x0, [fp, #-0x10]
    // 0x9d22e4: StoreField: r1->field_f = r0
    //     0x9d22e4: stur            x0, [x1, #0xf]
    // 0x9d22e8: ldur            x2, [fp, #-8]
    // 0x9d22ec: LoadField: r0 = r2->field_2f
    //     0x9d22ec: ldur            x0, [x2, #0x2f]
    // 0x9d22f0: r16 = Sentinel
    //     0x9d22f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d22f4: cmp             x0, x16
    // 0x9d22f8: b.ne            #0x9d232c
    // 0x9d22fc: mov             x0, x1
    // 0x9d2300: stur            x0, [x2, #0x2f]
    // 0x9d2304: ldurb           w16, [x2, #-1]
    // 0x9d2308: ldurb           w17, [x0, #-1]
    // 0x9d230c: and             x16, x17, x16, lsr #2
    // 0x9d2310: tst             x16, HEAP, lsr #32
    // 0x9d2314: b.eq            #0x9d231c
    // 0x9d2318: r0 = WriteBarrierWrappers()
    //     0x9d2318: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d231c: r0 = Null
    //     0x9d231c: mov             x0, NULL
    // 0x9d2320: LeaveFrame
    //     0x9d2320: mov             SP, fp
    //     0x9d2324: ldp             fp, lr, [SP], #0x10
    // 0x9d2328: ret
    //     0x9d2328: ret             
    // 0x9d232c: r16 = "_specialCashoutListUseCase@3910161440"
    //     0x9d232c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a0a0] "_specialCashoutListUseCase@3910161440"
    //     0x9d2330: ldr             x16, [x16, #0xa0]
    // 0x9d2334: str             x16, [SP]
    // 0x9d2338: r0 = _throwFieldAlreadyInitialized()
    //     0x9d2338: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9d233c: brk             #0
    // 0x9d2340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2344: b               #0x9d2284
  }
}

// class id: 16288, size: 0x8, field offset: 0x8
abstract class SpecialCashoutState extends Equatable {
}

// class id: 16289, size: 0x10, field offset: 0x8
class SpecialCashoutListFetchFailedState extends SpecialCashoutState {
}

// class id: 16290, size: 0x10, field offset: 0x8
class SpecialCashoutFetchSuccessfulState extends SpecialCashoutState {
}

// class id: 16291, size: 0x8, field offset: 0x8
class SpecialCashoutListLoadingState extends SpecialCashoutState {
}

// class id: 16292, size: 0x8, field offset: 0x8
class SpecialCashoutInitialState extends SpecialCashoutState {
}
