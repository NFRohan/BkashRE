// lib: , url: package:bkash_next/domain/authentication/use_cases/verify_otp_use_case.dart

// class id: 1049291, size: 0x8
class :: {
}

// class id: 13203, size: 0x20, field offset: 0x10
//   const constructor, 
class VerifyOtpUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<Either<VerifyOtp, String>, void>> call(VerifyOtpUseCase, VerifyOtpInput) {
    // ** addr: 0x555aac, size: 0x4c
    // 0x555aac: EnterFrame
    //     0x555aac: stp             fp, lr, [SP, #-0x10]!
    //     0x555ab0: mov             fp, SP
    // 0x555ab4: CheckStackOverflow
    //     0x555ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555ab8: cmp             SP, x16
    //     0x555abc: b.ls            #0x555ad8
    // 0x555ac0: ldr             x1, [fp, #0x18]
    // 0x555ac4: ldr             x2, [fp, #0x10]
    // 0x555ac8: r0 = call()
    //     0x555ac8: bl              #0x555ae0  ; [package:bkash_next/domain/authentication/use_cases/verify_otp_use_case.dart] VerifyOtpUseCase::call
    // 0x555acc: LeaveFrame
    //     0x555acc: mov             SP, fp
    //     0x555ad0: ldp             fp, lr, [SP], #0x10
    // 0x555ad4: ret
    //     0x555ad4: ret             
    // 0x555ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555adc: b               #0x555ac0
  }
  Future<Either<Either<VerifyOtp, String>, void>> call(VerifyOtpUseCase, VerifyOtpInput) async {
    // ** addr: 0x555ae0, size: 0xc8
    // 0x555ae0: EnterFrame
    //     0x555ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x555ae4: mov             fp, SP
    // 0x555ae8: AllocStack(0x20)
    //     0x555ae8: sub             SP, SP, #0x20
    // 0x555aec: SetupParameters(VerifyOtpUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x555aec: stur            NULL, [fp, #-8]
    //     0x555af0: mov             x4, x1
    //     0x555af4: mov             x3, x2
    //     0x555af8: stur            x1, [fp, #-0x10]
    //     0x555afc: stur            x2, [fp, #-0x18]
    // 0x555b00: CheckStackOverflow
    //     0x555b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555b04: cmp             SP, x16
    //     0x555b08: b.ls            #0x555ba0
    // 0x555b0c: mov             x0, x3
    // 0x555b10: r2 = Null
    //     0x555b10: mov             x2, NULL
    // 0x555b14: r1 = Null
    //     0x555b14: mov             x1, NULL
    // 0x555b18: r4 = 60
    //     0x555b18: movz            x4, #0x3c
    // 0x555b1c: tbz             w0, #0, #0x555b28
    // 0x555b20: r4 = LoadClassIdInstr(r0)
    //     0x555b20: ldur            x4, [x0, #-1]
    //     0x555b24: ubfx            x4, x4, #0xc, #0x14
    // 0x555b28: r17 = 13034
    //     0x555b28: movz            x17, #0x32ea
    // 0x555b2c: cmp             x4, x17
    // 0x555b30: b.eq            #0x555b48
    // 0x555b34: r8 = VerifyOtpInput
    //     0x555b34: add             x8, PP, #0x33, lsl #12  ; [pp+0x33da0] Type: VerifyOtpInput
    //     0x555b38: ldr             x8, [x8, #0xda0]
    // 0x555b3c: r3 = Null
    //     0x555b3c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33da8] Null
    //     0x555b40: ldr             x3, [x3, #0xda8]
    // 0x555b44: r0 = VerifyOtpInput()
    //     0x555b44: bl              #0x556484  ; IsType_VerifyOtpInput_Stub
    // 0x555b48: InitAsync() -> Future<Either<Either<VerifyOtp, String>, void?>>
    //     0x555b48: add             x0, PP, #0x33, lsl #12  ; [pp+0x33db8] TypeArguments: <Either<Either<VerifyOtp, String>, void?>>
    //     0x555b4c: ldr             x0, [x0, #0xdb8]
    //     0x555b50: bl              #0x1d29c  ; InitAsyncStub
    // 0x555b54: ldur            x1, [fp, #-0x10]
    // 0x555b58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x555b58: ldur            x0, [x1, #0x17]
    // 0x555b5c: r16 = Instance_UserType
    //     0x555b5c: add             x16, PP, #0x29, lsl #12  ; [pp+0x290e8] Obj!UserType@1451c7d1
    //     0x555b60: ldr             x16, [x16, #0xe8]
    // 0x555b64: cmp             x0, x16
    // 0x555b68: b.ne            #0x555b84
    // 0x555b6c: ldur            x2, [fp, #-0x18]
    // 0x555b70: r0 = _getVerifyOtpResult()
    //     0x555b70: bl              #0x555fb8  ; [package:bkash_next/domain/authentication/use_cases/verify_otp_use_case.dart] VerifyOtpUseCase::_getVerifyOtpResult
    // 0x555b74: mov             x1, x0
    // 0x555b78: stur            x1, [fp, #-0x20]
    // 0x555b7c: r0 = Await()
    //     0x555b7c: bl              #0x1d044  ; AwaitStub
    // 0x555b80: b               #0x555b9c
    // 0x555b84: ldur            x0, [fp, #-0x18]
    // 0x555b88: LoadField: r2 = r0->field_7
    //     0x555b88: ldur            x2, [x0, #7]
    // 0x555b8c: r0 = _getVerifyOtpResultForNonBkashUsers()
    //     0x555b8c: bl              #0x555ba8  ; [package:bkash_next/domain/authentication/use_cases/verify_otp_use_case.dart] VerifyOtpUseCase::_getVerifyOtpResultForNonBkashUsers
    // 0x555b90: mov             x1, x0
    // 0x555b94: stur            x1, [fp, #-0x10]
    // 0x555b98: r0 = Await()
    //     0x555b98: bl              #0x1d044  ; AwaitStub
    // 0x555b9c: r0 = ReturnAsync()
    //     0x555b9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x555ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555ba4: b               #0x555b0c
  }
  _ _getVerifyOtpResultForNonBkashUsers(/* No info */) async {
    // ** addr: 0x555ba8, size: 0xdc
    // 0x555ba8: EnterFrame
    //     0x555ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x555bac: mov             fp, SP
    // 0x555bb0: AllocStack(0x28)
    //     0x555bb0: sub             SP, SP, #0x28
    // 0x555bb4: SetupParameters(VerifyOtpUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x555bb4: stur            NULL, [fp, #-8]
    //     0x555bb8: stur            x1, [fp, #-0x10]
    //     0x555bbc: stur            x2, [fp, #-0x18]
    // 0x555bc0: CheckStackOverflow
    //     0x555bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555bc4: cmp             SP, x16
    //     0x555bc8: b.ls            #0x555c7c
    // 0x555bcc: InitAsync() -> Future<Either<Either<VerifyOtp, String>, void?>>
    //     0x555bcc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33db8] TypeArguments: <Either<Either<VerifyOtp, String>, void?>>
    //     0x555bd0: ldr             x0, [x0, #0xdb8]
    //     0x555bd4: bl              #0x1d29c  ; InitAsyncStub
    // 0x555bd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x555bdc: ldr             x0, [x0, #0x2a98]
    // 0x555be0: r16 = Sentinel
    //     0x555be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x555be4: cmp             x0, x16
    // 0x555be8: b.ne            #0x555bf8
    // 0x555bec: r2 = sl
    //     0x555bec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x555bf0: ldr             x2, [x2, #0x478]
    // 0x555bf4: r0 = InitLateStaticField()
    //     0x555bf4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x555bf8: r16 = <AuthenticationRepository>
    //     0x555bf8: add             x16, PP, #8, lsl #12  ; [pp+0x8bf8] TypeArguments: <AuthenticationRepository>
    //     0x555bfc: ldr             x16, [x16, #0xbf8]
    // 0x555c00: stp             x0, x16, [SP]
    // 0x555c04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x555c04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x555c08: r0 = call()
    //     0x555c08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x555c0c: mov             x1, x0
    // 0x555c10: ldur            x0, [fp, #-0x10]
    // 0x555c14: LoadField: r3 = r0->field_f
    //     0x555c14: ldur            x3, [x0, #0xf]
    // 0x555c18: ldur            x2, [fp, #-0x18]
    // 0x555c1c: r0 = verifyCustomerOtp()
    //     0x555c1c: bl              #0x555c84  ; [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::verifyCustomerOtp
    // 0x555c20: mov             x1, x0
    // 0x555c24: stur            x1, [fp, #-0x10]
    // 0x555c28: r0 = Await()
    //     0x555c28: bl              #0x1d044  ; AwaitStub
    // 0x555c2c: stur            x0, [fp, #-0x10]
    // 0x555c30: cmp             x0, NULL
    // 0x555c34: b.ne            #0x555c48
    // 0x555c38: r1 = <Either<VerifyOtp, String>, void?>
    //     0x555c38: add             x1, PP, #0x33, lsl #12  ; [pp+0x33dc0] TypeArguments: <Either<VerifyOtp, String>, void?>
    //     0x555c3c: ldr             x1, [x1, #0xdc0]
    // 0x555c40: r0 = Right()
    //     0x555c40: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x555c44: b               #0x555c78
    // 0x555c48: r1 = <VerifyOtp, String>
    //     0x555c48: add             x1, PP, #0x33, lsl #12  ; [pp+0x33dc8] TypeArguments: <VerifyOtp, String>
    //     0x555c4c: ldr             x1, [x1, #0xdc8]
    // 0x555c50: r0 = Right()
    //     0x555c50: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x555c54: mov             x2, x0
    // 0x555c58: ldur            x0, [fp, #-0x10]
    // 0x555c5c: stur            x2, [fp, #-0x18]
    // 0x555c60: StoreField: r2->field_f = r0
    //     0x555c60: stur            x0, [x2, #0xf]
    // 0x555c64: r1 = <Either<VerifyOtp, String>, void?>
    //     0x555c64: add             x1, PP, #0x33, lsl #12  ; [pp+0x33dc0] TypeArguments: <Either<VerifyOtp, String>, void?>
    //     0x555c68: ldr             x1, [x1, #0xdc0]
    // 0x555c6c: r0 = Left()
    //     0x555c6c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x555c70: ldur            x1, [fp, #-0x18]
    // 0x555c74: StoreField: r0->field_f = r1
    //     0x555c74: stur            x1, [x0, #0xf]
    // 0x555c78: r0 = ReturnAsync()
    //     0x555c78: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x555c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555c80: b               #0x555bcc
  }
  Future<Either<Either<VerifyOtp, String>, void>> _getVerifyOtpResult(VerifyOtpUseCase, VerifyOtpInput) async {
    // ** addr: 0x555fb8, size: 0xdc
    // 0x555fb8: EnterFrame
    //     0x555fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x555fbc: mov             fp, SP
    // 0x555fc0: AllocStack(0x28)
    //     0x555fc0: sub             SP, SP, #0x28
    // 0x555fc4: SetupParameters(VerifyOtpUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x555fc4: stur            NULL, [fp, #-8]
    //     0x555fc8: stur            x1, [fp, #-0x10]
    //     0x555fcc: stur            x2, [fp, #-0x18]
    // 0x555fd0: CheckStackOverflow
    //     0x555fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555fd4: cmp             SP, x16
    //     0x555fd8: b.ls            #0x55608c
    // 0x555fdc: InitAsync() -> Future<Either<Either<VerifyOtp, String>, void?>>
    //     0x555fdc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33db8] TypeArguments: <Either<Either<VerifyOtp, String>, void?>>
    //     0x555fe0: ldr             x0, [x0, #0xdb8]
    //     0x555fe4: bl              #0x1d29c  ; InitAsyncStub
    // 0x555fe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x555fec: ldr             x0, [x0, #0x2a98]
    // 0x555ff0: r16 = Sentinel
    //     0x555ff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x555ff4: cmp             x0, x16
    // 0x555ff8: b.ne            #0x556008
    // 0x555ffc: r2 = sl
    //     0x555ffc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x556000: ldr             x2, [x2, #0x478]
    // 0x556004: r0 = InitLateStaticField()
    //     0x556004: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x556008: r16 = <AuthenticationRepository>
    //     0x556008: add             x16, PP, #8, lsl #12  ; [pp+0x8bf8] TypeArguments: <AuthenticationRepository>
    //     0x55600c: ldr             x16, [x16, #0xbf8]
    // 0x556010: stp             x0, x16, [SP]
    // 0x556014: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x556014: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x556018: r0 = call()
    //     0x556018: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55601c: mov             x1, x0
    // 0x556020: ldur            x0, [fp, #-0x10]
    // 0x556024: LoadField: r3 = r0->field_f
    //     0x556024: ldur            x3, [x0, #0xf]
    // 0x556028: ldur            x2, [fp, #-0x18]
    // 0x55602c: r0 = verifyOtp()
    //     0x55602c: bl              #0x556094  ; [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::verifyOtp
    // 0x556030: mov             x1, x0
    // 0x556034: stur            x1, [fp, #-0x10]
    // 0x556038: r0 = Await()
    //     0x556038: bl              #0x1d044  ; AwaitStub
    // 0x55603c: stur            x0, [fp, #-0x10]
    // 0x556040: cmp             x0, NULL
    // 0x556044: b.ne            #0x556058
    // 0x556048: r1 = <Either<VerifyOtp, String>, void?>
    //     0x556048: add             x1, PP, #0x33, lsl #12  ; [pp+0x33dc0] TypeArguments: <Either<VerifyOtp, String>, void?>
    //     0x55604c: ldr             x1, [x1, #0xdc0]
    // 0x556050: r0 = Right()
    //     0x556050: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x556054: b               #0x556088
    // 0x556058: r1 = <VerifyOtp, String>
    //     0x556058: add             x1, PP, #0x33, lsl #12  ; [pp+0x33dc8] TypeArguments: <VerifyOtp, String>
    //     0x55605c: ldr             x1, [x1, #0xdc8]
    // 0x556060: r0 = Left()
    //     0x556060: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x556064: mov             x2, x0
    // 0x556068: ldur            x0, [fp, #-0x10]
    // 0x55606c: stur            x2, [fp, #-0x18]
    // 0x556070: StoreField: r2->field_f = r0
    //     0x556070: stur            x0, [x2, #0xf]
    // 0x556074: r1 = <Either<VerifyOtp, String>, void?>
    //     0x556074: add             x1, PP, #0x33, lsl #12  ; [pp+0x33dc0] TypeArguments: <Either<VerifyOtp, String>, void?>
    //     0x556078: ldr             x1, [x1, #0xdc0]
    // 0x55607c: r0 = Left()
    //     0x55607c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x556080: ldur            x1, [fp, #-0x18]
    // 0x556084: StoreField: r0->field_f = r1
    //     0x556084: stur            x1, [x0, #0xf]
    // 0x556088: r0 = ReturnAsync()
    //     0x556088: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x55608c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55608c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x556090: b               #0x555fdc
  }
}
