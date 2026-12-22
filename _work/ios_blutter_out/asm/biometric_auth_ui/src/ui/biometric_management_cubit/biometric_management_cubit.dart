// lib: , url: package:biometric_auth_ui/src/ui/biometric_management_cubit/biometric_management_cubit.dart

// class id: 1048820, size: 0x8
class :: {
}

// class id: 11416, size: 0x30, field offset: 0x30
class BiometricManagementCubit extends Cubit<dynamic> {

  _ disableBiometric(/* No info */) async {
    // ** addr: 0x41e04c, size: 0x260
    // 0x41e04c: EnterFrame
    //     0x41e04c: stp             fp, lr, [SP, #-0x10]!
    //     0x41e050: mov             fp, SP
    // 0x41e054: AllocStack(0x40)
    //     0x41e054: sub             SP, SP, #0x40
    // 0x41e058: SetupParameters(BiometricManagementCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x41e058: stur            NULL, [fp, #-8]
    //     0x41e05c: stur            x1, [fp, #-0x10]
    //     0x41e060: stur            x2, [fp, #-0x18]
    // 0x41e064: CheckStackOverflow
    //     0x41e064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e068: cmp             SP, x16
    //     0x41e06c: b.ls            #0x41e2a4
    // 0x41e070: InitAsync() -> Future<void?>
    //     0x41e070: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x41e074: bl              #0x1d29c  ; InitAsyncStub
    // 0x41e078: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x41e07c: ldr             x0, [x0, #0x27b8]
    // 0x41e080: r16 = Sentinel
    //     0x41e080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41e084: cmp             x0, x16
    // 0x41e088: b.ne            #0x41e098
    // 0x41e08c: r2 = sl
    //     0x41e08c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x41e090: ldr             x2, [x2, #0xf48]
    // 0x41e094: r0 = InitLateFinalStaticField()
    //     0x41e094: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x41e098: stur            x0, [fp, #-0x20]
    // 0x41e09c: r16 = <BiometricAuthController>
    //     0x41e09c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x41e0a0: ldr             x16, [x16, #0x260]
    // 0x41e0a4: stp             x0, x16, [SP]
    // 0x41e0a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x41e0a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x41e0ac: r0 = call()
    //     0x41e0ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x41e0b0: stur            x0, [fp, #-0x28]
    // 0x41e0b4: r0 = getBiometricUIConfiguration()
    //     0x41e0b4: bl              #0x41ff08  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::getBiometricUIConfiguration
    // 0x41e0b8: ldur            x1, [fp, #-0x28]
    // 0x41e0bc: mov             x2, x0
    // 0x41e0c0: r0 = reset()
    //     0x41e0c0: bl              #0x41fd74  ; [package:biometric_auth/src/biometric_auth_controller_impl.dart] BiometricAuthControllerImpl::reset
    // 0x41e0c4: mov             x1, x0
    // 0x41e0c8: stur            x1, [fp, #-0x28]
    // 0x41e0cc: r0 = Await()
    //     0x41e0cc: bl              #0x1d044  ; AwaitStub
    // 0x41e0d0: stur            x0, [fp, #-0x30]
    // 0x41e0d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x41e0d4: ldur            x1, [x0, #0x17]
    // 0x41e0d8: tbnz            w1, #4, #0x41e1d0
    // 0x41e0dc: r16 = <DisableBiometricEnrolmentUseCase>
    //     0x41e0dc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dda0] TypeArguments: <DisableBiometricEnrolmentUseCase>
    //     0x41e0e0: ldr             x16, [x16, #0xda0]
    // 0x41e0e4: ldur            lr, [fp, #-0x20]
    // 0x41e0e8: stp             lr, x16, [SP]
    // 0x41e0ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x41e0ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x41e0f0: r0 = call()
    //     0x41e0f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x41e0f4: stur            x0, [fp, #-0x28]
    // 0x41e0f8: r0 = NoInput()
    //     0x41e0f8: bl              #0x41fd68  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0x41e0fc: ldur            x1, [fp, #-0x28]
    // 0x41e100: mov             x2, x0
    // 0x41e104: r0 = call()
    //     0x41e104: bl              #0x41ede8  ; [package:biometric_auth_domain/src/use_cases/disable_biometric_enrolment_use_case.dart] DisableBiometricEnrolmentUseCase::call
    // 0x41e108: mov             x1, x0
    // 0x41e10c: stur            x1, [fp, #-0x28]
    // 0x41e110: r0 = Await()
    //     0x41e110: bl              #0x1d044  ; AwaitStub
    // 0x41e114: r16 = true
    //     0x41e114: add             x16, NULL, #0x20  ; true
    // 0x41e118: str             x16, [SP]
    // 0x41e11c: r4 = const [0, 0x1, 0x1, 0, isMultipleAccess, 0, null]
    //     0x41e11c: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d7b0] List(7) [0, 0x1, 0x1, 0, "isMultipleAccess", 0, Null]
    //     0x41e120: ldr             x4, [x4, #0x7b0]
    // 0x41e124: r0 = isBiometricEnrolled()
    //     0x41e124: bl              #0x41eb64  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isBiometricEnrolled
    // 0x41e128: mov             x1, x0
    // 0x41e12c: stur            x1, [fp, #-0x28]
    // 0x41e130: r0 = Await()
    //     0x41e130: bl              #0x1d044  ; AwaitStub
    // 0x41e134: r16 = true
    //     0x41e134: add             x16, NULL, #0x20  ; true
    // 0x41e138: cmp             x0, x16
    // 0x41e13c: b.ne            #0x41e180
    // 0x41e140: r16 = <BiometricAuthController>
    //     0x41e140: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x41e144: ldr             x16, [x16, #0x260]
    // 0x41e148: ldur            lr, [fp, #-0x20]
    // 0x41e14c: stp             lr, x16, [SP]
    // 0x41e150: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x41e150: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x41e154: r0 = call()
    //     0x41e154: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x41e158: r16 = true
    //     0x41e158: add             x16, NULL, #0x20  ; true
    // 0x41e15c: str             x16, [SP]
    // 0x41e160: mov             x1, x0
    // 0x41e164: r4 = const [0, 0x2, 0x1, 0x1, isMultipleAccess, 0x1, null]
    //     0x41e164: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d818] List(7) [0, 0x2, 0x1, 0x1, "isMultipleAccess", 0x1, Null]
    //     0x41e168: ldr             x4, [x4, #0x818]
    // 0x41e16c: r0 = disableBiometricAuthentication()
    //     0x41e16c: bl              #0x41e958  ; [package:biometric_auth/src/biometric_auth_controller_impl.dart] BiometricAuthControllerImpl::disableBiometricAuthentication
    // 0x41e170: mov             x1, x0
    // 0x41e174: stur            x1, [fp, #-0x28]
    // 0x41e178: r0 = Await()
    //     0x41e178: bl              #0x1d044  ; AwaitStub
    // 0x41e17c: b               #0x41e1b0
    // 0x41e180: r16 = <BiometricAuthController>
    //     0x41e180: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x41e184: ldr             x16, [x16, #0x260]
    // 0x41e188: ldur            lr, [fp, #-0x20]
    // 0x41e18c: stp             lr, x16, [SP]
    // 0x41e190: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x41e190: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x41e194: r0 = call()
    //     0x41e194: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x41e198: mov             x1, x0
    // 0x41e19c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41e19c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x41e1a0: r0 = disableBiometricAuthentication()
    //     0x41e1a0: bl              #0x41e958  ; [package:biometric_auth/src/biometric_auth_controller_impl.dart] BiometricAuthControllerImpl::disableBiometricAuthentication
    // 0x41e1a4: mov             x1, x0
    // 0x41e1a8: stur            x1, [fp, #-0x20]
    // 0x41e1ac: r0 = Await()
    //     0x41e1ac: bl              #0x1d044  ; AwaitStub
    // 0x41e1b0: ldur            x1, [fp, #-0x10]
    // 0x41e1b4: ldur            x2, [fp, #-0x18]
    // 0x41e1b8: r0 = _sendDisableSuccessEvent()
    //     0x41e1b8: bl              #0x41e438  ; [package:biometric_auth_ui/src/ui/biometric_management_cubit/biometric_management_cubit.dart] BiometricManagementCubit::_sendDisableSuccessEvent
    // 0x41e1bc: r0 = BiometricDisabledState()
    //     0x41e1bc: bl              #0x41e42c  ; AllocateBiometricDisabledStateStub -> BiometricDisabledState (size=0x8)
    // 0x41e1c0: ldur            x1, [fp, #-0x10]
    // 0x41e1c4: mov             x2, x0
    // 0x41e1c8: r0 = emit()
    //     0x41e1c8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x41e1cc: b               #0x41e29c
    // 0x41e1d0: ldur            x1, [fp, #-0x10]
    // 0x41e1d4: mov             x2, x0
    // 0x41e1d8: r0 = _isBiometricLocked()
    //     0x41e1d8: bl              #0x41e3dc  ; [package:biometric_auth_ui/src/ui/biometric_management_cubit/biometric_management_cubit.dart] BiometricManagementCubit::_isBiometricLocked
    // 0x41e1dc: tbnz            w0, #4, #0x41e204
    // 0x41e1e0: r0 = DisableBiometricErrorState()
    //     0x41e1e0: bl              #0x41e3d0  ; AllocateDisableBiometricErrorStateStub -> DisableBiometricErrorState (size=0x10)
    // 0x41e1e4: mov             x1, x0
    // 0x41e1e8: r0 = Instance_DisableBiometricErrorType
    //     0x41e1e8: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6750] Obj!DisableBiometricErrorType@1451d211
    //     0x41e1ec: ldr             x0, [x0, #0x750]
    // 0x41e1f0: StoreField: r1->field_7 = r0
    //     0x41e1f0: stur            x0, [x1, #7]
    // 0x41e1f4: mov             x2, x1
    // 0x41e1f8: ldur            x1, [fp, #-0x10]
    // 0x41e1fc: r0 = emit()
    //     0x41e1fc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x41e200: b               #0x41e29c
    // 0x41e204: ldur            x1, [fp, #-0x10]
    // 0x41e208: ldur            x2, [fp, #-0x30]
    // 0x41e20c: r0 = _isNoBiometricRegistered()
    //     0x41e20c: bl              #0x41e380  ; [package:biometric_auth_ui/src/ui/biometric_management_cubit/biometric_management_cubit.dart] BiometricManagementCubit::_isNoBiometricRegistered
    // 0x41e210: tbnz            w0, #4, #0x41e238
    // 0x41e214: r0 = DisableBiometricErrorState()
    //     0x41e214: bl              #0x41e3d0  ; AllocateDisableBiometricErrorStateStub -> DisableBiometricErrorState (size=0x10)
    // 0x41e218: mov             x1, x0
    // 0x41e21c: r0 = Instance_DisableBiometricErrorType
    //     0x41e21c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6758] Obj!DisableBiometricErrorType@1451d1f1
    //     0x41e220: ldr             x0, [x0, #0x758]
    // 0x41e224: StoreField: r1->field_7 = r0
    //     0x41e224: stur            x0, [x1, #7]
    // 0x41e228: mov             x2, x1
    // 0x41e22c: ldur            x1, [fp, #-0x10]
    // 0x41e230: r0 = emit()
    //     0x41e230: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x41e234: b               #0x41e29c
    // 0x41e238: ldur            x1, [fp, #-0x10]
    // 0x41e23c: ldur            x2, [fp, #-0x30]
    // 0x41e240: r0 = _isPermissionRequired()
    //     0x41e240: bl              #0x41e330  ; [package:biometric_auth_ui/src/ui/biometric_management_cubit/biometric_management_cubit.dart] BiometricManagementCubit::_isPermissionRequired
    // 0x41e244: tbnz            w0, #4, #0x41e26c
    // 0x41e248: r0 = DisableBiometricErrorState()
    //     0x41e248: bl              #0x41e3d0  ; AllocateDisableBiometricErrorStateStub -> DisableBiometricErrorState (size=0x10)
    // 0x41e24c: mov             x1, x0
    // 0x41e250: r0 = Instance_DisableBiometricErrorType
    //     0x41e250: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6760] Obj!DisableBiometricErrorType@1451d1d1
    //     0x41e254: ldr             x0, [x0, #0x760]
    // 0x41e258: StoreField: r1->field_7 = r0
    //     0x41e258: stur            x0, [x1, #7]
    // 0x41e25c: mov             x2, x1
    // 0x41e260: ldur            x1, [fp, #-0x10]
    // 0x41e264: r0 = emit()
    //     0x41e264: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x41e268: b               #0x41e29c
    // 0x41e26c: ldur            x1, [fp, #-0x10]
    // 0x41e270: ldur            x2, [fp, #-0x30]
    // 0x41e274: r0 = _shouldShowDisableErrorMessage()
    //     0x41e274: bl              #0x41e2ac  ; [package:biometric_auth_ui/src/ui/biometric_management_cubit/biometric_management_cubit.dart] BiometricManagementCubit::_shouldShowDisableErrorMessage
    // 0x41e278: tbnz            w0, #4, #0x41e29c
    // 0x41e27c: r0 = DisableBiometricErrorState()
    //     0x41e27c: bl              #0x41e3d0  ; AllocateDisableBiometricErrorStateStub -> DisableBiometricErrorState (size=0x10)
    // 0x41e280: mov             x1, x0
    // 0x41e284: r0 = Instance_DisableBiometricErrorType
    //     0x41e284: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6768] Obj!DisableBiometricErrorType@1451d1b1
    //     0x41e288: ldr             x0, [x0, #0x768]
    // 0x41e28c: StoreField: r1->field_7 = r0
    //     0x41e28c: stur            x0, [x1, #7]
    // 0x41e290: mov             x2, x1
    // 0x41e294: ldur            x1, [fp, #-0x10]
    // 0x41e298: r0 = emit()
    //     0x41e298: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x41e29c: r0 = Null
    //     0x41e29c: mov             x0, NULL
    // 0x41e2a0: r0 = ReturnAsyncNotFuture()
    //     0x41e2a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x41e2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e2a8: b               #0x41e070
  }
  _ _shouldShowDisableErrorMessage(/* No info */) {
    // ** addr: 0x41e2ac, size: 0x34
    // 0x41e2ac: EnterFrame
    //     0x41e2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x41e2b0: mov             fp, SP
    // 0x41e2b4: CheckStackOverflow
    //     0x41e2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e2b8: cmp             SP, x16
    //     0x41e2bc: b.ls            #0x41e2d8
    // 0x41e2c0: r0 = _isBiometricCanceled()
    //     0x41e2c0: bl              #0x41e2e0  ; [package:biometric_auth_ui/src/ui/biometric_management_cubit/biometric_management_cubit.dart] BiometricManagementCubit::_isBiometricCanceled
    // 0x41e2c4: eor             x1, x0, #0x10
    // 0x41e2c8: mov             x0, x1
    // 0x41e2cc: LeaveFrame
    //     0x41e2cc: mov             SP, fp
    //     0x41e2d0: ldp             fp, lr, [SP], #0x10
    // 0x41e2d4: ret
    //     0x41e2d4: ret             
    // 0x41e2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e2dc: b               #0x41e2c0
  }
  _ _isBiometricCanceled(/* No info */) {
    // ** addr: 0x41e2e0, size: 0x50
    // 0x41e2e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x41e2e0: ldur            x1, [x2, #0x17]
    // 0x41e2e4: eor             x3, x1, #0x10
    // 0x41e2e8: tbnz            w3, #4, #0x41e328
    // 0x41e2ec: LoadField: r1 = r2->field_f
    //     0x41e2ec: ldur            x1, [x2, #0xf]
    // 0x41e2f0: cmp             x1, NULL
    // 0x41e2f4: b.ne            #0x41e300
    // 0x41e2f8: r1 = Null
    //     0x41e2f8: mov             x1, NULL
    // 0x41e2fc: b               #0x41e308
    // 0x41e300: LoadField: r2 = r1->field_7
    //     0x41e300: ldur            x2, [x1, #7]
    // 0x41e304: mov             x1, x2
    // 0x41e308: r16 = Instance_BiometricErrorType
    //     0x41e308: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d800] Obj!BiometricErrorType@1451d231
    //     0x41e30c: ldr             x16, [x16, #0x800]
    // 0x41e310: cmp             x1, x16
    // 0x41e314: r16 = true
    //     0x41e314: add             x16, NULL, #0x20  ; true
    // 0x41e318: r17 = false
    //     0x41e318: add             x17, NULL, #0x30  ; false
    // 0x41e31c: csel            x2, x16, x17, eq
    // 0x41e320: mov             x0, x2
    // 0x41e324: b               #0x41e32c
    // 0x41e328: r0 = false
    //     0x41e328: add             x0, NULL, #0x30  ; false
    // 0x41e32c: ret
    //     0x41e32c: ret             
  }
  _ _isPermissionRequired(/* No info */) {
    // ** addr: 0x41e330, size: 0x50
    // 0x41e330: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x41e330: ldur            x1, [x2, #0x17]
    // 0x41e334: eor             x3, x1, #0x10
    // 0x41e338: tbnz            w3, #4, #0x41e378
    // 0x41e33c: LoadField: r1 = r2->field_f
    //     0x41e33c: ldur            x1, [x2, #0xf]
    // 0x41e340: cmp             x1, NULL
    // 0x41e344: b.ne            #0x41e350
    // 0x41e348: r1 = Null
    //     0x41e348: mov             x1, NULL
    // 0x41e34c: b               #0x41e358
    // 0x41e350: LoadField: r2 = r1->field_7
    //     0x41e350: ldur            x2, [x1, #7]
    // 0x41e354: mov             x1, x2
    // 0x41e358: r16 = Instance_BiometricErrorType
    //     0x41e358: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d808] Obj!BiometricErrorType@1451d251
    //     0x41e35c: ldr             x16, [x16, #0x808]
    // 0x41e360: cmp             x1, x16
    // 0x41e364: r16 = true
    //     0x41e364: add             x16, NULL, #0x20  ; true
    // 0x41e368: r17 = false
    //     0x41e368: add             x17, NULL, #0x30  ; false
    // 0x41e36c: csel            x2, x16, x17, eq
    // 0x41e370: mov             x0, x2
    // 0x41e374: b               #0x41e37c
    // 0x41e378: r0 = false
    //     0x41e378: add             x0, NULL, #0x30  ; false
    // 0x41e37c: ret
    //     0x41e37c: ret             
  }
  _ _isNoBiometricRegistered(/* No info */) {
    // ** addr: 0x41e380, size: 0x50
    // 0x41e380: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x41e380: ldur            x1, [x2, #0x17]
    // 0x41e384: eor             x3, x1, #0x10
    // 0x41e388: tbnz            w3, #4, #0x41e3c8
    // 0x41e38c: LoadField: r1 = r2->field_f
    //     0x41e38c: ldur            x1, [x2, #0xf]
    // 0x41e390: cmp             x1, NULL
    // 0x41e394: b.ne            #0x41e3a0
    // 0x41e398: r1 = Null
    //     0x41e398: mov             x1, NULL
    // 0x41e39c: b               #0x41e3a8
    // 0x41e3a0: LoadField: r2 = r1->field_7
    //     0x41e3a0: ldur            x2, [x1, #7]
    // 0x41e3a4: mov             x1, x2
    // 0x41e3a8: r16 = Instance_BiometricErrorType
    //     0x41e3a8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d928] Obj!BiometricErrorType@1451d271
    //     0x41e3ac: ldr             x16, [x16, #0x928]
    // 0x41e3b0: cmp             x1, x16
    // 0x41e3b4: r16 = true
    //     0x41e3b4: add             x16, NULL, #0x20  ; true
    // 0x41e3b8: r17 = false
    //     0x41e3b8: add             x17, NULL, #0x30  ; false
    // 0x41e3bc: csel            x2, x16, x17, eq
    // 0x41e3c0: mov             x0, x2
    // 0x41e3c4: b               #0x41e3cc
    // 0x41e3c8: r0 = false
    //     0x41e3c8: add             x0, NULL, #0x30  ; false
    // 0x41e3cc: ret
    //     0x41e3cc: ret             
  }
  _ _isBiometricLocked(/* No info */) {
    // ** addr: 0x41e3dc, size: 0x50
    // 0x41e3dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x41e3dc: ldur            x1, [x2, #0x17]
    // 0x41e3e0: eor             x3, x1, #0x10
    // 0x41e3e4: tbnz            w3, #4, #0x41e424
    // 0x41e3e8: LoadField: r1 = r2->field_f
    //     0x41e3e8: ldur            x1, [x2, #0xf]
    // 0x41e3ec: cmp             x1, NULL
    // 0x41e3f0: b.ne            #0x41e3fc
    // 0x41e3f4: r1 = Null
    //     0x41e3f4: mov             x1, NULL
    // 0x41e3f8: b               #0x41e404
    // 0x41e3fc: LoadField: r2 = r1->field_7
    //     0x41e3fc: ldur            x2, [x1, #7]
    // 0x41e400: mov             x1, x2
    // 0x41e404: r16 = Instance_BiometricErrorType
    //     0x41e404: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d810] Obj!BiometricErrorType@1451d291
    //     0x41e408: ldr             x16, [x16, #0x810]
    // 0x41e40c: cmp             x1, x16
    // 0x41e410: r16 = true
    //     0x41e410: add             x16, NULL, #0x20  ; true
    // 0x41e414: r17 = false
    //     0x41e414: add             x17, NULL, #0x30  ; false
    // 0x41e418: csel            x2, x16, x17, eq
    // 0x41e41c: mov             x0, x2
    // 0x41e420: b               #0x41e428
    // 0x41e424: r0 = false
    //     0x41e424: add             x0, NULL, #0x30  ; false
    // 0x41e428: ret
    //     0x41e428: ret             
  }
  _ _sendDisableSuccessEvent(/* No info */) {
    // ** addr: 0x41e438, size: 0x10c
    // 0x41e438: EnterFrame
    //     0x41e438: stp             fp, lr, [SP, #-0x10]!
    //     0x41e43c: mov             fp, SP
    // 0x41e440: AllocStack(0x20)
    //     0x41e440: sub             SP, SP, #0x20
    // 0x41e444: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x41e444: stur            x2, [fp, #-8]
    // 0x41e448: CheckStackOverflow
    //     0x41e448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e44c: cmp             SP, x16
    //     0x41e450: b.ls            #0x41e524
    // 0x41e454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x41e458: ldr             x0, [x0, #0x27b8]
    // 0x41e45c: r16 = Sentinel
    //     0x41e45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41e460: cmp             x0, x16
    // 0x41e464: b.ne            #0x41e474
    // 0x41e468: r2 = sl
    //     0x41e468: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x41e46c: ldr             x2, [x2, #0xf48]
    // 0x41e470: r0 = InitLateFinalStaticField()
    //     0x41e470: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x41e474: r16 = <BiometricAuthDataContainer>
    //     0x41e474: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x41e478: ldr             x16, [x16, #0x870]
    // 0x41e47c: stp             x0, x16, [SP]
    // 0x41e480: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x41e480: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x41e484: r0 = call()
    //     0x41e484: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x41e488: LoadField: r1 = r0->field_f
    //     0x41e488: ldur            x1, [x0, #0xf]
    // 0x41e48c: r16 = Sentinel
    //     0x41e48c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41e490: cmp             x1, x16
    // 0x41e494: b.eq            #0x41e52c
    // 0x41e498: LoadField: r0 = r1->field_27
    //     0x41e498: ldur            x0, [x1, #0x27]
    // 0x41e49c: r16 = Sentinel
    //     0x41e49c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41e4a0: cmp             x0, x16
    // 0x41e4a4: b.eq            #0x41e538
    // 0x41e4a8: ldur            x1, [fp, #-8]
    // 0x41e4ac: stur            x0, [fp, #-0x10]
    // 0x41e4b0: cmp             x1, NULL
    // 0x41e4b4: b.ne            #0x41e4c0
    // 0x41e4b8: r0 = Null
    //     0x41e4b8: mov             x0, NULL
    // 0x41e4bc: b               #0x41e4cc
    // 0x41e4c0: LoadField: r2 = r1->field_f
    //     0x41e4c0: ldur            x2, [x1, #0xf]
    // 0x41e4c4: mov             x1, x2
    // 0x41e4c8: r0 = CapitalizeFirstLetter.capitalizeFirst()
    //     0x41e4c8: bl              #0x41e874  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] ::CapitalizeFirstLetter.capitalizeFirst
    // 0x41e4cc: stur            x0, [fp, #-8]
    // 0x41e4d0: r1 = Null
    //     0x41e4d0: mov             x1, NULL
    // 0x41e4d4: r2 = 4
    //     0x41e4d4: movz            x2, #0x4
    // 0x41e4d8: r0 = AllocateArray()
    //     0x41e4d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41e4dc: mov             x1, x0
    // 0x41e4e0: ldur            x0, [fp, #-8]
    // 0x41e4e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x41e4e4: stur            x0, [x1, #0x17]
    // 0x41e4e8: r16 = "BiometricUnEnrolmentSuccessful"
    //     0x41e4e8: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6770] "BiometricUnEnrolmentSuccessful"
    //     0x41e4ec: ldr             x16, [x16, #0x770]
    // 0x41e4f0: StoreField: r1->field_1f = r16
    //     0x41e4f0: stur            x16, [x1, #0x1f]
    // 0x41e4f4: str             x1, [SP]
    // 0x41e4f8: r0 = _interpolate()
    //     0x41e4f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x41e4fc: ldur            x1, [fp, #-0x10]
    // 0x41e500: mov             x2, x0
    // 0x41e504: r3 = "BiometricEnrolment"
    //     0x41e504: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6778] "BiometricEnrolment"
    //     0x41e508: ldr             x3, [x3, #0x778]
    // 0x41e50c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x41e50c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x41e510: r0 = sendEventToEventStream()
    //     0x41e510: bl              #0x41e544  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::sendEventToEventStream
    // 0x41e514: r0 = Null
    //     0x41e514: mov             x0, NULL
    // 0x41e518: LeaveFrame
    //     0x41e518: mov             SP, fp
    //     0x41e51c: ldp             fp, lr, [SP], #0x10
    // 0x41e520: ret
    //     0x41e520: ret             
    // 0x41e524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e528: b               #0x41e454
    // 0x41e52c: r9 = biometricAuthFeatureFlow
    //     0x41e52c: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6780] Field <BiometricAuthDataContainer.biometricAuthFeatureFlow>: late (offset: 0x10)
    //     0x41e530: ldr             x9, [x9, #0x780]
    // 0x41e534: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41e534: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x41e538: r9 = screenName
    //     0x41e538: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7f0] Field <BiometricAuthFeatureFlow.screenName>: late (offset: 0x28)
    //     0x41e53c: ldr             x9, [x9, #0x7f0]
    // 0x41e540: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41e540: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ checkBiometricStatus(/* No info */) {
    // ** addr: 0x974f20, size: 0x7c
    // 0x974f20: EnterFrame
    //     0x974f20: stp             fp, lr, [SP, #-0x10]!
    //     0x974f24: mov             fp, SP
    // 0x974f28: AllocStack(0x28)
    //     0x974f28: sub             SP, SP, #0x28
    // 0x974f2c: SetupParameters(BiometricManagementCubit this /* r1 => r1, fp-0x8 */)
    //     0x974f2c: stur            x1, [fp, #-8]
    // 0x974f30: CheckStackOverflow
    //     0x974f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974f34: cmp             SP, x16
    //     0x974f38: b.ls            #0x974f94
    // 0x974f3c: r1 = 1
    //     0x974f3c: movz            x1, #0x1
    // 0x974f40: r0 = AllocateContext()
    //     0x974f40: bl              #0x136de9c  ; AllocateContextStub
    // 0x974f44: mov             x1, x0
    // 0x974f48: ldur            x0, [fp, #-8]
    // 0x974f4c: stur            x1, [fp, #-0x10]
    // 0x974f50: ArrayStore: r1[0] = r0  ; List_8
    //     0x974f50: stur            x0, [x1, #0x17]
    // 0x974f54: r0 = shouldShowBiometricEnabled()
    //     0x974f54: bl              #0x974f9c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::shouldShowBiometricEnabled
    // 0x974f58: ldur            x2, [fp, #-0x10]
    // 0x974f5c: r1 = Function '<anonymous closure>':.
    //     0x974f5c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc67d0] AnonymousClosure: (0x97509c), in [package:biometric_auth_ui/src/ui/biometric_management_cubit/biometric_management_cubit.dart] BiometricManagementCubit::checkBiometricStatus (0x974f20)
    //     0x974f60: ldr             x1, [x1, #0x7d0]
    // 0x974f64: stur            x0, [fp, #-8]
    // 0x974f68: r0 = AllocateClosure()
    //     0x974f68: bl              #0x136e268  ; AllocateClosureStub
    // 0x974f6c: r16 = <Null?>
    //     0x974f6c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x974f70: ldur            lr, [fp, #-8]
    // 0x974f74: stp             lr, x16, [SP, #8]
    // 0x974f78: str             x0, [SP]
    // 0x974f7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x974f7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x974f80: r0 = then()
    //     0x974f80: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x974f84: r0 = Null
    //     0x974f84: mov             x0, NULL
    // 0x974f88: LeaveFrame
    //     0x974f88: mov             SP, fp
    //     0x974f8c: ldp             fp, lr, [SP], #0x10
    // 0x974f90: ret
    //     0x974f90: ret             
    // 0x974f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974f98: b               #0x974f3c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0x97509c, size: 0xf8
    // 0x97509c: EnterFrame
    //     0x97509c: stp             fp, lr, [SP, #-0x10]!
    //     0x9750a0: mov             fp, SP
    // 0x9750a4: AllocStack(0x30)
    //     0x9750a4: sub             SP, SP, #0x30
    // 0x9750a8: stur            NULL, [fp, #-8]
    // 0x9750ac: r0 = 0
    //     0x9750ac: movz            x0, #0
    // 0x9750b0: add             x1, fp, x0, lsl #2
    // 0x9750b4: ldr             x1, [x1, #0x18]
    // 0x9750b8: add             x2, fp, x0, lsl #2
    // 0x9750bc: ldr             x2, [x2, #0x10]
    // 0x9750c0: stur            x2, [fp, #-0x18]
    // 0x9750c4: LoadField: r3 = r1->field_27
    //     0x9750c4: ldur            x3, [x1, #0x27]
    // 0x9750c8: stur            x3, [fp, #-0x10]
    // 0x9750cc: CheckStackOverflow
    //     0x9750cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9750d0: cmp             SP, x16
    //     0x9750d4: b.ls            #0x97518c
    // 0x9750d8: InitAsync() -> Future<Null?>?
    //     0x9750d8: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x9750dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x9750e0: ldur            x0, [fp, #-0x18]
    // 0x9750e4: tbnz            w0, #4, #0x975168
    // 0x9750e8: ldur            x0, [fp, #-0x10]
    // 0x9750ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9750ec: ldur            x1, [x0, #0x17]
    // 0x9750f0: stur            x1, [fp, #-0x18]
    // 0x9750f4: r0 = BiometricEnabledState()
    //     0x9750f4: bl              #0x975194  ; AllocateBiometricEnabledStateStub -> BiometricEnabledState (size=0x10)
    // 0x9750f8: stur            x0, [fp, #-0x20]
    // 0x9750fc: r16 = true
    //     0x9750fc: add             x16, NULL, #0x20  ; true
    // 0x975100: str             x16, [SP]
    // 0x975104: r4 = const [0, 0x1, 0x1, 0, isMultipleAccess, 0, null]
    //     0x975104: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d7b0] List(7) [0, 0x1, 0x1, 0, "isMultipleAccess", 0, Null]
    //     0x975108: ldr             x4, [x4, #0x7b0]
    // 0x97510c: r0 = isBiometricEnrolled()
    //     0x97510c: bl              #0x41eb64  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isBiometricEnrolled
    // 0x975110: mov             x1, x0
    // 0x975114: stur            x1, [fp, #-0x28]
    // 0x975118: r0 = Await()
    //     0x975118: bl              #0x1d044  ; AwaitStub
    // 0x97511c: r16 = true
    //     0x97511c: add             x16, NULL, #0x20  ; true
    // 0x975120: cmp             x0, x16
    // 0x975124: b.ne            #0x975134
    // 0x975128: r0 = Instance_BiometricType
    //     0x975128: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb19f0] Obj!BiometricType@1451d331
    //     0x97512c: ldr             x0, [x0, #0x9f0]
    // 0x975130: b               #0x97513c
    // 0x975134: r0 = Instance_BiometricType
    //     0x975134: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc67d8] Obj!BiometricType@1451d371
    //     0x975138: ldr             x0, [x0, #0x7d8]
    // 0x97513c: ldur            x2, [fp, #-0x20]
    // 0x975140: stur            x0, [x2, #7]
    // 0x975144: ldurb           w16, [x2, #-1]
    // 0x975148: ldurb           w17, [x0, #-1]
    // 0x97514c: and             x16, x17, x16, lsr #2
    // 0x975150: tst             x16, HEAP, lsr #32
    // 0x975154: b.eq            #0x97515c
    // 0x975158: r0 = WriteBarrierWrappers()
    //     0x975158: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x97515c: ldur            x1, [fp, #-0x18]
    // 0x975160: r0 = emit()
    //     0x975160: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x975164: b               #0x975184
    // 0x975168: ldur            x0, [fp, #-0x10]
    // 0x97516c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x97516c: ldur            x1, [x0, #0x17]
    // 0x975170: stur            x1, [fp, #-0x18]
    // 0x975174: r0 = BiometricDisabledState()
    //     0x975174: bl              #0x41e42c  ; AllocateBiometricDisabledStateStub -> BiometricDisabledState (size=0x8)
    // 0x975178: ldur            x1, [fp, #-0x18]
    // 0x97517c: mov             x2, x0
    // 0x975180: r0 = emit()
    //     0x975180: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x975184: r0 = Null
    //     0x975184: mov             x0, NULL
    // 0x975188: r0 = ReturnAsyncNotFuture()
    //     0x975188: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97518c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97518c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975190: b               #0x9750d8
  }
}
