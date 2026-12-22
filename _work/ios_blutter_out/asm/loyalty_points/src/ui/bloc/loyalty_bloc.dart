// lib: , url: package:loyalty_points/src/ui/bloc/loyalty_bloc.dart

// class id: 1054811, size: 0x8
class :: {
}

// class id: 11052, size: 0x78, field offset: 0x50
class LoyaltyBloc extends Bloc<dynamic, dynamic> {

  late final SharedPreferences _sharedPreferences; // offset: 0x58

  _ LoyaltyBloc(/* No info */) {
    // ** addr: 0xb63e04, size: 0xf4
    // 0xb63e04: EnterFrame
    //     0xb63e04: stp             fp, lr, [SP, #-0x10]!
    //     0xb63e08: mov             fp, SP
    // 0xb63e0c: AllocStack(0x18)
    //     0xb63e0c: sub             SP, SP, #0x18
    // 0xb63e10: r5 = Sentinel
    //     0xb63e10: ldr             x5, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb63e14: r4 = "tierIdKey"
    //     0xb63e14: add             x4, PP, #0x97, lsl #12  ; [pp+0x97f60] "tierIdKey"
    //     0xb63e18: ldr             x4, [x4, #0xf60]
    // 0xb63e1c: r3 = "tierProgressKey"
    //     0xb63e1c: add             x3, PP, #0x97, lsl #12  ; [pp+0x97f68] "tierProgressKey"
    //     0xb63e20: ldr             x3, [x3, #0xf68]
    // 0xb63e24: r0 = false
    //     0xb63e24: add             x0, NULL, #0x30  ; false
    // 0xb63e28: stur            x1, [fp, #-8]
    // 0xb63e2c: mov             x16, x2
    // 0xb63e30: mov             x2, x1
    // 0xb63e34: mov             x1, x16
    // 0xb63e38: stur            x1, [fp, #-0x10]
    // 0xb63e3c: CheckStackOverflow
    //     0xb63e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63e40: cmp             SP, x16
    //     0xb63e44: b.ls            #0xb63ef0
    // 0xb63e48: StoreField: r2->field_57 = r5
    //     0xb63e48: stur            x5, [x2, #0x57]
    // 0xb63e4c: StoreField: r2->field_5f = r4
    //     0xb63e4c: stur            x4, [x2, #0x5f]
    // 0xb63e50: StoreField: r2->field_67 = r3
    //     0xb63e50: stur            x3, [x2, #0x67]
    // 0xb63e54: StoreField: r2->field_6f = r0
    //     0xb63e54: stur            x0, [x2, #0x6f]
    // 0xb63e58: mov             x0, x1
    // 0xb63e5c: stur            x0, [x2, #0x4f]
    // 0xb63e60: ldurb           w16, [x2, #-1]
    // 0xb63e64: ldurb           w17, [x0, #-1]
    // 0xb63e68: and             x16, x17, x16, lsr #2
    // 0xb63e6c: tst             x16, HEAP, lsr #32
    // 0xb63e70: b.eq            #0xb63e78
    // 0xb63e74: r0 = WriteBarrierWrappers()
    //     0xb63e74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb63e78: r0 = InitialLoyaltySettings()
    //     0xb63e78: bl              #0xb65d9c  ; AllocateInitialLoyaltySettingsStub -> InitialLoyaltySettings (size=0x18)
    // 0xb63e7c: ldur            x1, [fp, #-8]
    // 0xb63e80: mov             x2, x0
    // 0xb63e84: r0 = Bloc()
    //     0xb63e84: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb63e88: ldur            x0, [fp, #-0x10]
    // 0xb63e8c: LoadField: r1 = r0->field_7f
    //     0xb63e8c: ldur            x1, [x0, #0x7f]
    // 0xb63e90: ldur            x2, [fp, #-8]
    // 0xb63e94: LoadField: r0 = r2->field_57
    //     0xb63e94: ldur            x0, [x2, #0x57]
    // 0xb63e98: r16 = Sentinel
    //     0xb63e98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb63e9c: cmp             x0, x16
    // 0xb63ea0: b.ne            #0xb63edc
    // 0xb63ea4: mov             x0, x1
    // 0xb63ea8: stur            x0, [x2, #0x57]
    // 0xb63eac: ldurb           w16, [x2, #-1]
    // 0xb63eb0: ldurb           w17, [x0, #-1]
    // 0xb63eb4: and             x16, x17, x16, lsr #2
    // 0xb63eb8: tst             x16, HEAP, lsr #32
    // 0xb63ebc: b.eq            #0xb63ec4
    // 0xb63ec0: r0 = WriteBarrierWrappers()
    //     0xb63ec0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb63ec4: mov             x1, x2
    // 0xb63ec8: r0 = _registerEvents()
    //     0xb63ec8: bl              #0xb63ef8  ; [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_registerEvents
    // 0xb63ecc: r0 = Null
    //     0xb63ecc: mov             x0, NULL
    // 0xb63ed0: LeaveFrame
    //     0xb63ed0: mov             SP, fp
    //     0xb63ed4: ldp             fp, lr, [SP], #0x10
    // 0xb63ed8: ret
    //     0xb63ed8: ret             
    // 0xb63edc: r16 = "_sharedPreferences@7179222257"
    //     0xb63edc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97f70] "_sharedPreferences@7179222257"
    //     0xb63ee0: ldr             x16, [x16, #0xf70]
    // 0xb63ee4: str             x16, [SP]
    // 0xb63ee8: r0 = _throwFieldAlreadyInitialized()
    //     0xb63ee8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb63eec: brk             #0
    // 0xb63ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63ef4: b               #0xb63e48
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb63ef8, size: 0x154
    // 0xb63ef8: EnterFrame
    //     0xb63ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xb63efc: mov             fp, SP
    // 0xb63f00: AllocStack(0x28)
    //     0xb63f00: sub             SP, SP, #0x28
    // 0xb63f04: SetupParameters(LoyaltyBloc this /* r1 => r1, fp-0x8 */)
    //     0xb63f04: stur            x1, [fp, #-8]
    // 0xb63f08: CheckStackOverflow
    //     0xb63f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63f0c: cmp             SP, x16
    //     0xb63f10: b.ls            #0xb64044
    // 0xb63f14: r1 = 1
    //     0xb63f14: movz            x1, #0x1
    // 0xb63f18: r0 = AllocateContext()
    //     0xb63f18: bl              #0x136de9c  ; AllocateContextStub
    // 0xb63f1c: mov             x3, x0
    // 0xb63f20: ldur            x0, [fp, #-8]
    // 0xb63f24: stur            x3, [fp, #-0x10]
    // 0xb63f28: ArrayStore: r3[0] = r0  ; List_8
    //     0xb63f28: stur            x0, [x3, #0x17]
    // 0xb63f2c: mov             x2, x3
    // 0xb63f30: r1 = Function '<anonymous closure>':.
    //     0xb63f30: add             x1, PP, #0x97, lsl #12  ; [pp+0x97f78] AnonymousClosure: (0xb65678), in [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_registerEvents (0xb63ef8)
    //     0xb63f34: ldr             x1, [x1, #0xf78]
    // 0xb63f38: r0 = AllocateClosure()
    //     0xb63f38: bl              #0x136e268  ; AllocateClosureStub
    // 0xb63f3c: r16 = <FetchLoyaltySettings>
    //     0xb63f3c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97f80] TypeArguments: <FetchLoyaltySettings>
    //     0xb63f40: ldr             x16, [x16, #0xf80]
    // 0xb63f44: ldur            lr, [fp, #-8]
    // 0xb63f48: stp             lr, x16, [SP, #8]
    // 0xb63f4c: str             x0, [SP]
    // 0xb63f50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb63f50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb63f54: r0 = on()
    //     0xb63f54: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb63f58: ldur            x2, [fp, #-0x10]
    // 0xb63f5c: r1 = Function '<anonymous closure>':.
    //     0xb63f5c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97f88] AnonymousClosure: (0xb64884), in [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_registerEvents (0xb63ef8)
    //     0xb63f60: ldr             x1, [x1, #0xf88]
    // 0xb63f64: r0 = AllocateClosure()
    //     0xb63f64: bl              #0x136e268  ; AllocateClosureStub
    // 0xb63f68: r16 = <FetchLoyaltyStatus>
    //     0xb63f68: add             x16, PP, #0x97, lsl #12  ; [pp+0x97f90] TypeArguments: <FetchLoyaltyStatus>
    //     0xb63f6c: ldr             x16, [x16, #0xf90]
    // 0xb63f70: ldur            lr, [fp, #-8]
    // 0xb63f74: stp             lr, x16, [SP, #8]
    // 0xb63f78: str             x0, [SP]
    // 0xb63f7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb63f7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb63f80: r0 = on()
    //     0xb63f80: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb63f84: ldur            x2, [fp, #-0x10]
    // 0xb63f88: r1 = Function '<anonymous closure>':.
    //     0xb63f88: add             x1, PP, #0x97, lsl #12  ; [pp+0x97f98] AnonymousClosure: (0xb64608), in [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_registerEvents (0xb63ef8)
    //     0xb63f8c: ldr             x1, [x1, #0xf98]
    // 0xb63f90: r0 = AllocateClosure()
    //     0xb63f90: bl              #0x136e268  ; AllocateClosureStub
    // 0xb63f94: r16 = <ResetLoyaltyTierUpdate>
    //     0xb63f94: add             x16, PP, #0x97, lsl #12  ; [pp+0x97fa0] TypeArguments: <ResetLoyaltyTierUpdate>
    //     0xb63f98: ldr             x16, [x16, #0xfa0]
    // 0xb63f9c: ldur            lr, [fp, #-8]
    // 0xb63fa0: stp             lr, x16, [SP, #8]
    // 0xb63fa4: str             x0, [SP]
    // 0xb63fa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb63fa8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb63fac: r0 = on()
    //     0xb63fac: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb63fb0: ldur            x2, [fp, #-0x10]
    // 0xb63fb4: r1 = Function '<anonymous closure>':.
    //     0xb63fb4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97fa8] AnonymousClosure: (0xb644b8), in [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_registerEvents (0xb63ef8)
    //     0xb63fb8: ldr             x1, [x1, #0xfa8]
    // 0xb63fbc: r0 = AllocateClosure()
    //     0xb63fbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb63fc0: r16 = <UpdateRedeemStatusInLoyalty>
    //     0xb63fc0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97fb0] TypeArguments: <UpdateRedeemStatusInLoyalty>
    //     0xb63fc4: ldr             x16, [x16, #0xfb0]
    // 0xb63fc8: ldur            lr, [fp, #-8]
    // 0xb63fcc: stp             lr, x16, [SP, #8]
    // 0xb63fd0: str             x0, [SP]
    // 0xb63fd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb63fd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb63fd8: r0 = on()
    //     0xb63fd8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb63fdc: ldur            x2, [fp, #-0x10]
    // 0xb63fe0: r1 = Function '<anonymous closure>':.
    //     0xb63fe0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97fb8] AnonymousClosure: (0xb6424c), in [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_registerEvents (0xb63ef8)
    //     0xb63fe4: ldr             x1, [x1, #0xfb8]
    // 0xb63fe8: r0 = AllocateClosure()
    //     0xb63fe8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb63fec: r16 = <GetCurrentTierProgressSavedEvent>
    //     0xb63fec: add             x16, PP, #0x97, lsl #12  ; [pp+0x97fc0] TypeArguments: <GetCurrentTierProgressSavedEvent>
    //     0xb63ff0: ldr             x16, [x16, #0xfc0]
    // 0xb63ff4: ldur            lr, [fp, #-8]
    // 0xb63ff8: stp             lr, x16, [SP, #8]
    // 0xb63ffc: str             x0, [SP]
    // 0xb64000: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb64000: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb64004: r0 = on()
    //     0xb64004: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb64008: ldur            x2, [fp, #-0x10]
    // 0xb6400c: r1 = Function '<anonymous closure>':.
    //     0xb6400c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97fc8] AnonymousClosure: (0xb6404c), in [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_registerEvents (0xb63ef8)
    //     0xb64010: ldr             x1, [x1, #0xfc8]
    // 0xb64014: r0 = AllocateClosure()
    //     0xb64014: bl              #0x136e268  ; AllocateClosureStub
    // 0xb64018: r16 = <PutCurrentTierProgressSavedEvent>
    //     0xb64018: add             x16, PP, #0x97, lsl #12  ; [pp+0x97fd0] TypeArguments: <PutCurrentTierProgressSavedEvent>
    //     0xb6401c: ldr             x16, [x16, #0xfd0]
    // 0xb64020: ldur            lr, [fp, #-8]
    // 0xb64024: stp             lr, x16, [SP, #8]
    // 0xb64028: str             x0, [SP]
    // 0xb6402c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6402c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb64030: r0 = on()
    //     0xb64030: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb64034: r0 = Null
    //     0xb64034: mov             x0, NULL
    // 0xb64038: LeaveFrame
    //     0xb64038: mov             SP, fp
    //     0xb6403c: ldp             fp, lr, [SP], #0x10
    // 0xb64040: ret
    //     0xb64040: ret             
    // 0xb64044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64048: b               #0xb63f14
  }
  [closure] Future<void> <anonymous closure>(dynamic, PutCurrentTierProgressSavedEvent, Emitter<LoyaltyState>) async {
    // ** addr: 0xb6404c, size: 0x80
    // 0xb6404c: EnterFrame
    //     0xb6404c: stp             fp, lr, [SP, #-0x10]!
    //     0xb64050: mov             fp, SP
    // 0xb64054: AllocStack(0x20)
    //     0xb64054: sub             SP, SP, #0x20
    // 0xb64058: stur            NULL, [fp, #-8]
    // 0xb6405c: r0 = 0
    //     0xb6405c: movz            x0, #0
    // 0xb64060: add             x1, fp, x0, lsl #2
    // 0xb64064: ldr             x1, [x1, #0x20]
    // 0xb64068: add             x2, fp, x0, lsl #2
    // 0xb6406c: ldr             x2, [x2, #0x18]
    // 0xb64070: stur            x2, [fp, #-0x20]
    // 0xb64074: add             x3, fp, x0, lsl #2
    // 0xb64078: ldr             x3, [x3, #0x10]
    // 0xb6407c: stur            x3, [fp, #-0x18]
    // 0xb64080: LoadField: r4 = r1->field_27
    //     0xb64080: ldur            x4, [x1, #0x27]
    // 0xb64084: stur            x4, [fp, #-0x10]
    // 0xb64088: CheckStackOverflow
    //     0xb64088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6408c: cmp             SP, x16
    //     0xb64090: b.ls            #0xb640c4
    // 0xb64094: InitAsync() -> Future<void?>
    //     0xb64094: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb64098: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6409c: ldur            x0, [fp, #-0x10]
    // 0xb640a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb640a0: ldur            x1, [x0, #0x17]
    // 0xb640a4: ldur            x2, [fp, #-0x20]
    // 0xb640a8: ldur            x3, [fp, #-0x18]
    // 0xb640ac: r0 = _updateCurrentTierProgressSavedState()
    //     0xb640ac: bl              #0xb640cc  ; [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_updateCurrentTierProgressSavedState
    // 0xb640b0: mov             x1, x0
    // 0xb640b4: stur            x1, [fp, #-0x18]
    // 0xb640b8: r0 = Await()
    //     0xb640b8: bl              #0x1d044  ; AwaitStub
    // 0xb640bc: r0 = Null
    //     0xb640bc: mov             x0, NULL
    // 0xb640c0: r0 = ReturnAsyncNotFuture()
    //     0xb640c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb640c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb640c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb640c8: b               #0xb64094
  }
  _ _updateCurrentTierProgressSavedState(/* No info */) async {
    // ** addr: 0xb640cc, size: 0xf0
    // 0xb640cc: EnterFrame
    //     0xb640cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb640d0: mov             fp, SP
    // 0xb640d4: AllocStack(0x28)
    //     0xb640d4: sub             SP, SP, #0x28
    // 0xb640d8: SetupParameters(LoyaltyBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb640d8: stur            NULL, [fp, #-8]
    //     0xb640dc: stur            x1, [fp, #-0x10]
    //     0xb640e0: mov             x16, x3
    //     0xb640e4: mov             x3, x1
    //     0xb640e8: mov             x1, x16
    //     0xb640ec: stur            x2, [fp, #-0x18]
    //     0xb640f0: stur            x1, [fp, #-0x20]
    // 0xb640f4: CheckStackOverflow
    //     0xb640f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb640f8: cmp             SP, x16
    //     0xb640fc: b.ls            #0xb641a8
    // 0xb64100: InitAsync() -> Future<void?>
    //     0xb64100: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb64104: bl              #0x1d29c  ; InitAsyncStub
    // 0xb64108: ldur            x0, [fp, #-0x10]
    // 0xb6410c: LoadField: r1 = r0->field_57
    //     0xb6410c: ldur            x1, [x0, #0x57]
    // 0xb64110: r16 = Sentinel
    //     0xb64110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb64114: cmp             x1, x16
    // 0xb64118: b.eq            #0xb641b0
    // 0xb6411c: ldur            x4, [fp, #-0x18]
    // 0xb64120: LoadField: r3 = r4->field_7
    //     0xb64120: ldur            x3, [x4, #7]
    // 0xb64124: r2 = "tierIdKey"
    //     0xb64124: add             x2, PP, #0x97, lsl #12  ; [pp+0x97f60] "tierIdKey"
    //     0xb64128: ldr             x2, [x2, #0xf60]
    // 0xb6412c: r0 = setString()
    //     0xb6412c: bl              #0x561710  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xb64130: mov             x1, x0
    // 0xb64134: stur            x1, [fp, #-0x28]
    // 0xb64138: r0 = Await()
    //     0xb64138: bl              #0x1d044  ; AwaitStub
    // 0xb6413c: ldur            x0, [fp, #-0x10]
    // 0xb64140: LoadField: r2 = r0->field_57
    //     0xb64140: ldur            x2, [x0, #0x57]
    // 0xb64144: ldur            x1, [fp, #-0x18]
    // 0xb64148: stur            x2, [fp, #-0x28]
    // 0xb6414c: LoadField: d0 = r1->field_f
    //     0xb6414c: ldur            d0, [x1, #0xf]
    // 0xb64150: mov             x1, x2
    // 0xb64154: r0 = setDouble()
    //     0xb64154: bl              #0xb641c8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setDouble
    // 0xb64158: mov             x1, x0
    // 0xb6415c: stur            x1, [fp, #-0x18]
    // 0xb64160: r0 = Await()
    //     0xb64160: bl              #0x1d044  ; AwaitStub
    // 0xb64164: ldur            x0, [fp, #-0x10]
    // 0xb64168: LoadField: r1 = r0->field_1f
    //     0xb64168: ldur            x1, [x0, #0x1f]
    // 0xb6416c: LoadField: r0 = r1->field_7
    //     0xb6416c: ldur            x0, [x1, #7]
    // 0xb64170: stur            x0, [fp, #-0x18]
    // 0xb64174: LoadField: r2 = r1->field_f
    //     0xb64174: ldur            x2, [x1, #0xf]
    // 0xb64178: stur            x2, [fp, #-0x10]
    // 0xb6417c: r0 = UpdateCurrentTierProgressSavedState()
    //     0xb6417c: bl              #0xb641bc  ; AllocateUpdateCurrentTierProgressSavedStateStub -> UpdateCurrentTierProgressSavedState (size=0x18)
    // 0xb64180: mov             x1, x0
    // 0xb64184: ldur            x0, [fp, #-0x18]
    // 0xb64188: StoreField: r1->field_7 = r0
    //     0xb64188: stur            x0, [x1, #7]
    // 0xb6418c: ldur            x0, [fp, #-0x10]
    // 0xb64190: StoreField: r1->field_f = r0
    //     0xb64190: stur            x0, [x1, #0xf]
    // 0xb64194: mov             x2, x1
    // 0xb64198: ldur            x1, [fp, #-0x20]
    // 0xb6419c: r0 = call()
    //     0xb6419c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb641a0: r0 = Null
    //     0xb641a0: mov             x0, NULL
    // 0xb641a4: r0 = ReturnAsyncNotFuture()
    //     0xb641a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb641a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb641a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb641ac: b               #0xb64100
    // 0xb641b0: r9 = _sharedPreferences
    //     0xb641b0: add             x9, PP, #0x97, lsl #12  ; [pp+0x97fd8] Field <LoyaltyBloc._sharedPreferences@7179222257>: late final (offset: 0x58)
    //     0xb641b4: ldr             x9, [x9, #0xfd8]
    // 0xb641b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb641b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, GetCurrentTierProgressSavedEvent, Emitter<LoyaltyState>) async {
    // ** addr: 0xb6424c, size: 0x80
    // 0xb6424c: EnterFrame
    //     0xb6424c: stp             fp, lr, [SP, #-0x10]!
    //     0xb64250: mov             fp, SP
    // 0xb64254: AllocStack(0x20)
    //     0xb64254: sub             SP, SP, #0x20
    // 0xb64258: stur            NULL, [fp, #-8]
    // 0xb6425c: r0 = 0
    //     0xb6425c: movz            x0, #0
    // 0xb64260: add             x1, fp, x0, lsl #2
    // 0xb64264: ldr             x1, [x1, #0x20]
    // 0xb64268: add             x2, fp, x0, lsl #2
    // 0xb6426c: ldr             x2, [x2, #0x18]
    // 0xb64270: stur            x2, [fp, #-0x20]
    // 0xb64274: add             x3, fp, x0, lsl #2
    // 0xb64278: ldr             x3, [x3, #0x10]
    // 0xb6427c: stur            x3, [fp, #-0x18]
    // 0xb64280: LoadField: r4 = r1->field_27
    //     0xb64280: ldur            x4, [x1, #0x27]
    // 0xb64284: stur            x4, [fp, #-0x10]
    // 0xb64288: CheckStackOverflow
    //     0xb64288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6428c: cmp             SP, x16
    //     0xb64290: b.ls            #0xb642c4
    // 0xb64294: InitAsync() -> Future<void?>
    //     0xb64294: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb64298: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6429c: ldur            x0, [fp, #-0x10]
    // 0xb642a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb642a0: ldur            x1, [x0, #0x17]
    // 0xb642a4: ldur            x2, [fp, #-0x20]
    // 0xb642a8: ldur            x3, [fp, #-0x18]
    // 0xb642ac: r0 = _getCurrentTierProgressSavedState()
    //     0xb642ac: bl              #0xb642cc  ; [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_getCurrentTierProgressSavedState
    // 0xb642b0: mov             x1, x0
    // 0xb642b4: stur            x1, [fp, #-0x18]
    // 0xb642b8: r0 = Await()
    //     0xb642b8: bl              #0x1d044  ; AwaitStub
    // 0xb642bc: r0 = Null
    //     0xb642bc: mov             x0, NULL
    // 0xb642c0: r0 = ReturnAsyncNotFuture()
    //     0xb642c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb642c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb642c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb642c8: b               #0xb64294
  }
  _ _getCurrentTierProgressSavedState(/* No info */) async {
    // ** addr: 0xb642cc, size: 0x148
    // 0xb642cc: EnterFrame
    //     0xb642cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb642d0: mov             fp, SP
    // 0xb642d4: AllocStack(0x48)
    //     0xb642d4: sub             SP, SP, #0x48
    // 0xb642d8: SetupParameters(LoyaltyBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb642d8: stur            NULL, [fp, #-8]
    //     0xb642dc: stur            x1, [fp, #-0x10]
    //     0xb642e0: mov             x16, x3
    //     0xb642e4: mov             x3, x1
    //     0xb642e8: mov             x1, x16
    //     0xb642ec: stur            x2, [fp, #-0x18]
    //     0xb642f0: stur            x1, [fp, #-0x20]
    // 0xb642f4: CheckStackOverflow
    //     0xb642f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb642f8: cmp             SP, x16
    //     0xb642fc: b.ls            #0xb64400
    // 0xb64300: InitAsync() -> Future<void?>
    //     0xb64300: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb64304: bl              #0x1d29c  ; InitAsyncStub
    // 0xb64308: ldur            x0, [fp, #-0x10]
    // 0xb6430c: LoadField: r1 = r0->field_57
    //     0xb6430c: ldur            x1, [x0, #0x57]
    // 0xb64310: r16 = Sentinel
    //     0xb64310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb64314: cmp             x1, x16
    // 0xb64318: b.eq            #0xb64408
    // 0xb6431c: r2 = "tierIdKey"
    //     0xb6431c: add             x2, PP, #0x97, lsl #12  ; [pp+0x97f60] "tierIdKey"
    //     0xb64320: ldr             x2, [x2, #0xf60]
    // 0xb64324: r0 = getString()
    //     0xb64324: bl              #0x56181c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xb64328: cmp             x0, NULL
    // 0xb6432c: b.ne            #0xb64338
    // 0xb64330: r2 = ""
    //     0xb64330: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb64334: b               #0xb6433c
    // 0xb64338: mov             x2, x0
    // 0xb6433c: ldur            x0, [fp, #-0x10]
    // 0xb64340: stur            x2, [fp, #-0x28]
    // 0xb64344: LoadField: r1 = r0->field_57
    //     0xb64344: ldur            x1, [x0, #0x57]
    // 0xb64348: r0 = getDouble()
    //     0xb64348: bl              #0xb64420  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getDouble
    // 0xb6434c: cmp             x0, NULL
    // 0xb64350: b.ne            #0xb6435c
    // 0xb64354: d0 = 0.000000
    //     0xb64354: eor             v0.16b, v0.16b, v0.16b
    // 0xb64358: b               #0xb64360
    // 0xb6435c: LoadField: d0 = r0->field_7
    //     0xb6435c: ldur            d0, [x0, #7]
    // 0xb64360: ldur            x0, [fp, #-0x18]
    // 0xb64364: stur            d0, [fp, #-0x38]
    // 0xb64368: LoadField: r1 = r0->field_7
    //     0xb64368: ldur            x1, [x0, #7]
    // 0xb6436c: stur            x1, [fp, #-0x30]
    // 0xb64370: r0 = LoadClassIdInstr(r1)
    //     0xb64370: ldur            x0, [x1, #-1]
    //     0xb64374: ubfx            x0, x0, #0xc, #0x14
    // 0xb64378: ldur            x16, [fp, #-0x28]
    // 0xb6437c: stp             x16, x1, [SP]
    // 0xb64380: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb64380: movz            x17, #0x4c28
    //     0xb64384: movk            x17, #0x1, lsl #16
    //     0xb64388: add             lr, x0, x17
    //     0xb6438c: ldr             lr, [x21, lr, lsl #3]
    //     0xb64390: blr             lr
    // 0xb64394: tbnz            w0, #4, #0xb643a0
    // 0xb64398: ldur            d0, [fp, #-0x38]
    // 0xb6439c: b               #0xb643a4
    // 0xb643a0: d0 = 0.000000
    //     0xb643a0: eor             v0.16b, v0.16b, v0.16b
    // 0xb643a4: ldur            x1, [fp, #-0x10]
    // 0xb643a8: ldur            x0, [fp, #-0x30]
    // 0xb643ac: stur            d0, [fp, #-0x38]
    // 0xb643b0: LoadField: r2 = r1->field_1f
    //     0xb643b0: ldur            x2, [x1, #0x1f]
    // 0xb643b4: LoadField: r1 = r2->field_7
    //     0xb643b4: ldur            x1, [x2, #7]
    // 0xb643b8: stur            x1, [fp, #-0x18]
    // 0xb643bc: LoadField: r3 = r2->field_f
    //     0xb643bc: ldur            x3, [x2, #0xf]
    // 0xb643c0: stur            x3, [fp, #-0x10]
    // 0xb643c4: r0 = CurrentTierProgressSavedState()
    //     0xb643c4: bl              #0xb64414  ; AllocateCurrentTierProgressSavedStateStub -> CurrentTierProgressSavedState (size=0x28)
    // 0xb643c8: mov             x1, x0
    // 0xb643cc: ldur            x0, [fp, #-0x30]
    // 0xb643d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb643d0: stur            x0, [x1, #0x17]
    // 0xb643d4: ldur            d0, [fp, #-0x38]
    // 0xb643d8: StoreField: r1->field_1f = d0
    //     0xb643d8: stur            d0, [x1, #0x1f]
    // 0xb643dc: ldur            x0, [fp, #-0x18]
    // 0xb643e0: StoreField: r1->field_7 = r0
    //     0xb643e0: stur            x0, [x1, #7]
    // 0xb643e4: ldur            x0, [fp, #-0x10]
    // 0xb643e8: StoreField: r1->field_f = r0
    //     0xb643e8: stur            x0, [x1, #0xf]
    // 0xb643ec: mov             x2, x1
    // 0xb643f0: ldur            x1, [fp, #-0x20]
    // 0xb643f4: r0 = call()
    //     0xb643f4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb643f8: r0 = Null
    //     0xb643f8: mov             x0, NULL
    // 0xb643fc: r0 = ReturnAsyncNotFuture()
    //     0xb643fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb64400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64404: b               #0xb64300
    // 0xb64408: r9 = _sharedPreferences
    //     0xb64408: add             x9, PP, #0x97, lsl #12  ; [pp+0x97fd8] Field <LoyaltyBloc._sharedPreferences@7179222257>: late final (offset: 0x58)
    //     0xb6440c: ldr             x9, [x9, #0xfd8]
    // 0xb64410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb64410: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, UpdateRedeemStatusInLoyalty, Emitter<LoyaltyState>) {
    // ** addr: 0xb644b8, size: 0x144
    // 0xb644b8: EnterFrame
    //     0xb644b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb644bc: mov             fp, SP
    // 0xb644c0: AllocStack(0x30)
    //     0xb644c0: sub             SP, SP, #0x30
    // 0xb644c4: ldr             x0, [fp, #0x20]
    // 0xb644c8: LoadField: r1 = r0->field_27
    //     0xb644c8: ldur            x1, [x0, #0x27]
    // 0xb644cc: stur            x1, [fp, #-8]
    // 0xb644d0: CheckStackOverflow
    //     0xb644d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb644d4: cmp             SP, x16
    //     0xb644d8: b.ls            #0xb645f4
    // 0xb644dc: r1 = 1
    //     0xb644dc: movz            x1, #0x1
    // 0xb644e0: r0 = AllocateContext()
    //     0xb644e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb644e4: mov             x3, x0
    // 0xb644e8: ldur            x0, [fp, #-8]
    // 0xb644ec: stur            x3, [fp, #-0x18]
    // 0xb644f0: StoreField: r3->field_f = r0
    //     0xb644f0: stur            x0, [x3, #0xf]
    // 0xb644f4: ldr             x1, [fp, #0x18]
    // 0xb644f8: ArrayStore: r3[0] = r1  ; List_8
    //     0xb644f8: stur            x1, [x3, #0x17]
    // 0xb644fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb644fc: ldur            x1, [x0, #0x17]
    // 0xb64500: LoadField: r2 = r1->field_1f
    //     0xb64500: ldur            x2, [x1, #0x1f]
    // 0xb64504: LoadField: r1 = r2->field_7
    //     0xb64504: ldur            x1, [x2, #7]
    // 0xb64508: cmp             x1, NULL
    // 0xb6450c: b.ne            #0xb64518
    // 0xb64510: r0 = Null
    //     0xb64510: mov             x0, NULL
    // 0xb64514: b               #0xb64590
    // 0xb64518: LoadField: r4 = r1->field_7
    //     0xb64518: ldur            x4, [x1, #7]
    // 0xb6451c: mov             x2, x3
    // 0xb64520: stur            x4, [fp, #-0x10]
    // 0xb64524: r1 = Function '<anonymous closure>':.
    //     0xb64524: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ff0] AnonymousClosure: (0x8cfa90), in [package:bkash_next/ui/main/group/group_contact_selection/bloc/multi_item_list_bloc.dart] MultiItemListBloc::_handleItemCheckedState (0x8cfaf4)
    //     0xb64528: ldr             x1, [x1, #0xff0]
    // 0xb6452c: r0 = AllocateClosure()
    //     0xb6452c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb64530: r16 = <TierConfiguration>
    //     0xb64530: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ef8] TypeArguments: <TierConfiguration>
    //     0xb64534: ldr             x16, [x16, #0xef8]
    // 0xb64538: ldur            lr, [fp, #-0x10]
    // 0xb6453c: stp             lr, x16, [SP, #8]
    // 0xb64540: str             x0, [SP]
    // 0xb64544: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb64544: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb64548: r0 = IterableExtension.firstWhereOrNull()
    //     0xb64548: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xb6454c: cmp             x0, NULL
    // 0xb64550: b.ne            #0xb6455c
    // 0xb64554: r0 = Null
    //     0xb64554: mov             x0, NULL
    // 0xb64558: b               #0xb64590
    // 0xb6455c: LoadField: r3 = r0->field_3f
    //     0xb6455c: ldur            x3, [x0, #0x3f]
    // 0xb64560: ldur            x2, [fp, #-0x18]
    // 0xb64564: stur            x3, [fp, #-0x10]
    // 0xb64568: r1 = Function '<anonymous closure>':.
    //     0xb64568: add             x1, PP, #0x97, lsl #12  ; [pp+0x97ff8] AnonymousClosure: (0x4004f4), in [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::_getLogoUrl (0x400558)
    //     0xb6456c: ldr             x1, [x1, #0xff8]
    // 0xb64570: r0 = AllocateClosure()
    //     0xb64570: bl              #0x136e268  ; AllocateClosureStub
    // 0xb64574: r16 = <LoyaltyOffer>
    //     0xb64574: add             x16, PP, #0x98, lsl #12  ; [pp+0x98000] TypeArguments: <LoyaltyOffer>
    //     0xb64578: ldr             x16, [x16]
    // 0xb6457c: ldur            lr, [fp, #-0x10]
    // 0xb64580: stp             lr, x16, [SP, #8]
    // 0xb64584: str             x0, [SP]
    // 0xb64588: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb64588: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6458c: r0 = IterableExtension.firstWhereOrNull()
    //     0xb6458c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xb64590: cmp             x0, NULL
    // 0xb64594: b.eq            #0xb645a4
    // 0xb64598: r1 = Instance_RedeemStatus
    //     0xb64598: add             x1, PP, #0x98, lsl #12  ; [pp+0x98008] Obj!RedeemStatus@1450c4d1
    //     0xb6459c: ldr             x1, [x1, #8]
    // 0xb645a0: StoreField: r0->field_57 = r1
    //     0xb645a0: stur            x1, [x0, #0x57]
    // 0xb645a4: ldur            x0, [fp, #-8]
    // 0xb645a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb645a8: ldur            x1, [x0, #0x17]
    // 0xb645ac: LoadField: r0 = r1->field_1f
    //     0xb645ac: ldur            x0, [x1, #0x1f]
    // 0xb645b0: LoadField: r1 = r0->field_7
    //     0xb645b0: ldur            x1, [x0, #7]
    // 0xb645b4: stur            x1, [fp, #-0x10]
    // 0xb645b8: LoadField: r2 = r0->field_f
    //     0xb645b8: ldur            x2, [x0, #0xf]
    // 0xb645bc: stur            x2, [fp, #-8]
    // 0xb645c0: r0 = LoyaltySettingStatusUpdatedState()
    //     0xb645c0: bl              #0xb645fc  ; AllocateLoyaltySettingStatusUpdatedStateStub -> LoyaltySettingStatusUpdatedState (size=0x18)
    // 0xb645c4: mov             x1, x0
    // 0xb645c8: ldur            x0, [fp, #-0x10]
    // 0xb645cc: StoreField: r1->field_7 = r0
    //     0xb645cc: stur            x0, [x1, #7]
    // 0xb645d0: ldur            x0, [fp, #-8]
    // 0xb645d4: StoreField: r1->field_f = r0
    //     0xb645d4: stur            x0, [x1, #0xf]
    // 0xb645d8: mov             x2, x1
    // 0xb645dc: ldr             x1, [fp, #0x10]
    // 0xb645e0: r0 = call()
    //     0xb645e0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb645e4: r0 = Null
    //     0xb645e4: mov             x0, NULL
    // 0xb645e8: LeaveFrame
    //     0xb645e8: mov             SP, fp
    //     0xb645ec: ldp             fp, lr, [SP], #0x10
    // 0xb645f0: ret
    //     0xb645f0: ret             
    // 0xb645f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb645f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb645f8: b               #0xb644dc
  }
  [closure] Future<void> <anonymous closure>(dynamic, ResetLoyaltyTierUpdate, Emitter<LoyaltyState>) async {
    // ** addr: 0xb64608, size: 0x78
    // 0xb64608: EnterFrame
    //     0xb64608: stp             fp, lr, [SP, #-0x10]!
    //     0xb6460c: mov             fp, SP
    // 0xb64610: AllocStack(0x20)
    //     0xb64610: sub             SP, SP, #0x20
    // 0xb64614: stur            NULL, [fp, #-8]
    // 0xb64618: r0 = 0
    //     0xb64618: movz            x0, #0
    // 0xb6461c: add             x1, fp, x0, lsl #2
    // 0xb64620: ldr             x1, [x1, #0x20]
    // 0xb64624: add             x2, fp, x0, lsl #2
    // 0xb64628: ldr             x2, [x2, #0x10]
    // 0xb6462c: stur            x2, [fp, #-0x18]
    // 0xb64630: LoadField: r3 = r1->field_27
    //     0xb64630: ldur            x3, [x1, #0x27]
    // 0xb64634: stur            x3, [fp, #-0x10]
    // 0xb64638: CheckStackOverflow
    //     0xb64638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6463c: cmp             SP, x16
    //     0xb64640: b.ls            #0xb64678
    // 0xb64644: InitAsync() -> Future<void?>
    //     0xb64644: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb64648: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6464c: ldur            x0, [fp, #-0x10]
    // 0xb64650: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb64650: ldur            x1, [x0, #0x17]
    // 0xb64654: r0 = _resetLoyaltyTierUpdate()
    //     0xb64654: bl              #0xb64680  ; [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_resetLoyaltyTierUpdate
    // 0xb64658: mov             x1, x0
    // 0xb6465c: stur            x1, [fp, #-0x20]
    // 0xb64660: r0 = Await()
    //     0xb64660: bl              #0x1d044  ; AwaitStub
    // 0xb64664: ldur            x1, [fp, #-0x18]
    // 0xb64668: mov             x2, x0
    // 0xb6466c: r0 = call()
    //     0xb6466c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb64670: r0 = Null
    //     0xb64670: mov             x0, NULL
    // 0xb64674: r0 = ReturnAsyncNotFuture()
    //     0xb64674: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb64678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6467c: b               #0xb64644
  }
  _ _resetLoyaltyTierUpdate(/* No info */) async {
    // ** addr: 0xb64680, size: 0x194
    // 0xb64680: EnterFrame
    //     0xb64680: stp             fp, lr, [SP, #-0x10]!
    //     0xb64684: mov             fp, SP
    // 0xb64688: AllocStack(0x40)
    //     0xb64688: sub             SP, SP, #0x40
    // 0xb6468c: SetupParameters(LoyaltyBloc this /* r1 => r1, fp-0x10 */)
    //     0xb6468c: stur            NULL, [fp, #-8]
    //     0xb64690: stur            x1, [fp, #-0x10]
    // 0xb64694: CheckStackOverflow
    //     0xb64694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64698: cmp             SP, x16
    //     0xb6469c: b.ls            #0xb6480c
    // 0xb646a0: InitAsync() -> Future<LoyaltyState>
    //     0xb646a0: add             x0, PP, #0x98, lsl #12  ; [pp+0x98010] TypeArguments: <LoyaltyState>
    //     0xb646a4: ldr             x0, [x0, #0x10]
    //     0xb646a8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb646ac: ldur            x0, [fp, #-0x10]
    // 0xb646b0: LoadField: r1 = r0->field_4f
    //     0xb646b0: ldur            x1, [x0, #0x4f]
    // 0xb646b4: stur            x1, [fp, #-0x30]
    // 0xb646b8: LoadField: r2 = r1->field_f
    //     0xb646b8: ldur            x2, [x1, #0xf]
    // 0xb646bc: stur            x2, [fp, #-0x28]
    // 0xb646c0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb646c0: ldur            x3, [x1, #0x17]
    // 0xb646c4: stur            x3, [fp, #-0x20]
    // 0xb646c8: LoadField: r4 = r1->field_1f
    //     0xb646c8: ldur            x4, [x1, #0x1f]
    // 0xb646cc: stur            x4, [fp, #-0x18]
    // 0xb646d0: r0 = DeviceInformation()
    //     0xb646d0: bl              #0x879aec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb646d4: mov             x1, x0
    // 0xb646d8: ldur            x0, [fp, #-0x20]
    // 0xb646dc: stur            x1, [fp, #-0x38]
    // 0xb646e0: StoreField: r1->field_7 = r0
    //     0xb646e0: stur            x0, [x1, #7]
    // 0xb646e4: ldur            x0, [fp, #-0x18]
    // 0xb646e8: StoreField: r1->field_f = r0
    //     0xb646e8: stur            x0, [x1, #0xf]
    // 0xb646ec: r0 = User()
    //     0xb646ec: bl              #0x879ac0  ; AllocateUserStub -> User (size=0x18)
    // 0xb646f0: mov             x1, x0
    // 0xb646f4: ldur            x0, [fp, #-0x28]
    // 0xb646f8: stur            x1, [fp, #-0x20]
    // 0xb646fc: StoreField: r1->field_7 = r0
    //     0xb646fc: stur            x0, [x1, #7]
    // 0xb64700: ldur            x0, [fp, #-0x38]
    // 0xb64704: StoreField: r1->field_f = r0
    //     0xb64704: stur            x0, [x1, #0xf]
    // 0xb64708: ldur            x0, [fp, #-0x30]
    // 0xb6470c: LoadField: r2 = r0->field_47
    //     0xb6470c: ldur            x2, [x0, #0x47]
    // 0xb64710: stur            x2, [fp, #-0x18]
    // 0xb64714: LoadField: r3 = r0->field_7
    //     0xb64714: ldur            x3, [x0, #7]
    // 0xb64718: str             x3, [SP]
    // 0xb6471c: r4 = 0
    //     0xb6471c: movz            x4, #0
    // 0xb64720: ldr             x0, [SP]
    // 0xb64724: r30 = 2461257873860
    //     0xb64724: add             x16, PP, #0x98, lsl #12  ; [pp+0x98018] IMM: 0x23d0e66b9c4
    //     0xb64728: ldp             lr, x5, [x16, #0x18]
    // 0xb6472c: blr             lr
    // 0xb64730: cmp             x0, NULL
    // 0xb64734: b.ne            #0xb64740
    // 0xb64738: r3 = ""
    //     0xb64738: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb6473c: b               #0xb64744
    // 0xb64740: mov             x3, x0
    // 0xb64744: ldur            x0, [fp, #-0x30]
    // 0xb64748: ldur            x2, [fp, #-0x18]
    // 0xb6474c: stur            x3, [fp, #-0x28]
    // 0xb64750: LoadField: r1 = r0->field_4f
    //     0xb64750: ldur            x1, [x0, #0x4f]
    // 0xb64754: r0 = loyaltyPointsRepository()
    //     0xb64754: bl              #0x54d6d0  ; [package:loyalty_points_data/src/loyalty_points_dependency_impl.dart] LoyaltyPointsDependencyImpl::loyaltyPointsRepository
    // 0xb64758: r1 = <bool, User>
    //     0xb64758: add             x1, PP, #0x98, lsl #12  ; [pp+0x98028] TypeArguments: <bool, User>
    //     0xb6475c: ldr             x1, [x1, #0x28]
    // 0xb64760: stur            x0, [fp, #-0x30]
    // 0xb64764: r0 = LoyaltyResetTierUpdateUseCase()
    //     0xb64764: bl              #0xb6482c  ; AllocateLoyaltyResetTierUpdateUseCaseStub -> LoyaltyResetTierUpdateUseCase (size=0x28)
    // 0xb64768: mov             x1, x0
    // 0xb6476c: ldur            x0, [fp, #-0x18]
    // 0xb64770: StoreField: r1->field_f = r0
    //     0xb64770: stur            x0, [x1, #0xf]
    // 0xb64774: ldur            x0, [fp, #-0x28]
    // 0xb64778: ArrayStore: r1[0] = r0  ; List_8
    //     0xb64778: stur            x0, [x1, #0x17]
    // 0xb6477c: ldur            x0, [fp, #-0x30]
    // 0xb64780: StoreField: r1->field_1f = r0
    //     0xb64780: stur            x0, [x1, #0x1f]
    // 0xb64784: ldur            x2, [fp, #-0x20]
    // 0xb64788: r0 = call()
    //     0xb64788: bl              #0x125e0b4  ; [package:loyalty_points/src/domain/use_cases/loyalty_use_cases.dart] LoyaltyResetTierUpdateUseCase::call
    // 0xb6478c: mov             x1, x0
    // 0xb64790: stur            x1, [fp, #-0x18]
    // 0xb64794: r0 = Await()
    //     0xb64794: bl              #0x1d044  ; AwaitStub
    // 0xb64798: r16 = true
    //     0xb64798: add             x16, NULL, #0x20  ; true
    // 0xb6479c: cmp             x0, x16
    // 0xb647a0: b.ne            #0xb647dc
    // 0xb647a4: ldur            x0, [fp, #-0x10]
    // 0xb647a8: LoadField: r1 = r0->field_1f
    //     0xb647a8: ldur            x1, [x0, #0x1f]
    // 0xb647ac: LoadField: r0 = r1->field_7
    //     0xb647ac: ldur            x0, [x1, #7]
    // 0xb647b0: stur            x0, [fp, #-0x20]
    // 0xb647b4: LoadField: r2 = r1->field_f
    //     0xb647b4: ldur            x2, [x1, #0xf]
    // 0xb647b8: stur            x2, [fp, #-0x18]
    // 0xb647bc: r0 = LoyaltyTierResetUpdateState()
    //     0xb647bc: bl              #0xb64820  ; AllocateLoyaltyTierResetUpdateStateStub -> LoyaltyTierResetUpdateState (size=0x18)
    // 0xb647c0: mov             x1, x0
    // 0xb647c4: ldur            x0, [fp, #-0x20]
    // 0xb647c8: StoreField: r1->field_7 = r0
    //     0xb647c8: stur            x0, [x1, #7]
    // 0xb647cc: ldur            x0, [fp, #-0x18]
    // 0xb647d0: StoreField: r1->field_f = r0
    //     0xb647d0: stur            x0, [x1, #0xf]
    // 0xb647d4: mov             x0, x1
    // 0xb647d8: b               #0xb64808
    // 0xb647dc: ldur            x0, [fp, #-0x10]
    // 0xb647e0: LoadField: r1 = r0->field_1f
    //     0xb647e0: ldur            x1, [x0, #0x1f]
    // 0xb647e4: LoadField: r0 = r1->field_7
    //     0xb647e4: ldur            x0, [x1, #7]
    // 0xb647e8: stur            x0, [fp, #-0x18]
    // 0xb647ec: LoadField: r2 = r1->field_f
    //     0xb647ec: ldur            x2, [x1, #0xf]
    // 0xb647f0: stur            x2, [fp, #-0x10]
    // 0xb647f4: r0 = LoyaltyTierResetUpdateFailedState()
    //     0xb647f4: bl              #0xb64814  ; AllocateLoyaltyTierResetUpdateFailedStateStub -> LoyaltyTierResetUpdateFailedState (size=0x18)
    // 0xb647f8: ldur            x1, [fp, #-0x18]
    // 0xb647fc: StoreField: r0->field_7 = r1
    //     0xb647fc: stur            x1, [x0, #7]
    // 0xb64800: ldur            x1, [fp, #-0x10]
    // 0xb64804: StoreField: r0->field_f = r1
    //     0xb64804: stur            x1, [x0, #0xf]
    // 0xb64808: r0 = ReturnAsyncNotFuture()
    //     0xb64808: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6480c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6480c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64810: b               #0xb646a0
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchLoyaltyStatus, Emitter<LoyaltyState>) async {
    // ** addr: 0xb64884, size: 0x84
    // 0xb64884: EnterFrame
    //     0xb64884: stp             fp, lr, [SP, #-0x10]!
    //     0xb64888: mov             fp, SP
    // 0xb6488c: AllocStack(0x20)
    //     0xb6488c: sub             SP, SP, #0x20
    // 0xb64890: stur            NULL, [fp, #-8]
    // 0xb64894: r0 = 0
    //     0xb64894: movz            x0, #0
    // 0xb64898: add             x1, fp, x0, lsl #2
    // 0xb6489c: ldr             x1, [x1, #0x20]
    // 0xb648a0: add             x2, fp, x0, lsl #2
    // 0xb648a4: ldr             x2, [x2, #0x10]
    // 0xb648a8: stur            x2, [fp, #-0x18]
    // 0xb648ac: LoadField: r3 = r1->field_27
    //     0xb648ac: ldur            x3, [x1, #0x27]
    // 0xb648b0: stur            x3, [fp, #-0x10]
    // 0xb648b4: CheckStackOverflow
    //     0xb648b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb648b8: cmp             SP, x16
    //     0xb648bc: b.ls            #0xb64900
    // 0xb648c0: InitAsync() -> Future<void?>
    //     0xb648c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb648c4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb648c8: ldur            x0, [fp, #-0x10]
    // 0xb648cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb648cc: ldur            x1, [x0, #0x17]
    // 0xb648d0: r0 = _fetchLoyaltyStatus()
    //     0xb648d0: bl              #0xb65444  ; [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_fetchLoyaltyStatus
    // 0xb648d4: mov             x1, x0
    // 0xb648d8: stur            x1, [fp, #-0x20]
    // 0xb648dc: r0 = Await()
    //     0xb648dc: bl              #0x1d044  ; AwaitStub
    // 0xb648e0: ldur            x1, [fp, #-0x18]
    // 0xb648e4: mov             x2, x0
    // 0xb648e8: r0 = call()
    //     0xb648e8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb648ec: ldur            x0, [fp, #-0x10]
    // 0xb648f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb648f0: ldur            x1, [x0, #0x17]
    // 0xb648f4: r0 = _initializeTierLogic()
    //     0xb648f4: bl              #0xb64908  ; [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_initializeTierLogic
    // 0xb648f8: r0 = Null
    //     0xb648f8: mov             x0, NULL
    // 0xb648fc: r0 = ReturnAsyncNotFuture()
    //     0xb648fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb64900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64904: b               #0xb648c0
  }
  _ _initializeTierLogic(/* No info */) {
    // ** addr: 0xb64908, size: 0x4c
    // 0xb64908: EnterFrame
    //     0xb64908: stp             fp, lr, [SP, #-0x10]!
    //     0xb6490c: mov             fp, SP
    // 0xb64910: CheckStackOverflow
    //     0xb64910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64914: cmp             SP, x16
    //     0xb64918: b.ls            #0xb6494c
    // 0xb6491c: LoadField: r0 = r1->field_1f
    //     0xb6491c: ldur            x0, [x1, #0x1f]
    // 0xb64920: LoadField: r1 = r0->field_7
    //     0xb64920: ldur            x1, [x0, #7]
    // 0xb64924: cmp             x1, NULL
    // 0xb64928: b.eq            #0xb6493c
    // 0xb6492c: LoadField: r2 = r0->field_f
    //     0xb6492c: ldur            x2, [x0, #0xf]
    // 0xb64930: cmp             x2, NULL
    // 0xb64934: b.eq            #0xb6493c
    // 0xb64938: r0 = applyInitialLogic()
    //     0xb64938: bl              #0xb64954  ; [package:loyalty_points/src/domain/use_cases/loyalty_tier_logic.dart] LoyaltyTierLogic::applyInitialLogic
    // 0xb6493c: r0 = Null
    //     0xb6493c: mov             x0, NULL
    // 0xb64940: LeaveFrame
    //     0xb64940: mov             SP, fp
    //     0xb64944: ldp             fp, lr, [SP], #0x10
    // 0xb64948: ret
    //     0xb64948: ret             
    // 0xb6494c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6494c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64950: b               #0xb6491c
  }
  _ _fetchLoyaltyStatus(/* No info */) async {
    // ** addr: 0xb65444, size: 0x198
    // 0xb65444: EnterFrame
    //     0xb65444: stp             fp, lr, [SP, #-0x10]!
    //     0xb65448: mov             fp, SP
    // 0xb6544c: AllocStack(0x48)
    //     0xb6544c: sub             SP, SP, #0x48
    // 0xb65450: SetupParameters(LoyaltyBloc this /* r1 => r1, fp-0x10 */)
    //     0xb65450: stur            NULL, [fp, #-8]
    //     0xb65454: stur            x1, [fp, #-0x10]
    // 0xb65458: CheckStackOverflow
    //     0xb65458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6545c: cmp             SP, x16
    //     0xb65460: b.ls            #0xb655d4
    // 0xb65464: InitAsync() -> Future<LoyaltyState>
    //     0xb65464: add             x0, PP, #0x98, lsl #12  ; [pp+0x98010] TypeArguments: <LoyaltyState>
    //     0xb65468: ldr             x0, [x0, #0x10]
    //     0xb6546c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb65470: ldur            x0, [fp, #-0x10]
    // 0xb65474: LoadField: r1 = r0->field_4f
    //     0xb65474: ldur            x1, [x0, #0x4f]
    // 0xb65478: stur            x1, [fp, #-0x30]
    // 0xb6547c: LoadField: r2 = r1->field_f
    //     0xb6547c: ldur            x2, [x1, #0xf]
    // 0xb65480: stur            x2, [fp, #-0x28]
    // 0xb65484: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb65484: ldur            x3, [x1, #0x17]
    // 0xb65488: stur            x3, [fp, #-0x20]
    // 0xb6548c: LoadField: r4 = r1->field_1f
    //     0xb6548c: ldur            x4, [x1, #0x1f]
    // 0xb65490: stur            x4, [fp, #-0x18]
    // 0xb65494: r0 = DeviceInformation()
    //     0xb65494: bl              #0x879aec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb65498: mov             x1, x0
    // 0xb6549c: ldur            x0, [fp, #-0x20]
    // 0xb654a0: stur            x1, [fp, #-0x38]
    // 0xb654a4: StoreField: r1->field_7 = r0
    //     0xb654a4: stur            x0, [x1, #7]
    // 0xb654a8: ldur            x0, [fp, #-0x18]
    // 0xb654ac: StoreField: r1->field_f = r0
    //     0xb654ac: stur            x0, [x1, #0xf]
    // 0xb654b0: r0 = User()
    //     0xb654b0: bl              #0x879ac0  ; AllocateUserStub -> User (size=0x18)
    // 0xb654b4: mov             x1, x0
    // 0xb654b8: ldur            x0, [fp, #-0x28]
    // 0xb654bc: stur            x1, [fp, #-0x18]
    // 0xb654c0: StoreField: r1->field_7 = r0
    //     0xb654c0: stur            x0, [x1, #7]
    // 0xb654c4: ldur            x0, [fp, #-0x38]
    // 0xb654c8: StoreField: r1->field_f = r0
    //     0xb654c8: stur            x0, [x1, #0xf]
    // 0xb654cc: ldur            x0, [fp, #-0x30]
    // 0xb654d0: LoadField: r2 = r0->field_7
    //     0xb654d0: ldur            x2, [x0, #7]
    // 0xb654d4: str             x2, [SP]
    // 0xb654d8: r4 = 0
    //     0xb654d8: movz            x4, #0
    // 0xb654dc: ldr             x0, [SP]
    // 0xb654e0: r30 = 2461257873860
    //     0xb654e0: add             x16, PP, #0x98, lsl #12  ; [pp+0x980b8] IMM: 0x23d0e66b9c4
    //     0xb654e4: ldp             lr, x5, [x16, #0xb8]
    // 0xb654e8: blr             lr
    // 0xb654ec: cmp             x0, NULL
    // 0xb654f0: b.ne            #0xb654f8
    // 0xb654f4: r0 = ""
    //     0xb654f4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb654f8: stur            x0, [fp, #-0x20]
    // 0xb654fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb65500: ldr             x0, [x0, #0x5418]
    // 0xb65504: r16 = Sentinel
    //     0xb65504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb65508: cmp             x0, x16
    // 0xb6550c: b.ne            #0xb6551c
    // 0xb65510: r2 = sl
    //     0xb65510: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0xb65514: ldr             x2, [x2, #0x170]
    // 0xb65518: r0 = InitLateStaticField()
    //     0xb65518: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb6551c: r16 = <LoyaltyPointsRepository>
    //     0xb6551c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52210] TypeArguments: <LoyaltyPointsRepository>
    //     0xb65520: ldr             x16, [x16, #0x210]
    // 0xb65524: stp             x0, x16, [SP]
    // 0xb65528: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb65528: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6552c: r0 = get()
    //     0xb6552c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb65530: r1 = <LoyaltyStatus?, User>
    //     0xb65530: add             x1, PP, #0x98, lsl #12  ; [pp+0x980c8] TypeArguments: <LoyaltyStatus?, User>
    //     0xb65534: ldr             x1, [x1, #0xc8]
    // 0xb65538: stur            x0, [fp, #-0x28]
    // 0xb6553c: r0 = LoyaltyStatusUseCase()
    //     0xb6553c: bl              #0xb655f4  ; AllocateLoyaltyStatusUseCaseStub -> LoyaltyStatusUseCase (size=0x20)
    // 0xb65540: mov             x1, x0
    // 0xb65544: ldur            x0, [fp, #-0x20]
    // 0xb65548: StoreField: r1->field_f = r0
    //     0xb65548: stur            x0, [x1, #0xf]
    // 0xb6554c: ldur            x0, [fp, #-0x28]
    // 0xb65550: ArrayStore: r1[0] = r0  ; List_8
    //     0xb65550: stur            x0, [x1, #0x17]
    // 0xb65554: ldur            x2, [fp, #-0x18]
    // 0xb65558: r0 = call()
    //     0xb65558: bl              #0x125dd34  ; [package:loyalty_points/src/domain/use_cases/loyalty_use_cases.dart] LoyaltyStatusUseCase::call
    // 0xb6555c: mov             x1, x0
    // 0xb65560: stur            x1, [fp, #-0x18]
    // 0xb65564: r0 = Await()
    //     0xb65564: bl              #0x1d044  ; AwaitStub
    // 0xb65568: stur            x0, [fp, #-0x28]
    // 0xb6556c: cmp             x0, NULL
    // 0xb65570: b.ne            #0xb655ac
    // 0xb65574: ldur            x1, [fp, #-0x10]
    // 0xb65578: LoadField: r0 = r1->field_1f
    //     0xb65578: ldur            x0, [x1, #0x1f]
    // 0xb6557c: LoadField: r1 = r0->field_7
    //     0xb6557c: ldur            x1, [x0, #7]
    // 0xb65580: stur            x1, [fp, #-0x20]
    // 0xb65584: LoadField: r2 = r0->field_f
    //     0xb65584: ldur            x2, [x0, #0xf]
    // 0xb65588: stur            x2, [fp, #-0x18]
    // 0xb6558c: r0 = LoyaltyStatusFetchedFailedState()
    //     0xb6558c: bl              #0xb655e8  ; AllocateLoyaltyStatusFetchedFailedStateStub -> LoyaltyStatusFetchedFailedState (size=0x18)
    // 0xb65590: mov             x1, x0
    // 0xb65594: ldur            x0, [fp, #-0x20]
    // 0xb65598: StoreField: r1->field_7 = r0
    //     0xb65598: stur            x0, [x1, #7]
    // 0xb6559c: ldur            x0, [fp, #-0x18]
    // 0xb655a0: StoreField: r1->field_f = r0
    //     0xb655a0: stur            x0, [x1, #0xf]
    // 0xb655a4: mov             x0, x1
    // 0xb655a8: b               #0xb655d0
    // 0xb655ac: ldur            x1, [fp, #-0x10]
    // 0xb655b0: LoadField: r2 = r1->field_1f
    //     0xb655b0: ldur            x2, [x1, #0x1f]
    // 0xb655b4: LoadField: r1 = r2->field_7
    //     0xb655b4: ldur            x1, [x2, #7]
    // 0xb655b8: stur            x1, [fp, #-0x10]
    // 0xb655bc: r0 = LoyaltyStatusFetchedState()
    //     0xb655bc: bl              #0xb655dc  ; AllocateLoyaltyStatusFetchedStateStub -> LoyaltyStatusFetchedState (size=0x18)
    // 0xb655c0: ldur            x1, [fp, #-0x10]
    // 0xb655c4: StoreField: r0->field_7 = r1
    //     0xb655c4: stur            x1, [x0, #7]
    // 0xb655c8: ldur            x1, [fp, #-0x28]
    // 0xb655cc: StoreField: r0->field_f = r1
    //     0xb655cc: stur            x1, [x0, #0xf]
    // 0xb655d0: r0 = ReturnAsyncNotFuture()
    //     0xb655d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb655d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb655d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb655d8: b               #0xb65464
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchLoyaltySettings, Emitter<LoyaltyState>) async {
    // ** addr: 0xb65678, size: 0xac
    // 0xb65678: EnterFrame
    //     0xb65678: stp             fp, lr, [SP, #-0x10]!
    //     0xb6567c: mov             fp, SP
    // 0xb65680: AllocStack(0x20)
    //     0xb65680: sub             SP, SP, #0x20
    // 0xb65684: stur            NULL, [fp, #-8]
    // 0xb65688: r0 = 0
    //     0xb65688: movz            x0, #0
    // 0xb6568c: add             x1, fp, x0, lsl #2
    // 0xb65690: ldr             x1, [x1, #0x20]
    // 0xb65694: add             x2, fp, x0, lsl #2
    // 0xb65698: ldr             x2, [x2, #0x10]
    // 0xb6569c: stur            x2, [fp, #-0x18]
    // 0xb656a0: LoadField: r3 = r1->field_27
    //     0xb656a0: ldur            x3, [x1, #0x27]
    // 0xb656a4: stur            x3, [fp, #-0x10]
    // 0xb656a8: CheckStackOverflow
    //     0xb656a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb656ac: cmp             SP, x16
    //     0xb656b0: b.ls            #0xb6571c
    // 0xb656b4: InitAsync() -> Future<void?>
    //     0xb656b4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb656b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb656bc: ldur            x0, [fp, #-0x10]
    // 0xb656c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb656c0: ldur            x1, [x0, #0x17]
    // 0xb656c4: LoadField: r2 = r1->field_6f
    //     0xb656c4: ldur            x2, [x1, #0x6f]
    // 0xb656c8: tbnz            w2, #4, #0xb656d4
    // 0xb656cc: r0 = Null
    //     0xb656cc: mov             x0, NULL
    // 0xb656d0: r0 = ReturnAsyncNotFuture()
    //     0xb656d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb656d4: r2 = true
    //     0xb656d4: add             x2, NULL, #0x20  ; true
    // 0xb656d8: StoreField: r1->field_6f = r2
    //     0xb656d8: stur            x2, [x1, #0x6f]
    // 0xb656dc: r0 = _fetchLoyaltySettings()
    //     0xb656dc: bl              #0xb65724  ; [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_fetchLoyaltySettings
    // 0xb656e0: mov             x1, x0
    // 0xb656e4: stur            x1, [fp, #-0x20]
    // 0xb656e8: r0 = Await()
    //     0xb656e8: bl              #0x1d044  ; AwaitStub
    // 0xb656ec: ldur            x1, [fp, #-0x18]
    // 0xb656f0: mov             x2, x0
    // 0xb656f4: r0 = call()
    //     0xb656f4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb656f8: ldur            x0, [fp, #-0x10]
    // 0xb656fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb656fc: ldur            x1, [x0, #0x17]
    // 0xb65700: r0 = _initializeTierLogic()
    //     0xb65700: bl              #0xb64908  ; [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_initializeTierLogic
    // 0xb65704: ldur            x1, [fp, #-0x10]
    // 0xb65708: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb65708: ldur            x2, [x1, #0x17]
    // 0xb6570c: r1 = false
    //     0xb6570c: add             x1, NULL, #0x30  ; false
    // 0xb65710: StoreField: r2->field_6f = r1
    //     0xb65710: stur            x1, [x2, #0x6f]
    // 0xb65714: r0 = Null
    //     0xb65714: mov             x0, NULL
    // 0xb65718: r0 = ReturnAsyncNotFuture()
    //     0xb65718: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6571c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6571c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65720: b               #0xb656b4
  }
  _ _fetchLoyaltySettings(/* No info */) async {
    // ** addr: 0xb65724, size: 0x1f0
    // 0xb65724: EnterFrame
    //     0xb65724: stp             fp, lr, [SP, #-0x10]!
    //     0xb65728: mov             fp, SP
    // 0xb6572c: AllocStack(0x48)
    //     0xb6572c: sub             SP, SP, #0x48
    // 0xb65730: SetupParameters(LoyaltyBloc this /* r1 => r1, fp-0x10 */)
    //     0xb65730: stur            NULL, [fp, #-8]
    //     0xb65734: stur            x1, [fp, #-0x10]
    // 0xb65738: CheckStackOverflow
    //     0xb65738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6573c: cmp             SP, x16
    //     0xb65740: b.ls            #0xb6590c
    // 0xb65744: InitAsync() -> Future<LoyaltyState>
    //     0xb65744: add             x0, PP, #0x98, lsl #12  ; [pp+0x98010] TypeArguments: <LoyaltyState>
    //     0xb65748: ldr             x0, [x0, #0x10]
    //     0xb6574c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb65750: ldur            x1, [fp, #-0x10]
    // 0xb65754: LoadField: r0 = r1->field_4f
    //     0xb65754: ldur            x0, [x1, #0x4f]
    // 0xb65758: stur            x0, [fp, #-0x30]
    // 0xb6575c: LoadField: r2 = r0->field_f
    //     0xb6575c: ldur            x2, [x0, #0xf]
    // 0xb65760: stur            x2, [fp, #-0x28]
    // 0xb65764: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb65764: ldur            x3, [x0, #0x17]
    // 0xb65768: stur            x3, [fp, #-0x20]
    // 0xb6576c: LoadField: r4 = r0->field_1f
    //     0xb6576c: ldur            x4, [x0, #0x1f]
    // 0xb65770: stur            x4, [fp, #-0x18]
    // 0xb65774: r0 = DeviceInformation()
    //     0xb65774: bl              #0x879aec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb65778: mov             x1, x0
    // 0xb6577c: ldur            x0, [fp, #-0x20]
    // 0xb65780: stur            x1, [fp, #-0x38]
    // 0xb65784: StoreField: r1->field_7 = r0
    //     0xb65784: stur            x0, [x1, #7]
    // 0xb65788: ldur            x0, [fp, #-0x18]
    // 0xb6578c: StoreField: r1->field_f = r0
    //     0xb6578c: stur            x0, [x1, #0xf]
    // 0xb65790: r0 = User()
    //     0xb65790: bl              #0x879ac0  ; AllocateUserStub -> User (size=0x18)
    // 0xb65794: mov             x1, x0
    // 0xb65798: ldur            x0, [fp, #-0x28]
    // 0xb6579c: stur            x1, [fp, #-0x20]
    // 0xb657a0: StoreField: r1->field_7 = r0
    //     0xb657a0: stur            x0, [x1, #7]
    // 0xb657a4: ldur            x0, [fp, #-0x38]
    // 0xb657a8: StoreField: r1->field_f = r0
    //     0xb657a8: stur            x0, [x1, #0xf]
    // 0xb657ac: ldur            x0, [fp, #-0x30]
    // 0xb657b0: LoadField: r2 = r0->field_47
    //     0xb657b0: ldur            x2, [x0, #0x47]
    // 0xb657b4: stur            x2, [fp, #-0x18]
    // 0xb657b8: LoadField: r3 = r0->field_7
    //     0xb657b8: ldur            x3, [x0, #7]
    // 0xb657bc: str             x3, [SP]
    // 0xb657c0: r4 = 0
    //     0xb657c0: movz            x4, #0
    // 0xb657c4: ldr             x0, [SP]
    // 0xb657c8: r30 = 2461257873860
    //     0xb657c8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98118] IMM: 0x23d0e66b9c4
    //     0xb657cc: ldp             lr, x5, [x16, #0x118]
    // 0xb657d0: blr             lr
    // 0xb657d4: cmp             x0, NULL
    // 0xb657d8: b.ne            #0xb657e4
    // 0xb657dc: r1 = ""
    //     0xb657dc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb657e0: b               #0xb657e8
    // 0xb657e4: mov             x1, x0
    // 0xb657e8: ldur            x0, [fp, #-0x18]
    // 0xb657ec: stur            x1, [fp, #-0x28]
    // 0xb657f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb657f4: ldr             x0, [x0, #0x5418]
    // 0xb657f8: r16 = Sentinel
    //     0xb657f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb657fc: cmp             x0, x16
    // 0xb65800: b.ne            #0xb65810
    // 0xb65804: r2 = sl
    //     0xb65804: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0xb65808: ldr             x2, [x2, #0x170]
    // 0xb6580c: r0 = InitLateStaticField()
    //     0xb6580c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb65810: r16 = <LoyaltyPointsRepository>
    //     0xb65810: add             x16, PP, #0x52, lsl #12  ; [pp+0x52210] TypeArguments: <LoyaltyPointsRepository>
    //     0xb65814: ldr             x16, [x16, #0x210]
    // 0xb65818: stp             x0, x16, [SP]
    // 0xb6581c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6581c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb65820: r0 = get()
    //     0xb65820: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb65824: r1 = <LoyaltySettings?, User>
    //     0xb65824: add             x1, PP, #0x98, lsl #12  ; [pp+0x98128] TypeArguments: <LoyaltySettings?, User>
    //     0xb65828: ldr             x1, [x1, #0x128]
    // 0xb6582c: stur            x0, [fp, #-0x30]
    // 0xb65830: r0 = GetLoyaltySettingsUseCase()
    //     0xb65830: bl              #0xb65d18  ; AllocateGetLoyaltySettingsUseCaseStub -> GetLoyaltySettingsUseCase (size=0x28)
    // 0xb65834: mov             x1, x0
    // 0xb65838: ldur            x0, [fp, #-0x18]
    // 0xb6583c: StoreField: r1->field_f = r0
    //     0xb6583c: stur            x0, [x1, #0xf]
    // 0xb65840: ldur            x0, [fp, #-0x28]
    // 0xb65844: ArrayStore: r1[0] = r0  ; List_8
    //     0xb65844: stur            x0, [x1, #0x17]
    // 0xb65848: ldur            x0, [fp, #-0x30]
    // 0xb6584c: StoreField: r1->field_1f = r0
    //     0xb6584c: stur            x0, [x1, #0x1f]
    // 0xb65850: ldur            x2, [fp, #-0x20]
    // 0xb65854: r0 = call()
    //     0xb65854: bl              #0x125c010  ; [package:loyalty_points/src/domain/use_cases/loyalty_use_cases.dart] GetLoyaltySettingsUseCase::call
    // 0xb65858: mov             x1, x0
    // 0xb6585c: stur            x1, [fp, #-0x18]
    // 0xb65860: r0 = Await()
    //     0xb65860: bl              #0x1d044  ; AwaitStub
    // 0xb65864: mov             x3, x0
    // 0xb65868: r0 = false
    //     0xb65868: add             x0, NULL, #0x30  ; false
    // 0xb6586c: stur            x3, [fp, #-0x18]
    // 0xb65870: StoreStaticField(0x1e24, r0)
    //     0xb65870: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb65874: str             x0, [x1, #0x3c48]
    // 0xb65878: ldur            x1, [fp, #-0x10]
    // 0xb6587c: mov             x2, x3
    // 0xb65880: r0 = _warmUpFlares()
    //     0xb65880: bl              #0xb6592c  ; [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_warmUpFlares
    // 0xb65884: mov             x1, x0
    // 0xb65888: stur            x1, [fp, #-0x20]
    // 0xb6588c: r0 = Await()
    //     0xb6588c: bl              #0x1d044  ; AwaitStub
    // 0xb65890: mov             x1, x0
    // 0xb65894: ldur            x0, [fp, #-0x18]
    // 0xb65898: stur            x1, [fp, #-0x30]
    // 0xb6589c: cmp             x0, NULL
    // 0xb658a0: b.ne            #0xb658dc
    // 0xb658a4: ldur            x2, [fp, #-0x10]
    // 0xb658a8: LoadField: r0 = r2->field_1f
    //     0xb658a8: ldur            x0, [x2, #0x1f]
    // 0xb658ac: LoadField: r1 = r0->field_7
    //     0xb658ac: ldur            x1, [x0, #7]
    // 0xb658b0: stur            x1, [fp, #-0x28]
    // 0xb658b4: LoadField: r2 = r0->field_f
    //     0xb658b4: ldur            x2, [x0, #0xf]
    // 0xb658b8: stur            x2, [fp, #-0x20]
    // 0xb658bc: r0 = LoyaltySettingsFetchedFailedState()
    //     0xb658bc: bl              #0xb65920  ; AllocateLoyaltySettingsFetchedFailedStateStub -> LoyaltySettingsFetchedFailedState (size=0x18)
    // 0xb658c0: mov             x1, x0
    // 0xb658c4: ldur            x0, [fp, #-0x28]
    // 0xb658c8: StoreField: r1->field_7 = r0
    //     0xb658c8: stur            x0, [x1, #7]
    // 0xb658cc: ldur            x0, [fp, #-0x20]
    // 0xb658d0: StoreField: r1->field_f = r0
    //     0xb658d0: stur            x0, [x1, #0xf]
    // 0xb658d4: mov             x0, x1
    // 0xb658d8: b               #0xb65908
    // 0xb658dc: ldur            x2, [fp, #-0x10]
    // 0xb658e0: LoadField: r3 = r2->field_1f
    //     0xb658e0: ldur            x3, [x2, #0x1f]
    // 0xb658e4: LoadField: r2 = r3->field_f
    //     0xb658e4: ldur            x2, [x3, #0xf]
    // 0xb658e8: stur            x2, [fp, #-0x10]
    // 0xb658ec: r0 = LoyaltySettingsFetchedState()
    //     0xb658ec: bl              #0xb65914  ; AllocateLoyaltySettingsFetchedStateStub -> LoyaltySettingsFetchedState (size=0x20)
    // 0xb658f0: ldur            x1, [fp, #-0x30]
    // 0xb658f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xb658f4: stur            x1, [x0, #0x17]
    // 0xb658f8: ldur            x1, [fp, #-0x18]
    // 0xb658fc: StoreField: r0->field_7 = r1
    //     0xb658fc: stur            x1, [x0, #7]
    // 0xb65900: ldur            x1, [fp, #-0x10]
    // 0xb65904: StoreField: r0->field_f = r1
    //     0xb65904: stur            x1, [x0, #0xf]
    // 0xb65908: r0 = ReturnAsyncNotFuture()
    //     0xb65908: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6590c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6590c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65910: b               #0xb65744
  }
  _ _warmUpFlares(/* No info */) async {
    // ** addr: 0xb6592c, size: 0x1d4
    // 0xb6592c: EnterFrame
    //     0xb6592c: stp             fp, lr, [SP, #-0x10]!
    //     0xb65930: mov             fp, SP
    // 0xb65934: AllocStack(0x38)
    //     0xb65934: sub             SP, SP, #0x38
    // 0xb65938: SetupParameters(LoyaltyBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb65938: stur            NULL, [fp, #-8]
    //     0xb6593c: stur            x1, [fp, #-0x10]
    //     0xb65940: stur            x2, [fp, #-0x18]
    // 0xb65944: CheckStackOverflow
    //     0xb65944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65948: cmp             SP, x16
    //     0xb6594c: b.ls            #0xb65af8
    // 0xb65950: InitAsync() -> Future<Map<String, NetworkFlare>>
    //     0xb65950: add             x0, PP, #0x98, lsl #12  ; [pp+0x98130] TypeArguments: <Map<String, NetworkFlare>>
    //     0xb65954: ldr             x0, [x0, #0x130]
    //     0xb65958: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6595c: r16 = <String, NetworkFlare>
    //     0xb6595c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98138] TypeArguments: <String, NetworkFlare>
    //     0xb65960: ldr             x16, [x16, #0x138]
    // 0xb65964: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb65968: stp             lr, x16, [SP]
    // 0xb6596c: r0 = Map._fromLiteral()
    //     0xb6596c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb65970: ldur            x0, [fp, #-0x18]
    // 0xb65974: cmp             x0, NULL
    // 0xb65978: b.ne            #0xb65984
    // 0xb6597c: r0 = Null
    //     0xb6597c: mov             x0, NULL
    // 0xb65980: b               #0xb659f0
    // 0xb65984: LoadField: r1 = r0->field_f
    //     0xb65984: ldur            x1, [x0, #0xf]
    // 0xb65988: cmp             x1, NULL
    // 0xb6598c: b.ne            #0xb65998
    // 0xb65990: r0 = Null
    //     0xb65990: mov             x0, NULL
    // 0xb65994: b               #0xb659f0
    // 0xb65998: LoadField: r0 = r1->field_f
    //     0xb65998: ldur            x0, [x1, #0xf]
    // 0xb6599c: stur            x0, [fp, #-0x18]
    // 0xb659a0: r1 = Function '<anonymous closure>':.
    //     0xb659a0: add             x1, PP, #0x98, lsl #12  ; [pp+0x98140] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0xb659a4: ldr             x1, [x1, #0x140]
    // 0xb659a8: r2 = Null
    //     0xb659a8: mov             x2, NULL
    // 0xb659ac: r0 = AllocateClosure()
    //     0xb659ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb659b0: r16 = <String?>
    //     0xb659b0: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xb659b4: ldur            lr, [fp, #-0x18]
    // 0xb659b8: stp             lr, x16, [SP, #8]
    // 0xb659bc: str             x0, [SP]
    // 0xb659c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb659c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb659c4: r0 = map()
    //     0xb659c4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb659c8: r1 = LoadClassIdInstr(r0)
    //     0xb659c8: ldur            x1, [x0, #-1]
    //     0xb659cc: ubfx            x1, x1, #0xc, #0x14
    // 0xb659d0: mov             x16, x0
    // 0xb659d4: mov             x0, x1
    // 0xb659d8: mov             x1, x16
    // 0xb659dc: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0xb659dc: movz            x17, #0xc92c
    //     0xb659e0: movk            x17, #0x2, lsl #16
    //     0xb659e4: add             lr, x0, x17
    //     0xb659e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb659ec: blr             lr
    // 0xb659f0: cmp             x0, NULL
    // 0xb659f4: b.ne            #0xb65a24
    // 0xb659f8: r1 = <String?>
    //     0xb659f8: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xb659fc: r0 = _Set()
    //     0xb659fc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb65a00: mov             x1, x0
    // 0xb65a04: r0 = _Uint32List
    //     0xb65a04: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xb65a08: StoreField: r1->field_2f = r0
    //     0xb65a08: stur            x0, [x1, #0x2f]
    // 0xb65a0c: StoreField: r1->field_f = rZR
    //     0xb65a0c: stur            xzr, [x1, #0xf]
    // 0xb65a10: r0 = const []
    //     0xb65a10: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xb65a14: ArrayStore: r1[0] = r0  ; List_8
    //     0xb65a14: stur            x0, [x1, #0x17]
    // 0xb65a18: StoreField: r1->field_1f = rZR
    //     0xb65a18: stur            xzr, [x1, #0x1f]
    // 0xb65a1c: StoreField: r1->field_27 = rZR
    //     0xb65a1c: stur            xzr, [x1, #0x27]
    // 0xb65a20: mov             x0, x1
    // 0xb65a24: stur            x0, [fp, #-0x18]
    // 0xb65a28: r1 = Function '<anonymous closure>':.
    //     0xb65a28: add             x1, PP, #0x98, lsl #12  ; [pp+0x98148] AnonymousClosure: (0xb65c8c), in [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_warmUpFlares (0xb6592c)
    //     0xb65a2c: ldr             x1, [x1, #0x148]
    // 0xb65a30: r2 = Null
    //     0xb65a30: mov             x2, NULL
    // 0xb65a34: r0 = AllocateClosure()
    //     0xb65a34: bl              #0x136e268  ; AllocateClosureStub
    // 0xb65a38: ldur            x1, [fp, #-0x18]
    // 0xb65a3c: r2 = LoadClassIdInstr(r1)
    //     0xb65a3c: ldur            x2, [x1, #-1]
    //     0xb65a40: ubfx            x2, x2, #0xc, #0x14
    // 0xb65a44: mov             x16, x0
    // 0xb65a48: mov             x0, x2
    // 0xb65a4c: mov             x2, x16
    // 0xb65a50: r0 = GDT[cid_x0 + 0x2c419]()
    //     0xb65a50: movz            x17, #0xc419
    //     0xb65a54: movk            x17, #0x2, lsl #16
    //     0xb65a58: add             lr, x0, x17
    //     0xb65a5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb65a60: blr             lr
    // 0xb65a64: r1 = Function '<anonymous closure>':.
    //     0xb65a64: add             x1, PP, #0x98, lsl #12  ; [pp+0x98150] AnonymousClosure: (0xb65bec), in [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_warmUpFlares (0xb6592c)
    //     0xb65a68: ldr             x1, [x1, #0x150]
    // 0xb65a6c: r2 = Null
    //     0xb65a6c: mov             x2, NULL
    // 0xb65a70: stur            x0, [fp, #-0x18]
    // 0xb65a74: r0 = AllocateClosure()
    //     0xb65a74: bl              #0x136e268  ; AllocateClosureStub
    // 0xb65a78: r16 = <NetworkFlare>
    //     0xb65a78: add             x16, PP, #0x98, lsl #12  ; [pp+0x98158] TypeArguments: <NetworkFlare>
    //     0xb65a7c: ldr             x16, [x16, #0x158]
    // 0xb65a80: ldur            lr, [fp, #-0x18]
    // 0xb65a84: stp             lr, x16, [SP, #8]
    // 0xb65a88: str             x0, [SP]
    // 0xb65a8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb65a8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb65a90: r0 = map()
    //     0xb65a90: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0xb65a94: r1 = LoadClassIdInstr(r0)
    //     0xb65a94: ldur            x1, [x0, #-1]
    //     0xb65a98: ubfx            x1, x1, #0xc, #0x14
    // 0xb65a9c: mov             x16, x0
    // 0xb65aa0: mov             x0, x1
    // 0xb65aa4: mov             x1, x16
    // 0xb65aa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb65aa8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb65aac: mov             lr, x0
    // 0xb65ab0: ldr             lr, [x21, lr, lsl #3]
    // 0xb65ab4: blr             lr
    // 0xb65ab8: stur            x0, [fp, #-0x18]
    // 0xb65abc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb65ac0: ldr             x0, [x0, #0x53f8]
    // 0xb65ac4: r16 = Sentinel
    //     0xb65ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb65ac8: cmp             x0, x16
    // 0xb65acc: b.ne            #0xb65adc
    // 0xb65ad0: r2 = _instance
    //     0xb65ad0: add             x2, PP, #0x98, lsl #12  ; [pp+0x98160] Field <LoyaltyFlareStorage._instance@7182177270>: static late final (offset: 0x53f8)
    //     0xb65ad4: ldr             x2, [x2, #0x160]
    // 0xb65ad8: r0 = InitLateFinalStaticField()
    //     0xb65ad8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb65adc: LoadField: r3 = r0->field_7
    //     0xb65adc: ldur            x3, [x0, #7]
    // 0xb65ae0: ldur            x1, [fp, #-0x10]
    // 0xb65ae4: ldur            x2, [fp, #-0x18]
    // 0xb65ae8: stur            x3, [fp, #-0x20]
    // 0xb65aec: r0 = _cacheNWarm()
    //     0xb65aec: bl              #0xb65b00  ; [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_cacheNWarm
    // 0xb65af0: ldur            x0, [fp, #-0x20]
    // 0xb65af4: r0 = ReturnAsyncNotFuture()
    //     0xb65af4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb65af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65afc: b               #0xb65950
  }
  _ _cacheNWarm(/* No info */) async {
    // ** addr: 0xb65b00, size: 0x90
    // 0xb65b00: EnterFrame
    //     0xb65b00: stp             fp, lr, [SP, #-0x10]!
    //     0xb65b04: mov             fp, SP
    // 0xb65b08: AllocStack(0x20)
    //     0xb65b08: sub             SP, SP, #0x20
    // 0xb65b0c: SetupParameters(LoyaltyBloc this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb65b0c: stur            NULL, [fp, #-8]
    //     0xb65b10: stur            x1, [fp, #-0x10]
    //     0xb65b14: mov             x16, x2
    //     0xb65b18: mov             x2, x1
    //     0xb65b1c: mov             x1, x16
    //     0xb65b20: stur            x1, [fp, #-0x18]
    // 0xb65b24: CheckStackOverflow
    //     0xb65b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65b28: cmp             SP, x16
    //     0xb65b2c: b.ls            #0xb65b88
    // 0xb65b30: InitAsync() -> Future<void?>
    //     0xb65b30: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb65b34: bl              #0x1d29c  ; InitAsyncStub
    // 0xb65b38: ldur            x0, [fp, #-0x18]
    // 0xb65b3c: LoadField: r1 = r0->field_f
    //     0xb65b3c: ldur            x1, [x0, #0xf]
    // 0xb65b40: cbnz            x1, #0xb65b4c
    // 0xb65b44: r0 = Null
    //     0xb65b44: mov             x0, NULL
    // 0xb65b48: r0 = ReturnAsyncNotFuture()
    //     0xb65b48: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb65b4c: mov             x1, x0
    // 0xb65b50: r0 = first()
    //     0xb65b50: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xb65b54: mov             x1, x0
    // 0xb65b58: r0 = cachedActor()
    //     0xb65b58: bl              #0x3364ac  ; [package:flare_flutter/flare_cache.dart] ::cachedActor
    // 0xb65b5c: mov             x1, x0
    // 0xb65b60: stur            x1, [fp, #-0x20]
    // 0xb65b64: r0 = Await()
    //     0xb65b64: bl              #0x1d044  ; AwaitStub
    // 0xb65b68: ldur            x1, [fp, #-0x18]
    // 0xb65b6c: r2 = 0
    //     0xb65b6c: movz            x2, #0
    // 0xb65b70: r0 = removeAt()
    //     0xb65b70: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0xb65b74: ldur            x1, [fp, #-0x10]
    // 0xb65b78: ldur            x2, [fp, #-0x18]
    // 0xb65b7c: r0 = _cacheNWarm()
    //     0xb65b7c: bl              #0xb65b00  ; [package:loyalty_points/src/ui/bloc/loyalty_bloc.dart] LoyaltyBloc::_cacheNWarm
    // 0xb65b80: r0 = Null
    //     0xb65b80: mov             x0, NULL
    // 0xb65b84: r0 = ReturnAsyncNotFuture()
    //     0xb65b84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb65b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65b8c: b               #0xb65b30
  }
  [closure] NetworkFlare <anonymous closure>(dynamic, String?) {
    // ** addr: 0xb65bec, size: 0xa0
    // 0xb65bec: EnterFrame
    //     0xb65bec: stp             fp, lr, [SP, #-0x10]!
    //     0xb65bf0: mov             fp, SP
    // 0xb65bf4: AllocStack(0x18)
    //     0xb65bf4: sub             SP, SP, #0x18
    // 0xb65bf8: CheckStackOverflow
    //     0xb65bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65bfc: cmp             SP, x16
    //     0xb65c00: b.ls            #0xb65c84
    // 0xb65c04: ldr             x0, [fp, #0x10]
    // 0xb65c08: cmp             x0, NULL
    // 0xb65c0c: b.ne            #0xb65c18
    // 0xb65c10: r2 = ""
    //     0xb65c10: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb65c14: b               #0xb65c1c
    // 0xb65c18: mov             x2, x0
    // 0xb65c1c: stur            x2, [fp, #-8]
    // 0xb65c20: r0 = CachedNetworkAssetBundle()
    //     0xb65c20: bl              #0x87c460  ; AllocateCachedNetworkAssetBundleStub -> CachedNetworkAssetBundle (size=0x8)
    // 0xb65c24: stur            x0, [fp, #-0x10]
    // 0xb65c28: r0 = NetworkFlare()
    //     0xb65c28: bl              #0x87c430  ; AllocateNetworkFlareStub -> NetworkFlare (size=0x18)
    // 0xb65c2c: mov             x1, x0
    // 0xb65c30: ldur            x0, [fp, #-0x10]
    // 0xb65c34: stur            x1, [fp, #-0x18]
    // 0xb65c38: StoreField: r1->field_7 = r0
    //     0xb65c38: stur            x0, [x1, #7]
    // 0xb65c3c: ldur            x2, [fp, #-8]
    // 0xb65c40: StoreField: r1->field_f = r2
    //     0xb65c40: stur            x2, [x1, #0xf]
    // 0xb65c44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb65c48: ldr             x0, [x0, #0x53f8]
    // 0xb65c4c: r16 = Sentinel
    //     0xb65c4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb65c50: cmp             x0, x16
    // 0xb65c54: b.ne            #0xb65c64
    // 0xb65c58: r2 = _instance
    //     0xb65c58: add             x2, PP, #0x98, lsl #12  ; [pp+0x98160] Field <LoyaltyFlareStorage._instance@7182177270>: static late final (offset: 0x53f8)
    //     0xb65c5c: ldr             x2, [x2, #0x160]
    // 0xb65c60: r0 = InitLateFinalStaticField()
    //     0xb65c60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb65c64: LoadField: r1 = r0->field_7
    //     0xb65c64: ldur            x1, [x0, #7]
    // 0xb65c68: ldur            x2, [fp, #-8]
    // 0xb65c6c: ldur            x3, [fp, #-0x18]
    // 0xb65c70: r0 = []=()
    //     0xb65c70: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb65c74: ldur            x0, [fp, #-0x18]
    // 0xb65c78: LeaveFrame
    //     0xb65c78: mov             SP, fp
    //     0xb65c7c: ldp             fp, lr, [SP], #0x10
    // 0xb65c80: ret
    //     0xb65c80: ret             
    // 0xb65c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65c88: b               #0xb65c04
  }
  [closure] bool <anonymous closure>(dynamic, String?) {
    // ** addr: 0xb65c8c, size: 0x8c
    // 0xb65c8c: EnterFrame
    //     0xb65c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb65c90: mov             fp, SP
    // 0xb65c94: AllocStack(0x8)
    //     0xb65c94: sub             SP, SP, #8
    // 0xb65c98: CheckStackOverflow
    //     0xb65c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65c9c: cmp             SP, x16
    //     0xb65ca0: b.ls            #0xb65d10
    // 0xb65ca4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb65ca8: ldr             x0, [x0, #0x53f8]
    // 0xb65cac: r16 = Sentinel
    //     0xb65cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb65cb0: cmp             x0, x16
    // 0xb65cb4: b.ne            #0xb65cc4
    // 0xb65cb8: r2 = _instance
    //     0xb65cb8: add             x2, PP, #0x98, lsl #12  ; [pp+0x98160] Field <LoyaltyFlareStorage._instance@7182177270>: static late final (offset: 0x53f8)
    //     0xb65cbc: ldr             x2, [x2, #0x160]
    // 0xb65cc0: r0 = InitLateFinalStaticField()
    //     0xb65cc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb65cc4: LoadField: r3 = r0->field_7
    //     0xb65cc4: ldur            x3, [x0, #7]
    // 0xb65cc8: mov             x1, x3
    // 0xb65ccc: ldr             x2, [fp, #0x10]
    // 0xb65cd0: stur            x3, [fp, #-8]
    // 0xb65cd4: r0 = _getValueOrData()
    //     0xb65cd4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb65cd8: ldur            x1, [fp, #-8]
    // 0xb65cdc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb65cdc: ldur            x2, [x1, #0x17]
    // 0xb65ce0: cmp             x2, x0
    // 0xb65ce4: b.ne            #0xb65cf0
    // 0xb65ce8: r1 = Null
    //     0xb65ce8: mov             x1, NULL
    // 0xb65cec: b               #0xb65cf4
    // 0xb65cf0: mov             x1, x0
    // 0xb65cf4: cmp             x1, NULL
    // 0xb65cf8: r16 = true
    //     0xb65cf8: add             x16, NULL, #0x20  ; true
    // 0xb65cfc: r17 = false
    //     0xb65cfc: add             x17, NULL, #0x30  ; false
    // 0xb65d00: csel            x0, x16, x17, eq
    // 0xb65d04: LeaveFrame
    //     0xb65d04: mov             SP, fp
    //     0xb65d08: ldp             fp, lr, [SP], #0x10
    // 0xb65d0c: ret
    //     0xb65d0c: ret             
    // 0xb65d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65d14: b               #0xb65ca4
  }
}
