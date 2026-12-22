// lib: , url: package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_bloc.dart

// class id: 1051059, size: 0x8
class :: {
}

// class id: 11128, size: 0x58, field offset: 0x50
class SelfRegistrationAgreementBloc extends Bloc<dynamic, dynamic> {

  [closure] bool <anonymous closure>(dynamic, ZolozTermsAndConditions) {
    // ** addr: 0x909ccc, size: 0x64
    // 0x909ccc: EnterFrame
    //     0x909ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x909cd0: mov             fp, SP
    // 0x909cd4: AllocStack(0x10)
    //     0x909cd4: sub             SP, SP, #0x10
    // 0x909cd8: ldr             x0, [fp, #0x18]
    // 0x909cdc: LoadField: r1 = r0->field_27
    //     0x909cdc: ldur            x1, [x0, #0x27]
    // 0x909ce0: CheckStackOverflow
    //     0x909ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909ce4: cmp             SP, x16
    //     0x909ce8: b.ls            #0x909d28
    // 0x909cec: ldr             x0, [fp, #0x10]
    // 0x909cf0: LoadField: r2 = r0->field_f
    //     0x909cf0: ldur            x2, [x0, #0xf]
    // 0x909cf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x909cf4: ldur            x0, [x1, #0x17]
    // 0x909cf8: LoadField: r1 = r0->field_f
    //     0x909cf8: ldur            x1, [x0, #0xf]
    // 0x909cfc: r0 = LoadClassIdInstr(r2)
    //     0x909cfc: ldur            x0, [x2, #-1]
    //     0x909d00: ubfx            x0, x0, #0xc, #0x14
    // 0x909d04: stp             x1, x2, [SP]
    // 0x909d08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x909d08: movz            x17, #0x4c28
    //     0x909d0c: movk            x17, #0x1, lsl #16
    //     0x909d10: add             lr, x0, x17
    //     0x909d14: ldr             lr, [x21, lr, lsl #3]
    //     0x909d18: blr             lr
    // 0x909d1c: LeaveFrame
    //     0x909d1c: mov             SP, fp
    //     0x909d20: ldp             fp, lr, [SP], #0x10
    // 0x909d24: ret
    //     0x909d24: ret             
    // 0x909d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909d2c: b               #0x909cec
  }
  [closure] Future<void> <anonymous closure>(dynamic, SelfRegLoadDataEvent, Emitter<SelfRegistrationAgreementState>) async {
    // ** addr: 0x909d30, size: 0x210
    // 0x909d30: EnterFrame
    //     0x909d30: stp             fp, lr, [SP, #-0x10]!
    //     0x909d34: mov             fp, SP
    // 0x909d38: AllocStack(0xb0)
    //     0x909d38: sub             SP, SP, #0xb0
    // 0x909d3c: stur            NULL, [fp, #-8]
    // 0x909d40: r0 = 0
    //     0x909d40: movz            x0, #0
    // 0x909d44: add             x1, fp, x0, lsl #2
    // 0x909d48: ldr             x1, [x1, #0x20]
    // 0x909d4c: add             x2, fp, x0, lsl #2
    // 0x909d50: ldr             x2, [x2, #0x18]
    // 0x909d54: stur            x2, [fp, #-0xa0]
    // 0x909d58: add             x3, fp, x0, lsl #2
    // 0x909d5c: ldr             x3, [x3, #0x10]
    // 0x909d60: stur            x3, [fp, #-0x98]
    // 0x909d64: LoadField: r0 = r1->field_27
    //     0x909d64: ldur            x0, [x1, #0x27]
    // 0x909d68: stur            x0, [fp, #-0x90]
    // 0x909d6c: CheckStackOverflow
    //     0x909d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909d70: cmp             SP, x16
    //     0x909d74: b.ls            #0x909f38
    // 0x909d78: r1 = 1
    //     0x909d78: movz            x1, #0x1
    // 0x909d7c: r0 = AllocateContext()
    //     0x909d7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x909d80: mov             x2, x0
    // 0x909d84: ldur            x1, [fp, #-0x90]
    // 0x909d88: stur            x2, [fp, #-0xa8]
    // 0x909d8c: StoreField: r2->field_f = r1
    //     0x909d8c: stur            x1, [x2, #0xf]
    // 0x909d90: ldur            x0, [fp, #-0xa0]
    // 0x909d94: ArrayStore: r2[0] = r0  ; List_8
    //     0x909d94: stur            x0, [x2, #0x17]
    // 0x909d98: InitAsync() -> Future<void?>
    //     0x909d98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x909d9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x909da0: ldur            x0, [fp, #-0x90]
    // 0x909da4: ldur            x2, [fp, #-0xa8]
    // 0x909da8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x909da8: ldur            x1, [x2, #0x17]
    // 0x909dac: LoadField: r3 = r1->field_f
    //     0x909dac: ldur            x3, [x1, #0xf]
    // 0x909db0: stur            x3, [fp, #-0xa0]
    // 0x909db4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x909db4: ldur            x1, [x0, #0x17]
    // 0x909db8: r0 = _getWebViewUri()
    //     0x909db8: bl              #0x909f58  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_bloc.dart] SelfRegistrationAgreementBloc::_getWebViewUri
    // 0x909dbc: mov             x1, x0
    // 0x909dc0: stur            x1, [fp, #-0x90]
    // 0x909dc4: r0 = Await()
    //     0x909dc4: bl              #0x1d044  ; AwaitStub
    // 0x909dc8: stur            x0, [fp, #-0xa0]
    // 0x909dcc: cmp             x0, NULL
    // 0x909dd0: b.ne            #0x909ddc
    // 0x909dd4: r1 = Null
    //     0x909dd4: mov             x1, NULL
    // 0x909dd8: b               #0x909e24
    // 0x909ddc: LoadField: r3 = r0->field_f
    //     0x909ddc: ldur            x3, [x0, #0xf]
    // 0x909de0: stur            x3, [fp, #-0x90]
    // 0x909de4: cmp             x3, NULL
    // 0x909de8: b.ne            #0x909df4
    // 0x909dec: r0 = Null
    //     0x909dec: mov             x0, NULL
    // 0x909df0: b               #0x909e1c
    // 0x909df4: ldur            x2, [fp, #-0xa8]
    // 0x909df8: r1 = Function '<anonymous closure>':.
    //     0x909df8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f3b8] AnonymousClosure: (0x909ccc), in [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_bloc.dart] SelfRegistrationAgreementBloc::_registerEvents (0x90a62c)
    //     0x909dfc: ldr             x1, [x1, #0x3b8]
    // 0x909e00: r0 = AllocateClosure()
    //     0x909e00: bl              #0x136e268  ; AllocateClosureStub
    // 0x909e04: ldur            x1, [fp, #-0x90]
    // 0x909e08: mov             x2, x0
    // 0x909e0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x909e0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x909e10: r0 = firstWhere()
    //     0x909e10: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x909e14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x909e14: ldur            x1, [x0, #0x17]
    // 0x909e18: mov             x0, x1
    // 0x909e1c: mov             x1, x0
    // 0x909e20: ldur            x0, [fp, #-0xa0]
    // 0x909e24: stur            x1, [fp, #-0x90]
    // 0x909e28: r0 = SelfRegDataLoadedState()
    //     0x909e28: bl              #0x909f4c  ; AllocateSelfRegDataLoadedStateStub -> SelfRegDataLoadedState (size=0x20)
    // 0x909e2c: mov             x1, x0
    // 0x909e30: ldur            x0, [fp, #-0xa0]
    // 0x909e34: cmp             x0, NULL
    // 0x909e38: b.ne            #0x909e44
    // 0x909e3c: r4 = Null
    //     0x909e3c: mov             x4, NULL
    // 0x909e40: b               #0x909e4c
    // 0x909e44: LoadField: r2 = r0->field_7
    //     0x909e44: ldur            x2, [x0, #7]
    // 0x909e48: mov             x4, x2
    // 0x909e4c: ldur            x0, [fp, #-0x90]
    // 0x909e50: r3 = const []
    //     0x909e50: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x909e54: ldr             x3, [x3, #0xf90]
    // 0x909e58: stur            x4, [fp, #-0xa0]
    // 0x909e5c: StoreField: r1->field_f = r0
    //     0x909e5c: stur            x0, [x1, #0xf]
    // 0x909e60: ArrayStore: r1[0] = r4  ; List_8
    //     0x909e60: stur            x4, [x1, #0x17]
    // 0x909e64: StoreField: r1->field_7 = r3
    //     0x909e64: stur            x3, [x1, #7]
    // 0x909e68: mov             x2, x1
    // 0x909e6c: ldur            x1, [fp, #-0x98]
    // 0x909e70: r0 = call()
    //     0x909e70: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x909e74: b               #0x909f30
    // 0x909e78: sub             SP, fp, #0xb0
    // 0x909e7c: stur            x0, [fp, #-0x90]
    // 0x909e80: r1 = Null
    //     0x909e80: mov             x1, NULL
    // 0x909e84: r2 = 4
    //     0x909e84: movz            x2, #0x4
    // 0x909e88: r0 = AllocateArray()
    //     0x909e88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x909e8c: mov             x1, x0
    // 0x909e90: stur            x1, [fp, #-0xa0]
    // 0x909e94: r16 = "Error "
    //     0x909e94: add             x16, PP, #0x28, lsl #12  ; [pp+0x28938] "Error "
    //     0x909e98: ldr             x16, [x16, #0x938]
    // 0x909e9c: ArrayStore: r1[0] = r16  ; List_8
    //     0x909e9c: stur            x16, [x1, #0x17]
    // 0x909ea0: ldur            x0, [fp, #-0x90]
    // 0x909ea4: r2 = 60
    //     0x909ea4: movz            x2, #0x3c
    // 0x909ea8: tbz             w0, #0, #0x909eb4
    // 0x909eac: r2 = LoadClassIdInstr(r0)
    //     0x909eac: ldur            x2, [x0, #-1]
    //     0x909eb0: ubfx            x2, x2, #0xc, #0x14
    // 0x909eb4: str             x0, [SP]
    // 0x909eb8: mov             x0, x2
    // 0x909ebc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x909ebc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x909ec0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x909ec0: movz            x17, #0xfbc9
    //     0x909ec4: add             lr, x0, x17
    //     0x909ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x909ecc: blr             lr
    // 0x909ed0: ldur            x1, [fp, #-0xa0]
    // 0x909ed4: add             x25, x1, #0x1f
    // 0x909ed8: str             x0, [x25]
    // 0x909edc: tbz             w0, #0, #0x909ef8
    // 0x909ee0: ldurb           w16, [x1, #-1]
    // 0x909ee4: ldurb           w17, [x0, #-1]
    // 0x909ee8: and             x16, x17, x16, lsr #2
    // 0x909eec: tst             x16, HEAP, lsr #32
    // 0x909ef0: b.eq            #0x909ef8
    // 0x909ef4: r0 = ArrayWriteBarrier()
    //     0x909ef4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x909ef8: ldur            x16, [fp, #-0xa0]
    // 0x909efc: str             x16, [SP]
    // 0x909f00: r0 = _interpolate()
    //     0x909f00: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x909f04: mov             x1, x0
    // 0x909f08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x909f08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x909f0c: r0 = info()
    //     0x909f0c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x909f10: r0 = SelfRegDataLoadFailedState()
    //     0x909f10: bl              #0x909f40  ; AllocateSelfRegDataLoadFailedStateStub -> SelfRegDataLoadFailedState (size=0x10)
    // 0x909f14: mov             x1, x0
    // 0x909f18: r0 = const []
    //     0x909f18: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x909f1c: ldr             x0, [x0, #0xf90]
    // 0x909f20: StoreField: r1->field_7 = r0
    //     0x909f20: stur            x0, [x1, #7]
    // 0x909f24: mov             x2, x1
    // 0x909f28: ldur            x1, [fp, #-0x98]
    // 0x909f2c: r0 = call()
    //     0x909f2c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x909f30: r0 = Null
    //     0x909f30: mov             x0, NULL
    // 0x909f34: r0 = ReturnAsyncNotFuture()
    //     0x909f34: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x909f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909f3c: b               #0x909d78
  }
  _ _getWebViewUri(/* No info */) async {
    // ** addr: 0x909f58, size: 0x108
    // 0x909f58: EnterFrame
    //     0x909f58: stp             fp, lr, [SP, #-0x10]!
    //     0x909f5c: mov             fp, SP
    // 0x909f60: AllocStack(0x40)
    //     0x909f60: sub             SP, SP, #0x40
    // 0x909f64: SetupParameters(SelfRegistrationAgreementBloc this /* r1 => r1, fp-0x10 */)
    //     0x909f64: stur            NULL, [fp, #-8]
    //     0x909f68: stur            x1, [fp, #-0x10]
    // 0x909f6c: CheckStackOverflow
    //     0x909f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909f70: cmp             SP, x16
    //     0x909f74: b.ls            #0x90a058
    // 0x909f78: InitAsync() -> Future<ZolozAgreementEntity?>
    //     0x909f78: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f3c0] TypeArguments: <ZolozAgreementEntity?>
    //     0x909f7c: ldr             x0, [x0, #0x3c0]
    //     0x909f80: bl              #0x1d29c  ; InitAsyncStub
    // 0x909f84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x909f88: ldr             x0, [x0, #0x2a98]
    // 0x909f8c: r16 = Sentinel
    //     0x909f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x909f90: cmp             x0, x16
    // 0x909f94: b.ne            #0x909fa4
    // 0x909f98: r2 = sl
    //     0x909f98: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x909f9c: ldr             x2, [x2, #0x478]
    // 0x909fa0: r0 = InitLateStaticField()
    //     0x909fa0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x909fa4: r16 = <OnboardingRepository>
    //     0x909fa4: add             x16, PP, #9, lsl #12  ; [pp+0x9080] TypeArguments: <OnboardingRepository>
    //     0x909fa8: ldr             x16, [x16, #0x80]
    // 0x909fac: stp             x0, x16, [SP]
    // 0x909fb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x909fb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x909fb4: r0 = call()
    //     0x909fb4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x909fb8: r1 = <Either<ZolozAgreementEntity, ErrorDataModel>, ZolozAgreementModel>
    //     0x909fb8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f3c8] TypeArguments: <Either<ZolozAgreementEntity, ErrorDataModel>, ZolozAgreementModel>
    //     0x909fbc: ldr             x1, [x1, #0x3c8]
    // 0x909fc0: stur            x0, [fp, #-0x18]
    // 0x909fc4: r0 = SelfRegistrationAgreementUseCase()
    //     0x909fc4: bl              #0x90a620  ; AllocateSelfRegistrationAgreementUseCaseStub -> SelfRegistrationAgreementUseCase (size=0x18)
    // 0x909fc8: mov             x1, x0
    // 0x909fcc: ldur            x0, [fp, #-0x18]
    // 0x909fd0: stur            x1, [fp, #-0x20]
    // 0x909fd4: StoreField: r1->field_f = r0
    //     0x909fd4: stur            x0, [x1, #0xf]
    // 0x909fd8: r0 = ZolozAgreementModel()
    //     0x909fd8: bl              #0x90a614  ; AllocateZolozAgreementModelStub -> ZolozAgreementModel (size=0x8)
    // 0x909fdc: ldur            x1, [fp, #-0x20]
    // 0x909fe0: mov             x2, x0
    // 0x909fe4: r0 = call()
    //     0x909fe4: bl              #0x90a060  ; [package:bkash_next/domain/onboarding/use_cases/self_registration_agreement_use_case.dart] SelfRegistrationAgreementUseCase::call
    // 0x909fe8: mov             x1, x0
    // 0x909fec: stur            x1, [fp, #-0x18]
    // 0x909ff0: r0 = Await()
    //     0x909ff0: bl              #0x1d044  ; AwaitStub
    // 0x909ff4: r1 = Function '<anonymous closure>':.
    //     0x909ff4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f3d0] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x909ff8: ldr             x1, [x1, #0x3d0]
    // 0x909ffc: r2 = Null
    //     0x909ffc: mov             x2, NULL
    // 0x90a000: stur            x0, [fp, #-0x10]
    // 0x90a004: r0 = AllocateClosure()
    //     0x90a004: bl              #0x136e268  ; AllocateClosureStub
    // 0x90a008: r1 = Function '<anonymous closure>':.
    //     0x90a008: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f3d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x90a00c: ldr             x1, [x1, #0x3d8]
    // 0x90a010: r2 = Null
    //     0x90a010: mov             x2, NULL
    // 0x90a014: stur            x0, [fp, #-0x18]
    // 0x90a018: r0 = AllocateClosure()
    //     0x90a018: bl              #0x136e268  ; AllocateClosureStub
    // 0x90a01c: mov             x1, x0
    // 0x90a020: ldur            x0, [fp, #-0x10]
    // 0x90a024: r2 = LoadClassIdInstr(r0)
    //     0x90a024: ldur            x2, [x0, #-1]
    //     0x90a028: ubfx            x2, x2, #0xc, #0x14
    // 0x90a02c: r16 = <ZolozAgreementEntity?>
    //     0x90a02c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f3c0] TypeArguments: <ZolozAgreementEntity?>
    //     0x90a030: ldr             x16, [x16, #0x3c0]
    // 0x90a034: stp             x0, x16, [SP, #0x10]
    // 0x90a038: ldur            x16, [fp, #-0x18]
    // 0x90a03c: stp             x1, x16, [SP]
    // 0x90a040: mov             x0, x2
    // 0x90a044: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x90a044: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x90a048: mov             lr, x0
    // 0x90a04c: ldr             lr, [x21, lr, lsl #3]
    // 0x90a050: blr             lr
    // 0x90a054: r0 = ReturnAsync()
    //     0x90a054: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x90a058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90a058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90a05c: b               #0x909f78
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x90a62c, size: 0xd0
    // 0x90a62c: EnterFrame
    //     0x90a62c: stp             fp, lr, [SP, #-0x10]!
    //     0x90a630: mov             fp, SP
    // 0x90a634: AllocStack(0x28)
    //     0x90a634: sub             SP, SP, #0x28
    // 0x90a638: SetupParameters(SelfRegistrationAgreementBloc this /* r1 => r1, fp-0x8 */)
    //     0x90a638: stur            x1, [fp, #-8]
    // 0x90a63c: CheckStackOverflow
    //     0x90a63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a640: cmp             SP, x16
    //     0x90a644: b.ls            #0x90a6f4
    // 0x90a648: r1 = 1
    //     0x90a648: movz            x1, #0x1
    // 0x90a64c: r0 = AllocateContext()
    //     0x90a64c: bl              #0x136de9c  ; AllocateContextStub
    // 0x90a650: mov             x3, x0
    // 0x90a654: ldur            x0, [fp, #-8]
    // 0x90a658: stur            x3, [fp, #-0x10]
    // 0x90a65c: ArrayStore: r3[0] = r0  ; List_8
    //     0x90a65c: stur            x0, [x3, #0x17]
    // 0x90a660: r1 = Function '<anonymous closure>':.
    //     0x90a660: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f380] AnonymousClosure: (0x90a948), in [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_bloc.dart] SelfRegistrationAgreementBloc::_registerEvents (0x90a62c)
    //     0x90a664: ldr             x1, [x1, #0x380]
    // 0x90a668: r2 = Null
    //     0x90a668: mov             x2, NULL
    // 0x90a66c: r0 = AllocateClosure()
    //     0x90a66c: bl              #0x136e268  ; AllocateClosureStub
    // 0x90a670: r16 = <SelfRegInitEvent>
    //     0x90a670: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f388] TypeArguments: <SelfRegInitEvent>
    //     0x90a674: ldr             x16, [x16, #0x388]
    // 0x90a678: ldur            lr, [fp, #-8]
    // 0x90a67c: stp             lr, x16, [SP, #8]
    // 0x90a680: str             x0, [SP]
    // 0x90a684: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x90a684: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x90a688: r0 = on()
    //     0x90a688: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x90a68c: ldur            x2, [fp, #-0x10]
    // 0x90a690: r1 = Function '<anonymous closure>':.
    //     0x90a690: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f390] AnonymousClosure: (0x909d30), in [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_bloc.dart] SelfRegistrationAgreementBloc::_registerEvents (0x90a62c)
    //     0x90a694: ldr             x1, [x1, #0x390]
    // 0x90a698: r0 = AllocateClosure()
    //     0x90a698: bl              #0x136e268  ; AllocateClosureStub
    // 0x90a69c: r16 = <SelfRegLoadDataEvent>
    //     0x90a69c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f398] TypeArguments: <SelfRegLoadDataEvent>
    //     0x90a6a0: ldr             x16, [x16, #0x398]
    // 0x90a6a4: ldur            lr, [fp, #-8]
    // 0x90a6a8: stp             lr, x16, [SP, #8]
    // 0x90a6ac: str             x0, [SP]
    // 0x90a6b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x90a6b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x90a6b4: r0 = on()
    //     0x90a6b4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x90a6b8: ldur            x2, [fp, #-0x10]
    // 0x90a6bc: r1 = Function '<anonymous closure>':.
    //     0x90a6bc: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f3a0] AnonymousClosure: (0x90a6fc), in [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_bloc.dart] SelfRegistrationAgreementBloc::_registerEvents (0x90a62c)
    //     0x90a6c0: ldr             x1, [x1, #0x3a0]
    // 0x90a6c4: r0 = AllocateClosure()
    //     0x90a6c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x90a6c8: r16 = <SelfRegistrationInvolveZolozEvent>
    //     0x90a6c8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f3a8] TypeArguments: <SelfRegistrationInvolveZolozEvent>
    //     0x90a6cc: ldr             x16, [x16, #0x3a8]
    // 0x90a6d0: ldur            lr, [fp, #-8]
    // 0x90a6d4: stp             lr, x16, [SP, #8]
    // 0x90a6d8: str             x0, [SP]
    // 0x90a6dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x90a6dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x90a6e0: r0 = on()
    //     0x90a6e0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x90a6e4: r0 = Null
    //     0x90a6e4: mov             x0, NULL
    // 0x90a6e8: LeaveFrame
    //     0x90a6e8: mov             SP, fp
    //     0x90a6ec: ldp             fp, lr, [SP], #0x10
    // 0x90a6f0: ret
    //     0x90a6f0: ret             
    // 0x90a6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90a6f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90a6f8: b               #0x90a648
  }
  [closure] Null <anonymous closure>(dynamic, SelfRegistrationInvolveZolozEvent, Emitter<SelfRegistrationAgreementState>) {
    // ** addr: 0x90a6fc, size: 0x1dc
    // 0x90a6fc: EnterFrame
    //     0x90a6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x90a700: mov             fp, SP
    // 0x90a704: AllocStack(0x28)
    //     0x90a704: sub             SP, SP, #0x28
    // 0x90a708: ldr             x0, [fp, #0x20]
    // 0x90a70c: LoadField: r1 = r0->field_27
    //     0x90a70c: ldur            x1, [x0, #0x27]
    // 0x90a710: CheckStackOverflow
    //     0x90a710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a714: cmp             SP, x16
    //     0x90a718: b.ls            #0x90a8d0
    // 0x90a71c: ldr             x0, [fp, #0x18]
    // 0x90a720: LoadField: r2 = r0->field_1f
    //     0x90a720: ldur            x2, [x0, #0x1f]
    // 0x90a724: tbnz            w2, #4, #0x90a7ac
    // 0x90a728: LoadField: r1 = r0->field_f
    //     0x90a728: ldur            x1, [x0, #0xf]
    // 0x90a72c: r16 = Instance_ZolozStatusCode
    //     0x90a72c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f070] Obj!ZolozStatusCode@145083f1
    //     0x90a730: ldr             x16, [x16, #0x70]
    // 0x90a734: cmp             x1, x16
    // 0x90a738: b.ne            #0x90a768
    // 0x90a73c: r0 = PostInformationUpdateSubmittedState()
    //     0x90a73c: bl              #0x90a93c  ; AllocatePostInformationUpdateSubmittedStateStub -> PostInformationUpdateSubmittedState (size=0x18)
    // 0x90a740: mov             x1, x0
    // 0x90a744: r0 = true
    //     0x90a744: add             x0, NULL, #0x20  ; true
    // 0x90a748: StoreField: r1->field_f = r0
    //     0x90a748: stur            x0, [x1, #0xf]
    // 0x90a74c: r0 = const []
    //     0x90a74c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x90a750: ldr             x0, [x0, #0xf90]
    // 0x90a754: StoreField: r1->field_7 = r0
    //     0x90a754: stur            x0, [x1, #7]
    // 0x90a758: mov             x2, x1
    // 0x90a75c: ldr             x1, [fp, #0x10]
    // 0x90a760: r0 = call()
    //     0x90a760: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x90a764: b               #0x90a8c0
    // 0x90a768: r0 = const []
    //     0x90a768: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x90a76c: ldr             x0, [x0, #0xf90]
    // 0x90a770: r16 = Instance_ZolozStatusCode
    //     0x90a770: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f078] Obj!ZolozStatusCode@145083d1
    //     0x90a774: ldr             x16, [x16, #0x78]
    // 0x90a778: cmp             x1, x16
    // 0x90a77c: b.eq            #0x90a8c0
    // 0x90a780: r0 = PostInformationUpdateSubmittedState()
    //     0x90a780: bl              #0x90a93c  ; AllocatePostInformationUpdateSubmittedStateStub -> PostInformationUpdateSubmittedState (size=0x18)
    // 0x90a784: mov             x1, x0
    // 0x90a788: r0 = false
    //     0x90a788: add             x0, NULL, #0x30  ; false
    // 0x90a78c: StoreField: r1->field_f = r0
    //     0x90a78c: stur            x0, [x1, #0xf]
    // 0x90a790: r2 = const []
    //     0x90a790: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x90a794: ldr             x2, [x2, #0xf90]
    // 0x90a798: StoreField: r1->field_7 = r2
    //     0x90a798: stur            x2, [x1, #7]
    // 0x90a79c: mov             x2, x1
    // 0x90a7a0: ldr             x1, [fp, #0x10]
    // 0x90a7a4: r0 = call()
    //     0x90a7a4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x90a7a8: b               #0x90a8c0
    // 0x90a7ac: r2 = const []
    //     0x90a7ac: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x90a7b0: ldr             x2, [x2, #0xf90]
    // 0x90a7b4: LoadField: r3 = r0->field_f
    //     0x90a7b4: ldur            x3, [x0, #0xf]
    // 0x90a7b8: r16 = Instance_ZolozStatusCode
    //     0x90a7b8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f070] Obj!ZolozStatusCode@145083f1
    //     0x90a7bc: ldr             x16, [x16, #0x70]
    // 0x90a7c0: cmp             x3, x16
    // 0x90a7c4: b.ne            #0x90a878
    // 0x90a7c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90a7cc: ldr             x0, [x0, #0x2a98]
    // 0x90a7d0: r16 = Sentinel
    //     0x90a7d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90a7d4: cmp             x0, x16
    // 0x90a7d8: b.ne            #0x90a7e8
    // 0x90a7dc: r2 = sl
    //     0x90a7dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x90a7e0: ldr             x2, [x2, #0x478]
    // 0x90a7e4: r0 = InitLateStaticField()
    //     0x90a7e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x90a7e8: r16 = <AppStateBloc>
    //     0x90a7e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x90a7ec: ldr             x16, [x16, #0xa60]
    // 0x90a7f0: stp             x0, x16, [SP]
    // 0x90a7f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x90a7f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90a7f8: r0 = call()
    //     0x90a7f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x90a7fc: mov             x2, x0
    // 0x90a800: ldr             x0, [fp, #0x18]
    // 0x90a804: stur            x2, [fp, #-0x10]
    // 0x90a808: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x90a808: ldur            x3, [x0, #0x17]
    // 0x90a80c: stur            x3, [fp, #-8]
    // 0x90a810: r1 = <PostSelfRegistrationSessionInfoModel>
    //     0x90a810: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f60] TypeArguments: <PostSelfRegistrationSessionInfoModel>
    //     0x90a814: ldr             x1, [x1, #0xf60]
    // 0x90a818: r0 = _$PostSelfRegistrationSessionInfoModelImpl()
    //     0x90a818: bl              #0x140680  ; Allocate_$PostSelfRegistrationSessionInfoModelImplStub -> _$PostSelfRegistrationSessionInfoModelImpl (size=0x28)
    // 0x90a81c: mov             x1, x0
    // 0x90a820: ldur            x0, [fp, #-8]
    // 0x90a824: stur            x1, [fp, #-0x18]
    // 0x90a828: ArrayStore: r1[0] = r0  ; List_8
    //     0x90a828: stur            x0, [x1, #0x17]
    // 0x90a82c: r0 = UpdatePostSelfRegistrationSessionInfoModelEvent()
    //     0x90a82c: bl              #0x140674  ; AllocateUpdatePostSelfRegistrationSessionInfoModelEventStub -> UpdatePostSelfRegistrationSessionInfoModelEvent (size=0x18)
    // 0x90a830: mov             x1, x0
    // 0x90a834: ldur            x0, [fp, #-0x18]
    // 0x90a838: StoreField: r1->field_f = r0
    //     0x90a838: stur            x0, [x1, #0xf]
    // 0x90a83c: r0 = const []
    //     0x90a83c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x90a840: ldr             x0, [x0, #0xf90]
    // 0x90a844: StoreField: r1->field_7 = r0
    //     0x90a844: stur            x0, [x1, #7]
    // 0x90a848: mov             x2, x1
    // 0x90a84c: ldur            x1, [fp, #-0x10]
    // 0x90a850: r0 = add()
    //     0x90a850: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x90a854: r0 = PostSelfRegistrationSessionInfoSavedState()
    //     0x90a854: bl              #0x90a930  ; AllocatePostSelfRegistrationSessionInfoSavedStateStub -> PostSelfRegistrationSessionInfoSavedState (size=0x10)
    // 0x90a858: mov             x1, x0
    // 0x90a85c: r0 = const []
    //     0x90a85c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x90a860: ldr             x0, [x0, #0xf90]
    // 0x90a864: StoreField: r1->field_7 = r0
    //     0x90a864: stur            x0, [x1, #7]
    // 0x90a868: mov             x2, x1
    // 0x90a86c: ldr             x1, [fp, #0x10]
    // 0x90a870: r0 = call()
    //     0x90a870: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x90a874: b               #0x90a8c0
    // 0x90a878: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x90a878: ldur            x0, [x1, #0x17]
    // 0x90a87c: stur            x0, [fp, #-8]
    // 0x90a880: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90a884: ldr             x0, [x0, #0x2ed8]
    // 0x90a888: r16 = Sentinel
    //     0x90a888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90a88c: cmp             x0, x16
    // 0x90a890: b.ne            #0x90a8a0
    // 0x90a894: r2 = allTranslations
    //     0x90a894: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x90a898: ldr             x2, [x2, #0x5f0]
    // 0x90a89c: r0 = InitLateStaticField()
    //     0x90a89c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x90a8a0: mov             x1, x0
    // 0x90a8a4: r2 = "selfRegistration.submissionWasUnsuccessful"
    //     0x90a8a4: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f3b0] "selfRegistration.submissionWasUnsuccessful"
    //     0x90a8a8: ldr             x2, [x2, #0x3b0]
    // 0x90a8ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90a8ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90a8b0: r0 = text()
    //     0x90a8b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x90a8b4: ldur            x1, [fp, #-8]
    // 0x90a8b8: mov             x2, x0
    // 0x90a8bc: r0 = _loadingFailedDialog()
    //     0x90a8bc: bl              #0x90a8d8  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_bloc.dart] SelfRegistrationAgreementBloc::_loadingFailedDialog
    // 0x90a8c0: r0 = Null
    //     0x90a8c0: mov             x0, NULL
    // 0x90a8c4: LeaveFrame
    //     0x90a8c4: mov             SP, fp
    //     0x90a8c8: ldp             fp, lr, [SP], #0x10
    // 0x90a8cc: ret
    //     0x90a8cc: ret             
    // 0x90a8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90a8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90a8d4: b               #0x90a71c
  }
  _ _loadingFailedDialog(/* No info */) {
    // ** addr: 0x90a8d8, size: 0x58
    // 0x90a8d8: EnterFrame
    //     0x90a8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x90a8dc: mov             fp, SP
    // 0x90a8e0: AllocStack(0x10)
    //     0x90a8e0: sub             SP, SP, #0x10
    // 0x90a8e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x90a8e4: stur            x2, [fp, #-0x10]
    // 0x90a8e8: CheckStackOverflow
    //     0x90a8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a8ec: cmp             SP, x16
    //     0x90a8f0: b.ls            #0x90a928
    // 0x90a8f4: LoadField: r0 = r1->field_4f
    //     0x90a8f4: ldur            x0, [x1, #0x4f]
    // 0x90a8f8: stur            x0, [fp, #-8]
    // 0x90a8fc: r0 = LoadingFailedEvent()
    //     0x90a8fc: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x90a900: mov             x1, x0
    // 0x90a904: ldur            x0, [fp, #-0x10]
    // 0x90a908: StoreField: r1->field_7 = r0
    //     0x90a908: stur            x0, [x1, #7]
    // 0x90a90c: mov             x2, x1
    // 0x90a910: ldur            x1, [fp, #-8]
    // 0x90a914: r0 = add()
    //     0x90a914: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x90a918: r0 = Null
    //     0x90a918: mov             x0, NULL
    // 0x90a91c: LeaveFrame
    //     0x90a91c: mov             SP, fp
    //     0x90a920: ldp             fp, lr, [SP], #0x10
    // 0x90a924: ret
    //     0x90a924: ret             
    // 0x90a928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90a928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90a92c: b               #0x90a8f4
  }
  [closure] SelfRegInitState <anonymous closure>(dynamic, SelfRegInitEvent, Emitter<SelfRegistrationAgreementState>) {
    // ** addr: 0x90a948, size: 0x24
    // 0x90a948: EnterFrame
    //     0x90a948: stp             fp, lr, [SP, #-0x10]!
    //     0x90a94c: mov             fp, SP
    // 0x90a950: r0 = SelfRegInitState()
    //     0x90a950: bl              #0x90a96c  ; AllocateSelfRegInitStateStub -> SelfRegInitState (size=0x10)
    // 0x90a954: r1 = const []
    //     0x90a954: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x90a958: ldr             x1, [x1, #0xf90]
    // 0x90a95c: StoreField: r0->field_7 = r1
    //     0x90a95c: stur            x1, [x0, #7]
    // 0x90a960: LeaveFrame
    //     0x90a960: mov             SP, fp
    //     0x90a964: ldp             fp, lr, [SP], #0x10
    // 0x90a968: ret
    //     0x90a968: ret             
  }
  _ SelfRegistrationAgreementBloc(/* No info */) {
    // ** addr: 0xac32bc, size: 0x7c
    // 0xac32bc: EnterFrame
    //     0xac32bc: stp             fp, lr, [SP, #-0x10]!
    //     0xac32c0: mov             fp, SP
    // 0xac32c4: AllocStack(0x8)
    //     0xac32c4: sub             SP, SP, #8
    // 0xac32c8: SetupParameters(SelfRegistrationAgreementBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xac32c8: mov             x0, x2
    //     0xac32cc: stur            x1, [fp, #-8]
    // 0xac32d0: CheckStackOverflow
    //     0xac32d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac32d4: cmp             SP, x16
    //     0xac32d8: b.ls            #0xac3330
    // 0xac32dc: stur            x0, [x1, #0x4f]
    // 0xac32e0: ldurb           w16, [x1, #-1]
    // 0xac32e4: ldurb           w17, [x0, #-1]
    // 0xac32e8: and             x16, x17, x16, lsr #2
    // 0xac32ec: tst             x16, HEAP, lsr #32
    // 0xac32f0: b.eq            #0xac32f8
    // 0xac32f4: r0 = WriteBarrierWrappers()
    //     0xac32f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac32f8: r0 = SelfRegInitState()
    //     0xac32f8: bl              #0x90a96c  ; AllocateSelfRegInitStateStub -> SelfRegInitState (size=0x10)
    // 0xac32fc: mov             x1, x0
    // 0xac3300: r0 = const []
    //     0xac3300: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xac3304: ldr             x0, [x0, #0xf90]
    // 0xac3308: StoreField: r1->field_7 = r0
    //     0xac3308: stur            x0, [x1, #7]
    // 0xac330c: mov             x2, x1
    // 0xac3310: ldur            x1, [fp, #-8]
    // 0xac3314: r0 = Bloc()
    //     0xac3314: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xac3318: ldur            x1, [fp, #-8]
    // 0xac331c: r0 = _registerEvents()
    //     0xac331c: bl              #0x90a62c  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_bloc.dart] SelfRegistrationAgreementBloc::_registerEvents
    // 0xac3320: r0 = Null
    //     0xac3320: mov             x0, NULL
    // 0xac3324: LeaveFrame
    //     0xac3324: mov             SP, fp
    //     0xac3328: ldp             fp, lr, [SP], #0x10
    // 0xac332c: ret
    //     0xac332c: ret             
    // 0xac3330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac3330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac3334: b               #0xac32dc
  }
}
