// lib: , url: package:bkash_next/ui/main/onboarding/pin_reset_eligibility_bloc/pin_reset_eligibility_bloc.dart

// class id: 1050719, size: 0x8
class :: {
}

// class id: 11159, size: 0x50, field offset: 0x50
class PinResetEligibilityBloc extends Bloc<dynamic, dynamic> {

  _ PinResetEligibilityBloc(/* No info */) {
    // ** addr: 0xa6db24, size: 0x5c
    // 0xa6db24: EnterFrame
    //     0xa6db24: stp             fp, lr, [SP, #-0x10]!
    //     0xa6db28: mov             fp, SP
    // 0xa6db2c: AllocStack(0x8)
    //     0xa6db2c: sub             SP, SP, #8
    // 0xa6db30: SetupParameters(PinResetEligibilityBloc this /* r1 => r1, fp-0x8 */)
    //     0xa6db30: stur            x1, [fp, #-8]
    // 0xa6db34: CheckStackOverflow
    //     0xa6db34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6db38: cmp             SP, x16
    //     0xa6db3c: b.ls            #0xa6db78
    // 0xa6db40: r0 = PinResetEligibilityUninitializedState()
    //     0xa6db40: bl              #0xa6dfbc  ; AllocatePinResetEligibilityUninitializedStateStub -> PinResetEligibilityUninitializedState (size=0x10)
    // 0xa6db44: mov             x1, x0
    // 0xa6db48: r0 = const []
    //     0xa6db48: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6db4c: ldr             x0, [x0, #0xf90]
    // 0xa6db50: StoreField: r1->field_7 = r0
    //     0xa6db50: stur            x0, [x1, #7]
    // 0xa6db54: mov             x2, x1
    // 0xa6db58: ldur            x1, [fp, #-8]
    // 0xa6db5c: r0 = Bloc()
    //     0xa6db5c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa6db60: ldur            x1, [fp, #-8]
    // 0xa6db64: r0 = _registerEvents()
    //     0xa6db64: bl              #0xa6db80  ; [package:bkash_next/ui/main/onboarding/pin_reset_eligibility_bloc/pin_reset_eligibility_bloc.dart] PinResetEligibilityBloc::_registerEvents
    // 0xa6db68: r0 = Null
    //     0xa6db68: mov             x0, NULL
    // 0xa6db6c: LeaveFrame
    //     0xa6db6c: mov             SP, fp
    //     0xa6db70: ldp             fp, lr, [SP], #0x10
    // 0xa6db74: ret
    //     0xa6db74: ret             
    // 0xa6db78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6db78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6db7c: b               #0xa6db40
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa6db80, size: 0x74
    // 0xa6db80: EnterFrame
    //     0xa6db80: stp             fp, lr, [SP, #-0x10]!
    //     0xa6db84: mov             fp, SP
    // 0xa6db88: AllocStack(0x20)
    //     0xa6db88: sub             SP, SP, #0x20
    // 0xa6db8c: SetupParameters(PinResetEligibilityBloc this /* r1 => r1, fp-0x8 */)
    //     0xa6db8c: stur            x1, [fp, #-8]
    // 0xa6db90: CheckStackOverflow
    //     0xa6db90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6db94: cmp             SP, x16
    //     0xa6db98: b.ls            #0xa6dbec
    // 0xa6db9c: r1 = 1
    //     0xa6db9c: movz            x1, #0x1
    // 0xa6dba0: r0 = AllocateContext()
    //     0xa6dba0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6dba4: mov             x1, x0
    // 0xa6dba8: ldur            x0, [fp, #-8]
    // 0xa6dbac: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6dbac: stur            x0, [x1, #0x17]
    // 0xa6dbb0: mov             x2, x1
    // 0xa6dbb4: r1 = Function '<anonymous closure>':.
    //     0xa6dbb4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64c50] AnonymousClosure: (0xa6dbf4), in [package:bkash_next/ui/main/onboarding/pin_reset_eligibility_bloc/pin_reset_eligibility_bloc.dart] PinResetEligibilityBloc::_registerEvents (0xa6db80)
    //     0xa6dbb8: ldr             x1, [x1, #0xc50]
    // 0xa6dbbc: r0 = AllocateClosure()
    //     0xa6dbbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6dbc0: r16 = <CheckPinResetEligibility>
    //     0xa6dbc0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64c58] TypeArguments: <CheckPinResetEligibility>
    //     0xa6dbc4: ldr             x16, [x16, #0xc58]
    // 0xa6dbc8: ldur            lr, [fp, #-8]
    // 0xa6dbcc: stp             lr, x16, [SP, #8]
    // 0xa6dbd0: str             x0, [SP]
    // 0xa6dbd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6dbd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6dbd8: r0 = on()
    //     0xa6dbd8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa6dbdc: r0 = Null
    //     0xa6dbdc: mov             x0, NULL
    // 0xa6dbe0: LeaveFrame
    //     0xa6dbe0: mov             SP, fp
    //     0xa6dbe4: ldp             fp, lr, [SP], #0x10
    // 0xa6dbe8: ret
    //     0xa6dbe8: ret             
    // 0xa6dbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6dbec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6dbf0: b               #0xa6db9c
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckPinResetEligibility, Emitter<PinResetEligibilityState>) async {
    // ** addr: 0xa6dbf4, size: 0xd8
    // 0xa6dbf4: EnterFrame
    //     0xa6dbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6dbf8: mov             fp, SP
    // 0xa6dbfc: AllocStack(0x40)
    //     0xa6dbfc: sub             SP, SP, #0x40
    // 0xa6dc00: stur            NULL, [fp, #-8]
    // 0xa6dc04: r0 = 0
    //     0xa6dc04: movz            x0, #0
    // 0xa6dc08: add             x1, fp, x0, lsl #2
    // 0xa6dc0c: ldr             x1, [x1, #0x20]
    // 0xa6dc10: add             x2, fp, x0, lsl #2
    // 0xa6dc14: ldr             x2, [x2, #0x10]
    // 0xa6dc18: stur            x2, [fp, #-0x18]
    // 0xa6dc1c: LoadField: r3 = r1->field_27
    //     0xa6dc1c: ldur            x3, [x1, #0x27]
    // 0xa6dc20: stur            x3, [fp, #-0x10]
    // 0xa6dc24: CheckStackOverflow
    //     0xa6dc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6dc28: cmp             SP, x16
    //     0xa6dc2c: b.ls            #0xa6dcc4
    // 0xa6dc30: InitAsync() -> Future<void?>
    //     0xa6dc30: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa6dc34: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6dc38: ldur            x0, [fp, #-0x10]
    // 0xa6dc3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6dc3c: ldur            x1, [x0, #0x17]
    // 0xa6dc40: r0 = _checkPinResetEligibility()
    //     0xa6dc40: bl              #0xa6dccc  ; [package:bkash_next/ui/main/onboarding/pin_reset_eligibility_bloc/pin_reset_eligibility_bloc.dart] PinResetEligibilityBloc::_checkPinResetEligibility
    // 0xa6dc44: mov             x1, x0
    // 0xa6dc48: stur            x1, [fp, #-0x20]
    // 0xa6dc4c: r0 = Await()
    //     0xa6dc4c: bl              #0x1d044  ; AwaitStub
    // 0xa6dc50: r1 = Function '<anonymous closure>':.
    //     0xa6dc50: add             x1, PP, #0x64, lsl #12  ; [pp+0x64c60] AnonymousClosure: (0xa6ddf0), in [package:bkash_next/ui/main/onboarding/pin_reset_eligibility_bloc/pin_reset_eligibility_bloc.dart] PinResetEligibilityBloc::_registerEvents (0xa6db80)
    //     0xa6dc54: ldr             x1, [x1, #0xc60]
    // 0xa6dc58: r2 = Null
    //     0xa6dc58: mov             x2, NULL
    // 0xa6dc5c: stur            x0, [fp, #-0x10]
    // 0xa6dc60: r0 = AllocateClosure()
    //     0xa6dc60: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6dc64: r1 = Function '<anonymous closure>':.
    //     0xa6dc64: add             x1, PP, #0x64, lsl #12  ; [pp+0x64c68] AnonymousClosure: (0xa6ddcc), in [package:bkash_next/ui/main/onboarding/pin_reset_eligibility_bloc/pin_reset_eligibility_bloc.dart] PinResetEligibilityBloc::_registerEvents (0xa6db80)
    //     0xa6dc68: ldr             x1, [x1, #0xc68]
    // 0xa6dc6c: r2 = Null
    //     0xa6dc6c: mov             x2, NULL
    // 0xa6dc70: stur            x0, [fp, #-0x20]
    // 0xa6dc74: r0 = AllocateClosure()
    //     0xa6dc74: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6dc78: mov             x1, x0
    // 0xa6dc7c: ldur            x0, [fp, #-0x10]
    // 0xa6dc80: r2 = LoadClassIdInstr(r0)
    //     0xa6dc80: ldur            x2, [x0, #-1]
    //     0xa6dc84: ubfx            x2, x2, #0xc, #0x14
    // 0xa6dc88: r16 = <PinResetEligibilityState>
    //     0xa6dc88: add             x16, PP, #0x64, lsl #12  ; [pp+0x64c70] TypeArguments: <PinResetEligibilityState>
    //     0xa6dc8c: ldr             x16, [x16, #0xc70]
    // 0xa6dc90: stp             x0, x16, [SP, #0x10]
    // 0xa6dc94: ldur            x16, [fp, #-0x20]
    // 0xa6dc98: stp             x1, x16, [SP]
    // 0xa6dc9c: mov             x0, x2
    // 0xa6dca0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa6dca0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa6dca4: mov             lr, x0
    // 0xa6dca8: ldr             lr, [x21, lr, lsl #3]
    // 0xa6dcac: blr             lr
    // 0xa6dcb0: ldur            x1, [fp, #-0x18]
    // 0xa6dcb4: mov             x2, x0
    // 0xa6dcb8: r0 = call()
    //     0xa6dcb8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6dcbc: r0 = Null
    //     0xa6dcbc: mov             x0, NULL
    // 0xa6dcc0: r0 = ReturnAsyncNotFuture()
    //     0xa6dcc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6dcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6dcc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6dcc8: b               #0xa6dc30
  }
  _ _checkPinResetEligibility(/* No info */) async {
    // ** addr: 0xa6dccc, size: 0x100
    // 0xa6dccc: EnterFrame
    //     0xa6dccc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6dcd0: mov             fp, SP
    // 0xa6dcd4: AllocStack(0x48)
    //     0xa6dcd4: sub             SP, SP, #0x48
    // 0xa6dcd8: SetupParameters(PinResetEligibilityBloc this /* r1 => r1, fp-0x10 */)
    //     0xa6dcd8: stur            NULL, [fp, #-8]
    //     0xa6dcdc: stur            x1, [fp, #-0x10]
    // 0xa6dce0: CheckStackOverflow
    //     0xa6dce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6dce4: cmp             SP, x16
    //     0xa6dce8: b.ls            #0xa6ddc4
    // 0xa6dcec: InitAsync() -> Future<Either<PinResetEligibility, ErrorDataModel>>
    //     0xa6dcec: add             x0, PP, #0x31, lsl #12  ; [pp+0x31e78] TypeArguments: <Either<PinResetEligibility, ErrorDataModel>>
    //     0xa6dcf0: ldr             x0, [x0, #0xe78]
    //     0xa6dcf4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6dcf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa6dcfc: ldr             x0, [x0, #0x2a98]
    // 0xa6dd00: r16 = Sentinel
    //     0xa6dd00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6dd04: cmp             x0, x16
    // 0xa6dd08: b.ne            #0xa6dd18
    // 0xa6dd0c: r2 = sl
    //     0xa6dd0c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa6dd10: ldr             x2, [x2, #0x478]
    // 0xa6dd14: r0 = InitLateStaticField()
    //     0xa6dd14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa6dd18: stur            x0, [fp, #-0x18]
    // 0xa6dd1c: r16 = <AppStateBloc>
    //     0xa6dd1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa6dd20: ldr             x16, [x16, #0xa60]
    // 0xa6dd24: stp             x0, x16, [SP]
    // 0xa6dd28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6dd28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6dd2c: r0 = call()
    //     0xa6dd2c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa6dd30: mov             x1, x0
    // 0xa6dd34: r0 = wallet()
    //     0xa6dd34: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa6dd38: stur            x0, [fp, #-0x20]
    // 0xa6dd3c: r0 = _$UserImpl()
    //     0xa6dd3c: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0xa6dd40: mov             x1, x0
    // 0xa6dd44: ldur            x0, [fp, #-0x20]
    // 0xa6dd48: stur            x1, [fp, #-0x28]
    // 0xa6dd4c: StoreField: r1->field_7 = r0
    //     0xa6dd4c: stur            x0, [x1, #7]
    // 0xa6dd50: r0 = Instance_SupportedLocales
    //     0xa6dd50: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xa6dd54: ldr             x0, [x0, #0x378]
    // 0xa6dd58: StoreField: r1->field_1f = r0
    //     0xa6dd58: stur            x0, [x1, #0x1f]
    // 0xa6dd5c: r2 = true
    //     0xa6dd5c: add             x2, NULL, #0x20  ; true
    // 0xa6dd60: StoreField: r1->field_2f = r2
    //     0xa6dd60: stur            x2, [x1, #0x2f]
    // 0xa6dd64: StoreField: r1->field_9f = r2
    //     0xa6dd64: stur            x2, [x1, #0x9f]
    // 0xa6dd68: r0 = LoadStaticField(0x154c)
    //     0xa6dd68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa6dd6c: ldr             x0, [x0, #0x2a98]
    //     0xa6dd70: add             x16, PP, #9, lsl #12  ; [pp+0x9080] TypeArguments: <OnboardingRepository>
    //     0xa6dd74: ldr             x16, [x16, #0x80]
    // 0xa6dd78: stp             x0, x16, [SP]
    // 0xa6dd7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6dd7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6dd80: r0 = call()
    //     0xa6dd80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa6dd84: r16 = <CheckPinResetEligibilityUseCase>
    //     0xa6dd84: add             x16, PP, #0x64, lsl #12  ; [pp+0x64c78] TypeArguments: <CheckPinResetEligibilityUseCase>
    //     0xa6dd88: ldr             x16, [x16, #0xc78]
    // 0xa6dd8c: ldur            lr, [fp, #-0x18]
    // 0xa6dd90: stp             lr, x16, [SP, #0x10]
    // 0xa6dd94: ldur            x16, [fp, #-0x28]
    // 0xa6dd98: stp             x0, x16, [SP]
    // 0xa6dd9c: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xa6dd9c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xa6dda0: ldr             x4, [x4, #0xa60]
    // 0xa6dda4: r0 = get()
    //     0xa6dda4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa6dda8: mov             x1, x0
    // 0xa6ddac: r2 = true
    //     0xa6ddac: add             x2, NULL, #0x20  ; true
    // 0xa6ddb0: r0 = call()
    //     0xa6ddb0: bl              #0x5570fc  ; [package:bkash_next/domain/onboarding/use_cases/check_pin_reset_eligibility_use_case.dart] CheckPinResetEligibilityUseCase::call
    // 0xa6ddb4: mov             x1, x0
    // 0xa6ddb8: stur            x1, [fp, #-0x18]
    // 0xa6ddbc: r0 = Await()
    //     0xa6ddbc: bl              #0x1d044  ; AwaitStub
    // 0xa6ddc0: r0 = ReturnAsync()
    //     0xa6ddc0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa6ddc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ddc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ddc8: b               #0xa6dcec
  }
  [closure] PinResetEligibilityUninitializedState <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xa6ddcc, size: 0x24
    // 0xa6ddcc: EnterFrame
    //     0xa6ddcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6ddd0: mov             fp, SP
    // 0xa6ddd4: r0 = PinResetEligibilityUninitializedState()
    //     0xa6ddd4: bl              #0xa6dfbc  ; AllocatePinResetEligibilityUninitializedStateStub -> PinResetEligibilityUninitializedState (size=0x10)
    // 0xa6ddd8: r1 = const []
    //     0xa6ddd8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6dddc: ldr             x1, [x1, #0xf90]
    // 0xa6dde0: StoreField: r0->field_7 = r1
    //     0xa6dde0: stur            x1, [x0, #7]
    // 0xa6dde4: LeaveFrame
    //     0xa6dde4: mov             SP, fp
    //     0xa6dde8: ldp             fp, lr, [SP], #0x10
    // 0xa6ddec: ret
    //     0xa6ddec: ret             
  }
  [closure] PinResetEligibilityState <anonymous closure>(dynamic, PinResetEligibility) {
    // ** addr: 0xa6ddf0, size: 0x1a8
    // 0xa6ddf0: EnterFrame
    //     0xa6ddf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa6ddf4: mov             fp, SP
    // 0xa6ddf8: AllocStack(0x30)
    //     0xa6ddf8: sub             SP, SP, #0x30
    // 0xa6ddfc: CheckStackOverflow
    //     0xa6ddfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6de00: cmp             SP, x16
    //     0xa6de04: b.ls            #0xa6df90
    // 0xa6de08: ldr             x0, [fp, #0x10]
    // 0xa6de0c: LoadField: r1 = r0->field_7
    //     0xa6de0c: ldur            x1, [x0, #7]
    // 0xa6de10: r16 = Instance_OnBoardingFlow
    //     0xa6de10: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e98] Obj!OnBoardingFlow@1451b391
    //     0xa6de14: ldr             x16, [x16, #0xe98]
    // 0xa6de18: cmp             x1, x16
    // 0xa6de1c: b.ne            #0xa6de54
    // 0xa6de20: LoadField: r1 = r0->field_27
    //     0xa6de20: ldur            x1, [x0, #0x27]
    // 0xa6de24: stur            x1, [fp, #-8]
    // 0xa6de28: r0 = UssdOptInNotDoneForPinResetState()
    //     0xa6de28: bl              #0xa6dfb0  ; AllocateUssdOptInNotDoneForPinResetStateStub -> UssdOptInNotDoneForPinResetState (size=0x18)
    // 0xa6de2c: mov             x1, x0
    // 0xa6de30: ldur            x0, [fp, #-8]
    // 0xa6de34: StoreField: r1->field_f = r0
    //     0xa6de34: stur            x0, [x1, #0xf]
    // 0xa6de38: r2 = const []
    //     0xa6de38: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6de3c: ldr             x2, [x2, #0xf90]
    // 0xa6de40: StoreField: r1->field_7 = r2
    //     0xa6de40: stur            x2, [x1, #7]
    // 0xa6de44: mov             x0, x1
    // 0xa6de48: LeaveFrame
    //     0xa6de48: mov             SP, fp
    //     0xa6de4c: ldp             fp, lr, [SP], #0x10
    // 0xa6de50: ret
    //     0xa6de50: ret             
    // 0xa6de54: r2 = const []
    //     0xa6de54: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6de58: ldr             x2, [x2, #0xf90]
    // 0xa6de5c: r16 = Instance_OnBoardingFlow
    //     0xa6de5c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ea0] Obj!OnBoardingFlow@1451b371
    //     0xa6de60: ldr             x16, [x16, #0xea0]
    // 0xa6de64: cmp             x1, x16
    // 0xa6de68: b.ne            #0xa6df1c
    // 0xa6de6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa6de70: ldr             x0, [x0, #0x2a98]
    // 0xa6de74: r16 = Sentinel
    //     0xa6de74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6de78: cmp             x0, x16
    // 0xa6de7c: b.ne            #0xa6de8c
    // 0xa6de80: r2 = sl
    //     0xa6de80: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa6de84: ldr             x2, [x2, #0x478]
    // 0xa6de88: r0 = InitLateStaticField()
    //     0xa6de88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa6de8c: r16 = <AppStateBloc>
    //     0xa6de8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa6de90: ldr             x16, [x16, #0xa60]
    // 0xa6de94: stp             x0, x16, [SP]
    // 0xa6de98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6de98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6de9c: r0 = call()
    //     0xa6de9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa6dea0: mov             x1, x0
    // 0xa6dea4: r0 = wallet()
    //     0xa6dea4: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa6dea8: mov             x1, x0
    // 0xa6deac: ldr             x0, [fp, #0x10]
    // 0xa6deb0: stur            x1, [fp, #-0x20]
    // 0xa6deb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa6deb4: ldur            x2, [x0, #0x17]
    // 0xa6deb8: stur            x2, [fp, #-0x18]
    // 0xa6debc: LoadField: r3 = r0->field_f
    //     0xa6debc: ldur            x3, [x0, #0xf]
    // 0xa6dec0: stur            x3, [fp, #-0x10]
    // 0xa6dec4: LoadField: r4 = r0->field_1f
    //     0xa6dec4: ldur            x4, [x0, #0x1f]
    // 0xa6dec8: stur            x4, [fp, #-8]
    // 0xa6decc: r0 = PinResetViaCustomerAppState()
    //     0xa6decc: bl              #0xa6dfa4  ; AllocatePinResetViaCustomerAppStateStub -> PinResetViaCustomerAppState (size=0x38)
    // 0xa6ded0: mov             x1, x0
    // 0xa6ded4: ldur            x0, [fp, #-0x20]
    // 0xa6ded8: StoreField: r1->field_f = r0
    //     0xa6ded8: stur            x0, [x1, #0xf]
    // 0xa6dedc: r0 = Instance_UserType
    //     0xa6dedc: add             x0, PP, #0x29, lsl #12  ; [pp+0x290e8] Obj!UserType@1451c7d1
    //     0xa6dee0: ldr             x0, [x0, #0xe8]
    // 0xa6dee4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6dee4: stur            x0, [x1, #0x17]
    // 0xa6dee8: ldur            x0, [fp, #-0x18]
    // 0xa6deec: StoreField: r1->field_1f = r0
    //     0xa6deec: stur            x0, [x1, #0x1f]
    // 0xa6def0: ldur            x0, [fp, #-0x10]
    // 0xa6def4: StoreField: r1->field_27 = r0
    //     0xa6def4: stur            x0, [x1, #0x27]
    // 0xa6def8: ldur            x0, [fp, #-8]
    // 0xa6defc: StoreField: r1->field_2f = r0
    //     0xa6defc: stur            x0, [x1, #0x2f]
    // 0xa6df00: r2 = const []
    //     0xa6df00: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6df04: ldr             x2, [x2, #0xf90]
    // 0xa6df08: StoreField: r1->field_7 = r2
    //     0xa6df08: stur            x2, [x1, #7]
    // 0xa6df0c: mov             x0, x1
    // 0xa6df10: LeaveFrame
    //     0xa6df10: mov             SP, fp
    //     0xa6df14: ldp             fp, lr, [SP], #0x10
    // 0xa6df18: ret
    //     0xa6df18: ret             
    // 0xa6df1c: r16 = Instance_OnBoardingFlow
    //     0xa6df1c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ea8] Obj!OnBoardingFlow@1451b351
    //     0xa6df20: ldr             x16, [x16, #0xea8]
    // 0xa6df24: cmp             x1, x16
    // 0xa6df28: b.ne            #0xa6df70
    // 0xa6df2c: LoadField: r1 = r0->field_2f
    //     0xa6df2c: ldur            x1, [x0, #0x2f]
    // 0xa6df30: stur            x1, [fp, #-8]
    // 0xa6df34: cmp             x1, NULL
    // 0xa6df38: b.eq            #0xa6df68
    // 0xa6df3c: r0 = PinResetCountryBlockState()
    //     0xa6df3c: bl              #0xa6df98  ; AllocatePinResetCountryBlockStateStub -> PinResetCountryBlockState (size=0x18)
    // 0xa6df40: mov             x1, x0
    // 0xa6df44: ldur            x0, [fp, #-8]
    // 0xa6df48: StoreField: r1->field_f = r0
    //     0xa6df48: stur            x0, [x1, #0xf]
    // 0xa6df4c: r0 = const []
    //     0xa6df4c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6df50: ldr             x0, [x0, #0xf90]
    // 0xa6df54: StoreField: r1->field_7 = r0
    //     0xa6df54: stur            x0, [x1, #7]
    // 0xa6df58: mov             x0, x1
    // 0xa6df5c: LeaveFrame
    //     0xa6df5c: mov             SP, fp
    //     0xa6df60: ldp             fp, lr, [SP], #0x10
    // 0xa6df64: ret
    //     0xa6df64: ret             
    // 0xa6df68: mov             x0, x2
    // 0xa6df6c: b               #0xa6df74
    // 0xa6df70: mov             x0, x2
    // 0xa6df74: r0 = PinResetEligibilityUninitializedState()
    //     0xa6df74: bl              #0xa6dfbc  ; AllocatePinResetEligibilityUninitializedStateStub -> PinResetEligibilityUninitializedState (size=0x10)
    // 0xa6df78: r1 = const []
    //     0xa6df78: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6df7c: ldr             x1, [x1, #0xf90]
    // 0xa6df80: StoreField: r0->field_7 = r1
    //     0xa6df80: stur            x1, [x0, #7]
    // 0xa6df84: LeaveFrame
    //     0xa6df84: mov             SP, fp
    //     0xa6df88: ldp             fp, lr, [SP], #0x10
    // 0xa6df8c: ret
    //     0xa6df8c: ret             
    // 0xa6df90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6df90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6df94: b               #0xa6de08
  }
  _ onError(/* No info */) {
    // ** addr: 0xcae194, size: 0x6c
    // 0xcae194: EnterFrame
    //     0xcae194: stp             fp, lr, [SP, #-0x10]!
    //     0xcae198: mov             fp, SP
    // 0xcae19c: AllocStack(0x10)
    //     0xcae19c: sub             SP, SP, #0x10
    // 0xcae1a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xcae1a0: mov             x0, x2
    //     0xcae1a4: stur            x2, [fp, #-8]
    // 0xcae1a8: CheckStackOverflow
    //     0xcae1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae1ac: cmp             SP, x16
    //     0xcae1b0: b.ls            #0xcae1f8
    // 0xcae1b4: r1 = Null
    //     0xcae1b4: mov             x1, NULL
    // 0xcae1b8: r2 = 4
    //     0xcae1b8: movz            x2, #0x4
    // 0xcae1bc: r0 = AllocateArray()
    //     0xcae1bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcae1c0: r16 = "PinResetEligibilityBloc: "
    //     0xcae1c0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b878] "PinResetEligibilityBloc: "
    //     0xcae1c4: ldr             x16, [x16, #0x878]
    // 0xcae1c8: ArrayStore: r0[0] = r16  ; List_8
    //     0xcae1c8: stur            x16, [x0, #0x17]
    // 0xcae1cc: ldur            x1, [fp, #-8]
    // 0xcae1d0: StoreField: r0->field_1f = r1
    //     0xcae1d0: stur            x1, [x0, #0x1f]
    // 0xcae1d4: str             x0, [SP]
    // 0xcae1d8: r0 = _interpolate()
    //     0xcae1d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcae1dc: mov             x1, x0
    // 0xcae1e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcae1e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcae1e4: r0 = info()
    //     0xcae1e4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xcae1e8: r0 = Null
    //     0xcae1e8: mov             x0, NULL
    // 0xcae1ec: LeaveFrame
    //     0xcae1ec: mov             SP, fp
    //     0xcae1f0: ldp             fp, lr, [SP], #0x10
    // 0xcae1f4: ret
    //     0xcae1f4: ret             
    // 0xcae1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae1fc: b               #0xcae1b4
  }
}
