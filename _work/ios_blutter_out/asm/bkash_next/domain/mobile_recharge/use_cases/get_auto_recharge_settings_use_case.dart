// lib: , url: package:bkash_next/domain/mobile_recharge/use_cases/get_auto_recharge_settings_use_case.dart

// class id: 1049632, size: 0x8
class :: {
}

// class id: 13130, size: 0x18, field offset: 0x10
//   const constructor, 
class GetAutoRechargeSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<List<AutoRechargeSettings>> call(GetAutoRechargeSettingsUseCase, UserAuthentication) {
    // ** addr: 0x544990, size: 0x4c
    // 0x544990: EnterFrame
    //     0x544990: stp             fp, lr, [SP, #-0x10]!
    //     0x544994: mov             fp, SP
    // 0x544998: CheckStackOverflow
    //     0x544998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54499c: cmp             SP, x16
    //     0x5449a0: b.ls            #0x5449bc
    // 0x5449a4: ldr             x1, [fp, #0x18]
    // 0x5449a8: ldr             x2, [fp, #0x10]
    // 0x5449ac: r0 = call()
    //     0x5449ac: bl              #0x5449c4  ; [package:bkash_next/domain/mobile_recharge/use_cases/get_auto_recharge_settings_use_case.dart] GetAutoRechargeSettingsUseCase::call
    // 0x5449b0: LeaveFrame
    //     0x5449b0: mov             SP, fp
    //     0x5449b4: ldp             fp, lr, [SP], #0x10
    // 0x5449b8: ret
    //     0x5449b8: ret             
    // 0x5449bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5449bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5449c0: b               #0x5449a4
  }
  Future<List<AutoRechargeSettings>> call(GetAutoRechargeSettingsUseCase, UserAuthentication) async {
    // ** addr: 0x5449c4, size: 0x18c
    // 0x5449c4: EnterFrame
    //     0x5449c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5449c8: mov             fp, SP
    // 0x5449cc: AllocStack(0x38)
    //     0x5449cc: sub             SP, SP, #0x38
    // 0x5449d0: SetupParameters(GetAutoRechargeSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5449d0: stur            NULL, [fp, #-8]
    //     0x5449d4: mov             x4, x1
    //     0x5449d8: mov             x3, x2
    //     0x5449dc: stur            x1, [fp, #-0x10]
    //     0x5449e0: stur            x2, [fp, #-0x18]
    // 0x5449e4: CheckStackOverflow
    //     0x5449e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5449e8: cmp             SP, x16
    //     0x5449ec: b.ls            #0x544b28
    // 0x5449f0: mov             x0, x3
    // 0x5449f4: r2 = Null
    //     0x5449f4: mov             x2, NULL
    // 0x5449f8: r1 = Null
    //     0x5449f8: mov             x1, NULL
    // 0x5449fc: r4 = 60
    //     0x5449fc: movz            x4, #0x3c
    // 0x544a00: tbz             w0, #0, #0x544a0c
    // 0x544a04: r4 = LoadClassIdInstr(r0)
    //     0x544a04: ldur            x4, [x0, #-1]
    //     0x544a08: ubfx            x4, x4, #0xc, #0x14
    // 0x544a0c: r17 = 13048
    //     0x544a0c: movz            x17, #0x32f8
    // 0x544a10: cmp             x4, x17
    // 0x544a14: b.eq            #0x544a2c
    // 0x544a18: r8 = UserAuthentication
    //     0x544a18: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x544a1c: ldr             x8, [x8, #0x318]
    // 0x544a20: r3 = Null
    //     0x544a20: add             x3, PP, #0x26, lsl #12  ; [pp+0x26158] Null
    //     0x544a24: ldr             x3, [x3, #0x158]
    // 0x544a28: r0 = UserAuthentication()
    //     0x544a28: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x544a2c: InitAsync() -> Future<List<AutoRechargeSettings>>
    //     0x544a2c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26168] TypeArguments: <List<AutoRechargeSettings>>
    //     0x544a30: ldr             x0, [x0, #0x168]
    //     0x544a34: bl              #0x1d29c  ; InitAsyncStub
    // 0x544a38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x544a3c: ldr             x0, [x0, #0x2a98]
    // 0x544a40: r16 = Sentinel
    //     0x544a40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x544a44: cmp             x0, x16
    // 0x544a48: b.ne            #0x544a58
    // 0x544a4c: r2 = sl
    //     0x544a4c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x544a50: ldr             x2, [x2, #0x478]
    // 0x544a54: r0 = InitLateStaticField()
    //     0x544a54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x544a58: r16 = <AppStateBloc>
    //     0x544a58: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x544a5c: ldr             x16, [x16, #0xa60]
    // 0x544a60: stp             x0, x16, [SP]
    // 0x544a64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x544a64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x544a68: r0 = call()
    //     0x544a68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x544a6c: LoadField: r1 = r0->field_77
    //     0x544a6c: ldur            x1, [x0, #0x77]
    // 0x544a70: r16 = Sentinel
    //     0x544a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x544a74: cmp             x1, x16
    // 0x544a78: b.eq            #0x544b30
    // 0x544a7c: LoadField: r0 = r1->field_2f
    //     0x544a7c: ldur            x0, [x1, #0x2f]
    // 0x544a80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x544a80: ldur            x1, [x0, #0x17]
    // 0x544a84: cmp             x1, NULL
    // 0x544a88: b.eq            #0x544b3c
    // 0x544a8c: LoadField: r0 = r1->field_47
    //     0x544a8c: ldur            x0, [x1, #0x47]
    // 0x544a90: stur            x0, [fp, #-0x20]
    // 0x544a94: r1 = LoadStaticField(0x154c)
    //     0x544a94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x544a98: ldr             x1, [x1, #0x2a98]
    //     0x544a9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x544aa0: ldr             x16, [x16, #0xa60]
    // 0x544aa4: stp             x1, x16, [SP]
    // 0x544aa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x544aa8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x544aac: r0 = call()
    //     0x544aac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x544ab0: LoadField: r1 = r0->field_77
    //     0x544ab0: ldur            x1, [x0, #0x77]
    // 0x544ab4: r16 = Sentinel
    //     0x544ab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x544ab8: cmp             x1, x16
    // 0x544abc: b.eq            #0x544b40
    // 0x544ac0: LoadField: r0 = r1->field_2f
    //     0x544ac0: ldur            x0, [x1, #0x2f]
    // 0x544ac4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x544ac4: ldur            x1, [x0, #0x17]
    // 0x544ac8: cmp             x1, NULL
    // 0x544acc: b.eq            #0x544b4c
    // 0x544ad0: LoadField: r0 = r1->field_67
    //     0x544ad0: ldur            x0, [x1, #0x67]
    // 0x544ad4: stur            x0, [fp, #-0x28]
    // 0x544ad8: r0 = AppStatus()
    //     0x544ad8: bl              #0x4b5870  ; AllocateAppStatusStub -> AppStatus (size=0x58)
    // 0x544adc: mov             x1, x0
    // 0x544ae0: ldur            x0, [fp, #-0x20]
    // 0x544ae4: StoreField: r1->field_f = r0
    //     0x544ae4: stur            x0, [x1, #0xf]
    // 0x544ae8: ldur            x0, [fp, #-0x28]
    // 0x544aec: StoreField: r1->field_2f = r0
    //     0x544aec: stur            x0, [x1, #0x2f]
    // 0x544af0: StoreField: r1->field_37 = rZR
    //     0x544af0: stur            xzr, [x1, #0x37]
    // 0x544af4: StoreField: r1->field_3f = rZR
    //     0x544af4: stur            xzr, [x1, #0x3f]
    // 0x544af8: StoreField: r1->field_47 = rZR
    //     0x544af8: stur            xzr, [x1, #0x47]
    // 0x544afc: StoreField: r1->field_4f = rZR
    //     0x544afc: stur            xzr, [x1, #0x4f]
    // 0x544b00: ldur            x0, [fp, #-0x10]
    // 0x544b04: LoadField: r2 = r0->field_f
    //     0x544b04: ldur            x2, [x0, #0xf]
    // 0x544b08: mov             x3, x1
    // 0x544b0c: mov             x1, x2
    // 0x544b10: ldur            x2, [fp, #-0x18]
    // 0x544b14: r0 = getAutoRechargeSettings()
    //     0x544b14: bl              #0x544b50  ; [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::getAutoRechargeSettings
    // 0x544b18: mov             x1, x0
    // 0x544b1c: stur            x1, [fp, #-0x10]
    // 0x544b20: r0 = Await()
    //     0x544b20: bl              #0x1d044  ; AwaitStub
    // 0x544b24: r0 = ReturnAsync()
    //     0x544b24: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x544b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544b2c: b               #0x5449f0
    // 0x544b30: r9 = latestAppSettingsValueNotifier
    //     0x544b30: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x544b34: ldr             x9, [x9, #0xfd0]
    // 0x544b38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x544b38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x544b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x544b3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x544b40: r9 = latestAppSettingsValueNotifier
    //     0x544b40: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x544b44: ldr             x9, [x9, #0xfd0]
    // 0x544b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x544b48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x544b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x544b4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
