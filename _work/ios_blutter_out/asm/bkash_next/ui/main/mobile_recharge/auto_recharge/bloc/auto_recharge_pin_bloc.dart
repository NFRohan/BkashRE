// lib: , url: package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_pin_bloc.dart

// class id: 1050443, size: 0x8
class :: {
}

// class id: 11180, size: 0x58, field offset: 0x50
class AutoRechargePinBloc extends Bloc<dynamic, dynamic> {

  late final MobileRechargeRepository _mobileRechargeRepository; // offset: 0x50

  _ AutoRechargePinBloc(/* No info */) {
    // ** addr: 0xa1aa58, size: 0xc0
    // 0xa1aa58: EnterFrame
    //     0xa1aa58: stp             fp, lr, [SP, #-0x10]!
    //     0xa1aa5c: mov             fp, SP
    // 0xa1aa60: AllocStack(0x18)
    //     0xa1aa60: sub             SP, SP, #0x18
    // 0xa1aa64: r0 = Sentinel
    //     0xa1aa64: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1aa68: stur            x1, [fp, #-8]
    // 0xa1aa6c: CheckStackOverflow
    //     0xa1aa6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1aa70: cmp             SP, x16
    //     0xa1aa74: b.ls            #0xa1ab10
    // 0xa1aa78: StoreField: r1->field_4f = r0
    //     0xa1aa78: stur            x0, [x1, #0x4f]
    // 0xa1aa7c: r0 = AutoRechargePinInitialState()
    //     0xa1aa7c: bl              #0xa1baf4  ; AllocateAutoRechargePinInitialStateStub -> AutoRechargePinInitialState (size=0x10)
    // 0xa1aa80: mov             x1, x0
    // 0xa1aa84: r0 = const []
    //     0xa1aa84: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa1aa88: ldr             x0, [x0, #0xf90]
    // 0xa1aa8c: StoreField: r1->field_7 = r0
    //     0xa1aa8c: stur            x0, [x1, #7]
    // 0xa1aa90: mov             x2, x1
    // 0xa1aa94: ldur            x1, [fp, #-8]
    // 0xa1aa98: r0 = Bloc()
    //     0xa1aa98: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa1aa9c: r0 = MobileRechargeRepositoryImpl()
    //     0xa1aa9c: bl              #0x536b14  ; AllocateMobileRechargeRepositoryImplStub -> MobileRechargeRepositoryImpl (size=0x28)
    // 0xa1aaa0: mov             x1, x0
    // 0xa1aaa4: r2 = "MOBILE_RECHARGE"
    //     0xa1aaa4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc8] "MOBILE_RECHARGE"
    //     0xa1aaa8: ldr             x2, [x2, #0xcc8]
    // 0xa1aaac: stur            x0, [fp, #-0x10]
    // 0xa1aab0: r0 = MobileRechargeRepositoryImpl()
    //     0xa1aab0: bl              #0x536450  ; [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::MobileRechargeRepositoryImpl
    // 0xa1aab4: ldur            x1, [fp, #-8]
    // 0xa1aab8: LoadField: r0 = r1->field_4f
    //     0xa1aab8: ldur            x0, [x1, #0x4f]
    // 0xa1aabc: r16 = Sentinel
    //     0xa1aabc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1aac0: cmp             x0, x16
    // 0xa1aac4: b.ne            #0xa1aafc
    // 0xa1aac8: ldur            x0, [fp, #-0x10]
    // 0xa1aacc: stur            x0, [x1, #0x4f]
    // 0xa1aad0: ldurb           w16, [x1, #-1]
    // 0xa1aad4: ldurb           w17, [x0, #-1]
    // 0xa1aad8: and             x16, x17, x16, lsr #2
    // 0xa1aadc: tst             x16, HEAP, lsr #32
    // 0xa1aae0: b.eq            #0xa1aae8
    // 0xa1aae4: r0 = WriteBarrierWrappers()
    //     0xa1aae4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1aae8: r0 = _registerEvents()
    //     0xa1aae8: bl              #0xa1ab18  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_pin_bloc.dart] AutoRechargePinBloc::_registerEvents
    // 0xa1aaec: r0 = Null
    //     0xa1aaec: mov             x0, NULL
    // 0xa1aaf0: LeaveFrame
    //     0xa1aaf0: mov             SP, fp
    //     0xa1aaf4: ldp             fp, lr, [SP], #0x10
    // 0xa1aaf8: ret
    //     0xa1aaf8: ret             
    // 0xa1aafc: r16 = "_mobileRechargeRepository@4200252484"
    //     0xa1aafc: add             x16, PP, #0x67, lsl #12  ; [pp+0x679b8] "_mobileRechargeRepository@4200252484"
    //     0xa1ab00: ldr             x16, [x16, #0x9b8]
    // 0xa1ab04: str             x16, [SP]
    // 0xa1ab08: r0 = _throwFieldAlreadyInitialized()
    //     0xa1ab08: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1ab0c: brk             #0
    // 0xa1ab10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1ab10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1ab14: b               #0xa1aa78
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa1ab18, size: 0xa4
    // 0xa1ab18: EnterFrame
    //     0xa1ab18: stp             fp, lr, [SP, #-0x10]!
    //     0xa1ab1c: mov             fp, SP
    // 0xa1ab20: AllocStack(0x28)
    //     0xa1ab20: sub             SP, SP, #0x28
    // 0xa1ab24: SetupParameters(AutoRechargePinBloc this /* r1 => r1, fp-0x8 */)
    //     0xa1ab24: stur            x1, [fp, #-8]
    // 0xa1ab28: CheckStackOverflow
    //     0xa1ab28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1ab2c: cmp             SP, x16
    //     0xa1ab30: b.ls            #0xa1abb4
    // 0xa1ab34: r1 = 1
    //     0xa1ab34: movz            x1, #0x1
    // 0xa1ab38: r0 = AllocateContext()
    //     0xa1ab38: bl              #0x136de9c  ; AllocateContextStub
    // 0xa1ab3c: mov             x3, x0
    // 0xa1ab40: ldur            x0, [fp, #-8]
    // 0xa1ab44: stur            x3, [fp, #-0x10]
    // 0xa1ab48: ArrayStore: r3[0] = r0  ; List_8
    //     0xa1ab48: stur            x0, [x3, #0x17]
    // 0xa1ab4c: mov             x2, x3
    // 0xa1ab50: r1 = Function '<anonymous closure>':.
    //     0xa1ab50: add             x1, PP, #0x67, lsl #12  ; [pp+0x679c0] AnonymousClosure: (0xa1b51c), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_pin_bloc.dart] AutoRechargePinBloc::_registerEvents (0xa1ab18)
    //     0xa1ab54: ldr             x1, [x1, #0x9c0]
    // 0xa1ab58: r0 = AllocateClosure()
    //     0xa1ab58: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1ab5c: r16 = <SubscribeMobileAutoRechargeEvent>
    //     0xa1ab5c: add             x16, PP, #0x67, lsl #12  ; [pp+0x679c8] TypeArguments: <SubscribeMobileAutoRechargeEvent>
    //     0xa1ab60: ldr             x16, [x16, #0x9c8]
    // 0xa1ab64: ldur            lr, [fp, #-8]
    // 0xa1ab68: stp             lr, x16, [SP, #8]
    // 0xa1ab6c: str             x0, [SP]
    // 0xa1ab70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1ab70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1ab74: r0 = on()
    //     0xa1ab74: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa1ab78: ldur            x2, [fp, #-0x10]
    // 0xa1ab7c: r1 = Function '<anonymous closure>':.
    //     0xa1ab7c: add             x1, PP, #0x67, lsl #12  ; [pp+0x679d0] AnonymousClosure: (0xa1abbc), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_pin_bloc.dart] AutoRechargePinBloc::_registerEvents (0xa1ab18)
    //     0xa1ab80: ldr             x1, [x1, #0x9d0]
    // 0xa1ab84: r0 = AllocateClosure()
    //     0xa1ab84: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1ab88: r16 = <ModifyMobileAutoRechargeEvent>
    //     0xa1ab88: add             x16, PP, #0x67, lsl #12  ; [pp+0x679d8] TypeArguments: <ModifyMobileAutoRechargeEvent>
    //     0xa1ab8c: ldr             x16, [x16, #0x9d8]
    // 0xa1ab90: ldur            lr, [fp, #-8]
    // 0xa1ab94: stp             lr, x16, [SP, #8]
    // 0xa1ab98: str             x0, [SP]
    // 0xa1ab9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1ab9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1aba0: r0 = on()
    //     0xa1aba0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa1aba4: r0 = Null
    //     0xa1aba4: mov             x0, NULL
    // 0xa1aba8: LeaveFrame
    //     0xa1aba8: mov             SP, fp
    //     0xa1abac: ldp             fp, lr, [SP], #0x10
    // 0xa1abb0: ret
    //     0xa1abb0: ret             
    // 0xa1abb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1abb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1abb8: b               #0xa1ab34
  }
  [closure] Future<void> <anonymous closure>(dynamic, ModifyMobileAutoRechargeEvent, Emitter<AutoRechargePinState>) async {
    // ** addr: 0xa1abbc, size: 0xa8
    // 0xa1abbc: EnterFrame
    //     0xa1abbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa1abc0: mov             fp, SP
    // 0xa1abc4: AllocStack(0x20)
    //     0xa1abc4: sub             SP, SP, #0x20
    // 0xa1abc8: stur            NULL, [fp, #-8]
    // 0xa1abcc: r0 = 0
    //     0xa1abcc: movz            x0, #0
    // 0xa1abd0: add             x1, fp, x0, lsl #2
    // 0xa1abd4: ldr             x1, [x1, #0x20]
    // 0xa1abd8: add             x2, fp, x0, lsl #2
    // 0xa1abdc: ldr             x2, [x2, #0x18]
    // 0xa1abe0: stur            x2, [fp, #-0x20]
    // 0xa1abe4: add             x3, fp, x0, lsl #2
    // 0xa1abe8: ldr             x3, [x3, #0x10]
    // 0xa1abec: stur            x3, [fp, #-0x18]
    // 0xa1abf0: LoadField: r4 = r1->field_27
    //     0xa1abf0: ldur            x4, [x1, #0x27]
    // 0xa1abf4: stur            x4, [fp, #-0x10]
    // 0xa1abf8: CheckStackOverflow
    //     0xa1abf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1abfc: cmp             SP, x16
    //     0xa1ac00: b.ls            #0xa1ac5c
    // 0xa1ac04: InitAsync() -> Future<void?>
    //     0xa1ac04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa1ac08: bl              #0x1d29c  ; InitAsyncStub
    // 0xa1ac0c: r0 = AutoRechargeSubscriptionOrModificationInitiated()
    //     0xa1ac0c: bl              #0xa1b510  ; AllocateAutoRechargeSubscriptionOrModificationInitiatedStub -> AutoRechargeSubscriptionOrModificationInitiated (size=0x10)
    // 0xa1ac10: mov             x1, x0
    // 0xa1ac14: r0 = const []
    //     0xa1ac14: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa1ac18: ldr             x0, [x0, #0xf90]
    // 0xa1ac1c: StoreField: r1->field_7 = r0
    //     0xa1ac1c: stur            x0, [x1, #7]
    // 0xa1ac20: mov             x2, x1
    // 0xa1ac24: ldur            x1, [fp, #-0x18]
    // 0xa1ac28: r0 = call()
    //     0xa1ac28: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa1ac2c: ldur            x0, [fp, #-0x10]
    // 0xa1ac30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa1ac30: ldur            x1, [x0, #0x17]
    // 0xa1ac34: ldur            x2, [fp, #-0x20]
    // 0xa1ac38: r0 = _handleAutoRechargeModification()
    //     0xa1ac38: bl              #0xa1ac64  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_pin_bloc.dart] AutoRechargePinBloc::_handleAutoRechargeModification
    // 0xa1ac3c: mov             x1, x0
    // 0xa1ac40: stur            x1, [fp, #-0x20]
    // 0xa1ac44: r0 = Await()
    //     0xa1ac44: bl              #0x1d044  ; AwaitStub
    // 0xa1ac48: ldur            x1, [fp, #-0x18]
    // 0xa1ac4c: mov             x2, x0
    // 0xa1ac50: r0 = call()
    //     0xa1ac50: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa1ac54: r0 = Null
    //     0xa1ac54: mov             x0, NULL
    // 0xa1ac58: r0 = ReturnAsyncNotFuture()
    //     0xa1ac58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa1ac5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1ac5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1ac60: b               #0xa1ac04
  }
  _ _handleAutoRechargeModification(/* No info */) async {
    // ** addr: 0xa1ac64, size: 0x178
    // 0xa1ac64: EnterFrame
    //     0xa1ac64: stp             fp, lr, [SP, #-0x10]!
    //     0xa1ac68: mov             fp, SP
    // 0xa1ac6c: AllocStack(0x40)
    //     0xa1ac6c: sub             SP, SP, #0x40
    // 0xa1ac70: SetupParameters(AutoRechargePinBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa1ac70: stur            NULL, [fp, #-8]
    //     0xa1ac74: stur            x1, [fp, #-0x10]
    //     0xa1ac78: stur            x2, [fp, #-0x18]
    // 0xa1ac7c: CheckStackOverflow
    //     0xa1ac7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1ac80: cmp             SP, x16
    //     0xa1ac84: b.ls            #0xa1add4
    // 0xa1ac88: InitAsync() -> Future<AutoRechargePinState>
    //     0xa1ac88: add             x0, PP, #0x67, lsl #12  ; [pp+0x679e0] TypeArguments: <AutoRechargePinState>
    //     0xa1ac8c: ldr             x0, [x0, #0x9e0]
    //     0xa1ac90: bl              #0x1d29c  ; InitAsyncStub
    // 0xa1ac94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1ac98: ldr             x0, [x0, #0x2a98]
    // 0xa1ac9c: r16 = Sentinel
    //     0xa1ac9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1aca0: cmp             x0, x16
    // 0xa1aca4: b.ne            #0xa1acb4
    // 0xa1aca8: r2 = sl
    //     0xa1aca8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa1acac: ldr             x2, [x2, #0x478]
    // 0xa1acb0: r0 = InitLateStaticField()
    //     0xa1acb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1acb4: r16 = <AutoRechargeRepository>
    //     0xa1acb4: add             x16, PP, #9, lsl #12  ; [pp+0x9490] TypeArguments: <AutoRechargeRepository>
    //     0xa1acb8: ldr             x16, [x16, #0x490]
    // 0xa1acbc: stp             x0, x16, [SP]
    // 0xa1acc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1acc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1acc4: r0 = call()
    //     0xa1acc4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1acc8: mov             x2, x0
    // 0xa1accc: ldur            x0, [fp, #-0x18]
    // 0xa1acd0: stur            x2, [fp, #-0x30]
    // 0xa1acd4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa1acd4: ldur            x3, [x0, #0x17]
    // 0xa1acd8: stur            x3, [fp, #-0x28]
    // 0xa1acdc: LoadField: r4 = r0->field_1f
    //     0xa1acdc: ldur            x4, [x0, #0x1f]
    // 0xa1ace0: stur            x4, [fp, #-0x20]
    // 0xa1ace4: r1 = <AutoRechargeModify, UserAuthentication>
    //     0xa1ace4: add             x1, PP, #0x67, lsl #12  ; [pp+0x679e8] TypeArguments: <AutoRechargeModify, UserAuthentication>
    //     0xa1ace8: ldr             x1, [x1, #0x9e8]
    // 0xa1acec: r0 = AutoRechargeModifyUseCase()
    //     0xa1acec: bl              #0xa1b504  ; AllocateAutoRechargeModifyUseCaseStub -> AutoRechargeModifyUseCase (size=0x28)
    // 0xa1acf0: mov             x1, x0
    // 0xa1acf4: ldur            x0, [fp, #-0x30]
    // 0xa1acf8: StoreField: r1->field_f = r0
    //     0xa1acf8: stur            x0, [x1, #0xf]
    // 0xa1acfc: ldur            x0, [fp, #-0x28]
    // 0xa1ad00: ArrayStore: r1[0] = r0  ; List_8
    //     0xa1ad00: stur            x0, [x1, #0x17]
    // 0xa1ad04: ldur            x0, [fp, #-0x20]
    // 0xa1ad08: StoreField: r1->field_1f = r0
    //     0xa1ad08: stur            x0, [x1, #0x1f]
    // 0xa1ad0c: ldur            x0, [fp, #-0x18]
    // 0xa1ad10: LoadField: r2 = r0->field_f
    //     0xa1ad10: ldur            x2, [x0, #0xf]
    // 0xa1ad14: r0 = call()
    //     0xa1ad14: bl              #0xa1ae6c  ; [package:bkash_next/domain/mobile_recharge/use_cases/auto_recharge_modify_use_case.dart] AutoRechargeModifyUseCase::call
    // 0xa1ad18: mov             x1, x0
    // 0xa1ad1c: stur            x1, [fp, #-0x18]
    // 0xa1ad20: r0 = Await()
    //     0xa1ad20: bl              #0x1d044  ; AwaitStub
    // 0xa1ad24: stur            x0, [fp, #-0x18]
    // 0xa1ad28: LoadField: r1 = r0->field_7
    //     0xa1ad28: ldur            x1, [x0, #7]
    // 0xa1ad2c: cmp             x1, NULL
    // 0xa1ad30: b.ne            #0xa1ad8c
    // 0xa1ad34: r3 = 2
    //     0xa1ad34: movz            x3, #0x2
    // 0xa1ad38: mov             x2, x3
    // 0xa1ad3c: r1 = Null
    //     0xa1ad3c: mov             x1, NULL
    // 0xa1ad40: r0 = AllocateArray()
    //     0xa1ad40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa1ad44: mov             x2, x0
    // 0xa1ad48: ldur            x0, [fp, #-0x18]
    // 0xa1ad4c: stur            x2, [fp, #-0x28]
    // 0xa1ad50: ArrayStore: r2[0] = r0  ; List_8
    //     0xa1ad50: stur            x0, [x2, #0x17]
    // 0xa1ad54: r1 = Null
    //     0xa1ad54: mov             x1, NULL
    // 0xa1ad58: r0 = AllocateGrowableArray()
    //     0xa1ad58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa1ad5c: mov             x1, x0
    // 0xa1ad60: ldur            x0, [fp, #-0x28]
    // 0xa1ad64: stur            x1, [fp, #-0x18]
    // 0xa1ad68: ArrayStore: r1[0] = r0  ; List_8
    //     0xa1ad68: stur            x0, [x1, #0x17]
    // 0xa1ad6c: r0 = 2
    //     0xa1ad6c: movz            x0, #0x2
    // 0xa1ad70: StoreField: r1->field_f = r0
    //     0xa1ad70: stur            x0, [x1, #0xf]
    // 0xa1ad74: r0 = AutoRechargeModifiedState()
    //     0xa1ad74: bl              #0xa1ae60  ; AllocateAutoRechargeModifiedStateStub -> AutoRechargeModifiedState (size=0x10)
    // 0xa1ad78: mov             x1, x0
    // 0xa1ad7c: ldur            x0, [fp, #-0x18]
    // 0xa1ad80: StoreField: r1->field_7 = r0
    //     0xa1ad80: stur            x0, [x1, #7]
    // 0xa1ad84: mov             x0, x1
    // 0xa1ad88: r0 = ReturnAsyncNotFuture()
    //     0xa1ad88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa1ad8c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa1ad8c: ldur            x2, [x1, #0x17]
    // 0xa1ad90: ldur            x1, [fp, #-0x10]
    // 0xa1ad94: r0 = _isPinNonceExpired()
    //     0xa1ad94: bl              #0xa1adf4  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_pin_bloc.dart] AutoRechargePinBloc::_isPinNonceExpired
    // 0xa1ad98: tbnz            w0, #4, #0xa1adb8
    // 0xa1ad9c: r0 = AutoRechargePinNonceExpiredState()
    //     0xa1ad9c: bl              #0xa1ade8  ; AllocateAutoRechargePinNonceExpiredStateStub -> AutoRechargePinNonceExpiredState (size=0x10)
    // 0xa1ada0: mov             x1, x0
    // 0xa1ada4: r0 = const []
    //     0xa1ada4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa1ada8: ldr             x0, [x0, #0xf90]
    // 0xa1adac: StoreField: r1->field_7 = r0
    //     0xa1adac: stur            x0, [x1, #7]
    // 0xa1adb0: mov             x0, x1
    // 0xa1adb4: r0 = ReturnAsyncNotFuture()
    //     0xa1adb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa1adb8: r0 = const []
    //     0xa1adb8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa1adbc: ldr             x0, [x0, #0xf90]
    // 0xa1adc0: r0 = AutoRechargeModificationFailedState()
    //     0xa1adc0: bl              #0xa1addc  ; AllocateAutoRechargeModificationFailedStateStub -> AutoRechargeModificationFailedState (size=0x10)
    // 0xa1adc4: r1 = const []
    //     0xa1adc4: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa1adc8: ldr             x1, [x1, #0xf90]
    // 0xa1adcc: StoreField: r0->field_7 = r1
    //     0xa1adcc: stur            x1, [x0, #7]
    // 0xa1add0: r0 = ReturnAsyncNotFuture()
    //     0xa1add0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa1add4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1add4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1add8: b               #0xa1ac88
  }
  _ _isPinNonceExpired(/* No info */) {
    // ** addr: 0xa1adf4, size: 0x6c
    // 0xa1adf4: EnterFrame
    //     0xa1adf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1adf8: mov             fp, SP
    // 0xa1adfc: AllocStack(0x10)
    //     0xa1adfc: sub             SP, SP, #0x10
    // 0xa1ae00: CheckStackOverflow
    //     0xa1ae00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1ae04: cmp             SP, x16
    //     0xa1ae08: b.ls            #0xa1ae58
    // 0xa1ae0c: cmp             x2, NULL
    // 0xa1ae10: b.eq            #0xa1ae48
    // 0xa1ae14: LoadField: r0 = r2->field_7
    //     0xa1ae14: ldur            x0, [x2, #7]
    // 0xa1ae18: cbz             x0, #0xa1ae48
    // 0xa1ae1c: r0 = LoadClassIdInstr(r2)
    //     0xa1ae1c: ldur            x0, [x2, #-1]
    //     0xa1ae20: ubfx            x0, x0, #0xc, #0x14
    // 0xa1ae24: r16 = "2003"
    //     0xa1ae24: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xa1ae28: ldr             x16, [x16, #0x400]
    // 0xa1ae2c: stp             x16, x2, [SP]
    // 0xa1ae30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa1ae30: movz            x17, #0x4c28
    //     0xa1ae34: movk            x17, #0x1, lsl #16
    //     0xa1ae38: add             lr, x0, x17
    //     0xa1ae3c: ldr             lr, [x21, lr, lsl #3]
    //     0xa1ae40: blr             lr
    // 0xa1ae44: b               #0xa1ae4c
    // 0xa1ae48: r0 = false
    //     0xa1ae48: add             x0, NULL, #0x30  ; false
    // 0xa1ae4c: LeaveFrame
    //     0xa1ae4c: mov             SP, fp
    //     0xa1ae50: ldp             fp, lr, [SP], #0x10
    // 0xa1ae54: ret
    //     0xa1ae54: ret             
    // 0xa1ae58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1ae58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1ae5c: b               #0xa1ae0c
  }
  [closure] Future<void> <anonymous closure>(dynamic, SubscribeMobileAutoRechargeEvent, Emitter<AutoRechargePinState>) async {
    // ** addr: 0xa1b51c, size: 0xa8
    // 0xa1b51c: EnterFrame
    //     0xa1b51c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1b520: mov             fp, SP
    // 0xa1b524: AllocStack(0x20)
    //     0xa1b524: sub             SP, SP, #0x20
    // 0xa1b528: stur            NULL, [fp, #-8]
    // 0xa1b52c: r0 = 0
    //     0xa1b52c: movz            x0, #0
    // 0xa1b530: add             x1, fp, x0, lsl #2
    // 0xa1b534: ldr             x1, [x1, #0x20]
    // 0xa1b538: add             x2, fp, x0, lsl #2
    // 0xa1b53c: ldr             x2, [x2, #0x18]
    // 0xa1b540: stur            x2, [fp, #-0x20]
    // 0xa1b544: add             x3, fp, x0, lsl #2
    // 0xa1b548: ldr             x3, [x3, #0x10]
    // 0xa1b54c: stur            x3, [fp, #-0x18]
    // 0xa1b550: LoadField: r4 = r1->field_27
    //     0xa1b550: ldur            x4, [x1, #0x27]
    // 0xa1b554: stur            x4, [fp, #-0x10]
    // 0xa1b558: CheckStackOverflow
    //     0xa1b558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1b55c: cmp             SP, x16
    //     0xa1b560: b.ls            #0xa1b5bc
    // 0xa1b564: InitAsync() -> Future<void?>
    //     0xa1b564: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa1b568: bl              #0x1d29c  ; InitAsyncStub
    // 0xa1b56c: r0 = AutoRechargeSubscriptionOrModificationInitiated()
    //     0xa1b56c: bl              #0xa1b510  ; AllocateAutoRechargeSubscriptionOrModificationInitiatedStub -> AutoRechargeSubscriptionOrModificationInitiated (size=0x10)
    // 0xa1b570: mov             x1, x0
    // 0xa1b574: r0 = const []
    //     0xa1b574: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa1b578: ldr             x0, [x0, #0xf90]
    // 0xa1b57c: StoreField: r1->field_7 = r0
    //     0xa1b57c: stur            x0, [x1, #7]
    // 0xa1b580: mov             x2, x1
    // 0xa1b584: ldur            x1, [fp, #-0x18]
    // 0xa1b588: r0 = call()
    //     0xa1b588: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa1b58c: ldur            x0, [fp, #-0x10]
    // 0xa1b590: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa1b590: ldur            x1, [x0, #0x17]
    // 0xa1b594: ldur            x2, [fp, #-0x20]
    // 0xa1b598: r0 = _handleAutoRechargeSubscription()
    //     0xa1b598: bl              #0xa1b5c4  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_pin_bloc.dart] AutoRechargePinBloc::_handleAutoRechargeSubscription
    // 0xa1b59c: mov             x1, x0
    // 0xa1b5a0: stur            x1, [fp, #-0x20]
    // 0xa1b5a4: r0 = Await()
    //     0xa1b5a4: bl              #0x1d044  ; AwaitStub
    // 0xa1b5a8: ldur            x1, [fp, #-0x18]
    // 0xa1b5ac: mov             x2, x0
    // 0xa1b5b0: r0 = call()
    //     0xa1b5b0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa1b5b4: r0 = Null
    //     0xa1b5b4: mov             x0, NULL
    // 0xa1b5b8: r0 = ReturnAsyncNotFuture()
    //     0xa1b5b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa1b5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1b5bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1b5c0: b               #0xa1b564
  }
  _ _handleAutoRechargeSubscription(/* No info */) async {
    // ** addr: 0xa1b5c4, size: 0x1dc
    // 0xa1b5c4: EnterFrame
    //     0xa1b5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1b5c8: mov             fp, SP
    // 0xa1b5cc: AllocStack(0x50)
    //     0xa1b5cc: sub             SP, SP, #0x50
    // 0xa1b5d0: SetupParameters(AutoRechargePinBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa1b5d0: stur            NULL, [fp, #-8]
    //     0xa1b5d4: stur            x1, [fp, #-0x10]
    //     0xa1b5d8: stur            x2, [fp, #-0x18]
    // 0xa1b5dc: CheckStackOverflow
    //     0xa1b5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1b5e0: cmp             SP, x16
    //     0xa1b5e4: b.ls            #0xa1b78c
    // 0xa1b5e8: InitAsync() -> Future<AutoRechargePinState>
    //     0xa1b5e8: add             x0, PP, #0x67, lsl #12  ; [pp+0x679e0] TypeArguments: <AutoRechargePinState>
    //     0xa1b5ec: ldr             x0, [x0, #0x9e0]
    //     0xa1b5f0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa1b5f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1b5f8: ldr             x0, [x0, #0x2a98]
    // 0xa1b5fc: r16 = Sentinel
    //     0xa1b5fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1b600: cmp             x0, x16
    // 0xa1b604: b.ne            #0xa1b614
    // 0xa1b608: r2 = sl
    //     0xa1b608: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa1b60c: ldr             x2, [x2, #0x478]
    // 0xa1b610: r0 = InitLateStaticField()
    //     0xa1b610: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1b614: r16 = <AutoRechargeRepository>
    //     0xa1b614: add             x16, PP, #9, lsl #12  ; [pp+0x9490] TypeArguments: <AutoRechargeRepository>
    //     0xa1b618: ldr             x16, [x16, #0x490]
    // 0xa1b61c: stp             x0, x16, [SP]
    // 0xa1b620: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1b620: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1b624: r0 = call()
    //     0xa1b624: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1b628: mov             x2, x0
    // 0xa1b62c: ldur            x0, [fp, #-0x18]
    // 0xa1b630: stur            x2, [fp, #-0x30]
    // 0xa1b634: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa1b634: ldur            x3, [x0, #0x17]
    // 0xa1b638: stur            x3, [fp, #-0x28]
    // 0xa1b63c: LoadField: r4 = r0->field_1f
    //     0xa1b63c: ldur            x4, [x0, #0x1f]
    // 0xa1b640: stur            x4, [fp, #-0x20]
    // 0xa1b644: r1 = <AutoRechargeSubscribe, UserAuthentication>
    //     0xa1b644: add             x1, PP, #0x67, lsl #12  ; [pp+0x67a78] TypeArguments: <AutoRechargeSubscribe, UserAuthentication>
    //     0xa1b648: ldr             x1, [x1, #0xa78]
    // 0xa1b64c: r0 = AutoRechargeSubscribeUseCase()
    //     0xa1b64c: bl              #0xa1bae8  ; AllocateAutoRechargeSubscribeUseCaseStub -> AutoRechargeSubscribeUseCase (size=0x28)
    // 0xa1b650: mov             x1, x0
    // 0xa1b654: ldur            x0, [fp, #-0x30]
    // 0xa1b658: StoreField: r1->field_f = r0
    //     0xa1b658: stur            x0, [x1, #0xf]
    // 0xa1b65c: ldur            x0, [fp, #-0x28]
    // 0xa1b660: ArrayStore: r1[0] = r0  ; List_8
    //     0xa1b660: stur            x0, [x1, #0x17]
    // 0xa1b664: ldur            x2, [fp, #-0x20]
    // 0xa1b668: StoreField: r1->field_1f = r2
    //     0xa1b668: stur            x2, [x1, #0x1f]
    // 0xa1b66c: ldur            x3, [fp, #-0x18]
    // 0xa1b670: LoadField: r4 = r3->field_f
    //     0xa1b670: ldur            x4, [x3, #0xf]
    // 0xa1b674: mov             x2, x4
    // 0xa1b678: stur            x4, [fp, #-0x30]
    // 0xa1b67c: r0 = call()
    //     0xa1b67c: bl              #0xa1b8c0  ; [package:bkash_next/domain/mobile_recharge/use_cases/auto_recharge_subscribe_use_case.dart] AutoRechargeSubscribeUseCase::call
    // 0xa1b680: mov             x1, x0
    // 0xa1b684: stur            x1, [fp, #-0x38]
    // 0xa1b688: r0 = Await()
    //     0xa1b688: bl              #0x1d044  ; AwaitStub
    // 0xa1b68c: stur            x0, [fp, #-0x40]
    // 0xa1b690: LoadField: r1 = r0->field_7
    //     0xa1b690: ldur            x1, [x0, #7]
    // 0xa1b694: cmp             x1, NULL
    // 0xa1b698: b.ne            #0xa1b740
    // 0xa1b69c: ldur            x3, [fp, #-0x10]
    // 0xa1b6a0: ldur            x1, [fp, #-0x28]
    // 0xa1b6a4: ldur            x2, [fp, #-0x30]
    // 0xa1b6a8: LoadField: r4 = r3->field_4f
    //     0xa1b6a8: ldur            x4, [x3, #0x4f]
    // 0xa1b6ac: r16 = Sentinel
    //     0xa1b6ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1b6b0: cmp             x4, x16
    // 0xa1b6b4: b.eq            #0xa1b794
    // 0xa1b6b8: stur            x4, [fp, #-0x38]
    // 0xa1b6bc: LoadField: r3 = r2->field_7
    //     0xa1b6bc: ldur            x3, [x2, #7]
    // 0xa1b6c0: LoadField: r2 = r3->field_7
    //     0xa1b6c0: ldur            x2, [x3, #7]
    // 0xa1b6c4: stur            x2, [fp, #-0x18]
    // 0xa1b6c8: r0 = SelectedMobileOperator()
    //     0xa1b6c8: bl              #0x36fb18  ; AllocateSelectedMobileOperatorStub -> SelectedMobileOperator (size=0x18)
    // 0xa1b6cc: mov             x1, x0
    // 0xa1b6d0: ldur            x0, [fp, #-0x18]
    // 0xa1b6d4: StoreField: r1->field_7 = r0
    //     0xa1b6d4: stur            x0, [x1, #7]
    // 0xa1b6d8: ldur            x0, [fp, #-0x28]
    // 0xa1b6dc: StoreField: r1->field_f = r0
    //     0xa1b6dc: stur            x0, [x1, #0xf]
    // 0xa1b6e0: mov             x2, x1
    // 0xa1b6e4: ldur            x1, [fp, #-0x38]
    // 0xa1b6e8: r0 = saveMnoForContact()
    //     0xa1b6e8: bl              #0xa1b7b8  ; [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::saveMnoForContact
    // 0xa1b6ec: r1 = Null
    //     0xa1b6ec: mov             x1, NULL
    // 0xa1b6f0: r2 = 2
    //     0xa1b6f0: movz            x2, #0x2
    // 0xa1b6f4: r0 = AllocateArray()
    //     0xa1b6f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa1b6f8: mov             x2, x0
    // 0xa1b6fc: ldur            x0, [fp, #-0x40]
    // 0xa1b700: stur            x2, [fp, #-0x18]
    // 0xa1b704: ArrayStore: r2[0] = r0  ; List_8
    //     0xa1b704: stur            x0, [x2, #0x17]
    // 0xa1b708: r1 = Null
    //     0xa1b708: mov             x1, NULL
    // 0xa1b70c: r0 = AllocateGrowableArray()
    //     0xa1b70c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa1b710: mov             x1, x0
    // 0xa1b714: ldur            x0, [fp, #-0x18]
    // 0xa1b718: stur            x1, [fp, #-0x28]
    // 0xa1b71c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa1b71c: stur            x0, [x1, #0x17]
    // 0xa1b720: r0 = 2
    //     0xa1b720: movz            x0, #0x2
    // 0xa1b724: StoreField: r1->field_f = r0
    //     0xa1b724: stur            x0, [x1, #0xf]
    // 0xa1b728: r0 = AutoRechargeSubscribedState()
    //     0xa1b728: bl              #0xa1b7ac  ; AllocateAutoRechargeSubscribedStateStub -> AutoRechargeSubscribedState (size=0x10)
    // 0xa1b72c: mov             x1, x0
    // 0xa1b730: ldur            x0, [fp, #-0x28]
    // 0xa1b734: StoreField: r1->field_7 = r0
    //     0xa1b734: stur            x0, [x1, #7]
    // 0xa1b738: mov             x0, x1
    // 0xa1b73c: r0 = ReturnAsyncNotFuture()
    //     0xa1b73c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa1b740: ldur            x3, [fp, #-0x10]
    // 0xa1b744: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa1b744: ldur            x2, [x1, #0x17]
    // 0xa1b748: mov             x1, x3
    // 0xa1b74c: r0 = _isPinNonceExpired()
    //     0xa1b74c: bl              #0xa1adf4  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_pin_bloc.dart] AutoRechargePinBloc::_isPinNonceExpired
    // 0xa1b750: tbnz            w0, #4, #0xa1b770
    // 0xa1b754: r0 = AutoRechargePinNonceExpiredState()
    //     0xa1b754: bl              #0xa1ade8  ; AllocateAutoRechargePinNonceExpiredStateStub -> AutoRechargePinNonceExpiredState (size=0x10)
    // 0xa1b758: mov             x1, x0
    // 0xa1b75c: r0 = const []
    //     0xa1b75c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa1b760: ldr             x0, [x0, #0xf90]
    // 0xa1b764: StoreField: r1->field_7 = r0
    //     0xa1b764: stur            x0, [x1, #7]
    // 0xa1b768: mov             x0, x1
    // 0xa1b76c: r0 = ReturnAsyncNotFuture()
    //     0xa1b76c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa1b770: r0 = const []
    //     0xa1b770: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa1b774: ldr             x0, [x0, #0xf90]
    // 0xa1b778: r0 = AutoRechargeSubscriptionFailedState()
    //     0xa1b778: bl              #0xa1b7a0  ; AllocateAutoRechargeSubscriptionFailedStateStub -> AutoRechargeSubscriptionFailedState (size=0x10)
    // 0xa1b77c: r1 = const []
    //     0xa1b77c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa1b780: ldr             x1, [x1, #0xf90]
    // 0xa1b784: StoreField: r0->field_7 = r1
    //     0xa1b784: stur            x1, [x0, #7]
    // 0xa1b788: r0 = ReturnAsyncNotFuture()
    //     0xa1b788: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa1b78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1b78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1b790: b               #0xa1b5e8
    // 0xa1b794: r9 = _mobileRechargeRepository
    //     0xa1b794: add             x9, PP, #0x67, lsl #12  ; [pp+0x67a80] Field <AutoRechargePinBloc._mobileRechargeRepository@4200252484>: late final (offset: 0x50)
    //     0xa1b798: ldr             x9, [x9, #0xa80]
    // 0xa1b79c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1b79c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 16177, size: 0x10, field offset: 0x8
abstract class AutoRechargePinState extends Equatable {
}

// class id: 16178, size: 0x10, field offset: 0x10
class AutoRechargePinNonceExpiredState extends AutoRechargePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeecac4, size: 0xc
    // 0xeecac4: r0 = "AutoRechargePinNonceExpiredState"
    //     0xeecac4: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c068] "AutoRechargePinNonceExpiredState"
    //     0xeecac8: ldr             x0, [x0, #0x68]
    // 0xeecacc: ret
    //     0xeecacc: ret             
  }
}

// class id: 16179, size: 0x10, field offset: 0x10
class AutoRechargeModificationFailedState extends AutoRechargePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeecab8, size: 0xc
    // 0xeecab8: r0 = "AutoRechargeModificationFailed"
    //     0xeecab8: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c080] "AutoRechargeModificationFailed"
    //     0xeecabc: ldr             x0, [x0, #0x80]
    // 0xeecac0: ret
    //     0xeecac0: ret             
  }
}

// class id: 16180, size: 0x10, field offset: 0x10
class AutoRechargeSubscriptionFailedState extends AutoRechargePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeecaac, size: 0xc
    // 0xeecaac: r0 = "AutoRechargeSubscriptionFailed"
    //     0xeecaac: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c060] "AutoRechargeSubscriptionFailed"
    //     0xeecab0: ldr             x0, [x0, #0x60]
    // 0xeecab4: ret
    //     0xeecab4: ret             
  }
}

// class id: 16181, size: 0x10, field offset: 0x10
class AutoRechargeModifiedState extends AutoRechargePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeecaa0, size: 0xc
    // 0xeecaa0: r0 = "AutoRechargeModified"
    //     0xeecaa0: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c070] "AutoRechargeModified"
    //     0xeecaa4: ldr             x0, [x0, #0x70]
    // 0xeecaa8: ret
    //     0xeecaa8: ret             
  }
}

// class id: 16182, size: 0x10, field offset: 0x10
class AutoRechargeSubscribedState extends AutoRechargePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeca94, size: 0xc
    // 0xeeca94: r0 = "AutoRechargeSubscribed"
    //     0xeeca94: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c078] "AutoRechargeSubscribed"
    //     0xeeca98: ldr             x0, [x0, #0x78]
    // 0xeeca9c: ret
    //     0xeeca9c: ret             
  }
}

// class id: 16183, size: 0x10, field offset: 0x10
class AutoRechargeSubscriptionOrModificationInitiated extends AutoRechargePinState {
}

// class id: 16184, size: 0x10, field offset: 0x10
class AutoRechargePinInitialState extends AutoRechargePinState {
}

// class id: 16185, size: 0x10, field offset: 0x8
abstract class AutoRechargePinEvent extends Equatable {
}

// class id: 16186, size: 0x28, field offset: 0x10
class ModifyMobileAutoRechargeEvent extends AutoRechargePinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeca88, size: 0xc
    // 0xeeca88: r0 = "ModifyMobileAutoRecharge"
    //     0xeeca88: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c088] "ModifyMobileAutoRecharge"
    //     0xeeca8c: ldr             x0, [x0, #0x88]
    // 0xeeca90: ret
    //     0xeeca90: ret             
  }
}

// class id: 16187, size: 0x28, field offset: 0x10
class SubscribeMobileAutoRechargeEvent extends AutoRechargePinEvent {

  _ SubscribeMobileAutoRechargeEvent(/* No info */) {
    // ** addr: 0x5996bc, size: 0xf0
    // 0x5996bc: EnterFrame
    //     0x5996bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5996c0: mov             fp, SP
    // 0x5996c4: AllocStack(0x28)
    //     0x5996c4: sub             SP, SP, #0x28
    // 0x5996c8: r4 = 6
    //     0x5996c8: movz            x4, #0x6
    // 0x5996cc: mov             x0, x5
    // 0x5996d0: mov             x7, x1
    // 0x5996d4: mov             x6, x2
    // 0x5996d8: stur            x1, [fp, #-8]
    // 0x5996dc: stur            x2, [fp, #-0x10]
    // 0x5996e0: stur            x3, [fp, #-0x18]
    // 0x5996e4: stur            x5, [fp, #-0x20]
    // 0x5996e8: stur            x0, [x7, #0xf]
    // 0x5996ec: ldurb           w16, [x7, #-1]
    // 0x5996f0: ldurb           w17, [x0, #-1]
    // 0x5996f4: and             x16, x17, x16, lsr #2
    // 0x5996f8: tst             x16, HEAP, lsr #32
    // 0x5996fc: b.eq            #0x599704
    // 0x599700: r0 = WriteBarrierWrappers()
    //     0x599700: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x599704: mov             x0, x3
    // 0x599708: stur            x0, [x7, #0x17]
    // 0x59970c: ldurb           w16, [x7, #-1]
    // 0x599710: ldurb           w17, [x0, #-1]
    // 0x599714: and             x16, x17, x16, lsr #2
    // 0x599718: tst             x16, HEAP, lsr #32
    // 0x59971c: b.eq            #0x599724
    // 0x599720: r0 = WriteBarrierWrappers()
    //     0x599720: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x599724: StoreField: r7->field_1f = r6
    //     0x599724: stur            x6, [x7, #0x1f]
    // 0x599728: mov             x2, x4
    // 0x59972c: r1 = Null
    //     0x59972c: mov             x1, NULL
    // 0x599730: r0 = AllocateArray()
    //     0x599730: bl              #0x136ef84  ; AllocateArrayStub
    // 0x599734: mov             x2, x0
    // 0x599738: ldur            x0, [fp, #-0x20]
    // 0x59973c: stur            x2, [fp, #-0x28]
    // 0x599740: ArrayStore: r2[0] = r0  ; List_8
    //     0x599740: stur            x0, [x2, #0x17]
    // 0x599744: ldur            x0, [fp, #-0x18]
    // 0x599748: StoreField: r2->field_1f = r0
    //     0x599748: stur            x0, [x2, #0x1f]
    // 0x59974c: ldur            x3, [fp, #-0x10]
    // 0x599750: adds            x0, x3, x3
    // 0x599754: b.vc            #0x599760
    // 0x599758: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x599758: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x59975c: StoreField: r0->field_7 = r3
    //     0x59975c: stur            x3, [x0, #7]
    // 0x599760: StoreField: r2->field_27 = r0
    //     0x599760: stur            x0, [x2, #0x27]
    // 0x599764: r1 = Null
    //     0x599764: mov             x1, NULL
    // 0x599768: r0 = AllocateGrowableArray()
    //     0x599768: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x59976c: ldur            x1, [fp, #-0x28]
    // 0x599770: ArrayStore: r0[0] = r1  ; List_8
    //     0x599770: stur            x1, [x0, #0x17]
    // 0x599774: r1 = 6
    //     0x599774: movz            x1, #0x6
    // 0x599778: StoreField: r0->field_f = r1
    //     0x599778: stur            x1, [x0, #0xf]
    // 0x59977c: ldur            x1, [fp, #-8]
    // 0x599780: stur            x0, [x1, #7]
    // 0x599784: ldurb           w16, [x1, #-1]
    // 0x599788: ldurb           w17, [x0, #-1]
    // 0x59978c: and             x16, x17, x16, lsr #2
    // 0x599790: tst             x16, HEAP, lsr #32
    // 0x599794: b.eq            #0x59979c
    // 0x599798: r0 = WriteBarrierWrappers()
    //     0x599798: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x59979c: r0 = Null
    //     0x59979c: mov             x0, NULL
    // 0x5997a0: LeaveFrame
    //     0x5997a0: mov             SP, fp
    //     0x5997a4: ldp             fp, lr, [SP], #0x10
    // 0x5997a8: ret
    //     0x5997a8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeeca7c, size: 0xc
    // 0xeeca7c: r0 = "SubscribeMobileAutoRecharge"
    //     0xeeca7c: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c090] "SubscribeMobileAutoRecharge"
    //     0xeeca80: ldr             x0, [x0, #0x90]
    // 0xeeca84: ret
    //     0xeeca84: ret             
  }
}
