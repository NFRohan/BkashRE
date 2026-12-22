// lib: , url: package:biometric_auth_ui/src/ui/biometric_one_timer_consent_cubit/biometric_one_timer_consent_cubit.dart

// class id: 1048822, size: 0x8
class :: {
}

// class id: 11415, size: 0x38, field offset: 0x30
class BiometricOneTimerConsentCubit extends Cubit<dynamic> {

  late BiometricOneTimerConsentModalUseCase _oneTimerConsentModalUseCase; // offset: 0x30

  _ enableOneTimerConsentStatus(/* No info */) async {
    // ** addr: 0x425688, size: 0xd0
    // 0x425688: EnterFrame
    //     0x425688: stp             fp, lr, [SP, #-0x10]!
    //     0x42568c: mov             fp, SP
    // 0x425690: AllocStack(0x28)
    //     0x425690: sub             SP, SP, #0x28
    // 0x425694: SetupParameters(BiometricOneTimerConsentCubit this /* r1 => r1, fp-0x10 */)
    //     0x425694: stur            NULL, [fp, #-8]
    //     0x425698: stur            x1, [fp, #-0x10]
    // 0x42569c: CheckStackOverflow
    //     0x42569c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4256a0: cmp             SP, x16
    //     0x4256a4: b.ls            #0x425744
    // 0x4256a8: InitAsync() -> Future<void?>
    //     0x4256a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4256ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x4256b0: ldur            x0, [fp, #-0x10]
    // 0x4256b4: LoadField: r1 = r0->field_2f
    //     0x4256b4: ldur            x1, [x0, #0x2f]
    // 0x4256b8: r16 = Sentinel
    //     0x4256b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4256bc: cmp             x1, x16
    // 0x4256c0: b.eq            #0x42574c
    // 0x4256c4: stur            x1, [fp, #-0x18]
    // 0x4256c8: r0 = NoInput()
    //     0x4256c8: bl              #0x41fd68  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0x4256cc: ldur            x1, [fp, #-0x18]
    // 0x4256d0: mov             x2, x0
    // 0x4256d4: stur            x0, [fp, #-0x10]
    // 0x4256d8: r0 = call()
    //     0x4256d8: bl              #0x425758  ; [package:biometric_auth_domain/src/use_cases/biometric_one_timer_consent_modal_use_case.dart] BiometricOneTimerConsentModalUseCase::call
    // 0x4256dc: mov             x1, x0
    // 0x4256e0: stur            x1, [fp, #-0x18]
    // 0x4256e4: r0 = Await()
    //     0x4256e4: bl              #0x1d044  ; AwaitStub
    // 0x4256e8: stur            x0, [fp, #-0x10]
    // 0x4256ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4256f0: ldr             x0, [x0, #0x27b8]
    // 0x4256f4: r16 = Sentinel
    //     0x4256f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4256f8: cmp             x0, x16
    // 0x4256fc: b.ne            #0x42570c
    // 0x425700: r2 = sl
    //     0x425700: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x425704: ldr             x2, [x2, #0xf48]
    // 0x425708: r0 = InitLateFinalStaticField()
    //     0x425708: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42570c: r16 = <RequiredPropsFromApp>
    //     0x42570c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x425710: ldr             x16, [x16, #0x7f8]
    // 0x425714: stp             x0, x16, [SP]
    // 0x425718: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x425718: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x42571c: r0 = call()
    //     0x42571c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x425720: LoadField: r1 = r0->field_9f
    //     0x425720: ldur            x1, [x0, #0x9f]
    // 0x425724: ldur            x16, [fp, #-0x10]
    // 0x425728: stp             x16, x1, [SP]
    // 0x42572c: mov             x0, x1
    // 0x425730: ClosureCall
    //     0x425730: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x425734: ldur            x2, [x0, #0x37]
    //     0x425738: blr             x2
    // 0x42573c: r0 = Null
    //     0x42573c: mov             x0, NULL
    // 0x425740: r0 = ReturnAsyncNotFuture()
    //     0x425740: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x425744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425748: b               #0x4256a8
    // 0x42574c: r9 = _oneTimerConsentModalUseCase
    //     0x42574c: add             x9, PP, #0x98, lsl #12  ; [pp+0x987d0] Field <BiometricOneTimerConsentCubit._oneTimerConsentModalUseCase@1297311034>: late (offset: 0x30)
    //     0x425750: ldr             x9, [x9, #0x7d0]
    // 0x425754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x425754: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BiometricOneTimerConsentCubit(/* No info */) {
    // ** addr: 0x425b08, size: 0xa0
    // 0x425b08: EnterFrame
    //     0x425b08: stp             fp, lr, [SP, #-0x10]!
    //     0x425b0c: mov             fp, SP
    // 0x425b10: AllocStack(0x18)
    //     0x425b10: sub             SP, SP, #0x18
    // 0x425b14: r0 = Sentinel
    //     0x425b14: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x425b18: stur            x1, [fp, #-8]
    // 0x425b1c: CheckStackOverflow
    //     0x425b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425b20: cmp             SP, x16
    //     0x425b24: b.ls            #0x425ba0
    // 0x425b28: StoreField: r1->field_2f = r0
    //     0x425b28: stur            x0, [x1, #0x2f]
    // 0x425b2c: r0 = BiometricOneTimerConsentState()
    //     0x425b2c: bl              #0x425ba8  ; AllocateBiometricOneTimerConsentStateStub -> BiometricOneTimerConsentState (size=0x8)
    // 0x425b30: ldur            x1, [fp, #-8]
    // 0x425b34: mov             x2, x0
    // 0x425b38: r0 = BlocBase()
    //     0x425b38: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x425b3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x425b40: ldr             x0, [x0, #0x27b8]
    // 0x425b44: r16 = Sentinel
    //     0x425b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x425b48: cmp             x0, x16
    // 0x425b4c: b.ne            #0x425b5c
    // 0x425b50: r2 = sl
    //     0x425b50: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x425b54: ldr             x2, [x2, #0xf48]
    // 0x425b58: r0 = InitLateFinalStaticField()
    //     0x425b58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x425b5c: r16 = <BiometricOneTimerConsentModalUseCase>
    //     0x425b5c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5ddb0] TypeArguments: <BiometricOneTimerConsentModalUseCase>
    //     0x425b60: ldr             x16, [x16, #0xdb0]
    // 0x425b64: stp             x0, x16, [SP]
    // 0x425b68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x425b68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x425b6c: r0 = call()
    //     0x425b6c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x425b70: ldur            x1, [fp, #-8]
    // 0x425b74: stur            x0, [x1, #0x2f]
    // 0x425b78: ldurb           w16, [x1, #-1]
    // 0x425b7c: ldurb           w17, [x0, #-1]
    // 0x425b80: and             x16, x17, x16, lsr #2
    // 0x425b84: tst             x16, HEAP, lsr #32
    // 0x425b88: b.eq            #0x425b90
    // 0x425b8c: r0 = WriteBarrierWrappers()
    //     0x425b8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x425b90: r0 = Null
    //     0x425b90: mov             x0, NULL
    // 0x425b94: LeaveFrame
    //     0x425b94: mov             SP, fp
    //     0x425b98: ldp             fp, lr, [SP], #0x10
    // 0x425b9c: ret
    //     0x425b9c: ret             
    // 0x425ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425ba4: b               #0x425b28
  }
}

// class id: 13845, size: 0x8, field offset: 0x8
class BiometricOneTimerConsentState extends Object {
}
