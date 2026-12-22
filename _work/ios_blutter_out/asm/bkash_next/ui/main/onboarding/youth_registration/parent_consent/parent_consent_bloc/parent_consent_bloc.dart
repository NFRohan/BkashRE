// lib: , url: package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/parent_consent_bloc/parent_consent_bloc.dart

// class id: 1050783, size: 0x8
class :: {
}

// class id: 11151, size: 0x70, field offset: 0x50
class ParentConsentBloc extends Bloc<dynamic, dynamic> {

  late VerifyParentOtpUseCase _verifyParentOtpUseCase; // offset: 0x60
  late ParentOtpSettingsUseCase _parentOtpSettingsUseCase; // offset: 0x58
  late SendParentOtpUseCase _sendParentOtpUseCase; // offset: 0x50

  _ ParentConsentBloc(/* No info */) {
    // ** addr: 0xa85130, size: 0x160
    // 0xa85130: EnterFrame
    //     0xa85130: stp             fp, lr, [SP, #-0x10]!
    //     0xa85134: mov             fp, SP
    // 0xa85138: AllocStack(0x18)
    //     0xa85138: sub             SP, SP, #0x18
    // 0xa8513c: r0 = Sentinel
    //     0xa8513c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa85140: stur            x1, [fp, #-8]
    // 0xa85144: mov             x16, x2
    // 0xa85148: mov             x2, x1
    // 0xa8514c: mov             x1, x16
    // 0xa85150: CheckStackOverflow
    //     0xa85150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85154: cmp             SP, x16
    //     0xa85158: b.ls            #0xa85288
    // 0xa8515c: StoreField: r2->field_4f = r0
    //     0xa8515c: stur            x0, [x2, #0x4f]
    // 0xa85160: StoreField: r2->field_57 = r0
    //     0xa85160: stur            x0, [x2, #0x57]
    // 0xa85164: StoreField: r2->field_5f = r0
    //     0xa85164: stur            x0, [x2, #0x5f]
    // 0xa85168: mov             x0, x1
    // 0xa8516c: stur            x0, [x2, #0x67]
    // 0xa85170: ldurb           w16, [x2, #-1]
    // 0xa85174: ldurb           w17, [x0, #-1]
    // 0xa85178: and             x16, x17, x16, lsr #2
    // 0xa8517c: tst             x16, HEAP, lsr #32
    // 0xa85180: b.eq            #0xa85188
    // 0xa85184: r0 = WriteBarrierWrappers()
    //     0xa85184: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa85188: r0 = ParentConsentInitial()
    //     0xa85188: bl              #0xa85860  ; AllocateParentConsentInitialStub -> ParentConsentInitial (size=0x10)
    // 0xa8518c: mov             x1, x0
    // 0xa85190: r0 = const []
    //     0xa85190: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa85194: ldr             x0, [x0, #0xf90]
    // 0xa85198: StoreField: r1->field_7 = r0
    //     0xa85198: stur            x0, [x1, #7]
    // 0xa8519c: mov             x2, x1
    // 0xa851a0: ldur            x1, [fp, #-8]
    // 0xa851a4: r0 = Bloc()
    //     0xa851a4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa851a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa851ac: ldr             x0, [x0, #0x2a98]
    // 0xa851b0: r16 = Sentinel
    //     0xa851b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa851b4: cmp             x0, x16
    // 0xa851b8: b.ne            #0xa851c8
    // 0xa851bc: r2 = sl
    //     0xa851bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa851c0: ldr             x2, [x2, #0x478]
    // 0xa851c4: r0 = InitLateStaticField()
    //     0xa851c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa851c8: r16 = <SendParentOtpUseCase>
    //     0xa851c8: add             x16, PP, #9, lsl #12  ; [pp+0x9dc0] TypeArguments: <SendParentOtpUseCase>
    //     0xa851cc: ldr             x16, [x16, #0xdc0]
    // 0xa851d0: stp             x0, x16, [SP]
    // 0xa851d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa851d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa851d8: r0 = call()
    //     0xa851d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa851dc: ldur            x1, [fp, #-8]
    // 0xa851e0: stur            x0, [x1, #0x4f]
    // 0xa851e4: ldurb           w16, [x1, #-1]
    // 0xa851e8: ldurb           w17, [x0, #-1]
    // 0xa851ec: and             x16, x17, x16, lsr #2
    // 0xa851f0: tst             x16, HEAP, lsr #32
    // 0xa851f4: b.eq            #0xa851fc
    // 0xa851f8: r0 = WriteBarrierWrappers()
    //     0xa851f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa851fc: r0 = LoadStaticField(0x154c)
    //     0xa851fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa85200: ldr             x0, [x0, #0x2a98]
    //     0xa85204: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] TypeArguments: <ParentOtpSettingsUseCase>
    //     0xa85208: ldr             x16, [x16, #0xdd0]
    // 0xa8520c: stp             x0, x16, [SP]
    // 0xa85210: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa85210: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa85214: r0 = call()
    //     0xa85214: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa85218: ldur            x1, [fp, #-8]
    // 0xa8521c: stur            x0, [x1, #0x57]
    // 0xa85220: ldurb           w16, [x1, #-1]
    // 0xa85224: ldurb           w17, [x0, #-1]
    // 0xa85228: and             x16, x17, x16, lsr #2
    // 0xa8522c: tst             x16, HEAP, lsr #32
    // 0xa85230: b.eq            #0xa85238
    // 0xa85234: r0 = WriteBarrierWrappers()
    //     0xa85234: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa85238: r0 = LoadStaticField(0x154c)
    //     0xa85238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa8523c: ldr             x0, [x0, #0x2a98]
    //     0xa85240: add             x16, PP, #9, lsl #12  ; [pp+0x9de0] TypeArguments: <VerifyParentOtpUseCase>
    //     0xa85244: ldr             x16, [x16, #0xde0]
    // 0xa85248: stp             x0, x16, [SP]
    // 0xa8524c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8524c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa85250: r0 = call()
    //     0xa85250: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa85254: ldur            x1, [fp, #-8]
    // 0xa85258: stur            x0, [x1, #0x5f]
    // 0xa8525c: ldurb           w16, [x1, #-1]
    // 0xa85260: ldurb           w17, [x0, #-1]
    // 0xa85264: and             x16, x17, x16, lsr #2
    // 0xa85268: tst             x16, HEAP, lsr #32
    // 0xa8526c: b.eq            #0xa85274
    // 0xa85270: r0 = WriteBarrierWrappers()
    //     0xa85270: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa85274: r0 = _registerEvents()
    //     0xa85274: bl              #0xa85290  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/parent_consent_bloc/parent_consent_bloc.dart] ParentConsentBloc::_registerEvents
    // 0xa85278: r0 = Null
    //     0xa85278: mov             x0, NULL
    // 0xa8527c: LeaveFrame
    //     0xa8527c: mov             SP, fp
    //     0xa85280: ldp             fp, lr, [SP], #0x10
    // 0xa85284: ret
    //     0xa85284: ret             
    // 0xa85288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8528c: b               #0xa8515c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa85290, size: 0xd0
    // 0xa85290: EnterFrame
    //     0xa85290: stp             fp, lr, [SP, #-0x10]!
    //     0xa85294: mov             fp, SP
    // 0xa85298: AllocStack(0x28)
    //     0xa85298: sub             SP, SP, #0x28
    // 0xa8529c: SetupParameters(ParentConsentBloc this /* r1 => r1, fp-0x8 */)
    //     0xa8529c: stur            x1, [fp, #-8]
    // 0xa852a0: CheckStackOverflow
    //     0xa852a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa852a4: cmp             SP, x16
    //     0xa852a8: b.ls            #0xa85358
    // 0xa852ac: r1 = 1
    //     0xa852ac: movz            x1, #0x1
    // 0xa852b0: r0 = AllocateContext()
    //     0xa852b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa852b4: mov             x3, x0
    // 0xa852b8: ldur            x0, [fp, #-8]
    // 0xa852bc: stur            x3, [fp, #-0x10]
    // 0xa852c0: ArrayStore: r3[0] = r0  ; List_8
    //     0xa852c0: stur            x0, [x3, #0x17]
    // 0xa852c4: mov             x2, x3
    // 0xa852c8: r1 = Function '<anonymous closure>':.
    //     0xa852c8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54678] AnonymousClosure: (0xa85650), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/parent_consent_bloc/parent_consent_bloc.dart] ParentConsentBloc::_registerEvents (0xa85290)
    //     0xa852cc: ldr             x1, [x1, #0x678]
    // 0xa852d0: r0 = AllocateClosure()
    //     0xa852d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa852d4: r16 = <SendParentOtpAndFetchOtpResendInfo>
    //     0xa852d4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54680] TypeArguments: <SendParentOtpAndFetchOtpResendInfo>
    //     0xa852d8: ldr             x16, [x16, #0x680]
    // 0xa852dc: ldur            lr, [fp, #-8]
    // 0xa852e0: stp             lr, x16, [SP, #8]
    // 0xa852e4: str             x0, [SP]
    // 0xa852e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa852e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa852ec: r0 = on()
    //     0xa852ec: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa852f0: ldur            x2, [fp, #-0x10]
    // 0xa852f4: r1 = Function '<anonymous closure>':.
    //     0xa852f4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54688] AnonymousClosure: (0xa854a8), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/parent_consent_bloc/parent_consent_bloc.dart] ParentConsentBloc::_registerEvents (0xa85290)
    //     0xa852f8: ldr             x1, [x1, #0x688]
    // 0xa852fc: r0 = AllocateClosure()
    //     0xa852fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa85300: r16 = <FetchOtpResendInfo>
    //     0xa85300: add             x16, PP, #0x54, lsl #12  ; [pp+0x54690] TypeArguments: <FetchOtpResendInfo>
    //     0xa85304: ldr             x16, [x16, #0x690]
    // 0xa85308: ldur            lr, [fp, #-8]
    // 0xa8530c: stp             lr, x16, [SP, #8]
    // 0xa85310: str             x0, [SP]
    // 0xa85314: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa85314: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa85318: r0 = on()
    //     0xa85318: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa8531c: ldur            x2, [fp, #-0x10]
    // 0xa85320: r1 = Function '<anonymous closure>':.
    //     0xa85320: add             x1, PP, #0x54, lsl #12  ; [pp+0x54698] AnonymousClosure: (0xa85360), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/parent_consent_bloc/parent_consent_bloc.dart] ParentConsentBloc::_registerEvents (0xa85290)
    //     0xa85324: ldr             x1, [x1, #0x698]
    // 0xa85328: r0 = AllocateClosure()
    //     0xa85328: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8532c: r16 = <VerifyParentOtp>
    //     0xa8532c: add             x16, PP, #0x54, lsl #12  ; [pp+0x546a0] TypeArguments: <VerifyParentOtp>
    //     0xa85330: ldr             x16, [x16, #0x6a0]
    // 0xa85334: ldur            lr, [fp, #-8]
    // 0xa85338: stp             lr, x16, [SP, #8]
    // 0xa8533c: str             x0, [SP]
    // 0xa85340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa85340: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa85344: r0 = on()
    //     0xa85344: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa85348: r0 = Null
    //     0xa85348: mov             x0, NULL
    // 0xa8534c: LeaveFrame
    //     0xa8534c: mov             SP, fp
    //     0xa85350: ldp             fp, lr, [SP], #0x10
    // 0xa85354: ret
    //     0xa85354: ret             
    // 0xa85358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8535c: b               #0xa852ac
  }
  [closure] Future<void> <anonymous closure>(dynamic, VerifyParentOtp, Emitter<ParentConsentState>) async {
    // ** addr: 0xa85360, size: 0x124
    // 0xa85360: EnterFrame
    //     0xa85360: stp             fp, lr, [SP, #-0x10]!
    //     0xa85364: mov             fp, SP
    // 0xa85368: AllocStack(0x30)
    //     0xa85368: sub             SP, SP, #0x30
    // 0xa8536c: stur            NULL, [fp, #-8]
    // 0xa85370: r0 = 0
    //     0xa85370: movz            x0, #0
    // 0xa85374: add             x1, fp, x0, lsl #2
    // 0xa85378: ldr             x1, [x1, #0x20]
    // 0xa8537c: add             x2, fp, x0, lsl #2
    // 0xa85380: ldr             x2, [x2, #0x18]
    // 0xa85384: stur            x2, [fp, #-0x20]
    // 0xa85388: add             x3, fp, x0, lsl #2
    // 0xa8538c: ldr             x3, [x3, #0x10]
    // 0xa85390: stur            x3, [fp, #-0x18]
    // 0xa85394: LoadField: r4 = r1->field_27
    //     0xa85394: ldur            x4, [x1, #0x27]
    // 0xa85398: stur            x4, [fp, #-0x10]
    // 0xa8539c: CheckStackOverflow
    //     0xa8539c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa853a0: cmp             SP, x16
    //     0xa853a4: b.ls            #0xa85470
    // 0xa853a8: InitAsync() -> Future<void?>
    //     0xa853a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa853ac: bl              #0x1d29c  ; InitAsyncStub
    // 0xa853b0: ldur            x0, [fp, #-0x10]
    // 0xa853b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa853b4: ldur            x1, [x0, #0x17]
    // 0xa853b8: LoadField: r2 = r1->field_5f
    //     0xa853b8: ldur            x2, [x1, #0x5f]
    // 0xa853bc: r16 = Sentinel
    //     0xa853bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa853c0: cmp             x2, x16
    // 0xa853c4: b.eq            #0xa85478
    // 0xa853c8: ldur            x3, [fp, #-0x20]
    // 0xa853cc: stur            x2, [fp, #-0x30]
    // 0xa853d0: LoadField: r4 = r3->field_7
    //     0xa853d0: ldur            x4, [x3, #7]
    // 0xa853d4: stur            x4, [fp, #-0x28]
    // 0xa853d8: LoadField: r3 = r1->field_67
    //     0xa853d8: ldur            x3, [x1, #0x67]
    // 0xa853dc: stur            x3, [fp, #-0x20]
    // 0xa853e0: r0 = VerifyParentOtpUseCaseParam()
    //     0xa853e0: bl              #0xa8549c  ; AllocateVerifyParentOtpUseCaseParamStub -> VerifyParentOtpUseCaseParam (size=0x18)
    // 0xa853e4: mov             x1, x0
    // 0xa853e8: ldur            x0, [fp, #-0x28]
    // 0xa853ec: StoreField: r1->field_7 = r0
    //     0xa853ec: stur            x0, [x1, #7]
    // 0xa853f0: ldur            x0, [fp, #-0x20]
    // 0xa853f4: StoreField: r1->field_f = r0
    //     0xa853f4: stur            x0, [x1, #0xf]
    // 0xa853f8: mov             x2, x1
    // 0xa853fc: ldur            x1, [fp, #-0x30]
    // 0xa85400: r0 = call()
    //     0xa85400: bl              #0x52e558  ; [package:bkash_next/domain/youth_registration/use_cases/verify_parent_otp_use_case.dart] VerifyParentOtpUseCase::call
    // 0xa85404: mov             x1, x0
    // 0xa85408: stur            x1, [fp, #-0x20]
    // 0xa8540c: r0 = Await()
    //     0xa8540c: bl              #0x1d044  ; AwaitStub
    // 0xa85410: r16 = true
    //     0xa85410: add             x16, NULL, #0x20  ; true
    // 0xa85414: cmp             x0, x16
    // 0xa85418: b.ne            #0xa85440
    // 0xa8541c: r0 = ParentOtpVerificationSuccessfulState()
    //     0xa8541c: bl              #0xa85490  ; AllocateParentOtpVerificationSuccessfulStateStub -> ParentOtpVerificationSuccessfulState (size=0x10)
    // 0xa85420: mov             x1, x0
    // 0xa85424: r0 = const []
    //     0xa85424: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa85428: ldr             x0, [x0, #0xf90]
    // 0xa8542c: StoreField: r1->field_7 = r0
    //     0xa8542c: stur            x0, [x1, #7]
    // 0xa85430: mov             x2, x1
    // 0xa85434: ldur            x1, [fp, #-0x18]
    // 0xa85438: r0 = call()
    //     0xa85438: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8543c: b               #0xa85468
    // 0xa85440: r0 = const []
    //     0xa85440: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa85444: ldr             x0, [x0, #0xf90]
    // 0xa85448: r0 = ParentOtpVerificationFailedState()
    //     0xa85448: bl              #0xa85484  ; AllocateParentOtpVerificationFailedStateStub -> ParentOtpVerificationFailedState (size=0x10)
    // 0xa8544c: mov             x1, x0
    // 0xa85450: r0 = const []
    //     0xa85450: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa85454: ldr             x0, [x0, #0xf90]
    // 0xa85458: StoreField: r1->field_7 = r0
    //     0xa85458: stur            x0, [x1, #7]
    // 0xa8545c: mov             x2, x1
    // 0xa85460: ldur            x1, [fp, #-0x18]
    // 0xa85464: r0 = call()
    //     0xa85464: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa85468: r0 = Null
    //     0xa85468: mov             x0, NULL
    // 0xa8546c: r0 = ReturnAsyncNotFuture()
    //     0xa8546c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa85470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85474: b               #0xa853a8
    // 0xa85478: r9 = _verifyParentOtpUseCase
    //     0xa85478: add             x9, PP, #0x54, lsl #12  ; [pp+0x546a8] Field <ParentConsentBloc._verifyParentOtpUseCase@4590445463>: late (offset: 0x60)
    //     0xa8547c: ldr             x9, [x9, #0x6a8]
    // 0xa85480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa85480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchOtpResendInfo, Emitter<ParentConsentState>) async {
    // ** addr: 0xa854a8, size: 0x168
    // 0xa854a8: EnterFrame
    //     0xa854a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa854ac: mov             fp, SP
    // 0xa854b0: AllocStack(0x48)
    //     0xa854b0: sub             SP, SP, #0x48
    // 0xa854b4: stur            NULL, [fp, #-8]
    // 0xa854b8: r0 = 0
    //     0xa854b8: movz            x0, #0
    // 0xa854bc: add             x1, fp, x0, lsl #2
    // 0xa854c0: ldr             x1, [x1, #0x20]
    // 0xa854c4: add             x2, fp, x0, lsl #2
    // 0xa854c8: ldr             x2, [x2, #0x10]
    // 0xa854cc: stur            x2, [fp, #-0x18]
    // 0xa854d0: LoadField: r3 = r1->field_27
    //     0xa854d0: ldur            x3, [x1, #0x27]
    // 0xa854d4: stur            x3, [fp, #-0x10]
    // 0xa854d8: CheckStackOverflow
    //     0xa854d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa854dc: cmp             SP, x16
    //     0xa854e0: b.ls            #0xa855fc
    // 0xa854e4: InitAsync() -> Future<void?>
    //     0xa854e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa854e8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa854ec: ldur            x0, [fp, #-0x10]
    // 0xa854f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa854f0: ldur            x1, [x0, #0x17]
    // 0xa854f4: LoadField: r2 = r1->field_57
    //     0xa854f4: ldur            x2, [x1, #0x57]
    // 0xa854f8: r16 = Sentinel
    //     0xa854f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa854fc: cmp             x2, x16
    // 0xa85500: b.eq            #0xa85604
    // 0xa85504: LoadField: r3 = r1->field_67
    //     0xa85504: ldur            x3, [x1, #0x67]
    // 0xa85508: mov             x1, x2
    // 0xa8550c: mov             x2, x3
    // 0xa85510: r0 = call()
    //     0xa85510: bl              #0x52e918  ; [package:bkash_next/domain/youth_registration/use_cases/parent_otp_settings_use_case.dart] ParentOtpSettingsUseCase::call
    // 0xa85514: mov             x1, x0
    // 0xa85518: stur            x1, [fp, #-0x20]
    // 0xa8551c: r0 = Await()
    //     0xa8551c: bl              #0x1d044  ; AwaitStub
    // 0xa85520: stur            x0, [fp, #-0x20]
    // 0xa85524: cmp             x0, NULL
    // 0xa85528: b.ne            #0xa8554c
    // 0xa8552c: r0 = SendOtpAndGetOtpInfoFailedState()
    //     0xa8552c: bl              #0xa85644  ; AllocateSendOtpAndGetOtpInfoFailedStateStub -> SendOtpAndGetOtpInfoFailedState (size=0x10)
    // 0xa85530: r3 = const []
    //     0xa85530: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa85534: ldr             x3, [x3, #0xf90]
    // 0xa85538: StoreField: r0->field_7 = r3
    //     0xa85538: stur            x3, [x0, #7]
    // 0xa8553c: ldur            x1, [fp, #-0x18]
    // 0xa85540: mov             x2, x0
    // 0xa85544: r0 = call()
    //     0xa85544: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa85548: b               #0xa855f4
    // 0xa8554c: ldur            x1, [fp, #-0x10]
    // 0xa85550: r3 = const []
    //     0xa85550: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa85554: ldr             x3, [x3, #0xf90]
    // 0xa85558: LoadField: r4 = r0->field_7
    //     0xa85558: ldur            x4, [x0, #7]
    // 0xa8555c: stur            x4, [fp, #-0x28]
    // 0xa85560: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa85560: ldur            x2, [x1, #0x17]
    // 0xa85564: LoadField: r1 = r0->field_f
    //     0xa85564: ldur            x1, [x0, #0xf]
    // 0xa85568: mov             x16, x1
    // 0xa8556c: mov             x1, x2
    // 0xa85570: mov             x2, x16
    // 0xa85574: r0 = _convertMilliSecToSec()
    //     0xa85574: bl              #0xa8561c  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/parent_consent_bloc/parent_consent_bloc.dart] ParentConsentBloc::_convertMilliSecToSec
    // 0xa85578: mov             x1, x0
    // 0xa8557c: ldur            x0, [fp, #-0x20]
    // 0xa85580: stur            x1, [fp, #-0x48]
    // 0xa85584: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa85584: ldur            x2, [x0, #0x17]
    // 0xa85588: stur            x2, [fp, #-0x40]
    // 0xa8558c: LoadField: r3 = r0->field_1f
    //     0xa8558c: ldur            x3, [x0, #0x1f]
    // 0xa85590: stur            x3, [fp, #-0x38]
    // 0xa85594: LoadField: r4 = r0->field_27
    //     0xa85594: ldur            x4, [x0, #0x27]
    // 0xa85598: stur            x4, [fp, #-0x30]
    // 0xa8559c: LoadField: r5 = r0->field_2f
    //     0xa8559c: ldur            x5, [x0, #0x2f]
    // 0xa855a0: stur            x5, [fp, #-0x10]
    // 0xa855a4: r0 = SendOtpAndGetOtpInfoSuccessfulState()
    //     0xa855a4: bl              #0xa85610  ; AllocateSendOtpAndGetOtpInfoSuccessfulStateStub -> SendOtpAndGetOtpInfoSuccessfulState (size=0x40)
    // 0xa855a8: mov             x1, x0
    // 0xa855ac: ldur            x0, [fp, #-0x28]
    // 0xa855b0: StoreField: r1->field_f = r0
    //     0xa855b0: stur            x0, [x1, #0xf]
    // 0xa855b4: ldur            x0, [fp, #-0x48]
    // 0xa855b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa855b8: stur            x0, [x1, #0x17]
    // 0xa855bc: ldur            x0, [fp, #-0x40]
    // 0xa855c0: StoreField: r1->field_1f = r0
    //     0xa855c0: stur            x0, [x1, #0x1f]
    // 0xa855c4: ldur            x0, [fp, #-0x38]
    // 0xa855c8: StoreField: r1->field_27 = r0
    //     0xa855c8: stur            x0, [x1, #0x27]
    // 0xa855cc: ldur            x0, [fp, #-0x30]
    // 0xa855d0: StoreField: r1->field_2f = r0
    //     0xa855d0: stur            x0, [x1, #0x2f]
    // 0xa855d4: ldur            x0, [fp, #-0x10]
    // 0xa855d8: StoreField: r1->field_37 = r0
    //     0xa855d8: stur            x0, [x1, #0x37]
    // 0xa855dc: r0 = const []
    //     0xa855dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa855e0: ldr             x0, [x0, #0xf90]
    // 0xa855e4: StoreField: r1->field_7 = r0
    //     0xa855e4: stur            x0, [x1, #7]
    // 0xa855e8: mov             x2, x1
    // 0xa855ec: ldur            x1, [fp, #-0x18]
    // 0xa855f0: r0 = call()
    //     0xa855f0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa855f4: r0 = Null
    //     0xa855f4: mov             x0, NULL
    // 0xa855f8: r0 = ReturnAsyncNotFuture()
    //     0xa855f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa855fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa855fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85600: b               #0xa854e4
    // 0xa85604: r9 = _parentOtpSettingsUseCase
    //     0xa85604: add             x9, PP, #0x54, lsl #12  ; [pp+0x546b0] Field <ParentConsentBloc._parentOtpSettingsUseCase@4590445463>: late (offset: 0x58)
    //     0xa85608: ldr             x9, [x9, #0x6b0]
    // 0xa8560c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8560c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _convertMilliSecToSec(/* No info */) {
    // ** addr: 0xa8561c, size: 0x28
    // 0xa8561c: EnterFrame
    //     0xa8561c: stp             fp, lr, [SP, #-0x10]!
    //     0xa85620: mov             fp, SP
    // 0xa85624: r3 = 1000000
    //     0xa85624: movz            x3, #0x4240
    //     0xa85628: movk            x3, #0xf, lsl #16
    // 0xa8562c: r16 = 1000
    //     0xa8562c: movz            x16, #0x3e8
    // 0xa85630: mul             x1, x2, x16
    // 0xa85634: sdiv            x0, x1, x3
    // 0xa85638: LeaveFrame
    //     0xa85638: mov             SP, fp
    //     0xa8563c: ldp             fp, lr, [SP], #0x10
    // 0xa85640: ret
    //     0xa85640: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, SendParentOtpAndFetchOtpResendInfo, Emitter<ParentConsentState>) async {
    // ** addr: 0xa85650, size: 0x210
    // 0xa85650: EnterFrame
    //     0xa85650: stp             fp, lr, [SP, #-0x10]!
    //     0xa85654: mov             fp, SP
    // 0xa85658: AllocStack(0x48)
    //     0xa85658: sub             SP, SP, #0x48
    // 0xa8565c: stur            NULL, [fp, #-8]
    // 0xa85660: r0 = 0
    //     0xa85660: movz            x0, #0
    // 0xa85664: add             x1, fp, x0, lsl #2
    // 0xa85668: ldr             x1, [x1, #0x20]
    // 0xa8566c: add             x2, fp, x0, lsl #2
    // 0xa85670: ldr             x2, [x2, #0x18]
    // 0xa85674: stur            x2, [fp, #-0x20]
    // 0xa85678: add             x3, fp, x0, lsl #2
    // 0xa8567c: ldr             x3, [x3, #0x10]
    // 0xa85680: stur            x3, [fp, #-0x18]
    // 0xa85684: LoadField: r4 = r1->field_27
    //     0xa85684: ldur            x4, [x1, #0x27]
    // 0xa85688: stur            x4, [fp, #-0x10]
    // 0xa8568c: CheckStackOverflow
    //     0xa8568c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85690: cmp             SP, x16
    //     0xa85694: b.ls            #0xa85840
    // 0xa85698: InitAsync() -> Future<void?>
    //     0xa85698: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa8569c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa856a0: ldur            x0, [fp, #-0x10]
    // 0xa856a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa856a4: ldur            x1, [x0, #0x17]
    // 0xa856a8: ldur            x2, [fp, #-0x20]
    // 0xa856ac: LoadField: r3 = r2->field_f
    //     0xa856ac: ldur            x3, [x2, #0xf]
    // 0xa856b0: tbz             w3, #4, #0xa856d8
    // 0xa856b4: LoadField: r3 = r2->field_7
    //     0xa856b4: ldur            x3, [x2, #7]
    // 0xa856b8: r16 = Null?
    //     0xa856b8: add             x16, PP, #0x54, lsl #12  ; [pp+0x546b8] Type: Null?
    //     0xa856bc: ldr             x16, [x16, #0x6b8]
    // 0xa856c0: cmp             x3, x16
    // 0xa856c4: b.eq            #0xa85730
    // 0xa856c8: r16 = Instance_YouthAccountStatus
    //     0xa856c8: add             x16, PP, #0x54, lsl #12  ; [pp+0x546c0] Obj!YouthAccountStatus@14508531
    //     0xa856cc: ldr             x16, [x16, #0x6c0]
    // 0xa856d0: cmp             x3, x16
    // 0xa856d4: b.eq            #0xa85730
    // 0xa856d8: LoadField: r2 = r1->field_4f
    //     0xa856d8: ldur            x2, [x1, #0x4f]
    // 0xa856dc: r16 = Sentinel
    //     0xa856dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa856e0: cmp             x2, x16
    // 0xa856e4: b.eq            #0xa85848
    // 0xa856e8: LoadField: r3 = r1->field_67
    //     0xa856e8: ldur            x3, [x1, #0x67]
    // 0xa856ec: mov             x1, x2
    // 0xa856f0: mov             x2, x3
    // 0xa856f4: r0 = call()
    //     0xa856f4: bl              #0x52f2ec  ; [package:bkash_next/domain/youth_registration/use_cases/send_parent_otp_use_case.dart] SendParentOtpUseCase::call
    // 0xa856f8: mov             x1, x0
    // 0xa856fc: stur            x1, [fp, #-0x20]
    // 0xa85700: r0 = Await()
    //     0xa85700: bl              #0x1d044  ; AwaitStub
    // 0xa85704: r16 = true
    //     0xa85704: add             x16, NULL, #0x20  ; true
    // 0xa85708: cmp             x0, x16
    // 0xa8570c: b.eq            #0xa85730
    // 0xa85710: r0 = SendOtpAndGetOtpInfoFailedState()
    //     0xa85710: bl              #0xa85644  ; AllocateSendOtpAndGetOtpInfoFailedStateStub -> SendOtpAndGetOtpInfoFailedState (size=0x10)
    // 0xa85714: mov             x1, x0
    // 0xa85718: r0 = const []
    //     0xa85718: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa8571c: ldr             x0, [x0, #0xf90]
    // 0xa85720: StoreField: r1->field_7 = r0
    //     0xa85720: stur            x0, [x1, #7]
    // 0xa85724: mov             x2, x1
    // 0xa85728: ldur            x1, [fp, #-0x18]
    // 0xa8572c: r0 = call()
    //     0xa8572c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa85730: ldur            x0, [fp, #-0x10]
    // 0xa85734: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa85734: ldur            x1, [x0, #0x17]
    // 0xa85738: LoadField: r2 = r1->field_57
    //     0xa85738: ldur            x2, [x1, #0x57]
    // 0xa8573c: r16 = Sentinel
    //     0xa8573c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa85740: cmp             x2, x16
    // 0xa85744: b.eq            #0xa85854
    // 0xa85748: LoadField: r3 = r1->field_67
    //     0xa85748: ldur            x3, [x1, #0x67]
    // 0xa8574c: mov             x1, x2
    // 0xa85750: mov             x2, x3
    // 0xa85754: r0 = call()
    //     0xa85754: bl              #0x52e918  ; [package:bkash_next/domain/youth_registration/use_cases/parent_otp_settings_use_case.dart] ParentOtpSettingsUseCase::call
    // 0xa85758: mov             x1, x0
    // 0xa8575c: stur            x1, [fp, #-0x20]
    // 0xa85760: r0 = Await()
    //     0xa85760: bl              #0x1d044  ; AwaitStub
    // 0xa85764: stur            x0, [fp, #-0x20]
    // 0xa85768: cmp             x0, NULL
    // 0xa8576c: b.ne            #0xa85790
    // 0xa85770: r0 = SendOtpAndGetOtpInfoFailedState()
    //     0xa85770: bl              #0xa85644  ; AllocateSendOtpAndGetOtpInfoFailedStateStub -> SendOtpAndGetOtpInfoFailedState (size=0x10)
    // 0xa85774: r3 = const []
    //     0xa85774: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa85778: ldr             x3, [x3, #0xf90]
    // 0xa8577c: StoreField: r0->field_7 = r3
    //     0xa8577c: stur            x3, [x0, #7]
    // 0xa85780: ldur            x1, [fp, #-0x18]
    // 0xa85784: mov             x2, x0
    // 0xa85788: r0 = call()
    //     0xa85788: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8578c: b               #0xa85838
    // 0xa85790: ldur            x1, [fp, #-0x10]
    // 0xa85794: r3 = const []
    //     0xa85794: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa85798: ldr             x3, [x3, #0xf90]
    // 0xa8579c: LoadField: r4 = r0->field_7
    //     0xa8579c: ldur            x4, [x0, #7]
    // 0xa857a0: stur            x4, [fp, #-0x28]
    // 0xa857a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa857a4: ldur            x2, [x1, #0x17]
    // 0xa857a8: LoadField: r1 = r0->field_f
    //     0xa857a8: ldur            x1, [x0, #0xf]
    // 0xa857ac: mov             x16, x1
    // 0xa857b0: mov             x1, x2
    // 0xa857b4: mov             x2, x16
    // 0xa857b8: r0 = _convertMilliSecToSec()
    //     0xa857b8: bl              #0xa8561c  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/parent_consent_bloc/parent_consent_bloc.dart] ParentConsentBloc::_convertMilliSecToSec
    // 0xa857bc: mov             x1, x0
    // 0xa857c0: ldur            x0, [fp, #-0x20]
    // 0xa857c4: stur            x1, [fp, #-0x48]
    // 0xa857c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa857c8: ldur            x2, [x0, #0x17]
    // 0xa857cc: stur            x2, [fp, #-0x40]
    // 0xa857d0: LoadField: r3 = r0->field_1f
    //     0xa857d0: ldur            x3, [x0, #0x1f]
    // 0xa857d4: stur            x3, [fp, #-0x38]
    // 0xa857d8: LoadField: r4 = r0->field_27
    //     0xa857d8: ldur            x4, [x0, #0x27]
    // 0xa857dc: stur            x4, [fp, #-0x30]
    // 0xa857e0: LoadField: r5 = r0->field_2f
    //     0xa857e0: ldur            x5, [x0, #0x2f]
    // 0xa857e4: stur            x5, [fp, #-0x10]
    // 0xa857e8: r0 = SendOtpAndGetOtpInfoSuccessfulState()
    //     0xa857e8: bl              #0xa85610  ; AllocateSendOtpAndGetOtpInfoSuccessfulStateStub -> SendOtpAndGetOtpInfoSuccessfulState (size=0x40)
    // 0xa857ec: mov             x1, x0
    // 0xa857f0: ldur            x0, [fp, #-0x28]
    // 0xa857f4: StoreField: r1->field_f = r0
    //     0xa857f4: stur            x0, [x1, #0xf]
    // 0xa857f8: ldur            x0, [fp, #-0x48]
    // 0xa857fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa857fc: stur            x0, [x1, #0x17]
    // 0xa85800: ldur            x0, [fp, #-0x40]
    // 0xa85804: StoreField: r1->field_1f = r0
    //     0xa85804: stur            x0, [x1, #0x1f]
    // 0xa85808: ldur            x0, [fp, #-0x38]
    // 0xa8580c: StoreField: r1->field_27 = r0
    //     0xa8580c: stur            x0, [x1, #0x27]
    // 0xa85810: ldur            x0, [fp, #-0x30]
    // 0xa85814: StoreField: r1->field_2f = r0
    //     0xa85814: stur            x0, [x1, #0x2f]
    // 0xa85818: ldur            x0, [fp, #-0x10]
    // 0xa8581c: StoreField: r1->field_37 = r0
    //     0xa8581c: stur            x0, [x1, #0x37]
    // 0xa85820: r0 = const []
    //     0xa85820: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa85824: ldr             x0, [x0, #0xf90]
    // 0xa85828: StoreField: r1->field_7 = r0
    //     0xa85828: stur            x0, [x1, #7]
    // 0xa8582c: mov             x2, x1
    // 0xa85830: ldur            x1, [fp, #-0x18]
    // 0xa85834: r0 = call()
    //     0xa85834: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa85838: r0 = Null
    //     0xa85838: mov             x0, NULL
    // 0xa8583c: r0 = ReturnAsyncNotFuture()
    //     0xa8583c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa85840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85844: b               #0xa85698
    // 0xa85848: r9 = _sendParentOtpUseCase
    //     0xa85848: add             x9, PP, #0x54, lsl #12  ; [pp+0x546c8] Field <ParentConsentBloc._sendParentOtpUseCase@4590445463>: late (offset: 0x50)
    //     0xa8584c: ldr             x9, [x9, #0x6c8]
    // 0xa85850: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa85850: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa85854: r9 = _parentOtpSettingsUseCase
    //     0xa85854: add             x9, PP, #0x54, lsl #12  ; [pp+0x546b0] Field <ParentConsentBloc._parentOtpSettingsUseCase@4590445463>: late (offset: 0x58)
    //     0xa85858: ldr             x9, [x9, #0x6b0]
    // 0xa8585c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8585c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 15853, size: 0x10, field offset: 0x8
abstract class ParentConsentState extends Equatable {
}

// class id: 15854, size: 0x10, field offset: 0x10
class ParentOtpVerificationFailedState extends ParentConsentState {

  _ toString(/* No info */) {
    // ** addr: 0xeee098, size: 0xc
    // 0xeee098: r0 = "ParentOtpVerificationFailedState"
    //     0xeee098: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b180] "ParentOtpVerificationFailedState"
    //     0xeee09c: ldr             x0, [x0, #0x180]
    // 0xeee0a0: ret
    //     0xeee0a0: ret             
  }
}

// class id: 15855, size: 0x10, field offset: 0x10
class ParentOtpVerificationSuccessfulState extends ParentConsentState {

  _ toString(/* No info */) {
    // ** addr: 0xeee08c, size: 0xc
    // 0xeee08c: r0 = "ParentOtpVerificationSuccessfulState"
    //     0xeee08c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b198] "ParentOtpVerificationSuccessfulState"
    //     0xeee090: ldr             x0, [x0, #0x198]
    // 0xeee094: ret
    //     0xeee094: ret             
  }
}

// class id: 15856, size: 0x10, field offset: 0x10
class SendOtpAndGetOtpInfoFailedState extends ParentConsentState {

  _ toString(/* No info */) {
    // ** addr: 0xeee080, size: 0xc
    // 0xeee080: r0 = "SendOtpAndGetOtpInfoFailedState"
    //     0xeee080: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b170] "SendOtpAndGetOtpInfoFailedState"
    //     0xeee084: ldr             x0, [x0, #0x170]
    // 0xeee088: ret
    //     0xeee088: ret             
  }
}

// class id: 15857, size: 0x40, field offset: 0x10
class SendOtpAndGetOtpInfoSuccessfulState extends ParentConsentState {

  get _ props(/* No info */) {
    // ** addr: 0xe63ac0, size: 0x104
    // 0xe63ac0: EnterFrame
    //     0xe63ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xe63ac4: mov             fp, SP
    // 0xe63ac8: AllocStack(0x38)
    //     0xe63ac8: sub             SP, SP, #0x38
    // 0xe63acc: CheckStackOverflow
    //     0xe63acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63ad0: cmp             SP, x16
    //     0xe63ad4: b.ls            #0xe63bbc
    // 0xe63ad8: LoadField: r0 = r1->field_f
    //     0xe63ad8: ldur            x0, [x1, #0xf]
    // 0xe63adc: stur            x0, [fp, #-0x20]
    // 0xe63ae0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe63ae0: ldur            x2, [x1, #0x17]
    // 0xe63ae4: stur            x2, [fp, #-0x18]
    // 0xe63ae8: LoadField: r3 = r1->field_1f
    //     0xe63ae8: ldur            x3, [x1, #0x1f]
    // 0xe63aec: stur            x3, [fp, #-0x10]
    // 0xe63af0: LoadField: r4 = r1->field_27
    //     0xe63af0: ldur            x4, [x1, #0x27]
    // 0xe63af4: stur            x4, [fp, #-8]
    // 0xe63af8: r0 = DateTime()
    //     0xe63af8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe63afc: mov             x1, x0
    // 0xe63b00: r0 = false
    //     0xe63b00: add             x0, NULL, #0x30  ; false
    // 0xe63b04: stur            x1, [fp, #-0x28]
    // 0xe63b08: StoreField: r1->field_7 = r0
    //     0xe63b08: stur            x0, [x1, #7]
    // 0xe63b0c: r0 = _getCurrentMicros()
    //     0xe63b0c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe63b10: asr             x1, x0, #1
    // 0xe63b14: tbz             w0, #0, #0xe63b1c
    // 0xe63b18: LoadField: r1 = r0->field_7
    //     0xe63b18: ldur            x1, [x0, #7]
    // 0xe63b1c: ldur            x3, [fp, #-0x28]
    // 0xe63b20: StoreField: r3->field_f = r1
    //     0xe63b20: stur            x1, [x3, #0xf]
    // 0xe63b24: ldur            x2, [fp, #-0x20]
    // 0xe63b28: adds            x0, x2, x2
    // 0xe63b2c: b.vc            #0xe63b38
    // 0xe63b30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe63b30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe63b34: StoreField: r0->field_7 = r2
    //     0xe63b34: stur            x2, [x0, #7]
    // 0xe63b38: r1 = Null
    //     0xe63b38: mov             x1, NULL
    // 0xe63b3c: r2 = 10
    //     0xe63b3c: movz            x2, #0xa
    // 0xe63b40: stur            x0, [fp, #-0x30]
    // 0xe63b44: r0 = AllocateArray()
    //     0xe63b44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63b48: mov             x2, x0
    // 0xe63b4c: ldur            x0, [fp, #-0x30]
    // 0xe63b50: stur            x2, [fp, #-0x38]
    // 0xe63b54: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63b54: stur            x0, [x2, #0x17]
    // 0xe63b58: ldur            x3, [fp, #-0x18]
    // 0xe63b5c: adds            x0, x3, x3
    // 0xe63b60: b.vc            #0xe63b6c
    // 0xe63b64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe63b64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe63b68: StoreField: r0->field_7 = r3
    //     0xe63b68: stur            x3, [x0, #7]
    // 0xe63b6c: StoreField: r2->field_1f = r0
    //     0xe63b6c: stur            x0, [x2, #0x1f]
    // 0xe63b70: ldur            x3, [fp, #-0x10]
    // 0xe63b74: adds            x0, x3, x3
    // 0xe63b78: b.vc            #0xe63b84
    // 0xe63b7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe63b7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe63b80: StoreField: r0->field_7 = r3
    //     0xe63b80: stur            x3, [x0, #7]
    // 0xe63b84: StoreField: r2->field_27 = r0
    //     0xe63b84: stur            x0, [x2, #0x27]
    // 0xe63b88: ldur            x0, [fp, #-8]
    // 0xe63b8c: StoreField: r2->field_2f = r0
    //     0xe63b8c: stur            x0, [x2, #0x2f]
    // 0xe63b90: ldur            x0, [fp, #-0x28]
    // 0xe63b94: StoreField: r2->field_37 = r0
    //     0xe63b94: stur            x0, [x2, #0x37]
    // 0xe63b98: r1 = <Object>
    //     0xe63b98: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe63b9c: r0 = AllocateGrowableArray()
    //     0xe63b9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe63ba0: ldur            x1, [fp, #-0x38]
    // 0xe63ba4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63ba4: stur            x1, [x0, #0x17]
    // 0xe63ba8: r1 = 10
    //     0xe63ba8: movz            x1, #0xa
    // 0xe63bac: StoreField: r0->field_f = r1
    //     0xe63bac: stur            x1, [x0, #0xf]
    // 0xe63bb0: LeaveFrame
    //     0xe63bb0: mov             SP, fp
    //     0xe63bb4: ldp             fp, lr, [SP], #0x10
    // 0xe63bb8: ret
    //     0xe63bb8: ret             
    // 0xe63bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63bc0: b               #0xe63ad8
  }
  _ toString(/* No info */) {
    // ** addr: 0xeee074, size: 0xc
    // 0xeee074: r0 = "SendOtpAndGetOtpInfoSuccessfulState"
    //     0xeee074: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b188] "SendOtpAndGetOtpInfoSuccessfulState"
    //     0xeee078: ldr             x0, [x0, #0x188]
    // 0xeee07c: ret
    //     0xeee07c: ret             
  }
}

// class id: 15858, size: 0x10, field offset: 0x10
class ParentConsentInitial extends ParentConsentState {
}

// class id: 15859, size: 0x8, field offset: 0x8
abstract class ParentConsentEvent extends Equatable {
}

// class id: 15860, size: 0x10, field offset: 0x8
class VerifyParentOtp extends ParentConsentEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee068, size: 0xc
    // 0xeee068: r0 = "VerifyParentOtp"
    //     0xeee068: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b178] "VerifyParentOtp"
    //     0xeee06c: ldr             x0, [x0, #0x178]
    // 0xeee070: ret
    //     0xeee070: ret             
  }
}

// class id: 15861, size: 0x8, field offset: 0x8
class FetchOtpResendInfo extends ParentConsentEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee05c, size: 0xc
    // 0xeee05c: r0 = "SendParentOtpAndFetchOtpResendInfo"
    //     0xeee05c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b190] "SendParentOtpAndFetchOtpResendInfo"
    //     0xeee060: ldr             x0, [x0, #0x190]
    // 0xeee064: ret
    //     0xeee064: ret             
  }
}

// class id: 15862, size: 0x18, field offset: 0x8
class SendParentOtpAndFetchOtpResendInfo extends ParentConsentEvent {
}
