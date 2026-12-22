// lib: , url: package:bkash_next/ui/main/all_offers/all_offers_bloc/all_offers_bloc.dart

// class id: 1049950, size: 0x8
class :: {
}

// class id: 11213, size: 0x50, field offset: 0x50
class AllOffersBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x9a1ddc, size: 0x74
    // 0x9a1ddc: EnterFrame
    //     0x9a1ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1de0: mov             fp, SP
    // 0x9a1de4: AllocStack(0x20)
    //     0x9a1de4: sub             SP, SP, #0x20
    // 0x9a1de8: SetupParameters(AllOffersBloc this /* r1 => r1, fp-0x8 */)
    //     0x9a1de8: stur            x1, [fp, #-8]
    // 0x9a1dec: CheckStackOverflow
    //     0x9a1dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1df0: cmp             SP, x16
    //     0x9a1df4: b.ls            #0x9a1e48
    // 0x9a1df8: r1 = 1
    //     0x9a1df8: movz            x1, #0x1
    // 0x9a1dfc: r0 = AllocateContext()
    //     0x9a1dfc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a1e00: mov             x1, x0
    // 0x9a1e04: ldur            x0, [fp, #-8]
    // 0x9a1e08: ArrayStore: r1[0] = r0  ; List_8
    //     0x9a1e08: stur            x0, [x1, #0x17]
    // 0x9a1e0c: mov             x2, x1
    // 0x9a1e10: r1 = Function '<anonymous closure>':.
    //     0x9a1e10: add             x1, PP, #0x59, lsl #12  ; [pp+0x59808] AnonymousClosure: (0x9a1e50), in [package:bkash_next/ui/main/all_offers/all_offers_bloc/all_offers_bloc.dart] AllOffersBloc::_registerEvents (0x9a1ddc)
    //     0x9a1e14: ldr             x1, [x1, #0x808]
    // 0x9a1e18: r0 = AllocateClosure()
    //     0x9a1e18: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a1e1c: r16 = <FetchAllOffersEvent>
    //     0x9a1e1c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59810] TypeArguments: <FetchAllOffersEvent>
    //     0x9a1e20: ldr             x16, [x16, #0x810]
    // 0x9a1e24: ldur            lr, [fp, #-8]
    // 0x9a1e28: stp             lr, x16, [SP, #8]
    // 0x9a1e2c: str             x0, [SP]
    // 0x9a1e30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a1e30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a1e34: r0 = on()
    //     0x9a1e34: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9a1e38: r0 = Null
    //     0x9a1e38: mov             x0, NULL
    // 0x9a1e3c: LeaveFrame
    //     0x9a1e3c: mov             SP, fp
    //     0x9a1e40: ldp             fp, lr, [SP], #0x10
    // 0x9a1e44: ret
    //     0x9a1e44: ret             
    // 0x9a1e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1e4c: b               #0x9a1df8
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchAllOffersEvent, Emitter<AllOffersState>) async {
    // ** addr: 0x9a1e50, size: 0x74
    // 0x9a1e50: EnterFrame
    //     0x9a1e50: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1e54: mov             fp, SP
    // 0x9a1e58: AllocStack(0x20)
    //     0x9a1e58: sub             SP, SP, #0x20
    // 0x9a1e5c: stur            NULL, [fp, #-8]
    // 0x9a1e60: r0 = 0
    //     0x9a1e60: movz            x0, #0
    // 0x9a1e64: add             x1, fp, x0, lsl #2
    // 0x9a1e68: ldr             x1, [x1, #0x20]
    // 0x9a1e6c: add             x2, fp, x0, lsl #2
    // 0x9a1e70: ldr             x2, [x2, #0x10]
    // 0x9a1e74: stur            x2, [fp, #-0x18]
    // 0x9a1e78: LoadField: r3 = r1->field_27
    //     0x9a1e78: ldur            x3, [x1, #0x27]
    // 0x9a1e7c: stur            x3, [fp, #-0x10]
    // 0x9a1e80: CheckStackOverflow
    //     0x9a1e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1e84: cmp             SP, x16
    //     0x9a1e88: b.ls            #0x9a1ebc
    // 0x9a1e8c: InitAsync() -> Future<void?>
    //     0x9a1e8c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9a1e90: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a1e94: ldur            x0, [fp, #-0x10]
    // 0x9a1e98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a1e98: ldur            x1, [x0, #0x17]
    // 0x9a1e9c: r0 = _getAllOffers()
    //     0x9a1e9c: bl              #0x9a1ec4  ; [package:bkash_next/ui/main/all_offers/all_offers_bloc/all_offers_bloc.dart] AllOffersBloc::_getAllOffers
    // 0x9a1ea0: mov             x1, x0
    // 0x9a1ea4: stur            x1, [fp, #-0x20]
    // 0x9a1ea8: r0 = Await()
    //     0x9a1ea8: bl              #0x1d044  ; AwaitStub
    // 0x9a1eac: ldur            x1, [fp, #-0x18]
    // 0x9a1eb0: mov             x2, x0
    // 0x9a1eb4: r0 = call()
    //     0x9a1eb4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9a1eb8: r0 = ReturnAsync()
    //     0x9a1eb8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9a1ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1ec0: b               #0x9a1e8c
  }
  _ _getAllOffers(/* No info */) async {
    // ** addr: 0x9a1ec4, size: 0x178
    // 0x9a1ec4: EnterFrame
    //     0x9a1ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1ec8: mov             fp, SP
    // 0x9a1ecc: AllocStack(0x38)
    //     0x9a1ecc: sub             SP, SP, #0x38
    // 0x9a1ed0: SetupParameters(AllOffersBloc this /* r1 => r1, fp-0x10 */)
    //     0x9a1ed0: stur            NULL, [fp, #-8]
    //     0x9a1ed4: stur            x1, [fp, #-0x10]
    // 0x9a1ed8: CheckStackOverflow
    //     0x9a1ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1edc: cmp             SP, x16
    //     0x9a1ee0: b.ls            #0x9a2034
    // 0x9a1ee4: InitAsync() -> Future<AllOffersState>
    //     0x9a1ee4: add             x0, PP, #0x59, lsl #12  ; [pp+0x59818] TypeArguments: <AllOffersState>
    //     0x9a1ee8: ldr             x0, [x0, #0x818]
    //     0x9a1eec: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a1ef0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a1ef4: ldr             x0, [x0, #0x2a98]
    // 0x9a1ef8: r16 = Sentinel
    //     0x9a1ef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a1efc: cmp             x0, x16
    // 0x9a1f00: b.ne            #0x9a1f10
    // 0x9a1f04: r2 = sl
    //     0x9a1f04: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9a1f08: ldr             x2, [x2, #0x478]
    // 0x9a1f0c: r0 = InitLateStaticField()
    //     0x9a1f0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a1f10: r16 = <AppStateBloc>
    //     0x9a1f10: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9a1f14: ldr             x16, [x16, #0xa60]
    // 0x9a1f18: stp             x0, x16, [SP]
    // 0x9a1f1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a1f1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a1f20: r0 = call()
    //     0x9a1f20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9a1f24: mov             x1, x0
    // 0x9a1f28: r0 = userLocation()
    //     0x9a1f28: bl              #0xcf2d8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userLocation
    // 0x9a1f2c: cmp             x0, NULL
    // 0x9a1f30: b.ne            #0x9a1f3c
    // 0x9a1f34: r0 = Null
    //     0x9a1f34: mov             x0, NULL
    // 0x9a1f38: b               #0x9a1f58
    // 0x9a1f3c: LoadField: r1 = r0->field_7
    //     0x9a1f3c: ldur            x1, [x0, #7]
    // 0x9a1f40: cmp             x1, NULL
    // 0x9a1f44: b.ne            #0x9a1f50
    // 0x9a1f48: r0 = Null
    //     0x9a1f48: mov             x0, NULL
    // 0x9a1f4c: b               #0x9a1f58
    // 0x9a1f50: str             x1, [SP]
    // 0x9a1f54: r0 = toString()
    //     0x9a1f54: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x9a1f58: cmp             x0, NULL
    // 0x9a1f5c: b.ne            #0x9a1f64
    // 0x9a1f60: r0 = ""
    //     0x9a1f60: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a1f64: stur            x0, [fp, #-0x18]
    // 0x9a1f68: r1 = LoadStaticField(0x154c)
    //     0x9a1f68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9a1f6c: ldr             x1, [x1, #0x2a98]
    //     0x9a1f70: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9a1f74: ldr             x16, [x16, #0xa60]
    // 0x9a1f78: stp             x1, x16, [SP]
    // 0x9a1f7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a1f7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a1f80: r0 = call()
    //     0x9a1f80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9a1f84: mov             x1, x0
    // 0x9a1f88: r0 = userLocation()
    //     0x9a1f88: bl              #0xcf2d8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userLocation
    // 0x9a1f8c: cmp             x0, NULL
    // 0x9a1f90: b.ne            #0x9a1f9c
    // 0x9a1f94: r0 = Null
    //     0x9a1f94: mov             x0, NULL
    // 0x9a1f98: b               #0x9a1fb8
    // 0x9a1f9c: LoadField: r1 = r0->field_f
    //     0x9a1f9c: ldur            x1, [x0, #0xf]
    // 0x9a1fa0: cmp             x1, NULL
    // 0x9a1fa4: b.ne            #0x9a1fb0
    // 0x9a1fa8: r0 = Null
    //     0x9a1fa8: mov             x0, NULL
    // 0x9a1fac: b               #0x9a1fb8
    // 0x9a1fb0: str             x1, [SP]
    // 0x9a1fb4: r0 = toString()
    //     0x9a1fb4: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x9a1fb8: cmp             x0, NULL
    // 0x9a1fbc: b.ne            #0x9a1fc4
    // 0x9a1fc0: r0 = ""
    //     0x9a1fc0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a1fc4: r1 = LoadStaticField(0x154c)
    //     0x9a1fc4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9a1fc8: ldr             x1, [x1, #0x2a98]
    //     0x9a1fcc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59820] TypeArguments: <AllOffersUseCase>
    //     0x9a1fd0: ldr             x16, [x16, #0x820]
    // 0x9a1fd4: stp             x1, x16, [SP, #0x10]
    // 0x9a1fd8: ldur            x16, [fp, #-0x18]
    // 0x9a1fdc: stp             x0, x16, [SP]
    // 0x9a1fe0: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x9a1fe0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x9a1fe4: ldr             x4, [x4, #0xa60]
    // 0x9a1fe8: r0 = call()
    //     0x9a1fe8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9a1fec: ldur            x1, [fp, #-0x10]
    // 0x9a1ff0: stur            x0, [fp, #-0x10]
    // 0x9a1ff4: r0 = _getUserAuthenticationInstance()
    //     0x9a1ff4: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x9a1ff8: ldur            x1, [fp, #-0x10]
    // 0x9a1ffc: mov             x2, x0
    // 0x9a2000: r0 = call()
    //     0x9a2000: bl              #0x543550  ; [package:bkash_next/domain/all_offers/use_cases/all_offers_use_cases.dart] AllOffersUseCase::call
    // 0x9a2004: mov             x1, x0
    // 0x9a2008: stur            x1, [fp, #-0x10]
    // 0x9a200c: r0 = Await()
    //     0x9a200c: bl              #0x1d044  ; AwaitStub
    // 0x9a2010: stur            x0, [fp, #-0x10]
    // 0x9a2014: cmp             x0, NULL
    // 0x9a2018: b.ne            #0x9a2024
    // 0x9a201c: r0 = AllOffersFetchFailedState()
    //     0x9a201c: bl              #0x9a2048  ; AllocateAllOffersFetchFailedStateStub -> AllOffersFetchFailedState (size=0x8)
    // 0x9a2020: r0 = ReturnAsyncNotFuture()
    //     0x9a2020: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a2024: r0 = AllOffersFetchedState()
    //     0x9a2024: bl              #0x9a203c  ; AllocateAllOffersFetchedStateStub -> AllOffersFetchedState (size=0x10)
    // 0x9a2028: ldur            x1, [fp, #-0x10]
    // 0x9a202c: StoreField: r0->field_7 = r1
    //     0x9a202c: stur            x1, [x0, #7]
    // 0x9a2030: r0 = ReturnAsyncNotFuture()
    //     0x9a2030: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a2034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2038: b               #0x9a1ee4
  }
}
