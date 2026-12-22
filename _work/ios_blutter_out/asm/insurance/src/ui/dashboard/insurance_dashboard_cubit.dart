// lib: , url: package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart

// class id: 1054025, size: 0x8
class :: {
}

// class id: 11297, size: 0x48, field offset: 0x30
class InsuranceDashboardCubit extends Cubit<dynamic> {

  _ fetchLobSettings(/* No info */) async {
    // ** addr: 0x7f823c, size: 0x8c
    // 0x7f823c: EnterFrame
    //     0x7f823c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8240: mov             fp, SP
    // 0x7f8244: AllocStack(0x20)
    //     0x7f8244: sub             SP, SP, #0x20
    // 0x7f8248: SetupParameters(InsuranceDashboardCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7f8248: stur            NULL, [fp, #-8]
    //     0x7f824c: stur            x1, [fp, #-0x10]
    //     0x7f8250: stur            x2, [fp, #-0x18]
    // 0x7f8254: CheckStackOverflow
    //     0x7f8254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8258: cmp             SP, x16
    //     0x7f825c: b.ls            #0x7f82c0
    // 0x7f8260: InitAsync() -> Future<void?>
    //     0x7f8260: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7f8264: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f8268: ldur            x0, [fp, #-0x18]
    // 0x7f826c: r16 = Instance_LobType
    //     0x7f826c: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0x7f8270: ldr             x16, [x16, #0x3b8]
    // 0x7f8274: cmp             x0, x16
    // 0x7f8278: b.ne            #0x7f8294
    // 0x7f827c: ldur            x1, [fp, #-0x10]
    // 0x7f8280: r0 = _fetchHealthLobSettings()
    //     0x7f8280: bl              #0x7f8948  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::_fetchHealthLobSettings
    // 0x7f8284: mov             x1, x0
    // 0x7f8288: stur            x1, [fp, #-0x20]
    // 0x7f828c: r0 = Await()
    //     0x7f828c: bl              #0x1d044  ; AwaitStub
    // 0x7f8290: b               #0x7f82b8
    // 0x7f8294: r16 = Instance_LobType
    //     0x7f8294: add             x16, PP, #0x57, lsl #12  ; [pp+0x573c8] Obj!LobType@1450cfb1
    //     0x7f8298: ldr             x16, [x16, #0x3c8]
    // 0x7f829c: cmp             x0, x16
    // 0x7f82a0: b.ne            #0x7f82b8
    // 0x7f82a4: ldur            x1, [fp, #-0x10]
    // 0x7f82a8: r0 = _fetchLifeLobSettings()
    //     0x7f82a8: bl              #0x7f82c8  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::_fetchLifeLobSettings
    // 0x7f82ac: mov             x1, x0
    // 0x7f82b0: stur            x1, [fp, #-0x10]
    // 0x7f82b4: r0 = Await()
    //     0x7f82b4: bl              #0x1d044  ; AwaitStub
    // 0x7f82b8: r0 = Null
    //     0x7f82b8: mov             x0, NULL
    // 0x7f82bc: r0 = ReturnAsyncNotFuture()
    //     0x7f82bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7f82c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f82c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f82c4: b               #0x7f8260
  }
  _ _fetchLifeLobSettings(/* No info */) async {
    // ** addr: 0x7f82c8, size: 0xb4
    // 0x7f82c8: EnterFrame
    //     0x7f82c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f82cc: mov             fp, SP
    // 0x7f82d0: AllocStack(0x28)
    //     0x7f82d0: sub             SP, SP, #0x28
    // 0x7f82d4: SetupParameters(InsuranceDashboardCubit this /* r1 => r1, fp-0x10 */)
    //     0x7f82d4: stur            NULL, [fp, #-8]
    //     0x7f82d8: stur            x1, [fp, #-0x10]
    // 0x7f82dc: CheckStackOverflow
    //     0x7f82dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f82e0: cmp             SP, x16
    //     0x7f82e4: b.ls            #0x7f8374
    // 0x7f82e8: InitAsync() -> Future<void?>
    //     0x7f82e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7f82ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f82f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f82f4: ldr             x0, [x0, #0x50b8]
    // 0x7f82f8: r16 = Sentinel
    //     0x7f82f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f82fc: cmp             x0, x16
    // 0x7f8300: b.ne            #0x7f8310
    // 0x7f8304: r2 = sl
    //     0x7f8304: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7f8308: ldr             x2, [x2, #0xcf0]
    // 0x7f830c: r0 = InitLateFinalStaticField()
    //     0x7f830c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f8310: r16 = <FetchLifeLobSettingsUseCase>
    //     0x7f8310: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e40] TypeArguments: <FetchLifeLobSettingsUseCase>
    //     0x7f8314: ldr             x16, [x16, #0xe40]
    // 0x7f8318: stp             x0, x16, [SP]
    // 0x7f831c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f831c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f8320: r0 = call()
    //     0x7f8320: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f8324: stur            x0, [fp, #-0x18]
    // 0x7f8328: r0 = NoInput()
    //     0x7f8328: bl              #0x7e2db0  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0x7f832c: ldur            x1, [fp, #-0x18]
    // 0x7f8330: mov             x2, x0
    // 0x7f8334: r0 = call()
    //     0x7f8334: bl              #0x7f8388  ; [package:insurance_domain/src/use_cases/fetch_life_lob_settings_use_case.dart] FetchLifeLobSettingsUseCase::call
    // 0x7f8338: mov             x1, x0
    // 0x7f833c: stur            x1, [fp, #-0x18]
    // 0x7f8340: r0 = Await()
    //     0x7f8340: bl              #0x1d044  ; AwaitStub
    // 0x7f8344: stur            x0, [fp, #-0x18]
    // 0x7f8348: cmp             x0, NULL
    // 0x7f834c: b.eq            #0x7f836c
    // 0x7f8350: r0 = LifeLobSettingsLoaded()
    //     0x7f8350: bl              #0x7f837c  ; AllocateLifeLobSettingsLoadedStub -> LifeLobSettingsLoaded (size=0x10)
    // 0x7f8354: mov             x1, x0
    // 0x7f8358: ldur            x0, [fp, #-0x18]
    // 0x7f835c: StoreField: r1->field_7 = r0
    //     0x7f835c: stur            x0, [x1, #7]
    // 0x7f8360: mov             x2, x1
    // 0x7f8364: ldur            x1, [fp, #-0x10]
    // 0x7f8368: r0 = emit()
    //     0x7f8368: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7f836c: r0 = Null
    //     0x7f836c: mov             x0, NULL
    // 0x7f8370: r0 = ReturnAsyncNotFuture()
    //     0x7f8370: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7f8374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8378: b               #0x7f82e8
  }
  _ _fetchHealthLobSettings(/* No info */) async {
    // ** addr: 0x7f8948, size: 0xb4
    // 0x7f8948: EnterFrame
    //     0x7f8948: stp             fp, lr, [SP, #-0x10]!
    //     0x7f894c: mov             fp, SP
    // 0x7f8950: AllocStack(0x28)
    //     0x7f8950: sub             SP, SP, #0x28
    // 0x7f8954: SetupParameters(InsuranceDashboardCubit this /* r1 => r1, fp-0x10 */)
    //     0x7f8954: stur            NULL, [fp, #-8]
    //     0x7f8958: stur            x1, [fp, #-0x10]
    // 0x7f895c: CheckStackOverflow
    //     0x7f895c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8960: cmp             SP, x16
    //     0x7f8964: b.ls            #0x7f89f4
    // 0x7f8968: InitAsync() -> Future<void?>
    //     0x7f8968: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7f896c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f8970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f8974: ldr             x0, [x0, #0x50b8]
    // 0x7f8978: r16 = Sentinel
    //     0x7f8978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f897c: cmp             x0, x16
    // 0x7f8980: b.ne            #0x7f8990
    // 0x7f8984: r2 = sl
    //     0x7f8984: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7f8988: ldr             x2, [x2, #0xcf0]
    // 0x7f898c: r0 = InitLateFinalStaticField()
    //     0x7f898c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f8990: r16 = <FetchHealthLobSettingsUseCase>
    //     0x7f8990: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e30] TypeArguments: <FetchHealthLobSettingsUseCase>
    //     0x7f8994: ldr             x16, [x16, #0xe30]
    // 0x7f8998: stp             x0, x16, [SP]
    // 0x7f899c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f899c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f89a0: r0 = call()
    //     0x7f89a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f89a4: stur            x0, [fp, #-0x18]
    // 0x7f89a8: r0 = NoInput()
    //     0x7f89a8: bl              #0x7e2db0  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0x7f89ac: ldur            x1, [fp, #-0x18]
    // 0x7f89b0: mov             x2, x0
    // 0x7f89b4: r0 = call()
    //     0x7f89b4: bl              #0x7f8a08  ; [package:insurance_domain/src/use_cases/fetch_health_lob_settings_use_case.dart] FetchHealthLobSettingsUseCase::call
    // 0x7f89b8: mov             x1, x0
    // 0x7f89bc: stur            x1, [fp, #-0x18]
    // 0x7f89c0: r0 = Await()
    //     0x7f89c0: bl              #0x1d044  ; AwaitStub
    // 0x7f89c4: stur            x0, [fp, #-0x18]
    // 0x7f89c8: cmp             x0, NULL
    // 0x7f89cc: b.eq            #0x7f89ec
    // 0x7f89d0: r0 = HealthLobSettingsLoaded()
    //     0x7f89d0: bl              #0x7f89fc  ; AllocateHealthLobSettingsLoadedStub -> HealthLobSettingsLoaded (size=0x10)
    // 0x7f89d4: mov             x1, x0
    // 0x7f89d8: ldur            x0, [fp, #-0x18]
    // 0x7f89dc: StoreField: r1->field_7 = r0
    //     0x7f89dc: stur            x0, [x1, #7]
    // 0x7f89e0: mov             x2, x1
    // 0x7f89e4: ldur            x1, [fp, #-0x10]
    // 0x7f89e8: r0 = emit()
    //     0x7f89e8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7f89ec: r0 = Null
    //     0x7f89ec: mov             x0, NULL
    // 0x7f89f0: r0 = ReturnAsyncNotFuture()
    //     0x7f89f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7f89f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f89f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f89f8: b               #0x7f8968
  }
  _ checkInsuranceEligibility(/* No info */) async {
    // ** addr: 0x7f97a0, size: 0x80
    // 0x7f97a0: EnterFrame
    //     0x7f97a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f97a4: mov             fp, SP
    // 0x7f97a8: AllocStack(0x18)
    //     0x7f97a8: sub             SP, SP, #0x18
    // 0x7f97ac: SetupParameters(InsuranceDashboardCubit this /* r1 => r1, fp-0x10 */)
    //     0x7f97ac: stur            NULL, [fp, #-8]
    //     0x7f97b0: stur            x1, [fp, #-0x10]
    // 0x7f97b4: CheckStackOverflow
    //     0x7f97b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f97b8: cmp             SP, x16
    //     0x7f97bc: b.ls            #0x7f9818
    // 0x7f97c0: InitAsync() -> Future<void?>
    //     0x7f97c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7f97c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f97c8: ldur            x1, [fp, #-0x10]
    // 0x7f97cc: r0 = _startApiCalling()
    //     0x7f97cc: bl              #0x7fa0f0  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::_startApiCalling
    // 0x7f97d0: ldur            x1, [fp, #-0x10]
    // 0x7f97d4: LoadField: r0 = r1->field_3f
    //     0x7f97d4: ldur            x0, [x1, #0x3f]
    // 0x7f97d8: stur            x0, [fp, #-0x18]
    // 0x7f97dc: r0 = NoInput()
    //     0x7f97dc: bl              #0x7e2db0  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0x7f97e0: ldur            x1, [fp, #-0x18]
    // 0x7f97e4: mov             x2, x0
    // 0x7f97e8: r0 = call()
    //     0x7f97e8: bl              #0x7f9b48  ; [package:insurance_domain/src/use_cases/check_insurance_eligibility_use_case.dart] CheckInsuranceEligibilityUseCase::call
    // 0x7f97ec: mov             x1, x0
    // 0x7f97f0: stur            x1, [fp, #-0x18]
    // 0x7f97f4: r0 = Await()
    //     0x7f97f4: bl              #0x1d044  ; AwaitStub
    // 0x7f97f8: ldur            x1, [fp, #-0x10]
    // 0x7f97fc: stur            x0, [fp, #-0x18]
    // 0x7f9800: r0 = _completeApiCalling()
    //     0x7f9800: bl              #0x7f9abc  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::_completeApiCalling
    // 0x7f9804: ldur            x1, [fp, #-0x10]
    // 0x7f9808: ldur            x2, [fp, #-0x18]
    // 0x7f980c: r0 = _onEligibilityFetched()
    //     0x7f980c: bl              #0x7f9820  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::_onEligibilityFetched
    // 0x7f9810: r0 = Null
    //     0x7f9810: mov             x0, NULL
    // 0x7f9814: r0 = ReturnAsyncNotFuture()
    //     0x7f9814: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7f9818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f981c: b               #0x7f97c0
  }
  _ _onEligibilityFetched(/* No info */) {
    // ** addr: 0x7f9820, size: 0xc4
    // 0x7f9820: EnterFrame
    //     0x7f9820: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9824: mov             fp, SP
    // 0x7f9828: AllocStack(0x30)
    //     0x7f9828: sub             SP, SP, #0x30
    // 0x7f982c: SetupParameters(InsuranceDashboardCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7f982c: stur            x1, [fp, #-8]
    //     0x7f9830: stur            x2, [fp, #-0x10]
    // 0x7f9834: CheckStackOverflow
    //     0x7f9834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9838: cmp             SP, x16
    //     0x7f983c: b.ls            #0x7f98dc
    // 0x7f9840: r1 = 1
    //     0x7f9840: movz            x1, #0x1
    // 0x7f9844: r0 = AllocateContext()
    //     0x7f9844: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f9848: mov             x3, x0
    // 0x7f984c: ldur            x0, [fp, #-8]
    // 0x7f9850: stur            x3, [fp, #-0x18]
    // 0x7f9854: ArrayStore: r3[0] = r0  ; List_8
    //     0x7f9854: stur            x0, [x3, #0x17]
    // 0x7f9858: mov             x2, x3
    // 0x7f985c: r1 = Function '<anonymous closure>':.
    //     0x7f985c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbda18] AnonymousClosure: (0x7f99f0), in [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::_onEligibilityFetched (0x7f9820)
    //     0x7f9860: ldr             x1, [x1, #0xa18]
    // 0x7f9864: r0 = AllocateClosure()
    //     0x7f9864: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f9868: mov             x1, x0
    // 0x7f986c: ldur            x0, [fp, #-0x10]
    // 0x7f9870: r2 = LoadClassIdInstr(r0)
    //     0x7f9870: ldur            x2, [x0, #-1]
    //     0x7f9874: ubfx            x2, x2, #0xc, #0x14
    // 0x7f9878: r17 = 13742
    //     0x7f9878: movz            x17, #0x35ae
    // 0x7f987c: cmp             x2, x17
    // 0x7f9880: b.ne            #0x7f98b4
    // 0x7f9884: ldur            x1, [fp, #-0x18]
    // 0x7f9888: LoadField: r2 = r0->field_f
    //     0x7f9888: ldur            x2, [x0, #0xf]
    // 0x7f988c: stur            x2, [fp, #-0x20]
    // 0x7f9890: r0 = InsuranceEligibilityUnknownState()
    //     0x7f9890: bl              #0x7f99e4  ; AllocateInsuranceEligibilityUnknownStateStub -> InsuranceEligibilityUnknownState (size=0x8)
    // 0x7f9894: ldur            x1, [fp, #-8]
    // 0x7f9898: mov             x2, x0
    // 0x7f989c: r0 = emit()
    //     0x7f989c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7f98a0: ldur            x0, [fp, #-0x18]
    // 0x7f98a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f98a4: ldur            x1, [x0, #0x17]
    // 0x7f98a8: ldur            x2, [fp, #-0x20]
    // 0x7f98ac: r0 = _errorApiCalling()
    //     0x7f98ac: bl              #0x7f98e4  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::_errorApiCalling
    // 0x7f98b0: b               #0x7f98cc
    // 0x7f98b4: LoadField: r2 = r0->field_f
    //     0x7f98b4: ldur            x2, [x0, #0xf]
    // 0x7f98b8: stp             x2, x1, [SP]
    // 0x7f98bc: mov             x0, x1
    // 0x7f98c0: ClosureCall
    //     0x7f98c0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7f98c4: ldur            x2, [x0, #0x37]
    //     0x7f98c8: blr             x2
    // 0x7f98cc: r0 = Null
    //     0x7f98cc: mov             x0, NULL
    // 0x7f98d0: LeaveFrame
    //     0x7f98d0: mov             SP, fp
    //     0x7f98d4: ldp             fp, lr, [SP], #0x10
    // 0x7f98d8: ret
    //     0x7f98d8: ret             
    // 0x7f98dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f98dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f98e0: b               #0x7f9840
  }
  _ _errorApiCalling(/* No info */) {
    // ** addr: 0x7f98e4, size: 0x100
    // 0x7f98e4: EnterFrame
    //     0x7f98e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f98e8: mov             fp, SP
    // 0x7f98ec: AllocStack(0x30)
    //     0x7f98ec: sub             SP, SP, #0x30
    // 0x7f98f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7f98f0: stur            x2, [fp, #-8]
    // 0x7f98f4: CheckStackOverflow
    //     0x7f98f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f98f8: cmp             SP, x16
    //     0x7f98fc: b.ls            #0x7f99dc
    // 0x7f9900: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f9904: ldr             x0, [x0, #0x50b8]
    // 0x7f9908: r16 = Sentinel
    //     0x7f9908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f990c: cmp             x0, x16
    // 0x7f9910: b.ne            #0x7f9920
    // 0x7f9914: r2 = sl
    //     0x7f9914: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7f9918: ldr             x2, [x2, #0xcf0]
    // 0x7f991c: r0 = InitLateFinalStaticField()
    //     0x7f991c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f9920: r16 = <RequiredInsurancePropsFromApp>
    //     0x7f9920: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0x7f9924: ldr             x16, [x16, #0xce0]
    // 0x7f9928: stp             x0, x16, [SP]
    // 0x7f992c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f992c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f9930: r0 = call()
    //     0x7f9930: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f9934: LoadField: r2 = r0->field_37
    //     0x7f9934: ldur            x2, [x0, #0x37]
    // 0x7f9938: ldur            x0, [fp, #-8]
    // 0x7f993c: stur            x2, [fp, #-0x18]
    // 0x7f9940: LoadField: r3 = r0->field_f
    //     0x7f9940: ldur            x3, [x0, #0xf]
    // 0x7f9944: stur            x3, [fp, #-0x10]
    // 0x7f9948: r16 = "bn"
    //     0x7f9948: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x7f994c: ldr             x16, [x16, #0x670]
    // 0x7f9950: str             x16, [SP]
    // 0x7f9954: mov             x1, x3
    // 0x7f9958: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x7f9958: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x7f995c: ldr             x4, [x4, #0x100]
    // 0x7f9960: r0 = fetchLocalizedText()
    //     0x7f9960: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7f9964: stur            x0, [fp, #-8]
    // 0x7f9968: r16 = "en"
    //     0x7f9968: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x7f996c: ldr             x16, [x16, #0x660]
    // 0x7f9970: str             x16, [SP]
    // 0x7f9974: ldur            x1, [fp, #-0x10]
    // 0x7f9978: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x7f9978: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x7f997c: ldr             x4, [x4, #0x100]
    // 0x7f9980: r0 = fetchLocalizedText()
    //     0x7f9980: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7f9984: stur            x0, [fp, #-0x10]
    // 0x7f9988: r0 = Error()
    //     0x7f9988: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x7f998c: mov             x1, x0
    // 0x7f9990: ldur            x0, [fp, #-0x10]
    // 0x7f9994: stur            x1, [fp, #-0x20]
    // 0x7f9998: StoreField: r1->field_f = r0
    //     0x7f9998: stur            x0, [x1, #0xf]
    // 0x7f999c: ldur            x0, [fp, #-8]
    // 0x7f99a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f99a0: stur            x0, [x1, #0x17]
    // 0x7f99a4: r0 = Instance_ErrorType
    //     0x7f99a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0x7f99a8: ldr             x0, [x0, #0x338]
    // 0x7f99ac: StoreField: r1->field_7 = r0
    //     0x7f99ac: stur            x0, [x1, #7]
    // 0x7f99b0: r0 = DataNotification()
    //     0x7f99b0: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x7f99b4: mov             x1, x0
    // 0x7f99b8: ldur            x0, [fp, #-0x20]
    // 0x7f99bc: StoreField: r1->field_f = r0
    //     0x7f99bc: stur            x0, [x1, #0xf]
    // 0x7f99c0: mov             x2, x1
    // 0x7f99c4: ldur            x1, [fp, #-0x18]
    // 0x7f99c8: r0 = add()
    //     0x7f99c8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x7f99cc: r0 = Null
    //     0x7f99cc: mov             x0, NULL
    // 0x7f99d0: LeaveFrame
    //     0x7f99d0: mov             SP, fp
    //     0x7f99d4: ldp             fp, lr, [SP], #0x10
    // 0x7f99d8: ret
    //     0x7f99d8: ret             
    // 0x7f99dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f99dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f99e0: b               #0x7f9900
  }
  [closure] Null <anonymous closure>(dynamic, InsuranceEligibility) {
    // ** addr: 0x7f99f0, size: 0x94
    // 0x7f99f0: EnterFrame
    //     0x7f99f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f99f4: mov             fp, SP
    // 0x7f99f8: AllocStack(0x10)
    //     0x7f99f8: sub             SP, SP, #0x10
    // 0x7f99fc: ldr             x0, [fp, #0x18]
    // 0x7f9a00: LoadField: r1 = r0->field_27
    //     0x7f9a00: ldur            x1, [x0, #0x27]
    // 0x7f9a04: CheckStackOverflow
    //     0x7f9a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9a08: cmp             SP, x16
    //     0x7f9a0c: b.ls            #0x7f9a7c
    // 0x7f9a10: ldr             x0, [fp, #0x10]
    // 0x7f9a14: LoadField: r2 = r0->field_7
    //     0x7f9a14: ldur            x2, [x0, #7]
    // 0x7f9a18: tbnz            w2, #4, #0x7f9a54
    // 0x7f9a1c: LoadField: r2 = r0->field_f
    //     0x7f9a1c: ldur            x2, [x0, #0xf]
    // 0x7f9a20: stur            x2, [fp, #-0x10]
    // 0x7f9a24: cmp             x2, NULL
    // 0x7f9a28: b.eq            #0x7f9a54
    // 0x7f9a2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f9a2c: ldur            x0, [x1, #0x17]
    // 0x7f9a30: stur            x0, [fp, #-8]
    // 0x7f9a34: r0 = InsuranceEligibleState()
    //     0x7f9a34: bl              #0x7f9a90  ; AllocateInsuranceEligibleStateStub -> InsuranceEligibleState (size=0x10)
    // 0x7f9a38: mov             x1, x0
    // 0x7f9a3c: ldur            x0, [fp, #-0x10]
    // 0x7f9a40: StoreField: r1->field_7 = r0
    //     0x7f9a40: stur            x0, [x1, #7]
    // 0x7f9a44: mov             x2, x1
    // 0x7f9a48: ldur            x1, [fp, #-8]
    // 0x7f9a4c: r0 = emit()
    //     0x7f9a4c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7f9a50: b               #0x7f9a6c
    // 0x7f9a54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f9a54: ldur            x0, [x1, #0x17]
    // 0x7f9a58: stur            x0, [fp, #-8]
    // 0x7f9a5c: r0 = InsuranceIneligibleState()
    //     0x7f9a5c: bl              #0x7f9a84  ; AllocateInsuranceIneligibleStateStub -> InsuranceIneligibleState (size=0x8)
    // 0x7f9a60: ldur            x1, [fp, #-8]
    // 0x7f9a64: mov             x2, x0
    // 0x7f9a68: r0 = emit()
    //     0x7f9a68: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7f9a6c: r0 = Null
    //     0x7f9a6c: mov             x0, NULL
    // 0x7f9a70: LeaveFrame
    //     0x7f9a70: mov             SP, fp
    //     0x7f9a74: ldp             fp, lr, [SP], #0x10
    // 0x7f9a78: ret
    //     0x7f9a78: ret             
    // 0x7f9a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9a80: b               #0x7f9a10
  }
  _ _completeApiCalling(/* No info */) {
    // ** addr: 0x7f9abc, size: 0x8c
    // 0x7f9abc: EnterFrame
    //     0x7f9abc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9ac0: mov             fp, SP
    // 0x7f9ac4: AllocStack(0x18)
    //     0x7f9ac4: sub             SP, SP, #0x18
    // 0x7f9ac8: CheckStackOverflow
    //     0x7f9ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9acc: cmp             SP, x16
    //     0x7f9ad0: b.ls            #0x7f9b40
    // 0x7f9ad4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f9ad8: ldr             x0, [x0, #0x50b8]
    // 0x7f9adc: r16 = Sentinel
    //     0x7f9adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f9ae0: cmp             x0, x16
    // 0x7f9ae4: b.ne            #0x7f9af4
    // 0x7f9ae8: r2 = sl
    //     0x7f9ae8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7f9aec: ldr             x2, [x2, #0xcf0]
    // 0x7f9af0: r0 = InitLateFinalStaticField()
    //     0x7f9af0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f9af4: r16 = <RequiredInsurancePropsFromApp>
    //     0x7f9af4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0x7f9af8: ldr             x16, [x16, #0xce0]
    // 0x7f9afc: stp             x0, x16, [SP]
    // 0x7f9b00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f9b00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f9b04: r0 = call()
    //     0x7f9b04: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f9b08: LoadField: r1 = r0->field_37
    //     0x7f9b08: ldur            x1, [x0, #0x37]
    // 0x7f9b0c: stur            x1, [fp, #-8]
    // 0x7f9b10: r0 = DataNotification()
    //     0x7f9b10: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x7f9b14: mov             x1, x0
    // 0x7f9b18: r0 = Instance_ApiCalling
    //     0x7f9b18: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0x7f9b1c: ldr             x0, [x0, #0x330]
    // 0x7f9b20: StoreField: r1->field_7 = r0
    //     0x7f9b20: stur            x0, [x1, #7]
    // 0x7f9b24: mov             x2, x1
    // 0x7f9b28: ldur            x1, [fp, #-8]
    // 0x7f9b2c: r0 = add()
    //     0x7f9b2c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x7f9b30: r0 = Null
    //     0x7f9b30: mov             x0, NULL
    // 0x7f9b34: LeaveFrame
    //     0x7f9b34: mov             SP, fp
    //     0x7f9b38: ldp             fp, lr, [SP], #0x10
    // 0x7f9b3c: ret
    //     0x7f9b3c: ret             
    // 0x7f9b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9b44: b               #0x7f9ad4
  }
  _ _startApiCalling(/* No info */) {
    // ** addr: 0x7fa0f0, size: 0x8c
    // 0x7fa0f0: EnterFrame
    //     0x7fa0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fa0f4: mov             fp, SP
    // 0x7fa0f8: AllocStack(0x18)
    //     0x7fa0f8: sub             SP, SP, #0x18
    // 0x7fa0fc: CheckStackOverflow
    //     0x7fa0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fa100: cmp             SP, x16
    //     0x7fa104: b.ls            #0x7fa174
    // 0x7fa108: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7fa10c: ldr             x0, [x0, #0x50b8]
    // 0x7fa110: r16 = Sentinel
    //     0x7fa110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fa114: cmp             x0, x16
    // 0x7fa118: b.ne            #0x7fa128
    // 0x7fa11c: r2 = sl
    //     0x7fa11c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7fa120: ldr             x2, [x2, #0xcf0]
    // 0x7fa124: r0 = InitLateFinalStaticField()
    //     0x7fa124: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7fa128: r16 = <RequiredInsurancePropsFromApp>
    //     0x7fa128: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0x7fa12c: ldr             x16, [x16, #0xce0]
    // 0x7fa130: stp             x0, x16, [SP]
    // 0x7fa134: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7fa134: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7fa138: r0 = call()
    //     0x7fa138: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7fa13c: LoadField: r1 = r0->field_37
    //     0x7fa13c: ldur            x1, [x0, #0x37]
    // 0x7fa140: stur            x1, [fp, #-8]
    // 0x7fa144: r0 = DataNotification()
    //     0x7fa144: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x7fa148: mov             x1, x0
    // 0x7fa14c: r0 = Instance_ApiCalling
    //     0x7fa14c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0x7fa150: ldr             x0, [x0, #0x328]
    // 0x7fa154: StoreField: r1->field_7 = r0
    //     0x7fa154: stur            x0, [x1, #7]
    // 0x7fa158: mov             x2, x1
    // 0x7fa15c: ldur            x1, [fp, #-8]
    // 0x7fa160: r0 = add()
    //     0x7fa160: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x7fa164: r0 = Null
    //     0x7fa164: mov             x0, NULL
    // 0x7fa168: LeaveFrame
    //     0x7fa168: mov             SP, fp
    //     0x7fa16c: ldp             fp, lr, [SP], #0x10
    // 0x7fa170: ret
    //     0x7fa170: ret             
    // 0x7fa174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fa174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fa178: b               #0x7fa108
  }
  _ fetchDashboardData(/* No info */) async {
    // ** addr: 0xb485d8, size: 0x204
    // 0xb485d8: EnterFrame
    //     0xb485d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb485dc: mov             fp, SP
    // 0xb485e0: AllocStack(0x40)
    //     0xb485e0: sub             SP, SP, #0x40
    // 0xb485e4: SetupParameters(InsuranceDashboardCubit this /* r1 => r1, fp-0x10 */)
    //     0xb485e4: stur            NULL, [fp, #-8]
    //     0xb485e8: stur            x1, [fp, #-0x10]
    // 0xb485ec: CheckStackOverflow
    //     0xb485ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb485f0: cmp             SP, x16
    //     0xb485f4: b.ls            #0xb487d4
    // 0xb485f8: InitAsync() -> Future<void?>
    //     0xb485f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb485fc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb48600: ldur            x1, [fp, #-0x10]
    // 0xb48604: r0 = _startApiCalling()
    //     0xb48604: bl              #0x7fa0f0  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::_startApiCalling
    // 0xb48608: ldur            x1, [fp, #-0x10]
    // 0xb4860c: LoadField: r0 = r1->field_2f
    //     0xb4860c: ldur            x0, [x1, #0x2f]
    // 0xb48610: stur            x0, [fp, #-0x18]
    // 0xb48614: r0 = NoInput()
    //     0xb48614: bl              #0x7e2db0  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0xb48618: ldur            x1, [fp, #-0x18]
    // 0xb4861c: mov             x2, x0
    // 0xb48620: r0 = call()
    //     0xb48620: bl              #0xa05024  ; [package:insurance_domain/src/use_cases/fetch_insurance_dashboard_use_case.dart] FetchInsuranceDashboardUseCase::call
    // 0xb48624: mov             x3, x0
    // 0xb48628: ldur            x0, [fp, #-0x10]
    // 0xb4862c: stur            x3, [fp, #-0x18]
    // 0xb48630: LoadField: r1 = r0->field_37
    //     0xb48630: ldur            x1, [x0, #0x37]
    // 0xb48634: r2 = Instance_NoInput
    //     0xb48634: add             x2, PP, #0x57, lsl #12  ; [pp+0x572c8] Obj!NoInput@14446b81
    //     0xb48638: ldr             x2, [x2, #0x2c8]
    // 0xb4863c: r0 = call()
    //     0xb4863c: bl              #0xa057e0  ; [package:insurance_domain/src/use_cases/get_saved_insurance_account_list.dart] GetSavedInsuranceAccountListUseCase::call
    // 0xb48640: ldur            x1, [fp, #-0x10]
    // 0xb48644: stur            x0, [fp, #-0x28]
    // 0xb48648: LoadField: r2 = r1->field_3f
    //     0xb48648: ldur            x2, [x1, #0x3f]
    // 0xb4864c: stur            x2, [fp, #-0x20]
    // 0xb48650: r0 = NoInput()
    //     0xb48650: bl              #0x7e2db0  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0xb48654: ldur            x1, [fp, #-0x20]
    // 0xb48658: mov             x2, x0
    // 0xb4865c: r0 = call()
    //     0xb4865c: bl              #0x7f9b48  ; [package:insurance_domain/src/use_cases/check_insurance_eligibility_use_case.dart] CheckInsuranceEligibilityUseCase::call
    // 0xb48660: r1 = Null
    //     0xb48660: mov             x1, NULL
    // 0xb48664: r2 = 6
    //     0xb48664: movz            x2, #0x6
    // 0xb48668: stur            x0, [fp, #-0x20]
    // 0xb4866c: r0 = AllocateArray()
    //     0xb4866c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb48670: mov             x2, x0
    // 0xb48674: ldur            x0, [fp, #-0x18]
    // 0xb48678: stur            x2, [fp, #-0x30]
    // 0xb4867c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb4867c: stur            x0, [x2, #0x17]
    // 0xb48680: ldur            x0, [fp, #-0x28]
    // 0xb48684: StoreField: r2->field_1f = r0
    //     0xb48684: stur            x0, [x2, #0x1f]
    // 0xb48688: ldur            x0, [fp, #-0x20]
    // 0xb4868c: StoreField: r2->field_27 = r0
    //     0xb4868c: stur            x0, [x2, #0x27]
    // 0xb48690: r1 = <Future<Either<Object, ErrorData>>>
    //     0xb48690: add             x1, PP, #0x65, lsl #12  ; [pp+0x65598] TypeArguments: <Future<Either<Object, ErrorData>>>
    //     0xb48694: ldr             x1, [x1, #0x598]
    // 0xb48698: r0 = AllocateGrowableArray()
    //     0xb48698: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb4869c: mov             x1, x0
    // 0xb486a0: ldur            x0, [fp, #-0x30]
    // 0xb486a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb486a4: stur            x0, [x1, #0x17]
    // 0xb486a8: r0 = 6
    //     0xb486a8: movz            x0, #0x6
    // 0xb486ac: StoreField: r1->field_f = r0
    //     0xb486ac: stur            x0, [x1, #0xf]
    // 0xb486b0: r16 = <Either<Object, ErrorData>>
    //     0xb486b0: add             x16, PP, #0x65, lsl #12  ; [pp+0x655a0] TypeArguments: <Either<Object, ErrorData>>
    //     0xb486b4: ldr             x16, [x16, #0x5a0]
    // 0xb486b8: stp             x1, x16, [SP]
    // 0xb486bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb486bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb486c0: r0 = wait()
    //     0xb486c0: bl              #0x58208  ; [dart:async] Future::wait
    // 0xb486c4: mov             x1, x0
    // 0xb486c8: stur            x1, [fp, #-0x18]
    // 0xb486cc: r0 = Await()
    //     0xb486cc: bl              #0x1d044  ; AwaitStub
    // 0xb486d0: ldur            x1, [fp, #-0x10]
    // 0xb486d4: stur            x0, [fp, #-0x18]
    // 0xb486d8: r0 = _completeApiCalling()
    //     0xb486d8: bl              #0x7f9abc  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::_completeApiCalling
    // 0xb486dc: ldur            x1, [fp, #-0x18]
    // 0xb486e0: r0 = LoadClassIdInstr(r1)
    //     0xb486e0: ldur            x0, [x1, #-1]
    //     0xb486e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb486e8: stp             xzr, x1, [SP]
    // 0xb486ec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xb486ec: sub             lr, x0, #0xfb3
    //     0xb486f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb486f4: blr             lr
    // 0xb486f8: mov             x3, x0
    // 0xb486fc: r2 = Null
    //     0xb486fc: mov             x2, NULL
    // 0xb48700: r1 = Null
    //     0xb48700: mov             x1, NULL
    // 0xb48704: stur            x3, [fp, #-0x20]
    // 0xb48708: r8 = Either<InsuranceDashboard, ErrorData>
    //     0xb48708: add             x8, PP, #0xbd, lsl #12  ; [pp+0xbda88] Type: Either<InsuranceDashboard, ErrorData>
    //     0xb4870c: ldr             x8, [x8, #0xa88]
    // 0xb48710: r3 = Null
    //     0xb48710: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbda90] Null
    //     0xb48714: ldr             x3, [x3, #0xa90]
    // 0xb48718: r0 = Either<InsuranceDashboard, ErrorData>()
    //     0xb48718: bl              #0xa05460  ; IsType_Either<InsuranceDashboard, ErrorData>_Stub
    // 0xb4871c: ldur            x1, [fp, #-0x18]
    // 0xb48720: r0 = LoadClassIdInstr(r1)
    //     0xb48720: ldur            x0, [x1, #-1]
    //     0xb48724: ubfx            x0, x0, #0xc, #0x14
    // 0xb48728: r16 = 2
    //     0xb48728: movz            x16, #0x2
    // 0xb4872c: stp             x16, x1, [SP]
    // 0xb48730: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xb48730: sub             lr, x0, #0xfb3
    //     0xb48734: ldr             lr, [x21, lr, lsl #3]
    //     0xb48738: blr             lr
    // 0xb4873c: mov             x3, x0
    // 0xb48740: r2 = Null
    //     0xb48740: mov             x2, NULL
    // 0xb48744: r1 = Null
    //     0xb48744: mov             x1, NULL
    // 0xb48748: stur            x3, [fp, #-0x28]
    // 0xb4874c: r8 = Either<List<SavedAccount>, ErrorData>
    //     0xb4874c: add             x8, PP, #0xbd, lsl #12  ; [pp+0xbdaa0] Type: Either<List<SavedAccount>, ErrorData>
    //     0xb48750: ldr             x8, [x8, #0xaa0]
    // 0xb48754: r3 = Null
    //     0xb48754: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdaa8] Null
    //     0xb48758: ldr             x3, [x3, #0xaa8]
    // 0xb4875c: r0 = DefaultTypeTest()
    //     0xb4875c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb48760: ldur            x0, [fp, #-0x18]
    // 0xb48764: r1 = LoadClassIdInstr(r0)
    //     0xb48764: ldur            x1, [x0, #-1]
    //     0xb48768: ubfx            x1, x1, #0xc, #0x14
    // 0xb4876c: r16 = 4
    //     0xb4876c: movz            x16, #0x4
    // 0xb48770: stp             x16, x0, [SP]
    // 0xb48774: mov             x0, x1
    // 0xb48778: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xb48778: sub             lr, x0, #0xfb3
    //     0xb4877c: ldr             lr, [x21, lr, lsl #3]
    //     0xb48780: blr             lr
    // 0xb48784: mov             x3, x0
    // 0xb48788: r2 = Null
    //     0xb48788: mov             x2, NULL
    // 0xb4878c: r1 = Null
    //     0xb4878c: mov             x1, NULL
    // 0xb48790: stur            x3, [fp, #-0x18]
    // 0xb48794: r8 = Either<InsuranceEligibility, ErrorData>
    //     0xb48794: add             x8, PP, #0xbd, lsl #12  ; [pp+0xbdab8] Type: Either<InsuranceEligibility, ErrorData>
    //     0xb48798: ldr             x8, [x8, #0xab8]
    // 0xb4879c: r3 = Null
    //     0xb4879c: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdac0] Null
    //     0xb487a0: ldr             x3, [x3, #0xac0]
    // 0xb487a4: r0 = Either<InsuranceEligibility, ErrorData>()
    //     0xb487a4: bl              #0x7f9c14  ; IsType_Either<InsuranceEligibility, ErrorData>_Stub
    // 0xb487a8: ldur            x1, [fp, #-0x10]
    // 0xb487ac: ldur            x2, [fp, #-0x28]
    // 0xb487b0: r0 = _onSavedAccountListFetched()
    //     0xb487b0: bl              #0xb48984  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::_onSavedAccountListFetched
    // 0xb487b4: ldur            x1, [fp, #-0x10]
    // 0xb487b8: ldur            x2, [fp, #-0x18]
    // 0xb487bc: r0 = _onEligibilityFetched()
    //     0xb487bc: bl              #0x7f9820  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::_onEligibilityFetched
    // 0xb487c0: ldur            x1, [fp, #-0x10]
    // 0xb487c4: ldur            x2, [fp, #-0x20]
    // 0xb487c8: r0 = _onDashboardDataFetched()
    //     0xb487c8: bl              #0xb487dc  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::_onDashboardDataFetched
    // 0xb487cc: r0 = Null
    //     0xb487cc: mov             x0, NULL
    // 0xb487d0: r0 = ReturnAsyncNotFuture()
    //     0xb487d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb487d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb487d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb487d8: b               #0xb485f8
  }
  _ _onDashboardDataFetched(/* No info */) {
    // ** addr: 0xb487dc, size: 0xa0
    // 0xb487dc: EnterFrame
    //     0xb487dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb487e0: mov             fp, SP
    // 0xb487e4: AllocStack(0x20)
    //     0xb487e4: sub             SP, SP, #0x20
    // 0xb487e8: SetupParameters(InsuranceDashboardCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb487e8: stur            x1, [fp, #-8]
    //     0xb487ec: stur            x2, [fp, #-0x10]
    // 0xb487f0: CheckStackOverflow
    //     0xb487f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb487f4: cmp             SP, x16
    //     0xb487f8: b.ls            #0xb48874
    // 0xb487fc: r1 = 1
    //     0xb487fc: movz            x1, #0x1
    // 0xb48800: r0 = AllocateContext()
    //     0xb48800: bl              #0x136de9c  ; AllocateContextStub
    // 0xb48804: mov             x1, x0
    // 0xb48808: ldur            x0, [fp, #-8]
    // 0xb4880c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4880c: stur            x0, [x1, #0x17]
    // 0xb48810: mov             x2, x1
    // 0xb48814: r1 = Function '<anonymous closure>':.
    //     0xb48814: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdad0] AnonymousClosure: (0xb4887c), in [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::_onDashboardDataFetched (0xb487dc)
    //     0xb48818: ldr             x1, [x1, #0xad0]
    // 0xb4881c: r0 = AllocateClosure()
    //     0xb4881c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb48820: mov             x1, x0
    // 0xb48824: ldur            x0, [fp, #-0x10]
    // 0xb48828: r2 = LoadClassIdInstr(r0)
    //     0xb48828: ldur            x2, [x0, #-1]
    //     0xb4882c: ubfx            x2, x2, #0xc, #0x14
    // 0xb48830: r17 = 13742
    //     0xb48830: movz            x17, #0x35ae
    // 0xb48834: cmp             x2, x17
    // 0xb48838: b.ne            #0xb4884c
    // 0xb4883c: LoadField: r2 = r0->field_f
    //     0xb4883c: ldur            x2, [x0, #0xf]
    // 0xb48840: ldur            x1, [fp, #-8]
    // 0xb48844: r0 = _errorApiCalling()
    //     0xb48844: bl              #0x7f98e4  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::_errorApiCalling
    // 0xb48848: b               #0xb48864
    // 0xb4884c: LoadField: r2 = r0->field_f
    //     0xb4884c: ldur            x2, [x0, #0xf]
    // 0xb48850: stp             x2, x1, [SP]
    // 0xb48854: mov             x0, x1
    // 0xb48858: ClosureCall
    //     0xb48858: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb4885c: ldur            x2, [x0, #0x37]
    //     0xb48860: blr             x2
    // 0xb48864: r0 = Null
    //     0xb48864: mov             x0, NULL
    // 0xb48868: LeaveFrame
    //     0xb48868: mov             SP, fp
    //     0xb4886c: ldp             fp, lr, [SP], #0x10
    // 0xb48870: ret
    //     0xb48870: ret             
    // 0xb48874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48878: b               #0xb487fc
  }
  [closure] Null <anonymous closure>(dynamic, InsuranceDashboard) {
    // ** addr: 0xb4887c, size: 0xf0
    // 0xb4887c: EnterFrame
    //     0xb4887c: stp             fp, lr, [SP, #-0x10]!
    //     0xb48880: mov             fp, SP
    // 0xb48884: AllocStack(0x20)
    //     0xb48884: sub             SP, SP, #0x20
    // 0xb48888: ldr             x0, [fp, #0x18]
    // 0xb4888c: LoadField: r1 = r0->field_27
    //     0xb4888c: ldur            x1, [x0, #0x27]
    // 0xb48890: stur            x1, [fp, #-8]
    // 0xb48894: CheckStackOverflow
    //     0xb48894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48898: cmp             SP, x16
    //     0xb4889c: b.ls            #0xb48964
    // 0xb488a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb488a4: ldr             x0, [x0, #0x50b8]
    // 0xb488a8: r16 = Sentinel
    //     0xb488a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb488ac: cmp             x0, x16
    // 0xb488b0: b.ne            #0xb488c0
    // 0xb488b4: r2 = sl
    //     0xb488b4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb488b8: ldr             x2, [x2, #0xcf0]
    // 0xb488bc: r0 = InitLateFinalStaticField()
    //     0xb488bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb488c0: r16 = <InsuranceDataContainer>
    //     0xb488c0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb488c4: ldr             x16, [x16, #0xd60]
    // 0xb488c8: stp             x0, x16, [SP]
    // 0xb488cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb488cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb488d0: r0 = call()
    //     0xb488d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb488d4: mov             x1, x0
    // 0xb488d8: ldr             x0, [fp, #0x10]
    // 0xb488dc: stur            x0, [x1, #0x47]
    // 0xb488e0: ldurb           w16, [x1, #-1]
    // 0xb488e4: ldurb           w17, [x0, #-1]
    // 0xb488e8: and             x16, x17, x16, lsr #2
    // 0xb488ec: tst             x16, HEAP, lsr #32
    // 0xb488f0: b.eq            #0xb488f8
    // 0xb488f4: r0 = WriteBarrierWrappers()
    //     0xb488f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb488f8: ldur            x0, [fp, #-8]
    // 0xb488fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb488fc: ldur            x1, [x0, #0x17]
    // 0xb48900: stur            x1, [fp, #-0x10]
    // 0xb48904: r0 = InsuranceDashboardFetchedSuccessfully()
    //     0xb48904: bl              #0xb48978  ; AllocateInsuranceDashboardFetchedSuccessfullyStub -> InsuranceDashboardFetchedSuccessfully (size=0x10)
    // 0xb48908: mov             x1, x0
    // 0xb4890c: ldr             x0, [fp, #0x10]
    // 0xb48910: StoreField: r1->field_7 = r0
    //     0xb48910: stur            x0, [x1, #7]
    // 0xb48914: mov             x2, x1
    // 0xb48918: ldur            x1, [fp, #-0x10]
    // 0xb4891c: r0 = emit()
    //     0xb4891c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb48920: ldur            x0, [fp, #-8]
    // 0xb48924: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb48924: ldur            x1, [x0, #0x17]
    // 0xb48928: ldr             x0, [fp, #0x10]
    // 0xb4892c: stur            x1, [fp, #-0x10]
    // 0xb48930: LoadField: r2 = r0->field_1f
    //     0xb48930: ldur            x2, [x0, #0x1f]
    // 0xb48934: stur            x2, [fp, #-8]
    // 0xb48938: r0 = RecommendationFetchedState()
    //     0xb48938: bl              #0xb4896c  ; AllocateRecommendationFetchedStateStub -> RecommendationFetchedState (size=0x10)
    // 0xb4893c: mov             x1, x0
    // 0xb48940: ldur            x0, [fp, #-8]
    // 0xb48944: StoreField: r1->field_7 = r0
    //     0xb48944: stur            x0, [x1, #7]
    // 0xb48948: mov             x2, x1
    // 0xb4894c: ldur            x1, [fp, #-0x10]
    // 0xb48950: r0 = emit()
    //     0xb48950: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb48954: r0 = Null
    //     0xb48954: mov             x0, NULL
    // 0xb48958: LeaveFrame
    //     0xb48958: mov             SP, fp
    //     0xb4895c: ldp             fp, lr, [SP], #0x10
    // 0xb48960: ret
    //     0xb48960: ret             
    // 0xb48964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48968: b               #0xb488a0
  }
  _ _onSavedAccountListFetched(/* No info */) {
    // ** addr: 0xb48984, size: 0x100
    // 0xb48984: EnterFrame
    //     0xb48984: stp             fp, lr, [SP, #-0x10]!
    //     0xb48988: mov             fp, SP
    // 0xb4898c: AllocStack(0x20)
    //     0xb4898c: sub             SP, SP, #0x20
    // 0xb48990: SetupParameters(InsuranceDashboardCubit this /* r1 => r0, fp-0x10 */)
    //     0xb48990: mov             x0, x1
    //     0xb48994: stur            x1, [fp, #-0x10]
    // 0xb48998: CheckStackOverflow
    //     0xb48998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4899c: cmp             SP, x16
    //     0xb489a0: b.ls            #0xb48a7c
    // 0xb489a4: r1 = LoadClassIdInstr(r2)
    //     0xb489a4: ldur            x1, [x2, #-1]
    //     0xb489a8: ubfx            x1, x1, #0xc, #0x14
    // 0xb489ac: r17 = 13742
    //     0xb489ac: movz            x17, #0x35ae
    // 0xb489b0: cmp             x1, x17
    // 0xb489b4: b.ne            #0xb489cc
    // 0xb489b8: LoadField: r1 = r2->field_f
    //     0xb489b8: ldur            x1, [x2, #0xf]
    // 0xb489bc: mov             x2, x1
    // 0xb489c0: mov             x1, x0
    // 0xb489c4: r0 = _errorApiCalling()
    //     0xb489c4: bl              #0x7f98e4  ; [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit::_errorApiCalling
    // 0xb489c8: b               #0xb48a6c
    // 0xb489cc: LoadField: r3 = r2->field_f
    //     0xb489cc: ldur            x3, [x2, #0xf]
    // 0xb489d0: stur            x3, [fp, #-8]
    // 0xb489d4: r1 = Function '<anonymous closure>':.
    //     0xb489d4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdad8] AnonymousClosure: (0xb48a90), of [package:insurance/src/ui/dashboard/insurance_dashboard_cubit.dart] InsuranceDashboardCubit
    //     0xb489d8: ldr             x1, [x1, #0xad8]
    // 0xb489dc: r2 = Null
    //     0xb489dc: mov             x2, NULL
    // 0xb489e0: r0 = AllocateClosure()
    //     0xb489e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb489e4: ldur            x3, [fp, #-8]
    // 0xb489e8: r1 = LoadClassIdInstr(r3)
    //     0xb489e8: ldur            x1, [x3, #-1]
    //     0xb489ec: ubfx            x1, x1, #0xc, #0x14
    // 0xb489f0: mov             x2, x0
    // 0xb489f4: mov             x0, x1
    // 0xb489f8: mov             x1, x3
    // 0xb489fc: r0 = GDT[cid_x0 + 0x2c369]()
    //     0xb489fc: movz            x17, #0xc369
    //     0xb48a00: movk            x17, #0x2, lsl #16
    //     0xb48a04: add             lr, x0, x17
    //     0xb48a08: ldr             lr, [x21, lr, lsl #3]
    //     0xb48a0c: blr             lr
    // 0xb48a10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb48a14: ldr             x0, [x0, #0x50b8]
    // 0xb48a18: r16 = Sentinel
    //     0xb48a18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb48a1c: cmp             x0, x16
    // 0xb48a20: b.ne            #0xb48a30
    // 0xb48a24: r2 = sl
    //     0xb48a24: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb48a28: ldr             x2, [x2, #0xcf0]
    // 0xb48a2c: r0 = InitLateFinalStaticField()
    //     0xb48a2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb48a30: r16 = <InsuranceDataContainer>
    //     0xb48a30: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb48a34: ldr             x16, [x16, #0xd60]
    // 0xb48a38: stp             x0, x16, [SP]
    // 0xb48a3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb48a3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb48a40: r0 = call()
    //     0xb48a40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb48a44: LoadField: r1 = r0->field_2f
    //     0xb48a44: ldur            x1, [x0, #0x2f]
    // 0xb48a48: ldur            x2, [fp, #-8]
    // 0xb48a4c: r0 = value=()
    //     0xb48a4c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb48a50: r0 = SavedAccountListFetchSuccessfulState()
    //     0xb48a50: bl              #0xb48a84  ; AllocateSavedAccountListFetchSuccessfulStateStub -> SavedAccountListFetchSuccessfulState (size=0x10)
    // 0xb48a54: mov             x1, x0
    // 0xb48a58: ldur            x0, [fp, #-8]
    // 0xb48a5c: StoreField: r1->field_7 = r0
    //     0xb48a5c: stur            x0, [x1, #7]
    // 0xb48a60: mov             x2, x1
    // 0xb48a64: ldur            x1, [fp, #-0x10]
    // 0xb48a68: r0 = emit()
    //     0xb48a68: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb48a6c: r0 = Null
    //     0xb48a6c: mov             x0, NULL
    // 0xb48a70: LeaveFrame
    //     0xb48a70: mov             SP, fp
    //     0xb48a74: ldp             fp, lr, [SP], #0x10
    // 0xb48a78: ret
    //     0xb48a78: ret             
    // 0xb48a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48a80: b               #0xb489a4
  }
  [closure] void <anonymous closure>(dynamic, SavedAccount) {
    // ** addr: 0xb48a90, size: 0x5c
    // 0xb48a90: EnterFrame
    //     0xb48a90: stp             fp, lr, [SP, #-0x10]!
    //     0xb48a94: mov             fp, SP
    // 0xb48a98: AllocStack(0x10)
    //     0xb48a98: sub             SP, SP, #0x10
    // 0xb48a9c: CheckStackOverflow
    //     0xb48a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48aa0: cmp             SP, x16
    //     0xb48aa4: b.ls            #0xb48ae4
    // 0xb48aa8: ldr             x0, [fp, #0x10]
    // 0xb48aac: LoadField: r3 = r0->field_37
    //     0xb48aac: ldur            x3, [x0, #0x37]
    // 0xb48ab0: stur            x3, [fp, #-8]
    // 0xb48ab4: r1 = Function '<anonymous closure>':.
    //     0xb48ab4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdae0] AnonymousClosure: (0xa56de0), in [package:bkash_next/data/models/models.dart] StatementUiSettingsResponse::toEntity (0xa55a94)
    //     0xb48ab8: ldr             x1, [x1, #0xae0]
    // 0xb48abc: r2 = Null
    //     0xb48abc: mov             x2, NULL
    // 0xb48ac0: r0 = AllocateClosure()
    //     0xb48ac0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb48ac4: str             x0, [SP]
    // 0xb48ac8: ldur            x1, [fp, #-8]
    // 0xb48acc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb48acc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb48ad0: r0 = sort()
    //     0xb48ad0: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xb48ad4: r0 = Null
    //     0xb48ad4: mov             x0, NULL
    // 0xb48ad8: LeaveFrame
    //     0xb48ad8: mov             SP, fp
    //     0xb48adc: ldp             fp, lr, [SP], #0x10
    // 0xb48ae0: ret
    //     0xb48ae0: ret             
    // 0xb48ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48ae8: b               #0xb48aa8
  }
}

// class id: 14974, size: 0x8, field offset: 0x8
abstract class InsuranceDashboardState extends Equatable {
}

// class id: 14975, size: 0x8, field offset: 0x8
class InsuranceIneligibleState extends InsuranceDashboardState {
}

// class id: 14976, size: 0x10, field offset: 0x8
class InsuranceEligibleState extends InsuranceDashboardState {
}

// class id: 14977, size: 0x8, field offset: 0x8
class InsuranceEligibilityUnknownState extends InsuranceDashboardState {
}

// class id: 14978, size: 0x10, field offset: 0x8
class SavedAccountListFetchSuccessfulState extends InsuranceDashboardState {
}

// class id: 14979, size: 0x10, field offset: 0x8
class LifeLobSettingsLoaded extends InsuranceDashboardState {
}

// class id: 14980, size: 0x10, field offset: 0x8
class HealthLobSettingsLoaded extends InsuranceDashboardState {
}

// class id: 14981, size: 0x10, field offset: 0x8
class RecommendationFetchedState extends InsuranceDashboardState {
}

// class id: 14982, size: 0x10, field offset: 0x8
class InsuranceDashboardFetchedSuccessfully extends InsuranceDashboardState {
}

// class id: 14983, size: 0x8, field offset: 0x8
class InsuranceDashboardInitial extends InsuranceDashboardState {
}
