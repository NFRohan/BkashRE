// lib: , url: package:bkash_next/data/repositories/biometric_login/biometric_login_repository_impl.dart

// class id: 1049120, size: 0x8
class :: {
}

// class id: 13462, size: 0x10, field offset: 0x8
class BiometricLoginRepositoryImpl extends BiometricLoginRepository {

  late BiometricLoginRemoteDataSource _remoteDataSource; // offset: 0x8

  _ biometricLogin(/* No info */) async {
    // ** addr: 0x510844, size: 0x194
    // 0x510844: EnterFrame
    //     0x510844: stp             fp, lr, [SP, #-0x10]!
    //     0x510848: mov             fp, SP
    // 0x51084c: AllocStack(0x48)
    //     0x51084c: sub             SP, SP, #0x48
    // 0x510850: SetupParameters(BiometricLoginRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x510850: stur            NULL, [fp, #-8]
    //     0x510854: stur            x1, [fp, #-0x10]
    //     0x510858: stur            x2, [fp, #-0x18]
    //     0x51085c: stur            x3, [fp, #-0x20]
    // 0x510860: CheckStackOverflow
    //     0x510860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x510864: cmp             SP, x16
    //     0x510868: b.ls            #0x5109c4
    // 0x51086c: InitAsync() -> Future<Either<BiometricLoginResult, ErrorDataModel>>
    //     0x51086c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33cf8] TypeArguments: <Either<BiometricLoginResult, ErrorDataModel>>
    //     0x510870: ldr             x0, [x0, #0xcf8]
    //     0x510874: bl              #0x1d29c  ; InitAsyncStub
    // 0x510878: r1 = <BaseRequest>
    //     0x510878: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x51087c: ldr             x1, [x1, #0x618]
    // 0x510880: r0 = BiometricLoginRequest()
    //     0x510880: bl              #0x510ae0  ; AllocateBiometricLoginRequestStub -> BiometricLoginRequest (size=0x50)
    // 0x510884: mov             x2, x0
    // 0x510888: ldur            x0, [fp, #-0x20]
    // 0x51088c: stur            x2, [fp, #-0x28]
    // 0x510890: StoreField: r2->field_47 = r0
    //     0x510890: stur            x0, [x2, #0x47]
    // 0x510894: ldur            x0, [fp, #-0x18]
    // 0x510898: StoreField: r2->field_37 = r0
    //     0x510898: stur            x0, [x2, #0x37]
    // 0x51089c: r0 = false
    //     0x51089c: add             x0, NULL, #0x30  ; false
    // 0x5108a0: StoreField: r2->field_3f = r0
    //     0x5108a0: stur            x0, [x2, #0x3f]
    // 0x5108a4: mov             x1, x2
    // 0x5108a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5108a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5108ac: r0 = BaseRequest()
    //     0x5108ac: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x5108b0: ldur            x0, [fp, #-0x10]
    // 0x5108b4: LoadField: r1 = r0->field_7
    //     0x5108b4: ldur            x1, [x0, #7]
    // 0x5108b8: r16 = Sentinel
    //     0x5108b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5108bc: cmp             x1, x16
    // 0x5108c0: b.eq            #0x5109cc
    // 0x5108c4: ldur            x2, [fp, #-0x28]
    // 0x5108c8: r0 = biometricLogin()
    //     0x5108c8: bl              #0x5109d8  ; [package:bkash_next/data/repositories/biometric_login/data_sources/biometric_login_remote_data_source.dart] BiometricLoginRemoteDataSourceImpl::biometricLogin
    // 0x5108cc: mov             x1, x0
    // 0x5108d0: stur            x1, [fp, #-0x10]
    // 0x5108d4: r0 = Await()
    //     0x5108d4: bl              #0x1d044  ; AwaitStub
    // 0x5108d8: r1 = Function '<anonymous closure>':.
    //     0x5108d8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33d00] AnonymousClosure: (0x510b38), in [package:bkash_next/data/repositories/biometric_login/biometric_login_repository_impl.dart] BiometricLoginRepositoryImpl::biometricLogin (0x510844)
    //     0x5108dc: ldr             x1, [x1, #0xd00]
    // 0x5108e0: r2 = Null
    //     0x5108e0: mov             x2, NULL
    // 0x5108e4: stur            x0, [fp, #-0x10]
    // 0x5108e8: r0 = AllocateClosure()
    //     0x5108e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5108ec: r1 = Function '<anonymous closure>':.
    //     0x5108ec: add             x1, PP, #0x33, lsl #12  ; [pp+0x33d08] AnonymousClosure: (0x10e620), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::getHomeSettingsCore (0x104ed0)
    //     0x5108f0: ldr             x1, [x1, #0xd08]
    // 0x5108f4: r2 = Null
    //     0x5108f4: mov             x2, NULL
    // 0x5108f8: stur            x0, [fp, #-0x18]
    // 0x5108fc: r0 = AllocateClosure()
    //     0x5108fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x510900: mov             x1, x0
    // 0x510904: ldur            x0, [fp, #-0x10]
    // 0x510908: r2 = LoadClassIdInstr(r0)
    //     0x510908: ldur            x2, [x0, #-1]
    //     0x51090c: ubfx            x2, x2, #0xc, #0x14
    // 0x510910: r16 = <Object>
    //     0x510910: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x510914: stp             x0, x16, [SP, #0x10]
    // 0x510918: ldur            x16, [fp, #-0x18]
    // 0x51091c: stp             x1, x16, [SP]
    // 0x510920: mov             x0, x2
    // 0x510924: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x510924: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x510928: mov             lr, x0
    // 0x51092c: ldr             lr, [x21, lr, lsl #3]
    // 0x510930: blr             lr
    // 0x510934: stur            x0, [fp, #-0x10]
    // 0x510938: r1 = 60
    //     0x510938: movz            x1, #0x3c
    // 0x51093c: tbz             w0, #0, #0x510948
    // 0x510940: r1 = LoadClassIdInstr(r0)
    //     0x510940: ldur            x1, [x0, #-1]
    //     0x510944: ubfx            x1, x1, #0xc, #0x14
    // 0x510948: r17 = 13043
    //     0x510948: movz            x17, #0x32f3
    // 0x51094c: cmp             x1, x17
    // 0x510950: b.ne            #0x51096c
    // 0x510954: r1 = <BiometricLoginResult, ErrorDataModel>
    //     0x510954: add             x1, PP, #0x33, lsl #12  ; [pp+0x33d10] TypeArguments: <BiometricLoginResult, ErrorDataModel>
    //     0x510958: ldr             x1, [x1, #0xd10]
    // 0x51095c: r0 = Left()
    //     0x51095c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x510960: ldur            x3, [fp, #-0x10]
    // 0x510964: StoreField: r0->field_f = r3
    //     0x510964: stur            x3, [x0, #0xf]
    // 0x510968: b               #0x5109c0
    // 0x51096c: mov             x3, x0
    // 0x510970: mov             x0, x3
    // 0x510974: r2 = Null
    //     0x510974: mov             x2, NULL
    // 0x510978: r1 = Null
    //     0x510978: mov             x1, NULL
    // 0x51097c: r4 = 60
    //     0x51097c: movz            x4, #0x3c
    // 0x510980: tbz             w0, #0, #0x51098c
    // 0x510984: r4 = LoadClassIdInstr(r0)
    //     0x510984: ldur            x4, [x0, #-1]
    //     0x510988: ubfx            x4, x4, #0xc, #0x14
    // 0x51098c: r17 = 13032
    //     0x51098c: movz            x17, #0x32e8
    // 0x510990: cmp             x4, x17
    // 0x510994: b.eq            #0x5109ac
    // 0x510998: r8 = ErrorDataModel
    //     0x510998: add             x8, PP, #0xb, lsl #12  ; [pp+0xb630] Type: ErrorDataModel
    //     0x51099c: ldr             x8, [x8, #0x630]
    // 0x5109a0: r3 = Null
    //     0x5109a0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33d18] Null
    //     0x5109a4: ldr             x3, [x3, #0xd18]
    // 0x5109a8: r0 = ErrorDataModel()
    //     0x5109a8: bl              #0x104de8  ; IsType_ErrorDataModel_Stub
    // 0x5109ac: r1 = <BiometricLoginResult, ErrorDataModel>
    //     0x5109ac: add             x1, PP, #0x33, lsl #12  ; [pp+0x33d10] TypeArguments: <BiometricLoginResult, ErrorDataModel>
    //     0x5109b0: ldr             x1, [x1, #0xd10]
    // 0x5109b4: r0 = Right()
    //     0x5109b4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5109b8: ldur            x1, [fp, #-0x10]
    // 0x5109bc: StoreField: r0->field_f = r1
    //     0x5109bc: stur            x1, [x0, #0xf]
    // 0x5109c0: r0 = ReturnAsync()
    //     0x5109c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5109c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5109c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5109c8: b               #0x51086c
    // 0x5109cc: r9 = _remoteDataSource
    //     0x5109cc: add             x9, PP, #0x33, lsl #12  ; [pp+0x33d28] Field <BiometricLoginRepositoryImpl._remoteDataSource@1962504977>: late (offset: 0x8)
    //     0x5109d0: ldr             x9, [x9, #0xd28]
    // 0x5109d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5109d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BiometricLoginResult <anonymous closure>(dynamic, BiometricLoginResponse) {
    // ** addr: 0x510b38, size: 0x30
    // 0x510b38: EnterFrame
    //     0x510b38: stp             fp, lr, [SP, #-0x10]!
    //     0x510b3c: mov             fp, SP
    // 0x510b40: CheckStackOverflow
    //     0x510b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x510b44: cmp             SP, x16
    //     0x510b48: b.ls            #0x510b60
    // 0x510b4c: ldr             x1, [fp, #0x10]
    // 0x510b50: r0 = toEntity()
    //     0x510b50: bl              #0x105c910  ; [package:bkash_next/data/models/models.dart] BiometricLoginResponse::toEntity
    // 0x510b54: LeaveFrame
    //     0x510b54: mov             SP, fp
    //     0x510b58: ldp             fp, lr, [SP], #0x10
    // 0x510b5c: ret
    //     0x510b5c: ret             
    // 0x510b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x510b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x510b64: b               #0x510b4c
  }
}
