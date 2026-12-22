// lib: , url: package:bkash_next/domain/biometric_login/use_cases/biometric_login_use_case.dart

// class id: 1049406, size: 0x8
class :: {
}

// class id: 12938, size: 0x18, field offset: 0x8
class BiometricLoginUseCaseInput extends Object {
}

// class id: 13182, size: 0x18, field offset: 0x10
class BiometricLoginUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<LoginResult> call(BiometricLoginUseCase, BiometricLoginUseCaseInput) {
    // ** addr: 0x5106f8, size: 0x4c
    // 0x5106f8: EnterFrame
    //     0x5106f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5106fc: mov             fp, SP
    // 0x510700: CheckStackOverflow
    //     0x510700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x510704: cmp             SP, x16
    //     0x510708: b.ls            #0x510724
    // 0x51070c: ldr             x1, [fp, #0x18]
    // 0x510710: ldr             x2, [fp, #0x10]
    // 0x510714: r0 = call()
    //     0x510714: bl              #0x51072c  ; [package:bkash_next/domain/biometric_login/use_cases/biometric_login_use_case.dart] BiometricLoginUseCase::call
    // 0x510718: LeaveFrame
    //     0x510718: mov             SP, fp
    //     0x51071c: ldp             fp, lr, [SP], #0x10
    // 0x510720: ret
    //     0x510720: ret             
    // 0x510724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x510724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x510728: b               #0x51070c
  }
  Future<LoginResult> call(BiometricLoginUseCase, BiometricLoginUseCaseInput) async {
    // ** addr: 0x51072c, size: 0x118
    // 0x51072c: EnterFrame
    //     0x51072c: stp             fp, lr, [SP, #-0x10]!
    //     0x510730: mov             fp, SP
    // 0x510734: AllocStack(0x40)
    //     0x510734: sub             SP, SP, #0x40
    // 0x510738: SetupParameters(BiometricLoginUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x510738: stur            NULL, [fp, #-8]
    //     0x51073c: mov             x0, x2
    //     0x510740: stur            x1, [fp, #-0x10]
    //     0x510744: stur            x2, [fp, #-0x18]
    // 0x510748: CheckStackOverflow
    //     0x510748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51074c: cmp             SP, x16
    //     0x510750: b.ls            #0x51083c
    // 0x510754: r1 = 1
    //     0x510754: movz            x1, #0x1
    // 0x510758: r0 = AllocateContext()
    //     0x510758: bl              #0x136de9c  ; AllocateContextStub
    // 0x51075c: mov             x4, x0
    // 0x510760: ldur            x3, [fp, #-0x10]
    // 0x510764: stur            x4, [fp, #-0x20]
    // 0x510768: ArrayStore: r4[0] = r3  ; List_8
    //     0x510768: stur            x3, [x4, #0x17]
    // 0x51076c: ldur            x0, [fp, #-0x18]
    // 0x510770: r2 = Null
    //     0x510770: mov             x2, NULL
    // 0x510774: r1 = Null
    //     0x510774: mov             x1, NULL
    // 0x510778: r4 = 60
    //     0x510778: movz            x4, #0x3c
    // 0x51077c: tbz             w0, #0, #0x510788
    // 0x510780: r4 = LoadClassIdInstr(r0)
    //     0x510780: ldur            x4, [x0, #-1]
    //     0x510784: ubfx            x4, x4, #0xc, #0x14
    // 0x510788: r17 = 12938
    //     0x510788: movz            x17, #0x328a
    // 0x51078c: cmp             x4, x17
    // 0x510790: b.eq            #0x5107a8
    // 0x510794: r8 = BiometricLoginUseCaseInput
    //     0x510794: add             x8, PP, #0x33, lsl #12  ; [pp+0x33cc8] Type: BiometricLoginUseCaseInput
    //     0x510798: ldr             x8, [x8, #0xcc8]
    // 0x51079c: r3 = Null
    //     0x51079c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33cd0] Null
    //     0x5107a0: ldr             x3, [x3, #0xcd0]
    // 0x5107a4: r0 = BiometricLoginUseCaseInput()
    //     0x5107a4: bl              #0x511034  ; IsType_BiometricLoginUseCaseInput_Stub
    // 0x5107a8: InitAsync() -> Future<LoginResult>
    //     0x5107a8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32bc0] TypeArguments: <LoginResult>
    //     0x5107ac: ldr             x0, [x0, #0xbc0]
    //     0x5107b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5107b4: ldur            x0, [fp, #-0x10]
    // 0x5107b8: LoadField: r1 = r0->field_f
    //     0x5107b8: ldur            x1, [x0, #0xf]
    // 0x5107bc: ldur            x0, [fp, #-0x18]
    // 0x5107c0: LoadField: r2 = r0->field_7
    //     0x5107c0: ldur            x2, [x0, #7]
    // 0x5107c4: LoadField: r3 = r0->field_f
    //     0x5107c4: ldur            x3, [x0, #0xf]
    // 0x5107c8: r0 = biometricLogin()
    //     0x5107c8: bl              #0x510844  ; [package:bkash_next/data/repositories/biometric_login/biometric_login_repository_impl.dart] BiometricLoginRepositoryImpl::biometricLogin
    // 0x5107cc: mov             x1, x0
    // 0x5107d0: stur            x1, [fp, #-0x10]
    // 0x5107d4: r0 = Await()
    //     0x5107d4: bl              #0x1d044  ; AwaitStub
    // 0x5107d8: ldur            x2, [fp, #-0x20]
    // 0x5107dc: r1 = Function '<anonymous closure>':.
    //     0x5107dc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ce0] AnonymousClosure: (0x510c80), in [package:bkash_next/domain/biometric_login/use_cases/biometric_login_use_case.dart] BiometricLoginUseCase::call (0x51072c)
    //     0x5107e0: ldr             x1, [x1, #0xce0]
    // 0x5107e4: stur            x0, [fp, #-0x10]
    // 0x5107e8: r0 = AllocateClosure()
    //     0x5107e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5107ec: r1 = Function '<anonymous closure>':.
    //     0x5107ec: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ce8] AnonymousClosure: (0x510b68), in [package:bkash_next/domain/biometric_login/use_cases/biometric_login_use_case.dart] BiometricLoginUseCase::call (0x51072c)
    //     0x5107f0: ldr             x1, [x1, #0xce8]
    // 0x5107f4: r2 = Null
    //     0x5107f4: mov             x2, NULL
    // 0x5107f8: stur            x0, [fp, #-0x18]
    // 0x5107fc: r0 = AllocateClosure()
    //     0x5107fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x510800: mov             x1, x0
    // 0x510804: ldur            x0, [fp, #-0x10]
    // 0x510808: r2 = LoadClassIdInstr(r0)
    //     0x510808: ldur            x2, [x0, #-1]
    //     0x51080c: ubfx            x2, x2, #0xc, #0x14
    // 0x510810: r16 = <FutureOr<LoginResult>>
    //     0x510810: add             x16, PP, #0x33, lsl #12  ; [pp+0x33cf0] TypeArguments: <FutureOr<LoginResult>>
    //     0x510814: ldr             x16, [x16, #0xcf0]
    // 0x510818: stp             x0, x16, [SP, #0x10]
    // 0x51081c: ldur            x16, [fp, #-0x18]
    // 0x510820: stp             x1, x16, [SP]
    // 0x510824: mov             x0, x2
    // 0x510828: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x510828: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x51082c: mov             lr, x0
    // 0x510830: ldr             lr, [x21, lr, lsl #3]
    // 0x510834: blr             lr
    // 0x510838: r0 = ReturnAsync()
    //     0x510838: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x51083c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51083c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x510840: b               #0x510754
  }
  [closure] LoginResult <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x510b68, size: 0xe8
    // 0x510b68: EnterFrame
    //     0x510b68: stp             fp, lr, [SP, #-0x10]!
    //     0x510b6c: mov             fp, SP
    // 0x510b70: AllocStack(0x18)
    //     0x510b70: sub             SP, SP, #0x18
    // 0x510b74: CheckStackOverflow
    //     0x510b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x510b78: cmp             SP, x16
    //     0x510b7c: b.ls            #0x510c48
    // 0x510b80: ldr             x1, [fp, #0x10]
    // 0x510b84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x510b84: ldur            x0, [x1, #0x17]
    // 0x510b88: r2 = LoadClassIdInstr(r0)
    //     0x510b88: ldur            x2, [x0, #-1]
    //     0x510b8c: ubfx            x2, x2, #0xc, #0x14
    // 0x510b90: r16 = "2003"
    //     0x510b90: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0x510b94: ldr             x16, [x16, #0x400]
    // 0x510b98: stp             x16, x0, [SP]
    // 0x510b9c: mov             x0, x2
    // 0x510ba0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x510ba0: movz            x17, #0x4c28
    //     0x510ba4: movk            x17, #0x1, lsl #16
    //     0x510ba8: add             lr, x0, x17
    //     0x510bac: ldr             lr, [x21, lr, lsl #3]
    //     0x510bb0: blr             lr
    // 0x510bb4: tbnz            w0, #4, #0x510bf4
    // 0x510bb8: r0 = LoginResult()
    //     0x510bb8: bl              #0x510c50  ; AllocateLoginResultStub -> LoginResult (size=0x68)
    // 0x510bbc: mov             x1, x0
    // 0x510bc0: r0 = false
    //     0x510bc0: add             x0, NULL, #0x30  ; false
    // 0x510bc4: StoreField: r1->field_57 = r0
    //     0x510bc4: stur            x0, [x1, #0x57]
    // 0x510bc8: r2 = Instance_LoginResultType
    //     0x510bc8: add             x2, PP, #0x32, lsl #12  ; [pp+0x32be0] Obj!LoginResultType@1451c831
    //     0x510bcc: ldr             x2, [x2, #0xbe0]
    // 0x510bd0: StoreField: r1->field_7 = r2
    //     0x510bd0: stur            x2, [x1, #7]
    // 0x510bd4: r2 = _ConstMap len:0
    //     0x510bd4: add             x2, PP, #0x32, lsl #12  ; [pp+0x32be8] Map<String, bool>(0)
    //     0x510bd8: ldr             x2, [x2, #0xbe8]
    // 0x510bdc: StoreField: r1->field_47 = r2
    //     0x510bdc: stur            x2, [x1, #0x47]
    // 0x510be0: StoreField: r1->field_5f = r0
    //     0x510be0: stur            x0, [x1, #0x5f]
    // 0x510be4: mov             x0, x1
    // 0x510be8: LeaveFrame
    //     0x510be8: mov             SP, fp
    //     0x510bec: ldp             fp, lr, [SP], #0x10
    // 0x510bf0: ret
    //     0x510bf0: ret             
    // 0x510bf4: ldr             x1, [fp, #0x10]
    // 0x510bf8: r0 = false
    //     0x510bf8: add             x0, NULL, #0x30  ; false
    // 0x510bfc: r2 = _ConstMap len:0
    //     0x510bfc: add             x2, PP, #0x32, lsl #12  ; [pp+0x32be8] Map<String, bool>(0)
    //     0x510c00: ldr             x2, [x2, #0xbe8]
    // 0x510c04: LoadField: r3 = r1->field_f
    //     0x510c04: ldur            x3, [x1, #0xf]
    // 0x510c08: stur            x3, [fp, #-8]
    // 0x510c0c: r0 = LoginResult()
    //     0x510c0c: bl              #0x510c50  ; AllocateLoginResultStub -> LoginResult (size=0x68)
    // 0x510c10: r1 = false
    //     0x510c10: add             x1, NULL, #0x30  ; false
    // 0x510c14: StoreField: r0->field_57 = r1
    //     0x510c14: stur            x1, [x0, #0x57]
    // 0x510c18: r2 = Instance_LoginResultType
    //     0x510c18: add             x2, PP, #0x32, lsl #12  ; [pp+0x32c08] Obj!LoginResultType@1451c811
    //     0x510c1c: ldr             x2, [x2, #0xc08]
    // 0x510c20: StoreField: r0->field_7 = r2
    //     0x510c20: stur            x2, [x0, #7]
    // 0x510c24: ldur            x2, [fp, #-8]
    // 0x510c28: StoreField: r0->field_f = r2
    //     0x510c28: stur            x2, [x0, #0xf]
    // 0x510c2c: r2 = _ConstMap len:0
    //     0x510c2c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32be8] Map<String, bool>(0)
    //     0x510c30: ldr             x2, [x2, #0xbe8]
    // 0x510c34: StoreField: r0->field_47 = r2
    //     0x510c34: stur            x2, [x0, #0x47]
    // 0x510c38: StoreField: r0->field_5f = r1
    //     0x510c38: stur            x1, [x0, #0x5f]
    // 0x510c3c: LeaveFrame
    //     0x510c3c: mov             SP, fp
    //     0x510c40: ldp             fp, lr, [SP], #0x10
    // 0x510c44: ret
    //     0x510c44: ret             
    // 0x510c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x510c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x510c4c: b               #0x510b80
  }
  [closure] LoginResult <anonymous closure>(dynamic, BiometricLoginResult) {
    // ** addr: 0x510c80, size: 0x98
    // 0x510c80: EnterFrame
    //     0x510c80: stp             fp, lr, [SP, #-0x10]!
    //     0x510c84: mov             fp, SP
    // 0x510c88: AllocStack(0x8)
    //     0x510c88: sub             SP, SP, #8
    // 0x510c8c: ldr             x0, [fp, #0x18]
    // 0x510c90: LoadField: r1 = r0->field_27
    //     0x510c90: ldur            x1, [x0, #0x27]
    // 0x510c94: CheckStackOverflow
    //     0x510c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x510c98: cmp             SP, x16
    //     0x510c9c: b.ls            #0x510d10
    // 0x510ca0: ldr             x2, [fp, #0x10]
    // 0x510ca4: LoadField: r0 = r2->field_57
    //     0x510ca4: ldur            x0, [x2, #0x57]
    // 0x510ca8: tbz             w0, #4, #0x510cf8
    // 0x510cac: LoadField: r0 = r2->field_5f
    //     0x510cac: ldur            x0, [x2, #0x5f]
    // 0x510cb0: stur            x0, [fp, #-8]
    // 0x510cb4: r0 = LoginResult()
    //     0x510cb4: bl              #0x510c50  ; AllocateLoginResultStub -> LoginResult (size=0x68)
    // 0x510cb8: mov             x1, x0
    // 0x510cbc: r0 = false
    //     0x510cbc: add             x0, NULL, #0x30  ; false
    // 0x510cc0: StoreField: r1->field_57 = r0
    //     0x510cc0: stur            x0, [x1, #0x57]
    // 0x510cc4: r2 = Instance_LoginResultType
    //     0x510cc4: add             x2, PP, #0x32, lsl #12  ; [pp+0x32c08] Obj!LoginResultType@1451c811
    //     0x510cc8: ldr             x2, [x2, #0xc08]
    // 0x510ccc: StoreField: r1->field_7 = r2
    //     0x510ccc: stur            x2, [x1, #7]
    // 0x510cd0: r2 = _ConstMap len:0
    //     0x510cd0: add             x2, PP, #0x32, lsl #12  ; [pp+0x32be8] Map<String, bool>(0)
    //     0x510cd4: ldr             x2, [x2, #0xbe8]
    // 0x510cd8: StoreField: r1->field_47 = r2
    //     0x510cd8: stur            x2, [x1, #0x47]
    // 0x510cdc: ldur            x2, [fp, #-8]
    // 0x510ce0: ArrayStore: r1[0] = r2  ; List_8
    //     0x510ce0: stur            x2, [x1, #0x17]
    // 0x510ce4: StoreField: r1->field_5f = r0
    //     0x510ce4: stur            x0, [x1, #0x5f]
    // 0x510ce8: mov             x0, x1
    // 0x510cec: LeaveFrame
    //     0x510cec: mov             SP, fp
    //     0x510cf0: ldp             fp, lr, [SP], #0x10
    // 0x510cf4: ret
    //     0x510cf4: ret             
    // 0x510cf8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x510cf8: ldur            x0, [x1, #0x17]
    // 0x510cfc: mov             x1, x0
    // 0x510d00: r0 = _createLoginResultFromSuccessResponse()
    //     0x510d00: bl              #0x510d18  ; [package:bkash_next/domain/biometric_login/use_cases/biometric_login_use_case.dart] BiometricLoginUseCase::_createLoginResultFromSuccessResponse
    // 0x510d04: LeaveFrame
    //     0x510d04: mov             SP, fp
    //     0x510d08: ldp             fp, lr, [SP], #0x10
    // 0x510d0c: ret
    //     0x510d0c: ret             
    // 0x510d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x510d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x510d14: b               #0x510ca0
  }
  _ _createLoginResultFromSuccessResponse(/* No info */) {
    // ** addr: 0x510d18, size: 0x198
    // 0x510d18: EnterFrame
    //     0x510d18: stp             fp, lr, [SP, #-0x10]!
    //     0x510d1c: mov             fp, SP
    // 0x510d20: AllocStack(0x48)
    //     0x510d20: sub             SP, SP, #0x48
    // 0x510d24: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x510d24: stur            x2, [fp, #-8]
    // 0x510d28: CheckStackOverflow
    //     0x510d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x510d2c: cmp             SP, x16
    //     0x510d30: b.ls            #0x510ea8
    // 0x510d34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x510d38: ldr             x0, [x0, #0x2a98]
    // 0x510d3c: r16 = Sentinel
    //     0x510d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x510d40: cmp             x0, x16
    // 0x510d44: b.ne            #0x510d54
    // 0x510d48: r2 = sl
    //     0x510d48: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x510d4c: ldr             x2, [x2, #0x478]
    // 0x510d50: r0 = InitLateStaticField()
    //     0x510d50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x510d54: r16 = <Log2>
    //     0x510d54: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] TypeArguments: <Log2>
    //     0x510d58: ldr             x16, [x16, #0xa28]
    // 0x510d5c: stp             x0, x16, [SP]
    // 0x510d60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x510d60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x510d64: r0 = call()
    //     0x510d64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x510d68: mov             x1, x0
    // 0x510d6c: r2 = "Login is Successful"
    //     0x510d6c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32c20] "Login is Successful"
    //     0x510d70: ldr             x2, [x2, #0xc20]
    // 0x510d74: r0 = info()
    //     0x510d74: bl              #0x510fdc  ; [package:bkash_next/utils/log/Log.dart] Log2::info
    // 0x510d78: ldur            x0, [fp, #-8]
    // 0x510d7c: LoadField: r2 = r0->field_7
    //     0x510d7c: ldur            x2, [x0, #7]
    // 0x510d80: stur            x2, [fp, #-0x10]
    // 0x510d84: cmp             x2, NULL
    // 0x510d88: b.ne            #0x510d94
    // 0x510d8c: r1 = ""
    //     0x510d8c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x510d90: b               #0x510d98
    // 0x510d94: mov             x1, x2
    // 0x510d98: r0 = decode()
    //     0x510d98: bl              #0x510ebc  ; [package:jwt_decoder/jwt_decoder.dart] JwtDecoder::decode
    // 0x510d9c: mov             x1, x0
    // 0x510da0: r0 = _$FeatureAccessInfoFromJson()
    //     0x510da0: bl              #0x20e264  ; [package:bkash_next/domain/authentication/entities/feature_access_info.dart] ::_$FeatureAccessInfoFromJson
    // 0x510da4: mov             x1, x0
    // 0x510da8: ldur            x0, [fp, #-8]
    // 0x510dac: stur            x1, [fp, #-0x28]
    // 0x510db0: LoadField: r2 = r0->field_f
    //     0x510db0: ldur            x2, [x0, #0xf]
    // 0x510db4: stur            x2, [fp, #-0x20]
    // 0x510db8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x510db8: ldur            x3, [x0, #0x17]
    // 0x510dbc: stur            x3, [fp, #-0x18]
    // 0x510dc0: r0 = AuthInfo()
    //     0x510dc0: bl              #0x510eb0  ; AllocateAuthInfoStub -> AuthInfo (size=0x20)
    // 0x510dc4: mov             x1, x0
    // 0x510dc8: ldur            x0, [fp, #-0x10]
    // 0x510dcc: stur            x1, [fp, #-0x38]
    // 0x510dd0: StoreField: r1->field_7 = r0
    //     0x510dd0: stur            x0, [x1, #7]
    // 0x510dd4: ldur            x0, [fp, #-0x20]
    // 0x510dd8: StoreField: r1->field_f = r0
    //     0x510dd8: stur            x0, [x1, #0xf]
    // 0x510ddc: ldur            x0, [fp, #-0x18]
    // 0x510de0: ArrayStore: r1[0] = r0  ; List_8
    //     0x510de0: stur            x0, [x1, #0x17]
    // 0x510de4: ldur            x0, [fp, #-8]
    // 0x510de8: LoadField: r2 = r0->field_27
    //     0x510de8: ldur            x2, [x0, #0x27]
    // 0x510dec: stur            x2, [fp, #-0x30]
    // 0x510df0: LoadField: r3 = r0->field_2f
    //     0x510df0: ldur            x3, [x0, #0x2f]
    // 0x510df4: stur            x3, [fp, #-0x20]
    // 0x510df8: LoadField: r4 = r0->field_37
    //     0x510df8: ldur            x4, [x0, #0x37]
    // 0x510dfc: stur            x4, [fp, #-0x18]
    // 0x510e00: LoadField: r5 = r0->field_47
    //     0x510e00: ldur            x5, [x0, #0x47]
    // 0x510e04: stur            x5, [fp, #-0x10]
    // 0x510e08: LoadField: r6 = r0->field_4f
    //     0x510e08: ldur            x6, [x0, #0x4f]
    // 0x510e0c: cmp             x6, NULL
    // 0x510e10: b.ne            #0x510e2c
    // 0x510e14: r16 = <String, bool>
    //     0x510e14: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <String, bool>
    //     0x510e18: ldr             x16, [x16, #0xdf0]
    // 0x510e1c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x510e20: stp             lr, x16, [SP]
    // 0x510e24: r0 = Map._fromLiteral()
    //     0x510e24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x510e28: mov             x6, x0
    // 0x510e2c: ldur            x0, [fp, #-0x38]
    // 0x510e30: ldur            x1, [fp, #-0x30]
    // 0x510e34: ldur            x2, [fp, #-0x20]
    // 0x510e38: ldur            x3, [fp, #-0x18]
    // 0x510e3c: ldur            x4, [fp, #-0x10]
    // 0x510e40: ldur            x5, [fp, #-0x28]
    // 0x510e44: stur            x6, [fp, #-8]
    // 0x510e48: r0 = LoginResult()
    //     0x510e48: bl              #0x510c50  ; AllocateLoginResultStub -> LoginResult (size=0x68)
    // 0x510e4c: r1 = false
    //     0x510e4c: add             x1, NULL, #0x30  ; false
    // 0x510e50: StoreField: r0->field_57 = r1
    //     0x510e50: stur            x1, [x0, #0x57]
    // 0x510e54: r2 = Instance_LoginResultType
    //     0x510e54: add             x2, PP, #0x32, lsl #12  ; [pp+0x32c28] Obj!LoginResultType@1451c851
    //     0x510e58: ldr             x2, [x2, #0xc28]
    // 0x510e5c: StoreField: r0->field_7 = r2
    //     0x510e5c: stur            x2, [x0, #7]
    // 0x510e60: ldur            x2, [fp, #-0x38]
    // 0x510e64: StoreField: r0->field_1f = r2
    //     0x510e64: stur            x2, [x0, #0x1f]
    // 0x510e68: ldur            x2, [fp, #-0x30]
    // 0x510e6c: StoreField: r0->field_27 = r2
    //     0x510e6c: stur            x2, [x0, #0x27]
    // 0x510e70: ldur            x2, [fp, #-0x20]
    // 0x510e74: StoreField: r0->field_2f = r2
    //     0x510e74: stur            x2, [x0, #0x2f]
    // 0x510e78: ldur            x2, [fp, #-0x18]
    // 0x510e7c: StoreField: r0->field_37 = r2
    //     0x510e7c: stur            x2, [x0, #0x37]
    // 0x510e80: ldur            x2, [fp, #-0x10]
    // 0x510e84: StoreField: r0->field_3f = r2
    //     0x510e84: stur            x2, [x0, #0x3f]
    // 0x510e88: ldur            x2, [fp, #-8]
    // 0x510e8c: StoreField: r0->field_47 = r2
    //     0x510e8c: stur            x2, [x0, #0x47]
    // 0x510e90: ldur            x2, [fp, #-0x28]
    // 0x510e94: StoreField: r0->field_4f = r2
    //     0x510e94: stur            x2, [x0, #0x4f]
    // 0x510e98: StoreField: r0->field_5f = r1
    //     0x510e98: stur            x1, [x0, #0x5f]
    // 0x510e9c: LeaveFrame
    //     0x510e9c: mov             SP, fp
    //     0x510ea0: ldp             fp, lr, [SP], #0x10
    // 0x510ea4: ret
    //     0x510ea4: ret             
    // 0x510ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x510ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x510eac: b               #0x510d34
  }
}
