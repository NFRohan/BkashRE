// lib: , url: package:bkash_next/data/repositories/biometric_login/data_sources/biometric_login_remote_data_source.dart

// class id: 1049121, size: 0x8
class :: {
}

// class id: 13459, size: 0x8, field offset: 0x8
abstract class BiometricLoginRemoteDataSource extends Object {
}

// class id: 13460, size: 0x10, field offset: 0x8
class BiometricLoginRemoteDataSourceImpl extends BiometricLoginRemoteDataSource {

  late BiometricLoginApi _biometricLoginApi; // offset: 0x8

  _ biometricLogin(/* No info */) async {
    // ** addr: 0x5109d8, size: 0x74
    // 0x5109d8: EnterFrame
    //     0x5109d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5109dc: mov             fp, SP
    // 0x5109e0: AllocStack(0x18)
    //     0x5109e0: sub             SP, SP, #0x18
    // 0x5109e4: SetupParameters(BiometricLoginRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5109e4: stur            NULL, [fp, #-8]
    //     0x5109e8: stur            x1, [fp, #-0x10]
    //     0x5109ec: stur            x2, [fp, #-0x18]
    // 0x5109f0: CheckStackOverflow
    //     0x5109f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5109f4: cmp             SP, x16
    //     0x5109f8: b.ls            #0x510a38
    // 0x5109fc: InitAsync() -> Future<Either<BiometricLoginResponse, ErrorResponseBase>>
    //     0x5109fc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33d50] TypeArguments: <Either<BiometricLoginResponse, ErrorResponseBase>>
    //     0x510a00: ldr             x0, [x0, #0xd50]
    //     0x510a04: bl              #0x1d29c  ; InitAsyncStub
    // 0x510a08: ldur            x0, [fp, #-0x10]
    // 0x510a0c: LoadField: r1 = r0->field_7
    //     0x510a0c: ldur            x1, [x0, #7]
    // 0x510a10: r16 = Sentinel
    //     0x510a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x510a14: cmp             x1, x16
    // 0x510a18: b.eq            #0x510a40
    // 0x510a1c: ldur            x2, [fp, #-0x18]
    // 0x510a20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x510a20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x510a24: r0 = post()
    //     0x510a24: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x510a28: mov             x1, x0
    // 0x510a2c: stur            x1, [fp, #-0x10]
    // 0x510a30: r0 = Await()
    //     0x510a30: bl              #0x1d044  ; AwaitStub
    // 0x510a34: r0 = ReturnAsync()
    //     0x510a34: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x510a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x510a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x510a3c: b               #0x5109fc
    // 0x510a40: r9 = _biometricLoginApi
    //     0x510a40: add             x9, PP, #0x33, lsl #12  ; [pp+0x33d58] Field <BiometricLoginRemoteDataSourceImpl._biometricLoginApi@1963520991>: late (offset: 0x8)
    //     0x510a44: ldr             x9, [x9, #0xd58]
    // 0x510a48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x510a48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
