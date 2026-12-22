// lib: , url: package:biometric_auth_data/src/data/repositories/biometric_auth_repository_impl.dart

// class id: 1048764, size: 0x8
class :: {
}

// class id: 13890, size: 0x20, field offset: 0x8
class BiometricAuthRepositoryImpl extends Object
    implements BiometricAuthRepository {

  late final BiometricAuthLocalDataSource _localDataSource; // offset: 0x10
  late final BiometricAuthRemoteDataSource _remoteDataSource; // offset: 0x8
  late final (dynamic) => String _getAccessToken; // offset: 0x18

  _ disableBiometricEnrolment(/* No info */) async {
    // ** addr: 0x41eec4, size: 0x148
    // 0x41eec4: EnterFrame
    //     0x41eec4: stp             fp, lr, [SP, #-0x10]!
    //     0x41eec8: mov             fp, SP
    // 0x41eecc: AllocStack(0x40)
    //     0x41eecc: sub             SP, SP, #0x40
    // 0x41eed0: SetupParameters(BiometricAuthRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x41eed0: stur            NULL, [fp, #-8]
    //     0x41eed4: stur            x1, [fp, #-0x10]
    // 0x41eed8: CheckStackOverflow
    //     0x41eed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41eedc: cmp             SP, x16
    //     0x41eee0: b.ls            #0x41eff8
    // 0x41eee4: InitAsync() -> Future<bool?>
    //     0x41eee4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x41eee8: ldr             x0, [x0, #0x440]
    //     0x41eeec: bl              #0x1d29c  ; InitAsyncStub
    // 0x41eef0: r0 = DisableBiometricEnrolmentRequest()
    //     0x41eef0: bl              #0x41fc54  ; AllocateDisableBiometricEnrolmentRequestStub -> DisableBiometricEnrolmentRequest (size=0x28)
    // 0x41eef4: mov             x1, x0
    // 0x41eef8: stur            x0, [fp, #-0x18]
    // 0x41eefc: r0 = BaseRequest()
    //     0x41eefc: bl              #0x41f9f0  ; [package:biometric_auth_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x41ef00: ldur            x0, [fp, #-0x10]
    // 0x41ef04: LoadField: r1 = r0->field_7
    //     0x41ef04: ldur            x1, [x0, #7]
    // 0x41ef08: r16 = Sentinel
    //     0x41ef08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41ef0c: cmp             x1, x16
    // 0x41ef10: b.eq            #0x41f000
    // 0x41ef14: stur            x1, [fp, #-0x20]
    // 0x41ef18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x41ef1c: ldr             x0, [x0, #0x2778]
    // 0x41ef20: r16 = Sentinel
    //     0x41ef20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41ef24: cmp             x0, x16
    // 0x41ef28: b.ne            #0x41ef38
    // 0x41ef2c: r2 = sl
    //     0x41ef2c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef50] Field <::.sl>: static late final (offset: 0x2778)
    //     0x41ef30: ldr             x2, [x2, #0xf50]
    // 0x41ef34: r0 = InitLateFinalStaticField()
    //     0x41ef34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x41ef38: r16 = <RequiredDataPropsFromApp>
    //     0x41ef38: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dac8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x41ef3c: ldr             x16, [x16, #0xac8]
    // 0x41ef40: stp             x0, x16, [SP]
    // 0x41ef44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x41ef44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x41ef48: r0 = call()
    //     0x41ef48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x41ef4c: LoadField: r1 = r0->field_3f
    //     0x41ef4c: ldur            x1, [x0, #0x3f]
    // 0x41ef50: str             x1, [SP]
    // 0x41ef54: mov             x0, x1
    // 0x41ef58: ClosureCall
    //     0x41ef58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x41ef5c: ldur            x2, [x0, #0x37]
    //     0x41ef60: blr             x2
    // 0x41ef64: ldur            x1, [fp, #-0x20]
    // 0x41ef68: ldur            x2, [fp, #-0x18]
    // 0x41ef6c: mov             x3, x0
    // 0x41ef70: r0 = disableBiometricLogin()
    //     0x41ef70: bl              #0x41f00c  ; [package:biometric_auth_data/src/data/repositories/data_sources/biometric_auth_remote_data_source.dart] BiometricAuthRemoteDataSourceImpl::disableBiometricLogin
    // 0x41ef74: mov             x1, x0
    // 0x41ef78: stur            x1, [fp, #-0x10]
    // 0x41ef7c: r0 = Await()
    //     0x41ef7c: bl              #0x1d044  ; AwaitStub
    // 0x41ef80: r1 = Function '<anonymous closure>':.
    //     0x41ef80: add             x1, PP, #0x85, lsl #12  ; [pp+0x85110] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x41ef84: ldr             x1, [x1, #0x110]
    // 0x41ef88: r2 = Null
    //     0x41ef88: mov             x2, NULL
    // 0x41ef8c: stur            x0, [fp, #-0x10]
    // 0x41ef90: r0 = AllocateClosure()
    //     0x41ef90: bl              #0x136e268  ; AllocateClosureStub
    // 0x41ef94: r1 = Function '<anonymous closure>':.
    //     0x41ef94: add             x1, PP, #0x85, lsl #12  ; [pp+0x85118] AnonymousClosure: (0x41fccc), in [package:biometric_auth_data/src/data/repositories/biometric_auth_repository_impl.dart] BiometricAuthRepositoryImpl::disableBiometricEnrolment (0x41eec4)
    //     0x41ef98: ldr             x1, [x1, #0x118]
    // 0x41ef9c: r2 = Null
    //     0x41ef9c: mov             x2, NULL
    // 0x41efa0: stur            x0, [fp, #-0x18]
    // 0x41efa4: r0 = AllocateClosure()
    //     0x41efa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x41efa8: mov             x1, x0
    // 0x41efac: ldur            x0, [fp, #-0x10]
    // 0x41efb0: r2 = LoadClassIdInstr(r0)
    //     0x41efb0: ldur            x2, [x0, #-1]
    //     0x41efb4: ubfx            x2, x2, #0xc, #0x14
    // 0x41efb8: r16 = <FutureOr<bool?>>
    //     0x41efb8: add             x16, PP, #0x85, lsl #12  ; [pp+0x85120] TypeArguments: <FutureOr<bool?>>
    //     0x41efbc: ldr             x16, [x16, #0x120]
    // 0x41efc0: stp             x0, x16, [SP, #0x10]
    // 0x41efc4: ldur            x16, [fp, #-0x18]
    // 0x41efc8: stp             x1, x16, [SP]
    // 0x41efcc: mov             x0, x2
    // 0x41efd0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x41efd0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x41efd4: mov             lr, x0
    // 0x41efd8: ldr             lr, [x21, lr, lsl #3]
    // 0x41efdc: blr             lr
    // 0x41efe0: mov             x2, x0
    // 0x41efe4: r1 = <bool?>
    //     0x41efe4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x41efe8: ldr             x1, [x1, #0x440]
    // 0x41efec: stur            x2, [fp, #-0x10]
    // 0x41eff0: r0 = AwaitWithTypeCheck()
    //     0x41eff0: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x41eff4: r0 = ReturnAsync()
    //     0x41eff4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x41eff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41eff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41effc: b               #0x41eee4
    // 0x41f000: r9 = _remoteDataSource
    //     0x41f000: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5dab0] Field <BiometricAuthRepositoryImpl._remoteDataSource@1269212595>: late final (offset: 0x8)
    //     0x41f004: ldr             x9, [x9, #0xab0]
    // 0x41f008: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41f008: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool?> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x41fccc, size: 0x78
    // 0x41fccc: EnterFrame
    //     0x41fccc: stp             fp, lr, [SP, #-0x10]!
    //     0x41fcd0: mov             fp, SP
    // 0x41fcd4: AllocStack(0x8)
    //     0x41fcd4: sub             SP, SP, #8
    // 0x41fcd8: CheckStackOverflow
    //     0x41fcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41fcdc: cmp             SP, x16
    //     0x41fce0: b.ls            #0x41fd3c
    // 0x41fce4: r1 = <bool?>
    //     0x41fce4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x41fce8: ldr             x1, [x1, #0x440]
    // 0x41fcec: r0 = _Future()
    //     0x41fcec: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x41fcf0: stur            x0, [fp, #-8]
    // 0x41fcf4: StoreField: r0->field_f = rZR
    //     0x41fcf4: stur            xzr, [x0, #0xf]
    // 0x41fcf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x41fcfc: ldr             x0, [x0, #0x760]
    // 0x41fd00: r16 = Sentinel
    //     0x41fd00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41fd04: cmp             x0, x16
    // 0x41fd08: b.ne            #0x41fd14
    // 0x41fd0c: r2 = _current
    //     0x41fd0c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x41fd10: r0 = InitLateStaticField()
    //     0x41fd10: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x41fd14: mov             x1, x0
    // 0x41fd18: ldur            x0, [fp, #-8]
    // 0x41fd1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x41fd1c: stur            x1, [x0, #0x17]
    // 0x41fd20: mov             x1, x0
    // 0x41fd24: r2 = Null
    //     0x41fd24: mov             x2, NULL
    // 0x41fd28: r0 = _asyncComplete()
    //     0x41fd28: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x41fd2c: ldur            x0, [fp, #-8]
    // 0x41fd30: LeaveFrame
    //     0x41fd30: mov             SP, fp
    //     0x41fd34: ldp             fp, lr, [SP], #0x10
    // 0x41fd38: ret
    //     0x41fd38: ret             
    // 0x41fd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41fd3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41fd40: b               #0x41fce4
  }
  _ enableOneTimerConsent(/* No info */) async {
    // ** addr: 0x425830, size: 0x128
    // 0x425830: EnterFrame
    //     0x425830: stp             fp, lr, [SP, #-0x10]!
    //     0x425834: mov             fp, SP
    // 0x425838: AllocStack(0x40)
    //     0x425838: sub             SP, SP, #0x40
    // 0x42583c: SetupParameters(BiometricAuthRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x42583c: stur            NULL, [fp, #-8]
    //     0x425840: stur            x1, [fp, #-0x10]
    // 0x425844: CheckStackOverflow
    //     0x425844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425848: cmp             SP, x16
    //     0x42584c: b.ls            #0x425938
    // 0x425850: InitAsync() -> Future<bool>
    //     0x425850: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x425854: bl              #0x1d29c  ; InitAsyncStub
    // 0x425858: ldur            x0, [fp, #-0x10]
    // 0x42585c: LoadField: r1 = r0->field_7
    //     0x42585c: ldur            x1, [x0, #7]
    // 0x425860: r16 = Sentinel
    //     0x425860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x425864: cmp             x1, x16
    // 0x425868: b.eq            #0x425940
    // 0x42586c: stur            x1, [fp, #-0x18]
    // 0x425870: r0 = BaseRequest()
    //     0x425870: bl              #0x425a88  ; AllocateBaseRequestStub -> BaseRequest (size=0x28)
    // 0x425874: mov             x1, x0
    // 0x425878: stur            x0, [fp, #-0x20]
    // 0x42587c: r0 = BaseRequest()
    //     0x42587c: bl              #0x41f9f0  ; [package:biometric_auth_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x425880: ldur            x0, [fp, #-0x10]
    // 0x425884: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x425884: ldur            x1, [x0, #0x17]
    // 0x425888: r16 = Sentinel
    //     0x425888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42588c: cmp             x1, x16
    // 0x425890: b.eq            #0x42594c
    // 0x425894: str             x1, [SP]
    // 0x425898: mov             x0, x1
    // 0x42589c: ClosureCall
    //     0x42589c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4258a0: ldur            x2, [x0, #0x37]
    //     0x4258a4: blr             x2
    // 0x4258a8: ldur            x1, [fp, #-0x18]
    // 0x4258ac: ldur            x2, [fp, #-0x20]
    // 0x4258b0: mov             x3, x0
    // 0x4258b4: r0 = enableOneTimerConsent()
    //     0x4258b4: bl              #0x4259b0  ; [package:biometric_auth_data/src/data/repositories/data_sources/biometric_auth_remote_data_source.dart] BiometricAuthRemoteDataSourceImpl::enableOneTimerConsent
    // 0x4258b8: mov             x1, x0
    // 0x4258bc: stur            x1, [fp, #-0x10]
    // 0x4258c0: r0 = Await()
    //     0x4258c0: bl              #0x1d044  ; AwaitStub
    // 0x4258c4: r1 = Function '<anonymous closure>':.
    //     0x4258c4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85080] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x4258c8: ldr             x1, [x1, #0x80]
    // 0x4258cc: r2 = Null
    //     0x4258cc: mov             x2, NULL
    // 0x4258d0: stur            x0, [fp, #-0x10]
    // 0x4258d4: r0 = AllocateClosure()
    //     0x4258d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4258d8: r1 = Function '<anonymous closure>':.
    //     0x4258d8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85088] AnonymousClosure: (0x425a94), in [package:biometric_auth_data/src/data/repositories/biometric_auth_repository_impl.dart] BiometricAuthRepositoryImpl::enableOneTimerConsent (0x425830)
    //     0x4258dc: ldr             x1, [x1, #0x88]
    // 0x4258e0: r2 = Null
    //     0x4258e0: mov             x2, NULL
    // 0x4258e4: stur            x0, [fp, #-0x18]
    // 0x4258e8: r0 = AllocateClosure()
    //     0x4258e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4258ec: mov             x1, x0
    // 0x4258f0: ldur            x0, [fp, #-0x10]
    // 0x4258f4: r2 = LoadClassIdInstr(r0)
    //     0x4258f4: ldur            x2, [x0, #-1]
    //     0x4258f8: ubfx            x2, x2, #0xc, #0x14
    // 0x4258fc: r16 = <FutureOr<bool>>
    //     0x4258fc: add             x16, PP, #0x85, lsl #12  ; [pp+0x85090] TypeArguments: <FutureOr<bool>>
    //     0x425900: ldr             x16, [x16, #0x90]
    // 0x425904: stp             x0, x16, [SP, #0x10]
    // 0x425908: ldur            x16, [fp, #-0x18]
    // 0x42590c: stp             x1, x16, [SP]
    // 0x425910: mov             x0, x2
    // 0x425914: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x425914: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x425918: mov             lr, x0
    // 0x42591c: ldr             lr, [x21, lr, lsl #3]
    // 0x425920: blr             lr
    // 0x425924: mov             x2, x0
    // 0x425928: r1 = <bool>
    //     0x425928: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x42592c: stur            x2, [fp, #-0x10]
    // 0x425930: r0 = AwaitWithTypeCheck()
    //     0x425930: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x425934: r0 = ReturnAsync()
    //     0x425934: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x425938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42593c: b               #0x425850
    // 0x425940: r9 = _remoteDataSource
    //     0x425940: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5dab0] Field <BiometricAuthRepositoryImpl._remoteDataSource@1269212595>: late final (offset: 0x8)
    //     0x425944: ldr             x9, [x9, #0xab0]
    // 0x425948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x425948: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42594c: r9 = _getAccessToken
    //     0x42594c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5dac0] Field <BiometricAuthRepositoryImpl._getAccessToken@1269212595>: late final (offset: 0x18)
    //     0x425950: ldr             x9, [x9, #0xac0]
    // 0x425954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x425954: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _accessToken(/* No info */) {
    // ** addr: 0x425958, size: 0x58
    // 0x425958: EnterFrame
    //     0x425958: stp             fp, lr, [SP, #-0x10]!
    //     0x42595c: mov             fp, SP
    // 0x425960: AllocStack(0x8)
    //     0x425960: sub             SP, SP, #8
    // 0x425964: CheckStackOverflow
    //     0x425964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425968: cmp             SP, x16
    //     0x42596c: b.ls            #0x42599c
    // 0x425970: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x425970: ldur            x0, [x1, #0x17]
    // 0x425974: r16 = Sentinel
    //     0x425974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x425978: cmp             x0, x16
    // 0x42597c: b.eq            #0x4259a4
    // 0x425980: str             x0, [SP]
    // 0x425984: ClosureCall
    //     0x425984: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x425988: ldur            x2, [x0, #0x37]
    //     0x42598c: blr             x2
    // 0x425990: LeaveFrame
    //     0x425990: mov             SP, fp
    //     0x425994: ldp             fp, lr, [SP], #0x10
    // 0x425998: ret
    //     0x425998: ret             
    // 0x42599c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42599c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4259a0: b               #0x425970
    // 0x4259a4: r9 = _getAccessToken
    //     0x4259a4: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5dac0] Field <BiometricAuthRepositoryImpl._getAccessToken@1269212595>: late final (offset: 0x18)
    //     0x4259a8: ldr             x9, [x9, #0xac0]
    // 0x4259ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4259ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x425a94, size: 0x74
    // 0x425a94: EnterFrame
    //     0x425a94: stp             fp, lr, [SP, #-0x10]!
    //     0x425a98: mov             fp, SP
    // 0x425a9c: AllocStack(0x8)
    //     0x425a9c: sub             SP, SP, #8
    // 0x425aa0: CheckStackOverflow
    //     0x425aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425aa4: cmp             SP, x16
    //     0x425aa8: b.ls            #0x425b00
    // 0x425aac: r1 = <bool>
    //     0x425aac: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x425ab0: r0 = _Future()
    //     0x425ab0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x425ab4: stur            x0, [fp, #-8]
    // 0x425ab8: StoreField: r0->field_f = rZR
    //     0x425ab8: stur            xzr, [x0, #0xf]
    // 0x425abc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x425ac0: ldr             x0, [x0, #0x760]
    // 0x425ac4: r16 = Sentinel
    //     0x425ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x425ac8: cmp             x0, x16
    // 0x425acc: b.ne            #0x425ad8
    // 0x425ad0: r2 = _current
    //     0x425ad0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x425ad4: r0 = InitLateStaticField()
    //     0x425ad4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x425ad8: mov             x1, x0
    // 0x425adc: ldur            x0, [fp, #-8]
    // 0x425ae0: ArrayStore: r0[0] = r1  ; List_8
    //     0x425ae0: stur            x1, [x0, #0x17]
    // 0x425ae4: mov             x1, x0
    // 0x425ae8: r2 = true
    //     0x425ae8: add             x2, NULL, #0x20  ; true
    // 0x425aec: r0 = _asyncComplete()
    //     0x425aec: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x425af0: ldur            x0, [fp, #-8]
    // 0x425af4: LeaveFrame
    //     0x425af4: mov             SP, fp
    //     0x425af8: ldp             fp, lr, [SP], #0x10
    // 0x425afc: ret
    //     0x425afc: ret             
    // 0x425b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425b04: b               #0x425aac
  }
  _ fetchBiometricSettings(/* No info */) async {
    // ** addr: 0x466c28, size: 0xa0
    // 0x466c28: EnterFrame
    //     0x466c28: stp             fp, lr, [SP, #-0x10]!
    //     0x466c2c: mov             fp, SP
    // 0x466c30: AllocStack(0x28)
    //     0x466c30: sub             SP, SP, #0x28
    // 0x466c34: SetupParameters(BiometricAuthRepositoryImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x466c34: stur            NULL, [fp, #-8]
    //     0x466c38: stur            x1, [fp, #-0x10]
    //     0x466c3c: mov             x16, x2
    //     0x466c40: mov             x2, x1
    //     0x466c44: mov             x1, x16
    //     0x466c48: mov             x16, x3
    //     0x466c4c: mov             x3, x2
    //     0x466c50: mov             x2, x16
    //     0x466c54: stur            x1, [fp, #-0x18]
    //     0x466c58: stur            x2, [fp, #-0x20]
    // 0x466c5c: CheckStackOverflow
    //     0x466c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x466c60: cmp             SP, x16
    //     0x466c64: b.ls            #0x466cc0
    // 0x466c68: InitAsync() -> Future<BiometricSettings?>
    //     0x466c68: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d998] TypeArguments: <BiometricSettings?>
    //     0x466c6c: ldr             x0, [x0, #0x998]
    //     0x466c70: bl              #0x1d29c  ; InitAsyncStub
    // 0x466c74: ldur            x0, [fp, #-0x18]
    // 0x466c78: tbz             w0, #4, #0x466c8c
    // 0x466c7c: ldur            x1, [fp, #-0x10]
    // 0x466c80: mov             x2, x0
    // 0x466c84: r0 = _fetchSettingsFromNetwork()
    //     0x466c84: bl              #0x466e30  ; [package:biometric_auth_data/src/data/repositories/biometric_auth_repository_impl.dart] BiometricAuthRepositoryImpl::_fetchSettingsFromNetwork
    // 0x466c88: r0 = ReturnAsync()
    //     0x466c88: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x466c8c: ldur            x1, [fp, #-0x10]
    // 0x466c90: ldur            x2, [fp, #-0x20]
    // 0x466c94: r0 = _fetchSettingsFromCache()
    //     0x466c94: bl              #0x466cc8  ; [package:biometric_auth_data/src/data/repositories/biometric_auth_repository_impl.dart] BiometricAuthRepositoryImpl::_fetchSettingsFromCache
    // 0x466c98: mov             x1, x0
    // 0x466c9c: stur            x1, [fp, #-0x28]
    // 0x466ca0: r0 = Await()
    //     0x466ca0: bl              #0x1d044  ; AwaitStub
    // 0x466ca4: cmp             x0, NULL
    // 0x466ca8: b.ne            #0x466cbc
    // 0x466cac: ldur            x1, [fp, #-0x10]
    // 0x466cb0: ldur            x2, [fp, #-0x18]
    // 0x466cb4: r0 = _fetchSettingsFromNetwork()
    //     0x466cb4: bl              #0x466e30  ; [package:biometric_auth_data/src/data/repositories/biometric_auth_repository_impl.dart] BiometricAuthRepositoryImpl::_fetchSettingsFromNetwork
    // 0x466cb8: r0 = ReturnAsync()
    //     0x466cb8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x466cbc: r0 = ReturnAsync()
    //     0x466cbc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x466cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x466cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x466cc4: b               #0x466c68
  }
  _ _fetchSettingsFromCache(/* No info */) async {
    // ** addr: 0x466cc8, size: 0x88
    // 0x466cc8: EnterFrame
    //     0x466cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x466ccc: mov             fp, SP
    // 0x466cd0: AllocStack(0x18)
    //     0x466cd0: sub             SP, SP, #0x18
    // 0x466cd4: SetupParameters(BiometricAuthRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x466cd4: stur            NULL, [fp, #-8]
    //     0x466cd8: stur            x1, [fp, #-0x10]
    //     0x466cdc: stur            x2, [fp, #-0x18]
    // 0x466ce0: CheckStackOverflow
    //     0x466ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x466ce4: cmp             SP, x16
    //     0x466ce8: b.ls            #0x466d3c
    // 0x466cec: InitAsync() -> Future<BiometricSettings?>
    //     0x466cec: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d998] TypeArguments: <BiometricSettings?>
    //     0x466cf0: ldr             x0, [x0, #0x998]
    //     0x466cf4: bl              #0x1d29c  ; InitAsyncStub
    // 0x466cf8: ldur            x0, [fp, #-0x10]
    // 0x466cfc: LoadField: r1 = r0->field_f
    //     0x466cfc: ldur            x1, [x0, #0xf]
    // 0x466d00: r16 = Sentinel
    //     0x466d00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x466d04: cmp             x1, x16
    // 0x466d08: b.eq            #0x466d44
    // 0x466d0c: ldur            x2, [fp, #-0x18]
    // 0x466d10: r0 = getBiometricAuthSettings()
    //     0x466d10: bl              #0x466d50  ; [package:biometric_auth_data/src/data/repositories/data_sources/biometric_auth_local_data_source.dart] BiometricAuthLocalDataSourceImpl::getBiometricAuthSettings
    // 0x466d14: mov             x1, x0
    // 0x466d18: stur            x1, [fp, #-0x10]
    // 0x466d1c: r0 = Await()
    //     0x466d1c: bl              #0x1d044  ; AwaitStub
    // 0x466d20: cmp             x0, NULL
    // 0x466d24: b.ne            #0x466d30
    // 0x466d28: r0 = Null
    //     0x466d28: mov             x0, NULL
    // 0x466d2c: b               #0x466d38
    // 0x466d30: mov             x1, x0
    // 0x466d34: r0 = toEntity()
    //     0x466d34: bl              #0xfae398  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricSettingsResponse::toEntity
    // 0x466d38: r0 = ReturnAsyncNotFuture()
    //     0x466d38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x466d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x466d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x466d40: b               #0x466cec
    // 0x466d44: r9 = _localDataSource
    //     0x466d44: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d9a0] Field <BiometricAuthRepositoryImpl._localDataSource@1269212595>: late final (offset: 0x10)
    //     0x466d48: ldr             x9, [x9, #0x9a0]
    // 0x466d4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x466d4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchSettingsFromNetwork(/* No info */) async {
    // ** addr: 0x466e30, size: 0x114
    // 0x466e30: EnterFrame
    //     0x466e30: stp             fp, lr, [SP, #-0x10]!
    //     0x466e34: mov             fp, SP
    // 0x466e38: AllocStack(0x48)
    //     0x466e38: sub             SP, SP, #0x48
    // 0x466e3c: SetupParameters(BiometricAuthRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x466e3c: stur            NULL, [fp, #-8]
    //     0x466e40: stur            x1, [fp, #-0x10]
    //     0x466e44: stur            x2, [fp, #-0x18]
    // 0x466e48: CheckStackOverflow
    //     0x466e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x466e4c: cmp             SP, x16
    //     0x466e50: b.ls            #0x466f30
    // 0x466e54: r1 = 2
    //     0x466e54: movz            x1, #0x2
    // 0x466e58: r0 = AllocateContext()
    //     0x466e58: bl              #0x136de9c  ; AllocateContextStub
    // 0x466e5c: mov             x2, x0
    // 0x466e60: ldur            x1, [fp, #-0x10]
    // 0x466e64: stur            x2, [fp, #-0x20]
    // 0x466e68: ArrayStore: r2[0] = r1  ; List_8
    //     0x466e68: stur            x1, [x2, #0x17]
    // 0x466e6c: ldur            x0, [fp, #-0x18]
    // 0x466e70: StoreField: r2->field_1f = r0
    //     0x466e70: stur            x0, [x2, #0x1f]
    // 0x466e74: InitAsync() -> Future<BiometricSettings?>
    //     0x466e74: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d998] TypeArguments: <BiometricSettings?>
    //     0x466e78: ldr             x0, [x0, #0x998]
    //     0x466e7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x466e80: ldur            x1, [fp, #-0x10]
    // 0x466e84: LoadField: r0 = r1->field_7
    //     0x466e84: ldur            x0, [x1, #7]
    // 0x466e88: r16 = Sentinel
    //     0x466e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x466e8c: cmp             x0, x16
    // 0x466e90: b.eq            #0x466f38
    // 0x466e94: stur            x0, [fp, #-0x18]
    // 0x466e98: r0 = BaseRequest()
    //     0x466e98: bl              #0x425a88  ; AllocateBaseRequestStub -> BaseRequest (size=0x28)
    // 0x466e9c: mov             x1, x0
    // 0x466ea0: stur            x0, [fp, #-0x28]
    // 0x466ea4: r0 = BaseRequest()
    //     0x466ea4: bl              #0x41f9f0  ; [package:biometric_auth_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x466ea8: ldur            x1, [fp, #-0x10]
    // 0x466eac: r0 = _accessToken()
    //     0x466eac: bl              #0x425958  ; [package:biometric_auth_data/src/data/repositories/biometric_auth_repository_impl.dart] BiometricAuthRepositoryImpl::_accessToken
    // 0x466eb0: ldur            x1, [fp, #-0x18]
    // 0x466eb4: ldur            x2, [fp, #-0x28]
    // 0x466eb8: mov             x3, x0
    // 0x466ebc: r0 = fetchBiometricSettings()
    //     0x466ebc: bl              #0x466f44  ; [package:biometric_auth_data/src/data/repositories/data_sources/biometric_auth_remote_data_source.dart] BiometricAuthRemoteDataSourceImpl::fetchBiometricSettings
    // 0x466ec0: mov             x1, x0
    // 0x466ec4: stur            x1, [fp, #-0x10]
    // 0x466ec8: r0 = Await()
    //     0x466ec8: bl              #0x1d044  ; AwaitStub
    // 0x466ecc: ldur            x2, [fp, #-0x20]
    // 0x466ed0: r1 = Function '<anonymous closure>':.
    //     0x466ed0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da98] AnonymousClosure: (0x467034), in [package:biometric_auth_data/src/data/repositories/biometric_auth_repository_impl.dart] BiometricAuthRepositoryImpl::_fetchSettingsFromNetwork (0x466e30)
    //     0x466ed4: ldr             x1, [x1, #0xa98]
    // 0x466ed8: stur            x0, [fp, #-0x10]
    // 0x466edc: r0 = AllocateClosure()
    //     0x466edc: bl              #0x136e268  ; AllocateClosureStub
    // 0x466ee0: r1 = Function '<anonymous closure>':.
    //     0x466ee0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5daa0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x466ee4: ldr             x1, [x1, #0xaa0]
    // 0x466ee8: r2 = Null
    //     0x466ee8: mov             x2, NULL
    // 0x466eec: stur            x0, [fp, #-0x18]
    // 0x466ef0: r0 = AllocateClosure()
    //     0x466ef0: bl              #0x136e268  ; AllocateClosureStub
    // 0x466ef4: mov             x1, x0
    // 0x466ef8: ldur            x0, [fp, #-0x10]
    // 0x466efc: r2 = LoadClassIdInstr(r0)
    //     0x466efc: ldur            x2, [x0, #-1]
    //     0x466f00: ubfx            x2, x2, #0xc, #0x14
    // 0x466f04: r16 = <FutureOr<BiometricSettings?>>
    //     0x466f04: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5daa8] TypeArguments: <FutureOr<BiometricSettings?>>
    //     0x466f08: ldr             x16, [x16, #0xaa8]
    // 0x466f0c: stp             x0, x16, [SP, #0x10]
    // 0x466f10: ldur            x16, [fp, #-0x18]
    // 0x466f14: stp             x1, x16, [SP]
    // 0x466f18: mov             x0, x2
    // 0x466f1c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x466f1c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x466f20: mov             lr, x0
    // 0x466f24: ldr             lr, [x21, lr, lsl #3]
    // 0x466f28: blr             lr
    // 0x466f2c: r0 = ReturnAsync()
    //     0x466f2c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x466f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x466f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x466f34: b               #0x466e54
    // 0x466f38: r9 = _remoteDataSource
    //     0x466f38: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5dab0] Field <BiometricAuthRepositoryImpl._remoteDataSource@1269212595>: late final (offset: 0x8)
    //     0x466f3c: ldr             x9, [x9, #0xab0]
    // 0x466f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x466f40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BiometricSettings <anonymous closure>(dynamic, BiometricSettingsResponse) {
    // ** addr: 0x467034, size: 0x68
    // 0x467034: EnterFrame
    //     0x467034: stp             fp, lr, [SP, #-0x10]!
    //     0x467038: mov             fp, SP
    // 0x46703c: ldr             x0, [fp, #0x18]
    // 0x467040: LoadField: r1 = r0->field_27
    //     0x467040: ldur            x1, [x0, #0x27]
    // 0x467044: CheckStackOverflow
    //     0x467044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467048: cmp             SP, x16
    //     0x46704c: b.ls            #0x467088
    // 0x467050: LoadField: r0 = r1->field_1f
    //     0x467050: ldur            x0, [x1, #0x1f]
    // 0x467054: tbnz            w0, #4, #0x467074
    // 0x467058: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x467058: ldur            x0, [x1, #0x17]
    // 0x46705c: LoadField: r1 = r0->field_f
    //     0x46705c: ldur            x1, [x0, #0xf]
    // 0x467060: r16 = Sentinel
    //     0x467060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x467064: cmp             x1, x16
    // 0x467068: b.eq            #0x467090
    // 0x46706c: ldr             x2, [fp, #0x10]
    // 0x467070: r0 = putBiometricAuthSettings()
    //     0x467070: bl              #0x46709c  ; [package:biometric_auth_data/src/data/repositories/data_sources/biometric_auth_local_data_source.dart] BiometricAuthLocalDataSourceImpl::putBiometricAuthSettings
    // 0x467074: ldr             x1, [fp, #0x10]
    // 0x467078: r0 = toEntity()
    //     0x467078: bl              #0xfae398  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricSettingsResponse::toEntity
    // 0x46707c: LeaveFrame
    //     0x46707c: mov             SP, fp
    //     0x467080: ldp             fp, lr, [SP], #0x10
    // 0x467084: ret
    //     0x467084: ret             
    // 0x467088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46708c: b               #0x467050
    // 0x467090: r9 = _localDataSource
    //     0x467090: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d9a0] Field <BiometricAuthRepositoryImpl._localDataSource@1269212595>: late final (offset: 0x10)
    //     0x467094: ldr             x9, [x9, #0x9a0]
    // 0x467098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x467098: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ enrolForBiometricAuth(/* No info */) async {
    // ** addr: 0x5f94b8, size: 0x118
    // 0x5f94b8: EnterFrame
    //     0x5f94b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f94bc: mov             fp, SP
    // 0x5f94c0: AllocStack(0x58)
    //     0x5f94c0: sub             SP, SP, #0x58
    // 0x5f94c4: SetupParameters(BiometricAuthRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x5f94c4: stur            NULL, [fp, #-8]
    //     0x5f94c8: stur            x1, [fp, #-0x10]
    //     0x5f94cc: stur            x2, [fp, #-0x18]
    //     0x5f94d0: stur            x3, [fp, #-0x20]
    //     0x5f94d4: stur            x5, [fp, #-0x28]
    //     0x5f94d8: stur            x6, [fp, #-0x30]
    // 0x5f94dc: CheckStackOverflow
    //     0x5f94dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f94e0: cmp             SP, x16
    //     0x5f94e4: b.ls            #0x5f95bc
    // 0x5f94e8: InitAsync() -> Future<Either<bool, ErrorData>>
    //     0x5f94e8: add             x0, PP, #0x65, lsl #12  ; [pp+0x65278] TypeArguments: <Either<bool, ErrorData>>
    //     0x5f94ec: ldr             x0, [x0, #0x278]
    //     0x5f94f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f94f4: r0 = BiometricEnrolmentRequest()
    //     0x5f94f4: bl              #0x5f962c  ; AllocateBiometricEnrolmentRequestStub -> BiometricEnrolmentRequest (size=0x50)
    // 0x5f94f8: mov             x2, x0
    // 0x5f94fc: ldur            x0, [fp, #-0x28]
    // 0x5f9500: stur            x2, [fp, #-0x38]
    // 0x5f9504: StoreField: r2->field_3f = r0
    //     0x5f9504: stur            x0, [x2, #0x3f]
    // 0x5f9508: ldur            x0, [fp, #-0x30]
    // 0x5f950c: StoreField: r2->field_47 = r0
    //     0x5f950c: stur            x0, [x2, #0x47]
    // 0x5f9510: ldur            x0, [fp, #-0x18]
    // 0x5f9514: StoreField: r2->field_27 = r0
    //     0x5f9514: stur            x0, [x2, #0x27]
    // 0x5f9518: ldur            x0, [fp, #-0x20]
    // 0x5f951c: StoreField: r2->field_2f = r0
    //     0x5f951c: stur            x0, [x2, #0x2f]
    // 0x5f9520: r0 = false
    //     0x5f9520: add             x0, NULL, #0x30  ; false
    // 0x5f9524: StoreField: r2->field_37 = r0
    //     0x5f9524: stur            x0, [x2, #0x37]
    // 0x5f9528: mov             x1, x2
    // 0x5f952c: r0 = BaseRequest()
    //     0x5f952c: bl              #0x41f9f0  ; [package:biometric_auth_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x5f9530: ldur            x0, [fp, #-0x10]
    // 0x5f9534: LoadField: r1 = r0->field_7
    //     0x5f9534: ldur            x1, [x0, #7]
    // 0x5f9538: r16 = Sentinel
    //     0x5f9538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f953c: cmp             x1, x16
    // 0x5f9540: b.eq            #0x5f95c4
    // 0x5f9544: ldur            x2, [fp, #-0x38]
    // 0x5f9548: r0 = enrolForBiometricAuth()
    //     0x5f9548: bl              #0x5f95d0  ; [package:biometric_auth_data/src/data/repositories/data_sources/biometric_auth_remote_data_source.dart] BiometricAuthRemoteDataSourceImpl::enrolForBiometricAuth
    // 0x5f954c: mov             x1, x0
    // 0x5f9550: stur            x1, [fp, #-0x10]
    // 0x5f9554: r0 = Await()
    //     0x5f9554: bl              #0x1d044  ; AwaitStub
    // 0x5f9558: r1 = Function '<anonymous closure>':.
    //     0x5f9558: add             x1, PP, #0x85, lsl #12  ; [pp+0x850e8] AnonymousClosure: (0x5f99d4), in [package:biometric_auth_data/src/data/repositories/biometric_auth_repository_impl.dart] BiometricAuthRepositoryImpl::enrolForBiometricAuth (0x5f94b8)
    //     0x5f955c: ldr             x1, [x1, #0xe8]
    // 0x5f9560: r2 = Null
    //     0x5f9560: mov             x2, NULL
    // 0x5f9564: stur            x0, [fp, #-0x10]
    // 0x5f9568: r0 = AllocateClosure()
    //     0x5f9568: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f956c: r1 = Function '<anonymous closure>':.
    //     0x5f956c: add             x1, PP, #0x85, lsl #12  ; [pp+0x850f0] AnonymousClosure: (0x5f97ec), in [package:biometric_auth_data/src/data/repositories/biometric_auth_repository_impl.dart] BiometricAuthRepositoryImpl::enrolForBiometricAuth (0x5f94b8)
    //     0x5f9570: ldr             x1, [x1, #0xf0]
    // 0x5f9574: r2 = Null
    //     0x5f9574: mov             x2, NULL
    // 0x5f9578: stur            x0, [fp, #-0x18]
    // 0x5f957c: r0 = AllocateClosure()
    //     0x5f957c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f9580: mov             x1, x0
    // 0x5f9584: ldur            x0, [fp, #-0x10]
    // 0x5f9588: r2 = LoadClassIdInstr(r0)
    //     0x5f9588: ldur            x2, [x0, #-1]
    //     0x5f958c: ubfx            x2, x2, #0xc, #0x14
    // 0x5f9590: r16 = <Either<bool, ErrorData>>
    //     0x5f9590: add             x16, PP, #0x65, lsl #12  ; [pp+0x65278] TypeArguments: <Either<bool, ErrorData>>
    //     0x5f9594: ldr             x16, [x16, #0x278]
    // 0x5f9598: stp             x0, x16, [SP, #0x10]
    // 0x5f959c: ldur            x16, [fp, #-0x18]
    // 0x5f95a0: stp             x1, x16, [SP]
    // 0x5f95a4: mov             x0, x2
    // 0x5f95a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5f95a8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5f95ac: mov             lr, x0
    // 0x5f95b0: ldr             lr, [x21, lr, lsl #3]
    // 0x5f95b4: blr             lr
    // 0x5f95b8: r0 = ReturnAsync()
    //     0x5f95b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f95bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f95bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f95c0: b               #0x5f94e8
    // 0x5f95c4: r9 = _remoteDataSource
    //     0x5f95c4: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5dab0] Field <BiometricAuthRepositoryImpl._remoteDataSource@1269212595>: late final (offset: 0x8)
    //     0x5f95c8: ldr             x9, [x9, #0xab0]
    // 0x5f95cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f95cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<bool, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x5f97ec, size: 0x1e8
    // 0x5f97ec: EnterFrame
    //     0x5f97ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5f97f0: mov             fp, SP
    // 0x5f97f4: AllocStack(0x38)
    //     0x5f97f4: sub             SP, SP, #0x38
    // 0x5f97f8: CheckStackOverflow
    //     0x5f97f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f97fc: cmp             SP, x16
    //     0x5f9800: b.ls            #0x5f99cc
    // 0x5f9804: ldr             x0, [fp, #0x10]
    // 0x5f9808: r1 = LoadClassIdInstr(r0)
    //     0x5f9808: ldur            x1, [x0, #-1]
    //     0x5f980c: ubfx            x1, x1, #0xc, #0x14
    // 0x5f9810: r17 = 18641
    //     0x5f9810: movz            x17, #0x48d1
    // 0x5f9814: cmp             x1, x17
    // 0x5f9818: b.ne            #0x5f98f8
    // 0x5f981c: LoadField: r3 = r0->field_27
    //     0x5f981c: ldur            x3, [x0, #0x27]
    // 0x5f9820: stur            x3, [fp, #-0x10]
    // 0x5f9824: LoadField: r4 = r0->field_2f
    //     0x5f9824: ldur            x4, [x0, #0x2f]
    // 0x5f9828: stur            x4, [fp, #-8]
    // 0x5f982c: cmp             x4, NULL
    // 0x5f9830: b.ne            #0x5f9840
    // 0x5f9834: mov             x1, x3
    // 0x5f9838: r2 = Null
    //     0x5f9838: mov             x2, NULL
    // 0x5f983c: b               #0x5f98b4
    // 0x5f9840: r1 = Function '<anonymous closure>':.
    //     0x5f9840: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x5f9844: ldr             x1, [x1, #0xa00]
    // 0x5f9848: r2 = Null
    //     0x5f9848: mov             x2, NULL
    // 0x5f984c: r0 = AllocateClosure()
    //     0x5f984c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f9850: mov             x1, x0
    // 0x5f9854: ldur            x0, [fp, #-8]
    // 0x5f9858: r2 = LoadClassIdInstr(r0)
    //     0x5f9858: ldur            x2, [x0, #-1]
    //     0x5f985c: ubfx            x2, x2, #0xc, #0x14
    // 0x5f9860: r16 = <LocalizationMessage>
    //     0x5f9860: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5f9864: ldr             x16, [x16, #0x1a0]
    // 0x5f9868: stp             x0, x16, [SP, #8]
    // 0x5f986c: str             x1, [SP]
    // 0x5f9870: mov             x0, x2
    // 0x5f9874: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f9874: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f9878: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x5f9878: sub             lr, x0, #0xf5f
    //     0x5f987c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f9880: blr             lr
    // 0x5f9884: r1 = LoadClassIdInstr(r0)
    //     0x5f9884: ldur            x1, [x0, #-1]
    //     0x5f9888: ubfx            x1, x1, #0xc, #0x14
    // 0x5f988c: mov             x16, x0
    // 0x5f9890: mov             x0, x1
    // 0x5f9894: mov             x1, x16
    // 0x5f9898: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f9898: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f989c: mov             lr, x0
    // 0x5f98a0: ldr             lr, [x21, lr, lsl #3]
    // 0x5f98a4: blr             lr
    // 0x5f98a8: mov             x2, x0
    // 0x5f98ac: ldr             x0, [fp, #0x10]
    // 0x5f98b0: ldur            x1, [fp, #-0x10]
    // 0x5f98b4: stur            x2, [fp, #-0x20]
    // 0x5f98b8: LoadField: r3 = r0->field_f
    //     0x5f98b8: ldur            x3, [x0, #0xf]
    // 0x5f98bc: stur            x3, [fp, #-0x18]
    // 0x5f98c0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5f98c0: ldur            x4, [x0, #0x17]
    // 0x5f98c4: stur            x4, [fp, #-8]
    // 0x5f98c8: r0 = ErrorData()
    //     0x5f98c8: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5f98cc: mov             x1, x0
    // 0x5f98d0: ldur            x0, [fp, #-0x10]
    // 0x5f98d4: StoreField: r1->field_7 = r0
    //     0x5f98d4: stur            x0, [x1, #7]
    // 0x5f98d8: ldur            x0, [fp, #-0x20]
    // 0x5f98dc: StoreField: r1->field_f = r0
    //     0x5f98dc: stur            x0, [x1, #0xf]
    // 0x5f98e0: ldur            x0, [fp, #-0x18]
    // 0x5f98e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f98e4: stur            x0, [x1, #0x17]
    // 0x5f98e8: ldur            x0, [fp, #-8]
    // 0x5f98ec: StoreField: r1->field_1f = r0
    //     0x5f98ec: stur            x0, [x1, #0x1f]
    // 0x5f98f0: mov             x0, x1
    // 0x5f98f4: b               #0x5f99a8
    // 0x5f98f8: LoadField: r3 = r0->field_27
    //     0x5f98f8: ldur            x3, [x0, #0x27]
    // 0x5f98fc: stur            x3, [fp, #-0x10]
    // 0x5f9900: LoadField: r4 = r0->field_2f
    //     0x5f9900: ldur            x4, [x0, #0x2f]
    // 0x5f9904: stur            x4, [fp, #-8]
    // 0x5f9908: cmp             x4, NULL
    // 0x5f990c: b.ne            #0x5f991c
    // 0x5f9910: mov             x1, x3
    // 0x5f9914: r2 = Null
    //     0x5f9914: mov             x2, NULL
    // 0x5f9918: b               #0x5f9978
    // 0x5f991c: r1 = Function '<anonymous closure>':.
    //     0x5f991c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x5f9920: ldr             x1, [x1, #0xa08]
    // 0x5f9924: r2 = Null
    //     0x5f9924: mov             x2, NULL
    // 0x5f9928: r0 = AllocateClosure()
    //     0x5f9928: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f992c: r16 = <LocalizationMessage>
    //     0x5f992c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5f9930: ldr             x16, [x16, #0x1a0]
    // 0x5f9934: ldur            lr, [fp, #-8]
    // 0x5f9938: stp             lr, x16, [SP, #8]
    // 0x5f993c: str             x0, [SP]
    // 0x5f9940: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f9940: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f9944: r0 = map()
    //     0x5f9944: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5f9948: r1 = LoadClassIdInstr(r0)
    //     0x5f9948: ldur            x1, [x0, #-1]
    //     0x5f994c: ubfx            x1, x1, #0xc, #0x14
    // 0x5f9950: mov             x16, x0
    // 0x5f9954: mov             x0, x1
    // 0x5f9958: mov             x1, x16
    // 0x5f995c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f995c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f9960: mov             lr, x0
    // 0x5f9964: ldr             lr, [x21, lr, lsl #3]
    // 0x5f9968: blr             lr
    // 0x5f996c: mov             x2, x0
    // 0x5f9970: ldr             x0, [fp, #0x10]
    // 0x5f9974: ldur            x1, [fp, #-0x10]
    // 0x5f9978: stur            x2, [fp, #-0x18]
    // 0x5f997c: LoadField: r3 = r0->field_f
    //     0x5f997c: ldur            x3, [x0, #0xf]
    // 0x5f9980: stur            x3, [fp, #-8]
    // 0x5f9984: r0 = ErrorData()
    //     0x5f9984: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x5f9988: mov             x1, x0
    // 0x5f998c: ldur            x0, [fp, #-0x10]
    // 0x5f9990: StoreField: r1->field_7 = r0
    //     0x5f9990: stur            x0, [x1, #7]
    // 0x5f9994: ldur            x0, [fp, #-0x18]
    // 0x5f9998: StoreField: r1->field_f = r0
    //     0x5f9998: stur            x0, [x1, #0xf]
    // 0x5f999c: ldur            x0, [fp, #-8]
    // 0x5f99a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f99a0: stur            x0, [x1, #0x17]
    // 0x5f99a4: mov             x0, x1
    // 0x5f99a8: stur            x0, [fp, #-8]
    // 0x5f99ac: r1 = <bool, ErrorData>
    //     0x5f99ac: add             x1, PP, #0x65, lsl #12  ; [pp+0x65298] TypeArguments: <bool, ErrorData>
    //     0x5f99b0: ldr             x1, [x1, #0x298]
    // 0x5f99b4: r0 = Right()
    //     0x5f99b4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5f99b8: ldur            x1, [fp, #-8]
    // 0x5f99bc: StoreField: r0->field_f = r1
    //     0x5f99bc: stur            x1, [x0, #0xf]
    // 0x5f99c0: LeaveFrame
    //     0x5f99c0: mov             SP, fp
    //     0x5f99c4: ldp             fp, lr, [SP], #0x10
    // 0x5f99c8: ret
    //     0x5f99c8: ret             
    // 0x5f99cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f99cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f99d0: b               #0x5f9804
  }
  [closure] Left<bool, ErrorData> <anonymous closure>(dynamic, BiometricEnrolmentResponse) {
    // ** addr: 0x5f99d4, size: 0x38
    // 0x5f99d4: EnterFrame
    //     0x5f99d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f99d8: mov             fp, SP
    // 0x5f99dc: AllocStack(0x8)
    //     0x5f99dc: sub             SP, SP, #8
    // 0x5f99e0: ldr             x0, [fp, #0x10]
    // 0x5f99e4: LoadField: r2 = r0->field_f
    //     0x5f99e4: ldur            x2, [x0, #0xf]
    // 0x5f99e8: stur            x2, [fp, #-8]
    // 0x5f99ec: r1 = <bool, ErrorData>
    //     0x5f99ec: add             x1, PP, #0x65, lsl #12  ; [pp+0x65298] TypeArguments: <bool, ErrorData>
    //     0x5f99f0: ldr             x1, [x1, #0x298]
    // 0x5f99f4: r0 = Left()
    //     0x5f99f4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5f99f8: ldur            x1, [fp, #-8]
    // 0x5f99fc: StoreField: r0->field_f = r1
    //     0x5f99fc: stur            x1, [x0, #0xf]
    // 0x5f9a00: LeaveFrame
    //     0x5f9a00: mov             SP, fp
    //     0x5f9a04: ldp             fp, lr, [SP], #0x10
    // 0x5f9a08: ret
    //     0x5f9a08: ret             
  }
}
