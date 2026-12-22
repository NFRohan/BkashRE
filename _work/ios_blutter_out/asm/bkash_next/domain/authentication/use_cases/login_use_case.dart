// lib: , url: package:bkash_next/domain/authentication/use_cases/login_use_case.dart

// class id: 1049287, size: 0x8
class :: {
}

// class id: 13207, size: 0x20, field offset: 0x10
class LoginUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<LoginResult> call(LoginUseCase, UserAuthentication) {
    // ** addr: 0x54eb50, size: 0x4c
    // 0x54eb50: EnterFrame
    //     0x54eb50: stp             fp, lr, [SP, #-0x10]!
    //     0x54eb54: mov             fp, SP
    // 0x54eb58: CheckStackOverflow
    //     0x54eb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54eb5c: cmp             SP, x16
    //     0x54eb60: b.ls            #0x54eb7c
    // 0x54eb64: ldr             x1, [fp, #0x18]
    // 0x54eb68: ldr             x2, [fp, #0x10]
    // 0x54eb6c: r0 = call()
    //     0x54eb6c: bl              #0x54eb84  ; [package:bkash_next/domain/authentication/use_cases/login_use_case.dart] LoginUseCase::call
    // 0x54eb70: LeaveFrame
    //     0x54eb70: mov             SP, fp
    //     0x54eb74: ldp             fp, lr, [SP], #0x10
    // 0x54eb78: ret
    //     0x54eb78: ret             
    // 0x54eb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54eb7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54eb80: b               #0x54eb64
  }
  Future<LoginResult> call(LoginUseCase, UserAuthentication) async {
    // ** addr: 0x54eb84, size: 0x98
    // 0x54eb84: EnterFrame
    //     0x54eb84: stp             fp, lr, [SP, #-0x10]!
    //     0x54eb88: mov             fp, SP
    // 0x54eb8c: AllocStack(0x18)
    //     0x54eb8c: sub             SP, SP, #0x18
    // 0x54eb90: SetupParameters(LoginUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x54eb90: stur            NULL, [fp, #-8]
    //     0x54eb94: mov             x4, x1
    //     0x54eb98: mov             x3, x2
    //     0x54eb9c: stur            x1, [fp, #-0x10]
    //     0x54eba0: stur            x2, [fp, #-0x18]
    // 0x54eba4: CheckStackOverflow
    //     0x54eba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54eba8: cmp             SP, x16
    //     0x54ebac: b.ls            #0x54ec14
    // 0x54ebb0: mov             x0, x3
    // 0x54ebb4: r2 = Null
    //     0x54ebb4: mov             x2, NULL
    // 0x54ebb8: r1 = Null
    //     0x54ebb8: mov             x1, NULL
    // 0x54ebbc: r4 = 60
    //     0x54ebbc: movz            x4, #0x3c
    // 0x54ebc0: tbz             w0, #0, #0x54ebcc
    // 0x54ebc4: r4 = LoadClassIdInstr(r0)
    //     0x54ebc4: ldur            x4, [x0, #-1]
    //     0x54ebc8: ubfx            x4, x4, #0xc, #0x14
    // 0x54ebcc: r17 = 13048
    //     0x54ebcc: movz            x17, #0x32f8
    // 0x54ebd0: cmp             x4, x17
    // 0x54ebd4: b.eq            #0x54ebec
    // 0x54ebd8: r8 = UserAuthentication
    //     0x54ebd8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x54ebdc: ldr             x8, [x8, #0x318]
    // 0x54ebe0: r3 = Null
    //     0x54ebe0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32bb0] Null
    //     0x54ebe4: ldr             x3, [x3, #0xbb0]
    // 0x54ebe8: r0 = UserAuthentication()
    //     0x54ebe8: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x54ebec: InitAsync() -> Future<LoginResult>
    //     0x54ebec: add             x0, PP, #0x32, lsl #12  ; [pp+0x32bc0] TypeArguments: <LoginResult>
    //     0x54ebf0: ldr             x0, [x0, #0xbc0]
    //     0x54ebf4: bl              #0x1d29c  ; InitAsyncStub
    // 0x54ebf8: ldur            x1, [fp, #-0x10]
    // 0x54ebfc: ldur            x2, [fp, #-0x18]
    // 0x54ec00: r0 = _login()
    //     0x54ec00: bl              #0x54ec1c  ; [package:bkash_next/domain/authentication/use_cases/login_use_case.dart] LoginUseCase::_login
    // 0x54ec04: mov             x1, x0
    // 0x54ec08: stur            x1, [fp, #-0x10]
    // 0x54ec0c: r0 = Await()
    //     0x54ec0c: bl              #0x1d044  ; AwaitStub
    // 0x54ec10: r0 = ReturnAsync()
    //     0x54ec10: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54ec14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54ec14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54ec18: b               #0x54ebb0
  }
  Future<LoginResult> _login(LoginUseCase, UserAuthentication) async {
    // ** addr: 0x54ec1c, size: 0x100
    // 0x54ec1c: EnterFrame
    //     0x54ec1c: stp             fp, lr, [SP, #-0x10]!
    //     0x54ec20: mov             fp, SP
    // 0x54ec24: AllocStack(0x48)
    //     0x54ec24: sub             SP, SP, #0x48
    // 0x54ec28: SetupParameters(LoginUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54ec28: stur            NULL, [fp, #-8]
    //     0x54ec2c: stur            x1, [fp, #-0x10]
    //     0x54ec30: stur            x2, [fp, #-0x18]
    // 0x54ec34: CheckStackOverflow
    //     0x54ec34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54ec38: cmp             SP, x16
    //     0x54ec3c: b.ls            #0x54ed14
    // 0x54ec40: r1 = 1
    //     0x54ec40: movz            x1, #0x1
    // 0x54ec44: r0 = AllocateContext()
    //     0x54ec44: bl              #0x136de9c  ; AllocateContextStub
    // 0x54ec48: mov             x2, x0
    // 0x54ec4c: ldur            x1, [fp, #-0x10]
    // 0x54ec50: stur            x2, [fp, #-0x20]
    // 0x54ec54: ArrayStore: r2[0] = r1  ; List_8
    //     0x54ec54: stur            x1, [x2, #0x17]
    // 0x54ec58: InitAsync() -> Future<LoginResult>
    //     0x54ec58: add             x0, PP, #0x32, lsl #12  ; [pp+0x32bc0] TypeArguments: <LoginResult>
    //     0x54ec5c: ldr             x0, [x0, #0xbc0]
    //     0x54ec60: bl              #0x1d29c  ; InitAsyncStub
    // 0x54ec64: ldur            x0, [fp, #-0x10]
    // 0x54ec68: LoadField: r1 = r0->field_f
    //     0x54ec68: ldur            x1, [x0, #0xf]
    // 0x54ec6c: r16 = Instance_LoginType
    //     0x54ec6c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32bc8] Obj!LoginType@1451c771
    //     0x54ec70: ldr             x16, [x16, #0xbc8]
    // 0x54ec74: cmp             x1, x16
    // 0x54ec78: b.ne            #0x54ec98
    // 0x54ec7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x54ec7c: ldur            x1, [x0, #0x17]
    // 0x54ec80: ldur            x2, [fp, #-0x18]
    // 0x54ec84: r0 = authLogin()
    //     0x54ec84: bl              #0x54f030  ; [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::authLogin
    // 0x54ec88: mov             x1, x0
    // 0x54ec8c: stur            x1, [fp, #-0x28]
    // 0x54ec90: r0 = Await()
    //     0x54ec90: bl              #0x1d044  ; AwaitStub
    // 0x54ec94: b               #0x54ecb0
    // 0x54ec98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x54ec98: ldur            x1, [x0, #0x17]
    // 0x54ec9c: ldur            x2, [fp, #-0x18]
    // 0x54eca0: r0 = regLogin()
    //     0x54eca0: bl              #0x54ed1c  ; [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::regLogin
    // 0x54eca4: mov             x1, x0
    // 0x54eca8: stur            x1, [fp, #-0x10]
    // 0x54ecac: r0 = Await()
    //     0x54ecac: bl              #0x1d044  ; AwaitStub
    // 0x54ecb0: stur            x0, [fp, #-0x10]
    // 0x54ecb4: r1 = Function '<anonymous closure>':.
    //     0x54ecb4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32bd0] AnonymousClosure: (0x54f3a4), in [package:bkash_next/domain/authentication/use_cases/login_use_case.dart] LoginUseCase::_login (0x54ec1c)
    //     0x54ecb8: ldr             x1, [x1, #0xbd0]
    // 0x54ecbc: r2 = Null
    //     0x54ecbc: mov             x2, NULL
    // 0x54ecc0: r0 = AllocateClosure()
    //     0x54ecc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x54ecc4: ldur            x2, [fp, #-0x20]
    // 0x54ecc8: r1 = Function '<anonymous closure>':.
    //     0x54ecc8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32bd8] AnonymousClosure: (0x54f16c), in [package:bkash_next/domain/authentication/use_cases/login_use_case.dart] LoginUseCase::_login (0x54ec1c)
    //     0x54eccc: ldr             x1, [x1, #0xbd8]
    // 0x54ecd0: stur            x0, [fp, #-0x18]
    // 0x54ecd4: r0 = AllocateClosure()
    //     0x54ecd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x54ecd8: mov             x1, x0
    // 0x54ecdc: ldur            x0, [fp, #-0x10]
    // 0x54ece0: r2 = LoadClassIdInstr(r0)
    //     0x54ece0: ldur            x2, [x0, #-1]
    //     0x54ece4: ubfx            x2, x2, #0xc, #0x14
    // 0x54ece8: r16 = <LoginResult>
    //     0x54ece8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32bc0] TypeArguments: <LoginResult>
    //     0x54ecec: ldr             x16, [x16, #0xbc0]
    // 0x54ecf0: stp             x0, x16, [SP, #0x10]
    // 0x54ecf4: ldur            x16, [fp, #-0x18]
    // 0x54ecf8: stp             x1, x16, [SP]
    // 0x54ecfc: mov             x0, x2
    // 0x54ed00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x54ed00: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x54ed04: mov             lr, x0
    // 0x54ed08: ldr             lr, [x21, lr, lsl #3]
    // 0x54ed0c: blr             lr
    // 0x54ed10: r0 = ReturnAsync()
    //     0x54ed10: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54ed14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54ed14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54ed18: b               #0x54ec40
  }
  [closure] LoginResult <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x54f16c, size: 0x1a8
    // 0x54f16c: EnterFrame
    //     0x54f16c: stp             fp, lr, [SP, #-0x10]!
    //     0x54f170: mov             fp, SP
    // 0x54f174: AllocStack(0x20)
    //     0x54f174: sub             SP, SP, #0x20
    // 0x54f178: ldr             x0, [fp, #0x18]
    // 0x54f17c: LoadField: r1 = r0->field_27
    //     0x54f17c: ldur            x1, [x0, #0x27]
    // 0x54f180: stur            x1, [fp, #-0x10]
    // 0x54f184: CheckStackOverflow
    //     0x54f184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54f188: cmp             SP, x16
    //     0x54f18c: b.ls            #0x54f30c
    // 0x54f190: ldr             x2, [fp, #0x10]
    // 0x54f194: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x54f194: ldur            x3, [x2, #0x17]
    // 0x54f198: stur            x3, [fp, #-8]
    // 0x54f19c: r0 = LoadClassIdInstr(r3)
    //     0x54f19c: ldur            x0, [x3, #-1]
    //     0x54f1a0: ubfx            x0, x0, #0xc, #0x14
    // 0x54f1a4: r16 = "2003"
    //     0x54f1a4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0x54f1a8: ldr             x16, [x16, #0x400]
    // 0x54f1ac: stp             x16, x3, [SP]
    // 0x54f1b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x54f1b0: movz            x17, #0x4c28
    //     0x54f1b4: movk            x17, #0x1, lsl #16
    //     0x54f1b8: add             lr, x0, x17
    //     0x54f1bc: ldr             lr, [x21, lr, lsl #3]
    //     0x54f1c0: blr             lr
    // 0x54f1c4: tbnz            w0, #4, #0x54f204
    // 0x54f1c8: r0 = LoginResult()
    //     0x54f1c8: bl              #0x510c50  ; AllocateLoginResultStub -> LoginResult (size=0x68)
    // 0x54f1cc: mov             x1, x0
    // 0x54f1d0: r0 = false
    //     0x54f1d0: add             x0, NULL, #0x30  ; false
    // 0x54f1d4: StoreField: r1->field_57 = r0
    //     0x54f1d4: stur            x0, [x1, #0x57]
    // 0x54f1d8: r2 = Instance_LoginResultType
    //     0x54f1d8: add             x2, PP, #0x32, lsl #12  ; [pp+0x32be0] Obj!LoginResultType@1451c831
    //     0x54f1dc: ldr             x2, [x2, #0xbe0]
    // 0x54f1e0: StoreField: r1->field_7 = r2
    //     0x54f1e0: stur            x2, [x1, #7]
    // 0x54f1e4: r3 = _ConstMap len:0
    //     0x54f1e4: add             x3, PP, #0x32, lsl #12  ; [pp+0x32be8] Map<String, bool>(0)
    //     0x54f1e8: ldr             x3, [x3, #0xbe8]
    // 0x54f1ec: StoreField: r1->field_47 = r3
    //     0x54f1ec: stur            x3, [x1, #0x47]
    // 0x54f1f0: StoreField: r1->field_5f = r0
    //     0x54f1f0: stur            x0, [x1, #0x5f]
    // 0x54f1f4: mov             x0, x1
    // 0x54f1f8: LeaveFrame
    //     0x54f1f8: mov             SP, fp
    //     0x54f1fc: ldp             fp, lr, [SP], #0x10
    // 0x54f200: ret
    //     0x54f200: ret             
    // 0x54f204: ldur            x1, [fp, #-0x10]
    // 0x54f208: r0 = false
    //     0x54f208: add             x0, NULL, #0x30  ; false
    // 0x54f20c: r3 = _ConstMap len:0
    //     0x54f20c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32be8] Map<String, bool>(0)
    //     0x54f210: ldr             x3, [x3, #0xbe8]
    // 0x54f214: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x54f214: ldur            x2, [x1, #0x17]
    // 0x54f218: mov             x1, x2
    // 0x54f21c: ldur            x2, [fp, #-8]
    // 0x54f220: r0 = _isIncorrectPinErrorCode()
    //     0x54f220: bl              #0x54f314  ; [package:bkash_next/domain/authentication/use_cases/login_use_case.dart] LoginUseCase::_isIncorrectPinErrorCode
    // 0x54f224: tbnz            w0, #4, #0x54f2b8
    // 0x54f228: ldur            x0, [fp, #-8]
    // 0x54f22c: r1 = LoadClassIdInstr(r0)
    //     0x54f22c: ldur            x1, [x0, #-1]
    //     0x54f230: ubfx            x1, x1, #0xc, #0x14
    // 0x54f234: r16 = "2032"
    //     0x54f234: add             x16, PP, #0x32, lsl #12  ; [pp+0x32bf0] "2032"
    //     0x54f238: ldr             x16, [x16, #0xbf0]
    // 0x54f23c: stp             x16, x0, [SP]
    // 0x54f240: mov             x0, x1
    // 0x54f244: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x54f244: movz            x17, #0x4c28
    //     0x54f248: movk            x17, #0x1, lsl #16
    //     0x54f24c: add             lr, x0, x17
    //     0x54f250: ldr             lr, [x21, lr, lsl #3]
    //     0x54f254: blr             lr
    // 0x54f258: tbnz            w0, #4, #0x54f268
    // 0x54f25c: r1 = Instance_LoginResultType
    //     0x54f25c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32bf8] Obj!LoginResultType@1451c891
    //     0x54f260: ldr             x1, [x1, #0xbf8]
    // 0x54f264: b               #0x54f270
    // 0x54f268: r1 = Instance_LoginResultType
    //     0x54f268: add             x1, PP, #0x32, lsl #12  ; [pp+0x32c00] Obj!LoginResultType@1451c871
    //     0x54f26c: ldr             x1, [x1, #0xc00]
    // 0x54f270: ldr             x0, [fp, #0x10]
    // 0x54f274: stur            x1, [fp, #-0x10]
    // 0x54f278: LoadField: r2 = r0->field_f
    //     0x54f278: ldur            x2, [x0, #0xf]
    // 0x54f27c: stur            x2, [fp, #-8]
    // 0x54f280: r0 = LoginResult()
    //     0x54f280: bl              #0x510c50  ; AllocateLoginResultStub -> LoginResult (size=0x68)
    // 0x54f284: r1 = false
    //     0x54f284: add             x1, NULL, #0x30  ; false
    // 0x54f288: StoreField: r0->field_57 = r1
    //     0x54f288: stur            x1, [x0, #0x57]
    // 0x54f28c: ldur            x2, [fp, #-0x10]
    // 0x54f290: StoreField: r0->field_7 = r2
    //     0x54f290: stur            x2, [x0, #7]
    // 0x54f294: ldur            x2, [fp, #-8]
    // 0x54f298: StoreField: r0->field_f = r2
    //     0x54f298: stur            x2, [x0, #0xf]
    // 0x54f29c: r2 = _ConstMap len:0
    //     0x54f29c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32be8] Map<String, bool>(0)
    //     0x54f2a0: ldr             x2, [x2, #0xbe8]
    // 0x54f2a4: StoreField: r0->field_47 = r2
    //     0x54f2a4: stur            x2, [x0, #0x47]
    // 0x54f2a8: StoreField: r0->field_5f = r1
    //     0x54f2a8: stur            x1, [x0, #0x5f]
    // 0x54f2ac: LeaveFrame
    //     0x54f2ac: mov             SP, fp
    //     0x54f2b0: ldp             fp, lr, [SP], #0x10
    // 0x54f2b4: ret
    //     0x54f2b4: ret             
    // 0x54f2b8: ldr             x0, [fp, #0x10]
    // 0x54f2bc: r1 = false
    //     0x54f2bc: add             x1, NULL, #0x30  ; false
    // 0x54f2c0: r2 = _ConstMap len:0
    //     0x54f2c0: add             x2, PP, #0x32, lsl #12  ; [pp+0x32be8] Map<String, bool>(0)
    //     0x54f2c4: ldr             x2, [x2, #0xbe8]
    // 0x54f2c8: LoadField: r3 = r0->field_f
    //     0x54f2c8: ldur            x3, [x0, #0xf]
    // 0x54f2cc: stur            x3, [fp, #-8]
    // 0x54f2d0: r0 = LoginResult()
    //     0x54f2d0: bl              #0x510c50  ; AllocateLoginResultStub -> LoginResult (size=0x68)
    // 0x54f2d4: r1 = false
    //     0x54f2d4: add             x1, NULL, #0x30  ; false
    // 0x54f2d8: StoreField: r0->field_57 = r1
    //     0x54f2d8: stur            x1, [x0, #0x57]
    // 0x54f2dc: r2 = Instance_LoginResultType
    //     0x54f2dc: add             x2, PP, #0x32, lsl #12  ; [pp+0x32c08] Obj!LoginResultType@1451c811
    //     0x54f2e0: ldr             x2, [x2, #0xc08]
    // 0x54f2e4: StoreField: r0->field_7 = r2
    //     0x54f2e4: stur            x2, [x0, #7]
    // 0x54f2e8: ldur            x2, [fp, #-8]
    // 0x54f2ec: StoreField: r0->field_f = r2
    //     0x54f2ec: stur            x2, [x0, #0xf]
    // 0x54f2f0: r2 = _ConstMap len:0
    //     0x54f2f0: add             x2, PP, #0x32, lsl #12  ; [pp+0x32be8] Map<String, bool>(0)
    //     0x54f2f4: ldr             x2, [x2, #0xbe8]
    // 0x54f2f8: StoreField: r0->field_47 = r2
    //     0x54f2f8: stur            x2, [x0, #0x47]
    // 0x54f2fc: StoreField: r0->field_5f = r1
    //     0x54f2fc: stur            x1, [x0, #0x5f]
    // 0x54f300: LeaveFrame
    //     0x54f300: mov             SP, fp
    //     0x54f304: ldp             fp, lr, [SP], #0x10
    // 0x54f308: ret
    //     0x54f308: ret             
    // 0x54f30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54f30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54f310: b               #0x54f190
  }
  _ _isIncorrectPinErrorCode(/* No info */) {
    // ** addr: 0x54f314, size: 0x90
    // 0x54f314: EnterFrame
    //     0x54f314: stp             fp, lr, [SP, #-0x10]!
    //     0x54f318: mov             fp, SP
    // 0x54f31c: AllocStack(0x10)
    //     0x54f31c: sub             SP, SP, #0x10
    // 0x54f320: r0 = 6
    //     0x54f320: movz            x0, #0x6
    // 0x54f324: mov             x3, x2
    // 0x54f328: stur            x2, [fp, #-8]
    // 0x54f32c: CheckStackOverflow
    //     0x54f32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54f330: cmp             SP, x16
    //     0x54f334: b.ls            #0x54f39c
    // 0x54f338: mov             x2, x0
    // 0x54f33c: r1 = Null
    //     0x54f33c: mov             x1, NULL
    // 0x54f340: r0 = AllocateArray()
    //     0x54f340: bl              #0x136ef84  ; AllocateArrayStub
    // 0x54f344: stur            x0, [fp, #-0x10]
    // 0x54f348: r16 = "2032"
    //     0x54f348: add             x16, PP, #0x32, lsl #12  ; [pp+0x32bf0] "2032"
    //     0x54f34c: ldr             x16, [x16, #0xbf0]
    // 0x54f350: ArrayStore: r0[0] = r16  ; List_8
    //     0x54f350: stur            x16, [x0, #0x17]
    // 0x54f354: r16 = "2033"
    //     0x54f354: add             x16, PP, #0x32, lsl #12  ; [pp+0x32c10] "2033"
    //     0x54f358: ldr             x16, [x16, #0xc10]
    // 0x54f35c: StoreField: r0->field_1f = r16
    //     0x54f35c: stur            x16, [x0, #0x1f]
    // 0x54f360: r16 = "2034"
    //     0x54f360: add             x16, PP, #0x32, lsl #12  ; [pp+0x32c18] "2034"
    //     0x54f364: ldr             x16, [x16, #0xc18]
    // 0x54f368: StoreField: r0->field_27 = r16
    //     0x54f368: stur            x16, [x0, #0x27]
    // 0x54f36c: r1 = <String>
    //     0x54f36c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x54f370: r0 = AllocateGrowableArray()
    //     0x54f370: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x54f374: mov             x1, x0
    // 0x54f378: ldur            x0, [fp, #-0x10]
    // 0x54f37c: ArrayStore: r1[0] = r0  ; List_8
    //     0x54f37c: stur            x0, [x1, #0x17]
    // 0x54f380: r0 = 6
    //     0x54f380: movz            x0, #0x6
    // 0x54f384: StoreField: r1->field_f = r0
    //     0x54f384: stur            x0, [x1, #0xf]
    // 0x54f388: ldur            x2, [fp, #-8]
    // 0x54f38c: r0 = contains()
    //     0x54f38c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x54f390: LeaveFrame
    //     0x54f390: mov             SP, fp
    //     0x54f394: ldp             fp, lr, [SP], #0x10
    // 0x54f398: ret
    //     0x54f398: ret             
    // 0x54f39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54f39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54f3a0: b               #0x54f338
  }
  [closure] LoginResult <anonymous closure>(dynamic, AuthLogin) {
    // ** addr: 0x54f3a4, size: 0x1c8
    // 0x54f3a4: EnterFrame
    //     0x54f3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x54f3a8: mov             fp, SP
    // 0x54f3ac: AllocStack(0x58)
    //     0x54f3ac: sub             SP, SP, #0x58
    // 0x54f3b0: CheckStackOverflow
    //     0x54f3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54f3b4: cmp             SP, x16
    //     0x54f3b8: b.ls            #0x54f564
    // 0x54f3bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54f3c0: ldr             x0, [x0, #0x2a98]
    // 0x54f3c4: r16 = Sentinel
    //     0x54f3c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54f3c8: cmp             x0, x16
    // 0x54f3cc: b.ne            #0x54f3dc
    // 0x54f3d0: r2 = sl
    //     0x54f3d0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54f3d4: ldr             x2, [x2, #0x478]
    // 0x54f3d8: r0 = InitLateStaticField()
    //     0x54f3d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54f3dc: r16 = <Log2>
    //     0x54f3dc: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] TypeArguments: <Log2>
    //     0x54f3e0: ldr             x16, [x16, #0xa28]
    // 0x54f3e4: stp             x0, x16, [SP]
    // 0x54f3e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54f3e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54f3ec: r0 = call()
    //     0x54f3ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54f3f0: mov             x1, x0
    // 0x54f3f4: r2 = "Login is Successful"
    //     0x54f3f4: add             x2, PP, #0x32, lsl #12  ; [pp+0x32c20] "Login is Successful"
    //     0x54f3f8: ldr             x2, [x2, #0xc20]
    // 0x54f3fc: r0 = info()
    //     0x54f3fc: bl              #0x510fdc  ; [package:bkash_next/utils/log/Log.dart] Log2::info
    // 0x54f400: ldr             x0, [fp, #0x10]
    // 0x54f404: LoadField: r2 = r0->field_7
    //     0x54f404: ldur            x2, [x0, #7]
    // 0x54f408: stur            x2, [fp, #-8]
    // 0x54f40c: cmp             x2, NULL
    // 0x54f410: b.ne            #0x54f41c
    // 0x54f414: r1 = ""
    //     0x54f414: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x54f418: b               #0x54f420
    // 0x54f41c: mov             x1, x2
    // 0x54f420: r0 = decode()
    //     0x54f420: bl              #0x510ebc  ; [package:jwt_decoder/jwt_decoder.dart] JwtDecoder::decode
    // 0x54f424: mov             x1, x0
    // 0x54f428: r0 = _$FeatureAccessInfoFromJson()
    //     0x54f428: bl              #0x20e264  ; [package:bkash_next/domain/authentication/entities/feature_access_info.dart] ::_$FeatureAccessInfoFromJson
    // 0x54f42c: mov             x1, x0
    // 0x54f430: ldr             x0, [fp, #0x10]
    // 0x54f434: stur            x1, [fp, #-0x20]
    // 0x54f438: LoadField: r2 = r0->field_f
    //     0x54f438: ldur            x2, [x0, #0xf]
    // 0x54f43c: stur            x2, [fp, #-0x18]
    // 0x54f440: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x54f440: ldur            x3, [x0, #0x17]
    // 0x54f444: stur            x3, [fp, #-0x10]
    // 0x54f448: r0 = AuthInfo()
    //     0x54f448: bl              #0x510eb0  ; AllocateAuthInfoStub -> AuthInfo (size=0x20)
    // 0x54f44c: mov             x1, x0
    // 0x54f450: ldur            x0, [fp, #-8]
    // 0x54f454: stur            x1, [fp, #-0x30]
    // 0x54f458: StoreField: r1->field_7 = r0
    //     0x54f458: stur            x0, [x1, #7]
    // 0x54f45c: ldur            x0, [fp, #-0x18]
    // 0x54f460: StoreField: r1->field_f = r0
    //     0x54f460: stur            x0, [x1, #0xf]
    // 0x54f464: ldur            x0, [fp, #-0x10]
    // 0x54f468: ArrayStore: r1[0] = r0  ; List_8
    //     0x54f468: stur            x0, [x1, #0x17]
    // 0x54f46c: ldr             x0, [fp, #0x10]
    // 0x54f470: LoadField: r2 = r0->field_27
    //     0x54f470: ldur            x2, [x0, #0x27]
    // 0x54f474: stur            x2, [fp, #-0x28]
    // 0x54f478: LoadField: r3 = r0->field_2f
    //     0x54f478: ldur            x3, [x0, #0x2f]
    // 0x54f47c: stur            x3, [fp, #-0x18]
    // 0x54f480: LoadField: r4 = r0->field_37
    //     0x54f480: ldur            x4, [x0, #0x37]
    // 0x54f484: stur            x4, [fp, #-0x10]
    // 0x54f488: LoadField: r5 = r0->field_47
    //     0x54f488: ldur            x5, [x0, #0x47]
    // 0x54f48c: stur            x5, [fp, #-8]
    // 0x54f490: LoadField: r6 = r0->field_4f
    //     0x54f490: ldur            x6, [x0, #0x4f]
    // 0x54f494: cmp             x6, NULL
    // 0x54f498: b.ne            #0x54f4b8
    // 0x54f49c: r16 = <String, bool>
    //     0x54f49c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <String, bool>
    //     0x54f4a0: ldr             x16, [x16, #0xdf0]
    // 0x54f4a4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x54f4a8: stp             lr, x16, [SP]
    // 0x54f4ac: r0 = Map._fromLiteral()
    //     0x54f4ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x54f4b0: mov             x1, x0
    // 0x54f4b4: b               #0x54f4bc
    // 0x54f4b8: mov             x1, x6
    // 0x54f4bc: ldr             x0, [fp, #0x10]
    // 0x54f4c0: stur            x1, [fp, #-0x48]
    // 0x54f4c4: LoadField: r2 = r0->field_3f
    //     0x54f4c4: ldur            x2, [x0, #0x3f]
    // 0x54f4c8: stur            x2, [fp, #-0x40]
    // 0x54f4cc: LoadField: r3 = r0->field_1f
    //     0x54f4cc: ldur            x3, [x0, #0x1f]
    // 0x54f4d0: cmp             x3, NULL
    // 0x54f4d4: b.ne            #0x54f4e0
    // 0x54f4d8: r8 = false
    //     0x54f4d8: add             x8, NULL, #0x30  ; false
    // 0x54f4dc: b               #0x54f4e4
    // 0x54f4e0: mov             x8, x3
    // 0x54f4e4: ldur            x0, [fp, #-0x30]
    // 0x54f4e8: ldur            x3, [fp, #-0x28]
    // 0x54f4ec: ldur            x4, [fp, #-0x18]
    // 0x54f4f0: ldur            x5, [fp, #-0x10]
    // 0x54f4f4: ldur            x6, [fp, #-8]
    // 0x54f4f8: ldur            x7, [fp, #-0x20]
    // 0x54f4fc: stur            x8, [fp, #-0x38]
    // 0x54f500: r0 = LoginResult()
    //     0x54f500: bl              #0x510c50  ; AllocateLoginResultStub -> LoginResult (size=0x68)
    // 0x54f504: ldur            x1, [fp, #-0x40]
    // 0x54f508: StoreField: r0->field_57 = r1
    //     0x54f508: stur            x1, [x0, #0x57]
    // 0x54f50c: r1 = Instance_LoginResultType
    //     0x54f50c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32c28] Obj!LoginResultType@1451c851
    //     0x54f510: ldr             x1, [x1, #0xc28]
    // 0x54f514: StoreField: r0->field_7 = r1
    //     0x54f514: stur            x1, [x0, #7]
    // 0x54f518: ldur            x1, [fp, #-0x30]
    // 0x54f51c: StoreField: r0->field_1f = r1
    //     0x54f51c: stur            x1, [x0, #0x1f]
    // 0x54f520: ldur            x1, [fp, #-0x28]
    // 0x54f524: StoreField: r0->field_27 = r1
    //     0x54f524: stur            x1, [x0, #0x27]
    // 0x54f528: ldur            x1, [fp, #-0x18]
    // 0x54f52c: StoreField: r0->field_2f = r1
    //     0x54f52c: stur            x1, [x0, #0x2f]
    // 0x54f530: ldur            x1, [fp, #-0x10]
    // 0x54f534: StoreField: r0->field_37 = r1
    //     0x54f534: stur            x1, [x0, #0x37]
    // 0x54f538: ldur            x1, [fp, #-8]
    // 0x54f53c: StoreField: r0->field_3f = r1
    //     0x54f53c: stur            x1, [x0, #0x3f]
    // 0x54f540: ldur            x1, [fp, #-0x48]
    // 0x54f544: StoreField: r0->field_47 = r1
    //     0x54f544: stur            x1, [x0, #0x47]
    // 0x54f548: ldur            x1, [fp, #-0x20]
    // 0x54f54c: StoreField: r0->field_4f = r1
    //     0x54f54c: stur            x1, [x0, #0x4f]
    // 0x54f550: ldur            x1, [fp, #-0x38]
    // 0x54f554: StoreField: r0->field_5f = r1
    //     0x54f554: stur            x1, [x0, #0x5f]
    // 0x54f558: LeaveFrame
    //     0x54f558: mov             SP, fp
    //     0x54f55c: ldp             fp, lr, [SP], #0x10
    // 0x54f560: ret
    //     0x54f560: ret             
    // 0x54f564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54f564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54f568: b               #0x54f3bc
  }
}

// class id: 20461, size: 0x18, field offset: 0x18
enum LoginType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86b64, size: 0x60
    // 0xf86b64: EnterFrame
    //     0xf86b64: stp             fp, lr, [SP, #-0x10]!
    //     0xf86b68: mov             fp, SP
    // 0xf86b6c: AllocStack(0x10)
    //     0xf86b6c: sub             SP, SP, #0x10
    // 0xf86b70: SetupParameters(LoginType this /* r1 => r0, fp-0x8 */)
    //     0xf86b70: mov             x0, x1
    //     0xf86b74: stur            x1, [fp, #-8]
    // 0xf86b78: CheckStackOverflow
    //     0xf86b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86b7c: cmp             SP, x16
    //     0xf86b80: b.ls            #0xf86bbc
    // 0xf86b84: r1 = Null
    //     0xf86b84: mov             x1, NULL
    // 0xf86b88: r2 = 4
    //     0xf86b88: movz            x2, #0x4
    // 0xf86b8c: r0 = AllocateArray()
    //     0xf86b8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86b90: r16 = "LoginType."
    //     0xf86b90: add             x16, PP, #0x48, lsl #12  ; [pp+0x48188] "LoginType."
    //     0xf86b94: ldr             x16, [x16, #0x188]
    // 0xf86b98: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86b98: stur            x16, [x0, #0x17]
    // 0xf86b9c: ldur            x1, [fp, #-8]
    // 0xf86ba0: LoadField: r2 = r1->field_f
    //     0xf86ba0: ldur            x2, [x1, #0xf]
    // 0xf86ba4: StoreField: r0->field_1f = r2
    //     0xf86ba4: stur            x2, [x0, #0x1f]
    // 0xf86ba8: str             x0, [SP]
    // 0xf86bac: r0 = _interpolate()
    //     0xf86bac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86bb0: LeaveFrame
    //     0xf86bb0: mov             SP, fp
    //     0xf86bb4: ldp             fp, lr, [SP], #0x10
    // 0xf86bb8: ret
    //     0xf86bb8: ret             
    // 0xf86bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86bc0: b               #0xf86b84
  }
}
