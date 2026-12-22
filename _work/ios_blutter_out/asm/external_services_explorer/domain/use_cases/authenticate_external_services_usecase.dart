// lib: , url: package:external_services_explorer/domain/use_cases/authenticate_external_services_usecase.dart

// class id: 1052496, size: 0x8
class :: {
}

// class id: 10004, size: 0x18, field offset: 0x8
class AuthenticateExternalServicesUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<ExternalServiceAuthenticationStatus?> call(AuthenticateExternalServicesUseCase, UserAuthentication, {String? provider}) async {
    // ** addr: 0x2b1d74, size: 0xdc
    // 0x2b1d74: EnterFrame
    //     0x2b1d74: stp             fp, lr, [SP, #-0x10]!
    //     0x2b1d78: mov             fp, SP
    // 0x2b1d7c: AllocStack(0x20)
    //     0x2b1d7c: sub             SP, SP, #0x20
    // 0x2b1d80: stur            NULL, [fp, #-8]
    // 0x2b1d84: mov             x5, x1
    // 0x2b1d88: mov             x3, x2
    // 0x2b1d8c: stur            x1, [fp, #-0x18]
    // 0x2b1d90: stur            x2, [fp, #-0x20]
    // 0x2b1d94: LoadField: r0 = r4->field_1f
    //     0x2b1d94: ldur            x0, [x4, #0x1f]
    // 0x2b1d98: LoadField: r1 = r4->field_37
    //     0x2b1d98: ldur            x1, [x4, #0x37]
    // 0x2b1d9c: r16 = "provider"
    //     0x2b1d9c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25068] "provider"
    //     0x2b1da0: ldr             x16, [x16, #0x68]
    // 0x2b1da4: cmp             x1, x16
    // 0x2b1da8: b.ne            #0x2b1dc4
    // 0x2b1dac: LoadField: r1 = r4->field_3f
    //     0x2b1dac: ldur            x1, [x4, #0x3f]
    // 0x2b1db0: sub             x2, x0, x1
    // 0x2b1db4: add             x0, fp, x2, lsl #2
    // 0x2b1db8: ldr             x0, [x0, #8]
    // 0x2b1dbc: mov             x4, x0
    // 0x2b1dc0: b               #0x2b1dc8
    // 0x2b1dc4: r4 = Null
    //     0x2b1dc4: mov             x4, NULL
    // 0x2b1dc8: stur            x4, [fp, #-0x10]
    // 0x2b1dcc: CheckStackOverflow
    //     0x2b1dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b1dd0: cmp             SP, x16
    //     0x2b1dd4: b.ls            #0x2b1e48
    // 0x2b1dd8: mov             x0, x3
    // 0x2b1ddc: r2 = Null
    //     0x2b1ddc: mov             x2, NULL
    // 0x2b1de0: r1 = Null
    //     0x2b1de0: mov             x1, NULL
    // 0x2b1de4: r4 = 60
    //     0x2b1de4: movz            x4, #0x3c
    // 0x2b1de8: tbz             w0, #0, #0x2b1df4
    // 0x2b1dec: r4 = LoadClassIdInstr(r0)
    //     0x2b1dec: ldur            x4, [x0, #-1]
    //     0x2b1df0: ubfx            x4, x4, #0xc, #0x14
    // 0x2b1df4: r17 = 10486
    //     0x2b1df4: movz            x17, #0x28f6
    // 0x2b1df8: cmp             x4, x17
    // 0x2b1dfc: b.eq            #0x2b1e14
    // 0x2b1e00: r8 = UserAuthentication
    //     0x2b1e00: add             x8, PP, #0x25, lsl #12  ; [pp+0x25070] Type: UserAuthentication
    //     0x2b1e04: ldr             x8, [x8, #0x70]
    // 0x2b1e08: r3 = Null
    //     0x2b1e08: add             x3, PP, #0x25, lsl #12  ; [pp+0x25078] Null
    //     0x2b1e0c: ldr             x3, [x3, #0x78]
    // 0x2b1e10: r0 = UserAuthentication()
    //     0x2b1e10: bl              #0x2b14bc  ; IsType_UserAuthentication_Stub
    // 0x2b1e14: InitAsync() -> Future<ExternalServiceAuthenticationStatus?>
    //     0x2b1e14: add             x0, PP, #0x25, lsl #12  ; [pp+0x25058] TypeArguments: <ExternalServiceAuthenticationStatus?>
    //     0x2b1e18: ldr             x0, [x0, #0x58]
    //     0x2b1e1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x2b1e20: ldur            x0, [fp, #-0x18]
    // 0x2b1e24: LoadField: r1 = r0->field_7
    //     0x2b1e24: ldur            x1, [x0, #7]
    // 0x2b1e28: LoadField: r5 = r0->field_f
    //     0x2b1e28: ldur            x5, [x0, #0xf]
    // 0x2b1e2c: ldur            x2, [fp, #-0x20]
    // 0x2b1e30: ldur            x3, [fp, #-0x10]
    // 0x2b1e34: r0 = fetchExternalServiceAuthenticationToken()
    //     0x2b1e34: bl              #0x2b1f24  ; [package:external_services_explorer/data/repositories/external_service_repository_impl.dart] ExternalServiceRepositoryImpl::fetchExternalServiceAuthenticationToken
    // 0x2b1e38: mov             x1, x0
    // 0x2b1e3c: stur            x1, [fp, #-0x10]
    // 0x2b1e40: r0 = Await()
    //     0x2b1e40: bl              #0x1d044  ; AwaitStub
    // 0x2b1e44: r0 = ReturnAsync()
    //     0x2b1e44: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2b1e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b1e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b1e4c: b               #0x2b1dd8
  }
  Future<ExternalServiceAuthenticationStatus?> call(AuthenticateExternalServicesUseCase, UserAuthentication, {String? provider}) {
    // ** addr: 0x2b1e50, size: 0xd4
    // 0x2b1e50: EnterFrame
    //     0x2b1e50: stp             fp, lr, [SP, #-0x10]!
    //     0x2b1e54: mov             fp, SP
    // 0x2b1e58: AllocStack(0x20)
    //     0x2b1e58: sub             SP, SP, #0x20
    // 0x2b1e5c: LoadField: r0 = r4->field_1f
    //     0x2b1e5c: ldur            x0, [x4, #0x1f]
    // 0x2b1e60: sub             x1, x0, #4
    // 0x2b1e64: add             x3, fp, x1, lsl #2
    // 0x2b1e68: ldr             x3, [x3, #0x18]
    // 0x2b1e6c: stur            x3, [fp, #-0x18]
    // 0x2b1e70: add             x5, fp, x1, lsl #2
    // 0x2b1e74: ldr             x5, [x5, #0x10]
    // 0x2b1e78: stur            x5, [fp, #-0x10]
    // 0x2b1e7c: LoadField: r1 = r4->field_37
    //     0x2b1e7c: ldur            x1, [x4, #0x37]
    // 0x2b1e80: r16 = "provider"
    //     0x2b1e80: add             x16, PP, #0x25, lsl #12  ; [pp+0x25068] "provider"
    //     0x2b1e84: ldr             x16, [x16, #0x68]
    // 0x2b1e88: cmp             x1, x16
    // 0x2b1e8c: b.ne            #0x2b1ea8
    // 0x2b1e90: LoadField: r1 = r4->field_3f
    //     0x2b1e90: ldur            x1, [x4, #0x3f]
    // 0x2b1e94: sub             x2, x0, x1
    // 0x2b1e98: add             x0, fp, x2, lsl #2
    // 0x2b1e9c: ldr             x0, [x0, #8]
    // 0x2b1ea0: mov             x4, x0
    // 0x2b1ea4: b               #0x2b1eac
    // 0x2b1ea8: r4 = Null
    //     0x2b1ea8: mov             x4, NULL
    // 0x2b1eac: stur            x4, [fp, #-8]
    // 0x2b1eb0: CheckStackOverflow
    //     0x2b1eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b1eb4: cmp             SP, x16
    //     0x2b1eb8: b.ls            #0x2b1f1c
    // 0x2b1ebc: mov             x0, x4
    // 0x2b1ec0: r2 = Null
    //     0x2b1ec0: mov             x2, NULL
    // 0x2b1ec4: r1 = Null
    //     0x2b1ec4: mov             x1, NULL
    // 0x2b1ec8: r4 = 60
    //     0x2b1ec8: movz            x4, #0x3c
    // 0x2b1ecc: tbz             w0, #0, #0x2b1ed8
    // 0x2b1ed0: r4 = LoadClassIdInstr(r0)
    //     0x2b1ed0: ldur            x4, [x0, #-1]
    //     0x2b1ed4: ubfx            x4, x4, #0xc, #0x14
    // 0x2b1ed8: sub             x4, x4, #0x5e
    // 0x2b1edc: cmp             x4, #1
    // 0x2b1ee0: b.ls            #0x2b1ef4
    // 0x2b1ee4: r8 = String?
    //     0x2b1ee4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2b1ee8: r3 = Null
    //     0x2b1ee8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d570] Null
    //     0x2b1eec: ldr             x3, [x3, #0x570]
    // 0x2b1ef0: r0 = String?()
    //     0x2b1ef0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2b1ef4: ldur            x16, [fp, #-8]
    // 0x2b1ef8: str             x16, [SP]
    // 0x2b1efc: ldur            x1, [fp, #-0x18]
    // 0x2b1f00: ldur            x2, [fp, #-0x10]
    // 0x2b1f04: r4 = const [0, 0x3, 0x1, 0x2, provider, 0x2, null]
    //     0x2b1f04: add             x4, PP, #0x25, lsl #12  ; [pp+0x25060] List(7) [0, 0x3, 0x1, 0x2, "provider", 0x2, Null]
    //     0x2b1f08: ldr             x4, [x4, #0x60]
    // 0x2b1f0c: r0 = call()
    //     0x2b1f0c: bl              #0x2b1d74  ; [package:external_services_explorer/domain/use_cases/authenticate_external_services_usecase.dart] AuthenticateExternalServicesUseCase::call
    // 0x2b1f10: LeaveFrame
    //     0x2b1f10: mov             SP, fp
    //     0x2b1f14: ldp             fp, lr, [SP], #0x10
    // 0x2b1f18: ret
    //     0x2b1f18: ret             
    // 0x2b1f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b1f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b1f20: b               #0x2b1ebc
  }
}
