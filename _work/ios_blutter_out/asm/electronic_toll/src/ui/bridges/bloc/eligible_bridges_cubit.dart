// lib: , url: package:electronic_toll/src/ui/bridges/bloc/eligible_bridges_cubit.dart

// class id: 1052387, size: 0x8
class :: {
}

// class id: 11313, size: 0x38, field offset: 0x30
class EligibleBridgesCubit extends Cubit<dynamic> {

  _ searchFromEligibleBridges(/* No info */) {
    // ** addr: 0xb23728, size: 0x74
    // 0xb23728: EnterFrame
    //     0xb23728: stp             fp, lr, [SP, #-0x10]!
    //     0xb2372c: mov             fp, SP
    // 0xb23730: AllocStack(0x10)
    //     0xb23730: sub             SP, SP, #0x10
    // 0xb23734: SetupParameters(EligibleBridgesCubit this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb23734: mov             x0, x2
    //     0xb23738: stur            x2, [fp, #-0x10]
    //     0xb2373c: mov             x2, x1
    //     0xb23740: stur            x1, [fp, #-8]
    // 0xb23744: CheckStackOverflow
    //     0xb23744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23748: cmp             SP, x16
    //     0xb2374c: b.ls            #0xb23794
    // 0xb23750: mov             x1, x0
    // 0xb23754: r0 = trim()
    //     0xb23754: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xb23758: LoadField: r1 = r0->field_7
    //     0xb23758: ldur            x1, [x0, #7]
    // 0xb2375c: cbnz            x1, #0xb2377c
    // 0xb23760: r1 = <FilteredBridge>
    //     0xb23760: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c78] TypeArguments: <FilteredBridge>
    //     0xb23764: ldr             x1, [x1, #0xc78]
    // 0xb23768: r2 = 0
    //     0xb23768: movz            x2, #0
    // 0xb2376c: r0 = _GrowableList()
    //     0xb2376c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb23770: LeaveFrame
    //     0xb23770: mov             SP, fp
    //     0xb23774: ldp             fp, lr, [SP], #0x10
    // 0xb23778: ret
    //     0xb23778: ret             
    // 0xb2377c: ldur            x1, [fp, #-8]
    // 0xb23780: ldur            x2, [fp, #-0x10]
    // 0xb23784: r0 = _getFilteredBridges()
    //     0xb23784: bl              #0xb2379c  ; [package:electronic_toll/src/ui/bridges/bloc/eligible_bridges_cubit.dart] EligibleBridgesCubit::_getFilteredBridges
    // 0xb23788: LeaveFrame
    //     0xb23788: mov             SP, fp
    //     0xb2378c: ldp             fp, lr, [SP], #0x10
    // 0xb23790: ret
    //     0xb23790: ret             
    // 0xb23794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23798: b               #0xb23750
  }
  _ _getFilteredBridges(/* No info */) {
    // ** addr: 0xb2379c, size: 0xfc
    // 0xb2379c: EnterFrame
    //     0xb2379c: stp             fp, lr, [SP, #-0x10]!
    //     0xb237a0: mov             fp, SP
    // 0xb237a4: AllocStack(0x28)
    //     0xb237a4: sub             SP, SP, #0x28
    // 0xb237a8: SetupParameters(EligibleBridgesCubit this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb237a8: mov             x3, x1
    //     0xb237ac: mov             x0, x2
    //     0xb237b0: stur            x1, [fp, #-8]
    //     0xb237b4: stur            x2, [fp, #-0x10]
    // 0xb237b8: CheckStackOverflow
    //     0xb237b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb237bc: cmp             SP, x16
    //     0xb237c0: b.ls            #0xb23888
    // 0xb237c4: r1 = <FilteredBridge>
    //     0xb237c4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c78] TypeArguments: <FilteredBridge>
    //     0xb237c8: ldr             x1, [x1, #0xc78]
    // 0xb237cc: r2 = 0
    //     0xb237cc: movz            x2, #0
    // 0xb237d0: r0 = _GrowableList()
    //     0xb237d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb237d4: ldur            x1, [fp, #-8]
    // 0xb237d8: stur            x0, [fp, #-8]
    // 0xb237dc: r0 = _getSortedBridgeLists()
    //     0xb237dc: bl              #0xb23898  ; [package:electronic_toll/src/ui/bridges/bloc/eligible_bridges_cubit.dart] EligibleBridgesCubit::_getSortedBridgeLists
    // 0xb237e0: stur            x0, [fp, #-0x28]
    // 0xb237e4: LoadField: r1 = r0->field_f
    //     0xb237e4: ldur            x1, [x0, #0xf]
    // 0xb237e8: asr             x4, x1, #1
    // 0xb237ec: stur            x4, [fp, #-0x20]
    // 0xb237f0: r1 = 0
    //     0xb237f0: movz            x1, #0
    // 0xb237f4: CheckStackOverflow
    //     0xb237f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb237f8: cmp             SP, x16
    //     0xb237fc: b.ls            #0xb23890
    // 0xb23800: LoadField: r2 = r0->field_f
    //     0xb23800: ldur            x2, [x0, #0xf]
    // 0xb23804: asr             x3, x2, #1
    // 0xb23808: cmp             x4, x3
    // 0xb2380c: b.ne            #0xb2386c
    // 0xb23810: cmp             x1, x3
    // 0xb23814: b.ge            #0xb2385c
    // 0xb23818: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb23818: ldur            x2, [x0, #0x17]
    // 0xb2381c: ArrayLoad: r3 = r2[r1]  ; List_8
    //     0xb2381c: add             x16, x2, x1, lsl #3
    //     0xb23820: ldur            x3, [x16, #0x17]
    // 0xb23824: add             x5, x1, #1
    // 0xb23828: stur            x5, [fp, #-0x18]
    // 0xb2382c: LoadField: r1 = r3->field_f
    //     0xb2382c: ldur            x1, [x3, #0xf]
    // 0xb23830: LoadField: r2 = r3->field_7
    //     0xb23830: ldur            x2, [x3, #7]
    // 0xb23834: mov             x3, x2
    // 0xb23838: ldur            x2, [fp, #-0x10]
    // 0xb2383c: r0 = getFilteredBridges()
    //     0xb2383c: bl              #0xb21e9c  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getFilteredBridges
    // 0xb23840: ldur            x1, [fp, #-8]
    // 0xb23844: mov             x2, x0
    // 0xb23848: r0 = addAll()
    //     0xb23848: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xb2384c: ldur            x1, [fp, #-0x18]
    // 0xb23850: ldur            x0, [fp, #-0x28]
    // 0xb23854: ldur            x4, [fp, #-0x20]
    // 0xb23858: b               #0xb237f4
    // 0xb2385c: ldur            x0, [fp, #-8]
    // 0xb23860: LeaveFrame
    //     0xb23860: mov             SP, fp
    //     0xb23864: ldp             fp, lr, [SP], #0x10
    // 0xb23868: ret
    //     0xb23868: ret             
    // 0xb2386c: r0 = ConcurrentModificationError()
    //     0xb2386c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb23870: mov             x1, x0
    // 0xb23874: ldur            x0, [fp, #-0x28]
    // 0xb23878: StoreField: r1->field_f = r0
    //     0xb23878: stur            x0, [x1, #0xf]
    // 0xb2387c: mov             x0, x1
    // 0xb23880: r0 = Throw()
    //     0xb23880: bl              #0x136d1ac  ; ThrowStub
    // 0xb23884: brk             #0
    // 0xb23888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2388c: b               #0xb237c4
    // 0xb23890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23894: b               #0xb23800
  }
  _ _getSortedBridgeLists(/* No info */) {
    // ** addr: 0xb23898, size: 0x64
    // 0xb23898: EnterFrame
    //     0xb23898: stp             fp, lr, [SP, #-0x10]!
    //     0xb2389c: mov             fp, SP
    // 0xb238a0: AllocStack(0x10)
    //     0xb238a0: sub             SP, SP, #0x10
    // 0xb238a4: CheckStackOverflow
    //     0xb238a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb238a8: cmp             SP, x16
    //     0xb238ac: b.ls            #0xb238f4
    // 0xb238b0: LoadField: r2 = r1->field_2f
    //     0xb238b0: ldur            x2, [x1, #0x2f]
    // 0xb238b4: r1 = <EligibleBridgeList>
    //     0xb238b4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4d48] TypeArguments: <EligibleBridgeList>
    //     0xb238b8: ldr             x1, [x1, #0xd48]
    // 0xb238bc: r0 = _GrowableList.of()
    //     0xb238bc: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb238c0: r1 = Function '<anonymous closure>':.
    //     0xb238c0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4d50] AnonymousClosure: (0xaa1f0c), in [package:bkash_next/data/models/models.dart] FilterSettingsResponse::FilterSettingsResponse (0xaa1f7c)
    //     0xb238c4: ldr             x1, [x1, #0xd50]
    // 0xb238c8: r2 = Null
    //     0xb238c8: mov             x2, NULL
    // 0xb238cc: stur            x0, [fp, #-8]
    // 0xb238d0: r0 = AllocateClosure()
    //     0xb238d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb238d4: str             x0, [SP]
    // 0xb238d8: ldur            x1, [fp, #-8]
    // 0xb238dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb238dc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb238e0: r0 = sort()
    //     0xb238e0: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xb238e4: ldur            x0, [fp, #-8]
    // 0xb238e8: LeaveFrame
    //     0xb238e8: mov             SP, fp
    //     0xb238ec: ldp             fp, lr, [SP], #0x10
    // 0xb238f0: ret
    //     0xb238f0: ret             
    // 0xb238f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb238f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb238f8: b               #0xb238b0
  }
  _ fetchEligibleBridges(/* No info */) async {
    // ** addr: 0xb23914, size: 0x158
    // 0xb23914: EnterFrame
    //     0xb23914: stp             fp, lr, [SP, #-0x10]!
    //     0xb23918: mov             fp, SP
    // 0xb2391c: AllocStack(0x50)
    //     0xb2391c: sub             SP, SP, #0x50
    // 0xb23920: SetupParameters(EligibleBridgesCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb23920: stur            NULL, [fp, #-8]
    //     0xb23924: stur            x1, [fp, #-0x10]
    //     0xb23928: stur            x2, [fp, #-0x18]
    // 0xb2392c: CheckStackOverflow
    //     0xb2392c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23930: cmp             SP, x16
    //     0xb23934: b.ls            #0xb23a64
    // 0xb23938: r1 = 1
    //     0xb23938: movz            x1, #0x1
    // 0xb2393c: r0 = AllocateContext()
    //     0xb2393c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb23940: mov             x2, x0
    // 0xb23944: ldur            x1, [fp, #-0x10]
    // 0xb23948: stur            x2, [fp, #-0x20]
    // 0xb2394c: ArrayStore: r2[0] = r1  ; List_8
    //     0xb2394c: stur            x1, [x2, #0x17]
    // 0xb23950: InitAsync() -> Future<void?>
    //     0xb23950: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb23954: bl              #0x1d29c  ; InitAsyncStub
    // 0xb23958: ldur            x1, [fp, #-0x10]
    // 0xb2395c: r2 = Instance_EligibleBridgesLoadingState
    //     0xb2395c: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4d58] Obj!EligibleBridgesLoadingState@1447c0a1
    //     0xb23960: ldr             x2, [x2, #0xd58]
    // 0xb23964: r0 = emit()
    //     0xb23964: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb23968: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2396c: ldr             x0, [x0, #0x3ee8]
    // 0xb23970: r16 = Sentinel
    //     0xb23970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb23974: cmp             x0, x16
    // 0xb23978: b.ne            #0xb23988
    // 0xb2397c: r2 = tollService
    //     0xb2397c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb23980: ldr             x2, [x2, #0xc78]
    // 0xb23984: r0 = InitLateStaticField()
    //     0xb23984: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb23988: r16 = <TollRepository>
    //     0xb23988: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0xb2398c: ldr             x16, [x16, #0xca8]
    // 0xb23990: stp             x0, x16, [SP]
    // 0xb23994: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb23994: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb23998: r0 = call()
    //     0xb23998: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2399c: r1 = <Either<List<EligibleBridgeList>, ErrorData>, FetchEligibleBridgesInput>
    //     0xb2399c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4d60] TypeArguments: <Either<List<EligibleBridgeList>, ErrorData>, FetchEligibleBridgesInput>
    //     0xb239a0: ldr             x1, [x1, #0xd60]
    // 0xb239a4: stur            x0, [fp, #-0x28]
    // 0xb239a8: r0 = FetchEligibleBridgesUseCase()
    //     0xb239a8: bl              #0xb23eac  ; AllocateFetchEligibleBridgesUseCaseStub -> FetchEligibleBridgesUseCase (size=0x18)
    // 0xb239ac: mov             x1, x0
    // 0xb239b0: ldur            x0, [fp, #-0x28]
    // 0xb239b4: stur            x1, [fp, #-0x30]
    // 0xb239b8: StoreField: r1->field_f = r0
    //     0xb239b8: stur            x0, [x1, #0xf]
    // 0xb239bc: ldur            x0, [fp, #-0x18]
    // 0xb239c0: LoadField: r2 = r0->field_7
    //     0xb239c0: ldur            x2, [x0, #7]
    // 0xb239c4: stur            x2, [fp, #-0x28]
    // 0xb239c8: r0 = FetchEligibleBridgesInput()
    //     0xb239c8: bl              #0xb23ea0  ; AllocateFetchEligibleBridgesInputStub -> FetchEligibleBridgesInput (size=0x10)
    // 0xb239cc: mov             x1, x0
    // 0xb239d0: ldur            x0, [fp, #-0x28]
    // 0xb239d4: StoreField: r1->field_7 = r0
    //     0xb239d4: stur            x0, [x1, #7]
    // 0xb239d8: mov             x2, x1
    // 0xb239dc: ldur            x1, [fp, #-0x30]
    // 0xb239e0: r0 = call()
    //     0xb239e0: bl              #0xb23a6c  ; [package:electronic_toll/src/domain/use_cases/fetch_eligible_bridges_use_case.dart] FetchEligibleBridgesUseCase::call
    // 0xb239e4: mov             x1, x0
    // 0xb239e8: stur            x1, [fp, #-0x18]
    // 0xb239ec: r0 = Await()
    //     0xb239ec: bl              #0x1d044  ; AwaitStub
    // 0xb239f0: ldur            x2, [fp, #-0x20]
    // 0xb239f4: r1 = Function '<anonymous closure>':.
    //     0xb239f4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4d68] AnonymousClosure: (0xb23f38), in [package:electronic_toll/src/ui/bridges/bloc/eligible_bridges_cubit.dart] EligibleBridgesCubit::fetchEligibleBridges (0xb23914)
    //     0xb239f8: ldr             x1, [x1, #0xd68]
    // 0xb239fc: stur            x0, [fp, #-0x18]
    // 0xb23a00: r0 = AllocateClosure()
    //     0xb23a00: bl              #0x136e268  ; AllocateClosureStub
    // 0xb23a04: ldur            x2, [fp, #-0x20]
    // 0xb23a08: r1 = Function '<anonymous closure>':.
    //     0xb23a08: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4d70] AnonymousClosure: (0xb23eb8), in [package:electronic_toll/src/ui/bridges/bloc/eligible_bridges_cubit.dart] EligibleBridgesCubit::fetchEligibleBridges (0xb23914)
    //     0xb23a0c: ldr             x1, [x1, #0xd70]
    // 0xb23a10: stur            x0, [fp, #-0x20]
    // 0xb23a14: r0 = AllocateClosure()
    //     0xb23a14: bl              #0x136e268  ; AllocateClosureStub
    // 0xb23a18: mov             x1, x0
    // 0xb23a1c: ldur            x0, [fp, #-0x18]
    // 0xb23a20: r2 = LoadClassIdInstr(r0)
    //     0xb23a20: ldur            x2, [x0, #-1]
    //     0xb23a24: ubfx            x2, x2, #0xc, #0x14
    // 0xb23a28: r16 = <EligibleBridgesState?>
    //     0xb23a28: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4d78] TypeArguments: <EligibleBridgesState?>
    //     0xb23a2c: ldr             x16, [x16, #0xd78]
    // 0xb23a30: stp             x0, x16, [SP, #0x10]
    // 0xb23a34: ldur            x16, [fp, #-0x20]
    // 0xb23a38: stp             x1, x16, [SP]
    // 0xb23a3c: mov             x0, x2
    // 0xb23a40: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb23a40: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb23a44: mov             lr, x0
    // 0xb23a48: ldr             lr, [x21, lr, lsl #3]
    // 0xb23a4c: blr             lr
    // 0xb23a50: ldur            x1, [fp, #-0x10]
    // 0xb23a54: mov             x2, x0
    // 0xb23a58: r0 = emit()
    //     0xb23a58: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb23a5c: r0 = Null
    //     0xb23a5c: mov             x0, NULL
    // 0xb23a60: r0 = ReturnAsyncNotFuture()
    //     0xb23a60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb23a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23a68: b               #0xb23938
  }
  [closure] EligibleBridgesState <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xb23eb8, size: 0x40
    // 0xb23eb8: EnterFrame
    //     0xb23eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb23ebc: mov             fp, SP
    // 0xb23ec0: ldr             x0, [fp, #0x18]
    // 0xb23ec4: LoadField: r1 = r0->field_27
    //     0xb23ec4: ldur            x1, [x0, #0x27]
    // 0xb23ec8: CheckStackOverflow
    //     0xb23ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23ecc: cmp             SP, x16
    //     0xb23ed0: b.ls            #0xb23ef0
    // 0xb23ed4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb23ed4: ldur            x0, [x1, #0x17]
    // 0xb23ed8: mov             x1, x0
    // 0xb23edc: ldr             x2, [fp, #0x10]
    // 0xb23ee0: r0 = _processError()
    //     0xb23ee0: bl              #0xb23ef8  ; [package:electronic_toll/src/ui/bridges/bloc/eligible_bridges_cubit.dart] EligibleBridgesCubit::_processError
    // 0xb23ee4: LeaveFrame
    //     0xb23ee4: mov             SP, fp
    //     0xb23ee8: ldp             fp, lr, [SP], #0x10
    // 0xb23eec: ret
    //     0xb23eec: ret             
    // 0xb23ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23ef4: b               #0xb23ed4
  }
  _ _processError(/* No info */) {
    // ** addr: 0xb23ef8, size: 0x34
    // 0xb23ef8: EnterFrame
    //     0xb23ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xb23efc: mov             fp, SP
    // 0xb23f00: AllocStack(0x8)
    //     0xb23f00: sub             SP, SP, #8
    // 0xb23f04: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb23f04: stur            x2, [fp, #-8]
    // 0xb23f08: r0 = EligibleBridgesFailedState()
    //     0xb23f08: bl              #0xb23f2c  ; AllocateEligibleBridgesFailedStateStub -> EligibleBridgesFailedState (size=0x18)
    // 0xb23f0c: ldur            x1, [fp, #-8]
    // 0xb23f10: StoreField: r0->field_f = r1
    //     0xb23f10: stur            x1, [x0, #0xf]
    // 0xb23f14: r1 = const []
    //     0xb23f14: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb23f18: ldr             x1, [x1, #0xf90]
    // 0xb23f1c: StoreField: r0->field_7 = r1
    //     0xb23f1c: stur            x1, [x0, #7]
    // 0xb23f20: LeaveFrame
    //     0xb23f20: mov             SP, fp
    //     0xb23f24: ldp             fp, lr, [SP], #0x10
    // 0xb23f28: ret
    //     0xb23f28: ret             
  }
  [closure] EligibleBridgesState <anonymous closure>(dynamic, List<EligibleBridgeList>) {
    // ** addr: 0xb23f38, size: 0x40
    // 0xb23f38: EnterFrame
    //     0xb23f38: stp             fp, lr, [SP, #-0x10]!
    //     0xb23f3c: mov             fp, SP
    // 0xb23f40: ldr             x0, [fp, #0x18]
    // 0xb23f44: LoadField: r1 = r0->field_27
    //     0xb23f44: ldur            x1, [x0, #0x27]
    // 0xb23f48: CheckStackOverflow
    //     0xb23f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23f4c: cmp             SP, x16
    //     0xb23f50: b.ls            #0xb23f70
    // 0xb23f54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb23f54: ldur            x0, [x1, #0x17]
    // 0xb23f58: mov             x1, x0
    // 0xb23f5c: ldr             x2, [fp, #0x10]
    // 0xb23f60: r0 = _processResult()
    //     0xb23f60: bl              #0xb23f78  ; [package:electronic_toll/src/ui/bridges/bloc/eligible_bridges_cubit.dart] EligibleBridgesCubit::_processResult
    // 0xb23f64: LeaveFrame
    //     0xb23f64: mov             SP, fp
    //     0xb23f68: ldp             fp, lr, [SP], #0x10
    // 0xb23f6c: ret
    //     0xb23f6c: ret             
    // 0xb23f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23f74: b               #0xb23f54
  }
  _ _processResult(/* No info */) {
    // ** addr: 0xb23f78, size: 0x54
    // 0xb23f78: EnterFrame
    //     0xb23f78: stp             fp, lr, [SP, #-0x10]!
    //     0xb23f7c: mov             fp, SP
    // 0xb23f80: AllocStack(0x8)
    //     0xb23f80: sub             SP, SP, #8
    // 0xb23f84: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb23f84: mov             x0, x2
    //     0xb23f88: stur            x2, [fp, #-8]
    // 0xb23f8c: stur            x0, [x1, #0x2f]
    // 0xb23f90: ldurb           w16, [x1, #-1]
    // 0xb23f94: ldurb           w17, [x0, #-1]
    // 0xb23f98: and             x16, x17, x16, lsr #2
    // 0xb23f9c: tst             x16, HEAP, lsr #32
    // 0xb23fa0: b.eq            #0xb23fa8
    // 0xb23fa4: r0 = WriteBarrierWrappers()
    //     0xb23fa4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb23fa8: r0 = EligibleBridgesLoadedState()
    //     0xb23fa8: bl              #0xb23fcc  ; AllocateEligibleBridgesLoadedStateStub -> EligibleBridgesLoadedState (size=0x18)
    // 0xb23fac: ldur            x1, [fp, #-8]
    // 0xb23fb0: StoreField: r0->field_f = r1
    //     0xb23fb0: stur            x1, [x0, #0xf]
    // 0xb23fb4: r1 = const []
    //     0xb23fb4: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb23fb8: ldr             x1, [x1, #0xf90]
    // 0xb23fbc: StoreField: r0->field_7 = r1
    //     0xb23fbc: stur            x1, [x0, #7]
    // 0xb23fc0: LeaveFrame
    //     0xb23fc0: mov             SP, fp
    //     0xb23fc4: ldp             fp, lr, [SP], #0x10
    // 0xb23fc8: ret
    //     0xb23fc8: ret             
  }
  _ EligibleBridgesCubit(/* No info */) {
    // ** addr: 0xb23fd8, size: 0x88
    // 0xb23fd8: EnterFrame
    //     0xb23fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb23fdc: mov             fp, SP
    // 0xb23fe0: AllocStack(0x8)
    //     0xb23fe0: sub             SP, SP, #8
    // 0xb23fe4: SetupParameters(EligibleBridgesCubit this /* r1 => r0, fp-0x8 */)
    //     0xb23fe4: mov             x0, x1
    //     0xb23fe8: stur            x1, [fp, #-8]
    // 0xb23fec: CheckStackOverflow
    //     0xb23fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23ff0: cmp             SP, x16
    //     0xb23ff4: b.ls            #0xb24058
    // 0xb23ff8: r1 = <EligibleBridgeList>
    //     0xb23ff8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4d48] TypeArguments: <EligibleBridgeList>
    //     0xb23ffc: ldr             x1, [x1, #0xd48]
    // 0xb24000: r2 = 0
    //     0xb24000: movz            x2, #0
    // 0xb24004: r0 = _GrowableList()
    //     0xb24004: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb24008: ldur            x1, [fp, #-8]
    // 0xb2400c: stur            x0, [x1, #0x2f]
    // 0xb24010: ldurb           w16, [x1, #-1]
    // 0xb24014: ldurb           w17, [x0, #-1]
    // 0xb24018: and             x16, x17, x16, lsr #2
    // 0xb2401c: tst             x16, HEAP, lsr #32
    // 0xb24020: b.eq            #0xb24028
    // 0xb24024: r0 = WriteBarrierWrappers()
    //     0xb24024: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb24028: r0 = EligibleBridgesInitialState()
    //     0xb24028: bl              #0xb24060  ; AllocateEligibleBridgesInitialStateStub -> EligibleBridgesInitialState (size=0x10)
    // 0xb2402c: mov             x1, x0
    // 0xb24030: r0 = const []
    //     0xb24030: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb24034: ldr             x0, [x0, #0xf90]
    // 0xb24038: StoreField: r1->field_7 = r0
    //     0xb24038: stur            x0, [x1, #7]
    // 0xb2403c: mov             x2, x1
    // 0xb24040: ldur            x1, [fp, #-8]
    // 0xb24044: r0 = BlocBase()
    //     0xb24044: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb24048: r0 = Null
    //     0xb24048: mov             x0, NULL
    // 0xb2404c: LeaveFrame
    //     0xb2404c: mov             SP, fp
    //     0xb24050: ldp             fp, lr, [SP], #0x10
    // 0xb24054: ret
    //     0xb24054: ret             
    // 0xb24058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2405c: b               #0xb23ff8
  }
}
