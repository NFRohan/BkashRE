// lib: , url: package:bkash_next/domain/onboarding/use_cases/msisdn_switch/fetch_country_code_settings_use_case.dart

// class id: 1049725, size: 0x8
class :: {
}

// class id: 13113, size: 0x10, field offset: 0x10
class FetchCountryCodeSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<CountryCodeSettings, ErrorDataModel>> call(FetchCountryCodeSettingsUseCase, CountryCodeSettingsInput) async {
    // ** addr: 0xa754f0, size: 0xb8
    // 0xa754f0: EnterFrame
    //     0xa754f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa754f4: mov             fp, SP
    // 0xa754f8: AllocStack(0x20)
    //     0xa754f8: sub             SP, SP, #0x20
    // 0xa754fc: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xa754fc: stur            NULL, [fp, #-8]
    //     0xa75500: mov             x0, x2
    // 0xa75504: CheckStackOverflow
    //     0xa75504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75508: cmp             SP, x16
    //     0xa7550c: b.ls            #0xa755a0
    // 0xa75510: r2 = Null
    //     0xa75510: mov             x2, NULL
    // 0xa75514: r1 = Null
    //     0xa75514: mov             x1, NULL
    // 0xa75518: r4 = 60
    //     0xa75518: movz            x4, #0x3c
    // 0xa7551c: tbz             w0, #0, #0xa75528
    // 0xa75520: r4 = LoadClassIdInstr(r0)
    //     0xa75520: ldur            x4, [x0, #-1]
    //     0xa75524: ubfx            x4, x4, #0xc, #0x14
    // 0xa75528: r17 = 12587
    //     0xa75528: movz            x17, #0x312b
    // 0xa7552c: cmp             x4, x17
    // 0xa75530: b.eq            #0xa75548
    // 0xa75534: r8 = CountryCodeSettingsInput
    //     0xa75534: add             x8, PP, #0x54, lsl #12  ; [pp+0x54d40] Type: CountryCodeSettingsInput
    //     0xa75538: ldr             x8, [x8, #0xd40]
    // 0xa7553c: r3 = Null
    //     0xa7553c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54d48] Null
    //     0xa75540: ldr             x3, [x3, #0xd48]
    // 0xa75544: r0 = CountryCodeSettingsInput()
    //     0xa75544: bl              #0xa758ac  ; IsType_CountryCodeSettingsInput_Stub
    // 0xa75548: InitAsync() -> Future<Either<CountryCodeSettings, ErrorDataModel>>
    //     0xa75548: add             x0, PP, #0x54, lsl #12  ; [pp+0x54d58] TypeArguments: <Either<CountryCodeSettings, ErrorDataModel>>
    //     0xa7554c: ldr             x0, [x0, #0xd58]
    //     0xa75550: bl              #0x1d29c  ; InitAsyncStub
    // 0xa75554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa75558: ldr             x0, [x0, #0x2a98]
    // 0xa7555c: r16 = Sentinel
    //     0xa7555c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa75560: cmp             x0, x16
    // 0xa75564: b.ne            #0xa75574
    // 0xa75568: r2 = sl
    //     0xa75568: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7556c: ldr             x2, [x2, #0x478]
    // 0xa75570: r0 = InitLateStaticField()
    //     0xa75570: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa75574: r16 = <MsisdnSwitchRepository>
    //     0xa75574: add             x16, PP, #9, lsl #12  ; [pp+0x9c60] TypeArguments: <MsisdnSwitchRepository>
    //     0xa75578: ldr             x16, [x16, #0xc60]
    // 0xa7557c: stp             x0, x16, [SP]
    // 0xa75580: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa75580: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa75584: r0 = call()
    //     0xa75584: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa75588: mov             x1, x0
    // 0xa7558c: r0 = fetchCountryCodeSettings()
    //     0xa7558c: bl              #0xa755f4  ; [package:bkash_next/data/repositories/msisdn_switch/msisdn_switch_repository_impl.dart] MsisdnSwitchRepositoryImpl::fetchCountryCodeSettings
    // 0xa75590: mov             x1, x0
    // 0xa75594: stur            x1, [fp, #-0x10]
    // 0xa75598: r0 = Await()
    //     0xa75598: bl              #0x1d044  ; AwaitStub
    // 0xa7559c: r0 = ReturnAsync()
    //     0xa7559c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa755a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa755a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa755a4: b               #0xa75510
  }
  Future<Either<CountryCodeSettings, ErrorDataModel>> call(FetchCountryCodeSettingsUseCase, CountryCodeSettingsInput) {
    // ** addr: 0xa755c0, size: 0x4c
    // 0xa755c0: EnterFrame
    //     0xa755c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa755c4: mov             fp, SP
    // 0xa755c8: CheckStackOverflow
    //     0xa755c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa755cc: cmp             SP, x16
    //     0xa755d0: b.ls            #0xa755ec
    // 0xa755d4: ldr             x1, [fp, #0x18]
    // 0xa755d8: ldr             x2, [fp, #0x10]
    // 0xa755dc: r0 = call()
    //     0xa755dc: bl              #0xa754f0  ; [package:bkash_next/domain/onboarding/use_cases/msisdn_switch/fetch_country_code_settings_use_case.dart] FetchCountryCodeSettingsUseCase::call
    // 0xa755e0: LeaveFrame
    //     0xa755e0: mov             SP, fp
    //     0xa755e4: ldp             fp, lr, [SP], #0x10
    // 0xa755e8: ret
    //     0xa755e8: ret             
    // 0xa755ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa755ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa755f0: b               #0xa755d4
  }
}
