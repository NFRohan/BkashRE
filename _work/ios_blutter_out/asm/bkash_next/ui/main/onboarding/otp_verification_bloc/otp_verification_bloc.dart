// lib: , url: package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_bloc.dart

// class id: 1050715, size: 0x8
class :: {
}

// class id: 11160, size: 0x58, field offset: 0x50
class OtpVerificationBloc extends Bloc<dynamic, dynamic> {

  late VerifyOtpUseCase _youthVerifyOtpUseCase; // offset: 0x50

  _ OtpVerificationBloc(/* No info */) {
    // ** addr: 0xa7a040, size: 0x64
    // 0xa7a040: EnterFrame
    //     0xa7a040: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a044: mov             fp, SP
    // 0xa7a048: AllocStack(0x8)
    //     0xa7a048: sub             SP, SP, #8
    // 0xa7a04c: r0 = Sentinel
    //     0xa7a04c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7a050: stur            x1, [fp, #-8]
    // 0xa7a054: CheckStackOverflow
    //     0xa7a054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a058: cmp             SP, x16
    //     0xa7a05c: b.ls            #0xa7a09c
    // 0xa7a060: StoreField: r1->field_4f = r0
    //     0xa7a060: stur            x0, [x1, #0x4f]
    // 0xa7a064: r0 = VerifyOtpUninitialized()
    //     0xa7a064: bl              #0xa7b200  ; AllocateVerifyOtpUninitializedStub -> VerifyOtpUninitialized (size=0x10)
    // 0xa7a068: mov             x1, x0
    // 0xa7a06c: r0 = const []
    //     0xa7a06c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7a070: ldr             x0, [x0, #0xf90]
    // 0xa7a074: StoreField: r1->field_7 = r0
    //     0xa7a074: stur            x0, [x1, #7]
    // 0xa7a078: mov             x2, x1
    // 0xa7a07c: ldur            x1, [fp, #-8]
    // 0xa7a080: r0 = Bloc()
    //     0xa7a080: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa7a084: ldur            x1, [fp, #-8]
    // 0xa7a088: r0 = _registerEvents()
    //     0xa7a088: bl              #0xa7a0a4  ; [package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_bloc.dart] OtpVerificationBloc::_registerEvents
    // 0xa7a08c: r0 = Null
    //     0xa7a08c: mov             x0, NULL
    // 0xa7a090: LeaveFrame
    //     0xa7a090: mov             SP, fp
    //     0xa7a094: ldp             fp, lr, [SP], #0x10
    // 0xa7a098: ret
    //     0xa7a098: ret             
    // 0xa7a09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a0a0: b               #0xa7a060
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa7a0a4, size: 0x74
    // 0xa7a0a4: EnterFrame
    //     0xa7a0a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a0a8: mov             fp, SP
    // 0xa7a0ac: AllocStack(0x20)
    //     0xa7a0ac: sub             SP, SP, #0x20
    // 0xa7a0b0: SetupParameters(OtpVerificationBloc this /* r1 => r1, fp-0x8 */)
    //     0xa7a0b0: stur            x1, [fp, #-8]
    // 0xa7a0b4: CheckStackOverflow
    //     0xa7a0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a0b8: cmp             SP, x16
    //     0xa7a0bc: b.ls            #0xa7a110
    // 0xa7a0c0: r1 = 1
    //     0xa7a0c0: movz            x1, #0x1
    // 0xa7a0c4: r0 = AllocateContext()
    //     0xa7a0c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa7a0c8: mov             x1, x0
    // 0xa7a0cc: ldur            x0, [fp, #-8]
    // 0xa7a0d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7a0d0: stur            x0, [x1, #0x17]
    // 0xa7a0d4: mov             x2, x1
    // 0xa7a0d8: r1 = Function '<anonymous closure>':.
    //     0xa7a0d8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64630] AnonymousClosure: (0xa7a118), in [package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_bloc.dart] OtpVerificationBloc::_registerEvents (0xa7a0a4)
    //     0xa7a0dc: ldr             x1, [x1, #0x630]
    // 0xa7a0e0: r0 = AllocateClosure()
    //     0xa7a0e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7a0e4: r16 = <InitiateVerifyOTP>
    //     0xa7a0e4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64638] TypeArguments: <InitiateVerifyOTP>
    //     0xa7a0e8: ldr             x16, [x16, #0x638]
    // 0xa7a0ec: ldur            lr, [fp, #-8]
    // 0xa7a0f0: stp             lr, x16, [SP, #8]
    // 0xa7a0f4: str             x0, [SP]
    // 0xa7a0f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7a0f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7a0fc: r0 = on()
    //     0xa7a0fc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa7a100: r0 = Null
    //     0xa7a100: mov             x0, NULL
    // 0xa7a104: LeaveFrame
    //     0xa7a104: mov             SP, fp
    //     0xa7a108: ldp             fp, lr, [SP], #0x10
    // 0xa7a10c: ret
    //     0xa7a10c: ret             
    // 0xa7a110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a114: b               #0xa7a0c0
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateVerifyOTP, Emitter<OtpVerificationState>) async {
    // ** addr: 0xa7a118, size: 0x400
    // 0xa7a118: EnterFrame
    //     0xa7a118: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a11c: mov             fp, SP
    // 0xa7a120: AllocStack(0x68)
    //     0xa7a120: sub             SP, SP, #0x68
    // 0xa7a124: stur            NULL, [fp, #-8]
    // 0xa7a128: r0 = 0
    //     0xa7a128: movz            x0, #0
    // 0xa7a12c: add             x1, fp, x0, lsl #2
    // 0xa7a130: ldr             x1, [x1, #0x20]
    // 0xa7a134: add             x2, fp, x0, lsl #2
    // 0xa7a138: ldr             x2, [x2, #0x18]
    // 0xa7a13c: stur            x2, [fp, #-0x20]
    // 0xa7a140: add             x3, fp, x0, lsl #2
    // 0xa7a144: ldr             x3, [x3, #0x10]
    // 0xa7a148: stur            x3, [fp, #-0x18]
    // 0xa7a14c: LoadField: r0 = r1->field_27
    //     0xa7a14c: ldur            x0, [x1, #0x27]
    // 0xa7a150: stur            x0, [fp, #-0x10]
    // 0xa7a154: CheckStackOverflow
    //     0xa7a154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a158: cmp             SP, x16
    //     0xa7a15c: b.ls            #0xa7a504
    // 0xa7a160: r1 = 1
    //     0xa7a160: movz            x1, #0x1
    // 0xa7a164: r0 = AllocateContext()
    //     0xa7a164: bl              #0x136de9c  ; AllocateContextStub
    // 0xa7a168: mov             x2, x0
    // 0xa7a16c: ldur            x1, [fp, #-0x10]
    // 0xa7a170: stur            x2, [fp, #-0x28]
    // 0xa7a174: StoreField: r2->field_f = r1
    //     0xa7a174: stur            x1, [x2, #0xf]
    // 0xa7a178: ldur            x0, [fp, #-0x20]
    // 0xa7a17c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa7a17c: stur            x0, [x2, #0x17]
    // 0xa7a180: InitAsync() -> Future<void?>
    //     0xa7a180: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa7a184: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7a188: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7a18c: ldr             x0, [x0, #0x2a98]
    // 0xa7a190: r16 = Sentinel
    //     0xa7a190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7a194: cmp             x0, x16
    // 0xa7a198: b.ne            #0xa7a1a8
    // 0xa7a19c: r2 = sl
    //     0xa7a19c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7a1a0: ldr             x2, [x2, #0x478]
    // 0xa7a1a4: r0 = InitLateStaticField()
    //     0xa7a1a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7a1a8: ldur            x2, [fp, #-0x28]
    // 0xa7a1ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa7a1ac: ldur            x1, [x2, #0x17]
    // 0xa7a1b0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa7a1b0: ldur            x3, [x1, #0x17]
    // 0xa7a1b4: LoadField: r4 = r1->field_f
    //     0xa7a1b4: ldur            x4, [x1, #0xf]
    // 0xa7a1b8: r16 = <VerifyOtpUseCase>
    //     0xa7a1b8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64640] TypeArguments: <VerifyOtpUseCase>
    //     0xa7a1bc: ldr             x16, [x16, #0x640]
    // 0xa7a1c0: stp             x0, x16, [SP, #0x10]
    // 0xa7a1c4: stp             x4, x3, [SP]
    // 0xa7a1c8: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xa7a1c8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xa7a1cc: ldr             x4, [x4, #0xa60]
    // 0xa7a1d0: r0 = get()
    //     0xa7a1d0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa7a1d4: ldur            x2, [fp, #-0x28]
    // 0xa7a1d8: stur            x0, [fp, #-0x38]
    // 0xa7a1dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa7a1dc: ldur            x1, [x2, #0x17]
    // 0xa7a1e0: stur            x1, [fp, #-0x30]
    // 0xa7a1e4: LoadField: r3 = r1->field_27
    //     0xa7a1e4: ldur            x3, [x1, #0x27]
    // 0xa7a1e8: stur            x3, [fp, #-0x20]
    // 0xa7a1ec: r0 = _$UserImpl()
    //     0xa7a1ec: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0xa7a1f0: mov             x1, x0
    // 0xa7a1f4: ldur            x0, [fp, #-0x20]
    // 0xa7a1f8: stur            x1, [fp, #-0x40]
    // 0xa7a1fc: StoreField: r1->field_7 = r0
    //     0xa7a1fc: stur            x0, [x1, #7]
    // 0xa7a200: r0 = Instance_SupportedLocales
    //     0xa7a200: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xa7a204: ldr             x0, [x0, #0x378]
    // 0xa7a208: StoreField: r1->field_1f = r0
    //     0xa7a208: stur            x0, [x1, #0x1f]
    // 0xa7a20c: r0 = true
    //     0xa7a20c: add             x0, NULL, #0x20  ; true
    // 0xa7a210: StoreField: r1->field_2f = r0
    //     0xa7a210: stur            x0, [x1, #0x2f]
    // 0xa7a214: StoreField: r1->field_9f = r0
    //     0xa7a214: stur            x0, [x1, #0x9f]
    // 0xa7a218: r0 = UserAuthentication()
    //     0xa7a218: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xa7a21c: mov             x2, x0
    // 0xa7a220: ldur            x0, [fp, #-0x40]
    // 0xa7a224: stur            x2, [fp, #-0x48]
    // 0xa7a228: StoreField: r2->field_7 = r0
    //     0xa7a228: stur            x0, [x2, #7]
    // 0xa7a22c: ldur            x0, [fp, #-0x30]
    // 0xa7a230: LoadField: r1 = r0->field_f
    //     0xa7a230: ldur            x1, [x0, #0xf]
    // 0xa7a234: r16 = Instance_UserType
    //     0xa7a234: add             x16, PP, #0x29, lsl #12  ; [pp+0x290b8] Obj!UserType@1451c7f1
    //     0xa7a238: ldr             x16, [x16, #0xb8]
    // 0xa7a23c: cmp             x1, x16
    // 0xa7a240: b.ne            #0xa7a39c
    // 0xa7a244: ldur            x0, [fp, #-0x10]
    // 0xa7a248: ldur            x2, [fp, #-0x28]
    // 0xa7a24c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7a24c: ldur            x1, [x0, #0x17]
    // 0xa7a250: stur            x1, [fp, #-0x20]
    // 0xa7a254: r3 = LoadStaticField(0x154c)
    //     0xa7a254: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xa7a258: ldr             x3, [x3, #0x2a98]
    //     0xa7a25c: add             x16, PP, #9, lsl #12  ; [pp+0x9220] TypeArguments: <YouthRegistrationDependency>
    //     0xa7a260: ldr             x16, [x16, #0x220]
    // 0xa7a264: stp             x3, x16, [SP]
    // 0xa7a268: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7a268: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7a26c: r0 = get()
    //     0xa7a26c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa7a270: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7a274: ldr             x0, [x0, #0x5ca8]
    // 0xa7a278: r16 = Sentinel
    //     0xa7a278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7a27c: cmp             x0, x16
    // 0xa7a280: b.ne            #0xa7a290
    // 0xa7a284: r2 = sl
    //     0xa7a284: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0xa7a288: ldr             x2, [x2, #0xb50]
    // 0xa7a28c: r0 = InitLateFinalStaticField()
    //     0xa7a28c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa7a290: r16 = <YouthRegistrationRepository>
    //     0xa7a290: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b58] TypeArguments: <YouthRegistrationRepository>
    //     0xa7a294: ldr             x16, [x16, #0xb58]
    // 0xa7a298: stp             x0, x16, [SP]
    // 0xa7a29c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7a29c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7a2a0: r0 = get()
    //     0xa7a2a0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa7a2a4: r1 = <VerifyOtp?, VerifyOtpUseCaseParam>
    //     0xa7a2a4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64648] TypeArguments: <VerifyOtp?, VerifyOtpUseCaseParam>
    //     0xa7a2a8: ldr             x1, [x1, #0x648]
    // 0xa7a2ac: stur            x0, [fp, #-0x30]
    // 0xa7a2b0: r0 = VerifyOtpUseCase()
    //     0xa7a2b0: bl              #0xa7aeb0  ; AllocateVerifyOtpUseCaseStub -> VerifyOtpUseCase (size=0x18)
    // 0xa7a2b4: mov             x1, x0
    // 0xa7a2b8: ldur            x0, [fp, #-0x30]
    // 0xa7a2bc: StoreField: r1->field_f = r0
    //     0xa7a2bc: stur            x0, [x1, #0xf]
    // 0xa7a2c0: mov             x0, x1
    // 0xa7a2c4: ldur            x1, [fp, #-0x20]
    // 0xa7a2c8: stur            x0, [x1, #0x4f]
    // 0xa7a2cc: ldurb           w16, [x1, #-1]
    // 0xa7a2d0: ldurb           w17, [x0, #-1]
    // 0xa7a2d4: and             x16, x17, x16, lsr #2
    // 0xa7a2d8: tst             x16, HEAP, lsr #32
    // 0xa7a2dc: b.eq            #0xa7a2e4
    // 0xa7a2e0: r0 = WriteBarrierWrappers()
    //     0xa7a2e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7a2e4: ldur            x0, [fp, #-0x10]
    // 0xa7a2e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7a2e8: ldur            x1, [x0, #0x17]
    // 0xa7a2ec: LoadField: r0 = r1->field_4f
    //     0xa7a2ec: ldur            x0, [x1, #0x4f]
    // 0xa7a2f0: r16 = Sentinel
    //     0xa7a2f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7a2f4: cmp             x0, x16
    // 0xa7a2f8: b.eq            #0xa7a50c
    // 0xa7a2fc: ldur            x3, [fp, #-0x28]
    // 0xa7a300: stur            x0, [fp, #-0x20]
    // 0xa7a304: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa7a304: ldur            x2, [x3, #0x17]
    // 0xa7a308: r0 = getVerifyOtpParams()
    //     0xa7a308: bl              #0xa7ad3c  ; [package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_bloc.dart] OtpVerificationBloc::getVerifyOtpParams
    // 0xa7a30c: ldur            x1, [fp, #-0x20]
    // 0xa7a310: mov             x2, x0
    // 0xa7a314: r0 = call()
    //     0xa7a314: bl              #0xa7a8c8  ; [package:youth_registration_domain/src/use_cases/verify_otp_use_case.dart] VerifyOtpUseCase::call
    // 0xa7a318: mov             x1, x0
    // 0xa7a31c: stur            x1, [fp, #-0x20]
    // 0xa7a320: r0 = Await()
    //     0xa7a320: bl              #0x1d044  ; AwaitStub
    // 0xa7a324: cmp             x0, NULL
    // 0xa7a328: b.ne            #0xa7a350
    // 0xa7a32c: r0 = VerifyOtpFailedState()
    //     0xa7a32c: bl              #0xa7a8bc  ; AllocateVerifyOtpFailedStateStub -> VerifyOtpFailedState (size=0x10)
    // 0xa7a330: r1 = const []
    //     0xa7a330: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7a334: ldr             x1, [x1, #0xf90]
    // 0xa7a338: StoreField: r0->field_7 = r1
    //     0xa7a338: stur            x1, [x0, #7]
    // 0xa7a33c: ldur            x1, [fp, #-0x18]
    // 0xa7a340: mov             x2, x0
    // 0xa7a344: r0 = call()
    //     0xa7a344: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7a348: r0 = Null
    //     0xa7a348: mov             x0, NULL
    // 0xa7a34c: r0 = ReturnAsyncNotFuture()
    //     0xa7a34c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa7a350: r1 = const []
    //     0xa7a350: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7a354: ldr             x1, [x1, #0xf90]
    // 0xa7a358: LoadField: r2 = r0->field_7
    //     0xa7a358: ldur            x2, [x0, #7]
    // 0xa7a35c: stur            x2, [fp, #-0x30]
    // 0xa7a360: LoadField: r3 = r0->field_f
    //     0xa7a360: ldur            x3, [x0, #0xf]
    // 0xa7a364: stur            x3, [fp, #-0x20]
    // 0xa7a368: r0 = OtpVerificationForMinorNonRegisteredUserIsSuccessful()
    //     0xa7a368: bl              #0xa7a8b0  ; AllocateOtpVerificationForMinorNonRegisteredUserIsSuccessfulStub -> OtpVerificationForMinorNonRegisteredUserIsSuccessful (size=0x20)
    // 0xa7a36c: mov             x1, x0
    // 0xa7a370: ldur            x0, [fp, #-0x30]
    // 0xa7a374: StoreField: r1->field_f = r0
    //     0xa7a374: stur            x0, [x1, #0xf]
    // 0xa7a378: ldur            x0, [fp, #-0x20]
    // 0xa7a37c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7a37c: stur            x0, [x1, #0x17]
    // 0xa7a380: r0 = const []
    //     0xa7a380: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7a384: ldr             x0, [x0, #0xf90]
    // 0xa7a388: StoreField: r1->field_7 = r0
    //     0xa7a388: stur            x0, [x1, #7]
    // 0xa7a38c: mov             x2, x1
    // 0xa7a390: ldur            x1, [fp, #-0x18]
    // 0xa7a394: r0 = call()
    //     0xa7a394: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7a398: b               #0xa7a4fc
    // 0xa7a39c: ldur            x0, [fp, #-0x10]
    // 0xa7a3a0: ldur            x3, [fp, #-0x28]
    // 0xa7a3a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7a3a4: ldur            x1, [x0, #0x17]
    // 0xa7a3a8: r0 = _getAppData()
    //     0xa7a3a8: bl              #0xa7a878  ; [package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_bloc.dart] OtpVerificationBloc::_getAppData
    // 0xa7a3ac: mov             x1, x0
    // 0xa7a3b0: stur            x1, [fp, #-0x20]
    // 0xa7a3b4: r0 = Await()
    //     0xa7a3b4: bl              #0x1d044  ; AwaitStub
    // 0xa7a3b8: mov             x3, x0
    // 0xa7a3bc: ldur            x0, [fp, #-0x10]
    // 0xa7a3c0: stur            x3, [fp, #-0x20]
    // 0xa7a3c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7a3c4: ldur            x1, [x0, #0x17]
    // 0xa7a3c8: ldur            x4, [fp, #-0x28]
    // 0xa7a3cc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa7a3cc: ldur            x2, [x4, #0x17]
    // 0xa7a3d0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xa7a3d0: ldur            x5, [x2, #0x17]
    // 0xa7a3d4: cmp             x5, NULL
    // 0xa7a3d8: b.ne            #0xa7a3e4
    // 0xa7a3dc: r2 = ""
    //     0xa7a3dc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa7a3e0: b               #0xa7a3e8
    // 0xa7a3e4: mov             x2, x5
    // 0xa7a3e8: ldur            x5, [fp, #-0x48]
    // 0xa7a3ec: r0 = _getEncryptedValue()
    //     0xa7a3ec: bl              #0xa7a524  ; [package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_bloc.dart] OtpVerificationBloc::_getEncryptedValue
    // 0xa7a3f0: mov             x1, x0
    // 0xa7a3f4: stur            x1, [fp, #-0x30]
    // 0xa7a3f8: r0 = Await()
    //     0xa7a3f8: bl              #0x1d044  ; AwaitStub
    // 0xa7a3fc: mov             x3, x0
    // 0xa7a400: ldur            x0, [fp, #-0x10]
    // 0xa7a404: stur            x3, [fp, #-0x30]
    // 0xa7a408: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7a408: ldur            x1, [x0, #0x17]
    // 0xa7a40c: r2 = ""
    //     0xa7a40c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa7a410: r0 = _getEncryptedValue()
    //     0xa7a410: bl              #0xa7a524  ; [package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_bloc.dart] OtpVerificationBloc::_getEncryptedValue
    // 0xa7a414: mov             x1, x0
    // 0xa7a418: stur            x1, [fp, #-0x40]
    // 0xa7a41c: r0 = Await()
    //     0xa7a41c: bl              #0x1d044  ; AwaitStub
    // 0xa7a420: mov             x3, x0
    // 0xa7a424: ldur            x0, [fp, #-0x10]
    // 0xa7a428: stur            x3, [fp, #-0x40]
    // 0xa7a42c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7a42c: ldur            x1, [x0, #0x17]
    // 0xa7a430: r2 = ""
    //     0xa7a430: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa7a434: r0 = _getEncryptedValue()
    //     0xa7a434: bl              #0xa7a524  ; [package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_bloc.dart] OtpVerificationBloc::_getEncryptedValue
    // 0xa7a438: mov             x1, x0
    // 0xa7a43c: stur            x1, [fp, #-0x10]
    // 0xa7a440: r0 = Await()
    //     0xa7a440: bl              #0x1d044  ; AwaitStub
    // 0xa7a444: stur            x0, [fp, #-0x10]
    // 0xa7a448: r0 = VerifyOtpInput()
    //     0xa7a448: bl              #0xa7a518  ; AllocateVerifyOtpInputStub -> VerifyOtpInput (size=0x30)
    // 0xa7a44c: mov             x1, x0
    // 0xa7a450: ldur            x0, [fp, #-0x48]
    // 0xa7a454: StoreField: r1->field_7 = r0
    //     0xa7a454: stur            x0, [x1, #7]
    // 0xa7a458: ldur            x0, [fp, #-0x20]
    // 0xa7a45c: StoreField: r1->field_f = r0
    //     0xa7a45c: stur            x0, [x1, #0xf]
    // 0xa7a460: ldur            x0, [fp, #-0x30]
    // 0xa7a464: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7a464: stur            x0, [x1, #0x17]
    // 0xa7a468: ldur            x0, [fp, #-0x40]
    // 0xa7a46c: StoreField: r1->field_1f = r0
    //     0xa7a46c: stur            x0, [x1, #0x1f]
    // 0xa7a470: ldur            x0, [fp, #-0x10]
    // 0xa7a474: StoreField: r1->field_27 = r0
    //     0xa7a474: stur            x0, [x1, #0x27]
    // 0xa7a478: mov             x2, x1
    // 0xa7a47c: ldur            x1, [fp, #-0x38]
    // 0xa7a480: r0 = call()
    //     0xa7a480: bl              #0x555ae0  ; [package:bkash_next/domain/authentication/use_cases/verify_otp_use_case.dart] VerifyOtpUseCase::call
    // 0xa7a484: mov             x1, x0
    // 0xa7a488: stur            x1, [fp, #-0x10]
    // 0xa7a48c: r0 = Await()
    //     0xa7a48c: bl              #0x1d044  ; AwaitStub
    // 0xa7a490: ldur            x2, [fp, #-0x28]
    // 0xa7a494: r1 = Function '<anonymous closure>':.
    //     0xa7a494: add             x1, PP, #0x64, lsl #12  ; [pp+0x64650] AnonymousClosure: (0xa7aee0), in [package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_bloc.dart] OtpVerificationBloc::_registerEvents (0xa7a0a4)
    //     0xa7a498: ldr             x1, [x1, #0x650]
    // 0xa7a49c: stur            x0, [fp, #-0x10]
    // 0xa7a4a0: r0 = AllocateClosure()
    //     0xa7a4a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7a4a4: r1 = Function '<anonymous closure>':.
    //     0xa7a4a4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64658] AnonymousClosure: (0xa7aebc), in [package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_bloc.dart] OtpVerificationBloc::_registerEvents (0xa7a0a4)
    //     0xa7a4a8: ldr             x1, [x1, #0x658]
    // 0xa7a4ac: r2 = Null
    //     0xa7a4ac: mov             x2, NULL
    // 0xa7a4b0: stur            x0, [fp, #-0x20]
    // 0xa7a4b4: r0 = AllocateClosure()
    //     0xa7a4b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7a4b8: mov             x1, x0
    // 0xa7a4bc: ldur            x0, [fp, #-0x10]
    // 0xa7a4c0: r2 = LoadClassIdInstr(r0)
    //     0xa7a4c0: ldur            x2, [x0, #-1]
    //     0xa7a4c4: ubfx            x2, x2, #0xc, #0x14
    // 0xa7a4c8: r16 = <OtpVerificationState>
    //     0xa7a4c8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64660] TypeArguments: <OtpVerificationState>
    //     0xa7a4cc: ldr             x16, [x16, #0x660]
    // 0xa7a4d0: stp             x0, x16, [SP, #0x10]
    // 0xa7a4d4: ldur            x16, [fp, #-0x20]
    // 0xa7a4d8: stp             x1, x16, [SP]
    // 0xa7a4dc: mov             x0, x2
    // 0xa7a4e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7a4e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7a4e4: mov             lr, x0
    // 0xa7a4e8: ldr             lr, [x21, lr, lsl #3]
    // 0xa7a4ec: blr             lr
    // 0xa7a4f0: ldur            x1, [fp, #-0x18]
    // 0xa7a4f4: mov             x2, x0
    // 0xa7a4f8: r0 = call()
    //     0xa7a4f8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7a4fc: r0 = Null
    //     0xa7a4fc: mov             x0, NULL
    // 0xa7a500: r0 = ReturnAsyncNotFuture()
    //     0xa7a500: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa7a504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a508: b               #0xa7a160
    // 0xa7a50c: r9 = _youthVerifyOtpUseCase
    //     0xa7a50c: add             x9, PP, #0x64, lsl #12  ; [pp+0x64668] Field <OtpVerificationBloc._youthVerifyOtpUseCase@4549337127>: late (offset: 0x50)
    //     0xa7a510: ldr             x9, [x9, #0x668]
    // 0xa7a514: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7a514: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getEncryptedValue(/* No info */) async {
    // ** addr: 0xa7a524, size: 0xcc
    // 0xa7a524: EnterFrame
    //     0xa7a524: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a528: mov             fp, SP
    // 0xa7a52c: AllocStack(0x38)
    //     0xa7a52c: sub             SP, SP, #0x38
    // 0xa7a530: SetupParameters(OtpVerificationBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */)
    //     0xa7a530: stur            NULL, [fp, #-8]
    //     0xa7a534: mov             x6, x2
    //     0xa7a538: stur            x1, [fp, #-0x10]
    //     0xa7a53c: stur            x2, [fp, #-0x18]
    // 0xa7a540: CheckStackOverflow
    //     0xa7a540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a544: cmp             SP, x16
    //     0xa7a548: b.ls            #0xa7a5e8
    // 0xa7a54c: InitAsync() -> Future<String>
    //     0xa7a54c: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0xa7a550: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7a554: r16 = <String, String>
    //     0xa7a554: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa7a558: ldr             x16, [x16, #0xba8]
    // 0xa7a55c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa7a560: stp             lr, x16, [SP]
    // 0xa7a564: r0 = Map._fromLiteral()
    //     0xa7a564: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa7a568: stur            x0, [fp, #-0x10]
    // 0xa7a56c: r0 = CustomEncryptionHandler()
    //     0xa7a56c: bl              #0x13fa50  ; AllocateCustomEncryptionHandlerStub -> CustomEncryptionHandler (size=0x10)
    // 0xa7a570: mov             x1, x0
    // 0xa7a574: ldur            x0, [fp, #-0x10]
    // 0xa7a578: stur            x1, [fp, #-0x20]
    // 0xa7a57c: StoreField: r1->field_7 = r0
    //     0xa7a57c: stur            x0, [x1, #7]
    // 0xa7a580: r0 = flowSpecificWalletNumber()
    //     0xa7a580: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0xa7a584: stur            x0, [fp, #-0x10]
    // 0xa7a588: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7a58c: ldr             x0, [x0, #0x2a98]
    // 0xa7a590: r16 = Sentinel
    //     0xa7a590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7a594: cmp             x0, x16
    // 0xa7a598: b.ne            #0xa7a5a8
    // 0xa7a59c: r2 = sl
    //     0xa7a59c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7a5a0: ldr             x2, [x2, #0x478]
    // 0xa7a5a4: r0 = InitLateStaticField()
    //     0xa7a5a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7a5a8: r16 = <AppStateBloc>
    //     0xa7a5a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7a5ac: ldr             x16, [x16, #0xa60]
    // 0xa7a5b0: stp             x0, x16, [SP]
    // 0xa7a5b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7a5b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7a5b8: r0 = call()
    //     0xa7a5b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7a5bc: mov             x1, x0
    // 0xa7a5c0: r0 = fingerprintId()
    //     0xa7a5c0: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa7a5c4: stur            x0, [fp, #-0x28]
    // 0xa7a5c8: r0 = deviceModelWithMake()
    //     0xa7a5c8: bl              #0xa7a760  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::deviceModelWithMake
    // 0xa7a5cc: ldur            x1, [fp, #-0x20]
    // 0xa7a5d0: ldur            x2, [fp, #-0x10]
    // 0xa7a5d4: ldur            x3, [fp, #-0x28]
    // 0xa7a5d8: mov             x5, x0
    // 0xa7a5dc: ldur            x6, [fp, #-0x18]
    // 0xa7a5e0: r0 = encryptOtpInput()
    //     0xa7a5e0: bl              #0xa7a5f0  ; [package:bkash_next/utils/custom_encryption_handler.dart] CustomEncryptionHandler::encryptOtpInput
    // 0xa7a5e4: r0 = ReturnAsync()
    //     0xa7a5e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa7a5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a5ec: b               #0xa7a54c
  }
  _ _getAppData(/* No info */) async {
    // ** addr: 0xa7a878, size: 0x38
    // 0xa7a878: EnterFrame
    //     0xa7a878: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a87c: mov             fp, SP
    // 0xa7a880: AllocStack(0x10)
    //     0xa7a880: sub             SP, SP, #0x10
    // 0xa7a884: SetupParameters(OtpVerificationBloc this /* r1 => r1, fp-0x10 */)
    //     0xa7a884: stur            NULL, [fp, #-8]
    //     0xa7a888: stur            x1, [fp, #-0x10]
    // 0xa7a88c: CheckStackOverflow
    //     0xa7a88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a890: cmp             SP, x16
    //     0xa7a894: b.ls            #0xa7a8a8
    // 0xa7a898: InitAsync() -> Future<String>
    //     0xa7a898: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0xa7a89c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7a8a0: r0 = ""
    //     0xa7a8a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa7a8a4: r0 = ReturnAsyncNotFuture()
    //     0xa7a8a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa7a8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a8ac: b               #0xa7a898
  }
  _ getVerifyOtpParams(/* No info */) {
    // ** addr: 0xa7ad3c, size: 0x15c
    // 0xa7ad3c: EnterFrame
    //     0xa7ad3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ad40: mov             fp, SP
    // 0xa7ad44: AllocStack(0x40)
    //     0xa7ad44: sub             SP, SP, #0x40
    // 0xa7ad48: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa7ad48: stur            x2, [fp, #-0x10]
    // 0xa7ad4c: CheckStackOverflow
    //     0xa7ad4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ad50: cmp             SP, x16
    //     0xa7ad54: b.ls            #0xa7ae90
    // 0xa7ad58: LoadField: r0 = r2->field_27
    //     0xa7ad58: ldur            x0, [x2, #0x27]
    // 0xa7ad5c: stur            x0, [fp, #-8]
    // 0xa7ad60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7ad64: ldr             x0, [x0, #0x2a98]
    // 0xa7ad68: r16 = Sentinel
    //     0xa7ad68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7ad6c: cmp             x0, x16
    // 0xa7ad70: b.ne            #0xa7ad80
    // 0xa7ad74: r2 = sl
    //     0xa7ad74: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7ad78: ldr             x2, [x2, #0x478]
    // 0xa7ad7c: r0 = InitLateStaticField()
    //     0xa7ad7c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7ad80: r16 = <AppStateBloc>
    //     0xa7ad80: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7ad84: ldr             x16, [x16, #0xa60]
    // 0xa7ad88: stp             x0, x16, [SP]
    // 0xa7ad8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7ad8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7ad90: r0 = call()
    //     0xa7ad90: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7ad94: mov             x1, x0
    // 0xa7ad98: r0 = simSerial()
    //     0xa7ad98: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa7ad9c: r0 = LoadStaticField(0x154c)
    //     0xa7ad9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa7ada0: ldr             x0, [x0, #0x2a98]
    //     0xa7ada4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7ada8: ldr             x16, [x16, #0xa60]
    // 0xa7adac: stp             x0, x16, [SP]
    // 0xa7adb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7adb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7adb4: r0 = call()
    //     0xa7adb4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7adb8: mov             x1, x0
    // 0xa7adbc: r0 = fingerprintId()
    //     0xa7adbc: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa7adc0: r0 = User()
    //     0xa7adc0: bl              #0x4e752c  ; AllocateUserStub -> User (size=0x10)
    // 0xa7adc4: mov             x3, x0
    // 0xa7adc8: ldur            x0, [fp, #-8]
    // 0xa7adcc: stur            x3, [fp, #-0x18]
    // 0xa7add0: StoreField: r3->field_7 = r0
    //     0xa7add0: stur            x0, [x3, #7]
    // 0xa7add4: ldur            x4, [fp, #-0x10]
    // 0xa7add8: LoadField: r1 = r4->field_1f
    //     0xa7add8: ldur            x1, [x4, #0x1f]
    // 0xa7addc: cmp             x1, NULL
    // 0xa7ade0: b.ne            #0xa7adec
    // 0xa7ade4: r1 = Null
    //     0xa7ade4: mov             x1, NULL
    // 0xa7ade8: b               #0xa7adf4
    // 0xa7adec: LoadField: r2 = r1->field_7
    //     0xa7adec: ldur            x2, [x1, #7]
    // 0xa7adf0: mov             x1, x2
    // 0xa7adf4: LoadField: r2 = r4->field_f
    //     0xa7adf4: ldur            x2, [x4, #0xf]
    // 0xa7adf8: r0 = getOperatorName()
    //     0xa7adf8: bl              #0x4e695c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getOperatorName
    // 0xa7adfc: mov             x1, x0
    // 0xa7ae00: ldur            x0, [fp, #-0x10]
    // 0xa7ae04: stur            x1, [fp, #-0x30]
    // 0xa7ae08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa7ae08: ldur            x2, [x0, #0x17]
    // 0xa7ae0c: cmp             x2, NULL
    // 0xa7ae10: b.ne            #0xa7ae1c
    // 0xa7ae14: r4 = ""
    //     0xa7ae14: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa7ae18: b               #0xa7ae20
    // 0xa7ae1c: mov             x4, x2
    // 0xa7ae20: ldur            x2, [fp, #-8]
    // 0xa7ae24: ldur            x3, [fp, #-0x18]
    // 0xa7ae28: stur            x4, [fp, #-0x28]
    // 0xa7ae2c: LoadField: r5 = r0->field_37
    //     0xa7ae2c: ldur            x5, [x0, #0x37]
    // 0xa7ae30: stur            x5, [fp, #-0x20]
    // 0xa7ae34: r0 = VerifyOtpModel()
    //     0xa7ae34: bl              #0xa7aea4  ; AllocateVerifyOtpModelStub -> VerifyOtpModel (size=0x28)
    // 0xa7ae38: mov             x1, x0
    // 0xa7ae3c: ldur            x0, [fp, #-8]
    // 0xa7ae40: stur            x1, [fp, #-0x10]
    // 0xa7ae44: StoreField: r1->field_7 = r0
    //     0xa7ae44: stur            x0, [x1, #7]
    // 0xa7ae48: ldur            x0, [fp, #-0x30]
    // 0xa7ae4c: StoreField: r1->field_f = r0
    //     0xa7ae4c: stur            x0, [x1, #0xf]
    // 0xa7ae50: ldur            x0, [fp, #-0x28]
    // 0xa7ae54: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7ae54: stur            x0, [x1, #0x17]
    // 0xa7ae58: ldur            x0, [fp, #-0x20]
    // 0xa7ae5c: StoreField: r1->field_1f = r0
    //     0xa7ae5c: stur            x0, [x1, #0x1f]
    // 0xa7ae60: r0 = flowSpecificCountryCode()
    //     0xa7ae60: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xa7ae64: stur            x0, [fp, #-8]
    // 0xa7ae68: r0 = VerifyOtpUseCaseParam()
    //     0xa7ae68: bl              #0xa7ae98  ; AllocateVerifyOtpUseCaseParamStub -> VerifyOtpUseCaseParam (size=0x20)
    // 0xa7ae6c: ldur            x1, [fp, #-0x18]
    // 0xa7ae70: StoreField: r0->field_7 = r1
    //     0xa7ae70: stur            x1, [x0, #7]
    // 0xa7ae74: ldur            x1, [fp, #-0x10]
    // 0xa7ae78: StoreField: r0->field_f = r1
    //     0xa7ae78: stur            x1, [x0, #0xf]
    // 0xa7ae7c: ldur            x1, [fp, #-8]
    // 0xa7ae80: ArrayStore: r0[0] = r1  ; List_8
    //     0xa7ae80: stur            x1, [x0, #0x17]
    // 0xa7ae84: LeaveFrame
    //     0xa7ae84: mov             SP, fp
    //     0xa7ae88: ldp             fp, lr, [SP], #0x10
    // 0xa7ae8c: ret
    //     0xa7ae8c: ret             
    // 0xa7ae90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ae90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ae94: b               #0xa7ad58
  }
  [closure] VerifyOtpFailedState <anonymous closure>(dynamic, void) {
    // ** addr: 0xa7aebc, size: 0x24
    // 0xa7aebc: EnterFrame
    //     0xa7aebc: stp             fp, lr, [SP, #-0x10]!
    //     0xa7aec0: mov             fp, SP
    // 0xa7aec4: r0 = VerifyOtpFailedState()
    //     0xa7aec4: bl              #0xa7a8bc  ; AllocateVerifyOtpFailedStateStub -> VerifyOtpFailedState (size=0x10)
    // 0xa7aec8: r1 = const []
    //     0xa7aec8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7aecc: ldr             x1, [x1, #0xf90]
    // 0xa7aed0: StoreField: r0->field_7 = r1
    //     0xa7aed0: stur            x1, [x0, #7]
    // 0xa7aed4: LeaveFrame
    //     0xa7aed4: mov             SP, fp
    //     0xa7aed8: ldp             fp, lr, [SP], #0x10
    // 0xa7aedc: ret
    //     0xa7aedc: ret             
  }
  [closure] OtpVerificationState <anonymous closure>(dynamic, Either<VerifyOtp, String>) {
    // ** addr: 0xa7aee0, size: 0x114
    // 0xa7aee0: EnterFrame
    //     0xa7aee0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7aee4: mov             fp, SP
    // 0xa7aee8: AllocStack(0x20)
    //     0xa7aee8: sub             SP, SP, #0x20
    // 0xa7aeec: ldr             x0, [fp, #0x18]
    // 0xa7aef0: LoadField: r1 = r0->field_27
    //     0xa7aef0: ldur            x1, [x0, #0x27]
    // 0xa7aef4: CheckStackOverflow
    //     0xa7aef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7aef8: cmp             SP, x16
    //     0xa7aefc: b.ls            #0xa7afec
    // 0xa7af00: LoadField: r0 = r1->field_f
    //     0xa7af00: ldur            x0, [x1, #0xf]
    // 0xa7af04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa7af04: ldur            x2, [x0, #0x17]
    // 0xa7af08: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa7af08: ldur            x3, [x1, #0x17]
    // 0xa7af0c: ldr             x0, [fp, #0x10]
    // 0xa7af10: stur            x3, [fp, #-0x10]
    // 0xa7af14: r1 = LoadClassIdInstr(r0)
    //     0xa7af14: ldur            x1, [x0, #-1]
    //     0xa7af18: ubfx            x1, x1, #0xc, #0x14
    // 0xa7af1c: r17 = 13742
    //     0xa7af1c: movz            x17, #0x35ae
    // 0xa7af20: cmp             x1, x17
    // 0xa7af24: b.ne            #0xa7afcc
    // 0xa7af28: LoadField: r4 = r0->field_f
    //     0xa7af28: ldur            x4, [x0, #0xf]
    // 0xa7af2c: mov             x0, x4
    // 0xa7af30: stur            x4, [fp, #-8]
    // 0xa7af34: r2 = Null
    //     0xa7af34: mov             x2, NULL
    // 0xa7af38: r1 = Null
    //     0xa7af38: mov             x1, NULL
    // 0xa7af3c: r4 = 60
    //     0xa7af3c: movz            x4, #0x3c
    // 0xa7af40: tbz             w0, #0, #0xa7af4c
    // 0xa7af44: r4 = LoadClassIdInstr(r0)
    //     0xa7af44: ldur            x4, [x0, #-1]
    //     0xa7af48: ubfx            x4, x4, #0xc, #0x14
    // 0xa7af4c: sub             x4, x4, #0x5e
    // 0xa7af50: cmp             x4, #1
    // 0xa7af54: b.ls            #0xa7af68
    // 0xa7af58: r8 = String
    //     0xa7af58: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa7af5c: r3 = Null
    //     0xa7af5c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64670] Null
    //     0xa7af60: ldr             x3, [x3, #0x670]
    // 0xa7af64: r0 = String()
    //     0xa7af64: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa7af68: ldur            x0, [fp, #-0x10]
    // 0xa7af6c: LoadField: r3 = r0->field_27
    //     0xa7af6c: ldur            x3, [x0, #0x27]
    // 0xa7af70: stur            x3, [fp, #-0x20]
    // 0xa7af74: LoadField: r5 = r0->field_2f
    //     0xa7af74: ldur            x5, [x0, #0x2f]
    // 0xa7af78: stur            x5, [fp, #-0x18]
    // 0xa7af7c: LoadField: r1 = r0->field_1f
    //     0xa7af7c: ldur            x1, [x0, #0x1f]
    // 0xa7af80: cmp             x1, NULL
    // 0xa7af84: b.ne            #0xa7af90
    // 0xa7af88: r1 = Null
    //     0xa7af88: mov             x1, NULL
    // 0xa7af8c: b               #0xa7af98
    // 0xa7af90: LoadField: r2 = r1->field_7
    //     0xa7af90: ldur            x2, [x1, #7]
    // 0xa7af94: mov             x1, x2
    // 0xa7af98: LoadField: r2 = r0->field_f
    //     0xa7af98: ldur            x2, [x0, #0xf]
    // 0xa7af9c: r0 = getOperatorName()
    //     0xa7af9c: bl              #0x4e695c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getOperatorName
    // 0xa7afa0: stur            x0, [fp, #-0x10]
    // 0xa7afa4: r0 = OtpVerificationForNonBkashUserIsSuccessful()
    //     0xa7afa4: bl              #0xa7b1f4  ; AllocateOtpVerificationForNonBkashUserIsSuccessfulStub -> OtpVerificationForNonBkashUserIsSuccessful (size=0x30)
    // 0xa7afa8: mov             x1, x0
    // 0xa7afac: ldur            x2, [fp, #-8]
    // 0xa7afb0: ldur            x3, [fp, #-0x20]
    // 0xa7afb4: ldur            x5, [fp, #-0x18]
    // 0xa7afb8: ldur            x6, [fp, #-0x10]
    // 0xa7afbc: stur            x0, [fp, #-8]
    // 0xa7afc0: r0 = OtpVerificationForNonBkashUserIsSuccessful()
    //     0xa7afc0: bl              #0xa7b0e0  ; [package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_state.dart] OtpVerificationForNonBkashUserIsSuccessful::OtpVerificationForNonBkashUserIsSuccessful
    // 0xa7afc4: ldur            x0, [fp, #-8]
    // 0xa7afc8: b               #0xa7afe0
    // 0xa7afcc: LoadField: r1 = r0->field_f
    //     0xa7afcc: ldur            x1, [x0, #0xf]
    // 0xa7afd0: mov             x16, x1
    // 0xa7afd4: mov             x1, x2
    // 0xa7afd8: mov             x2, x16
    // 0xa7afdc: r0 = _otpVerificationSuccessful()
    //     0xa7afdc: bl              #0xa7aff4  ; [package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_bloc.dart] OtpVerificationBloc::_otpVerificationSuccessful
    // 0xa7afe0: LeaveFrame
    //     0xa7afe0: mov             SP, fp
    //     0xa7afe4: ldp             fp, lr, [SP], #0x10
    // 0xa7afe8: ret
    //     0xa7afe8: ret             
    // 0xa7afec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7afec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7aff0: b               #0xa7af00
  }
  _ _otpVerificationSuccessful(/* No info */) {
    // ** addr: 0xa7aff4, size: 0xd4
    // 0xa7aff4: EnterFrame
    //     0xa7aff4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7aff8: mov             fp, SP
    // 0xa7affc: AllocStack(0x18)
    //     0xa7affc: sub             SP, SP, #0x18
    // 0xa7b000: CheckStackOverflow
    //     0xa7b000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7b004: cmp             SP, x16
    //     0xa7b008: b.ls            #0xa7b0c0
    // 0xa7b00c: LoadField: r0 = r2->field_1f
    //     0xa7b00c: ldur            x0, [x2, #0x1f]
    // 0xa7b010: stur            x0, [fp, #-8]
    // 0xa7b014: cmp             x0, NULL
    // 0xa7b018: b.eq            #0xa7b07c
    // 0xa7b01c: r0 = UssdOptInSessionExpiredState()
    //     0xa7b01c: bl              #0xa7b0d4  ; AllocateUssdOptInSessionExpiredStateStub -> UssdOptInSessionExpiredState (size=0x18)
    // 0xa7b020: mov             x3, x0
    // 0xa7b024: ldur            x0, [fp, #-8]
    // 0xa7b028: stur            x3, [fp, #-0x10]
    // 0xa7b02c: StoreField: r3->field_f = r0
    //     0xa7b02c: stur            x0, [x3, #0xf]
    // 0xa7b030: r1 = Null
    //     0xa7b030: mov             x1, NULL
    // 0xa7b034: r2 = 2
    //     0xa7b034: movz            x2, #0x2
    // 0xa7b038: r0 = AllocateArray()
    //     0xa7b038: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7b03c: mov             x2, x0
    // 0xa7b040: ldur            x0, [fp, #-8]
    // 0xa7b044: stur            x2, [fp, #-0x18]
    // 0xa7b048: ArrayStore: r2[0] = r0  ; List_8
    //     0xa7b048: stur            x0, [x2, #0x17]
    // 0xa7b04c: r1 = Null
    //     0xa7b04c: mov             x1, NULL
    // 0xa7b050: r0 = AllocateGrowableArray()
    //     0xa7b050: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa7b054: mov             x1, x0
    // 0xa7b058: ldur            x0, [fp, #-0x18]
    // 0xa7b05c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7b05c: stur            x0, [x1, #0x17]
    // 0xa7b060: r0 = 2
    //     0xa7b060: movz            x0, #0x2
    // 0xa7b064: StoreField: r1->field_f = r0
    //     0xa7b064: stur            x0, [x1, #0xf]
    // 0xa7b068: ldur            x0, [fp, #-0x10]
    // 0xa7b06c: StoreField: r0->field_7 = r1
    //     0xa7b06c: stur            x1, [x0, #7]
    // 0xa7b070: LeaveFrame
    //     0xa7b070: mov             SP, fp
    //     0xa7b074: ldp             fp, lr, [SP], #0x10
    // 0xa7b078: ret
    //     0xa7b078: ret             
    // 0xa7b07c: LoadField: r0 = r2->field_f
    //     0xa7b07c: ldur            x0, [x2, #0xf]
    // 0xa7b080: stur            x0, [fp, #-0x18]
    // 0xa7b084: LoadField: r3 = r2->field_7
    //     0xa7b084: ldur            x3, [x2, #7]
    // 0xa7b088: stur            x3, [fp, #-0x10]
    // 0xa7b08c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xa7b08c: ldur            x5, [x2, #0x17]
    // 0xa7b090: stur            x5, [fp, #-8]
    // 0xa7b094: r0 = OtpVerificationForBkashUserIsSuccessful()
    //     0xa7b094: bl              #0xa7b0c8  ; AllocateOtpVerificationForBkashUserIsSuccessfulStub -> OtpVerificationForBkashUserIsSuccessful (size=0x28)
    // 0xa7b098: mov             x1, x0
    // 0xa7b09c: ldur            x2, [fp, #-0x18]
    // 0xa7b0a0: ldur            x3, [fp, #-0x10]
    // 0xa7b0a4: ldur            x5, [fp, #-8]
    // 0xa7b0a8: stur            x0, [fp, #-8]
    // 0xa7b0ac: r0 = InitiatePinReset()
    //     0xa7b0ac: bl              #0xa6da10  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_event.dart] InitiatePinReset::InitiatePinReset
    // 0xa7b0b0: ldur            x0, [fp, #-8]
    // 0xa7b0b4: LeaveFrame
    //     0xa7b0b4: mov             SP, fp
    //     0xa7b0b8: ldp             fp, lr, [SP], #0x10
    // 0xa7b0bc: ret
    //     0xa7b0bc: ret             
    // 0xa7b0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b0c4: b               #0xa7b00c
  }
}
