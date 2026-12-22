// lib: , url: package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart

// class id: 1050766, size: 0x8
class :: {
}

// class id: 11153, size: 0x50, field offset: 0x50
class UserSettingsBloc extends Bloc<dynamic, dynamic> {

  _ UserSettingsBloc(/* No info */) {
    // ** addr: 0x9d9af8, size: 0x5c
    // 0x9d9af8: EnterFrame
    //     0x9d9af8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9afc: mov             fp, SP
    // 0x9d9b00: AllocStack(0x8)
    //     0x9d9b00: sub             SP, SP, #8
    // 0x9d9b04: SetupParameters(UserSettingsBloc this /* r1 => r1, fp-0x8 */)
    //     0x9d9b04: stur            x1, [fp, #-8]
    // 0x9d9b08: CheckStackOverflow
    //     0x9d9b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9b0c: cmp             SP, x16
    //     0x9d9b10: b.ls            #0x9d9b4c
    // 0x9d9b14: r0 = FetchUserSettingsUninitialized()
    //     0x9d9b14: bl              #0x9dad54  ; AllocateFetchUserSettingsUninitializedStub -> FetchUserSettingsUninitialized (size=0x10)
    // 0x9d9b18: mov             x1, x0
    // 0x9d9b1c: r0 = const []
    //     0x9d9b1c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d9b20: ldr             x0, [x0, #0xf90]
    // 0x9d9b24: StoreField: r1->field_7 = r0
    //     0x9d9b24: stur            x0, [x1, #7]
    // 0x9d9b28: mov             x2, x1
    // 0x9d9b2c: ldur            x1, [fp, #-8]
    // 0x9d9b30: r0 = Bloc()
    //     0x9d9b30: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9d9b34: ldur            x1, [fp, #-8]
    // 0x9d9b38: r0 = _registerEvents()
    //     0x9d9b38: bl              #0x9d9df4  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents
    // 0x9d9b3c: r0 = Null
    //     0x9d9b3c: mov             x0, NULL
    // 0x9d9b40: LeaveFrame
    //     0x9d9b40: mov             SP, fp
    //     0x9d9b44: ldp             fp, lr, [SP], #0x10
    // 0x9d9b48: ret
    //     0x9d9b48: ret             
    // 0x9d9b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9b50: b               #0x9d9b14
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9d9df4, size: 0xec
    // 0x9d9df4: EnterFrame
    //     0x9d9df4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9df8: mov             fp, SP
    // 0x9d9dfc: AllocStack(0x38)
    //     0x9d9dfc: sub             SP, SP, #0x38
    // 0x9d9e00: SetupParameters(UserSettingsBloc this /* r1 => r1, fp-0x8 */)
    //     0x9d9e00: stur            x1, [fp, #-8]
    // 0x9d9e04: CheckStackOverflow
    //     0x9d9e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9e08: cmp             SP, x16
    //     0x9d9e0c: b.ls            #0x9d9ed8
    // 0x9d9e10: r1 = 1
    //     0x9d9e10: movz            x1, #0x1
    // 0x9d9e14: r0 = AllocateContext()
    //     0x9d9e14: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d9e18: mov             x3, x0
    // 0x9d9e1c: ldur            x0, [fp, #-8]
    // 0x9d9e20: stur            x3, [fp, #-0x10]
    // 0x9d9e24: ArrayStore: r3[0] = r0  ; List_8
    //     0x9d9e24: stur            x0, [x3, #0x17]
    // 0x9d9e28: mov             x2, x3
    // 0x9d9e2c: r1 = Function '<anonymous closure>':.
    //     0x9d9e2c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c10] AnonymousClosure: (0x9dab60), in [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents (0x9d9df4)
    //     0x9d9e30: ldr             x1, [x1, #0xc10]
    // 0x9d9e34: r0 = AllocateClosure()
    //     0x9d9e34: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d9e38: r1 = Function '<anonymous closure>':.
    //     0x9d9e38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c18] AnonymousClosure: (0x9da3d4), in [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents (0x9d9df4)
    //     0x9d9e3c: ldr             x1, [x1, #0xc18]
    // 0x9d9e40: r2 = Null
    //     0x9d9e40: mov             x2, NULL
    // 0x9d9e44: stur            x0, [fp, #-0x18]
    // 0x9d9e48: r0 = AllocateClosure()
    //     0x9d9e48: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d9e4c: r16 = <UpdateUserSettings>
    //     0x9d9e4c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c20] TypeArguments: <UpdateUserSettings>
    //     0x9d9e50: ldr             x16, [x16, #0xc20]
    // 0x9d9e54: ldur            lr, [fp, #-8]
    // 0x9d9e58: stp             lr, x16, [SP, #0x10]
    // 0x9d9e5c: ldur            x16, [fp, #-0x18]
    // 0x9d9e60: stp             x0, x16, [SP]
    // 0x9d9e64: r4 = const [0x1, 0x3, 0x3, 0x2, transformer, 0x2, null]
    //     0x9d9e64: add             x4, PP, #0x50, lsl #12  ; [pp+0x50c28] List(7) [0x1, 0x3, 0x3, 0x2, "transformer", 0x2, Null]
    //     0x9d9e68: ldr             x4, [x4, #0xc28]
    // 0x9d9e6c: r0 = on()
    //     0x9d9e6c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d9e70: ldur            x2, [fp, #-0x10]
    // 0x9d9e74: r1 = Function '<anonymous closure>':.
    //     0x9d9e74: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c30] AnonymousClosure: (0x9da16c), in [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents (0x9d9df4)
    //     0x9d9e78: ldr             x1, [x1, #0xc30]
    // 0x9d9e7c: r0 = AllocateClosure()
    //     0x9d9e7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d9e80: r16 = <UpdateUserImage>
    //     0x9d9e80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c38] TypeArguments: <UpdateUserImage>
    //     0x9d9e84: ldr             x16, [x16, #0xc38]
    // 0x9d9e88: ldur            lr, [fp, #-8]
    // 0x9d9e8c: stp             lr, x16, [SP, #8]
    // 0x9d9e90: str             x0, [SP]
    // 0x9d9e94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d9e94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d9e98: r0 = on()
    //     0x9d9e98: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d9e9c: ldur            x2, [fp, #-0x10]
    // 0x9d9ea0: r1 = Function '<anonymous closure>':.
    //     0x9d9ea0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c40] AnonymousClosure: (0x9d9ee0), in [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents (0x9d9df4)
    //     0x9d9ea4: ldr             x1, [x1, #0xc40]
    // 0x9d9ea8: r0 = AllocateClosure()
    //     0x9d9ea8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d9eac: r16 = <FetchUserInfoSettings>
    //     0x9d9eac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c48] TypeArguments: <FetchUserInfoSettings>
    //     0x9d9eb0: ldr             x16, [x16, #0xc48]
    // 0x9d9eb4: ldur            lr, [fp, #-8]
    // 0x9d9eb8: stp             lr, x16, [SP, #8]
    // 0x9d9ebc: str             x0, [SP]
    // 0x9d9ec0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d9ec0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d9ec4: r0 = on()
    //     0x9d9ec4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d9ec8: r0 = Null
    //     0x9d9ec8: mov             x0, NULL
    // 0x9d9ecc: LeaveFrame
    //     0x9d9ecc: mov             SP, fp
    //     0x9d9ed0: ldp             fp, lr, [SP], #0x10
    // 0x9d9ed4: ret
    //     0x9d9ed4: ret             
    // 0x9d9ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9edc: b               #0x9d9e10
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchUserInfoSettings, Emitter<UserSettingsState>) async {
    // ** addr: 0x9d9ee0, size: 0x11c
    // 0x9d9ee0: EnterFrame
    //     0x9d9ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9ee4: mov             fp, SP
    // 0x9d9ee8: AllocStack(0x40)
    //     0x9d9ee8: sub             SP, SP, #0x40
    // 0x9d9eec: stur            NULL, [fp, #-8]
    // 0x9d9ef0: r0 = 0
    //     0x9d9ef0: movz            x0, #0
    // 0x9d9ef4: add             x1, fp, x0, lsl #2
    // 0x9d9ef8: ldr             x1, [x1, #0x20]
    // 0x9d9efc: add             x2, fp, x0, lsl #2
    // 0x9d9f00: ldr             x2, [x2, #0x18]
    // 0x9d9f04: stur            x2, [fp, #-0x20]
    // 0x9d9f08: add             x3, fp, x0, lsl #2
    // 0x9d9f0c: ldr             x3, [x3, #0x10]
    // 0x9d9f10: stur            x3, [fp, #-0x18]
    // 0x9d9f14: LoadField: r4 = r1->field_27
    //     0x9d9f14: ldur            x4, [x1, #0x27]
    // 0x9d9f18: stur            x4, [fp, #-0x10]
    // 0x9d9f1c: CheckStackOverflow
    //     0x9d9f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9f20: cmp             SP, x16
    //     0x9d9f24: b.ls            #0x9d9ff4
    // 0x9d9f28: InitAsync() -> Future<void?>
    //     0x9d9f28: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d9f2c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d9f30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d9f34: ldr             x0, [x0, #0x2a98]
    // 0x9d9f38: r16 = Sentinel
    //     0x9d9f38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d9f3c: cmp             x0, x16
    // 0x9d9f40: b.ne            #0x9d9f50
    // 0x9d9f44: r2 = sl
    //     0x9d9f44: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d9f48: ldr             x2, [x2, #0x478]
    // 0x9d9f4c: r0 = InitLateStaticField()
    //     0x9d9f4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d9f50: r16 = <FetchUserInfoUseCase>
    //     0x9d9f50: add             x16, PP, #9, lsl #12  ; [pp+0x9160] TypeArguments: <FetchUserInfoUseCase>
    //     0x9d9f54: ldr             x16, [x16, #0x160]
    // 0x9d9f58: stp             x0, x16, [SP]
    // 0x9d9f5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d9f5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d9f60: r0 = get()
    //     0x9d9f60: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9d9f64: mov             x1, x0
    // 0x9d9f68: ldur            x0, [fp, #-0x20]
    // 0x9d9f6c: LoadField: r2 = r0->field_f
    //     0x9d9f6c: ldur            x2, [x0, #0xf]
    // 0x9d9f70: r0 = call()
    //     0x9d9f70: bl              #0x54ddb4  ; [package:bkash_next/domain/authentication/use_cases/fetch_user_info_use_case.dart] FetchUserInfoUseCase::call
    // 0x9d9f74: mov             x1, x0
    // 0x9d9f78: stur            x1, [fp, #-0x20]
    // 0x9d9f7c: r0 = Await()
    //     0x9d9f7c: bl              #0x1d044  ; AwaitStub
    // 0x9d9f80: ldur            x2, [fp, #-0x10]
    // 0x9d9f84: r1 = Function '<anonymous closure>':.
    //     0x9d9f84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c50] AnonymousClosure: (0x9da02c), in [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents (0x9d9df4)
    //     0x9d9f88: ldr             x1, [x1, #0xc50]
    // 0x9d9f8c: stur            x0, [fp, #-0x10]
    // 0x9d9f90: r0 = AllocateClosure()
    //     0x9d9f90: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d9f94: r1 = Function '<anonymous closure>':.
    //     0x9d9f94: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c58] AnonymousClosure: (0x9d9ffc), in [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents (0x9d9df4)
    //     0x9d9f98: ldr             x1, [x1, #0xc58]
    // 0x9d9f9c: r2 = Null
    //     0x9d9f9c: mov             x2, NULL
    // 0x9d9fa0: stur            x0, [fp, #-0x20]
    // 0x9d9fa4: r0 = AllocateClosure()
    //     0x9d9fa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d9fa8: mov             x1, x0
    // 0x9d9fac: ldur            x0, [fp, #-0x10]
    // 0x9d9fb0: r2 = LoadClassIdInstr(r0)
    //     0x9d9fb0: ldur            x2, [x0, #-1]
    //     0x9d9fb4: ubfx            x2, x2, #0xc, #0x14
    // 0x9d9fb8: r16 = <UserSettingsState>
    //     0x9d9fb8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c60] TypeArguments: <UserSettingsState>
    //     0x9d9fbc: ldr             x16, [x16, #0xc60]
    // 0x9d9fc0: stp             x0, x16, [SP, #0x10]
    // 0x9d9fc4: ldur            x16, [fp, #-0x20]
    // 0x9d9fc8: stp             x1, x16, [SP]
    // 0x9d9fcc: mov             x0, x2
    // 0x9d9fd0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9d9fd0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9d9fd4: mov             lr, x0
    // 0x9d9fd8: ldr             lr, [x21, lr, lsl #3]
    // 0x9d9fdc: blr             lr
    // 0x9d9fe0: ldur            x1, [fp, #-0x18]
    // 0x9d9fe4: mov             x2, x0
    // 0x9d9fe8: r0 = call()
    //     0x9d9fe8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d9fec: r0 = Null
    //     0x9d9fec: mov             x0, NULL
    // 0x9d9ff0: r0 = ReturnAsyncNotFuture()
    //     0x9d9ff0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d9ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9ff8: b               #0x9d9f28
  }
  [closure] UpdateUserInfoSettingsFailed <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x9d9ffc, size: 0x24
    // 0x9d9ffc: EnterFrame
    //     0x9d9ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x9da000: mov             fp, SP
    // 0x9da004: r0 = UpdateUserInfoSettingsFailed()
    //     0x9da004: bl              #0x9da020  ; AllocateUpdateUserInfoSettingsFailedStub -> UpdateUserInfoSettingsFailed (size=0x10)
    // 0x9da008: r1 = const []
    //     0x9da008: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9da00c: ldr             x1, [x1, #0xf90]
    // 0x9da010: StoreField: r0->field_7 = r1
    //     0x9da010: stur            x1, [x0, #7]
    // 0x9da014: LeaveFrame
    //     0x9da014: mov             SP, fp
    //     0x9da018: ldp             fp, lr, [SP], #0x10
    // 0x9da01c: ret
    //     0x9da01c: ret             
  }
  [closure] UserSettingsState <anonymous closure>(dynamic, User) {
    // ** addr: 0x9da02c, size: 0x40
    // 0x9da02c: EnterFrame
    //     0x9da02c: stp             fp, lr, [SP, #-0x10]!
    //     0x9da030: mov             fp, SP
    // 0x9da034: ldr             x0, [fp, #0x18]
    // 0x9da038: LoadField: r1 = r0->field_27
    //     0x9da038: ldur            x1, [x0, #0x27]
    // 0x9da03c: CheckStackOverflow
    //     0x9da03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da040: cmp             SP, x16
    //     0x9da044: b.ls            #0x9da064
    // 0x9da048: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9da048: ldur            x0, [x1, #0x17]
    // 0x9da04c: mov             x1, x0
    // 0x9da050: ldr             x2, [fp, #0x10]
    // 0x9da054: r0 = _onUserInfoFetchSuccess()
    //     0x9da054: bl              #0x9da06c  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_onUserInfoFetchSuccess
    // 0x9da058: LeaveFrame
    //     0x9da058: mov             SP, fp
    //     0x9da05c: ldp             fp, lr, [SP], #0x10
    // 0x9da060: ret
    //     0x9da060: ret             
    // 0x9da064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da068: b               #0x9da048
  }
  _ _onUserInfoFetchSuccess(/* No info */) {
    // ** addr: 0x9da06c, size: 0x88
    // 0x9da06c: EnterFrame
    //     0x9da06c: stp             fp, lr, [SP, #-0x10]!
    //     0x9da070: mov             fp, SP
    // 0x9da074: AllocStack(0x18)
    //     0x9da074: sub             SP, SP, #0x18
    // 0x9da078: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9da078: stur            x2, [fp, #-8]
    // 0x9da07c: CheckStackOverflow
    //     0x9da07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da080: cmp             SP, x16
    //     0x9da084: b.ls            #0x9da0ec
    // 0x9da088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9da08c: ldr             x0, [x0, #0x2a98]
    // 0x9da090: r16 = Sentinel
    //     0x9da090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9da094: cmp             x0, x16
    // 0x9da098: b.ne            #0x9da0a8
    // 0x9da09c: r2 = sl
    //     0x9da09c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9da0a0: ldr             x2, [x2, #0x478]
    // 0x9da0a4: r0 = InitLateStaticField()
    //     0x9da0a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9da0a8: r16 = <AppStateBloc>
    //     0x9da0a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9da0ac: ldr             x16, [x16, #0xa60]
    // 0x9da0b0: stp             x0, x16, [SP]
    // 0x9da0b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9da0b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9da0b8: r0 = call()
    //     0x9da0b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9da0bc: mov             x1, x0
    // 0x9da0c0: ldur            x2, [fp, #-8]
    // 0x9da0c4: r0 = user=()
    //     0x9da0c4: bl              #0x9da100  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user=
    // 0x9da0c8: r0 = UserSettingsFetchSuccessful()
    //     0x9da0c8: bl              #0x9da0f4  ; AllocateUserSettingsFetchSuccessfulStub -> UserSettingsFetchSuccessful (size=0x18)
    // 0x9da0cc: ldur            x1, [fp, #-8]
    // 0x9da0d0: StoreField: r0->field_f = r1
    //     0x9da0d0: stur            x1, [x0, #0xf]
    // 0x9da0d4: r1 = const []
    //     0x9da0d4: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9da0d8: ldr             x1, [x1, #0xf90]
    // 0x9da0dc: StoreField: r0->field_7 = r1
    //     0x9da0dc: stur            x1, [x0, #7]
    // 0x9da0e0: LeaveFrame
    //     0x9da0e0: mov             SP, fp
    //     0x9da0e4: ldp             fp, lr, [SP], #0x10
    // 0x9da0e8: ret
    //     0x9da0e8: ret             
    // 0x9da0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da0f0: b               #0x9da088
  }
  [closure] Future<void> <anonymous closure>(dynamic, UpdateUserImage, Emitter<UserSettingsState>) async {
    // ** addr: 0x9da16c, size: 0x138
    // 0x9da16c: EnterFrame
    //     0x9da16c: stp             fp, lr, [SP, #-0x10]!
    //     0x9da170: mov             fp, SP
    // 0x9da174: AllocStack(0x48)
    //     0x9da174: sub             SP, SP, #0x48
    // 0x9da178: stur            NULL, [fp, #-8]
    // 0x9da17c: r0 = 0
    //     0x9da17c: movz            x0, #0
    // 0x9da180: add             x1, fp, x0, lsl #2
    // 0x9da184: ldr             x1, [x1, #0x20]
    // 0x9da188: add             x2, fp, x0, lsl #2
    // 0x9da18c: ldr             x2, [x2, #0x18]
    // 0x9da190: stur            x2, [fp, #-0x20]
    // 0x9da194: add             x3, fp, x0, lsl #2
    // 0x9da198: ldr             x3, [x3, #0x10]
    // 0x9da19c: stur            x3, [fp, #-0x18]
    // 0x9da1a0: LoadField: r4 = r1->field_27
    //     0x9da1a0: ldur            x4, [x1, #0x27]
    // 0x9da1a4: stur            x4, [fp, #-0x10]
    // 0x9da1a8: CheckStackOverflow
    //     0x9da1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da1ac: cmp             SP, x16
    //     0x9da1b0: b.ls            #0x9da29c
    // 0x9da1b4: InitAsync() -> Future<void?>
    //     0x9da1b4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9da1b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9da1bc: ldur            x0, [fp, #-0x10]
    // 0x9da1c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9da1c0: ldur            x1, [x0, #0x17]
    // 0x9da1c4: ldur            x2, [fp, #-0x20]
    // 0x9da1c8: r0 = _getUserAuthenticationForImage()
    //     0x9da1c8: bl              #0x9da2bc  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_getUserAuthenticationForImage
    // 0x9da1cc: stur            x0, [fp, #-0x20]
    // 0x9da1d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9da1d4: ldr             x0, [x0, #0x2a98]
    // 0x9da1d8: r16 = Sentinel
    //     0x9da1d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9da1dc: cmp             x0, x16
    // 0x9da1e0: b.ne            #0x9da1f0
    // 0x9da1e4: r2 = sl
    //     0x9da1e4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9da1e8: ldr             x2, [x2, #0x478]
    // 0x9da1ec: r0 = InitLateStaticField()
    //     0x9da1ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9da1f0: stur            x0, [fp, #-0x28]
    // 0x9da1f4: r16 = <UserSettingsRepository>
    //     0x9da1f4: add             x16, PP, #9, lsl #12  ; [pp+0x9030] TypeArguments: <UserSettingsRepository>
    //     0x9da1f8: ldr             x16, [x16, #0x30]
    // 0x9da1fc: stp             x0, x16, [SP]
    // 0x9da200: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9da200: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9da204: r0 = call()
    //     0x9da204: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9da208: r16 = <UserSettingsUseCase>
    //     0x9da208: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c68] TypeArguments: <UserSettingsUseCase>
    //     0x9da20c: ldr             x16, [x16, #0xc68]
    // 0x9da210: ldur            lr, [fp, #-0x28]
    // 0x9da214: stp             lr, x16, [SP, #0x10]
    // 0x9da218: r16 = Instance_UserSettingsType
    //     0x9da218: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c70] Obj!UserSettingsType@1451ae91
    //     0x9da21c: ldr             x16, [x16, #0xc70]
    // 0x9da220: stp             x16, x0, [SP]
    // 0x9da224: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x9da224: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x9da228: ldr             x4, [x4, #0xa60]
    // 0x9da22c: r0 = get()
    //     0x9da22c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9da230: mov             x1, x0
    // 0x9da234: ldur            x2, [fp, #-0x20]
    // 0x9da238: r0 = call()
    //     0x9da238: bl              #0x5554f8  ; [package:bkash_next/domain/user_settings/use_cases/update_user_settings_use_case.dart] UserSettingsUseCase::call
    // 0x9da23c: mov             x1, x0
    // 0x9da240: stur            x1, [fp, #-0x20]
    // 0x9da244: r0 = Await()
    //     0x9da244: bl              #0x1d044  ; AwaitStub
    // 0x9da248: cmp             x0, NULL
    // 0x9da24c: b.ne            #0x9da26c
    // 0x9da250: r0 = UpdateUserImageFailed()
    //     0x9da250: bl              #0x9da2b0  ; AllocateUpdateUserImageFailedStub -> UpdateUserImageFailed (size=0x10)
    // 0x9da254: mov             x1, x0
    // 0x9da258: r0 = const []
    //     0x9da258: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9da25c: ldr             x0, [x0, #0xf90]
    // 0x9da260: StoreField: r1->field_7 = r0
    //     0x9da260: stur            x0, [x1, #7]
    // 0x9da264: mov             x2, x1
    // 0x9da268: b               #0x9da28c
    // 0x9da26c: r0 = const []
    //     0x9da26c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9da270: ldr             x0, [x0, #0xf90]
    // 0x9da274: r0 = UpdateUserImageSuccessful()
    //     0x9da274: bl              #0x9da2a4  ; AllocateUpdateUserImageSuccessfulStub -> UpdateUserImageSuccessful (size=0x10)
    // 0x9da278: mov             x1, x0
    // 0x9da27c: r0 = const []
    //     0x9da27c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9da280: ldr             x0, [x0, #0xf90]
    // 0x9da284: StoreField: r1->field_7 = r0
    //     0x9da284: stur            x0, [x1, #7]
    // 0x9da288: mov             x2, x1
    // 0x9da28c: ldur            x1, [fp, #-0x18]
    // 0x9da290: r0 = call()
    //     0x9da290: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9da294: r0 = Null
    //     0x9da294: mov             x0, NULL
    // 0x9da298: r0 = ReturnAsyncNotFuture()
    //     0x9da298: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9da29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da2a0: b               #0x9da1b4
  }
  _ _getUserAuthenticationForImage(/* No info */) {
    // ** addr: 0x9da2bc, size: 0x78
    // 0x9da2bc: EnterFrame
    //     0x9da2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9da2c0: mov             fp, SP
    // 0x9da2c4: AllocStack(0x18)
    //     0x9da2c4: sub             SP, SP, #0x18
    // 0x9da2c8: SetupParameters(UserSettingsBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9da2c8: mov             x3, x1
    //     0x9da2cc: mov             x0, x2
    //     0x9da2d0: stur            x1, [fp, #-8]
    //     0x9da2d4: stur            x2, [fp, #-0x10]
    // 0x9da2d8: CheckStackOverflow
    //     0x9da2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da2dc: cmp             SP, x16
    //     0x9da2e0: b.ls            #0x9da32c
    // 0x9da2e4: mov             x1, x3
    // 0x9da2e8: mov             x2, x0
    // 0x9da2ec: r0 = _getUserForImage()
    //     0x9da2ec: bl              #0x9da364  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_getUserForImage
    // 0x9da2f0: mov             x3, x0
    // 0x9da2f4: ldur            x0, [fp, #-0x10]
    // 0x9da2f8: stur            x3, [fp, #-0x18]
    // 0x9da2fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9da2fc: ldur            x2, [x0, #0x17]
    // 0x9da300: ldur            x1, [fp, #-8]
    // 0x9da304: r0 = _getAuthenticationToken()
    //     0x9da304: bl              #0x9da334  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_getAuthenticationToken
    // 0x9da308: stur            x0, [fp, #-8]
    // 0x9da30c: r0 = UserAuthentication()
    //     0x9da30c: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x9da310: ldur            x1, [fp, #-0x18]
    // 0x9da314: StoreField: r0->field_7 = r1
    //     0x9da314: stur            x1, [x0, #7]
    // 0x9da318: ldur            x1, [fp, #-8]
    // 0x9da31c: StoreField: r0->field_f = r1
    //     0x9da31c: stur            x1, [x0, #0xf]
    // 0x9da320: LeaveFrame
    //     0x9da320: mov             SP, fp
    //     0x9da324: ldp             fp, lr, [SP], #0x10
    // 0x9da328: ret
    //     0x9da328: ret             
    // 0x9da32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da330: b               #0x9da2e4
  }
  _ _getAuthenticationToken(/* No info */) {
    // ** addr: 0x9da334, size: 0x30
    // 0x9da334: EnterFrame
    //     0x9da334: stp             fp, lr, [SP, #-0x10]!
    //     0x9da338: mov             fp, SP
    // 0x9da33c: AllocStack(0x8)
    //     0x9da33c: sub             SP, SP, #8
    // 0x9da340: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9da340: stur            x2, [fp, #-8]
    // 0x9da344: r0 = AuthenticationToken()
    //     0x9da344: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0x9da348: ldur            x1, [fp, #-8]
    // 0x9da34c: StoreField: r0->field_7 = r1
    //     0x9da34c: stur            x1, [x0, #7]
    // 0x9da350: r1 = false
    //     0x9da350: add             x1, NULL, #0x30  ; false
    // 0x9da354: StoreField: r0->field_f = r1
    //     0x9da354: stur            x1, [x0, #0xf]
    // 0x9da358: LeaveFrame
    //     0x9da358: mov             SP, fp
    //     0x9da35c: ldp             fp, lr, [SP], #0x10
    // 0x9da360: ret
    //     0x9da360: ret             
  }
  _ _getUserForImage(/* No info */) {
    // ** addr: 0x9da364, size: 0x70
    // 0x9da364: EnterFrame
    //     0x9da364: stp             fp, lr, [SP, #-0x10]!
    //     0x9da368: mov             fp, SP
    // 0x9da36c: AllocStack(0x18)
    //     0x9da36c: sub             SP, SP, #0x18
    // 0x9da370: LoadField: r0 = r2->field_f
    //     0x9da370: ldur            x0, [x2, #0xf]
    // 0x9da374: stur            x0, [fp, #-0x18]
    // 0x9da378: LoadField: r1 = r2->field_2f
    //     0x9da378: ldur            x1, [x2, #0x2f]
    // 0x9da37c: stur            x1, [fp, #-0x10]
    // 0x9da380: LoadField: r3 = r2->field_1f
    //     0x9da380: ldur            x3, [x2, #0x1f]
    // 0x9da384: stur            x3, [fp, #-8]
    // 0x9da388: r0 = _$UserImpl()
    //     0x9da388: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x9da38c: ldur            x1, [fp, #-0x18]
    // 0x9da390: StoreField: r0->field_7 = r1
    //     0x9da390: stur            x1, [x0, #7]
    // 0x9da394: r1 = Instance_SupportedLocales
    //     0x9da394: add             x1, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x9da398: ldr             x1, [x1, #0x378]
    // 0x9da39c: StoreField: r0->field_1f = r1
    //     0x9da39c: stur            x1, [x0, #0x1f]
    // 0x9da3a0: ldur            x1, [fp, #-0x10]
    // 0x9da3a4: StoreField: r0->field_27 = r1
    //     0x9da3a4: stur            x1, [x0, #0x27]
    // 0x9da3a8: r1 = true
    //     0x9da3a8: add             x1, NULL, #0x20  ; true
    // 0x9da3ac: StoreField: r0->field_2f = r1
    //     0x9da3ac: stur            x1, [x0, #0x2f]
    // 0x9da3b0: ldur            x2, [fp, #-8]
    // 0x9da3b4: StoreField: r0->field_37 = r2
    //     0x9da3b4: stur            x2, [x0, #0x37]
    // 0x9da3b8: r2 = "image/jpg"
    //     0x9da3b8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33138] "image/jpg"
    //     0x9da3bc: ldr             x2, [x2, #0x138]
    // 0x9da3c0: StoreField: r0->field_3f = r2
    //     0x9da3c0: stur            x2, [x0, #0x3f]
    // 0x9da3c4: StoreField: r0->field_9f = r1
    //     0x9da3c4: stur            x1, [x0, #0x9f]
    // 0x9da3c8: LeaveFrame
    //     0x9da3c8: mov             SP, fp
    //     0x9da3cc: ldp             fp, lr, [SP], #0x10
    // 0x9da3d0: ret
    //     0x9da3d0: ret             
  }
  [closure] Stream<UpdateUserSettings> <anonymous closure>(dynamic, Stream<UpdateUserSettings>, (dynamic, UpdateUserSettings) => Stream<UpdateUserSettings>) {
    // ** addr: 0x9da3d4, size: 0x60
    // 0x9da3d4: EnterFrame
    //     0x9da3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9da3d8: mov             fp, SP
    // 0x9da3dc: AllocStack(0x18)
    //     0x9da3dc: sub             SP, SP, #0x18
    // 0x9da3e0: CheckStackOverflow
    //     0x9da3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da3e4: cmp             SP, x16
    //     0x9da3e8: b.ls            #0x9da42c
    // 0x9da3ec: r16 = <UpdateUserSettings>
    //     0x9da3ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c20] TypeArguments: <UpdateUserSettings>
    //     0x9da3f0: ldr             x16, [x16, #0xc20]
    // 0x9da3f4: ldr             lr, [fp, #0x18]
    // 0x9da3f8: stp             lr, x16, [SP]
    // 0x9da3fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9da3fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9da400: r0 = ThrottleExtensions.throttleTime()
    //     0x9da400: bl              #0x9da97c  ; [package:rxdart/src/transformers/backpressure/throttle.dart] ::ThrottleExtensions.throttleTime
    // 0x9da404: r16 = <UpdateUserSettings>
    //     0x9da404: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c20] TypeArguments: <UpdateUserSettings>
    //     0x9da408: ldr             x16, [x16, #0xc20]
    // 0x9da40c: stp             x0, x16, [SP, #8]
    // 0x9da410: ldr             x16, [fp, #0x10]
    // 0x9da414: str             x16, [SP]
    // 0x9da418: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9da418: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9da41c: r0 = asyncExpand()
    //     0x9da41c: bl              #0x9da434  ; [dart:async] Stream::asyncExpand
    // 0x9da420: LeaveFrame
    //     0x9da420: mov             SP, fp
    //     0x9da424: ldp             fp, lr, [SP], #0x10
    // 0x9da428: ret
    //     0x9da428: ret             
    // 0x9da42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da430: b               #0x9da3ec
  }
  [closure] Future<void> <anonymous closure>(dynamic, UpdateUserSettings, Emitter<UserSettingsState>) async {
    // ** addr: 0x9dab60, size: 0x138
    // 0x9dab60: EnterFrame
    //     0x9dab60: stp             fp, lr, [SP, #-0x10]!
    //     0x9dab64: mov             fp, SP
    // 0x9dab68: AllocStack(0x48)
    //     0x9dab68: sub             SP, SP, #0x48
    // 0x9dab6c: stur            NULL, [fp, #-8]
    // 0x9dab70: r0 = 0
    //     0x9dab70: movz            x0, #0
    // 0x9dab74: add             x1, fp, x0, lsl #2
    // 0x9dab78: ldr             x1, [x1, #0x20]
    // 0x9dab7c: add             x2, fp, x0, lsl #2
    // 0x9dab80: ldr             x2, [x2, #0x18]
    // 0x9dab84: stur            x2, [fp, #-0x20]
    // 0x9dab88: add             x3, fp, x0, lsl #2
    // 0x9dab8c: ldr             x3, [x3, #0x10]
    // 0x9dab90: stur            x3, [fp, #-0x18]
    // 0x9dab94: LoadField: r4 = r1->field_27
    //     0x9dab94: ldur            x4, [x1, #0x27]
    // 0x9dab98: stur            x4, [fp, #-0x10]
    // 0x9dab9c: CheckStackOverflow
    //     0x9dab9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9daba0: cmp             SP, x16
    //     0x9daba4: b.ls            #0x9dac90
    // 0x9daba8: InitAsync() -> Future<void?>
    //     0x9daba8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9dabac: bl              #0x1d29c  ; InitAsyncStub
    // 0x9dabb0: ldur            x0, [fp, #-0x10]
    // 0x9dabb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9dabb4: ldur            x1, [x0, #0x17]
    // 0x9dabb8: ldur            x2, [fp, #-0x20]
    // 0x9dabbc: r0 = _getUserAuthentication()
    //     0x9dabbc: bl              #0x9dacb0  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_getUserAuthentication
    // 0x9dabc0: stur            x0, [fp, #-0x20]
    // 0x9dabc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9dabc8: ldr             x0, [x0, #0x2a98]
    // 0x9dabcc: r16 = Sentinel
    //     0x9dabcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dabd0: cmp             x0, x16
    // 0x9dabd4: b.ne            #0x9dabe4
    // 0x9dabd8: r2 = sl
    //     0x9dabd8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9dabdc: ldr             x2, [x2, #0x478]
    // 0x9dabe0: r0 = InitLateStaticField()
    //     0x9dabe0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9dabe4: stur            x0, [fp, #-0x28]
    // 0x9dabe8: r16 = <UserSettingsRepository>
    //     0x9dabe8: add             x16, PP, #9, lsl #12  ; [pp+0x9030] TypeArguments: <UserSettingsRepository>
    //     0x9dabec: ldr             x16, [x16, #0x30]
    // 0x9dabf0: stp             x0, x16, [SP]
    // 0x9dabf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dabf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dabf8: r0 = call()
    //     0x9dabf8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9dabfc: r16 = <UserSettingsUseCase>
    //     0x9dabfc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50c68] TypeArguments: <UserSettingsUseCase>
    //     0x9dac00: ldr             x16, [x16, #0xc68]
    // 0x9dac04: ldur            lr, [fp, #-0x28]
    // 0x9dac08: stp             lr, x16, [SP, #0x10]
    // 0x9dac0c: r16 = Instance_UserSettingsType
    //     0x9dac0c: add             x16, PP, #0x32, lsl #12  ; [pp+0x327a0] Obj!UserSettingsType@1451ae71
    //     0x9dac10: ldr             x16, [x16, #0x7a0]
    // 0x9dac14: stp             x16, x0, [SP]
    // 0x9dac18: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x9dac18: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x9dac1c: ldr             x4, [x4, #0xa60]
    // 0x9dac20: r0 = get()
    //     0x9dac20: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9dac24: mov             x1, x0
    // 0x9dac28: ldur            x2, [fp, #-0x20]
    // 0x9dac2c: r0 = call()
    //     0x9dac2c: bl              #0x5554f8  ; [package:bkash_next/domain/user_settings/use_cases/update_user_settings_use_case.dart] UserSettingsUseCase::call
    // 0x9dac30: mov             x1, x0
    // 0x9dac34: stur            x1, [fp, #-0x20]
    // 0x9dac38: r0 = Await()
    //     0x9dac38: bl              #0x1d044  ; AwaitStub
    // 0x9dac3c: cmp             x0, NULL
    // 0x9dac40: b.ne            #0x9dac60
    // 0x9dac44: r0 = UpdateUserSettingsFailed()
    //     0x9dac44: bl              #0x9daca4  ; AllocateUpdateUserSettingsFailedStub -> UpdateUserSettingsFailed (size=0x10)
    // 0x9dac48: mov             x1, x0
    // 0x9dac4c: r0 = const []
    //     0x9dac4c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9dac50: ldr             x0, [x0, #0xf90]
    // 0x9dac54: StoreField: r1->field_7 = r0
    //     0x9dac54: stur            x0, [x1, #7]
    // 0x9dac58: mov             x2, x1
    // 0x9dac5c: b               #0x9dac80
    // 0x9dac60: r0 = const []
    //     0x9dac60: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9dac64: ldr             x0, [x0, #0xf90]
    // 0x9dac68: r0 = UpdateUserSettingsSuccessful()
    //     0x9dac68: bl              #0x9dac98  ; AllocateUpdateUserSettingsSuccessfulStub -> UpdateUserSettingsSuccessful (size=0x10)
    // 0x9dac6c: mov             x1, x0
    // 0x9dac70: r0 = const []
    //     0x9dac70: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9dac74: ldr             x0, [x0, #0xf90]
    // 0x9dac78: StoreField: r1->field_7 = r0
    //     0x9dac78: stur            x0, [x1, #7]
    // 0x9dac7c: mov             x2, x1
    // 0x9dac80: ldur            x1, [fp, #-0x18]
    // 0x9dac84: r0 = call()
    //     0x9dac84: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9dac88: r0 = Null
    //     0x9dac88: mov             x0, NULL
    // 0x9dac8c: r0 = ReturnAsyncNotFuture()
    //     0x9dac8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9dac90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dac90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dac94: b               #0x9daba8
  }
  _ _getUserAuthentication(/* No info */) {
    // ** addr: 0x9dacb0, size: 0x98
    // 0x9dacb0: EnterFrame
    //     0x9dacb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9dacb4: mov             fp, SP
    // 0x9dacb8: AllocStack(0x20)
    //     0x9dacb8: sub             SP, SP, #0x20
    // 0x9dacbc: SetupParameters(UserSettingsBloc this /* r1 => r1, fp-0x10 */)
    //     0x9dacbc: stur            x1, [fp, #-0x10]
    // 0x9dacc0: CheckStackOverflow
    //     0x9dacc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dacc4: cmp             SP, x16
    //     0x9dacc8: b.ls            #0x9dad40
    // 0x9daccc: LoadField: r0 = r2->field_f
    //     0x9daccc: ldur            x0, [x2, #0xf]
    // 0x9dacd0: stur            x0, [fp, #-8]
    // 0x9dacd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9dacd8: ldr             x0, [x0, #0x2a98]
    // 0x9dacdc: r16 = Sentinel
    //     0x9dacdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dace0: cmp             x0, x16
    // 0x9dace4: b.ne            #0x9dacf4
    // 0x9dace8: r2 = sl
    //     0x9dace8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9dacec: ldr             x2, [x2, #0x478]
    // 0x9dacf0: r0 = InitLateStaticField()
    //     0x9dacf0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9dacf4: r16 = <AppStateBloc>
    //     0x9dacf4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9dacf8: ldr             x16, [x16, #0xa60]
    // 0x9dacfc: stp             x0, x16, [SP]
    // 0x9dad00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dad00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dad04: r0 = call()
    //     0x9dad04: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9dad08: mov             x1, x0
    // 0x9dad0c: r0 = accessToken()
    //     0x9dad0c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9dad10: ldur            x1, [fp, #-0x10]
    // 0x9dad14: mov             x2, x0
    // 0x9dad18: r0 = _getAuthenticationToken()
    //     0x9dad18: bl              #0x9da334  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_getAuthenticationToken
    // 0x9dad1c: stur            x0, [fp, #-0x10]
    // 0x9dad20: r0 = UserAuthentication()
    //     0x9dad20: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x9dad24: ldur            x1, [fp, #-8]
    // 0x9dad28: StoreField: r0->field_7 = r1
    //     0x9dad28: stur            x1, [x0, #7]
    // 0x9dad2c: ldur            x1, [fp, #-0x10]
    // 0x9dad30: StoreField: r0->field_f = r1
    //     0x9dad30: stur            x1, [x0, #0xf]
    // 0x9dad34: LeaveFrame
    //     0x9dad34: mov             SP, fp
    //     0x9dad38: ldp             fp, lr, [SP], #0x10
    // 0x9dad3c: ret
    //     0x9dad3c: ret             
    // 0x9dad40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dad40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dad44: b               #0x9daccc
  }
}
