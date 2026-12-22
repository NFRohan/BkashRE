// lib: , url: package:biometric_auth_ui/src/ui/biometric_enrolment_cubit/biometric_enrolment_cubit.dart

// class id: 1048813, size: 0x8
class :: {
}

// class id: 11417, size: 0x38, field offset: 0x30
class BiometricEnrolmentCubit extends Cubit<dynamic> {

  late BiometricEnrolmentUseCase _biometricEnrolmentUseCase; // offset: 0x30

  _ reset(/* No info */) async {
    // ** addr: 0x42457c, size: 0x58
    // 0x42457c: EnterFrame
    //     0x42457c: stp             fp, lr, [SP, #-0x10]!
    //     0x424580: mov             fp, SP
    // 0x424584: AllocStack(0x10)
    //     0x424584: sub             SP, SP, #0x10
    // 0x424588: SetupParameters(BiometricEnrolmentCubit this /* r1 => r1, fp-0x10 */)
    //     0x424588: stur            NULL, [fp, #-8]
    //     0x42458c: stur            x1, [fp, #-0x10]
    // 0x424590: CheckStackOverflow
    //     0x424590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424594: cmp             SP, x16
    //     0x424598: b.ls            #0x4245cc
    // 0x42459c: InitAsync() -> Future<void?>
    //     0x42459c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4245a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4245a4: r0 = InitialEnrolmentState()
    //     0x4245a4: bl              #0x4245d4  ; AllocateInitialEnrolmentStateStub -> InitialEnrolmentState (size=0x10)
    // 0x4245a8: mov             x1, x0
    // 0x4245ac: r0 = const []
    //     0x4245ac: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4245b0: ldr             x0, [x0, #0xf90]
    // 0x4245b4: StoreField: r1->field_7 = r0
    //     0x4245b4: stur            x0, [x1, #7]
    // 0x4245b8: mov             x2, x1
    // 0x4245bc: ldur            x1, [fp, #-0x10]
    // 0x4245c0: r0 = emit()
    //     0x4245c0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x4245c4: r0 = Null
    //     0x4245c4: mov             x0, NULL
    // 0x4245c8: r0 = ReturnAsyncNotFuture()
    //     0x4245c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4245cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4245cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4245d0: b               #0x42459c
  }
  _ BiometricEnrolmentCubit(/* No info */) {
    // ** addr: 0x5f9250, size: 0xb0
    // 0x5f9250: EnterFrame
    //     0x5f9250: stp             fp, lr, [SP, #-0x10]!
    //     0x5f9254: mov             fp, SP
    // 0x5f9258: AllocStack(0x18)
    //     0x5f9258: sub             SP, SP, #0x18
    // 0x5f925c: r0 = Sentinel
    //     0x5f925c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f9260: stur            x1, [fp, #-8]
    // 0x5f9264: CheckStackOverflow
    //     0x5f9264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f9268: cmp             SP, x16
    //     0x5f926c: b.ls            #0x5f92f8
    // 0x5f9270: StoreField: r1->field_2f = r0
    //     0x5f9270: stur            x0, [x1, #0x2f]
    // 0x5f9274: r0 = InitialEnrolmentState()
    //     0x5f9274: bl              #0x4245d4  ; AllocateInitialEnrolmentStateStub -> InitialEnrolmentState (size=0x10)
    // 0x5f9278: mov             x1, x0
    // 0x5f927c: r0 = const []
    //     0x5f927c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5f9280: ldr             x0, [x0, #0xf90]
    // 0x5f9284: StoreField: r1->field_7 = r0
    //     0x5f9284: stur            x0, [x1, #7]
    // 0x5f9288: mov             x2, x1
    // 0x5f928c: ldur            x1, [fp, #-8]
    // 0x5f9290: r0 = BlocBase()
    //     0x5f9290: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x5f9294: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f9298: ldr             x0, [x0, #0x27b8]
    // 0x5f929c: r16 = Sentinel
    //     0x5f929c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f92a0: cmp             x0, x16
    // 0x5f92a4: b.ne            #0x5f92b4
    // 0x5f92a8: r2 = sl
    //     0x5f92a8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x5f92ac: ldr             x2, [x2, #0xf48]
    // 0x5f92b0: r0 = InitLateFinalStaticField()
    //     0x5f92b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5f92b4: r16 = <BiometricEnrolmentUseCase>
    //     0x5f92b4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dd60] TypeArguments: <BiometricEnrolmentUseCase>
    //     0x5f92b8: ldr             x16, [x16, #0xd60]
    // 0x5f92bc: stp             x0, x16, [SP]
    // 0x5f92c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f92c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f92c4: r0 = call()
    //     0x5f92c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5f92c8: ldur            x1, [fp, #-8]
    // 0x5f92cc: stur            x0, [x1, #0x2f]
    // 0x5f92d0: ldurb           w16, [x1, #-1]
    // 0x5f92d4: ldurb           w17, [x0, #-1]
    // 0x5f92d8: and             x16, x17, x16, lsr #2
    // 0x5f92dc: tst             x16, HEAP, lsr #32
    // 0x5f92e0: b.eq            #0x5f92e8
    // 0x5f92e4: r0 = WriteBarrierWrappers()
    //     0x5f92e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5f92e8: r0 = Null
    //     0x5f92e8: mov             x0, NULL
    // 0x5f92ec: LeaveFrame
    //     0x5f92ec: mov             SP, fp
    //     0x5f92f0: ldp             fp, lr, [SP], #0x10
    // 0x5f92f4: ret
    //     0x5f92f4: ret             
    // 0x5f92f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f92f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f92fc: b               #0x5f9270
  }
  _ enrolForBiometricAuth(/* No info */) async {
    // ** addr: 0x976c20, size: 0x1e8
    // 0x976c20: EnterFrame
    //     0x976c20: stp             fp, lr, [SP, #-0x10]!
    //     0x976c24: mov             fp, SP
    // 0x976c28: AllocStack(0x30)
    //     0x976c28: sub             SP, SP, #0x30
    // 0x976c2c: SetupParameters(BiometricEnrolmentCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x976c2c: stur            NULL, [fp, #-8]
    //     0x976c30: stur            x1, [fp, #-0x10]
    //     0x976c34: stur            x2, [fp, #-0x18]
    //     0x976c38: stur            x3, [fp, #-0x20]
    //     0x976c3c: stur            x5, [fp, #-0x28]
    //     0x976c40: stur            x6, [fp, #-0x30]
    // 0x976c44: CheckStackOverflow
    //     0x976c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976c48: cmp             SP, x16
    //     0x976c4c: b.ls            #0x976df4
    // 0x976c50: InitAsync() -> Future<void?>
    //     0x976c50: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x976c54: bl              #0x1d29c  ; InitAsyncStub
    // 0x976c58: r0 = BiometricEnrolmentUseCaseInput()
    //     0x976c58: bl              #0x976e38  ; AllocateBiometricEnrolmentUseCaseInputStub -> BiometricEnrolmentUseCaseInput (size=0x28)
    // 0x976c5c: mov             x1, x0
    // 0x976c60: ldur            x0, [fp, #-0x28]
    // 0x976c64: StoreField: r1->field_7 = r0
    //     0x976c64: stur            x0, [x1, #7]
    // 0x976c68: ldur            x0, [fp, #-0x30]
    // 0x976c6c: StoreField: r1->field_f = r0
    //     0x976c6c: stur            x0, [x1, #0xf]
    // 0x976c70: ldur            x0, [fp, #-0x20]
    // 0x976c74: ArrayStore: r1[0] = r0  ; List_8
    //     0x976c74: stur            x0, [x1, #0x17]
    // 0x976c78: ldur            x0, [fp, #-0x18]
    // 0x976c7c: StoreField: r1->field_1f = r0
    //     0x976c7c: stur            x0, [x1, #0x1f]
    // 0x976c80: ldur            x3, [fp, #-0x10]
    // 0x976c84: LoadField: r2 = r3->field_2f
    //     0x976c84: ldur            x2, [x3, #0x2f]
    // 0x976c88: r16 = Sentinel
    //     0x976c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976c8c: cmp             x2, x16
    // 0x976c90: b.eq            #0x976dfc
    // 0x976c94: mov             x16, x1
    // 0x976c98: mov             x1, x2
    // 0x976c9c: mov             x2, x16
    // 0x976ca0: r0 = call()
    //     0x976ca0: bl              #0x5f9358  ; [package:biometric_auth_domain/src/use_cases/biometric_enrolment_use_case.dart] BiometricEnrolmentUseCase::call
    // 0x976ca4: mov             x1, x0
    // 0x976ca8: stur            x1, [fp, #-0x20]
    // 0x976cac: r0 = Await()
    //     0x976cac: bl              #0x1d044  ; AwaitStub
    // 0x976cb0: LoadField: r1 = r0->field_7
    //     0x976cb0: ldur            x1, [x0, #7]
    // 0x976cb4: r16 = Instance_BiometricEnrolmentResultType
    //     0x976cb4: add             x16, PP, #0x85, lsl #12  ; [pp+0x850c8] Obj!BiometricEnrolmentResultType@1451d3b1
    //     0x976cb8: ldr             x16, [x16, #0xc8]
    // 0x976cbc: cmp             x1, x16
    // 0x976cc0: b.ne            #0x976cf8
    // 0x976cc4: r1 = Null
    //     0x976cc4: mov             x1, NULL
    // 0x976cc8: r2 = 0
    //     0x976cc8: movz            x2, #0
    // 0x976ccc: r0 = _GrowableList()
    //     0x976ccc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x976cd0: stur            x0, [fp, #-0x20]
    // 0x976cd4: r0 = PinNonceExpiredState()
    //     0x976cd4: bl              #0x976e2c  ; AllocatePinNonceExpiredStateStub -> PinNonceExpiredState (size=0x10)
    // 0x976cd8: mov             x1, x0
    // 0x976cdc: ldur            x0, [fp, #-0x20]
    // 0x976ce0: StoreField: r1->field_7 = r0
    //     0x976ce0: stur            x0, [x1, #7]
    // 0x976ce4: mov             x2, x1
    // 0x976ce8: ldur            x1, [fp, #-0x10]
    // 0x976cec: r0 = emit()
    //     0x976cec: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x976cf0: r0 = Null
    //     0x976cf0: mov             x0, NULL
    // 0x976cf4: r0 = ReturnAsyncNotFuture()
    //     0x976cf4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x976cf8: r16 = Instance_BiometricEnrolmentResultType
    //     0x976cf8: add             x16, PP, #0x85, lsl #12  ; [pp+0x850d0] Obj!BiometricEnrolmentResultType@1451d391
    //     0x976cfc: ldr             x16, [x16, #0xd0]
    // 0x976d00: cmp             x1, x16
    // 0x976d04: b.ne            #0x976d3c
    // 0x976d08: r1 = Null
    //     0x976d08: mov             x1, NULL
    // 0x976d0c: r2 = 0
    //     0x976d0c: movz            x2, #0
    // 0x976d10: r0 = _GrowableList()
    //     0x976d10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x976d14: stur            x0, [fp, #-0x20]
    // 0x976d18: r0 = BiometricEnrolmentOtherErrorState()
    //     0x976d18: bl              #0x976e20  ; AllocateBiometricEnrolmentOtherErrorStateStub -> BiometricEnrolmentOtherErrorState (size=0x10)
    // 0x976d1c: mov             x1, x0
    // 0x976d20: ldur            x0, [fp, #-0x20]
    // 0x976d24: StoreField: r1->field_7 = r0
    //     0x976d24: stur            x0, [x1, #7]
    // 0x976d28: mov             x2, x1
    // 0x976d2c: ldur            x1, [fp, #-0x10]
    // 0x976d30: r0 = emit()
    //     0x976d30: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x976d34: r0 = Null
    //     0x976d34: mov             x0, NULL
    // 0x976d38: r0 = ReturnAsyncNotFuture()
    //     0x976d38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x976d3c: r16 = Instance_BiometricEnrolmentResultType
    //     0x976d3c: add             x16, PP, #0x85, lsl #12  ; [pp+0x850d8] Obj!BiometricEnrolmentResultType@1451d3f1
    //     0x976d40: ldr             x16, [x16, #0xd8]
    // 0x976d44: cmp             x1, x16
    // 0x976d48: b.eq            #0x976dc0
    // 0x976d4c: LoadField: r1 = r0->field_f
    //     0x976d4c: ldur            x1, [x0, #0xf]
    // 0x976d50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x976d50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x976d54: r0 = fetchLocalizedText()
    //     0x976d54: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0x976d58: stur            x0, [fp, #-0x20]
    // 0x976d5c: r0 = BiometricEnrolmentFailureState()
    //     0x976d5c: bl              #0x976e14  ; AllocateBiometricEnrolmentFailureStateStub -> BiometricEnrolmentFailureState (size=0x18)
    // 0x976d60: mov             x3, x0
    // 0x976d64: ldur            x0, [fp, #-0x20]
    // 0x976d68: stur            x3, [fp, #-0x28]
    // 0x976d6c: StoreField: r3->field_f = r0
    //     0x976d6c: stur            x0, [x3, #0xf]
    // 0x976d70: r1 = Null
    //     0x976d70: mov             x1, NULL
    // 0x976d74: r2 = 2
    //     0x976d74: movz            x2, #0x2
    // 0x976d78: r0 = AllocateArray()
    //     0x976d78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x976d7c: mov             x2, x0
    // 0x976d80: ldur            x0, [fp, #-0x20]
    // 0x976d84: stur            x2, [fp, #-0x30]
    // 0x976d88: ArrayStore: r2[0] = r0  ; List_8
    //     0x976d88: stur            x0, [x2, #0x17]
    // 0x976d8c: r1 = Null
    //     0x976d8c: mov             x1, NULL
    // 0x976d90: r0 = AllocateGrowableArray()
    //     0x976d90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x976d94: mov             x1, x0
    // 0x976d98: ldur            x0, [fp, #-0x30]
    // 0x976d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x976d9c: stur            x0, [x1, #0x17]
    // 0x976da0: r0 = 2
    //     0x976da0: movz            x0, #0x2
    // 0x976da4: StoreField: r1->field_f = r0
    //     0x976da4: stur            x0, [x1, #0xf]
    // 0x976da8: ldur            x2, [fp, #-0x28]
    // 0x976dac: StoreField: r2->field_7 = r1
    //     0x976dac: stur            x1, [x2, #7]
    // 0x976db0: ldur            x1, [fp, #-0x10]
    // 0x976db4: r0 = emit()
    //     0x976db4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x976db8: r0 = Null
    //     0x976db8: mov             x0, NULL
    // 0x976dbc: r0 = ReturnAsyncNotFuture()
    //     0x976dbc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x976dc0: ldur            x0, [fp, #-0x18]
    // 0x976dc4: r0 = BiometricEnrolmentSuccessState()
    //     0x976dc4: bl              #0x976e08  ; AllocateBiometricEnrolmentSuccessStateStub -> BiometricEnrolmentSuccessState (size=0x18)
    // 0x976dc8: mov             x1, x0
    // 0x976dcc: ldur            x0, [fp, #-0x18]
    // 0x976dd0: StoreField: r1->field_f = r0
    //     0x976dd0: stur            x0, [x1, #0xf]
    // 0x976dd4: r0 = const []
    //     0x976dd4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x976dd8: ldr             x0, [x0, #0xf90]
    // 0x976ddc: StoreField: r1->field_7 = r0
    //     0x976ddc: stur            x0, [x1, #7]
    // 0x976de0: mov             x2, x1
    // 0x976de4: ldur            x1, [fp, #-0x10]
    // 0x976de8: r0 = emit()
    //     0x976de8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x976dec: r0 = Null
    //     0x976dec: mov             x0, NULL
    // 0x976df0: r0 = ReturnAsyncNotFuture()
    //     0x976df0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x976df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x976df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x976df8: b               #0x976c50
    // 0x976dfc: r9 = _biometricEnrolmentUseCase
    //     0x976dfc: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc68b8] Field <BiometricEnrolmentCubit._biometricEnrolmentUseCase@1299004174>: late (offset: 0x30)
    //     0x976e00: ldr             x9, [x9, #0x8b8]
    // 0x976e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x976e04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
