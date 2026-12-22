// lib: , url: package:electronic_toll/src/ui/bridges/bloc/available_bridges_cubit.dart

// class id: 1052386, size: 0x8
class :: {
}

// class id: 11314, size: 0x38, field offset: 0x30
class AvailableBridgesCubit extends Cubit<dynamic> {

  _ searchFromAvailableBridges(/* No info */) {
    // ** addr: 0xb21da8, size: 0x74
    // 0xb21da8: EnterFrame
    //     0xb21da8: stp             fp, lr, [SP, #-0x10]!
    //     0xb21dac: mov             fp, SP
    // 0xb21db0: AllocStack(0x10)
    //     0xb21db0: sub             SP, SP, #0x10
    // 0xb21db4: SetupParameters(AvailableBridgesCubit this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb21db4: mov             x0, x2
    //     0xb21db8: stur            x2, [fp, #-0x10]
    //     0xb21dbc: mov             x2, x1
    //     0xb21dc0: stur            x1, [fp, #-8]
    // 0xb21dc4: CheckStackOverflow
    //     0xb21dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21dc8: cmp             SP, x16
    //     0xb21dcc: b.ls            #0xb21e14
    // 0xb21dd0: mov             x1, x0
    // 0xb21dd4: r0 = trim()
    //     0xb21dd4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xb21dd8: LoadField: r1 = r0->field_7
    //     0xb21dd8: ldur            x1, [x0, #7]
    // 0xb21ddc: cbnz            x1, #0xb21dfc
    // 0xb21de0: r1 = <FilteredBridge>
    //     0xb21de0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c78] TypeArguments: <FilteredBridge>
    //     0xb21de4: ldr             x1, [x1, #0xc78]
    // 0xb21de8: r2 = 0
    //     0xb21de8: movz            x2, #0
    // 0xb21dec: r0 = _GrowableList()
    //     0xb21dec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb21df0: LeaveFrame
    //     0xb21df0: mov             SP, fp
    //     0xb21df4: ldp             fp, lr, [SP], #0x10
    // 0xb21df8: ret
    //     0xb21df8: ret             
    // 0xb21dfc: ldur            x1, [fp, #-8]
    // 0xb21e00: ldur            x2, [fp, #-0x10]
    // 0xb21e04: r0 = _getFilteredBridges()
    //     0xb21e04: bl              #0xb21e1c  ; [package:electronic_toll/src/ui/bridges/bloc/available_bridges_cubit.dart] AvailableBridgesCubit::_getFilteredBridges
    // 0xb21e08: LeaveFrame
    //     0xb21e08: mov             SP, fp
    //     0xb21e0c: ldp             fp, lr, [SP], #0x10
    // 0xb21e10: ret
    //     0xb21e10: ret             
    // 0xb21e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21e18: b               #0xb21dd0
  }
  _ _getFilteredBridges(/* No info */) {
    // ** addr: 0xb21e1c, size: 0x80
    // 0xb21e1c: EnterFrame
    //     0xb21e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb21e20: mov             fp, SP
    // 0xb21e24: AllocStack(0x18)
    //     0xb21e24: sub             SP, SP, #0x18
    // 0xb21e28: SetupParameters(AvailableBridgesCubit this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb21e28: mov             x3, x1
    //     0xb21e2c: mov             x0, x2
    //     0xb21e30: stur            x1, [fp, #-8]
    //     0xb21e34: stur            x2, [fp, #-0x10]
    // 0xb21e38: CheckStackOverflow
    //     0xb21e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21e3c: cmp             SP, x16
    //     0xb21e40: b.ls            #0xb21e94
    // 0xb21e44: r1 = <FilteredBridge>
    //     0xb21e44: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c78] TypeArguments: <FilteredBridge>
    //     0xb21e48: ldr             x1, [x1, #0xc78]
    // 0xb21e4c: r2 = 0
    //     0xb21e4c: movz            x2, #0
    // 0xb21e50: r0 = _GrowableList()
    //     0xb21e50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb21e54: mov             x4, x0
    // 0xb21e58: ldur            x0, [fp, #-8]
    // 0xb21e5c: stur            x4, [fp, #-0x18]
    // 0xb21e60: LoadField: r1 = r0->field_2f
    //     0xb21e60: ldur            x1, [x0, #0x2f]
    // 0xb21e64: LoadField: r0 = r1->field_7
    //     0xb21e64: ldur            x0, [x1, #7]
    // 0xb21e68: mov             x1, x0
    // 0xb21e6c: ldur            x2, [fp, #-0x10]
    // 0xb21e70: r3 = Null
    //     0xb21e70: mov             x3, NULL
    // 0xb21e74: r0 = getFilteredBridges()
    //     0xb21e74: bl              #0xb21e9c  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getFilteredBridges
    // 0xb21e78: ldur            x1, [fp, #-0x18]
    // 0xb21e7c: mov             x2, x0
    // 0xb21e80: r0 = addAll()
    //     0xb21e80: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xb21e84: ldur            x0, [fp, #-0x18]
    // 0xb21e88: LeaveFrame
    //     0xb21e88: mov             SP, fp
    //     0xb21e8c: ldp             fp, lr, [SP], #0x10
    // 0xb21e90: ret
    //     0xb21e90: ret             
    // 0xb21e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb21e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb21e98: b               #0xb21e44
  }
  _ fetchAvailableBridges(/* No info */) async {
    // ** addr: 0xb22864, size: 0x114
    // 0xb22864: EnterFrame
    //     0xb22864: stp             fp, lr, [SP, #-0x10]!
    //     0xb22868: mov             fp, SP
    // 0xb2286c: AllocStack(0x38)
    //     0xb2286c: sub             SP, SP, #0x38
    // 0xb22870: SetupParameters(AvailableBridgesCubit this /* r1 => r1, fp-0x10 */)
    //     0xb22870: stur            NULL, [fp, #-8]
    //     0xb22874: stur            x1, [fp, #-0x10]
    // 0xb22878: CheckStackOverflow
    //     0xb22878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2287c: cmp             SP, x16
    //     0xb22880: b.ls            #0xb22970
    // 0xb22884: r1 = 1
    //     0xb22884: movz            x1, #0x1
    // 0xb22888: r0 = AllocateContext()
    //     0xb22888: bl              #0x136de9c  ; AllocateContextStub
    // 0xb2288c: mov             x2, x0
    // 0xb22890: ldur            x1, [fp, #-0x10]
    // 0xb22894: stur            x2, [fp, #-0x18]
    // 0xb22898: ArrayStore: r2[0] = r1  ; List_8
    //     0xb22898: stur            x1, [x2, #0x17]
    // 0xb2289c: InitAsync() -> Future<void?>
    //     0xb2289c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb228a0: bl              #0x1d29c  ; InitAsyncStub
    // 0xb228a4: ldur            x1, [fp, #-0x10]
    // 0xb228a8: r2 = Instance_AvailableBridgesLoadingState
    //     0xb228a8: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4e80] Obj!AvailableBridgesLoadingState@1447c0b1
    //     0xb228ac: ldr             x2, [x2, #0xe80]
    // 0xb228b0: r0 = emit()
    //     0xb228b0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb228b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb228b8: ldr             x0, [x0, #0x3ee8]
    // 0xb228bc: r16 = Sentinel
    //     0xb228bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb228c0: cmp             x0, x16
    // 0xb228c4: b.ne            #0xb228d4
    // 0xb228c8: r2 = tollService
    //     0xb228c8: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb228cc: ldr             x2, [x2, #0xc78]
    // 0xb228d0: r0 = InitLateStaticField()
    //     0xb228d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb228d4: r16 = <TollRepository>
    //     0xb228d4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0xb228d8: ldr             x16, [x16, #0xca8]
    // 0xb228dc: stp             x0, x16, [SP]
    // 0xb228e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb228e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb228e4: r0 = call()
    //     0xb228e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb228e8: stur            x0, [fp, #-0x10]
    // 0xb228ec: r0 = FetchAvailableBridgeUseCase()
    //     0xb228ec: bl              #0xb22c84  ; AllocateFetchAvailableBridgeUseCaseStub -> FetchAvailableBridgeUseCase (size=0x10)
    // 0xb228f0: mov             x1, x0
    // 0xb228f4: ldur            x0, [fp, #-0x10]
    // 0xb228f8: StoreField: r1->field_7 = r0
    //     0xb228f8: stur            x0, [x1, #7]
    // 0xb228fc: r0 = call()
    //     0xb228fc: bl              #0xb22978  ; [package:electronic_toll/src/domain/use_cases/fetch_available_bridge_list_use_case.dart] FetchAvailableBridgeUseCase::call
    // 0xb22900: mov             x1, x0
    // 0xb22904: stur            x1, [fp, #-0x10]
    // 0xb22908: r0 = Await()
    //     0xb22908: bl              #0x1d044  ; AwaitStub
    // 0xb2290c: ldur            x2, [fp, #-0x18]
    // 0xb22910: r1 = Function '<anonymous closure>':.
    //     0xb22910: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4e88] AnonymousClosure: (0xb22d34), in [package:electronic_toll/src/ui/bridges/bloc/available_bridges_cubit.dart] AvailableBridgesCubit::fetchAvailableBridges (0xb22864)
    //     0xb22914: ldr             x1, [x1, #0xe88]
    // 0xb22918: stur            x0, [fp, #-0x10]
    // 0xb2291c: r0 = AllocateClosure()
    //     0xb2291c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb22920: ldur            x2, [fp, #-0x18]
    // 0xb22924: r1 = Function '<anonymous closure>':.
    //     0xb22924: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4e90] AnonymousClosure: (0xb22c90), in [package:electronic_toll/src/ui/bridges/bloc/available_bridges_cubit.dart] AvailableBridgesCubit::fetchAvailableBridges (0xb22864)
    //     0xb22928: ldr             x1, [x1, #0xe90]
    // 0xb2292c: stur            x0, [fp, #-0x18]
    // 0xb22930: r0 = AllocateClosure()
    //     0xb22930: bl              #0x136e268  ; AllocateClosureStub
    // 0xb22934: mov             x1, x0
    // 0xb22938: ldur            x0, [fp, #-0x10]
    // 0xb2293c: r2 = LoadClassIdInstr(r0)
    //     0xb2293c: ldur            x2, [x0, #-1]
    //     0xb22940: ubfx            x2, x2, #0xc, #0x14
    // 0xb22944: r16 = <void?>
    //     0xb22944: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb22948: stp             x0, x16, [SP, #0x10]
    // 0xb2294c: ldur            x16, [fp, #-0x18]
    // 0xb22950: stp             x1, x16, [SP]
    // 0xb22954: mov             x0, x2
    // 0xb22958: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb22958: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb2295c: mov             lr, x0
    // 0xb22960: ldr             lr, [x21, lr, lsl #3]
    // 0xb22964: blr             lr
    // 0xb22968: r0 = Null
    //     0xb22968: mov             x0, NULL
    // 0xb2296c: r0 = ReturnAsyncNotFuture()
    //     0xb2296c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb22970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22974: b               #0xb22884
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xb22c90, size: 0x44
    // 0xb22c90: EnterFrame
    //     0xb22c90: stp             fp, lr, [SP, #-0x10]!
    //     0xb22c94: mov             fp, SP
    // 0xb22c98: ldr             x0, [fp, #0x18]
    // 0xb22c9c: LoadField: r1 = r0->field_27
    //     0xb22c9c: ldur            x1, [x0, #0x27]
    // 0xb22ca0: CheckStackOverflow
    //     0xb22ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22ca4: cmp             SP, x16
    //     0xb22ca8: b.ls            #0xb22ccc
    // 0xb22cac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb22cac: ldur            x0, [x1, #0x17]
    // 0xb22cb0: mov             x1, x0
    // 0xb22cb4: ldr             x2, [fp, #0x10]
    // 0xb22cb8: r0 = _processError()
    //     0xb22cb8: bl              #0xb22cd4  ; [package:electronic_toll/src/ui/bridges/bloc/available_bridges_cubit.dart] AvailableBridgesCubit::_processError
    // 0xb22cbc: r0 = Null
    //     0xb22cbc: mov             x0, NULL
    // 0xb22cc0: LeaveFrame
    //     0xb22cc0: mov             SP, fp
    //     0xb22cc4: ldp             fp, lr, [SP], #0x10
    // 0xb22cc8: ret
    //     0xb22cc8: ret             
    // 0xb22ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22cd0: b               #0xb22cac
  }
  _ _processError(/* No info */) {
    // ** addr: 0xb22cd4, size: 0x54
    // 0xb22cd4: EnterFrame
    //     0xb22cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb22cd8: mov             fp, SP
    // 0xb22cdc: AllocStack(0x10)
    //     0xb22cdc: sub             SP, SP, #0x10
    // 0xb22ce0: SetupParameters(AvailableBridgesCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb22ce0: stur            x1, [fp, #-8]
    //     0xb22ce4: stur            x2, [fp, #-0x10]
    // 0xb22ce8: CheckStackOverflow
    //     0xb22ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22cec: cmp             SP, x16
    //     0xb22cf0: b.ls            #0xb22d20
    // 0xb22cf4: r0 = AvailableBridgesLoadFailedState()
    //     0xb22cf4: bl              #0xb22d28  ; AllocateAvailableBridgesLoadFailedStateStub -> AvailableBridgesLoadFailedState (size=0x10)
    // 0xb22cf8: mov             x1, x0
    // 0xb22cfc: ldur            x0, [fp, #-0x10]
    // 0xb22d00: StoreField: r1->field_7 = r0
    //     0xb22d00: stur            x0, [x1, #7]
    // 0xb22d04: mov             x2, x1
    // 0xb22d08: ldur            x1, [fp, #-8]
    // 0xb22d0c: r0 = emit()
    //     0xb22d0c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb22d10: r0 = Null
    //     0xb22d10: mov             x0, NULL
    // 0xb22d14: LeaveFrame
    //     0xb22d14: mov             SP, fp
    //     0xb22d18: ldp             fp, lr, [SP], #0x10
    // 0xb22d1c: ret
    //     0xb22d1c: ret             
    // 0xb22d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22d24: b               #0xb22cf4
  }
  [closure] void <anonymous closure>(dynamic, BridgeList) {
    // ** addr: 0xb22d34, size: 0x44
    // 0xb22d34: EnterFrame
    //     0xb22d34: stp             fp, lr, [SP, #-0x10]!
    //     0xb22d38: mov             fp, SP
    // 0xb22d3c: ldr             x0, [fp, #0x18]
    // 0xb22d40: LoadField: r1 = r0->field_27
    //     0xb22d40: ldur            x1, [x0, #0x27]
    // 0xb22d44: CheckStackOverflow
    //     0xb22d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22d48: cmp             SP, x16
    //     0xb22d4c: b.ls            #0xb22d70
    // 0xb22d50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb22d50: ldur            x0, [x1, #0x17]
    // 0xb22d54: mov             x1, x0
    // 0xb22d58: ldr             x2, [fp, #0x10]
    // 0xb22d5c: r0 = _processResult()
    //     0xb22d5c: bl              #0xb22d78  ; [package:electronic_toll/src/ui/bridges/bloc/available_bridges_cubit.dart] AvailableBridgesCubit::_processResult
    // 0xb22d60: r0 = Null
    //     0xb22d60: mov             x0, NULL
    // 0xb22d64: LeaveFrame
    //     0xb22d64: mov             SP, fp
    //     0xb22d68: ldp             fp, lr, [SP], #0x10
    // 0xb22d6c: ret
    //     0xb22d6c: ret             
    // 0xb22d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22d74: b               #0xb22d50
  }
  _ _processResult(/* No info */) {
    // ** addr: 0xb22d78, size: 0x80
    // 0xb22d78: EnterFrame
    //     0xb22d78: stp             fp, lr, [SP, #-0x10]!
    //     0xb22d7c: mov             fp, SP
    // 0xb22d80: AllocStack(0x10)
    //     0xb22d80: sub             SP, SP, #0x10
    // 0xb22d84: SetupParameters(AvailableBridgesCubit this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb22d84: stur            x1, [fp, #-8]
    //     0xb22d88: mov             x16, x2
    //     0xb22d8c: mov             x2, x1
    //     0xb22d90: mov             x1, x16
    //     0xb22d94: stur            x1, [fp, #-0x10]
    // 0xb22d98: CheckStackOverflow
    //     0xb22d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22d9c: cmp             SP, x16
    //     0xb22da0: b.ls            #0xb22df0
    // 0xb22da4: mov             x0, x1
    // 0xb22da8: stur            x0, [x2, #0x2f]
    // 0xb22dac: ldurb           w16, [x2, #-1]
    // 0xb22db0: ldurb           w17, [x0, #-1]
    // 0xb22db4: and             x16, x17, x16, lsr #2
    // 0xb22db8: tst             x16, HEAP, lsr #32
    // 0xb22dbc: b.eq            #0xb22dc4
    // 0xb22dc0: r0 = WriteBarrierWrappers()
    //     0xb22dc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb22dc4: r0 = AvailableBridgesLoadedState()
    //     0xb22dc4: bl              #0xb22df8  ; AllocateAvailableBridgesLoadedStateStub -> AvailableBridgesLoadedState (size=0x10)
    // 0xb22dc8: mov             x1, x0
    // 0xb22dcc: ldur            x0, [fp, #-0x10]
    // 0xb22dd0: StoreField: r1->field_7 = r0
    //     0xb22dd0: stur            x0, [x1, #7]
    // 0xb22dd4: mov             x2, x1
    // 0xb22dd8: ldur            x1, [fp, #-8]
    // 0xb22ddc: r0 = emit()
    //     0xb22ddc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb22de0: r0 = Null
    //     0xb22de0: mov             x0, NULL
    // 0xb22de4: LeaveFrame
    //     0xb22de4: mov             SP, fp
    //     0xb22de8: ldp             fp, lr, [SP], #0x10
    // 0xb22dec: ret
    //     0xb22dec: ret             
    // 0xb22df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22df4: b               #0xb22da4
  }
  _ AvailableBridgesCubit(/* No info */) {
    // ** addr: 0xb22e04, size: 0x90
    // 0xb22e04: EnterFrame
    //     0xb22e04: stp             fp, lr, [SP, #-0x10]!
    //     0xb22e08: mov             fp, SP
    // 0xb22e0c: AllocStack(0x10)
    //     0xb22e0c: sub             SP, SP, #0x10
    // 0xb22e10: SetupParameters(AvailableBridgesCubit this /* r1 => r0, fp-0x8 */)
    //     0xb22e10: mov             x0, x1
    //     0xb22e14: stur            x1, [fp, #-8]
    // 0xb22e18: CheckStackOverflow
    //     0xb22e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22e1c: cmp             SP, x16
    //     0xb22e20: b.ls            #0xb22e8c
    // 0xb22e24: r1 = <Bridge>
    //     0xb22e24: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe47d8] TypeArguments: <Bridge>
    //     0xb22e28: ldr             x1, [x1, #0x7d8]
    // 0xb22e2c: r2 = 0
    //     0xb22e2c: movz            x2, #0
    // 0xb22e30: r0 = _GrowableList()
    //     0xb22e30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb22e34: stur            x0, [fp, #-0x10]
    // 0xb22e38: r0 = BridgeList()
    //     0xb22e38: bl              #0xb22ea0  ; AllocateBridgeListStub -> BridgeList (size=0x10)
    // 0xb22e3c: mov             x1, x0
    // 0xb22e40: ldur            x0, [fp, #-0x10]
    // 0xb22e44: StoreField: r1->field_7 = r0
    //     0xb22e44: stur            x0, [x1, #7]
    // 0xb22e48: mov             x0, x1
    // 0xb22e4c: ldur            x1, [fp, #-8]
    // 0xb22e50: stur            x0, [x1, #0x2f]
    // 0xb22e54: ldurb           w16, [x1, #-1]
    // 0xb22e58: ldurb           w17, [x0, #-1]
    // 0xb22e5c: and             x16, x17, x16, lsr #2
    // 0xb22e60: tst             x16, HEAP, lsr #32
    // 0xb22e64: b.eq            #0xb22e6c
    // 0xb22e68: r0 = WriteBarrierWrappers()
    //     0xb22e68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb22e6c: r0 = AvailableBridgesInitialState()
    //     0xb22e6c: bl              #0xb22e94  ; AllocateAvailableBridgesInitialStateStub -> AvailableBridgesInitialState (size=0x8)
    // 0xb22e70: ldur            x1, [fp, #-8]
    // 0xb22e74: mov             x2, x0
    // 0xb22e78: r0 = BlocBase()
    //     0xb22e78: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb22e7c: r0 = Null
    //     0xb22e7c: mov             x0, NULL
    // 0xb22e80: LeaveFrame
    //     0xb22e80: mov             SP, fp
    //     0xb22e84: ldp             fp, lr, [SP], #0x10
    // 0xb22e88: ret
    //     0xb22e88: ret             
    // 0xb22e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22e90: b               #0xb22e24
  }
}

// class id: 15092, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AvailableBridgesState extends Equatable {
}

// class id: 15093, size: 0x10, field offset: 0x8
//   const constructor, 
class AvailableBridgesLoadFailedState extends AvailableBridgesState {
}

// class id: 15094, size: 0x10, field offset: 0x8
//   const constructor, 
class AvailableBridgesLoadedState extends AvailableBridgesState {
}

// class id: 15095, size: 0x8, field offset: 0x8
//   const constructor, 
class AvailableBridgesLoadingState extends AvailableBridgesState {
}

// class id: 15096, size: 0x8, field offset: 0x8
class AvailableBridgesInitialState extends AvailableBridgesState {
}
