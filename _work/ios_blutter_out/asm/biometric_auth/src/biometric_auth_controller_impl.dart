// lib: , url: package:biometric_auth/src/biometric_auth_controller_impl.dart

// class id: 1048753, size: 0x8
class :: {
}

// class id: 13918, size: 0x10, field offset: 0x8
class BiometricAuthControllerImpl extends Object
    implements BiometricAuthController {

  late final LocalStorage localStorage; // offset: 0x8

  _ disableBiometricAuthentication(/* No info */) async {
    // ** addr: 0x41e958, size: 0xc8
    // 0x41e958: EnterFrame
    //     0x41e958: stp             fp, lr, [SP, #-0x10]!
    //     0x41e95c: mov             fp, SP
    // 0x41e960: AllocStack(0x80)
    //     0x41e960: sub             SP, SP, #0x80
    // 0x41e964: stur            NULL, [fp, #-8]
    // 0x41e968: stur            x1, [fp, #-0x78]
    // 0x41e96c: LoadField: r0 = r4->field_1f
    //     0x41e96c: ldur            x0, [x4, #0x1f]
    // 0x41e970: LoadField: r2 = r4->field_37
    //     0x41e970: ldur            x2, [x4, #0x37]
    // 0x41e974: r16 = "isMultipleAccess"
    //     0x41e974: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d820] "isMultipleAccess"
    //     0x41e978: ldr             x16, [x16, #0x820]
    // 0x41e97c: cmp             x2, x16
    // 0x41e980: b.ne            #0x41e99c
    // 0x41e984: LoadField: r2 = r4->field_3f
    //     0x41e984: ldur            x2, [x4, #0x3f]
    // 0x41e988: sub             x3, x0, x2
    // 0x41e98c: add             x0, fp, x3, lsl #2
    // 0x41e990: ldr             x0, [x0, #8]
    // 0x41e994: mov             x2, x0
    // 0x41e998: b               #0x41e9a0
    // 0x41e99c: r2 = Null
    //     0x41e99c: mov             x2, NULL
    // 0x41e9a0: stur            x2, [fp, #-0x70]
    // 0x41e9a4: CheckStackOverflow
    //     0x41e9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e9a8: cmp             SP, x16
    //     0x41e9ac: b.ls            #0x41ea0c
    // 0x41e9b0: InitAsync() -> Future<BiometricAuthResult<void?>>
    //     0x41e9b0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d828] TypeArguments: <BiometricAuthResult<void?>>
    //     0x41e9b4: ldr             x0, [x0, #0x828]
    //     0x41e9b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x41e9bc: ldur            x0, [fp, #-0x78]
    // 0x41e9c0: LoadField: r1 = r0->field_7
    //     0x41e9c0: ldur            x1, [x0, #7]
    // 0x41e9c4: r16 = Sentinel
    //     0x41e9c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41e9c8: cmp             x1, x16
    // 0x41e9cc: b.eq            #0x41ea14
    // 0x41e9d0: ldur            x2, [fp, #-0x70]
    // 0x41e9d4: r0 = setBiometricAuthenticationDisabled()
    //     0x41e9d4: bl              #0x41eab8  ; [package:biometric_auth/src/local_storage/local_storage.dart] LocalStorage::setBiometricAuthenticationDisabled
    // 0x41e9d8: mov             x1, x0
    // 0x41e9dc: stur            x1, [fp, #-0x80]
    // 0x41e9e0: r0 = Await()
    //     0x41e9e0: bl              #0x1d044  ; AwaitStub
    // 0x41e9e4: r1 = <void?>
    //     0x41e9e4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x41e9e8: r2 = Null
    //     0x41e9e8: mov             x2, NULL
    // 0x41e9ec: r0 = BiometricAuthResult.success()
    //     0x41e9ec: bl              #0x41ea84  ; [package:biometric_auth_platform_interface/src/model/biometric_auth_result.dart] BiometricAuthResult::BiometricAuthResult.success
    // 0x41e9f0: r0 = ReturnAsyncNotFuture()
    //     0x41e9f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x41e9f4: sub             SP, fp, #0x80
    // 0x41e9f8: r1 = <void?>
    //     0x41e9f8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x41e9fc: r2 = Instance_BiometricErrorType
    //     0x41e9fc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x41ea00: ldr             x2, [x2, #0x830]
    // 0x41ea04: r0 = BiometricAuthResult.error()
    //     0x41ea04: bl              #0x41ea20  ; [package:biometric_auth_platform_interface/src/model/biometric_auth_result.dart] BiometricAuthResult::BiometricAuthResult.error
    // 0x41ea08: r0 = ReturnAsyncNotFuture()
    //     0x41ea08: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x41ea0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ea0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ea10: b               #0x41e9b0
    // 0x41ea14: r9 = localStorage
    //     0x41ea14: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d838] Field <BiometricAuthControllerImpl.localStorage>: late final (offset: 0x8)
    //     0x41ea18: ldr             x9, [x9, #0x838]
    // 0x41ea1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41ea1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isBiometricAuthenticationEnabled(/* No info */) {
    // ** addr: 0x41ec48, size: 0xc4
    // 0x41ec48: EnterFrame
    //     0x41ec48: stp             fp, lr, [SP, #-0x10]!
    //     0x41ec4c: mov             fp, SP
    // 0x41ec50: AllocStack(0x58)
    //     0x41ec50: sub             SP, SP, #0x58
    // 0x41ec54: SetupParameters(BiometricAuthControllerImpl this /* r1 => r3, fp-0x48 */, dynamic _ /* r2 => r0, fp-0x50 */)
    //     0x41ec54: mov             x3, x1
    //     0x41ec58: mov             x0, x2
    //     0x41ec5c: stur            x1, [fp, #-0x48]
    //     0x41ec60: stur            x2, [fp, #-0x50]
    // 0x41ec64: CheckStackOverflow
    //     0x41ec64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ec68: cmp             SP, x16
    //     0x41ec6c: b.ls            #0x41ecf8
    // 0x41ec70: LoadField: r1 = r3->field_7
    //     0x41ec70: ldur            x1, [x3, #7]
    // 0x41ec74: r16 = Sentinel
    //     0x41ec74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41ec78: cmp             x1, x16
    // 0x41ec7c: b.eq            #0x41ed00
    // 0x41ec80: mov             x2, x0
    // 0x41ec84: r0 = isBiometricAuthenticationEnabled()
    //     0x41ec84: bl              #0x41ed0c  ; [package:biometric_auth/src/local_storage/local_storage.dart] LocalStorage::isBiometricAuthenticationEnabled
    // 0x41ec88: r1 = <bool>
    //     0x41ec88: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x41ec8c: stur            x0, [fp, #-0x58]
    // 0x41ec90: r0 = BiometricAuthResult()
    //     0x41ec90: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x41ec94: mov             x1, x0
    // 0x41ec98: r0 = true
    //     0x41ec98: add             x0, NULL, #0x20  ; true
    // 0x41ec9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x41ec9c: stur            x0, [x1, #0x17]
    // 0x41eca0: ldur            x0, [fp, #-0x58]
    // 0x41eca4: StoreField: r1->field_1f = r0
    //     0x41eca4: stur            x0, [x1, #0x1f]
    // 0x41eca8: mov             x0, x1
    // 0x41ecac: LeaveFrame
    //     0x41ecac: mov             SP, fp
    //     0x41ecb0: ldp             fp, lr, [SP], #0x10
    // 0x41ecb4: ret
    //     0x41ecb4: ret             
    // 0x41ecb8: sub             SP, fp, #0x58
    // 0x41ecbc: r0 = BiometricAuthError()
    //     0x41ecbc: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x41ecc0: mov             x2, x0
    // 0x41ecc4: r0 = Instance_BiometricErrorType
    //     0x41ecc4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x41ecc8: ldr             x0, [x0, #0x830]
    // 0x41eccc: stur            x2, [fp, #-0x48]
    // 0x41ecd0: StoreField: r2->field_7 = r0
    //     0x41ecd0: stur            x0, [x2, #7]
    // 0x41ecd4: r1 = <bool>
    //     0x41ecd4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x41ecd8: r0 = BiometricAuthResult()
    //     0x41ecd8: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x41ecdc: r1 = false
    //     0x41ecdc: add             x1, NULL, #0x30  ; false
    // 0x41ece0: ArrayStore: r0[0] = r1  ; List_8
    //     0x41ece0: stur            x1, [x0, #0x17]
    // 0x41ece4: ldur            x1, [fp, #-0x48]
    // 0x41ece8: StoreField: r0->field_f = r1
    //     0x41ece8: stur            x1, [x0, #0xf]
    // 0x41ecec: LeaveFrame
    //     0x41ecec: mov             SP, fp
    //     0x41ecf0: ldp             fp, lr, [SP], #0x10
    // 0x41ecf4: ret
    //     0x41ecf4: ret             
    // 0x41ecf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ecf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ecfc: b               #0x41ec70
    // 0x41ed00: r9 = localStorage
    //     0x41ed00: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d838] Field <BiometricAuthControllerImpl.localStorage>: late final (offset: 0x8)
    //     0x41ed04: ldr             x9, [x9, #0x838]
    // 0x41ed08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41ed08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) async {
    // ** addr: 0x41fd74, size: 0xf8
    // 0x41fd74: EnterFrame
    //     0x41fd74: stp             fp, lr, [SP, #-0x10]!
    //     0x41fd78: mov             fp, SP
    // 0x41fd7c: AllocStack(0x70)
    //     0x41fd7c: sub             SP, SP, #0x70
    // 0x41fd80: SetupParameters(BiometricAuthControllerImpl this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x41fd80: stur            NULL, [fp, #-8]
    //     0x41fd84: stur            x1, [fp, #-0x60]
    //     0x41fd88: stur            x2, [fp, #-0x68]
    // 0x41fd8c: CheckStackOverflow
    //     0x41fd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41fd90: cmp             SP, x16
    //     0x41fd94: b.ls            #0x41fe64
    // 0x41fd98: InitAsync() -> Future<BiometricAuthResult<void?>>
    //     0x41fd98: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d828] TypeArguments: <BiometricAuthResult<void?>>
    //     0x41fd9c: ldr             x0, [x0, #0x828]
    //     0x41fda0: bl              #0x1d29c  ; InitAsyncStub
    // 0x41fda4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x41fda8: ldr             x0, [x0, #0xdc0]
    // 0x41fdac: r16 = Sentinel
    //     0x41fdac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41fdb0: cmp             x0, x16
    // 0x41fdb4: b.ne            #0x41fdc4
    // 0x41fdb8: r2 = _instance
    //     0x41fdb8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d8c0] Field <BiometricAuthPlatform._instance@87502284>: static late (offset: 0xdc0)
    //     0x41fdbc: ldr             x2, [x2, #0x8c0]
    // 0x41fdc0: r0 = InitLateStaticField()
    //     0x41fdc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x41fdc4: stur            x0, [fp, #-0x70]
    // 0x41fdc8: r1 = LoadClassIdInstr(r0)
    //     0x41fdc8: ldur            x1, [x0, #-1]
    //     0x41fdcc: ubfx            x1, x1, #0xc, #0x14
    // 0x41fdd0: r17 = 14145
    //     0x41fdd0: movz            x17, #0x3741
    // 0x41fdd4: cmp             x1, x17
    // 0x41fdd8: b.eq            #0x41fe44
    // 0x41fddc: r1 = LoadClassIdInstr(r0)
    //     0x41fddc: ldur            x1, [x0, #-1]
    //     0x41fde0: ubfx            x1, x1, #0xc, #0x14
    // 0x41fde4: mov             x16, x0
    // 0x41fde8: mov             x0, x1
    // 0x41fdec: mov             x1, x16
    // 0x41fdf0: ldur            x2, [fp, #-0x68]
    // 0x41fdf4: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x41fdf4: sub             lr, x0, #0xfe3
    //     0x41fdf8: ldr             lr, [x21, lr, lsl #3]
    //     0x41fdfc: blr             lr
    // 0x41fe00: mov             x1, x0
    // 0x41fe04: stur            x1, [fp, #-0x60]
    // 0x41fe08: r0 = Await()
    //     0x41fe08: bl              #0x1d044  ; AwaitStub
    // 0x41fe0c: r0 = ReturnAsync()
    //     0x41fe0c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x41fe10: sub             SP, fp, #0x70
    // 0x41fe14: r0 = BiometricAuthError()
    //     0x41fe14: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x41fe18: r1 = Instance_BiometricErrorType
    //     0x41fe18: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x41fe1c: ldr             x1, [x1, #0x830]
    // 0x41fe20: stur            x0, [fp, #-0x60]
    // 0x41fe24: StoreField: r0->field_7 = r1
    //     0x41fe24: stur            x1, [x0, #7]
    // 0x41fe28: r1 = <void?>
    //     0x41fe28: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x41fe2c: r0 = BiometricAuthResult()
    //     0x41fe2c: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x41fe30: r2 = false
    //     0x41fe30: add             x2, NULL, #0x30  ; false
    // 0x41fe34: ArrayStore: r0[0] = r2  ; List_8
    //     0x41fe34: stur            x2, [x0, #0x17]
    // 0x41fe38: ldur            x1, [fp, #-0x60]
    // 0x41fe3c: StoreField: r0->field_f = r1
    //     0x41fe3c: stur            x1, [x0, #0xf]
    // 0x41fe40: r0 = ReturnAsyncNotFuture()
    //     0x41fe40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x41fe44: r1 = Instance_BiometricErrorType
    //     0x41fe44: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x41fe48: ldr             x1, [x1, #0x830]
    // 0x41fe4c: r2 = false
    //     0x41fe4c: add             x2, NULL, #0x30  ; false
    // 0x41fe50: r0 = UnimplementedError()
    //     0x41fe50: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x41fe54: mov             x1, x0
    // 0x41fe58: stur            x1, [fp, #-0x60]
    // 0x41fe5c: r0 = Throw()
    //     0x41fe5c: bl              #0x136d1ac  ; ThrowStub
    // 0x41fe60: brk             #0
    // 0x41fe64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41fe64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41fe68: b               #0x41fd98
  }
  _ openDeviceSettings(/* No info */) async {
    // ** addr: 0x420384, size: 0xf0
    // 0x420384: EnterFrame
    //     0x420384: stp             fp, lr, [SP, #-0x10]!
    //     0x420388: mov             fp, SP
    // 0x42038c: AllocStack(0x60)
    //     0x42038c: sub             SP, SP, #0x60
    // 0x420390: SetupParameters(BiometricAuthControllerImpl this /* r1 => r1, fp-0x58 */)
    //     0x420390: stur            NULL, [fp, #-8]
    //     0x420394: stur            x1, [fp, #-0x58]
    // 0x420398: CheckStackOverflow
    //     0x420398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42039c: cmp             SP, x16
    //     0x4203a0: b.ls            #0x42046c
    // 0x4203a4: InitAsync() -> Future<BiometricAuthResult<void?>>
    //     0x4203a4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d828] TypeArguments: <BiometricAuthResult<void?>>
    //     0x4203a8: ldr             x0, [x0, #0x828]
    //     0x4203ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x4203b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4203b4: ldr             x0, [x0, #0xdc0]
    // 0x4203b8: r16 = Sentinel
    //     0x4203b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4203bc: cmp             x0, x16
    // 0x4203c0: b.ne            #0x4203d0
    // 0x4203c4: r2 = _instance
    //     0x4203c4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d8c0] Field <BiometricAuthPlatform._instance@87502284>: static late (offset: 0xdc0)
    //     0x4203c8: ldr             x2, [x2, #0x8c0]
    // 0x4203cc: r0 = InitLateStaticField()
    //     0x4203cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4203d0: stur            x0, [fp, #-0x60]
    // 0x4203d4: r1 = LoadClassIdInstr(r0)
    //     0x4203d4: ldur            x1, [x0, #-1]
    //     0x4203d8: ubfx            x1, x1, #0xc, #0x14
    // 0x4203dc: r17 = 14145
    //     0x4203dc: movz            x17, #0x3741
    // 0x4203e0: cmp             x1, x17
    // 0x4203e4: b.eq            #0x42044c
    // 0x4203e8: r1 = LoadClassIdInstr(r0)
    //     0x4203e8: ldur            x1, [x0, #-1]
    //     0x4203ec: ubfx            x1, x1, #0xc, #0x14
    // 0x4203f0: mov             x16, x0
    // 0x4203f4: mov             x0, x1
    // 0x4203f8: mov             x1, x16
    // 0x4203fc: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x4203fc: sub             lr, x0, #0xfe1
    //     0x420400: ldr             lr, [x21, lr, lsl #3]
    //     0x420404: blr             lr
    // 0x420408: mov             x1, x0
    // 0x42040c: stur            x1, [fp, #-0x58]
    // 0x420410: r0 = Await()
    //     0x420410: bl              #0x1d044  ; AwaitStub
    // 0x420414: r0 = ReturnAsync()
    //     0x420414: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x420418: sub             SP, fp, #0x60
    // 0x42041c: r0 = BiometricAuthError()
    //     0x42041c: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x420420: r1 = Instance_BiometricErrorType
    //     0x420420: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x420424: ldr             x1, [x1, #0x830]
    // 0x420428: stur            x0, [fp, #-0x58]
    // 0x42042c: StoreField: r0->field_7 = r1
    //     0x42042c: stur            x1, [x0, #7]
    // 0x420430: r1 = <void?>
    //     0x420430: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x420434: r0 = BiometricAuthResult()
    //     0x420434: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x420438: r2 = false
    //     0x420438: add             x2, NULL, #0x30  ; false
    // 0x42043c: ArrayStore: r0[0] = r2  ; List_8
    //     0x42043c: stur            x2, [x0, #0x17]
    // 0x420440: ldur            x1, [fp, #-0x58]
    // 0x420444: StoreField: r0->field_f = r1
    //     0x420444: stur            x1, [x0, #0xf]
    // 0x420448: r0 = ReturnAsyncNotFuture()
    //     0x420448: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x42044c: r1 = Instance_BiometricErrorType
    //     0x42044c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x420450: ldr             x1, [x1, #0x830]
    // 0x420454: r2 = false
    //     0x420454: add             x2, NULL, #0x30  ; false
    // 0x420458: r0 = UnimplementedError()
    //     0x420458: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x42045c: mov             x1, x0
    // 0x420460: stur            x1, [fp, #-0x58]
    // 0x420464: r0 = Throw()
    //     0x420464: bl              #0x136d1ac  ; ThrowStub
    // 0x420468: brk             #0
    // 0x42046c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42046c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420470: b               #0x4203a4
  }
  _ isDeviceCapable(/* No info */) async {
    // ** addr: 0x420528, size: 0xf0
    // 0x420528: EnterFrame
    //     0x420528: stp             fp, lr, [SP, #-0x10]!
    //     0x42052c: mov             fp, SP
    // 0x420530: AllocStack(0x60)
    //     0x420530: sub             SP, SP, #0x60
    // 0x420534: SetupParameters(BiometricAuthControllerImpl this /* r1 => r1, fp-0x58 */)
    //     0x420534: stur            NULL, [fp, #-8]
    //     0x420538: stur            x1, [fp, #-0x58]
    // 0x42053c: CheckStackOverflow
    //     0x42053c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420540: cmp             SP, x16
    //     0x420544: b.ls            #0x420610
    // 0x420548: InitAsync() -> Future<BiometricAuthResult<bool>>
    //     0x420548: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d8f8] TypeArguments: <BiometricAuthResult<bool>>
    //     0x42054c: ldr             x0, [x0, #0x8f8]
    //     0x420550: bl              #0x1d29c  ; InitAsyncStub
    // 0x420554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x420558: ldr             x0, [x0, #0xdc0]
    // 0x42055c: r16 = Sentinel
    //     0x42055c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x420560: cmp             x0, x16
    // 0x420564: b.ne            #0x420574
    // 0x420568: r2 = _instance
    //     0x420568: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d8c0] Field <BiometricAuthPlatform._instance@87502284>: static late (offset: 0xdc0)
    //     0x42056c: ldr             x2, [x2, #0x8c0]
    // 0x420570: r0 = InitLateStaticField()
    //     0x420570: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x420574: stur            x0, [fp, #-0x60]
    // 0x420578: r1 = LoadClassIdInstr(r0)
    //     0x420578: ldur            x1, [x0, #-1]
    //     0x42057c: ubfx            x1, x1, #0xc, #0x14
    // 0x420580: r17 = 14145
    //     0x420580: movz            x17, #0x3741
    // 0x420584: cmp             x1, x17
    // 0x420588: b.eq            #0x4205f0
    // 0x42058c: r1 = LoadClassIdInstr(r0)
    //     0x42058c: ldur            x1, [x0, #-1]
    //     0x420590: ubfx            x1, x1, #0xc, #0x14
    // 0x420594: mov             x16, x0
    // 0x420598: mov             x0, x1
    // 0x42059c: mov             x1, x16
    // 0x4205a0: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x4205a0: sub             lr, x0, #0xfdf
    //     0x4205a4: ldr             lr, [x21, lr, lsl #3]
    //     0x4205a8: blr             lr
    // 0x4205ac: mov             x1, x0
    // 0x4205b0: stur            x1, [fp, #-0x58]
    // 0x4205b4: r0 = Await()
    //     0x4205b4: bl              #0x1d044  ; AwaitStub
    // 0x4205b8: r0 = ReturnAsync()
    //     0x4205b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4205bc: sub             SP, fp, #0x60
    // 0x4205c0: r0 = BiometricAuthError()
    //     0x4205c0: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x4205c4: r1 = Instance_BiometricErrorType
    //     0x4205c4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x4205c8: ldr             x1, [x1, #0x830]
    // 0x4205cc: stur            x0, [fp, #-0x58]
    // 0x4205d0: StoreField: r0->field_7 = r1
    //     0x4205d0: stur            x1, [x0, #7]
    // 0x4205d4: r1 = <bool>
    //     0x4205d4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4205d8: r0 = BiometricAuthResult()
    //     0x4205d8: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x4205dc: r2 = false
    //     0x4205dc: add             x2, NULL, #0x30  ; false
    // 0x4205e0: ArrayStore: r0[0] = r2  ; List_8
    //     0x4205e0: stur            x2, [x0, #0x17]
    // 0x4205e4: ldur            x1, [fp, #-0x58]
    // 0x4205e8: StoreField: r0->field_f = r1
    //     0x4205e8: stur            x1, [x0, #0xf]
    // 0x4205ec: r0 = ReturnAsyncNotFuture()
    //     0x4205ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4205f0: r1 = Instance_BiometricErrorType
    //     0x4205f0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x4205f4: ldr             x1, [x1, #0x830]
    // 0x4205f8: r2 = false
    //     0x4205f8: add             x2, NULL, #0x30  ; false
    // 0x4205fc: r0 = UnimplementedError()
    //     0x4205fc: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x420600: mov             x1, x0
    // 0x420604: stur            x1, [fp, #-0x58]
    // 0x420608: r0 = Throw()
    //     0x420608: bl              #0x136d1ac  ; ThrowStub
    // 0x42060c: brk             #0
    // 0x420610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420614: b               #0x420548
  }
  _ enableBiometricAuthentication(/* No info */) async {
    // ** addr: 0x424a98, size: 0xf4
    // 0x424a98: EnterFrame
    //     0x424a98: stp             fp, lr, [SP, #-0x10]!
    //     0x424a9c: mov             fp, SP
    // 0x424aa0: AllocStack(0x80)
    //     0x424aa0: sub             SP, SP, #0x80
    // 0x424aa4: stur            NULL, [fp, #-8]
    // 0x424aa8: stur            x1, [fp, #-0x78]
    // 0x424aac: LoadField: r0 = r4->field_1f
    //     0x424aac: ldur            x0, [x4, #0x1f]
    // 0x424ab0: LoadField: r2 = r4->field_37
    //     0x424ab0: ldur            x2, [x4, #0x37]
    // 0x424ab4: r16 = "isMultipleAccess"
    //     0x424ab4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d820] "isMultipleAccess"
    //     0x424ab8: ldr             x16, [x16, #0x820]
    // 0x424abc: cmp             x2, x16
    // 0x424ac0: b.ne            #0x424adc
    // 0x424ac4: LoadField: r2 = r4->field_3f
    //     0x424ac4: ldur            x2, [x4, #0x3f]
    // 0x424ac8: sub             x3, x0, x2
    // 0x424acc: add             x0, fp, x3, lsl #2
    // 0x424ad0: ldr             x0, [x0, #8]
    // 0x424ad4: mov             x2, x0
    // 0x424ad8: b               #0x424ae0
    // 0x424adc: r2 = Null
    //     0x424adc: mov             x2, NULL
    // 0x424ae0: stur            x2, [fp, #-0x70]
    // 0x424ae4: CheckStackOverflow
    //     0x424ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424ae8: cmp             SP, x16
    //     0x424aec: b.ls            #0x424b78
    // 0x424af0: InitAsync() -> Future<BiometricAuthResult<void?>>
    //     0x424af0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d828] TypeArguments: <BiometricAuthResult<void?>>
    //     0x424af4: ldr             x0, [x0, #0x828]
    //     0x424af8: bl              #0x1d29c  ; InitAsyncStub
    // 0x424afc: ldur            x0, [fp, #-0x78]
    // 0x424b00: LoadField: r1 = r0->field_7
    //     0x424b00: ldur            x1, [x0, #7]
    // 0x424b04: r16 = Sentinel
    //     0x424b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424b08: cmp             x1, x16
    // 0x424b0c: b.eq            #0x424b80
    // 0x424b10: ldur            x2, [fp, #-0x70]
    // 0x424b14: r0 = setBiometricAuthenticationEnabled()
    //     0x424b14: bl              #0x424b8c  ; [package:biometric_auth/src/local_storage/local_storage.dart] LocalStorage::setBiometricAuthenticationEnabled
    // 0x424b18: mov             x1, x0
    // 0x424b1c: stur            x1, [fp, #-0x80]
    // 0x424b20: r0 = Await()
    //     0x424b20: bl              #0x1d044  ; AwaitStub
    // 0x424b24: r1 = <void?>
    //     0x424b24: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x424b28: r0 = BiometricAuthResult()
    //     0x424b28: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x424b2c: mov             x1, x0
    // 0x424b30: r0 = true
    //     0x424b30: add             x0, NULL, #0x20  ; true
    // 0x424b34: ArrayStore: r1[0] = r0  ; List_8
    //     0x424b34: stur            x0, [x1, #0x17]
    // 0x424b38: mov             x0, x1
    // 0x424b3c: r0 = ReturnAsyncNotFuture()
    //     0x424b3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x424b40: sub             SP, fp, #0x80
    // 0x424b44: r0 = BiometricAuthError()
    //     0x424b44: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x424b48: mov             x2, x0
    // 0x424b4c: r0 = Instance_BiometricErrorType
    //     0x424b4c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x424b50: ldr             x0, [x0, #0x830]
    // 0x424b54: stur            x2, [fp, #-0x70]
    // 0x424b58: StoreField: r2->field_7 = r0
    //     0x424b58: stur            x0, [x2, #7]
    // 0x424b5c: r1 = <void?>
    //     0x424b5c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x424b60: r0 = BiometricAuthResult()
    //     0x424b60: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x424b64: r1 = false
    //     0x424b64: add             x1, NULL, #0x30  ; false
    // 0x424b68: ArrayStore: r0[0] = r1  ; List_8
    //     0x424b68: stur            x1, [x0, #0x17]
    // 0x424b6c: ldur            x1, [fp, #-0x70]
    // 0x424b70: StoreField: r0->field_f = r1
    //     0x424b70: stur            x1, [x0, #0xf]
    // 0x424b74: r0 = ReturnAsyncNotFuture()
    //     0x424b74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x424b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x424b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x424b7c: b               #0x424af0
    // 0x424b80: r9 = localStorage
    //     0x424b80: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d838] Field <BiometricAuthControllerImpl.localStorage>: late final (offset: 0x8)
    //     0x424b84: ldr             x9, [x9, #0x838]
    // 0x424b88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x424b88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ authenticateViaBiometric(/* No info */) async {
    // ** addr: 0x46611c, size: 0x19c
    // 0x46611c: EnterFrame
    //     0x46611c: stp             fp, lr, [SP, #-0x10]!
    //     0x466120: mov             fp, SP
    // 0x466124: AllocStack(0x88)
    //     0x466124: sub             SP, SP, #0x88
    // 0x466128: stur            NULL, [fp, #-8]
    // 0x46612c: stur            x1, [fp, #-0x80]
    // 0x466130: stur            x2, [fp, #-0x88]
    // 0x466134: LoadField: r0 = r4->field_1f
    //     0x466134: ldur            x0, [x4, #0x1f]
    // 0x466138: LoadField: r3 = r4->field_37
    //     0x466138: ldur            x3, [x4, #0x37]
    // 0x46613c: r16 = "isMultipleAccess"
    //     0x46613c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d820] "isMultipleAccess"
    //     0x466140: ldr             x16, [x16, #0x820]
    // 0x466144: cmp             x3, x16
    // 0x466148: b.ne            #0x466164
    // 0x46614c: LoadField: r3 = r4->field_3f
    //     0x46614c: ldur            x3, [x4, #0x3f]
    // 0x466150: sub             x4, x0, x3
    // 0x466154: add             x0, fp, x4, lsl #2
    // 0x466158: ldr             x0, [x0, #8]
    // 0x46615c: mov             x3, x0
    // 0x466160: b               #0x466168
    // 0x466164: r3 = Null
    //     0x466164: mov             x3, NULL
    // 0x466168: stur            x3, [fp, #-0x78]
    // 0x46616c: CheckStackOverflow
    //     0x46616c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x466170: cmp             SP, x16
    //     0x466174: b.ls            #0x4662a4
    // 0x466178: InitAsync() -> Future<BiometricAuthResult<BiometricAuthSecret>>
    //     0x466178: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d8b8] TypeArguments: <BiometricAuthResult<BiometricAuthSecret>>
    //     0x46617c: ldr             x0, [x0, #0x8b8]
    //     0x466180: bl              #0x1d29c  ; InitAsyncStub
    // 0x466184: ldur            x0, [fp, #-0x80]
    // 0x466188: LoadField: r1 = r0->field_7
    //     0x466188: ldur            x1, [x0, #7]
    // 0x46618c: r16 = Sentinel
    //     0x46618c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x466190: cmp             x1, x16
    // 0x466194: b.eq            #0x4662ac
    // 0x466198: ldur            x2, [fp, #-0x78]
    // 0x46619c: r0 = isBiometricAuthenticationEnabled()
    //     0x46619c: bl              #0x41ed0c  ; [package:biometric_auth/src/local_storage/local_storage.dart] LocalStorage::isBiometricAuthenticationEnabled
    // 0x4661a0: tbnz            w0, #4, #0x466210
    // 0x4661a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4661a8: ldr             x0, [x0, #0xdc0]
    // 0x4661ac: r16 = Sentinel
    //     0x4661ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4661b0: cmp             x0, x16
    // 0x4661b4: b.ne            #0x4661c4
    // 0x4661b8: r2 = _instance
    //     0x4661b8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d8c0] Field <BiometricAuthPlatform._instance@87502284>: static late (offset: 0xdc0)
    //     0x4661bc: ldr             x2, [x2, #0x8c0]
    // 0x4661c0: r0 = InitLateStaticField()
    //     0x4661c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4661c4: stur            x0, [fp, #-0x80]
    // 0x4661c8: r1 = LoadClassIdInstr(r0)
    //     0x4661c8: ldur            x1, [x0, #-1]
    //     0x4661cc: ubfx            x1, x1, #0xc, #0x14
    // 0x4661d0: r17 = 14145
    //     0x4661d0: movz            x17, #0x3741
    // 0x4661d4: cmp             x1, x17
    // 0x4661d8: b.eq            #0x466284
    // 0x4661dc: r1 = LoadClassIdInstr(r0)
    //     0x4661dc: ldur            x1, [x0, #-1]
    //     0x4661e0: ubfx            x1, x1, #0xc, #0x14
    // 0x4661e4: mov             x16, x0
    // 0x4661e8: mov             x0, x1
    // 0x4661ec: mov             x1, x16
    // 0x4661f0: ldur            x2, [fp, #-0x88]
    // 0x4661f4: mov             lr, x0
    // 0x4661f8: ldr             lr, [x21, lr, lsl #3]
    // 0x4661fc: blr             lr
    // 0x466200: mov             x1, x0
    // 0x466204: stur            x1, [fp, #-0x78]
    // 0x466208: r0 = Await()
    //     0x466208: bl              #0x1d044  ; AwaitStub
    // 0x46620c: r0 = ReturnAsync()
    //     0x46620c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x466210: r1 = <BiometricAuthSecret>
    //     0x466210: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d8c8] TypeArguments: <BiometricAuthSecret>
    //     0x466214: ldr             x1, [x1, #0x8c8]
    // 0x466218: r0 = BiometricAuthResult()
    //     0x466218: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x46621c: stur            x0, [fp, #-0x78]
    // 0x466220: r0 = BiometricAuthError()
    //     0x466220: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x466224: mov             x1, x0
    // 0x466228: r0 = Instance_BiometricErrorType
    //     0x466228: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d8d0] Obj!BiometricErrorType@1451d2f1
    //     0x46622c: ldr             x0, [x0, #0x8d0]
    // 0x466230: StoreField: r1->field_7 = r0
    //     0x466230: stur            x0, [x1, #7]
    // 0x466234: ldur            x0, [fp, #-0x78]
    // 0x466238: r2 = false
    //     0x466238: add             x2, NULL, #0x30  ; false
    // 0x46623c: ArrayStore: r0[0] = r2  ; List_8
    //     0x46623c: stur            x2, [x0, #0x17]
    // 0x466240: StoreField: r0->field_f = r1
    //     0x466240: stur            x1, [x0, #0xf]
    // 0x466244: r0 = ReturnAsyncNotFuture()
    //     0x466244: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x466248: sub             SP, fp, #0x88
    // 0x46624c: r2 = false
    //     0x46624c: add             x2, NULL, #0x30  ; false
    // 0x466250: r0 = BiometricAuthError()
    //     0x466250: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x466254: r1 = Instance_BiometricErrorType
    //     0x466254: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x466258: ldr             x1, [x1, #0x830]
    // 0x46625c: stur            x0, [fp, #-0x78]
    // 0x466260: StoreField: r0->field_7 = r1
    //     0x466260: stur            x1, [x0, #7]
    // 0x466264: r1 = <BiometricAuthSecret>
    //     0x466264: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d8c8] TypeArguments: <BiometricAuthSecret>
    //     0x466268: ldr             x1, [x1, #0x8c8]
    // 0x46626c: r0 = BiometricAuthResult()
    //     0x46626c: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x466270: r2 = false
    //     0x466270: add             x2, NULL, #0x30  ; false
    // 0x466274: ArrayStore: r0[0] = r2  ; List_8
    //     0x466274: stur            x2, [x0, #0x17]
    // 0x466278: ldur            x1, [fp, #-0x78]
    // 0x46627c: StoreField: r0->field_f = r1
    //     0x46627c: stur            x1, [x0, #0xf]
    // 0x466280: r0 = ReturnAsyncNotFuture()
    //     0x466280: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x466284: r1 = Instance_BiometricErrorType
    //     0x466284: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x466288: ldr             x1, [x1, #0x830]
    // 0x46628c: r2 = false
    //     0x46628c: add             x2, NULL, #0x30  ; false
    // 0x466290: r0 = UnimplementedError()
    //     0x466290: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x466294: mov             x1, x0
    // 0x466298: stur            x1, [fp, #-0x78]
    // 0x46629c: r0 = Throw()
    //     0x46629c: bl              #0x136d1ac  ; ThrowStub
    // 0x4662a0: brk             #0
    // 0x4662a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4662a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4662a8: b               #0x466178
    // 0x4662ac: r9 = localStorage
    //     0x4662ac: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d838] Field <BiometricAuthControllerImpl.localStorage>: late final (offset: 0x8)
    //     0x4662b0: ldr             x9, [x9, #0x838]
    // 0x4662b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4662b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initialize(/* No info */) async {
    // ** addr: 0x5113cc, size: 0xd4
    // 0x5113cc: EnterFrame
    //     0x5113cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5113d0: mov             fp, SP
    // 0x5113d4: AllocStack(0x18)
    //     0x5113d4: sub             SP, SP, #0x18
    // 0x5113d8: SetupParameters(BiometricAuthControllerImpl this /* r1 => r1, fp-0x10 */)
    //     0x5113d8: stur            NULL, [fp, #-8]
    //     0x5113dc: stur            x1, [fp, #-0x10]
    // 0x5113e0: CheckStackOverflow
    //     0x5113e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5113e4: cmp             SP, x16
    //     0x5113e8: b.ls            #0x511498
    // 0x5113ec: InitAsync() -> Future<void?>
    //     0x5113ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5113f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5113f4: r0 = LocalStorage()
    //     0x5113f4: bl              #0x511724  ; AllocateLocalStorageStub -> LocalStorage (size=0x38)
    // 0x5113f8: mov             x1, x0
    // 0x5113fc: r0 = "biometric_auth_box"
    //     0x5113fc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ec8] "biometric_auth_box"
    //     0x511400: ldr             x0, [x0, #0xec8]
    // 0x511404: StoreField: r1->field_7 = r0
    //     0x511404: stur            x0, [x1, #7]
    // 0x511408: r0 = "biometric_auth_enabled"
    //     0x511408: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ed0] "biometric_auth_enabled"
    //     0x51140c: ldr             x0, [x0, #0xed0]
    // 0x511410: StoreField: r1->field_f = r0
    //     0x511410: stur            x0, [x1, #0xf]
    // 0x511414: r0 = "bap_biometric_auth_enabled"
    //     0x511414: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ed8] "bap_biometric_auth_enabled"
    //     0x511418: ldr             x0, [x0, #0xed8]
    // 0x51141c: ArrayStore: r1[0] = r0  ; List_8
    //     0x51141c: stur            x0, [x1, #0x17]
    // 0x511420: r0 = "multiple_access_enabled"
    //     0x511420: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ee0] "multiple_access_enabled"
    //     0x511424: ldr             x0, [x0, #0xee0]
    // 0x511428: StoreField: r1->field_1f = r0
    //     0x511428: stur            x0, [x1, #0x1f]
    // 0x51142c: r0 = Sentinel
    //     0x51142c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x511430: StoreField: r1->field_27 = r0
    //     0x511430: stur            x0, [x1, #0x27]
    // 0x511434: StoreField: r1->field_2f = r0
    //     0x511434: stur            x0, [x1, #0x2f]
    // 0x511438: ldur            x2, [fp, #-0x10]
    // 0x51143c: LoadField: r0 = r2->field_7
    //     0x51143c: ldur            x0, [x2, #7]
    // 0x511440: r16 = Sentinel
    //     0x511440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x511444: cmp             x0, x16
    // 0x511448: b.ne            #0x511484
    // 0x51144c: mov             x0, x1
    // 0x511450: stur            x0, [x2, #7]
    // 0x511454: ldurb           w16, [x2, #-1]
    // 0x511458: ldurb           w17, [x0, #-1]
    // 0x51145c: and             x16, x17, x16, lsr #2
    // 0x511460: tst             x16, HEAP, lsr #32
    // 0x511464: b.eq            #0x51146c
    // 0x511468: r0 = WriteBarrierWrappers()
    //     0x511468: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x51146c: r0 = initialize()
    //     0x51146c: bl              #0x5114a0  ; [package:biometric_auth/src/local_storage/local_storage.dart] LocalStorage::initialize
    // 0x511470: mov             x1, x0
    // 0x511474: stur            x1, [fp, #-0x10]
    // 0x511478: r0 = Await()
    //     0x511478: bl              #0x1d044  ; AwaitStub
    // 0x51147c: r0 = Null
    //     0x51147c: mov             x0, NULL
    // 0x511480: r0 = ReturnAsyncNotFuture()
    //     0x511480: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x511484: r16 = "localStorage"
    //     0x511484: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ee8] "localStorage"
    //     0x511488: ldr             x16, [x16, #0xee8]
    // 0x51148c: str             x16, [SP]
    // 0x511490: r0 = _throwFieldAlreadyInitialized()
    //     0x511490: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x511494: brk             #0
    // 0x511498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x511498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51149c: b               #0x5113ec
  }
  _ setSecret(/* No info */) async {
    // ** addr: 0x976e44, size: 0x100
    // 0x976e44: EnterFrame
    //     0x976e44: stp             fp, lr, [SP, #-0x10]!
    //     0x976e48: mov             fp, SP
    // 0x976e4c: AllocStack(0x80)
    //     0x976e4c: sub             SP, SP, #0x80
    // 0x976e50: SetupParameters(BiometricAuthControllerImpl this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0x976e50: stur            NULL, [fp, #-8]
    //     0x976e54: stur            x1, [fp, #-0x68]
    //     0x976e58: stur            x2, [fp, #-0x70]
    //     0x976e5c: stur            x3, [fp, #-0x78]
    // 0x976e60: CheckStackOverflow
    //     0x976e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976e64: cmp             SP, x16
    //     0x976e68: b.ls            #0x976f3c
    // 0x976e6c: InitAsync() -> Future<BiometricAuthResult<void?>>
    //     0x976e6c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d828] TypeArguments: <BiometricAuthResult<void?>>
    //     0x976e70: ldr             x0, [x0, #0x828]
    //     0x976e74: bl              #0x1d29c  ; InitAsyncStub
    // 0x976e78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x976e7c: ldr             x0, [x0, #0xdc0]
    // 0x976e80: r16 = Sentinel
    //     0x976e80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976e84: cmp             x0, x16
    // 0x976e88: b.ne            #0x976e98
    // 0x976e8c: r2 = _instance
    //     0x976e8c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d8c0] Field <BiometricAuthPlatform._instance@87502284>: static late (offset: 0xdc0)
    //     0x976e90: ldr             x2, [x2, #0x8c0]
    // 0x976e94: r0 = InitLateStaticField()
    //     0x976e94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x976e98: stur            x0, [fp, #-0x80]
    // 0x976e9c: r1 = LoadClassIdInstr(r0)
    //     0x976e9c: ldur            x1, [x0, #-1]
    //     0x976ea0: ubfx            x1, x1, #0xc, #0x14
    // 0x976ea4: r17 = 14145
    //     0x976ea4: movz            x17, #0x3741
    // 0x976ea8: cmp             x1, x17
    // 0x976eac: b.eq            #0x976f1c
    // 0x976eb0: r1 = LoadClassIdInstr(r0)
    //     0x976eb0: ldur            x1, [x0, #-1]
    //     0x976eb4: ubfx            x1, x1, #0xc, #0x14
    // 0x976eb8: mov             x16, x0
    // 0x976ebc: mov             x0, x1
    // 0x976ec0: mov             x1, x16
    // 0x976ec4: ldur            x2, [fp, #-0x70]
    // 0x976ec8: ldur            x3, [fp, #-0x78]
    // 0x976ecc: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x976ecc: sub             lr, x0, #0xfe5
    //     0x976ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x976ed4: blr             lr
    // 0x976ed8: mov             x1, x0
    // 0x976edc: stur            x1, [fp, #-0x68]
    // 0x976ee0: r0 = Await()
    //     0x976ee0: bl              #0x1d044  ; AwaitStub
    // 0x976ee4: r0 = ReturnAsync()
    //     0x976ee4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x976ee8: sub             SP, fp, #0x80
    // 0x976eec: r0 = BiometricAuthError()
    //     0x976eec: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x976ef0: r1 = Instance_BiometricErrorType
    //     0x976ef0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x976ef4: ldr             x1, [x1, #0x830]
    // 0x976ef8: stur            x0, [fp, #-0x68]
    // 0x976efc: StoreField: r0->field_7 = r1
    //     0x976efc: stur            x1, [x0, #7]
    // 0x976f00: r1 = <void?>
    //     0x976f00: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x976f04: r0 = BiometricAuthResult()
    //     0x976f04: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x976f08: r2 = false
    //     0x976f08: add             x2, NULL, #0x30  ; false
    // 0x976f0c: ArrayStore: r0[0] = r2  ; List_8
    //     0x976f0c: stur            x2, [x0, #0x17]
    // 0x976f10: ldur            x1, [fp, #-0x68]
    // 0x976f14: StoreField: r0->field_f = r1
    //     0x976f14: stur            x1, [x0, #0xf]
    // 0x976f18: r0 = ReturnAsyncNotFuture()
    //     0x976f18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x976f1c: r1 = Instance_BiometricErrorType
    //     0x976f1c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d830] Obj!BiometricErrorType@1451d2b1
    //     0x976f20: ldr             x1, [x1, #0x830]
    // 0x976f24: r2 = false
    //     0x976f24: add             x2, NULL, #0x30  ; false
    // 0x976f28: r0 = UnimplementedError()
    //     0x976f28: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x976f2c: mov             x1, x0
    // 0x976f30: stur            x1, [fp, #-0x68]
    // 0x976f34: r0 = Throw()
    //     0x976f34: bl              #0x136d1ac  ; ThrowStub
    // 0x976f38: brk             #0
    // 0x976f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x976f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x976f40: b               #0x976e6c
  }
}
