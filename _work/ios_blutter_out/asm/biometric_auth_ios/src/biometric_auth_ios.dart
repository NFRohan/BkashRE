// lib: , url: package:biometric_auth_ios/src/biometric_auth_ios.dart

// class id: 1048789, size: 0x8
class :: {
}

// class id: 14146, size: 0x10, field offset: 0x8
class BiometricAuthIos extends BiometricAuthPlatform {

  _ fetchSecret(/* No info */) async {
    // ** addr: 0x10d32f4, size: 0x15c
    // 0x10d32f4: EnterFrame
    //     0x10d32f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d32f8: mov             fp, SP
    // 0x10d32fc: AllocStack(0x78)
    //     0x10d32fc: sub             SP, SP, #0x78
    // 0x10d3300: SetupParameters(BiometricAuthIos this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x10d3300: stur            NULL, [fp, #-8]
    //     0x10d3304: stur            x1, [fp, #-0x60]
    //     0x10d3308: stur            x2, [fp, #-0x68]
    // 0x10d330c: CheckStackOverflow
    //     0x10d330c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3310: cmp             SP, x16
    //     0x10d3314: b.ls            #0x10d3444
    // 0x10d3318: InitAsync() -> Future<BiometricAuthResult<BiometricAuthSecret>>
    //     0x10d3318: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d8b8] TypeArguments: <BiometricAuthResult<BiometricAuthSecret>>
    //     0x10d331c: ldr             x0, [x0, #0x8b8]
    //     0x10d3320: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d3324: ldur            x0, [fp, #-0x60]
    // 0x10d3328: LoadField: r3 = r0->field_7
    //     0x10d3328: ldur            x3, [x0, #7]
    // 0x10d332c: mov             x1, x0
    // 0x10d3330: ldur            x2, [fp, #-0x68]
    // 0x10d3334: stur            x3, [fp, #-0x70]
    // 0x10d3338: r0 = _convertUIConfiguration()
    //     0x10d3338: bl              #0x10d382c  ; [package:biometric_auth_ios/src/biometric_auth_ios.dart] BiometricAuthIos::_convertUIConfiguration
    // 0x10d333c: ldur            x1, [fp, #-0x70]
    // 0x10d3340: mov             x2, x0
    // 0x10d3344: r0 = fetchSecret()
    //     0x10d3344: bl              #0x10d3560  ; [package:biometric_auth_ios/src/biometric_auth_native_api.dart] BiometricAuthNativeApi::fetchSecret
    // 0x10d3348: mov             x1, x0
    // 0x10d334c: stur            x1, [fp, #-0x70]
    // 0x10d3350: r0 = Await()
    //     0x10d3350: bl              #0x1d044  ; AwaitStub
    // 0x10d3354: stur            x0, [fp, #-0x70]
    // 0x10d3358: r0 = BiometricAuthSecret()
    //     0x10d3358: bl              #0x976f44  ; AllocateBiometricAuthSecretStub -> BiometricAuthSecret (size=0x10)
    // 0x10d335c: mov             x2, x0
    // 0x10d3360: ldur            x0, [fp, #-0x70]
    // 0x10d3364: stur            x2, [fp, #-0x78]
    // 0x10d3368: cmp             x0, NULL
    // 0x10d336c: b.eq            #0x10d344c
    // 0x10d3370: LoadField: r1 = r0->field_7
    //     0x10d3370: ldur            x1, [x0, #7]
    // 0x10d3374: StoreField: r2->field_7 = r1
    //     0x10d3374: stur            x1, [x2, #7]
    // 0x10d3378: r1 = <BiometricAuthSecret>
    //     0x10d3378: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d8c8] TypeArguments: <BiometricAuthSecret>
    //     0x10d337c: ldr             x1, [x1, #0x8c8]
    // 0x10d3380: r0 = BiometricAuthResult()
    //     0x10d3380: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x10d3384: mov             x1, x0
    // 0x10d3388: r0 = true
    //     0x10d3388: add             x0, NULL, #0x20  ; true
    // 0x10d338c: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d338c: stur            x0, [x1, #0x17]
    // 0x10d3390: ldur            x0, [fp, #-0x78]
    // 0x10d3394: StoreField: r1->field_1f = r0
    //     0x10d3394: stur            x0, [x1, #0x1f]
    // 0x10d3398: mov             x0, x1
    // 0x10d339c: r0 = ReturnAsyncNotFuture()
    //     0x10d339c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d33a0: sub             SP, fp, #0x78
    // 0x10d33a4: mov             x2, x0
    // 0x10d33a8: r0 = 60
    //     0x10d33a8: movz            x0, #0x3c
    // 0x10d33ac: tbz             w2, #0, #0x10d33b8
    // 0x10d33b0: r0 = LoadClassIdInstr(r2)
    //     0x10d33b0: ldur            x0, [x2, #-1]
    //     0x10d33b4: ubfx            x0, x0, #0xc, #0x14
    // 0x10d33b8: cmp             x0, #0xef0
    // 0x10d33bc: b.ne            #0x10d3408
    // 0x10d33c0: ldur            x1, [fp, #-0x60]
    // 0x10d33c4: r0 = _getErrorTypeFromPlatformException()
    //     0x10d33c4: bl              #0x10d3450  ; [package:biometric_auth_ios/src/biometric_auth_ios.dart] BiometricAuthIos::_getErrorTypeFromPlatformException
    // 0x10d33c8: stur            x0, [fp, #-0x60]
    // 0x10d33cc: r0 = BiometricAuthError()
    //     0x10d33cc: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x10d33d0: mov             x2, x0
    // 0x10d33d4: ldur            x0, [fp, #-0x60]
    // 0x10d33d8: stur            x2, [fp, #-0x68]
    // 0x10d33dc: StoreField: r2->field_7 = r0
    //     0x10d33dc: stur            x0, [x2, #7]
    // 0x10d33e0: r1 = <BiometricAuthSecret>
    //     0x10d33e0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d8c8] TypeArguments: <BiometricAuthSecret>
    //     0x10d33e4: ldr             x1, [x1, #0x8c8]
    // 0x10d33e8: r0 = BiometricAuthResult()
    //     0x10d33e8: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x10d33ec: mov             x1, x0
    // 0x10d33f0: r0 = false
    //     0x10d33f0: add             x0, NULL, #0x30  ; false
    // 0x10d33f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d33f4: stur            x0, [x1, #0x17]
    // 0x10d33f8: ldur            x0, [fp, #-0x68]
    // 0x10d33fc: StoreField: r1->field_f = r0
    //     0x10d33fc: stur            x0, [x1, #0xf]
    // 0x10d3400: mov             x0, x1
    // 0x10d3404: r0 = ReturnAsyncNotFuture()
    //     0x10d3404: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d3408: r0 = false
    //     0x10d3408: add             x0, NULL, #0x30  ; false
    // 0x10d340c: r0 = BiometricAuthError()
    //     0x10d340c: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x10d3410: mov             x2, x0
    // 0x10d3414: r0 = Instance_BiometricErrorType
    //     0x10d3414: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x10d3418: ldr             x0, [x0, #0x830]
    // 0x10d341c: stur            x2, [fp, #-0x60]
    // 0x10d3420: StoreField: r2->field_7 = r0
    //     0x10d3420: stur            x0, [x2, #7]
    // 0x10d3424: r1 = <BiometricAuthSecret>
    //     0x10d3424: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d8c8] TypeArguments: <BiometricAuthSecret>
    //     0x10d3428: ldr             x1, [x1, #0x8c8]
    // 0x10d342c: r0 = BiometricAuthResult()
    //     0x10d342c: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x10d3430: r1 = false
    //     0x10d3430: add             x1, NULL, #0x30  ; false
    // 0x10d3434: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d3434: stur            x1, [x0, #0x17]
    // 0x10d3438: ldur            x1, [fp, #-0x60]
    // 0x10d343c: StoreField: r0->field_f = r1
    //     0x10d343c: stur            x1, [x0, #0xf]
    // 0x10d3440: r0 = ReturnAsyncNotFuture()
    //     0x10d3440: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d3444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3448: b               #0x10d3318
    // 0x10d344c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d344c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getErrorTypeFromPlatformException(/* No info */) {
    // ** addr: 0x10d3450, size: 0x110
    // 0x10d3450: EnterFrame
    //     0x10d3450: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3454: mov             fp, SP
    // 0x10d3458: AllocStack(0x18)
    //     0x10d3458: sub             SP, SP, #0x18
    // 0x10d345c: CheckStackOverflow
    //     0x10d345c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3460: cmp             SP, x16
    //     0x10d3464: b.ls            #0x10d3558
    // 0x10d3468: LoadField: r0 = r2->field_7
    //     0x10d3468: ldur            x0, [x2, #7]
    // 0x10d346c: stur            x0, [fp, #-8]
    // 0x10d3470: r16 = "plugin_error_cancelled"
    //     0x10d3470: add             x16, PP, #0x85, lsl #12  ; [pp+0x85600] "plugin_error_cancelled"
    //     0x10d3474: ldr             x16, [x16, #0x600]
    // 0x10d3478: stp             x0, x16, [SP]
    // 0x10d347c: r0 = ==()
    //     0x10d347c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x10d3480: tbnz            w0, #4, #0x10d3490
    // 0x10d3484: r0 = Instance_BiometricErrorType
    //     0x10d3484: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d800] Obj!BiometricErrorType@1451d231
    //     0x10d3488: ldr             x0, [x0, #0x800]
    // 0x10d348c: b               #0x10d354c
    // 0x10d3490: r16 = "plugin_error_biometric_locked"
    //     0x10d3490: add             x16, PP, #0x85, lsl #12  ; [pp+0x85608] "plugin_error_biometric_locked"
    //     0x10d3494: ldr             x16, [x16, #0x608]
    // 0x10d3498: ldur            lr, [fp, #-8]
    // 0x10d349c: stp             lr, x16, [SP]
    // 0x10d34a0: r0 = ==()
    //     0x10d34a0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x10d34a4: tbnz            w0, #4, #0x10d34b4
    // 0x10d34a8: r0 = Instance_BiometricErrorType
    //     0x10d34a8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d810] Obj!BiometricErrorType@1451d291
    //     0x10d34ac: ldr             x0, [x0, #0x810]
    // 0x10d34b0: b               #0x10d354c
    // 0x10d34b4: r16 = "plugin_error_no_biometric_registered"
    //     0x10d34b4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85610] "plugin_error_no_biometric_registered"
    //     0x10d34b8: ldr             x16, [x16, #0x610]
    // 0x10d34bc: ldur            lr, [fp, #-8]
    // 0x10d34c0: stp             lr, x16, [SP]
    // 0x10d34c4: r0 = ==()
    //     0x10d34c4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x10d34c8: tbnz            w0, #4, #0x10d34d8
    // 0x10d34cc: r0 = Instance_BiometricErrorType
    //     0x10d34cc: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d928] Obj!BiometricErrorType@1451d271
    //     0x10d34d0: ldr             x0, [x0, #0x928]
    // 0x10d34d4: b               #0x10d354c
    // 0x10d34d8: r16 = "plugin_error_expired"
    //     0x10d34d8: add             x16, PP, #0x85, lsl #12  ; [pp+0x85618] "plugin_error_expired"
    //     0x10d34dc: ldr             x16, [x16, #0x618]
    // 0x10d34e0: ldur            lr, [fp, #-8]
    // 0x10d34e4: stp             lr, x16, [SP]
    // 0x10d34e8: r0 = ==()
    //     0x10d34e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x10d34ec: tbnz            w0, #4, #0x10d34fc
    // 0x10d34f0: r0 = Instance_BiometricErrorType
    //     0x10d34f0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d840] Obj!BiometricErrorType@1451d2d1
    //     0x10d34f4: ldr             x0, [x0, #0x840]
    // 0x10d34f8: b               #0x10d354c
    // 0x10d34fc: r16 = "plugin_error_permission_required"
    //     0x10d34fc: add             x16, PP, #0x85, lsl #12  ; [pp+0x85620] "plugin_error_permission_required"
    //     0x10d3500: ldr             x16, [x16, #0x620]
    // 0x10d3504: ldur            lr, [fp, #-8]
    // 0x10d3508: stp             lr, x16, [SP]
    // 0x10d350c: r0 = ==()
    //     0x10d350c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x10d3510: tbnz            w0, #4, #0x10d3520
    // 0x10d3514: r0 = Instance_BiometricErrorType
    //     0x10d3514: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d808] Obj!BiometricErrorType@1451d251
    //     0x10d3518: ldr             x0, [x0, #0x808]
    // 0x10d351c: b               #0x10d354c
    // 0x10d3520: r16 = "plugin_error_unknown"
    //     0x10d3520: add             x16, PP, #0x85, lsl #12  ; [pp+0x85628] "plugin_error_unknown"
    //     0x10d3524: ldr             x16, [x16, #0x628]
    // 0x10d3528: ldur            lr, [fp, #-8]
    // 0x10d352c: stp             lr, x16, [SP]
    // 0x10d3530: r0 = ==()
    //     0x10d3530: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x10d3534: tbnz            w0, #4, #0x10d3544
    // 0x10d3538: r0 = Instance_BiometricErrorType
    //     0x10d3538: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x10d353c: ldr             x0, [x0, #0x830]
    // 0x10d3540: b               #0x10d354c
    // 0x10d3544: r0 = Instance_BiometricErrorType
    //     0x10d3544: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x10d3548: ldr             x0, [x0, #0x830]
    // 0x10d354c: LeaveFrame
    //     0x10d354c: mov             SP, fp
    //     0x10d3550: ldp             fp, lr, [SP], #0x10
    // 0x10d3554: ret
    //     0x10d3554: ret             
    // 0x10d3558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d355c: b               #0x10d3468
  }
  _ _convertUIConfiguration(/* No info */) {
    // ** addr: 0x10d382c, size: 0x5c
    // 0x10d382c: EnterFrame
    //     0x10d382c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3830: mov             fp, SP
    // 0x10d3834: AllocStack(0x20)
    //     0x10d3834: sub             SP, SP, #0x20
    // 0x10d3838: LoadField: r0 = r2->field_7
    //     0x10d3838: ldur            x0, [x2, #7]
    // 0x10d383c: stur            x0, [fp, #-0x20]
    // 0x10d3840: LoadField: r1 = r2->field_f
    //     0x10d3840: ldur            x1, [x2, #0xf]
    // 0x10d3844: stur            x1, [fp, #-0x18]
    // 0x10d3848: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x10d3848: ldur            x3, [x2, #0x17]
    // 0x10d384c: stur            x3, [fp, #-0x10]
    // 0x10d3850: LoadField: r4 = r2->field_1f
    //     0x10d3850: ldur            x4, [x2, #0x1f]
    // 0x10d3854: stur            x4, [fp, #-8]
    // 0x10d3858: r0 = Configuration()
    //     0x10d3858: bl              #0x10d3888  ; AllocateConfigurationStub -> Configuration (size=0x28)
    // 0x10d385c: ldur            x1, [fp, #-0x20]
    // 0x10d3860: StoreField: r0->field_7 = r1
    //     0x10d3860: stur            x1, [x0, #7]
    // 0x10d3864: ldur            x1, [fp, #-0x18]
    // 0x10d3868: StoreField: r0->field_f = r1
    //     0x10d3868: stur            x1, [x0, #0xf]
    // 0x10d386c: ldur            x1, [fp, #-0x10]
    // 0x10d3870: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d3870: stur            x1, [x0, #0x17]
    // 0x10d3874: ldur            x1, [fp, #-8]
    // 0x10d3878: StoreField: r0->field_1f = r1
    //     0x10d3878: stur            x1, [x0, #0x1f]
    // 0x10d387c: LeaveFrame
    //     0x10d387c: mov             SP, fp
    //     0x10d3880: ldp             fp, lr, [SP], #0x10
    // 0x10d3884: ret
    //     0x10d3884: ret             
  }
  _ isDeviceCapable(/* No info */) async {
    // ** addr: 0x113d5f0, size: 0x268
    // 0x113d5f0: EnterFrame
    //     0x113d5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x113d5f4: mov             fp, SP
    // 0x113d5f8: AllocStack(0x68)
    //     0x113d5f8: sub             SP, SP, #0x68
    // 0x113d5fc: SetupParameters(BiometricAuthIos this /* r1 => r1, fp-0x60 */)
    //     0x113d5fc: stur            NULL, [fp, #-8]
    //     0x113d600: stur            x1, [fp, #-0x60]
    // 0x113d604: CheckStackOverflow
    //     0x113d604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113d608: cmp             SP, x16
    //     0x113d60c: b.ls            #0x113d850
    // 0x113d610: InitAsync() -> Future<BiometricAuthResult<bool>>
    //     0x113d610: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d8f8] TypeArguments: <BiometricAuthResult<bool>>
    //     0x113d614: ldr             x0, [x0, #0x8f8]
    //     0x113d618: bl              #0x1d29c  ; InitAsyncStub
    // 0x113d61c: ldur            x0, [fp, #-0x60]
    // 0x113d620: LoadField: r1 = r0->field_7
    //     0x113d620: ldur            x1, [x0, #7]
    // 0x113d624: r0 = isDeviceCapable()
    //     0x113d624: bl              #0x113d858  ; [package:biometric_auth_ios/src/biometric_auth_native_api.dart] BiometricAuthNativeApi::isDeviceCapable
    // 0x113d628: mov             x1, x0
    // 0x113d62c: stur            x1, [fp, #-0x68]
    // 0x113d630: r0 = Await()
    //     0x113d630: bl              #0x1d044  ; AwaitStub
    // 0x113d634: asr             x1, x0, #1
    // 0x113d638: tbz             w0, #0, #0x113d640
    // 0x113d63c: LoadField: r1 = r0->field_7
    //     0x113d63c: ldur            x1, [x0, #7]
    // 0x113d640: cmp             x1, #2
    // 0x113d644: b.gt            #0x113d6f0
    // 0x113d648: cmp             x1, #1
    // 0x113d64c: b.gt            #0x113d6b8
    // 0x113d650: cmp             x1, #0
    // 0x113d654: b.gt            #0x113d684
    // 0x113d658: cbnz            x0, #0x113d67c
    // 0x113d65c: r1 = <bool>
    //     0x113d65c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x113d660: r0 = BiometricAuthResult()
    //     0x113d660: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113d664: mov             x1, x0
    // 0x113d668: r0 = true
    //     0x113d668: add             x0, NULL, #0x20  ; true
    // 0x113d66c: ArrayStore: r1[0] = r0  ; List_8
    //     0x113d66c: stur            x0, [x1, #0x17]
    // 0x113d670: StoreField: r1->field_1f = r0
    //     0x113d670: stur            x0, [x1, #0x1f]
    // 0x113d674: mov             x0, x1
    // 0x113d678: r0 = ReturnAsyncNotFuture()
    //     0x113d678: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113d67c: r2 = false
    //     0x113d67c: add             x2, NULL, #0x30  ; false
    // 0x113d680: b               #0x113d774
    // 0x113d684: r1 = <bool>
    //     0x113d684: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x113d688: r0 = BiometricAuthResult()
    //     0x113d688: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113d68c: stur            x0, [fp, #-0x68]
    // 0x113d690: r0 = BiometricAuthError()
    //     0x113d690: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x113d694: mov             x1, x0
    // 0x113d698: r0 = Instance_BiometricErrorType
    //     0x113d698: add             x0, PP, #0x85, lsl #12  ; [pp+0x85670] Obj!BiometricErrorType@1451d311
    //     0x113d69c: ldr             x0, [x0, #0x670]
    // 0x113d6a0: StoreField: r1->field_7 = r0
    //     0x113d6a0: stur            x0, [x1, #7]
    // 0x113d6a4: ldur            x0, [fp, #-0x68]
    // 0x113d6a8: r2 = false
    //     0x113d6a8: add             x2, NULL, #0x30  ; false
    // 0x113d6ac: ArrayStore: r0[0] = r2  ; List_8
    //     0x113d6ac: stur            x2, [x0, #0x17]
    // 0x113d6b0: StoreField: r0->field_f = r1
    //     0x113d6b0: stur            x1, [x0, #0xf]
    // 0x113d6b4: r0 = ReturnAsyncNotFuture()
    //     0x113d6b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113d6b8: r2 = false
    //     0x113d6b8: add             x2, NULL, #0x30  ; false
    // 0x113d6bc: r1 = <bool>
    //     0x113d6bc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x113d6c0: r0 = BiometricAuthResult()
    //     0x113d6c0: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113d6c4: stur            x0, [fp, #-0x68]
    // 0x113d6c8: r0 = BiometricAuthError()
    //     0x113d6c8: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x113d6cc: mov             x1, x0
    // 0x113d6d0: r0 = Instance_BiometricErrorType
    //     0x113d6d0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d928] Obj!BiometricErrorType@1451d271
    //     0x113d6d4: ldr             x0, [x0, #0x928]
    // 0x113d6d8: StoreField: r1->field_7 = r0
    //     0x113d6d8: stur            x0, [x1, #7]
    // 0x113d6dc: ldur            x0, [fp, #-0x68]
    // 0x113d6e0: r2 = false
    //     0x113d6e0: add             x2, NULL, #0x30  ; false
    // 0x113d6e4: ArrayStore: r0[0] = r2  ; List_8
    //     0x113d6e4: stur            x2, [x0, #0x17]
    // 0x113d6e8: StoreField: r0->field_f = r1
    //     0x113d6e8: stur            x1, [x0, #0xf]
    // 0x113d6ec: r0 = ReturnAsyncNotFuture()
    //     0x113d6ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113d6f0: r2 = false
    //     0x113d6f0: add             x2, NULL, #0x30  ; false
    // 0x113d6f4: cmp             x1, #4
    // 0x113d6f8: b.lt            #0x113d774
    // 0x113d6fc: cmp             x1, #4
    // 0x113d700: b.gt            #0x113d738
    // 0x113d704: r1 = <bool>
    //     0x113d704: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x113d708: r0 = BiometricAuthResult()
    //     0x113d708: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113d70c: stur            x0, [fp, #-0x68]
    // 0x113d710: r0 = BiometricAuthError()
    //     0x113d710: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x113d714: mov             x1, x0
    // 0x113d718: r0 = Instance_BiometricErrorType
    //     0x113d718: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d810] Obj!BiometricErrorType@1451d291
    //     0x113d71c: ldr             x0, [x0, #0x810]
    // 0x113d720: StoreField: r1->field_7 = r0
    //     0x113d720: stur            x0, [x1, #7]
    // 0x113d724: ldur            x0, [fp, #-0x68]
    // 0x113d728: r2 = false
    //     0x113d728: add             x2, NULL, #0x30  ; false
    // 0x113d72c: ArrayStore: r0[0] = r2  ; List_8
    //     0x113d72c: stur            x2, [x0, #0x17]
    // 0x113d730: StoreField: r0->field_f = r1
    //     0x113d730: stur            x1, [x0, #0xf]
    // 0x113d734: r0 = ReturnAsyncNotFuture()
    //     0x113d734: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113d738: cmp             x0, #0xa
    // 0x113d73c: b.ne            #0x113d774
    // 0x113d740: r1 = <bool>
    //     0x113d740: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x113d744: r0 = BiometricAuthResult()
    //     0x113d744: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113d748: stur            x0, [fp, #-0x68]
    // 0x113d74c: r0 = BiometricAuthError()
    //     0x113d74c: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x113d750: mov             x1, x0
    // 0x113d754: r0 = Instance_BiometricErrorType
    //     0x113d754: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d808] Obj!BiometricErrorType@1451d251
    //     0x113d758: ldr             x0, [x0, #0x808]
    // 0x113d75c: StoreField: r1->field_7 = r0
    //     0x113d75c: stur            x0, [x1, #7]
    // 0x113d760: ldur            x0, [fp, #-0x68]
    // 0x113d764: r2 = false
    //     0x113d764: add             x2, NULL, #0x30  ; false
    // 0x113d768: ArrayStore: r0[0] = r2  ; List_8
    //     0x113d768: stur            x2, [x0, #0x17]
    // 0x113d76c: StoreField: r0->field_f = r1
    //     0x113d76c: stur            x1, [x0, #0xf]
    // 0x113d770: r0 = ReturnAsyncNotFuture()
    //     0x113d770: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113d774: r1 = <bool>
    //     0x113d774: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x113d778: r0 = BiometricAuthResult()
    //     0x113d778: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113d77c: stur            x0, [fp, #-0x68]
    // 0x113d780: r0 = BiometricAuthError()
    //     0x113d780: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x113d784: r2 = Instance_BiometricErrorType
    //     0x113d784: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x113d788: ldr             x2, [x2, #0x830]
    // 0x113d78c: StoreField: r0->field_7 = r2
    //     0x113d78c: stur            x2, [x0, #7]
    // 0x113d790: ldur            x1, [fp, #-0x68]
    // 0x113d794: r3 = false
    //     0x113d794: add             x3, NULL, #0x30  ; false
    // 0x113d798: ArrayStore: r1[0] = r3  ; List_8
    //     0x113d798: stur            x3, [x1, #0x17]
    // 0x113d79c: StoreField: r1->field_f = r0
    //     0x113d79c: stur            x0, [x1, #0xf]
    // 0x113d7a0: mov             x0, x1
    // 0x113d7a4: r0 = ReturnAsyncNotFuture()
    //     0x113d7a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113d7a8: sub             SP, fp, #0x68
    // 0x113d7ac: r2 = Instance_BiometricErrorType
    //     0x113d7ac: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x113d7b0: ldr             x2, [x2, #0x830]
    // 0x113d7b4: r3 = false
    //     0x113d7b4: add             x3, NULL, #0x30  ; false
    // 0x113d7b8: r1 = 60
    //     0x113d7b8: movz            x1, #0x3c
    // 0x113d7bc: tbz             w0, #0, #0x113d7c8
    // 0x113d7c0: r1 = LoadClassIdInstr(r0)
    //     0x113d7c0: ldur            x1, [x0, #-1]
    //     0x113d7c4: ubfx            x1, x1, #0xc, #0x14
    // 0x113d7c8: cmp             x1, #0xef0
    // 0x113d7cc: b.ne            #0x113d818
    // 0x113d7d0: ldur            x1, [fp, #-0x60]
    // 0x113d7d4: mov             x2, x0
    // 0x113d7d8: r0 = _getErrorTypeFromPlatformException()
    //     0x113d7d8: bl              #0x10d3450  ; [package:biometric_auth_ios/src/biometric_auth_ios.dart] BiometricAuthIos::_getErrorTypeFromPlatformException
    // 0x113d7dc: stur            x0, [fp, #-0x60]
    // 0x113d7e0: r0 = BiometricAuthError()
    //     0x113d7e0: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x113d7e4: mov             x2, x0
    // 0x113d7e8: ldur            x0, [fp, #-0x60]
    // 0x113d7ec: stur            x2, [fp, #-0x68]
    // 0x113d7f0: StoreField: r2->field_7 = r0
    //     0x113d7f0: stur            x0, [x2, #7]
    // 0x113d7f4: r1 = <bool>
    //     0x113d7f4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x113d7f8: r0 = BiometricAuthResult()
    //     0x113d7f8: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113d7fc: mov             x1, x0
    // 0x113d800: r0 = false
    //     0x113d800: add             x0, NULL, #0x30  ; false
    // 0x113d804: ArrayStore: r1[0] = r0  ; List_8
    //     0x113d804: stur            x0, [x1, #0x17]
    // 0x113d808: ldur            x0, [fp, #-0x68]
    // 0x113d80c: StoreField: r1->field_f = r0
    //     0x113d80c: stur            x0, [x1, #0xf]
    // 0x113d810: mov             x0, x1
    // 0x113d814: r0 = ReturnAsyncNotFuture()
    //     0x113d814: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113d818: mov             x0, x3
    // 0x113d81c: r0 = BiometricAuthError()
    //     0x113d81c: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x113d820: mov             x2, x0
    // 0x113d824: r0 = Instance_BiometricErrorType
    //     0x113d824: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x113d828: ldr             x0, [x0, #0x830]
    // 0x113d82c: stur            x2, [fp, #-0x60]
    // 0x113d830: StoreField: r2->field_7 = r0
    //     0x113d830: stur            x0, [x2, #7]
    // 0x113d834: r1 = <bool>
    //     0x113d834: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x113d838: r0 = BiometricAuthResult()
    //     0x113d838: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113d83c: r1 = false
    //     0x113d83c: add             x1, NULL, #0x30  ; false
    // 0x113d840: ArrayStore: r0[0] = r1  ; List_8
    //     0x113d840: stur            x1, [x0, #0x17]
    // 0x113d844: ldur            x1, [fp, #-0x60]
    // 0x113d848: StoreField: r0->field_f = r1
    //     0x113d848: stur            x1, [x0, #0xf]
    // 0x113d84c: r0 = ReturnAsyncNotFuture()
    //     0x113d84c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113d850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113d850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113d854: b               #0x113d610
  }
  _ openDeviceSettings(/* No info */) async {
    // ** addr: 0x113db30, size: 0x104
    // 0x113db30: EnterFrame
    //     0x113db30: stp             fp, lr, [SP, #-0x10]!
    //     0x113db34: mov             fp, SP
    // 0x113db38: AllocStack(0x60)
    //     0x113db38: sub             SP, SP, #0x60
    // 0x113db3c: SetupParameters(BiometricAuthIos this /* r1 => r1, fp-0x58 */)
    //     0x113db3c: stur            NULL, [fp, #-8]
    //     0x113db40: stur            x1, [fp, #-0x58]
    // 0x113db44: CheckStackOverflow
    //     0x113db44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113db48: cmp             SP, x16
    //     0x113db4c: b.ls            #0x113dc2c
    // 0x113db50: InitAsync() -> Future<BiometricAuthResult<void?>>
    //     0x113db50: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d828] TypeArguments: <BiometricAuthResult<void?>>
    //     0x113db54: ldr             x0, [x0, #0x828]
    //     0x113db58: bl              #0x1d29c  ; InitAsyncStub
    // 0x113db5c: ldur            x0, [fp, #-0x58]
    // 0x113db60: LoadField: r1 = r0->field_7
    //     0x113db60: ldur            x1, [x0, #7]
    // 0x113db64: r0 = openDeviceSettings()
    //     0x113db64: bl              #0x113dc34  ; [package:biometric_auth_ios/src/biometric_auth_native_api.dart] BiometricAuthNativeApi::openDeviceSettings
    // 0x113db68: mov             x1, x0
    // 0x113db6c: stur            x1, [fp, #-0x60]
    // 0x113db70: r0 = Await()
    //     0x113db70: bl              #0x1d044  ; AwaitStub
    // 0x113db74: r1 = <void?>
    //     0x113db74: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x113db78: r0 = BiometricAuthResult()
    //     0x113db78: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113db7c: mov             x1, x0
    // 0x113db80: r0 = true
    //     0x113db80: add             x0, NULL, #0x20  ; true
    // 0x113db84: ArrayStore: r1[0] = r0  ; List_8
    //     0x113db84: stur            x0, [x1, #0x17]
    // 0x113db88: mov             x0, x1
    // 0x113db8c: r0 = ReturnAsyncNotFuture()
    //     0x113db8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113db90: sub             SP, fp, #0x60
    // 0x113db94: mov             x2, x0
    // 0x113db98: r0 = 60
    //     0x113db98: movz            x0, #0x3c
    // 0x113db9c: tbz             w2, #0, #0x113dba8
    // 0x113dba0: r0 = LoadClassIdInstr(r2)
    //     0x113dba0: ldur            x0, [x2, #-1]
    //     0x113dba4: ubfx            x0, x0, #0xc, #0x14
    // 0x113dba8: cmp             x0, #0xef0
    // 0x113dbac: b.ne            #0x113dbf4
    // 0x113dbb0: ldur            x1, [fp, #-0x58]
    // 0x113dbb4: r0 = _getErrorTypeFromPlatformException()
    //     0x113dbb4: bl              #0x10d3450  ; [package:biometric_auth_ios/src/biometric_auth_ios.dart] BiometricAuthIos::_getErrorTypeFromPlatformException
    // 0x113dbb8: stur            x0, [fp, #-0x58]
    // 0x113dbbc: r0 = BiometricAuthError()
    //     0x113dbbc: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x113dbc0: mov             x2, x0
    // 0x113dbc4: ldur            x0, [fp, #-0x58]
    // 0x113dbc8: stur            x2, [fp, #-0x60]
    // 0x113dbcc: StoreField: r2->field_7 = r0
    //     0x113dbcc: stur            x0, [x2, #7]
    // 0x113dbd0: r1 = <void?>
    //     0x113dbd0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x113dbd4: r0 = BiometricAuthResult()
    //     0x113dbd4: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113dbd8: mov             x1, x0
    // 0x113dbdc: r0 = false
    //     0x113dbdc: add             x0, NULL, #0x30  ; false
    // 0x113dbe0: ArrayStore: r1[0] = r0  ; List_8
    //     0x113dbe0: stur            x0, [x1, #0x17]
    // 0x113dbe4: ldur            x0, [fp, #-0x60]
    // 0x113dbe8: StoreField: r1->field_f = r0
    //     0x113dbe8: stur            x0, [x1, #0xf]
    // 0x113dbec: mov             x0, x1
    // 0x113dbf0: r0 = ReturnAsyncNotFuture()
    //     0x113dbf0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113dbf4: r0 = false
    //     0x113dbf4: add             x0, NULL, #0x30  ; false
    // 0x113dbf8: r0 = BiometricAuthError()
    //     0x113dbf8: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x113dbfc: mov             x2, x0
    // 0x113dc00: r0 = Instance_BiometricErrorType
    //     0x113dc00: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x113dc04: ldr             x0, [x0, #0x830]
    // 0x113dc08: stur            x2, [fp, #-0x58]
    // 0x113dc0c: StoreField: r2->field_7 = r0
    //     0x113dc0c: stur            x0, [x2, #7]
    // 0x113dc10: r1 = <void?>
    //     0x113dc10: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x113dc14: r0 = BiometricAuthResult()
    //     0x113dc14: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113dc18: r1 = false
    //     0x113dc18: add             x1, NULL, #0x30  ; false
    // 0x113dc1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x113dc1c: stur            x1, [x0, #0x17]
    // 0x113dc20: ldur            x1, [fp, #-0x58]
    // 0x113dc24: StoreField: r0->field_f = r1
    //     0x113dc24: stur            x1, [x0, #0xf]
    // 0x113dc28: r0 = ReturnAsyncNotFuture()
    //     0x113dc28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113dc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113dc2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113dc30: b               #0x113db50
  }
  _ removeSecret(/* No info */) async {
    // ** addr: 0x113de5c, size: 0x120
    // 0x113de5c: EnterFrame
    //     0x113de5c: stp             fp, lr, [SP, #-0x10]!
    //     0x113de60: mov             fp, SP
    // 0x113de64: AllocStack(0x70)
    //     0x113de64: sub             SP, SP, #0x70
    // 0x113de68: SetupParameters(BiometricAuthIos this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x113de68: stur            NULL, [fp, #-8]
    //     0x113de6c: stur            x1, [fp, #-0x60]
    //     0x113de70: stur            x2, [fp, #-0x68]
    // 0x113de74: CheckStackOverflow
    //     0x113de74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113de78: cmp             SP, x16
    //     0x113de7c: b.ls            #0x113df74
    // 0x113de80: InitAsync() -> Future<BiometricAuthResult<void?>>
    //     0x113de80: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d828] TypeArguments: <BiometricAuthResult<void?>>
    //     0x113de84: ldr             x0, [x0, #0x828]
    //     0x113de88: bl              #0x1d29c  ; InitAsyncStub
    // 0x113de8c: ldur            x0, [fp, #-0x60]
    // 0x113de90: LoadField: r3 = r0->field_7
    //     0x113de90: ldur            x3, [x0, #7]
    // 0x113de94: mov             x1, x0
    // 0x113de98: ldur            x2, [fp, #-0x68]
    // 0x113de9c: stur            x3, [fp, #-0x70]
    // 0x113dea0: r0 = _convertUIConfiguration()
    //     0x113dea0: bl              #0x10d382c  ; [package:biometric_auth_ios/src/biometric_auth_ios.dart] BiometricAuthIos::_convertUIConfiguration
    // 0x113dea4: ldur            x1, [fp, #-0x70]
    // 0x113dea8: mov             x2, x0
    // 0x113deac: r0 = removeSecret()
    //     0x113deac: bl              #0x113df7c  ; [package:biometric_auth_ios/src/biometric_auth_native_api.dart] BiometricAuthNativeApi::removeSecret
    // 0x113deb0: mov             x1, x0
    // 0x113deb4: stur            x1, [fp, #-0x70]
    // 0x113deb8: r0 = Await()
    //     0x113deb8: bl              #0x1d044  ; AwaitStub
    // 0x113debc: r1 = <void?>
    //     0x113debc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x113dec0: r0 = BiometricAuthResult()
    //     0x113dec0: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113dec4: mov             x1, x0
    // 0x113dec8: r0 = true
    //     0x113dec8: add             x0, NULL, #0x20  ; true
    // 0x113decc: ArrayStore: r1[0] = r0  ; List_8
    //     0x113decc: stur            x0, [x1, #0x17]
    // 0x113ded0: mov             x0, x1
    // 0x113ded4: r0 = ReturnAsyncNotFuture()
    //     0x113ded4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113ded8: sub             SP, fp, #0x70
    // 0x113dedc: mov             x2, x0
    // 0x113dee0: r0 = 60
    //     0x113dee0: movz            x0, #0x3c
    // 0x113dee4: tbz             w2, #0, #0x113def0
    // 0x113dee8: r0 = LoadClassIdInstr(r2)
    //     0x113dee8: ldur            x0, [x2, #-1]
    //     0x113deec: ubfx            x0, x0, #0xc, #0x14
    // 0x113def0: cmp             x0, #0xef0
    // 0x113def4: b.ne            #0x113df3c
    // 0x113def8: ldur            x1, [fp, #-0x60]
    // 0x113defc: r0 = _getErrorTypeFromPlatformException()
    //     0x113defc: bl              #0x10d3450  ; [package:biometric_auth_ios/src/biometric_auth_ios.dart] BiometricAuthIos::_getErrorTypeFromPlatformException
    // 0x113df00: stur            x0, [fp, #-0x60]
    // 0x113df04: r0 = BiometricAuthError()
    //     0x113df04: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x113df08: mov             x2, x0
    // 0x113df0c: ldur            x0, [fp, #-0x60]
    // 0x113df10: stur            x2, [fp, #-0x68]
    // 0x113df14: StoreField: r2->field_7 = r0
    //     0x113df14: stur            x0, [x2, #7]
    // 0x113df18: r1 = <void?>
    //     0x113df18: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x113df1c: r0 = BiometricAuthResult()
    //     0x113df1c: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113df20: mov             x1, x0
    // 0x113df24: r0 = false
    //     0x113df24: add             x0, NULL, #0x30  ; false
    // 0x113df28: ArrayStore: r1[0] = r0  ; List_8
    //     0x113df28: stur            x0, [x1, #0x17]
    // 0x113df2c: ldur            x0, [fp, #-0x68]
    // 0x113df30: StoreField: r1->field_f = r0
    //     0x113df30: stur            x0, [x1, #0xf]
    // 0x113df34: mov             x0, x1
    // 0x113df38: r0 = ReturnAsyncNotFuture()
    //     0x113df38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113df3c: r0 = false
    //     0x113df3c: add             x0, NULL, #0x30  ; false
    // 0x113df40: r0 = BiometricAuthError()
    //     0x113df40: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x113df44: mov             x2, x0
    // 0x113df48: r0 = Instance_BiometricErrorType
    //     0x113df48: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x113df4c: ldr             x0, [x0, #0x830]
    // 0x113df50: stur            x2, [fp, #-0x60]
    // 0x113df54: StoreField: r2->field_7 = r0
    //     0x113df54: stur            x0, [x2, #7]
    // 0x113df58: r1 = <void?>
    //     0x113df58: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x113df5c: r0 = BiometricAuthResult()
    //     0x113df5c: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113df60: r1 = false
    //     0x113df60: add             x1, NULL, #0x30  ; false
    // 0x113df64: ArrayStore: r0[0] = r1  ; List_8
    //     0x113df64: stur            x1, [x0, #0x17]
    // 0x113df68: ldur            x1, [fp, #-0x60]
    // 0x113df6c: StoreField: r0->field_f = r1
    //     0x113df6c: stur            x1, [x0, #0xf]
    // 0x113df70: r0 = ReturnAsyncNotFuture()
    //     0x113df70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113df74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113df74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113df78: b               #0x113de80
  }
  _ setSecret(/* No info */) async {
    // ** addr: 0x113e1e8, size: 0x160
    // 0x113e1e8: EnterFrame
    //     0x113e1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x113e1ec: mov             fp, SP
    // 0x113e1f0: AllocStack(0x90)
    //     0x113e1f0: sub             SP, SP, #0x90
    // 0x113e1f4: SetupParameters(BiometricAuthIos this /* r1 => r3, fp-0x78 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x113e1f4: stur            NULL, [fp, #-8]
    //     0x113e1f8: stur            x1, [fp, #-0x68]
    //     0x113e1fc: mov             x16, x2
    //     0x113e200: mov             x2, x1
    //     0x113e204: mov             x1, x16
    //     0x113e208: mov             x16, x3
    //     0x113e20c: mov             x3, x2
    //     0x113e210: mov             x2, x16
    //     0x113e214: stur            x1, [fp, #-0x70]
    //     0x113e218: stur            x2, [fp, #-0x78]
    // 0x113e21c: CheckStackOverflow
    //     0x113e21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113e220: cmp             SP, x16
    //     0x113e224: b.ls            #0x113e340
    // 0x113e228: InitAsync() -> Future<BiometricAuthResult<void?>>
    //     0x113e228: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d828] TypeArguments: <BiometricAuthResult<void?>>
    //     0x113e22c: ldr             x0, [x0, #0x828]
    //     0x113e230: bl              #0x1d29c  ; InitAsyncStub
    // 0x113e234: ldur            x1, [fp, #-0x68]
    // 0x113e238: ldur            x0, [fp, #-0x70]
    // 0x113e23c: LoadField: r2 = r1->field_7
    //     0x113e23c: ldur            x2, [x1, #7]
    // 0x113e240: stur            x2, [fp, #-0x88]
    // 0x113e244: LoadField: r3 = r0->field_7
    //     0x113e244: ldur            x3, [x0, #7]
    // 0x113e248: stur            x3, [fp, #-0x80]
    // 0x113e24c: r0 = Secret()
    //     0x113e24c: bl              #0x111dfbc  ; AllocateSecretStub -> Secret (size=0x10)
    // 0x113e250: mov             x3, x0
    // 0x113e254: ldur            x0, [fp, #-0x80]
    // 0x113e258: stur            x3, [fp, #-0x90]
    // 0x113e25c: StoreField: r3->field_7 = r0
    //     0x113e25c: stur            x0, [x3, #7]
    // 0x113e260: ldur            x1, [fp, #-0x68]
    // 0x113e264: ldur            x2, [fp, #-0x78]
    // 0x113e268: r0 = _convertUIConfiguration()
    //     0x113e268: bl              #0x10d382c  ; [package:biometric_auth_ios/src/biometric_auth_ios.dart] BiometricAuthIos::_convertUIConfiguration
    // 0x113e26c: ldur            x1, [fp, #-0x88]
    // 0x113e270: ldur            x2, [fp, #-0x90]
    // 0x113e274: mov             x3, x0
    // 0x113e278: r0 = setSecret()
    //     0x113e278: bl              #0x113e348  ; [package:biometric_auth_ios/src/biometric_auth_native_api.dart] BiometricAuthNativeApi::setSecret
    // 0x113e27c: mov             x1, x0
    // 0x113e280: stur            x1, [fp, #-0x88]
    // 0x113e284: r0 = Await()
    //     0x113e284: bl              #0x1d044  ; AwaitStub
    // 0x113e288: r1 = <void?>
    //     0x113e288: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x113e28c: r0 = BiometricAuthResult()
    //     0x113e28c: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113e290: mov             x1, x0
    // 0x113e294: r0 = true
    //     0x113e294: add             x0, NULL, #0x20  ; true
    // 0x113e298: ArrayStore: r1[0] = r0  ; List_8
    //     0x113e298: stur            x0, [x1, #0x17]
    // 0x113e29c: mov             x0, x1
    // 0x113e2a0: r0 = ReturnAsyncNotFuture()
    //     0x113e2a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113e2a4: sub             SP, fp, #0x90
    // 0x113e2a8: mov             x2, x0
    // 0x113e2ac: r0 = 60
    //     0x113e2ac: movz            x0, #0x3c
    // 0x113e2b0: tbz             w2, #0, #0x113e2bc
    // 0x113e2b4: r0 = LoadClassIdInstr(r2)
    //     0x113e2b4: ldur            x0, [x2, #-1]
    //     0x113e2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x113e2bc: cmp             x0, #0xef0
    // 0x113e2c0: b.ne            #0x113e308
    // 0x113e2c4: ldur            x1, [fp, #-0x68]
    // 0x113e2c8: r0 = _getErrorTypeFromPlatformException()
    //     0x113e2c8: bl              #0x10d3450  ; [package:biometric_auth_ios/src/biometric_auth_ios.dart] BiometricAuthIos::_getErrorTypeFromPlatformException
    // 0x113e2cc: stur            x0, [fp, #-0x68]
    // 0x113e2d0: r0 = BiometricAuthError()
    //     0x113e2d0: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x113e2d4: mov             x2, x0
    // 0x113e2d8: ldur            x0, [fp, #-0x68]
    // 0x113e2dc: stur            x2, [fp, #-0x70]
    // 0x113e2e0: StoreField: r2->field_7 = r0
    //     0x113e2e0: stur            x0, [x2, #7]
    // 0x113e2e4: r1 = <void?>
    //     0x113e2e4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x113e2e8: r0 = BiometricAuthResult()
    //     0x113e2e8: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113e2ec: mov             x1, x0
    // 0x113e2f0: r0 = false
    //     0x113e2f0: add             x0, NULL, #0x30  ; false
    // 0x113e2f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x113e2f4: stur            x0, [x1, #0x17]
    // 0x113e2f8: ldur            x0, [fp, #-0x70]
    // 0x113e2fc: StoreField: r1->field_f = r0
    //     0x113e2fc: stur            x0, [x1, #0xf]
    // 0x113e300: mov             x0, x1
    // 0x113e304: r0 = ReturnAsyncNotFuture()
    //     0x113e304: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113e308: r0 = false
    //     0x113e308: add             x0, NULL, #0x30  ; false
    // 0x113e30c: r0 = BiometricAuthError()
    //     0x113e30c: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x113e310: mov             x2, x0
    // 0x113e314: r0 = Instance_BiometricErrorType
    //     0x113e314: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x113e318: ldr             x0, [x0, #0x830]
    // 0x113e31c: stur            x2, [fp, #-0x68]
    // 0x113e320: StoreField: r2->field_7 = r0
    //     0x113e320: stur            x0, [x2, #7]
    // 0x113e324: r1 = <void?>
    //     0x113e324: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x113e328: r0 = BiometricAuthResult()
    //     0x113e328: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x113e32c: r1 = false
    //     0x113e32c: add             x1, NULL, #0x30  ; false
    // 0x113e330: ArrayStore: r0[0] = r1  ; List_8
    //     0x113e330: stur            x1, [x0, #0x17]
    // 0x113e334: ldur            x1, [fp, #-0x68]
    // 0x113e338: StoreField: r0->field_f = r1
    //     0x113e338: stur            x1, [x0, #0xf]
    // 0x113e33c: r0 = ReturnAsyncNotFuture()
    //     0x113e33c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113e340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113e340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113e344: b               #0x113e228
  }
  static void registerWith() {
    // ** addr: 0x1372c50, size: 0x48
    // 0x1372c50: EnterFrame
    //     0x1372c50: stp             fp, lr, [SP, #-0x10]!
    //     0x1372c54: mov             fp, SP
    // 0x1372c58: AllocStack(0x8)
    //     0x1372c58: sub             SP, SP, #8
    // 0x1372c5c: CheckStackOverflow
    //     0x1372c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372c60: cmp             SP, x16
    //     0x1372c64: b.ls            #0x1372c90
    // 0x1372c68: r0 = BiometricAuthIos()
    //     0x1372c68: bl              #0x1372dc0  ; AllocateBiometricAuthIosStub -> BiometricAuthIos (size=0x10)
    // 0x1372c6c: mov             x1, x0
    // 0x1372c70: stur            x0, [fp, #-8]
    // 0x1372c74: r0 = BiometricAuthIos()
    //     0x1372c74: bl              #0x1372d04  ; [package:biometric_auth_ios/src/biometric_auth_ios.dart] BiometricAuthIos::BiometricAuthIos
    // 0x1372c78: ldur            x1, [fp, #-8]
    // 0x1372c7c: r0 = instance=()
    //     0x1372c7c: bl              #0x1372c98  ; [package:biometric_auth_platform_interface/src/biometric_auth_platform.dart] BiometricAuthPlatform::instance=
    // 0x1372c80: r0 = Null
    //     0x1372c80: mov             x0, NULL
    // 0x1372c84: LeaveFrame
    //     0x1372c84: mov             SP, fp
    //     0x1372c88: ldp             fp, lr, [SP], #0x10
    // 0x1372c8c: ret
    //     0x1372c8c: ret             
    // 0x1372c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372c94: b               #0x1372c68
  }
  _ BiometricAuthIos(/* No info */) {
    // ** addr: 0x1372d04, size: 0xb0
    // 0x1372d04: EnterFrame
    //     0x1372d04: stp             fp, lr, [SP, #-0x10]!
    //     0x1372d08: mov             fp, SP
    // 0x1372d0c: AllocStack(0x10)
    //     0x1372d0c: sub             SP, SP, #0x10
    // 0x1372d10: SetupParameters(BiometricAuthIos this /* r1 => r2, fp-0x8 */)
    //     0x1372d10: mov             x2, x1
    //     0x1372d14: stur            x1, [fp, #-8]
    // 0x1372d18: CheckStackOverflow
    //     0x1372d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372d1c: cmp             SP, x16
    //     0x1372d20: b.ls            #0x1372dac
    // 0x1372d24: r0 = BiometricAuthNativeApi()
    //     0x1372d24: bl              #0x1372db4  ; AllocateBiometricAuthNativeApiStub -> BiometricAuthNativeApi (size=0x10)
    // 0x1372d28: ldur            x2, [fp, #-8]
    // 0x1372d2c: stur            x0, [x2, #7]
    // 0x1372d30: ldurb           w16, [x2, #-1]
    // 0x1372d34: ldurb           w17, [x0, #-1]
    // 0x1372d38: and             x16, x17, x16, lsr #2
    // 0x1372d3c: tst             x16, HEAP, lsr #32
    // 0x1372d40: b.eq            #0x1372d48
    // 0x1372d44: r0 = WriteBarrierWrappers()
    //     0x1372d44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1372d48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372d4c: ldr             x0, [x0, #0xdb8]
    // 0x1372d50: r16 = Sentinel
    //     0x1372d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372d54: cmp             x0, x16
    // 0x1372d58: b.ne            #0x1372d68
    // 0x1372d5c: r2 = _token
    //     0x1372d5c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f40] Field <BiometricAuthPlatform._token@87502284>: static late final (offset: 0xdb8)
    //     0x1372d60: ldr             x2, [x2, #0xf40]
    // 0x1372d64: r0 = InitLateFinalStaticField()
    //     0x1372d64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372d68: stur            x0, [fp, #-0x10]
    // 0x1372d6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372d70: ldr             x0, [x0, #0xb88]
    // 0x1372d74: r16 = Sentinel
    //     0x1372d74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372d78: cmp             x0, x16
    // 0x1372d7c: b.ne            #0x1372d8c
    // 0x1372d80: r2 = _instanceTokens
    //     0x1372d80: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x1372d84: ldr             x2, [x2, #0x640]
    // 0x1372d88: r0 = InitLateFinalStaticField()
    //     0x1372d88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372d8c: mov             x1, x0
    // 0x1372d90: ldur            x2, [fp, #-8]
    // 0x1372d94: ldur            x3, [fp, #-0x10]
    // 0x1372d98: r0 = []=()
    //     0x1372d98: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x1372d9c: r0 = Null
    //     0x1372d9c: mov             x0, NULL
    // 0x1372da0: LeaveFrame
    //     0x1372da0: mov             SP, fp
    //     0x1372da4: ldp             fp, lr, [SP], #0x10
    // 0x1372da8: ret
    //     0x1372da8: ret             
    // 0x1372dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372db0: b               #0x1372d24
  }
}
