// lib: , url: package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_settings_bloc.dart

// class id: 1050444, size: 0x8
class :: {
}

// class id: 11179, size: 0x50, field offset: 0x50
class AutoRechargeSettingsBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x55b378, size: 0xd0
    // 0x55b378: EnterFrame
    //     0x55b378: stp             fp, lr, [SP, #-0x10]!
    //     0x55b37c: mov             fp, SP
    // 0x55b380: AllocStack(0x28)
    //     0x55b380: sub             SP, SP, #0x28
    // 0x55b384: SetupParameters(AutoRechargeSettingsBloc this /* r1 => r1, fp-0x8 */)
    //     0x55b384: stur            x1, [fp, #-8]
    // 0x55b388: CheckStackOverflow
    //     0x55b388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b38c: cmp             SP, x16
    //     0x55b390: b.ls            #0x55b440
    // 0x55b394: r1 = 1
    //     0x55b394: movz            x1, #0x1
    // 0x55b398: r0 = AllocateContext()
    //     0x55b398: bl              #0x136de9c  ; AllocateContextStub
    // 0x55b39c: mov             x3, x0
    // 0x55b3a0: ldur            x0, [fp, #-8]
    // 0x55b3a4: stur            x3, [fp, #-0x10]
    // 0x55b3a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x55b3a8: stur            x0, [x3, #0x17]
    // 0x55b3ac: mov             x2, x3
    // 0x55b3b0: r1 = Function '<anonymous closure>':.
    //     0x55b3b0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26030] AnonymousClosure: (0x55c2e4), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_settings_bloc.dart] AutoRechargeSettingsBloc::_registerEvents (0x55b378)
    //     0x55b3b4: ldr             x1, [x1, #0x30]
    // 0x55b3b8: r0 = AllocateClosure()
    //     0x55b3b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x55b3bc: r16 = <UpdateLocalizedText>
    //     0x55b3bc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26038] TypeArguments: <UpdateLocalizedText>
    //     0x55b3c0: ldr             x16, [x16, #0x38]
    // 0x55b3c4: ldur            lr, [fp, #-8]
    // 0x55b3c8: stp             lr, x16, [SP, #8]
    // 0x55b3cc: str             x0, [SP]
    // 0x55b3d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55b3d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55b3d4: r0 = on()
    //     0x55b3d4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55b3d8: ldur            x2, [fp, #-0x10]
    // 0x55b3dc: r1 = Function '<anonymous closure>':.
    //     0x55b3dc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26040] AnonymousClosure: (0x55b8f0), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_settings_bloc.dart] AutoRechargeSettingsBloc::_registerEvents (0x55b378)
    //     0x55b3e0: ldr             x1, [x1, #0x40]
    // 0x55b3e4: r0 = AllocateClosure()
    //     0x55b3e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x55b3e8: r16 = <GetAutoRechargeSettings>
    //     0x55b3e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26048] TypeArguments: <GetAutoRechargeSettings>
    //     0x55b3ec: ldr             x16, [x16, #0x48]
    // 0x55b3f0: ldur            lr, [fp, #-8]
    // 0x55b3f4: stp             lr, x16, [SP, #8]
    // 0x55b3f8: str             x0, [SP]
    // 0x55b3fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55b3fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55b400: r0 = on()
    //     0x55b400: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55b404: ldur            x2, [fp, #-0x10]
    // 0x55b408: r1 = Function '<anonymous closure>':.
    //     0x55b408: add             x1, PP, #0x26, lsl #12  ; [pp+0x26050] AnonymousClosure: (0x55b448), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_settings_bloc.dart] AutoRechargeSettingsBloc::_registerEvents (0x55b378)
    //     0x55b40c: ldr             x1, [x1, #0x50]
    // 0x55b410: r0 = AllocateClosure()
    //     0x55b410: bl              #0x136e268  ; AllocateClosureStub
    // 0x55b414: r16 = <DeactivateAutoRechargeEvent>
    //     0x55b414: add             x16, PP, #0x26, lsl #12  ; [pp+0x26058] TypeArguments: <DeactivateAutoRechargeEvent>
    //     0x55b418: ldr             x16, [x16, #0x58]
    // 0x55b41c: ldur            lr, [fp, #-8]
    // 0x55b420: stp             lr, x16, [SP, #8]
    // 0x55b424: str             x0, [SP]
    // 0x55b428: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55b428: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55b42c: r0 = on()
    //     0x55b42c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55b430: r0 = Null
    //     0x55b430: mov             x0, NULL
    // 0x55b434: LeaveFrame
    //     0x55b434: mov             SP, fp
    //     0x55b438: ldp             fp, lr, [SP], #0x10
    // 0x55b43c: ret
    //     0x55b43c: ret             
    // 0x55b440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b444: b               #0x55b394
  }
  [closure] Future<void> <anonymous closure>(dynamic, DeactivateAutoRechargeEvent, Emitter<AutoRechargeSettingsState>) async {
    // ** addr: 0x55b448, size: 0x138
    // 0x55b448: EnterFrame
    //     0x55b448: stp             fp, lr, [SP, #-0x10]!
    //     0x55b44c: mov             fp, SP
    // 0x55b450: AllocStack(0x40)
    //     0x55b450: sub             SP, SP, #0x40
    // 0x55b454: stur            NULL, [fp, #-8]
    // 0x55b458: r0 = 0
    //     0x55b458: movz            x0, #0
    // 0x55b45c: add             x1, fp, x0, lsl #2
    // 0x55b460: ldr             x1, [x1, #0x20]
    // 0x55b464: add             x2, fp, x0, lsl #2
    // 0x55b468: ldr             x2, [x2, #0x18]
    // 0x55b46c: stur            x2, [fp, #-0x20]
    // 0x55b470: add             x3, fp, x0, lsl #2
    // 0x55b474: ldr             x3, [x3, #0x10]
    // 0x55b478: stur            x3, [fp, #-0x18]
    // 0x55b47c: LoadField: r4 = r1->field_27
    //     0x55b47c: ldur            x4, [x1, #0x27]
    // 0x55b480: stur            x4, [fp, #-0x10]
    // 0x55b484: CheckStackOverflow
    //     0x55b484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b488: cmp             SP, x16
    //     0x55b48c: b.ls            #0x55b578
    // 0x55b490: InitAsync() -> Future<void?>
    //     0x55b490: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x55b494: bl              #0x1d29c  ; InitAsyncStub
    // 0x55b498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x55b49c: ldr             x0, [x0, #0x2a98]
    // 0x55b4a0: r16 = Sentinel
    //     0x55b4a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55b4a4: cmp             x0, x16
    // 0x55b4a8: b.ne            #0x55b4b8
    // 0x55b4ac: r2 = sl
    //     0x55b4ac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x55b4b0: ldr             x2, [x2, #0x478]
    // 0x55b4b4: r0 = InitLateStaticField()
    //     0x55b4b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x55b4b8: r16 = <AutoRechargeRepository>
    //     0x55b4b8: add             x16, PP, #9, lsl #12  ; [pp+0x9490] TypeArguments: <AutoRechargeRepository>
    //     0x55b4bc: ldr             x16, [x16, #0x490]
    // 0x55b4c0: stp             x0, x16, [SP]
    // 0x55b4c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55b4c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55b4c8: r0 = call()
    //     0x55b4c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55b4cc: mov             x2, x0
    // 0x55b4d0: ldur            x0, [fp, #-0x20]
    // 0x55b4d4: stur            x2, [fp, #-0x30]
    // 0x55b4d8: LoadField: r3 = r0->field_f
    //     0x55b4d8: ldur            x3, [x0, #0xf]
    // 0x55b4dc: stur            x3, [fp, #-0x28]
    // 0x55b4e0: r1 = <bool, UserAuthentication>
    //     0x55b4e0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe448] TypeArguments: <bool, UserAuthentication>
    //     0x55b4e4: ldr             x1, [x1, #0x448]
    // 0x55b4e8: r0 = AutoRechargeUnsubscribeUseCase()
    //     0x55b4e8: bl              #0x55b8e4  ; AllocateAutoRechargeUnsubscribeUseCaseStub -> AutoRechargeUnsubscribeUseCase (size=0x20)
    // 0x55b4ec: mov             x1, x0
    // 0x55b4f0: ldur            x0, [fp, #-0x30]
    // 0x55b4f4: StoreField: r1->field_f = r0
    //     0x55b4f4: stur            x0, [x1, #0xf]
    // 0x55b4f8: ldur            x0, [fp, #-0x28]
    // 0x55b4fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x55b4fc: stur            x0, [x1, #0x17]
    // 0x55b500: ldur            x3, [fp, #-0x20]
    // 0x55b504: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x55b504: ldur            x2, [x3, #0x17]
    // 0x55b508: r0 = call()
    //     0x55b508: bl              #0x55b58c  ; [package:bkash_next/domain/mobile_recharge/use_cases/auto_recharge_unsubscribe_use_case.dart] AutoRechargeUnsubscribeUseCase::call
    // 0x55b50c: mov             x1, x0
    // 0x55b510: stur            x1, [fp, #-0x30]
    // 0x55b514: r0 = Await()
    //     0x55b514: bl              #0x1d044  ; AwaitStub
    // 0x55b518: mov             x1, x0
    // 0x55b51c: ldur            x0, [fp, #-0x10]
    // 0x55b520: stur            x1, [fp, #-0x30]
    // 0x55b524: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x55b524: ldur            x2, [x0, #0x17]
    // 0x55b528: LoadField: r0 = r2->field_1f
    //     0x55b528: ldur            x0, [x2, #0x1f]
    // 0x55b52c: LoadField: r2 = r0->field_7
    //     0x55b52c: ldur            x2, [x0, #7]
    // 0x55b530: stur            x2, [fp, #-0x20]
    // 0x55b534: LoadField: r3 = r0->field_37
    //     0x55b534: ldur            x3, [x0, #0x37]
    // 0x55b538: stur            x3, [fp, #-0x10]
    // 0x55b53c: r0 = AutoRechargeUnsubscribedState()
    //     0x55b53c: bl              #0x55b580  ; AllocateAutoRechargeUnsubscribedStateStub -> AutoRechargeUnsubscribedState (size=0x58)
    // 0x55b540: mov             x1, x0
    // 0x55b544: ldur            x0, [fp, #-0x30]
    // 0x55b548: StoreField: r1->field_47 = r0
    //     0x55b548: stur            x0, [x1, #0x47]
    // 0x55b54c: ldur            x0, [fp, #-0x20]
    // 0x55b550: StoreField: r1->field_4f = r0
    //     0x55b550: stur            x0, [x1, #0x4f]
    // 0x55b554: ldur            x0, [fp, #-0x10]
    // 0x55b558: StoreField: r1->field_37 = r0
    //     0x55b558: stur            x0, [x1, #0x37]
    // 0x55b55c: ldur            x0, [fp, #-0x28]
    // 0x55b560: StoreField: r1->field_3f = r0
    //     0x55b560: stur            x0, [x1, #0x3f]
    // 0x55b564: mov             x2, x1
    // 0x55b568: ldur            x1, [fp, #-0x18]
    // 0x55b56c: r0 = call()
    //     0x55b56c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55b570: r0 = Null
    //     0x55b570: mov             x0, NULL
    // 0x55b574: r0 = ReturnAsyncNotFuture()
    //     0x55b574: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x55b578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b57c: b               #0x55b490
  }
  [closure] Future<void> <anonymous closure>(dynamic, GetAutoRechargeSettings, Emitter<AutoRechargeSettingsState>) async {
    // ** addr: 0x55b8f0, size: 0x194
    // 0x55b8f0: EnterFrame
    //     0x55b8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x55b8f4: mov             fp, SP
    // 0x55b8f8: AllocStack(0x50)
    //     0x55b8f8: sub             SP, SP, #0x50
    // 0x55b8fc: stur            NULL, [fp, #-8]
    // 0x55b900: r0 = 0
    //     0x55b900: movz            x0, #0
    // 0x55b904: add             x1, fp, x0, lsl #2
    // 0x55b908: ldr             x1, [x1, #0x20]
    // 0x55b90c: add             x2, fp, x0, lsl #2
    // 0x55b910: ldr             x2, [x2, #0x18]
    // 0x55b914: stur            x2, [fp, #-0x20]
    // 0x55b918: add             x3, fp, x0, lsl #2
    // 0x55b91c: ldr             x3, [x3, #0x10]
    // 0x55b920: stur            x3, [fp, #-0x18]
    // 0x55b924: LoadField: r4 = r1->field_27
    //     0x55b924: ldur            x4, [x1, #0x27]
    // 0x55b928: stur            x4, [fp, #-0x10]
    // 0x55b92c: CheckStackOverflow
    //     0x55b92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b930: cmp             SP, x16
    //     0x55b934: b.ls            #0x55ba7c
    // 0x55b938: InitAsync() -> Future<void?>
    //     0x55b938: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x55b93c: bl              #0x1d29c  ; InitAsyncStub
    // 0x55b940: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x55b944: ldr             x0, [x0, #0x2a98]
    // 0x55b948: r16 = Sentinel
    //     0x55b948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55b94c: cmp             x0, x16
    // 0x55b950: b.ne            #0x55b960
    // 0x55b954: r2 = sl
    //     0x55b954: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x55b958: ldr             x2, [x2, #0x478]
    // 0x55b95c: r0 = InitLateStaticField()
    //     0x55b95c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x55b960: r16 = <GetAutoRechargeSettingsUseCase>
    //     0x55b960: add             x16, PP, #9, lsl #12  ; [pp+0x94a0] TypeArguments: <GetAutoRechargeSettingsUseCase>
    //     0x55b964: ldr             x16, [x16, #0x4a0]
    // 0x55b968: stp             x0, x16, [SP]
    // 0x55b96c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55b96c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55b970: r0 = call()
    //     0x55b970: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55b974: stur            x0, [fp, #-0x28]
    // 0x55b978: r1 = LoadStaticField(0x154c)
    //     0x55b978: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x55b97c: ldr             x1, [x1, #0x2a98]
    //     0x55b980: add             x16, PP, #9, lsl #12  ; [pp+0x94b0] TypeArguments: <GetAutoRechargeStatusUseCase>
    //     0x55b984: ldr             x16, [x16, #0x4b0]
    // 0x55b988: stp             x1, x16, [SP]
    // 0x55b98c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55b98c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55b990: r0 = call()
    //     0x55b990: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55b994: mov             x3, x0
    // 0x55b998: ldur            x0, [fp, #-0x20]
    // 0x55b99c: stur            x3, [fp, #-0x38]
    // 0x55b9a0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x55b9a0: ldur            x4, [x0, #0x17]
    // 0x55b9a4: ldur            x1, [fp, #-0x28]
    // 0x55b9a8: mov             x2, x4
    // 0x55b9ac: stur            x4, [fp, #-0x30]
    // 0x55b9b0: r0 = call()
    //     0x55b9b0: bl              #0x5449c4  ; [package:bkash_next/domain/mobile_recharge/use_cases/get_auto_recharge_settings_use_case.dart] GetAutoRechargeSettingsUseCase::call
    // 0x55b9b4: mov             x1, x0
    // 0x55b9b8: stur            x1, [fp, #-0x28]
    // 0x55b9bc: r0 = Await()
    //     0x55b9bc: bl              #0x1d044  ; AwaitStub
    // 0x55b9c0: mov             x1, x0
    // 0x55b9c4: ldur            x0, [fp, #-0x10]
    // 0x55b9c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x55b9c8: ldur            x2, [x0, #0x17]
    // 0x55b9cc: ldur            x4, [fp, #-0x20]
    // 0x55b9d0: LoadField: r5 = r4->field_f
    //     0x55b9d0: ldur            x5, [x4, #0xf]
    // 0x55b9d4: mov             x16, x1
    // 0x55b9d8: mov             x1, x2
    // 0x55b9dc: mov             x2, x16
    // 0x55b9e0: mov             x3, x5
    // 0x55b9e4: stur            x5, [fp, #-0x28]
    // 0x55b9e8: r0 = _getAutoRechargeSettingsForTelco()
    //     0x55b9e8: bl              #0x55c270  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_settings_bloc.dart] AutoRechargeSettingsBloc::_getAutoRechargeSettingsForTelco
    // 0x55b9ec: stur            x0, [fp, #-0x40]
    // 0x55b9f0: r0 = UserAuthenticationWithTelco()
    //     0x55b9f0: bl              #0x55c264  ; AllocateUserAuthenticationWithTelcoStub -> UserAuthenticationWithTelco (size=0x18)
    // 0x55b9f4: mov             x1, x0
    // 0x55b9f8: ldur            x0, [fp, #-0x30]
    // 0x55b9fc: StoreField: r1->field_7 = r0
    //     0x55b9fc: stur            x0, [x1, #7]
    // 0x55ba00: ldur            x6, [fp, #-0x28]
    // 0x55ba04: StoreField: r1->field_f = r6
    //     0x55ba04: stur            x6, [x1, #0xf]
    // 0x55ba08: mov             x2, x1
    // 0x55ba0c: ldur            x1, [fp, #-0x38]
    // 0x55ba10: r0 = call()
    //     0x55ba10: bl              #0x544554  ; [package:bkash_next/domain/mobile_recharge/use_cases/get_auto_recharge_status_use_case.dart] GetAutoRechargeStatusUseCase::call
    // 0x55ba14: mov             x1, x0
    // 0x55ba18: stur            x1, [fp, #-0x38]
    // 0x55ba1c: r0 = Await()
    //     0x55ba1c: bl              #0x1d044  ; AwaitStub
    // 0x55ba20: cmp             x0, NULL
    // 0x55ba24: b.ne            #0x55ba30
    // 0x55ba28: r7 = Null
    //     0x55ba28: mov             x7, NULL
    // 0x55ba2c: b               #0x55ba38
    // 0x55ba30: LoadField: r1 = r0->field_7
    //     0x55ba30: ldur            x1, [x0, #7]
    // 0x55ba34: mov             x7, x1
    // 0x55ba38: ldur            x2, [fp, #-0x10]
    // 0x55ba3c: ldur            x1, [fp, #-0x30]
    // 0x55ba40: LoadField: r3 = r1->field_7
    //     0x55ba40: ldur            x3, [x1, #7]
    // 0x55ba44: LoadField: r1 = r3->field_7
    //     0x55ba44: ldur            x1, [x3, #7]
    // 0x55ba48: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x55ba48: ldur            x3, [x2, #0x17]
    // 0x55ba4c: str             x1, [SP]
    // 0x55ba50: mov             x1, x3
    // 0x55ba54: ldur            x2, [fp, #-0x40]
    // 0x55ba58: mov             x3, x0
    // 0x55ba5c: ldur            x6, [fp, #-0x28]
    // 0x55ba60: r5 = false
    //     0x55ba60: add             x5, NULL, #0x30  ; false
    // 0x55ba64: r0 = _getAutoRechargeSettingsState()
    //     0x55ba64: bl              #0x55ba84  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_settings_bloc.dart] AutoRechargeSettingsBloc::_getAutoRechargeSettingsState
    // 0x55ba68: ldur            x1, [fp, #-0x18]
    // 0x55ba6c: mov             x2, x0
    // 0x55ba70: r0 = call()
    //     0x55ba70: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55ba74: r0 = Null
    //     0x55ba74: mov             x0, NULL
    // 0x55ba78: r0 = ReturnAsyncNotFuture()
    //     0x55ba78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x55ba7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55ba7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55ba80: b               #0x55b938
  }
  _ _getAutoRechargeSettingsState(/* No info */) {
    // ** addr: 0x55ba84, size: 0x174
    // 0x55ba84: EnterFrame
    //     0x55ba84: stp             fp, lr, [SP, #-0x10]!
    //     0x55ba88: mov             fp, SP
    // 0x55ba8c: AllocStack(0x40)
    //     0x55ba8c: sub             SP, SP, #0x40
    // 0x55ba90: SetupParameters(AutoRechargeSettingsBloc this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r2 */)
    //     0x55ba90: mov             x4, x1
    //     0x55ba94: mov             x0, x3
    //     0x55ba98: stur            x3, [fp, #-0x18]
    //     0x55ba9c: mov             x3, x2
    //     0x55baa0: stur            x2, [fp, #-0x10]
    //     0x55baa4: mov             x2, x7
    //     0x55baa8: stur            x1, [fp, #-8]
    //     0x55baac: stur            x5, [fp, #-0x20]
    //     0x55bab0: stur            x6, [fp, #-0x28]
    // 0x55bab4: CheckStackOverflow
    //     0x55bab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55bab8: cmp             SP, x16
    //     0x55babc: b.ls            #0x55bbf0
    // 0x55bac0: mov             x1, x4
    // 0x55bac4: r0 = _updateToggleModel()
    //     0x55bac4: bl              #0x55c100  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_settings_bloc.dart] AutoRechargeSettingsBloc::_updateToggleModel
    // 0x55bac8: r1 = <bool?>
    //     0x55bac8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x55bacc: ldr             x1, [x1, #0x440]
    // 0x55bad0: stur            x0, [fp, #-0x30]
    // 0x55bad4: r0 = AutoRechargeModifyModel()
    //     0x55bad4: bl              #0x55c0f4  ; AllocateAutoRechargeModifyModelStub -> AutoRechargeModifyModel (size=0x38)
    // 0x55bad8: mov             x1, x0
    // 0x55badc: ldur            x0, [fp, #-0x20]
    // 0x55bae0: stur            x1, [fp, #-0x38]
    // 0x55bae4: StoreField: r1->field_2f = r0
    //     0x55bae4: stur            x0, [x1, #0x2f]
    // 0x55bae8: StoreField: r1->field_7 = rZR
    //     0x55bae8: stur            xzr, [x1, #7]
    // 0x55baec: ArrayStore: r1[0] = rZR  ; List_8
    //     0x55baec: stur            xzr, [x1, #0x17]
    // 0x55baf0: StoreField: r1->field_1f = rZR
    //     0x55baf0: stur            xzr, [x1, #0x1f]
    // 0x55baf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x55baf8: ldr             x0, [x0, #0xc60]
    // 0x55bafc: r16 = Sentinel
    //     0x55bafc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55bb00: cmp             x0, x16
    // 0x55bb04: b.ne            #0x55bb10
    // 0x55bb08: r2 = _emptyListeners
    //     0x55bb08: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x55bb0c: r0 = InitLateFinalStaticField()
    //     0x55bb0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x55bb10: mov             x1, x0
    // 0x55bb14: ldur            x0, [fp, #-0x38]
    // 0x55bb18: StoreField: r0->field_f = r1
    //     0x55bb18: stur            x1, [x0, #0xf]
    // 0x55bb1c: ldur            x1, [fp, #-8]
    // 0x55bb20: ldur            x2, [fp, #-0x10]
    // 0x55bb24: r0 = _updateAmountSectionModel()
    //     0x55bb24: bl              #0x55be7c  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_settings_bloc.dart] AutoRechargeSettingsBloc::_updateAmountSectionModel
    // 0x55bb28: mov             x3, x0
    // 0x55bb2c: ldur            x0, [fp, #-0x10]
    // 0x55bb30: stur            x3, [fp, #-0x20]
    // 0x55bb34: cmp             x0, NULL
    // 0x55bb38: b.ne            #0x55bb44
    // 0x55bb3c: r2 = Null
    //     0x55bb3c: mov             x2, NULL
    // 0x55bb40: b               #0x55bb4c
    // 0x55bb44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55bb44: ldur            x1, [x0, #0x17]
    // 0x55bb48: mov             x2, x1
    // 0x55bb4c: ldur            x1, [fp, #-8]
    // 0x55bb50: r0 = _updateImportantInfoModel()
    //     0x55bb50: bl              #0x55bde0  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_settings_bloc.dart] AutoRechargeSettingsBloc::_updateImportantInfoModel
    // 0x55bb54: mov             x4, x0
    // 0x55bb58: ldur            x0, [fp, #-0x10]
    // 0x55bb5c: stur            x4, [fp, #-0x40]
    // 0x55bb60: cmp             x0, NULL
    // 0x55bb64: b.ne            #0x55bb70
    // 0x55bb68: r5 = Null
    //     0x55bb68: mov             x5, NULL
    // 0x55bb6c: b               #0x55bb78
    // 0x55bb70: LoadField: r1 = r0->field_1f
    //     0x55bb70: ldur            x1, [x0, #0x1f]
    // 0x55bb74: mov             x5, x1
    // 0x55bb78: ldur            x10, [fp, #-0x18]
    // 0x55bb7c: ldur            x9, [fp, #-0x28]
    // 0x55bb80: ldur            x8, [fp, #-0x30]
    // 0x55bb84: ldur            x7, [fp, #-0x38]
    // 0x55bb88: ldur            x6, [fp, #-0x20]
    // 0x55bb8c: ldur            x1, [fp, #-8]
    // 0x55bb90: mov             x2, x10
    // 0x55bb94: ldr             x3, [fp, #0x10]
    // 0x55bb98: r0 = _updateAutoRechargeContactModel()
    //     0x55bb98: bl              #0x55bc04  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_settings_bloc.dart] AutoRechargeSettingsBloc::_updateAutoRechargeContactModel
    // 0x55bb9c: stur            x0, [fp, #-8]
    // 0x55bba0: r0 = AutoRechargeSettingsLoadedState()
    //     0x55bba0: bl              #0x55bbf8  ; AllocateAutoRechargeSettingsLoadedStateStub -> AutoRechargeSettingsLoadedState (size=0x48)
    // 0x55bba4: ldur            x1, [fp, #-0x10]
    // 0x55bba8: StoreField: r0->field_7 = r1
    //     0x55bba8: stur            x1, [x0, #7]
    // 0x55bbac: ldur            x1, [fp, #-0x30]
    // 0x55bbb0: StoreField: r0->field_f = r1
    //     0x55bbb0: stur            x1, [x0, #0xf]
    // 0x55bbb4: ldur            x1, [fp, #-0x20]
    // 0x55bbb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x55bbb8: stur            x1, [x0, #0x17]
    // 0x55bbbc: ldur            x1, [fp, #-8]
    // 0x55bbc0: StoreField: r0->field_1f = r1
    //     0x55bbc0: stur            x1, [x0, #0x1f]
    // 0x55bbc4: ldur            x1, [fp, #-0x38]
    // 0x55bbc8: StoreField: r0->field_27 = r1
    //     0x55bbc8: stur            x1, [x0, #0x27]
    // 0x55bbcc: ldur            x1, [fp, #-0x40]
    // 0x55bbd0: StoreField: r0->field_2f = r1
    //     0x55bbd0: stur            x1, [x0, #0x2f]
    // 0x55bbd4: ldur            x1, [fp, #-0x18]
    // 0x55bbd8: StoreField: r0->field_37 = r1
    //     0x55bbd8: stur            x1, [x0, #0x37]
    // 0x55bbdc: ldur            x1, [fp, #-0x28]
    // 0x55bbe0: StoreField: r0->field_3f = r1
    //     0x55bbe0: stur            x1, [x0, #0x3f]
    // 0x55bbe4: LeaveFrame
    //     0x55bbe4: mov             SP, fp
    //     0x55bbe8: ldp             fp, lr, [SP], #0x10
    // 0x55bbec: ret
    //     0x55bbec: ret             
    // 0x55bbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55bbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55bbf4: b               #0x55bac0
  }
  _ _updateAutoRechargeContactModel(/* No info */) {
    // ** addr: 0x55bc04, size: 0x1d0
    // 0x55bc04: EnterFrame
    //     0x55bc04: stp             fp, lr, [SP, #-0x10]!
    //     0x55bc08: mov             fp, SP
    // 0x55bc0c: AllocStack(0x38)
    //     0x55bc0c: sub             SP, SP, #0x38
    // 0x55bc10: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x55bc10: mov             x0, x5
    //     0x55bc14: stur            x2, [fp, #-8]
    //     0x55bc18: stur            x3, [fp, #-0x10]
    //     0x55bc1c: stur            x5, [fp, #-0x18]
    // 0x55bc20: CheckStackOverflow
    //     0x55bc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55bc24: cmp             SP, x16
    //     0x55bc28: b.ls            #0x55bdcc
    // 0x55bc2c: cmp             x2, NULL
    // 0x55bc30: b.eq            #0x55bc40
    // 0x55bc34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x55bc34: ldur            x1, [x2, #0x17]
    // 0x55bc38: cmp             x1, NULL
    // 0x55bc3c: b.ne            #0x55bc4c
    // 0x55bc40: mov             x0, x2
    // 0x55bc44: r2 = ""
    //     0x55bc44: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x55bc48: b               #0x55bc58
    // 0x55bc4c: r0 = formatDateTime()
    //     0x55bc4c: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x55bc50: mov             x2, x0
    // 0x55bc54: ldur            x0, [fp, #-8]
    // 0x55bc58: ldur            x1, [fp, #-0x18]
    // 0x55bc5c: stur            x2, [fp, #-0x20]
    // 0x55bc60: r0 = getLocalizedDomainFieldValue()
    //     0x55bc60: bl              #0x30a704  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedDomainFieldValue
    // 0x55bc64: mov             x3, x0
    // 0x55bc68: ldur            x0, [fp, #-8]
    // 0x55bc6c: stur            x3, [fp, #-0x28]
    // 0x55bc70: cmp             x0, NULL
    // 0x55bc74: b.ne            #0x55bc80
    // 0x55bc78: r1 = Null
    //     0x55bc78: mov             x1, NULL
    // 0x55bc7c: b               #0x55bc84
    // 0x55bc80: LoadField: r1 = r0->field_7
    //     0x55bc80: ldur            x1, [x0, #7]
    // 0x55bc84: cmp             x1, NULL
    // 0x55bc88: b.ne            #0x55bc94
    // 0x55bc8c: r4 = false
    //     0x55bc8c: add             x4, NULL, #0x30  ; false
    // 0x55bc90: b               #0x55bc98
    // 0x55bc94: mov             x4, x1
    // 0x55bc98: stur            x4, [fp, #-0x18]
    // 0x55bc9c: r1 = Null
    //     0x55bc9c: mov             x1, NULL
    // 0x55bca0: r2 = 4
    //     0x55bca0: movz            x2, #0x4
    // 0x55bca4: r0 = AllocateArray()
    //     0x55bca4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x55bca8: r16 = "৳"
    //     0x55bca8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x55bcac: ldr             x16, [x16, #0x88]
    // 0x55bcb0: ArrayStore: r0[0] = r16  ; List_8
    //     0x55bcb0: stur            x16, [x0, #0x17]
    // 0x55bcb4: ldur            x1, [fp, #-8]
    // 0x55bcb8: cmp             x1, NULL
    // 0x55bcbc: b.ne            #0x55bcc8
    // 0x55bcc0: r1 = Null
    //     0x55bcc0: mov             x1, NULL
    // 0x55bcc4: b               #0x55bcd0
    // 0x55bcc8: LoadField: r2 = r1->field_f
    //     0x55bcc8: ldur            x2, [x1, #0xf]
    // 0x55bccc: mov             x1, x2
    // 0x55bcd0: cmp             x1, NULL
    // 0x55bcd4: b.ne            #0x55bce0
    // 0x55bcd8: r5 = ""
    //     0x55bcd8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x55bcdc: b               #0x55bce4
    // 0x55bce0: mov             x5, x1
    // 0x55bce4: ldur            x4, [fp, #-0x10]
    // 0x55bce8: ldur            x3, [fp, #-0x20]
    // 0x55bcec: ldur            x1, [fp, #-0x28]
    // 0x55bcf0: ldur            x2, [fp, #-0x18]
    // 0x55bcf4: StoreField: r0->field_1f = r5
    //     0x55bcf4: stur            x5, [x0, #0x1f]
    // 0x55bcf8: str             x0, [SP]
    // 0x55bcfc: r0 = _interpolate()
    //     0x55bcfc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x55bd00: stur            x0, [fp, #-8]
    // 0x55bd04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x55bd08: ldr             x0, [x0, #0x2ed8]
    // 0x55bd0c: r16 = Sentinel
    //     0x55bd0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55bd10: cmp             x0, x16
    // 0x55bd14: b.ne            #0x55bd24
    // 0x55bd18: r2 = allTranslations
    //     0x55bd18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x55bd1c: ldr             x2, [x2, #0x5f0]
    // 0x55bd20: r0 = InitLateStaticField()
    //     0x55bd20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x55bd24: mov             x1, x0
    // 0x55bd28: r2 = "airtime.autoRecharge.activationTime"
    //     0x55bd28: add             x2, PP, #0x26, lsl #12  ; [pp+0x26090] "airtime.autoRecharge.activationTime"
    //     0x55bd2c: ldr             x2, [x2, #0x90]
    // 0x55bd30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x55bd30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x55bd34: r0 = text()
    //     0x55bd34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x55bd38: r1 = Null
    //     0x55bd38: mov             x1, NULL
    // 0x55bd3c: r2 = 6
    //     0x55bd3c: movz            x2, #0x6
    // 0x55bd40: stur            x0, [fp, #-0x30]
    // 0x55bd44: r0 = AllocateArray()
    //     0x55bd44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x55bd48: mov             x1, x0
    // 0x55bd4c: ldur            x0, [fp, #-0x30]
    // 0x55bd50: ArrayStore: r1[0] = r0  ; List_8
    //     0x55bd50: stur            x0, [x1, #0x17]
    // 0x55bd54: r16 = ": "
    //     0x55bd54: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x55bd58: StoreField: r1->field_1f = r16
    //     0x55bd58: stur            x16, [x1, #0x1f]
    // 0x55bd5c: ldur            x0, [fp, #-0x20]
    // 0x55bd60: StoreField: r1->field_27 = r0
    //     0x55bd60: stur            x0, [x1, #0x27]
    // 0x55bd64: str             x1, [SP]
    // 0x55bd68: r0 = _interpolate()
    //     0x55bd68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x55bd6c: stur            x0, [fp, #-0x20]
    // 0x55bd70: r1 = LoadStaticField(0x176c)
    //     0x55bd70: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x55bd74: ldr             x1, [x1, #0x2ed8]
    //     0x55bd78: add             x2, PP, #0x26, lsl #12  ; [pp+0x26098] "airtime.autoRecharge.modify"
    //     0x55bd7c: ldr             x2, [x2, #0x98]
    // 0x55bd80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x55bd80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x55bd84: r0 = text()
    //     0x55bd84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x55bd88: stur            x0, [fp, #-0x30]
    // 0x55bd8c: r0 = AutoRechargeContactModel()
    //     0x55bd8c: bl              #0x55bdd4  ; AllocateAutoRechargeContactModelStub -> AutoRechargeContactModel (size=0x38)
    // 0x55bd90: ldur            x1, [fp, #-0x18]
    // 0x55bd94: StoreField: r0->field_7 = r1
    //     0x55bd94: stur            x1, [x0, #7]
    // 0x55bd98: ldur            x1, [fp, #-8]
    // 0x55bd9c: StoreField: r0->field_f = r1
    //     0x55bd9c: stur            x1, [x0, #0xf]
    // 0x55bda0: ldur            x1, [fp, #-0x10]
    // 0x55bda4: ArrayStore: r0[0] = r1  ; List_8
    //     0x55bda4: stur            x1, [x0, #0x17]
    // 0x55bda8: ldur            x1, [fp, #-0x20]
    // 0x55bdac: StoreField: r0->field_1f = r1
    //     0x55bdac: stur            x1, [x0, #0x1f]
    // 0x55bdb0: ldur            x1, [fp, #-0x28]
    // 0x55bdb4: StoreField: r0->field_27 = r1
    //     0x55bdb4: stur            x1, [x0, #0x27]
    // 0x55bdb8: ldur            x1, [fp, #-0x30]
    // 0x55bdbc: StoreField: r0->field_2f = r1
    //     0x55bdbc: stur            x1, [x0, #0x2f]
    // 0x55bdc0: LeaveFrame
    //     0x55bdc0: mov             SP, fp
    //     0x55bdc4: ldp             fp, lr, [SP], #0x10
    // 0x55bdc8: ret
    //     0x55bdc8: ret             
    // 0x55bdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55bdcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55bdd0: b               #0x55bc2c
  }
  _ _updateImportantInfoModel(/* No info */) {
    // ** addr: 0x55bde0, size: 0x90
    // 0x55bde0: EnterFrame
    //     0x55bde0: stp             fp, lr, [SP, #-0x10]!
    //     0x55bde4: mov             fp, SP
    // 0x55bde8: AllocStack(0x10)
    //     0x55bde8: sub             SP, SP, #0x10
    // 0x55bdec: SetupParameters(AutoRechargeSettingsBloc this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x55bdec: mov             x0, x1
    //     0x55bdf0: mov             x1, x2
    //     0x55bdf4: stur            x2, [fp, #-8]
    // 0x55bdf8: CheckStackOverflow
    //     0x55bdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55bdfc: cmp             SP, x16
    //     0x55be00: b.ls            #0x55be68
    // 0x55be04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x55be08: ldr             x0, [x0, #0x2ed8]
    // 0x55be0c: r16 = Sentinel
    //     0x55be0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55be10: cmp             x0, x16
    // 0x55be14: b.ne            #0x55be24
    // 0x55be18: r2 = allTranslations
    //     0x55be18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x55be1c: ldr             x2, [x2, #0x5f0]
    // 0x55be20: r0 = InitLateStaticField()
    //     0x55be20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x55be24: mov             x1, x0
    // 0x55be28: r2 = "airtime.importantInformation"
    //     0x55be28: add             x2, PP, #0x26, lsl #12  ; [pp+0x260c8] "airtime.importantInformation"
    //     0x55be2c: ldr             x2, [x2, #0xc8]
    // 0x55be30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x55be30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x55be34: r0 = text()
    //     0x55be34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x55be38: ldur            x1, [fp, #-8]
    // 0x55be3c: stur            x0, [fp, #-8]
    // 0x55be40: r0 = getLocalizedDomainFieldValue()
    //     0x55be40: bl              #0x30a704  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedDomainFieldValue
    // 0x55be44: stur            x0, [fp, #-0x10]
    // 0x55be48: r0 = AutoRechargeImportantInfoModel()
    //     0x55be48: bl              #0x55be70  ; AllocateAutoRechargeImportantInfoModelStub -> AutoRechargeImportantInfoModel (size=0x18)
    // 0x55be4c: ldur            x1, [fp, #-8]
    // 0x55be50: StoreField: r0->field_7 = r1
    //     0x55be50: stur            x1, [x0, #7]
    // 0x55be54: ldur            x1, [fp, #-0x10]
    // 0x55be58: StoreField: r0->field_f = r1
    //     0x55be58: stur            x1, [x0, #0xf]
    // 0x55be5c: LeaveFrame
    //     0x55be5c: mov             SP, fp
    //     0x55be60: ldp             fp, lr, [SP], #0x10
    // 0x55be64: ret
    //     0x55be64: ret             
    // 0x55be68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55be68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55be6c: b               #0x55be04
  }
  _ _updateAmountSectionModel(/* No info */) {
    // ** addr: 0x55be7c, size: 0x26c
    // 0x55be7c: EnterFrame
    //     0x55be7c: stp             fp, lr, [SP, #-0x10]!
    //     0x55be80: mov             fp, SP
    // 0x55be84: AllocStack(0x48)
    //     0x55be84: sub             SP, SP, #0x48
    // 0x55be88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x55be88: stur            x2, [fp, #-8]
    // 0x55be8c: CheckStackOverflow
    //     0x55be8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55be90: cmp             SP, x16
    //     0x55be94: b.ls            #0x55c0e0
    // 0x55be98: cmp             x2, NULL
    // 0x55be9c: b.ne            #0x55bea8
    // 0x55bea0: r0 = Null
    //     0x55bea0: mov             x0, NULL
    // 0x55bea4: b               #0x55beac
    // 0x55bea8: LoadField: r0 = r2->field_4f
    //     0x55bea8: ldur            x0, [x2, #0x4f]
    // 0x55beac: cmp             x0, NULL
    // 0x55beb0: b.ne            #0x55bebc
    // 0x55beb4: r1 = "0"
    //     0x55beb4: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x55beb8: b               #0x55bec0
    // 0x55bebc: mov             x1, x0
    // 0x55bec0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x55bec0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x55bec4: r0 = tryParse()
    //     0x55bec4: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x55bec8: cmp             x0, NULL
    // 0x55becc: b.ne            #0x55bed8
    // 0x55bed0: r2 = 0
    //     0x55bed0: movz            x2, #0
    // 0x55bed4: b               #0x55bee8
    // 0x55bed8: asr             x1, x0, #1
    // 0x55bedc: tbz             w0, #0, #0x55bee4
    // 0x55bee0: LoadField: r1 = r0->field_7
    //     0x55bee0: ldur            x1, [x0, #7]
    // 0x55bee4: mov             x2, x1
    // 0x55bee8: ldur            x0, [fp, #-8]
    // 0x55beec: stur            x2, [fp, #-0x10]
    // 0x55bef0: cmp             x0, NULL
    // 0x55bef4: b.ne            #0x55bf00
    // 0x55bef8: r1 = Null
    //     0x55bef8: mov             x1, NULL
    // 0x55befc: b               #0x55bf04
    // 0x55bf00: LoadField: r1 = r0->field_57
    //     0x55bf00: ldur            x1, [x0, #0x57]
    // 0x55bf04: cmp             x1, NULL
    // 0x55bf08: b.ne            #0x55bf10
    // 0x55bf0c: r1 = "0"
    //     0x55bf0c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x55bf10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x55bf10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x55bf14: r0 = tryParse()
    //     0x55bf14: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x55bf18: cmp             x0, NULL
    // 0x55bf1c: b.ne            #0x55bf28
    // 0x55bf20: r2 = 0
    //     0x55bf20: movz            x2, #0
    // 0x55bf24: b               #0x55bf38
    // 0x55bf28: asr             x1, x0, #1
    // 0x55bf2c: tbz             w0, #0, #0x55bf34
    // 0x55bf30: LoadField: r1 = r0->field_7
    //     0x55bf30: ldur            x1, [x0, #7]
    // 0x55bf34: mov             x2, x1
    // 0x55bf38: ldur            x0, [fp, #-8]
    // 0x55bf3c: stur            x2, [fp, #-0x18]
    // 0x55bf40: cmp             x0, NULL
    // 0x55bf44: b.ne            #0x55bf50
    // 0x55bf48: r1 = Null
    //     0x55bf48: mov             x1, NULL
    // 0x55bf4c: b               #0x55bf54
    // 0x55bf50: LoadField: r1 = r0->field_f
    //     0x55bf50: ldur            x1, [x0, #0xf]
    // 0x55bf54: r0 = getLocalizedDomainFieldValue()
    //     0x55bf54: bl              #0x30a704  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedDomainFieldValue
    // 0x55bf58: mov             x3, x0
    // 0x55bf5c: ldur            x0, [fp, #-8]
    // 0x55bf60: stur            x3, [fp, #-0x20]
    // 0x55bf64: cmp             x0, NULL
    // 0x55bf68: b.ne            #0x55bf74
    // 0x55bf6c: r1 = Null
    //     0x55bf6c: mov             x1, NULL
    // 0x55bf70: b               #0x55bf78
    // 0x55bf74: LoadField: r1 = r0->field_27
    //     0x55bf74: ldur            x1, [x0, #0x27]
    // 0x55bf78: cmp             x1, NULL
    // 0x55bf7c: b.ne            #0x55bf94
    // 0x55bf80: r1 = <String>
    //     0x55bf80: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x55bf84: r2 = 0
    //     0x55bf84: movz            x2, #0
    // 0x55bf88: r0 = _GrowableList()
    //     0x55bf88: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x55bf8c: mov             x2, x0
    // 0x55bf90: b               #0x55bf98
    // 0x55bf94: mov             x2, x1
    // 0x55bf98: ldur            x0, [fp, #-8]
    // 0x55bf9c: stur            x2, [fp, #-0x28]
    // 0x55bfa0: cmp             x0, NULL
    // 0x55bfa4: b.ne            #0x55bfb0
    // 0x55bfa8: r1 = Null
    //     0x55bfa8: mov             x1, NULL
    // 0x55bfac: b               #0x55bfb4
    // 0x55bfb0: LoadField: r1 = r0->field_37
    //     0x55bfb0: ldur            x1, [x0, #0x37]
    // 0x55bfb4: r0 = getLocalizedDomainFieldValue()
    //     0x55bfb4: bl              #0x30a704  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedDomainFieldValue
    // 0x55bfb8: mov             x2, x0
    // 0x55bfbc: ldur            x0, [fp, #-8]
    // 0x55bfc0: stur            x2, [fp, #-0x30]
    // 0x55bfc4: cmp             x0, NULL
    // 0x55bfc8: b.ne            #0x55bfd4
    // 0x55bfcc: r1 = Null
    //     0x55bfcc: mov             x1, NULL
    // 0x55bfd0: b               #0x55bfd8
    // 0x55bfd4: LoadField: r1 = r0->field_47
    //     0x55bfd4: ldur            x1, [x0, #0x47]
    // 0x55bfd8: ldur            x5, [fp, #-0x10]
    // 0x55bfdc: ldur            x4, [fp, #-0x18]
    // 0x55bfe0: ldur            x3, [fp, #-0x20]
    // 0x55bfe4: ldur            x0, [fp, #-0x28]
    // 0x55bfe8: r0 = getLocalizedDomainFieldValue()
    //     0x55bfe8: bl              #0x30a704  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedDomainFieldValue
    // 0x55bfec: stur            x0, [fp, #-8]
    // 0x55bff0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x55bff4: ldr             x0, [x0, #0x2ed8]
    // 0x55bff8: r16 = Sentinel
    //     0x55bff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55bffc: cmp             x0, x16
    // 0x55c000: b.ne            #0x55c010
    // 0x55c004: r2 = allTranslations
    //     0x55c004: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x55c008: ldr             x2, [x2, #0x5f0]
    // 0x55c00c: r0 = InitLateStaticField()
    //     0x55c00c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x55c010: r1 = Null
    //     0x55c010: mov             x1, NULL
    // 0x55c014: r2 = 8
    //     0x55c014: movz            x2, #0x8
    // 0x55c018: stur            x0, [fp, #-0x38]
    // 0x55c01c: r0 = AllocateArray()
    //     0x55c01c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x55c020: mov             x2, x0
    // 0x55c024: r16 = "minimumAmount"
    //     0x55c024: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] "minimumAmount"
    //     0x55c028: ldr             x16, [x16, #0x688]
    // 0x55c02c: ArrayStore: r2[0] = r16  ; List_8
    //     0x55c02c: stur            x16, [x2, #0x17]
    // 0x55c030: ldur            x3, [fp, #-0x10]
    // 0x55c034: adds            x0, x3, x3
    // 0x55c038: b.vc            #0x55c044
    // 0x55c03c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x55c03c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x55c040: StoreField: r0->field_7 = r3
    //     0x55c040: stur            x3, [x0, #7]
    // 0x55c044: StoreField: r2->field_1f = r0
    //     0x55c044: stur            x0, [x2, #0x1f]
    // 0x55c048: r16 = "maximumAmount"
    //     0x55c048: add             x16, PP, #0x26, lsl #12  ; [pp+0x260d0] "maximumAmount"
    //     0x55c04c: ldr             x16, [x16, #0xd0]
    // 0x55c050: StoreField: r2->field_27 = r16
    //     0x55c050: stur            x16, [x2, #0x27]
    // 0x55c054: ldur            x4, [fp, #-0x18]
    // 0x55c058: adds            x0, x4, x4
    // 0x55c05c: b.vc            #0x55c068
    // 0x55c060: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x55c060: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x55c064: StoreField: r0->field_7 = r4
    //     0x55c064: stur            x4, [x0, #7]
    // 0x55c068: StoreField: r2->field_2f = r0
    //     0x55c068: stur            x0, [x2, #0x2f]
    // 0x55c06c: r16 = <String, dynamic>
    //     0x55c06c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x55c070: stp             x2, x16, [SP]
    // 0x55c074: r0 = Map._fromLiteral()
    //     0x55c074: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x55c078: str             x0, [SP]
    // 0x55c07c: ldur            x1, [fp, #-0x38]
    // 0x55c080: r2 = "airtime.autoRecharge.minimumAmountError"
    //     0x55c080: add             x2, PP, #0x26, lsl #12  ; [pp+0x260d8] "airtime.autoRecharge.minimumAmountError"
    //     0x55c084: ldr             x2, [x2, #0xd8]
    // 0x55c088: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x55c088: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x55c08c: ldr             x4, [x4, #0xe0]
    // 0x55c090: r0 = text()
    //     0x55c090: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x55c094: stur            x0, [fp, #-0x38]
    // 0x55c098: r0 = AutoRechargeAmountSectionModel()
    //     0x55c098: bl              #0x55c0e8  ; AllocateAutoRechargeAmountSectionModelStub -> AutoRechargeAmountSectionModel (size=0x40)
    // 0x55c09c: ldur            x1, [fp, #-0x20]
    // 0x55c0a0: StoreField: r0->field_7 = r1
    //     0x55c0a0: stur            x1, [x0, #7]
    // 0x55c0a4: ldur            x1, [fp, #-0x28]
    // 0x55c0a8: StoreField: r0->field_f = r1
    //     0x55c0a8: stur            x1, [x0, #0xf]
    // 0x55c0ac: ldur            x1, [fp, #-0x30]
    // 0x55c0b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x55c0b0: stur            x1, [x0, #0x17]
    // 0x55c0b4: ldur            x1, [fp, #-8]
    // 0x55c0b8: StoreField: r0->field_1f = r1
    //     0x55c0b8: stur            x1, [x0, #0x1f]
    // 0x55c0bc: ldur            x1, [fp, #-0x38]
    // 0x55c0c0: StoreField: r0->field_27 = r1
    //     0x55c0c0: stur            x1, [x0, #0x27]
    // 0x55c0c4: ldur            x1, [fp, #-0x10]
    // 0x55c0c8: StoreField: r0->field_2f = r1
    //     0x55c0c8: stur            x1, [x0, #0x2f]
    // 0x55c0cc: ldur            x1, [fp, #-0x18]
    // 0x55c0d0: StoreField: r0->field_37 = r1
    //     0x55c0d0: stur            x1, [x0, #0x37]
    // 0x55c0d4: LeaveFrame
    //     0x55c0d4: mov             SP, fp
    //     0x55c0d8: ldp             fp, lr, [SP], #0x10
    // 0x55c0dc: ret
    //     0x55c0dc: ret             
    // 0x55c0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c0e4: b               #0x55be98
  }
  _ _updateToggleModel(/* No info */) {
    // ** addr: 0x55c100, size: 0x14c
    // 0x55c100: EnterFrame
    //     0x55c100: stp             fp, lr, [SP, #-0x10]!
    //     0x55c104: mov             fp, SP
    // 0x55c108: AllocStack(0x30)
    //     0x55c108: sub             SP, SP, #0x30
    // 0x55c10c: CheckStackOverflow
    //     0x55c10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c110: cmp             SP, x16
    //     0x55c114: b.ls            #0x55c244
    // 0x55c118: cmp             x2, NULL
    // 0x55c11c: b.ne            #0x55c128
    // 0x55c120: r0 = false
    //     0x55c120: add             x0, NULL, #0x30  ; false
    // 0x55c124: b               #0x55c12c
    // 0x55c128: mov             x0, x2
    // 0x55c12c: stur            x0, [fp, #-8]
    // 0x55c130: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x55c134: ldr             x0, [x0, #0x2ed8]
    // 0x55c138: r16 = Sentinel
    //     0x55c138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55c13c: cmp             x0, x16
    // 0x55c140: b.ne            #0x55c150
    // 0x55c144: r2 = allTranslations
    //     0x55c144: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x55c148: ldr             x2, [x2, #0x5f0]
    // 0x55c14c: r0 = InitLateStaticField()
    //     0x55c14c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x55c150: mov             x1, x0
    // 0x55c154: r2 = "airtime.activateAutoRecharge"
    //     0x55c154: add             x2, PP, #0x26, lsl #12  ; [pp+0x260e8] "airtime.activateAutoRecharge"
    //     0x55c158: ldr             x2, [x2, #0xe8]
    // 0x55c15c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x55c15c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x55c160: r0 = text()
    //     0x55c160: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x55c164: stur            x0, [fp, #-0x10]
    // 0x55c168: r1 = LoadStaticField(0x176c)
    //     0x55c168: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x55c16c: ldr             x1, [x1, #0x2ed8]
    //     0x55c170: add             x2, PP, #0x26, lsl #12  ; [pp+0x260f0] "airtime.autoRechargeDeactivationMessage"
    //     0x55c174: ldr             x2, [x2, #0xf0]
    // 0x55c178: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x55c178: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x55c17c: r0 = text()
    //     0x55c17c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x55c180: stur            x0, [fp, #-0x18]
    // 0x55c184: r1 = LoadStaticField(0x176c)
    //     0x55c184: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x55c188: ldr             x1, [x1, #0x2ed8]
    //     0x55c18c: add             x2, PP, #0x26, lsl #12  ; [pp+0x260f8] "airtime.cancel"
    //     0x55c190: ldr             x2, [x2, #0xf8]
    // 0x55c194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x55c194: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x55c198: r0 = text()
    //     0x55c198: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x55c19c: stur            x0, [fp, #-0x20]
    // 0x55c1a0: r1 = LoadStaticField(0x176c)
    //     0x55c1a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x55c1a4: ldr             x1, [x1, #0x2ed8]
    //     0x55c1a8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26100] "airtime.confirm"
    //     0x55c1ac: ldr             x2, [x2, #0x100]
    // 0x55c1b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x55c1b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x55c1b4: r0 = text()
    //     0x55c1b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x55c1b8: stur            x0, [fp, #-0x28]
    // 0x55c1bc: r0 = DeactivationModel()
    //     0x55c1bc: bl              #0x55c258  ; AllocateDeactivationModelStub -> DeactivationModel (size=0x20)
    // 0x55c1c0: mov             x1, x0
    // 0x55c1c4: ldur            x0, [fp, #-0x18]
    // 0x55c1c8: stur            x1, [fp, #-0x30]
    // 0x55c1cc: StoreField: r1->field_7 = r0
    //     0x55c1cc: stur            x0, [x1, #7]
    // 0x55c1d0: ldur            x0, [fp, #-0x20]
    // 0x55c1d4: StoreField: r1->field_f = r0
    //     0x55c1d4: stur            x0, [x1, #0xf]
    // 0x55c1d8: ldur            x0, [fp, #-0x28]
    // 0x55c1dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x55c1dc: stur            x0, [x1, #0x17]
    // 0x55c1e0: r0 = AutoRechargeToggleModel()
    //     0x55c1e0: bl              #0x55c24c  ; AllocateAutoRechargeToggleModelStub -> AutoRechargeToggleModel (size=0x40)
    // 0x55c1e4: mov             x1, x0
    // 0x55c1e8: ldur            x0, [fp, #-8]
    // 0x55c1ec: stur            x1, [fp, #-0x18]
    // 0x55c1f0: StoreField: r1->field_27 = r0
    //     0x55c1f0: stur            x0, [x1, #0x27]
    // 0x55c1f4: ldur            x0, [fp, #-0x10]
    // 0x55c1f8: StoreField: r1->field_2f = r0
    //     0x55c1f8: stur            x0, [x1, #0x2f]
    // 0x55c1fc: ldur            x0, [fp, #-0x30]
    // 0x55c200: StoreField: r1->field_37 = r0
    //     0x55c200: stur            x0, [x1, #0x37]
    // 0x55c204: StoreField: r1->field_7 = rZR
    //     0x55c204: stur            xzr, [x1, #7]
    // 0x55c208: ArrayStore: r1[0] = rZR  ; List_8
    //     0x55c208: stur            xzr, [x1, #0x17]
    // 0x55c20c: StoreField: r1->field_1f = rZR
    //     0x55c20c: stur            xzr, [x1, #0x1f]
    // 0x55c210: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x55c214: ldr             x0, [x0, #0xc60]
    // 0x55c218: r16 = Sentinel
    //     0x55c218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55c21c: cmp             x0, x16
    // 0x55c220: b.ne            #0x55c22c
    // 0x55c224: r2 = _emptyListeners
    //     0x55c224: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x55c228: r0 = InitLateFinalStaticField()
    //     0x55c228: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x55c22c: mov             x1, x0
    // 0x55c230: ldur            x0, [fp, #-0x18]
    // 0x55c234: StoreField: r0->field_f = r1
    //     0x55c234: stur            x1, [x0, #0xf]
    // 0x55c238: LeaveFrame
    //     0x55c238: mov             SP, fp
    //     0x55c23c: ldp             fp, lr, [SP], #0x10
    // 0x55c240: ret
    //     0x55c240: ret             
    // 0x55c244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c248: b               #0x55c118
  }
  _ _getAutoRechargeSettingsForTelco(/* No info */) {
    // ** addr: 0x55c270, size: 0x74
    // 0x55c270: EnterFrame
    //     0x55c270: stp             fp, lr, [SP, #-0x10]!
    //     0x55c274: mov             fp, SP
    // 0x55c278: AllocStack(0x28)
    //     0x55c278: sub             SP, SP, #0x28
    // 0x55c27c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x55c27c: stur            x2, [fp, #-8]
    //     0x55c280: stur            x3, [fp, #-0x10]
    // 0x55c284: CheckStackOverflow
    //     0x55c284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c288: cmp             SP, x16
    //     0x55c28c: b.ls            #0x55c2dc
    // 0x55c290: r1 = 1
    //     0x55c290: movz            x1, #0x1
    // 0x55c294: r0 = AllocateContext()
    //     0x55c294: bl              #0x136de9c  ; AllocateContextStub
    // 0x55c298: mov             x1, x0
    // 0x55c29c: ldur            x0, [fp, #-0x10]
    // 0x55c2a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x55c2a0: stur            x0, [x1, #0x17]
    // 0x55c2a4: mov             x2, x1
    // 0x55c2a8: r1 = Function '<anonymous closure>':.
    //     0x55c2a8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26148] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x55c2ac: ldr             x1, [x1, #0x148]
    // 0x55c2b0: r0 = AllocateClosure()
    //     0x55c2b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x55c2b4: r16 = <AutoRechargeSettings>
    //     0x55c2b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26150] TypeArguments: <AutoRechargeSettings>
    //     0x55c2b8: ldr             x16, [x16, #0x150]
    // 0x55c2bc: ldur            lr, [fp, #-8]
    // 0x55c2c0: stp             lr, x16, [SP, #8]
    // 0x55c2c4: str             x0, [SP]
    // 0x55c2c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55c2c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55c2cc: r0 = IterableExtension.firstWhereOrNull()
    //     0x55c2cc: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x55c2d0: LeaveFrame
    //     0x55c2d0: mov             SP, fp
    //     0x55c2d4: ldp             fp, lr, [SP], #0x10
    // 0x55c2d8: ret
    //     0x55c2d8: ret             
    // 0x55c2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c2e0: b               #0x55c290
  }
  [closure] Null <anonymous closure>(dynamic, UpdateLocalizedText, Emitter<AutoRechargeSettingsState>) {
    // ** addr: 0x55c2e4, size: 0xac
    // 0x55c2e4: EnterFrame
    //     0x55c2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x55c2e8: mov             fp, SP
    // 0x55c2ec: AllocStack(0x8)
    //     0x55c2ec: sub             SP, SP, #8
    // 0x55c2f0: ldr             x0, [fp, #0x20]
    // 0x55c2f4: LoadField: r1 = r0->field_27
    //     0x55c2f4: ldur            x1, [x0, #0x27]
    // 0x55c2f8: CheckStackOverflow
    //     0x55c2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c2fc: cmp             SP, x16
    //     0x55c300: b.ls            #0x55c378
    // 0x55c304: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x55c304: ldur            x0, [x1, #0x17]
    // 0x55c308: LoadField: r1 = r0->field_1f
    //     0x55c308: ldur            x1, [x0, #0x1f]
    // 0x55c30c: LoadField: r2 = r1->field_f
    //     0x55c30c: ldur            x2, [x1, #0xf]
    // 0x55c310: cmp             x2, NULL
    // 0x55c314: b.eq            #0x55c380
    // 0x55c318: LoadField: r7 = r2->field_27
    //     0x55c318: ldur            x7, [x2, #0x27]
    // 0x55c31c: LoadField: r2 = r1->field_27
    //     0x55c31c: ldur            x2, [x1, #0x27]
    // 0x55c320: cmp             x2, NULL
    // 0x55c324: b.eq            #0x55c384
    // 0x55c328: LoadField: r5 = r2->field_2f
    //     0x55c328: ldur            x5, [x2, #0x2f]
    // 0x55c32c: LoadField: r2 = r1->field_7
    //     0x55c32c: ldur            x2, [x1, #7]
    // 0x55c330: LoadField: r6 = r1->field_3f
    //     0x55c330: ldur            x6, [x1, #0x3f]
    // 0x55c334: LoadField: r3 = r1->field_37
    //     0x55c334: ldur            x3, [x1, #0x37]
    // 0x55c338: cmp             x3, NULL
    // 0x55c33c: b.eq            #0x55c388
    // 0x55c340: LoadField: r4 = r1->field_1f
    //     0x55c340: ldur            x4, [x1, #0x1f]
    // 0x55c344: cmp             x4, NULL
    // 0x55c348: b.eq            #0x55c38c
    // 0x55c34c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x55c34c: ldur            x1, [x4, #0x17]
    // 0x55c350: str             x1, [SP]
    // 0x55c354: mov             x1, x0
    // 0x55c358: r0 = _getAutoRechargeSettingsState()
    //     0x55c358: bl              #0x55ba84  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_settings_bloc.dart] AutoRechargeSettingsBloc::_getAutoRechargeSettingsState
    // 0x55c35c: ldr             x1, [fp, #0x10]
    // 0x55c360: mov             x2, x0
    // 0x55c364: r0 = call()
    //     0x55c364: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55c368: r0 = Null
    //     0x55c368: mov             x0, NULL
    // 0x55c36c: LeaveFrame
    //     0x55c36c: mov             SP, fp
    //     0x55c370: ldp             fp, lr, [SP], #0x10
    // 0x55c374: ret
    //     0x55c374: ret             
    // 0x55c378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c37c: b               #0x55c304
    // 0x55c380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55c380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55c384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55c384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55c388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55c388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55c38c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55c38c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xc8adcc, size: 0x34
    // 0xc8adcc: EnterFrame
    //     0xc8adcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8add0: mov             fp, SP
    // 0xc8add4: ldr             x0, [fp, #0x10]
    // 0xc8add8: LoadField: r1 = r0->field_27
    //     0xc8add8: ldur            x1, [x0, #0x27]
    // 0xc8addc: CheckStackOverflow
    //     0xc8addc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ade0: cmp             SP, x16
    //     0xc8ade4: b.ls            #0xc8adf8
    // 0xc8ade8: r0 = close()
    //     0xc8ade8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8adec: LeaveFrame
    //     0xc8adec: mov             SP, fp
    //     0xc8adf0: ldp             fp, lr, [SP], #0x10
    // 0xc8adf4: ret
    //     0xc8adf4: ret             
    // 0xc8adf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8adf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8adfc: b               #0xc8ade8
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec528, size: 0x24
    // 0xcec528: EnterFrame
    //     0xcec528: stp             fp, lr, [SP, #-0x10]!
    //     0xcec52c: mov             fp, SP
    // 0xcec530: ldr             x2, [fp, #0x10]
    // 0xcec534: r1 = Function 'close':.
    //     0xcec534: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4cb8] AnonymousClosure: (0xc8adcc), in [package:capp_widget_gallery/gallery/notification_dot_builder/notification_dot_update/notification_dot_update_bloc.dart] NotificationDotUpdateBloc::close (0xf35c98)
    //     0xcec538: ldr             x1, [x1, #0xcb8]
    // 0xcec53c: r0 = AllocateClosure()
    //     0xcec53c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec540: LeaveFrame
    //     0xcec540: mov             SP, fp
    //     0xcec544: ldp             fp, lr, [SP], #0x10
    // 0xcec548: ret
    //     0xcec548: ret             
  }
}

// class id: 16169, size: 0x48, field offset: 0x8
abstract class AutoRechargeSettingsState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe632d0, size: 0xc8
    // 0xe632d0: EnterFrame
    //     0xe632d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe632d4: mov             fp, SP
    // 0xe632d8: AllocStack(0x48)
    //     0xe632d8: sub             SP, SP, #0x48
    // 0xe632dc: r0 = 16
    //     0xe632dc: movz            x0, #0x10
    // 0xe632e0: LoadField: r3 = r1->field_7
    //     0xe632e0: ldur            x3, [x1, #7]
    // 0xe632e4: stur            x3, [fp, #-0x40]
    // 0xe632e8: LoadField: r4 = r1->field_f
    //     0xe632e8: ldur            x4, [x1, #0xf]
    // 0xe632ec: stur            x4, [fp, #-0x38]
    // 0xe632f0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xe632f0: ldur            x5, [x1, #0x17]
    // 0xe632f4: stur            x5, [fp, #-0x30]
    // 0xe632f8: LoadField: r6 = r1->field_1f
    //     0xe632f8: ldur            x6, [x1, #0x1f]
    // 0xe632fc: stur            x6, [fp, #-0x28]
    // 0xe63300: LoadField: r7 = r1->field_27
    //     0xe63300: ldur            x7, [x1, #0x27]
    // 0xe63304: stur            x7, [fp, #-0x20]
    // 0xe63308: LoadField: r8 = r1->field_2f
    //     0xe63308: ldur            x8, [x1, #0x2f]
    // 0xe6330c: stur            x8, [fp, #-0x18]
    // 0xe63310: LoadField: r9 = r1->field_37
    //     0xe63310: ldur            x9, [x1, #0x37]
    // 0xe63314: stur            x9, [fp, #-0x10]
    // 0xe63318: LoadField: r10 = r1->field_3f
    //     0xe63318: ldur            x10, [x1, #0x3f]
    // 0xe6331c: mov             x2, x0
    // 0xe63320: stur            x10, [fp, #-8]
    // 0xe63324: r1 = Null
    //     0xe63324: mov             x1, NULL
    // 0xe63328: r0 = AllocateArray()
    //     0xe63328: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6332c: mov             x2, x0
    // 0xe63330: ldur            x0, [fp, #-0x40]
    // 0xe63334: stur            x2, [fp, #-0x48]
    // 0xe63338: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63338: stur            x0, [x2, #0x17]
    // 0xe6333c: ldur            x0, [fp, #-0x38]
    // 0xe63340: StoreField: r2->field_1f = r0
    //     0xe63340: stur            x0, [x2, #0x1f]
    // 0xe63344: ldur            x0, [fp, #-0x30]
    // 0xe63348: StoreField: r2->field_27 = r0
    //     0xe63348: stur            x0, [x2, #0x27]
    // 0xe6334c: ldur            x0, [fp, #-0x28]
    // 0xe63350: StoreField: r2->field_2f = r0
    //     0xe63350: stur            x0, [x2, #0x2f]
    // 0xe63354: ldur            x0, [fp, #-0x20]
    // 0xe63358: StoreField: r2->field_37 = r0
    //     0xe63358: stur            x0, [x2, #0x37]
    // 0xe6335c: ldur            x0, [fp, #-0x18]
    // 0xe63360: StoreField: r2->field_3f = r0
    //     0xe63360: stur            x0, [x2, #0x3f]
    // 0xe63364: ldur            x0, [fp, #-0x10]
    // 0xe63368: StoreField: r2->field_47 = r0
    //     0xe63368: stur            x0, [x2, #0x47]
    // 0xe6336c: ldur            x0, [fp, #-8]
    // 0xe63370: StoreField: r2->field_4f = r0
    //     0xe63370: stur            x0, [x2, #0x4f]
    // 0xe63374: r1 = <Object?>
    //     0xe63374: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe63378: r0 = AllocateGrowableArray()
    //     0xe63378: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe6337c: ldur            x1, [fp, #-0x48]
    // 0xe63380: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63380: stur            x1, [x0, #0x17]
    // 0xe63384: r1 = 16
    //     0xe63384: movz            x1, #0x10
    // 0xe63388: StoreField: r0->field_f = r1
    //     0xe63388: stur            x1, [x0, #0xf]
    // 0xe6338c: LeaveFrame
    //     0xe6338c: mov             SP, fp
    //     0xe63390: ldp             fp, lr, [SP], #0x10
    // 0xe63394: ret
    //     0xe63394: ret             
  }
}

// class id: 16170, size: 0x58, field offset: 0x48
class AutoRechargeUnsubscribedState extends AutoRechargeSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeecb6c, size: 0xc
    // 0xeecb6c: r0 = "AutoRechargeUnsubscribedState{}"
    //     0xeecb6c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33658] "AutoRechargeUnsubscribedState{}"
    //     0xeecb70: ldr             x0, [x0, #0x658]
    // 0xeecb74: ret
    //     0xeecb74: ret             
  }
}

// class id: 16171, size: 0x48, field offset: 0x48
class AutoRechargeSettingsLoadedState extends AutoRechargeSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeecb60, size: 0xc
    // 0xeecb60: r0 = "AutoRechargeSettingsInitialState"
    //     0xeecb60: add             x0, PP, #0x33, lsl #12  ; [pp+0x33660] "AutoRechargeSettingsInitialState"
    //     0xeecb64: ldr             x0, [x0, #0x660]
    // 0xeecb68: ret
    //     0xeecb68: ret             
  }
}

// class id: 16172, size: 0x48, field offset: 0x48
class AutoRechargeSettingsInitialState extends AutoRechargeSettingsState {
}

// class id: 16173, size: 0x10, field offset: 0x8
abstract class AutoRechargeSettingsEvent extends Equatable {
}

// class id: 16174, size: 0x20, field offset: 0x10
class DeactivateAutoRechargeEvent extends AutoRechargeSettingsEvent {

  _ DeactivateAutoRechargeEvent(/* No info */) {
    // ** addr: 0xd1d3e8, size: 0xd0
    // 0xd1d3e8: EnterFrame
    //     0xd1d3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d3ec: mov             fp, SP
    // 0xd1d3f0: AllocStack(0x20)
    //     0xd1d3f0: sub             SP, SP, #0x20
    // 0xd1d3f4: r4 = 4
    //     0xd1d3f4: movz            x4, #0x4
    // 0xd1d3f8: mov             x0, x2
    // 0xd1d3fc: mov             x6, x1
    // 0xd1d400: mov             x5, x2
    // 0xd1d404: stur            x1, [fp, #-8]
    // 0xd1d408: stur            x2, [fp, #-0x10]
    // 0xd1d40c: stur            x3, [fp, #-0x18]
    // 0xd1d410: stur            x0, [x6, #0xf]
    // 0xd1d414: ldurb           w16, [x6, #-1]
    // 0xd1d418: ldurb           w17, [x0, #-1]
    // 0xd1d41c: and             x16, x17, x16, lsr #2
    // 0xd1d420: tst             x16, HEAP, lsr #32
    // 0xd1d424: b.eq            #0xd1d42c
    // 0xd1d428: r0 = WriteBarrierWrappers()
    //     0xd1d428: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xd1d42c: mov             x0, x3
    // 0xd1d430: stur            x0, [x6, #0x17]
    // 0xd1d434: ldurb           w16, [x6, #-1]
    // 0xd1d438: ldurb           w17, [x0, #-1]
    // 0xd1d43c: and             x16, x17, x16, lsr #2
    // 0xd1d440: tst             x16, HEAP, lsr #32
    // 0xd1d444: b.eq            #0xd1d44c
    // 0xd1d448: r0 = WriteBarrierWrappers()
    //     0xd1d448: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xd1d44c: mov             x2, x4
    // 0xd1d450: r1 = Null
    //     0xd1d450: mov             x1, NULL
    // 0xd1d454: r0 = AllocateArray()
    //     0xd1d454: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1d458: mov             x2, x0
    // 0xd1d45c: ldur            x0, [fp, #-0x18]
    // 0xd1d460: stur            x2, [fp, #-0x20]
    // 0xd1d464: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1d464: stur            x0, [x2, #0x17]
    // 0xd1d468: ldur            x0, [fp, #-0x10]
    // 0xd1d46c: StoreField: r2->field_1f = r0
    //     0xd1d46c: stur            x0, [x2, #0x1f]
    // 0xd1d470: r1 = Null
    //     0xd1d470: mov             x1, NULL
    // 0xd1d474: r0 = AllocateGrowableArray()
    //     0xd1d474: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1d478: ldur            x1, [fp, #-0x20]
    // 0xd1d47c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1d47c: stur            x1, [x0, #0x17]
    // 0xd1d480: r1 = 4
    //     0xd1d480: movz            x1, #0x4
    // 0xd1d484: StoreField: r0->field_f = r1
    //     0xd1d484: stur            x1, [x0, #0xf]
    // 0xd1d488: ldur            x1, [fp, #-8]
    // 0xd1d48c: stur            x0, [x1, #7]
    // 0xd1d490: ldurb           w16, [x1, #-1]
    // 0xd1d494: ldurb           w17, [x0, #-1]
    // 0xd1d498: and             x16, x17, x16, lsr #2
    // 0xd1d49c: tst             x16, HEAP, lsr #32
    // 0xd1d4a0: b.eq            #0xd1d4a8
    // 0xd1d4a4: r0 = WriteBarrierWrappers()
    //     0xd1d4a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd1d4a8: r0 = Null
    //     0xd1d4a8: mov             x0, NULL
    // 0xd1d4ac: LeaveFrame
    //     0xd1d4ac: mov             SP, fp
    //     0xd1d4b0: ldp             fp, lr, [SP], #0x10
    // 0xd1d4b4: ret
    //     0xd1d4b4: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeecae8, size: 0x78
    // 0xeecae8: EnterFrame
    //     0xeecae8: stp             fp, lr, [SP, #-0x10]!
    //     0xeecaec: mov             fp, SP
    // 0xeecaf0: AllocStack(0x8)
    //     0xeecaf0: sub             SP, SP, #8
    // 0xeecaf4: CheckStackOverflow
    //     0xeecaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeecaf8: cmp             SP, x16
    //     0xeecafc: b.ls            #0xeecb58
    // 0xeecb00: r1 = Null
    //     0xeecb00: mov             x1, NULL
    // 0xeecb04: r2 = 10
    //     0xeecb04: movz            x2, #0xa
    // 0xeecb08: r0 = AllocateArray()
    //     0xeecb08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeecb0c: r16 = "DeactivateAutoRecharge{telcoName: "
    //     0xeecb0c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98368] "DeactivateAutoRecharge{telcoName: "
    //     0xeecb10: ldr             x16, [x16, #0x368]
    // 0xeecb14: ArrayStore: r0[0] = r16  ; List_8
    //     0xeecb14: stur            x16, [x0, #0x17]
    // 0xeecb18: ldr             x1, [fp, #0x10]
    // 0xeecb1c: LoadField: r2 = r1->field_f
    //     0xeecb1c: ldur            x2, [x1, #0xf]
    // 0xeecb20: StoreField: r0->field_1f = r2
    //     0xeecb20: stur            x2, [x0, #0x1f]
    // 0xeecb24: r16 = ", userAuthentication: "
    //     0xeecb24: add             x16, PP, #0x98, lsl #12  ; [pp+0x98370] ", userAuthentication: "
    //     0xeecb28: ldr             x16, [x16, #0x370]
    // 0xeecb2c: StoreField: r0->field_27 = r16
    //     0xeecb2c: stur            x16, [x0, #0x27]
    // 0xeecb30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeecb30: ldur            x2, [x1, #0x17]
    // 0xeecb34: StoreField: r0->field_2f = r2
    //     0xeecb34: stur            x2, [x0, #0x2f]
    // 0xeecb38: r16 = "}"
    //     0xeecb38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeecb3c: ldr             x16, [x16, #0xc58]
    // 0xeecb40: StoreField: r0->field_37 = r16
    //     0xeecb40: stur            x16, [x0, #0x37]
    // 0xeecb44: str             x0, [SP]
    // 0xeecb48: r0 = _interpolate()
    //     0xeecb48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeecb4c: LeaveFrame
    //     0xeecb4c: mov             SP, fp
    //     0xeecb50: ldp             fp, lr, [SP], #0x10
    // 0xeecb54: ret
    //     0xeecb54: ret             
    // 0xeecb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeecb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeecb5c: b               #0xeecb00
  }
}

// class id: 16175, size: 0x10, field offset: 0x10
class UpdateLocalizedText extends AutoRechargeSettingsEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeecadc, size: 0xc
    // 0xeecadc: r0 = "UpdateLocalizedText { UpdateLocalizedText }"
    //     0xeecadc: add             x0, PP, #0x81, lsl #12  ; [pp+0x813a0] "UpdateLocalizedText { UpdateLocalizedText }"
    //     0xeecae0: ldr             x0, [x0, #0x3a0]
    // 0xeecae4: ret
    //     0xeecae4: ret             
  }
}

// class id: 16176, size: 0x20, field offset: 0x10
class GetAutoRechargeSettings extends AutoRechargeSettingsEvent {

  _ GetAutoRechargeSettings(/* No info */) {
    // ** addr: 0xa1a750, size: 0xd0
    // 0xa1a750: EnterFrame
    //     0xa1a750: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a754: mov             fp, SP
    // 0xa1a758: AllocStack(0x20)
    //     0xa1a758: sub             SP, SP, #0x20
    // 0xa1a75c: r4 = 4
    //     0xa1a75c: movz            x4, #0x4
    // 0xa1a760: mov             x0, x3
    // 0xa1a764: mov             x6, x1
    // 0xa1a768: mov             x5, x2
    // 0xa1a76c: stur            x1, [fp, #-8]
    // 0xa1a770: stur            x2, [fp, #-0x10]
    // 0xa1a774: stur            x3, [fp, #-0x18]
    // 0xa1a778: stur            x0, [x6, #0x17]
    // 0xa1a77c: ldurb           w16, [x6, #-1]
    // 0xa1a780: ldurb           w17, [x0, #-1]
    // 0xa1a784: and             x16, x17, x16, lsr #2
    // 0xa1a788: tst             x16, HEAP, lsr #32
    // 0xa1a78c: b.eq            #0xa1a794
    // 0xa1a790: r0 = WriteBarrierWrappers()
    //     0xa1a790: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa1a794: mov             x0, x5
    // 0xa1a798: stur            x0, [x6, #0xf]
    // 0xa1a79c: ldurb           w16, [x6, #-1]
    // 0xa1a7a0: ldurb           w17, [x0, #-1]
    // 0xa1a7a4: and             x16, x17, x16, lsr #2
    // 0xa1a7a8: tst             x16, HEAP, lsr #32
    // 0xa1a7ac: b.eq            #0xa1a7b4
    // 0xa1a7b0: r0 = WriteBarrierWrappers()
    //     0xa1a7b0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa1a7b4: mov             x2, x4
    // 0xa1a7b8: r1 = Null
    //     0xa1a7b8: mov             x1, NULL
    // 0xa1a7bc: r0 = AllocateArray()
    //     0xa1a7bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa1a7c0: mov             x2, x0
    // 0xa1a7c4: ldur            x0, [fp, #-0x18]
    // 0xa1a7c8: stur            x2, [fp, #-0x20]
    // 0xa1a7cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xa1a7cc: stur            x0, [x2, #0x17]
    // 0xa1a7d0: ldur            x0, [fp, #-0x10]
    // 0xa1a7d4: StoreField: r2->field_1f = r0
    //     0xa1a7d4: stur            x0, [x2, #0x1f]
    // 0xa1a7d8: r1 = Null
    //     0xa1a7d8: mov             x1, NULL
    // 0xa1a7dc: r0 = AllocateGrowableArray()
    //     0xa1a7dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa1a7e0: ldur            x1, [fp, #-0x20]
    // 0xa1a7e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa1a7e4: stur            x1, [x0, #0x17]
    // 0xa1a7e8: r1 = 4
    //     0xa1a7e8: movz            x1, #0x4
    // 0xa1a7ec: StoreField: r0->field_f = r1
    //     0xa1a7ec: stur            x1, [x0, #0xf]
    // 0xa1a7f0: ldur            x1, [fp, #-8]
    // 0xa1a7f4: stur            x0, [x1, #7]
    // 0xa1a7f8: ldurb           w16, [x1, #-1]
    // 0xa1a7fc: ldurb           w17, [x0, #-1]
    // 0xa1a800: and             x16, x17, x16, lsr #2
    // 0xa1a804: tst             x16, HEAP, lsr #32
    // 0xa1a808: b.eq            #0xa1a810
    // 0xa1a80c: r0 = WriteBarrierWrappers()
    //     0xa1a80c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1a810: r0 = Null
    //     0xa1a810: mov             x0, NULL
    // 0xa1a814: LeaveFrame
    //     0xa1a814: mov             SP, fp
    //     0xa1a818: ldp             fp, lr, [SP], #0x10
    // 0xa1a81c: ret
    //     0xa1a81c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeecad0, size: 0xc
    // 0xeecad0: r0 = "FetchAutoRechargeSettings { FetchAutoRechargeSettings }"
    //     0xeecad0: add             x0, PP, #0x81, lsl #12  ; [pp+0x81398] "FetchAutoRechargeSettings { FetchAutoRechargeSettings }"
    //     0xeecad4: ldr             x0, [x0, #0x398]
    // 0xeecad8: ret
    //     0xeecad8: ret             
  }
}
