// lib: , url: package:bkash_next/ui/main/onboarding/app_status_cubit/app_status_cubit.dart

// class id: 1050660, size: 0x8
class :: {
}

// class id: 11371, size: 0x38, field offset: 0x30
class AppStatusCubit extends Cubit<dynamic> {

  late OnboardingRemoteDataSource _onboardingRemoteDataSource; // offset: 0x30

  _ fetchAppStatus(/* No info */) async {
    // ** addr: 0x604f84, size: 0xfc
    // 0x604f84: EnterFrame
    //     0x604f84: stp             fp, lr, [SP, #-0x10]!
    //     0x604f88: mov             fp, SP
    // 0x604f8c: AllocStack(0x40)
    //     0x604f8c: sub             SP, SP, #0x40
    // 0x604f90: SetupParameters(AppStatusCubit this /* r1 => r1, fp-0x10 */)
    //     0x604f90: stur            NULL, [fp, #-8]
    //     0x604f94: stur            x1, [fp, #-0x10]
    // 0x604f98: CheckStackOverflow
    //     0x604f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x604f9c: cmp             SP, x16
    //     0x604fa0: b.ls            #0x60506c
    // 0x604fa4: InitAsync() -> Future<void?>
    //     0x604fa4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x604fa8: bl              #0x1d29c  ; InitAsyncStub
    // 0x604fac: ldur            x0, [fp, #-0x10]
    // 0x604fb0: LoadField: r2 = r0->field_2f
    //     0x604fb0: ldur            x2, [x0, #0x2f]
    // 0x604fb4: r16 = Sentinel
    //     0x604fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x604fb8: cmp             x2, x16
    // 0x604fbc: b.eq            #0x605074
    // 0x604fc0: stur            x2, [fp, #-0x18]
    // 0x604fc4: r1 = <BaseRequest>
    //     0x604fc4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x604fc8: ldr             x1, [x1, #0x618]
    // 0x604fcc: r0 = AppStatusRequest()
    //     0x604fcc: bl              #0x11d18c  ; AllocateAppStatusRequestStub -> AppStatusRequest (size=0x30)
    // 0x604fd0: mov             x1, x0
    // 0x604fd4: stur            x0, [fp, #-0x20]
    // 0x604fd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x604fd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x604fdc: r0 = BaseRequest()
    //     0x604fdc: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x604fe0: ldur            x1, [fp, #-0x18]
    // 0x604fe4: ldur            x2, [fp, #-0x20]
    // 0x604fe8: r0 = getAppStatus()
    //     0x604fe8: bl              #0x605080  ; [package:bkash_next/data/repositories/onboarding_repository/data_sources/onboarding_remote_data_source.dart] OnboardingRemoteDataSourceImpl::getAppStatus
    // 0x604fec: mov             x1, x0
    // 0x604ff0: stur            x1, [fp, #-0x18]
    // 0x604ff4: r0 = Await()
    //     0x604ff4: bl              #0x1d044  ; AwaitStub
    // 0x604ff8: r1 = Function '<anonymous closure>':.
    //     0x604ff8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64738] AnonymousClosure: (0x605140), in [package:bkash_next/ui/main/onboarding/app_status_cubit/app_status_cubit.dart] AppStatusCubit::fetchAppStatus (0x604f84)
    //     0x604ffc: ldr             x1, [x1, #0x738]
    // 0x605000: r2 = Null
    //     0x605000: mov             x2, NULL
    // 0x605004: stur            x0, [fp, #-0x18]
    // 0x605008: r0 = AllocateClosure()
    //     0x605008: bl              #0x136e268  ; AllocateClosureStub
    // 0x60500c: r1 = Function '<anonymous closure>':.
    //     0x60500c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64740] AnonymousClosure: (0x60511c), in [package:bkash_next/ui/main/onboarding/app_status_cubit/app_status_cubit.dart] AppStatusCubit::fetchAppStatus (0x604f84)
    //     0x605010: ldr             x1, [x1, #0x740]
    // 0x605014: r2 = Null
    //     0x605014: mov             x2, NULL
    // 0x605018: stur            x0, [fp, #-0x20]
    // 0x60501c: r0 = AllocateClosure()
    //     0x60501c: bl              #0x136e268  ; AllocateClosureStub
    // 0x605020: mov             x1, x0
    // 0x605024: ldur            x0, [fp, #-0x18]
    // 0x605028: r2 = LoadClassIdInstr(r0)
    //     0x605028: ldur            x2, [x0, #-1]
    //     0x60502c: ubfx            x2, x2, #0xc, #0x14
    // 0x605030: r16 = <AppStatusState>
    //     0x605030: add             x16, PP, #0x64, lsl #12  ; [pp+0x64748] TypeArguments: <AppStatusState>
    //     0x605034: ldr             x16, [x16, #0x748]
    // 0x605038: stp             x0, x16, [SP, #0x10]
    // 0x60503c: ldur            x16, [fp, #-0x20]
    // 0x605040: stp             x1, x16, [SP]
    // 0x605044: mov             x0, x2
    // 0x605048: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x605048: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x60504c: mov             lr, x0
    // 0x605050: ldr             lr, [x21, lr, lsl #3]
    // 0x605054: blr             lr
    // 0x605058: ldur            x1, [fp, #-0x10]
    // 0x60505c: mov             x2, x0
    // 0x605060: r0 = emit()
    //     0x605060: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x605064: r0 = Null
    //     0x605064: mov             x0, NULL
    // 0x605068: r0 = ReturnAsyncNotFuture()
    //     0x605068: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x60506c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60506c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x605070: b               #0x604fa4
    // 0x605074: r9 = _onboardingRemoteDataSource
    //     0x605074: add             x9, PP, #0x64, lsl #12  ; [pp+0x64750] Field <AppStatusCubit._onboardingRemoteDataSource@4478146835>: late (offset: 0x30)
    //     0x605078: ldr             x9, [x9, #0x750]
    // 0x60507c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60507c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AppStatusCalledState <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x60511c, size: 0x18
    // 0x60511c: EnterFrame
    //     0x60511c: stp             fp, lr, [SP, #-0x10]!
    //     0x605120: mov             fp, SP
    // 0x605124: r0 = AppStatusCalledState()
    //     0x605124: bl              #0x605134  ; AllocateAppStatusCalledStateStub -> AppStatusCalledState (size=0x8)
    // 0x605128: LeaveFrame
    //     0x605128: mov             SP, fp
    //     0x60512c: ldp             fp, lr, [SP], #0x10
    // 0x605130: ret
    //     0x605130: ret             
  }
  [closure] AppStatusCalledState <anonymous closure>(dynamic, AppStatusResponse) {
    // ** addr: 0x605140, size: 0xac
    // 0x605140: EnterFrame
    //     0x605140: stp             fp, lr, [SP, #-0x10]!
    //     0x605144: mov             fp, SP
    // 0x605148: AllocStack(0x10)
    //     0x605148: sub             SP, SP, #0x10
    // 0x60514c: CheckStackOverflow
    //     0x60514c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x605150: cmp             SP, x16
    //     0x605154: b.ls            #0x6051e4
    // 0x605158: ldr             x2, [fp, #0x10]
    // 0x60515c: r17 = 263
    //     0x60515c: movz            x17, #0x107
    // 0x605160: ldr             x0, [x2, x17]
    // 0x605164: cmp             x0, NULL
    // 0x605168: b.ne            #0x605174
    // 0x60516c: r0 = Null
    //     0x60516c: mov             x0, NULL
    // 0x605170: b               #0x605188
    // 0x605174: LoadField: r1 = r0->field_f
    //     0x605174: ldur            x1, [x0, #0xf]
    // 0x605178: cbnz            x1, #0x605184
    // 0x60517c: r0 = false
    //     0x60517c: add             x0, NULL, #0x30  ; false
    // 0x605180: b               #0x605188
    // 0x605184: r0 = true
    //     0x605184: add             x0, NULL, #0x20  ; true
    // 0x605188: cmp             x0, NULL
    // 0x60518c: b.eq            #0x6051d4
    // 0x605190: tbnz            w0, #4, #0x6051d4
    // 0x605194: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x605198: ldr             x0, [x0, #0x2a98]
    // 0x60519c: r16 = Sentinel
    //     0x60519c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6051a0: cmp             x0, x16
    // 0x6051a4: b.ne            #0x6051b4
    // 0x6051a8: r2 = sl
    //     0x6051a8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6051ac: ldr             x2, [x2, #0x478]
    // 0x6051b0: r0 = InitLateStaticField()
    //     0x6051b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6051b4: r16 = <AppStateBloc>
    //     0x6051b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6051b8: ldr             x16, [x16, #0xa60]
    // 0x6051bc: stp             x0, x16, [SP]
    // 0x6051c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6051c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6051c4: r0 = call()
    //     0x6051c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6051c8: mov             x1, x0
    // 0x6051cc: ldr             x2, [fp, #0x10]
    // 0x6051d0: r0 = appStatusResponse=()
    //     0x6051d0: bl              #0x11d684  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::appStatusResponse=
    // 0x6051d4: r0 = AppStatusCalledState()
    //     0x6051d4: bl              #0x605134  ; AllocateAppStatusCalledStateStub -> AppStatusCalledState (size=0x8)
    // 0x6051d8: LeaveFrame
    //     0x6051d8: mov             SP, fp
    //     0x6051dc: ldp             fp, lr, [SP], #0x10
    // 0x6051e0: ret
    //     0x6051e0: ret             
    // 0x6051e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6051e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6051e8: b               #0x605158
  }
  _ AppStatusCubit(/* No info */) {
    // ** addr: 0xa780dc, size: 0x80
    // 0xa780dc: EnterFrame
    //     0xa780dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa780e0: mov             fp, SP
    // 0xa780e4: AllocStack(0x10)
    //     0xa780e4: sub             SP, SP, #0x10
    // 0xa780e8: r0 = Sentinel
    //     0xa780e8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa780ec: stur            x1, [fp, #-8]
    // 0xa780f0: CheckStackOverflow
    //     0xa780f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa780f4: cmp             SP, x16
    //     0xa780f8: b.ls            #0xa78154
    // 0xa780fc: StoreField: r1->field_2f = r0
    //     0xa780fc: stur            x0, [x1, #0x2f]
    // 0xa78100: r0 = AppStatusNotCalledState()
    //     0xa78100: bl              #0xa7815c  ; AllocateAppStatusNotCalledStateStub -> AppStatusNotCalledState (size=0x8)
    // 0xa78104: ldur            x1, [fp, #-8]
    // 0xa78108: mov             x2, x0
    // 0xa7810c: r0 = BlocBase()
    //     0xa7810c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa78110: r0 = OnboardingRemoteDataSourceImpl()
    //     0xa78110: bl              #0x1927c4  ; AllocateOnboardingRemoteDataSourceImplStub -> OnboardingRemoteDataSourceImpl (size=0x30)
    // 0xa78114: mov             x1, x0
    // 0xa78118: stur            x0, [fp, #-0x10]
    // 0xa7811c: r0 = OnboardingRemoteDataSourceImpl()
    //     0xa7811c: bl              #0x191a34  ; [package:bkash_next/data/repositories/onboarding_repository/data_sources/onboarding_remote_data_source.dart] OnboardingRemoteDataSourceImpl::OnboardingRemoteDataSourceImpl
    // 0xa78120: ldur            x0, [fp, #-0x10]
    // 0xa78124: ldur            x1, [fp, #-8]
    // 0xa78128: stur            x0, [x1, #0x2f]
    // 0xa7812c: ldurb           w16, [x1, #-1]
    // 0xa78130: ldurb           w17, [x0, #-1]
    // 0xa78134: and             x16, x17, x16, lsr #2
    // 0xa78138: tst             x16, HEAP, lsr #32
    // 0xa7813c: b.eq            #0xa78144
    // 0xa78140: r0 = WriteBarrierWrappers()
    //     0xa78140: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa78144: r0 = Null
    //     0xa78144: mov             x0, NULL
    // 0xa78148: LeaveFrame
    //     0xa78148: mov             SP, fp
    //     0xa7814c: ldp             fp, lr, [SP], #0x10
    // 0xa78150: ret
    //     0xa78150: ret             
    // 0xa78154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa78158: b               #0xa780fc
  }
}

// class id: 16031, size: 0x8, field offset: 0x8
abstract class AppStatusState extends Equatable {
}

// class id: 16032, size: 0x8, field offset: 0x8
class AppStatusCalledState extends AppStatusState {

  _ toString(/* No info */) {
    // ** addr: 0xeed1b8, size: 0xc
    // 0xeed1b8: r0 = "AppStatusCalledState{}"
    //     0xeed1b8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba88] "AppStatusCalledState{}"
    //     0xeed1bc: ldr             x0, [x0, #0xa88]
    // 0xeed1c0: ret
    //     0xeed1c0: ret             
  }
}

// class id: 16033, size: 0x8, field offset: 0x8
class AppStatusNotCalledState extends AppStatusState {

  _ toString(/* No info */) {
    // ** addr: 0xeed1ac, size: 0xc
    // 0xeed1ac: r0 = "AppStatusNotCalledState{}"
    //     0xeed1ac: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba90] "AppStatusNotCalledState{}"
    //     0xeed1b0: ldr             x0, [x0, #0xa90]
    // 0xeed1b4: ret
    //     0xeed1b4: ret             
  }
}
